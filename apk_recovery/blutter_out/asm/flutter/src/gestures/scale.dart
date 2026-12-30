// lib: , url: package:flutter/src/gestures/scale.dart

// class id: 1048917, size: 0x8
class :: {

  static _ _isFlingGesture(/* No info */) {
    // ** addr: 0xc15a30, size: 0x38
    // 0xc15a30: d0 = 2500.000000
    //     0xc15a30: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dcc8] IMM: double(2500) from 0x40a3880000000000
    //     0xc15a34: ldr             d0, [x17, #0xcc8]
    // 0xc15a38: LoadField: r2 = r1->field_7
    //     0xc15a38: ldur            w2, [x1, #7]
    // 0xc15a3c: DecompressPointer r2
    //     0xc15a3c: add             x2, x2, HEAP, lsl #32
    // 0xc15a40: LoadField: d1 = r2->field_7
    //     0xc15a40: ldur            d1, [x2, #7]
    // 0xc15a44: fmul            d2, d1, d1
    // 0xc15a48: LoadField: d1 = r2->field_f
    //     0xc15a48: ldur            d1, [x2, #0xf]
    // 0xc15a4c: fmul            d3, d1, d1
    // 0xc15a50: fadd            d1, d2, d3
    // 0xc15a54: fcmp            d1, d0
    // 0xc15a58: r16 = true
    //     0xc15a58: add             x16, NULL, #0x20  ; true
    // 0xc15a5c: r17 = false
    //     0xc15a5c: add             x17, NULL, #0x30  ; false
    // 0xc15a60: csel            x0, x16, x17, gt
    // 0xc15a64: ret
    //     0xc15a64: ret             
  }
}

// class id: 4290, size: 0x20, field offset: 0x8
class _LineBetweenPointers extends Object {
}

// class id: 4291, size: 0x24, field offset: 0x8
class _PointerPanZoomData extends Object {

  _ _PointerPanZoomData.fromUpdateEvent(/* No info */) {
    // ** addr: 0xd49048, size: 0x120
    // 0xd49048: EnterFrame
    //     0xd49048: stp             fp, lr, [SP, #-0x10]!
    //     0xd4904c: mov             fp, SP
    // 0xd49050: AllocStack(0x10)
    //     0xd49050: sub             SP, SP, #0x10
    // 0xd49054: SetupParameters(_PointerPanZoomData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd49054: mov             x0, x2
    //     0xd49058: mov             x2, x3
    //     0xd4905c: stur            x3, [fp, #-0x10]
    //     0xd49060: mov             x3, x1
    //     0xd49064: stur            x1, [fp, #-8]
    // 0xd49068: CheckStackOverflow
    //     0xd49068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4906c: cmp             SP, x16
    //     0xd49070: b.ls            #0xd49160
    // 0xd49074: StoreField: r3->field_7 = r0
    //     0xd49074: stur            w0, [x3, #7]
    //     0xd49078: ldurb           w16, [x3, #-1]
    //     0xd4907c: ldurb           w17, [x0, #-1]
    //     0xd49080: and             x16, x17, x16, lsr #2
    //     0xd49084: tst             x16, HEAP, lsr #32
    //     0xd49088: b.eq            #0xd49090
    //     0xd4908c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd49090: r0 = LoadClassIdInstr(r2)
    //     0xd49090: ldur            x0, [x2, #-1]
    //     0xd49094: ubfx            x0, x0, #0xc, #0x14
    // 0xd49098: mov             x1, x2
    // 0xd4909c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd4909c: movz            x17, #0xc116
    //     0xd490a0: movk            x17, #0x1, lsl #16
    //     0xd490a4: add             lr, x0, x17
    //     0xd490a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd490ac: blr             lr
    // 0xd490b0: ldur            x2, [fp, #-8]
    // 0xd490b4: StoreField: r2->field_b = r0
    //     0xd490b4: stur            w0, [x2, #0xb]
    //     0xd490b8: ldurb           w16, [x2, #-1]
    //     0xd490bc: ldurb           w17, [x0, #-1]
    //     0xd490c0: and             x16, x17, x16, lsr #2
    //     0xd490c4: tst             x16, HEAP, lsr #32
    //     0xd490c8: b.eq            #0xd490d0
    //     0xd490cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd490d0: ldur            x3, [fp, #-0x10]
    // 0xd490d4: r0 = LoadClassIdInstr(r3)
    //     0xd490d4: ldur            x0, [x3, #-1]
    //     0xd490d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd490dc: mov             x1, x3
    // 0xd490e0: r0 = GDT[cid_x0 + -0xff2]()
    //     0xd490e0: sub             lr, x0, #0xff2
    //     0xd490e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd490e8: blr             lr
    // 0xd490ec: ldur            x2, [fp, #-8]
    // 0xd490f0: StoreField: r2->field_f = r0
    //     0xd490f0: stur            w0, [x2, #0xf]
    //     0xd490f4: ldurb           w16, [x2, #-1]
    //     0xd490f8: ldurb           w17, [x0, #-1]
    //     0xd490fc: and             x16, x17, x16, lsr #2
    //     0xd49100: tst             x16, HEAP, lsr #32
    //     0xd49104: b.eq            #0xd4910c
    //     0xd49108: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd4910c: ldur            x3, [fp, #-0x10]
    // 0xd49110: r0 = LoadClassIdInstr(r3)
    //     0xd49110: ldur            x0, [x3, #-1]
    //     0xd49114: ubfx            x0, x0, #0xc, #0x14
    // 0xd49118: mov             x1, x3
    // 0xd4911c: r0 = GDT[cid_x0 + -0xee8]()
    //     0xd4911c: sub             lr, x0, #0xee8
    //     0xd49120: ldr             lr, [x21, lr, lsl #3]
    //     0xd49124: blr             lr
    // 0xd49128: ldur            x2, [fp, #-8]
    // 0xd4912c: StoreField: r2->field_13 = d0
    //     0xd4912c: stur            d0, [x2, #0x13]
    // 0xd49130: ldur            x1, [fp, #-0x10]
    // 0xd49134: r0 = LoadClassIdInstr(r1)
    //     0xd49134: ldur            x0, [x1, #-1]
    //     0xd49138: ubfx            x0, x0, #0xc, #0x14
    // 0xd4913c: r0 = GDT[cid_x0 + -0xed6]()
    //     0xd4913c: sub             lr, x0, #0xed6
    //     0xd49140: ldr             lr, [x21, lr, lsl #3]
    //     0xd49144: blr             lr
    // 0xd49148: ldur            x1, [fp, #-8]
    // 0xd4914c: StoreField: r1->field_1b = d0
    //     0xd4914c: stur            d0, [x1, #0x1b]
    // 0xd49150: r0 = Null
    //     0xd49150: mov             x0, NULL
    // 0xd49154: LeaveFrame
    //     0xd49154: mov             SP, fp
    //     0xd49158: ldp             fp, lr, [SP], #0x10
    // 0xd4915c: ret
    //     0xd4915c: ret             
    // 0xd49160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49164: b               #0xd49074
  }
  _ _PointerPanZoomData.fromStartEvent(/* No info */) {
    // ** addr: 0xd49168, size: 0xac
    // 0xd49168: EnterFrame
    //     0xd49168: stp             fp, lr, [SP, #-0x10]!
    //     0xd4916c: mov             fp, SP
    // 0xd49170: AllocStack(0x8)
    //     0xd49170: sub             SP, SP, #8
    // 0xd49174: SetupParameters(_PointerPanZoomData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xd49174: mov             x0, x2
    //     0xd49178: mov             x2, x1
    //     0xd4917c: stur            x1, [fp, #-8]
    //     0xd49180: mov             x1, x3
    // 0xd49184: CheckStackOverflow
    //     0xd49184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49188: cmp             SP, x16
    //     0xd4918c: b.ls            #0xd4920c
    // 0xd49190: StoreField: r2->field_7 = r0
    //     0xd49190: stur            w0, [x2, #7]
    //     0xd49194: ldurb           w16, [x2, #-1]
    //     0xd49198: ldurb           w17, [x0, #-1]
    //     0xd4919c: and             x16, x17, x16, lsr #2
    //     0xd491a0: tst             x16, HEAP, lsr #32
    //     0xd491a4: b.eq            #0xd491ac
    //     0xd491a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd491ac: r0 = LoadClassIdInstr(r1)
    //     0xd491ac: ldur            x0, [x1, #-1]
    //     0xd491b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd491b4: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd491b4: movz            x17, #0xc116
    //     0xd491b8: movk            x17, #0x1, lsl #16
    //     0xd491bc: add             lr, x0, x17
    //     0xd491c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd491c4: blr             lr
    // 0xd491c8: ldur            x1, [fp, #-8]
    // 0xd491cc: StoreField: r1->field_b = r0
    //     0xd491cc: stur            w0, [x1, #0xb]
    //     0xd491d0: ldurb           w16, [x1, #-1]
    //     0xd491d4: ldurb           w17, [x0, #-1]
    //     0xd491d8: and             x16, x17, x16, lsr #2
    //     0xd491dc: tst             x16, HEAP, lsr #32
    //     0xd491e0: b.eq            #0xd491e8
    //     0xd491e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd491e8: r2 = Instance_Offset
    //     0xd491e8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd491ec: StoreField: r1->field_f = r2
    //     0xd491ec: stur            w2, [x1, #0xf]
    // 0xd491f0: d0 = 1.000000
    //     0xd491f0: fmov            d0, #1.00000000
    // 0xd491f4: StoreField: r1->field_13 = d0
    //     0xd491f4: stur            d0, [x1, #0x13]
    // 0xd491f8: StoreField: r1->field_1b = rZR
    //     0xd491f8: stur            xzr, [x1, #0x1b]
    // 0xd491fc: r0 = Null
    //     0xd491fc: mov             x0, NULL
    // 0xd49200: LeaveFrame
    //     0xd49200: mov             SP, fp
    //     0xd49204: ldp             fp, lr, [SP], #0x10
    // 0xd49208: ret
    //     0xd49208: ret             
    // 0xd4920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4920c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49210: b               #0xd49190
  }
}

// class id: 6250, size: 0x98, field offset: 0x24
class ScaleGestureRecognizer extends OneSequenceGestureRecognizer {

  late double _currentSpan; // offset: 0x4c
  late double _initialSpan; // offset: 0x48
  late Offset _initialFocalPoint; // offset: 0x40
  late Offset _localFocalPoint; // offset: 0x60
  late Offset _delta; // offset: 0x7c
  late double _initialVerticalSpan; // offset: 0x58
  late double _currentVerticalSpan; // offset: 0x5c
  late double _initialHorizontalSpan; // offset: 0x50
  late double _currentHorizontalSpan; // offset: 0x54

  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0xc152ac, size: 0x64
    // 0xc152ac: EnterFrame
    //     0xc152ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc152b0: mov             fp, SP
    // 0xc152b4: ldr             x1, [fp, #0x18]
    // 0xc152b8: LoadField: d0 = r1->field_7
    //     0xc152b8: ldur            d0, [x1, #7]
    // 0xc152bc: ldr             x1, [fp, #0x10]
    // 0xc152c0: LoadField: d1 = r1->field_7
    //     0xc152c0: ldur            d1, [x1, #7]
    // 0xc152c4: fadd            d2, d0, d1
    // 0xc152c8: r0 = inline_Allocate_Double()
    //     0xc152c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc152cc: add             x0, x0, #0x10
    //     0xc152d0: cmp             x1, x0
    //     0xc152d4: b.ls            #0xc15300
    //     0xc152d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc152dc: sub             x0, x0, #0xf
    //     0xc152e0: movz            x1, #0xe15c
    //     0xc152e4: movk            x1, #0x3, lsl #16
    //     0xc152e8: stur            x1, [x0, #-1]
    // 0xc152ec: dmb             ishst
    // 0xc152f0: StoreField: r0->field_7 = d2
    //     0xc152f0: stur            d2, [x0, #7]
    // 0xc152f4: LeaveFrame
    //     0xc152f4: mov             SP, fp
    //     0xc152f8: ldp             fp, lr, [SP], #0x10
    // 0xc152fc: ret
    //     0xc152fc: ret             
    // 0xc15300: SaveReg d2
    //     0xc15300: str             q2, [SP, #-0x10]!
    // 0xc15304: r0 = AllocateDouble()
    //     0xc15304: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc15308: RestoreReg d2
    //     0xc15308: ldr             q2, [SP], #0x10
    // 0xc1530c: b               #0xc152f0
  }
  _ _reconfigure(/* No info */) {
    // ** addr: 0xc15310, size: 0x4b8
    // 0xc15310: EnterFrame
    //     0xc15310: stp             fp, lr, [SP, #-0x10]!
    //     0xc15314: mov             fp, SP
    // 0xc15318: AllocStack(0x40)
    //     0xc15318: sub             SP, SP, #0x40
    // 0xc1531c: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1531c: stur            x1, [fp, #-8]
    //     0xc15320: stur            x2, [fp, #-0x10]
    // 0xc15324: CheckStackOverflow
    //     0xc15324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15328: cmp             SP, x16
    //     0xc1532c: b.ls            #0xc15794
    // 0xc15330: r1 = 2
    //     0xc15330: movz            x1, #0x2
    // 0xc15334: r0 = AllocateContext()
    //     0xc15334: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc15338: mov             x3, x0
    // 0xc1533c: ldur            x2, [fp, #-8]
    // 0xc15340: stur            x3, [fp, #-0x20]
    // 0xc15344: StoreField: r3->field_f = r2
    //     0xc15344: stur            w2, [x3, #0xf]
    // 0xc15348: LoadField: r0 = r2->field_43
    //     0xc15348: ldur            w0, [x2, #0x43]
    // 0xc1534c: DecompressPointer r0
    //     0xc1534c: add             x0, x0, HEAP, lsl #32
    // 0xc15350: cmp             w0, NULL
    // 0xc15354: b.eq            #0xc1579c
    // 0xc15358: StoreField: r2->field_3f = r0
    //     0xc15358: stur            w0, [x2, #0x3f]
    //     0xc1535c: ldurb           w16, [x2, #-1]
    //     0xc15360: ldurb           w17, [x0, #-1]
    //     0xc15364: and             x16, x17, x16, lsr #2
    //     0xc15368: tst             x16, HEAP, lsr #32
    //     0xc1536c: b.eq            #0xc15374
    //     0xc15370: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc15374: LoadField: r0 = r2->field_4b
    //     0xc15374: ldur            w0, [x2, #0x4b]
    // 0xc15378: DecompressPointer r0
    //     0xc15378: add             x0, x0, HEAP, lsl #32
    // 0xc1537c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15380: cmp             w0, w16
    // 0xc15384: b.eq            #0xc157a0
    // 0xc15388: StoreField: r2->field_47 = r0
    //     0xc15388: stur            w0, [x2, #0x47]
    //     0xc1538c: ldurb           w16, [x2, #-1]
    //     0xc15390: ldurb           w17, [x0, #-1]
    //     0xc15394: and             x16, x17, x16, lsr #2
    //     0xc15398: tst             x16, HEAP, lsr #32
    //     0xc1539c: b.eq            #0xc153a4
    //     0xc153a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc153a4: LoadField: r0 = r2->field_67
    //     0xc153a4: ldur            w0, [x2, #0x67]
    // 0xc153a8: DecompressPointer r0
    //     0xc153a8: add             x0, x0, HEAP, lsl #32
    // 0xc153ac: StoreField: r2->field_63 = r0
    //     0xc153ac: stur            w0, [x2, #0x63]
    //     0xc153b0: ldurb           w16, [x2, #-1]
    //     0xc153b4: ldurb           w17, [x0, #-1]
    //     0xc153b8: and             x16, x17, x16, lsr #2
    //     0xc153bc: tst             x16, HEAP, lsr #32
    //     0xc153c0: b.eq            #0xc153c8
    //     0xc153c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc153c8: LoadField: r0 = r2->field_53
    //     0xc153c8: ldur            w0, [x2, #0x53]
    // 0xc153cc: DecompressPointer r0
    //     0xc153cc: add             x0, x0, HEAP, lsl #32
    // 0xc153d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc153d4: cmp             w0, w16
    // 0xc153d8: b.eq            #0xc157ac
    // 0xc153dc: StoreField: r2->field_4f = r0
    //     0xc153dc: stur            w0, [x2, #0x4f]
    //     0xc153e0: ldurb           w16, [x2, #-1]
    //     0xc153e4: ldurb           w17, [x0, #-1]
    //     0xc153e8: and             x16, x17, x16, lsr #2
    //     0xc153ec: tst             x16, HEAP, lsr #32
    //     0xc153f0: b.eq            #0xc153f8
    //     0xc153f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc153f8: LoadField: r0 = r2->field_5b
    //     0xc153f8: ldur            w0, [x2, #0x5b]
    // 0xc153fc: DecompressPointer r0
    //     0xc153fc: add             x0, x0, HEAP, lsl #32
    // 0xc15400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15404: cmp             w0, w16
    // 0xc15408: b.eq            #0xc157b8
    // 0xc1540c: StoreField: r2->field_57 = r0
    //     0xc1540c: stur            w0, [x2, #0x57]
    //     0xc15410: ldurb           w16, [x2, #-1]
    //     0xc15414: ldurb           w17, [x0, #-1]
    //     0xc15418: and             x16, x17, x16, lsr #2
    //     0xc1541c: tst             x16, HEAP, lsr #32
    //     0xc15420: b.eq            #0xc15428
    //     0xc15424: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc15428: LoadField: r0 = r2->field_7f
    //     0xc15428: ldur            w0, [x2, #0x7f]
    // 0xc1542c: DecompressPointer r0
    //     0xc1542c: add             x0, x0, HEAP, lsl #32
    // 0xc15430: stur            x0, [fp, #-0x18]
    // 0xc15434: LoadField: r1 = r0->field_13
    //     0xc15434: ldur            w1, [x0, #0x13]
    // 0xc15438: r4 = LoadInt32Instr(r1)
    //     0xc15438: sbfx            x4, x1, #1, #0x1f
    // 0xc1543c: asr             x1, x4, #1
    // 0xc15440: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc15440: ldur            w4, [x0, #0x17]
    // 0xc15444: r5 = LoadInt32Instr(r4)
    //     0xc15444: sbfx            x5, x4, #1, #0x1f
    // 0xc15448: sub             x4, x1, x5
    // 0xc1544c: cbnz            x4, #0xc15464
    // 0xc15450: d0 = 1.000000
    //     0xc15450: fmov            d0, #1.00000000
    // 0xc15454: StoreField: r2->field_83 = d0
    //     0xc15454: stur            d0, [x2, #0x83]
    // 0xc15458: StoreField: r2->field_8b = rZR
    //     0xc15458: stur            xzr, [x2, #0x8b]
    // 0xc1545c: mov             x3, x2
    // 0xc15460: b               #0xc15520
    // 0xc15464: mov             x1, x2
    // 0xc15468: r0 = _scaleFactor()
    //     0xc15468: bl              #0xc15a68  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0xc1546c: ldur            x0, [fp, #-8]
    // 0xc15470: LoadField: r1 = r0->field_47
    //     0xc15470: ldur            w1, [x0, #0x47]
    // 0xc15474: DecompressPointer r1
    //     0xc15474: add             x1, x1, HEAP, lsl #32
    // 0xc15478: LoadField: d1 = r1->field_7
    //     0xc15478: ldur            d1, [x1, #7]
    // 0xc1547c: d2 = 0.000000
    //     0xc1547c: eor             v2.16b, v2.16b, v2.16b
    // 0xc15480: fcmp            d1, d2
    // 0xc15484: b.le            #0xc154a0
    // 0xc15488: LoadField: r1 = r0->field_4b
    //     0xc15488: ldur            w1, [x0, #0x4b]
    // 0xc1548c: DecompressPointer r1
    //     0xc1548c: add             x1, x1, HEAP, lsl #32
    // 0xc15490: LoadField: d2 = r1->field_7
    //     0xc15490: ldur            d2, [x1, #7]
    // 0xc15494: fdiv            d3, d2, d1
    // 0xc15498: mov             v1.16b, v3.16b
    // 0xc1549c: b               #0xc154a4
    // 0xc154a0: d1 = 1.000000
    //     0xc154a0: fmov            d1, #1.00000000
    // 0xc154a4: ldur            x2, [fp, #-0x18]
    // 0xc154a8: fdiv            d2, d0, d1
    // 0xc154ac: StoreField: r0->field_83 = d2
    //     0xc154ac: stur            d2, [x0, #0x83]
    // 0xc154b0: r1 = <_PointerPanZoomData>
    //     0xc154b0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <_PointerPanZoomData>
    //     0xc154b4: ldr             x1, [x1, #0xc30]
    // 0xc154b8: r0 = _CompactValuesIterable()
    //     0xc154b8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc154bc: mov             x3, x0
    // 0xc154c0: ldur            x0, [fp, #-0x18]
    // 0xc154c4: stur            x3, [fp, #-0x28]
    // 0xc154c8: StoreField: r3->field_b = r0
    //     0xc154c8: stur            w0, [x3, #0xb]
    // 0xc154cc: r1 = Function '<anonymous closure>':.
    //     0xc154cc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dca0] AnonymousClosure: (0xc15e80), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0xc154d0: ldr             x1, [x1, #0xca0]
    // 0xc154d4: r2 = Null
    //     0xc154d4: mov             x2, NULL
    // 0xc154d8: r0 = AllocateClosure()
    //     0xc154d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc154dc: r16 = <double>
    //     0xc154dc: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc154e0: ldur            lr, [fp, #-0x28]
    // 0xc154e4: stp             lr, x16, [SP, #8]
    // 0xc154e8: str             x0, [SP]
    // 0xc154ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc154ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc154f0: r0 = map()
    //     0xc154f0: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xc154f4: r1 = Function '<anonymous closure>':.
    //     0xc154f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dca8] AnonymousClosure: (0xc152ac), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0xc154f8: ldr             x1, [x1, #0xca8]
    // 0xc154fc: r2 = Null
    //     0xc154fc: mov             x2, NULL
    // 0xc15500: stur            x0, [fp, #-0x18]
    // 0xc15504: r0 = AllocateClosure()
    //     0xc15504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc15508: ldur            x1, [fp, #-0x18]
    // 0xc1550c: mov             x2, x0
    // 0xc15510: r0 = reduce()
    //     0xc15510: bl              #0xae4780  ; [dart:core] Iterable::reduce
    // 0xc15514: LoadField: d0 = r0->field_7
    //     0xc15514: ldur            d0, [x0, #7]
    // 0xc15518: ldur            x3, [fp, #-8]
    // 0xc1551c: StoreField: r3->field_8b = d0
    //     0xc1551c: stur            d0, [x3, #0x8b]
    // 0xc15520: LoadField: r0 = r3->field_33
    //     0xc15520: ldur            w0, [x3, #0x33]
    // 0xc15524: DecompressPointer r0
    //     0xc15524: add             x0, x0, HEAP, lsl #32
    // 0xc15528: r16 = Instance__ScaleState
    //     0xc15528: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbf8] Obj!_ScaleState@159b381
    //     0xc1552c: ldr             x16, [x16, #0xbf8]
    // 0xc15530: cmp             w0, w16
    // 0xc15534: b.ne            #0xc1572c
    // 0xc15538: LoadField: r0 = r3->field_2f
    //     0xc15538: ldur            w0, [x3, #0x2f]
    // 0xc1553c: DecompressPointer r0
    //     0xc1553c: add             x0, x0, HEAP, lsl #32
    // 0xc15540: cmp             w0, NULL
    // 0xc15544: b.eq            #0xc156bc
    // 0xc15548: ldur            x2, [fp, #-0x10]
    // 0xc1554c: LoadField: r4 = r3->field_73
    //     0xc1554c: ldur            w4, [x3, #0x73]
    // 0xc15550: DecompressPointer r4
    //     0xc15550: add             x4, x4, HEAP, lsl #32
    // 0xc15554: stur            x4, [fp, #-0x18]
    // 0xc15558: r0 = BoxInt64Instr(r2)
    //     0xc15558: sbfiz           x0, x2, #1, #0x1f
    //     0xc1555c: cmp             x2, x0, asr #1
    //     0xc15560: b.eq            #0xc1556c
    //     0xc15564: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc15568: stur            x2, [x0, #7]
    // 0xc1556c: mov             x1, x4
    // 0xc15570: mov             x2, x0
    // 0xc15574: r0 = _getValueOrData()
    //     0xc15574: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc15578: mov             x1, x0
    // 0xc1557c: ldur            x0, [fp, #-0x18]
    // 0xc15580: LoadField: r2 = r0->field_f
    //     0xc15580: ldur            w2, [x0, #0xf]
    // 0xc15584: DecompressPointer r2
    //     0xc15584: add             x2, x2, HEAP, lsl #32
    // 0xc15588: cmp             w2, w1
    // 0xc1558c: b.ne            #0xc15594
    // 0xc15590: r1 = Null
    //     0xc15590: mov             x1, NULL
    // 0xc15594: ldur            x2, [fp, #-0x20]
    // 0xc15598: cmp             w1, NULL
    // 0xc1559c: b.eq            #0xc157c4
    // 0xc155a0: r0 = LoadClassIdInstr(r1)
    //     0xc155a0: ldur            x0, [x1, #-1]
    //     0xc155a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc155a8: r0 = GDT[cid_x0 + 0x283c]()
    //     0xc155a8: movz            x17, #0x283c
    //     0xc155ac: add             lr, x0, x17
    //     0xc155b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc155b4: blr             lr
    // 0xc155b8: mov             x1, x0
    // 0xc155bc: ldur            x2, [fp, #-0x20]
    // 0xc155c0: StoreField: r2->field_13 = r0
    //     0xc155c0: stur            w0, [x2, #0x13]
    //     0xc155c4: ldurb           w16, [x2, #-1]
    //     0xc155c8: ldurb           w17, [x0, #-1]
    //     0xc155cc: and             x16, x17, x16, lsr #2
    //     0xc155d0: tst             x16, HEAP, lsr #32
    //     0xc155d4: b.eq            #0xc155dc
    //     0xc155d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc155dc: r0 = _isFlingGesture()
    //     0xc155dc: bl              #0xc15a30  ; [package:flutter/src/gestures/scale.dart] ::_isFlingGesture
    // 0xc155e0: tbnz            w0, #4, #0xc15694
    // 0xc155e4: ldur            x2, [fp, #-0x20]
    // 0xc155e8: d0 = 64000000.000000
    //     0xc155e8: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dcb0] IMM: double(6.4e+07) from 0x418e848000000000
    //     0xc155ec: ldr             d0, [x17, #0xcb0]
    // 0xc155f0: LoadField: r0 = r2->field_13
    //     0xc155f0: ldur            w0, [x2, #0x13]
    // 0xc155f4: DecompressPointer r0
    //     0xc155f4: add             x0, x0, HEAP, lsl #32
    // 0xc155f8: LoadField: r1 = r0->field_7
    //     0xc155f8: ldur            w1, [x0, #7]
    // 0xc155fc: DecompressPointer r1
    //     0xc155fc: add             x1, x1, HEAP, lsl #32
    // 0xc15600: LoadField: d1 = r1->field_7
    //     0xc15600: ldur            d1, [x1, #7]
    // 0xc15604: fmul            d2, d1, d1
    // 0xc15608: LoadField: d1 = r1->field_f
    //     0xc15608: ldur            d1, [x1, #0xf]
    // 0xc1560c: fmul            d3, d1, d1
    // 0xc15610: fadd            d1, d2, d3
    // 0xc15614: fcmp            d1, d0
    // 0xc15618: b.le            #0xc1566c
    // 0xc1561c: fsqrt           d0, d1
    // 0xc15620: r0 = /()
    //     0xc15620: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xc15624: mov             x1, x0
    // 0xc15628: d0 = 8000.000000
    //     0xc15628: add             x17, PP, #0x18, lsl #12  ; [pp+0x18b40] IMM: double(8000) from 0x40bf400000000000
    //     0xc1562c: ldr             d0, [x17, #0xb40]
    // 0xc15630: r0 = *()
    //     0xc15630: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xc15634: stur            x0, [fp, #-0x18]
    // 0xc15638: r0 = Velocity()
    //     0xc15638: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xc1563c: mov             x1, x0
    // 0xc15640: ldur            x0, [fp, #-0x18]
    // 0xc15644: StoreField: r1->field_7 = r0
    //     0xc15644: stur            w0, [x1, #7]
    // 0xc15648: mov             x0, x1
    // 0xc1564c: ldur            x2, [fp, #-0x20]
    // 0xc15650: StoreField: r2->field_13 = r0
    //     0xc15650: stur            w0, [x2, #0x13]
    //     0xc15654: ldurb           w16, [x2, #-1]
    //     0xc15658: ldurb           w17, [x0, #-1]
    //     0xc1565c: and             x16, x17, x16, lsr #2
    //     0xc15660: tst             x16, HEAP, lsr #32
    //     0xc15664: b.eq            #0xc1566c
    //     0xc15668: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc1566c: r1 = Function '<anonymous closure>':.
    //     0xc1566c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dcb8] AnonymousClosure: (0xc15d58), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0xc15670: ldr             x1, [x1, #0xcb8]
    // 0xc15674: r0 = AllocateClosure()
    //     0xc15674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc15678: r16 = <void?>
    //     0xc15678: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xc1567c: ldur            lr, [fp, #-8]
    // 0xc15680: stp             lr, x16, [SP, #8]
    // 0xc15684: str             x0, [SP]
    // 0xc15688: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc15688: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc1568c: r0 = invokeCallback()
    //     0xc1568c: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc15690: b               #0xc156bc
    // 0xc15694: ldur            x2, [fp, #-0x20]
    // 0xc15698: r1 = Function '<anonymous closure>':.
    //     0xc15698: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dcc0] AnonymousClosure: (0xc15be4), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0xc1569c: ldr             x1, [x1, #0xcc0]
    // 0xc156a0: r0 = AllocateClosure()
    //     0xc156a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc156a4: r16 = <void?>
    //     0xc156a4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xc156a8: ldur            lr, [fp, #-8]
    // 0xc156ac: stp             lr, x16, [SP, #8]
    // 0xc156b0: str             x0, [SP]
    // 0xc156b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc156b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc156b8: r0 = invokeCallback()
    //     0xc156b8: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc156bc: ldur            x0, [fp, #-8]
    // 0xc156c0: r1 = Instance__ScaleState
    //     0xc156c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Obj!_ScaleState@159b361
    //     0xc156c4: ldr             x1, [x1, #0xbf0]
    // 0xc156c8: StoreField: r0->field_33 = r1
    //     0xc156c8: stur            w1, [x0, #0x33]
    // 0xc156cc: r0 = VelocityTracker()
    //     0xc156cc: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0xc156d0: stur            x0, [fp, #-0x18]
    // 0xc156d4: StoreField: r0->field_13 = rZR
    //     0xc156d4: stur            xzr, [x0, #0x13]
    // 0xc156d8: r1 = <_PointAtTime?>
    //     0xc156d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0xc156dc: ldr             x1, [x1, #0x590]
    // 0xc156e0: r2 = 40
    //     0xc156e0: movz            x2, #0x28
    // 0xc156e4: r0 = AllocateArray()
    //     0xc156e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc156e8: mov             x1, x0
    // 0xc156ec: ldur            x0, [fp, #-0x18]
    // 0xc156f0: StoreField: r0->field_f = r1
    //     0xc156f0: stur            w1, [x0, #0xf]
    // 0xc156f4: r1 = Instance_PointerDeviceKind
    //     0xc156f4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0xc156f8: StoreField: r0->field_7 = r1
    //     0xc156f8: stur            w1, [x0, #7]
    // 0xc156fc: ldur            x2, [fp, #-8]
    // 0xc15700: StoreField: r2->field_77 = r0
    //     0xc15700: stur            w0, [x2, #0x77]
    //     0xc15704: ldurb           w16, [x2, #-1]
    //     0xc15708: ldurb           w17, [x0, #-1]
    //     0xc1570c: and             x16, x17, x16, lsr #2
    //     0xc15710: tst             x16, HEAP, lsr #32
    //     0xc15714: b.eq            #0xc1571c
    //     0xc15718: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc1571c: r0 = false
    //     0xc1571c: add             x0, NULL, #0x30  ; false
    // 0xc15720: LeaveFrame
    //     0xc15720: mov             SP, fp
    //     0xc15724: ldp             fp, lr, [SP], #0x10
    // 0xc15728: ret
    //     0xc15728: ret             
    // 0xc1572c: mov             x2, x3
    // 0xc15730: r1 = Instance_PointerDeviceKind
    //     0xc15730: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0xc15734: r0 = VelocityTracker()
    //     0xc15734: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0xc15738: stur            x0, [fp, #-0x18]
    // 0xc1573c: StoreField: r0->field_13 = rZR
    //     0xc1573c: stur            xzr, [x0, #0x13]
    // 0xc15740: r1 = <_PointAtTime?>
    //     0xc15740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0xc15744: ldr             x1, [x1, #0x590]
    // 0xc15748: r2 = 40
    //     0xc15748: movz            x2, #0x28
    // 0xc1574c: r0 = AllocateArray()
    //     0xc1574c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc15750: mov             x1, x0
    // 0xc15754: ldur            x0, [fp, #-0x18]
    // 0xc15758: StoreField: r0->field_f = r1
    //     0xc15758: stur            w1, [x0, #0xf]
    // 0xc1575c: r1 = Instance_PointerDeviceKind
    //     0xc1575c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0xc15760: StoreField: r0->field_7 = r1
    //     0xc15760: stur            w1, [x0, #7]
    // 0xc15764: ldur            x1, [fp, #-8]
    // 0xc15768: StoreField: r1->field_77 = r0
    //     0xc15768: stur            w0, [x1, #0x77]
    //     0xc1576c: ldurb           w16, [x1, #-1]
    //     0xc15770: ldurb           w17, [x0, #-1]
    //     0xc15774: and             x16, x17, x16, lsr #2
    //     0xc15778: tst             x16, HEAP, lsr #32
    //     0xc1577c: b.eq            #0xc15784
    //     0xc15780: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc15784: r0 = true
    //     0xc15784: add             x0, NULL, #0x20  ; true
    // 0xc15788: LeaveFrame
    //     0xc15788: mov             SP, fp
    //     0xc1578c: ldp             fp, lr, [SP], #0x10
    // 0xc15790: ret
    //     0xc15790: ret             
    // 0xc15794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15798: b               #0xc15330
    // 0xc1579c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1579c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc157a0: r9 = _currentSpan
    //     0xc157a0: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc08] Field <ScaleGestureRecognizer._currentSpan@773213599>: late (offset: 0x4c)
    //     0xc157a4: ldr             x9, [x9, #0xc08]
    // 0xc157a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc157a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc157ac: r9 = _currentHorizontalSpan
    //     0xc157ac: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc80] Field <ScaleGestureRecognizer._currentHorizontalSpan@773213599>: late (offset: 0x54)
    //     0xc157b0: ldr             x9, [x9, #0xc80]
    // 0xc157b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc157b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc157b8: r9 = _currentVerticalSpan
    //     0xc157b8: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc60] Field <ScaleGestureRecognizer._currentVerticalSpan@773213599>: late (offset: 0x5c)
    //     0xc157bc: ldr             x9, [x9, #0xc60]
    // 0xc157c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc157c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc157c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc157c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scaleFactor(/* No info */) {
    // ** addr: 0xc15a68, size: 0x17c
    // 0xc15a68: EnterFrame
    //     0xc15a68: stp             fp, lr, [SP, #-0x10]!
    //     0xc15a6c: mov             fp, SP
    // 0xc15a70: AllocStack(0x28)
    //     0xc15a70: sub             SP, SP, #0x28
    // 0xc15a74: d0 = 0.000000
    //     0xc15a74: eor             v0.16b, v0.16b, v0.16b
    // 0xc15a78: mov             x0, x1
    // 0xc15a7c: stur            x1, [fp, #-0x10]
    // 0xc15a80: CheckStackOverflow
    //     0xc15a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15a84: cmp             SP, x16
    //     0xc15a88: b.ls            #0xc15bbc
    // 0xc15a8c: LoadField: r1 = r0->field_47
    //     0xc15a8c: ldur            w1, [x0, #0x47]
    // 0xc15a90: DecompressPointer r1
    //     0xc15a90: add             x1, x1, HEAP, lsl #32
    // 0xc15a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15a98: cmp             w1, w16
    // 0xc15a9c: b.eq            #0xc15bc4
    // 0xc15aa0: LoadField: d1 = r1->field_7
    //     0xc15aa0: ldur            d1, [x1, #7]
    // 0xc15aa4: fcmp            d1, d0
    // 0xc15aa8: b.le            #0xc15ad0
    // 0xc15aac: LoadField: r1 = r0->field_4b
    //     0xc15aac: ldur            w1, [x0, #0x4b]
    // 0xc15ab0: DecompressPointer r1
    //     0xc15ab0: add             x1, x1, HEAP, lsl #32
    // 0xc15ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15ab8: cmp             w1, w16
    // 0xc15abc: b.eq            #0xc15bd0
    // 0xc15ac0: LoadField: d0 = r1->field_7
    //     0xc15ac0: ldur            d0, [x1, #7]
    // 0xc15ac4: fdiv            d2, d0, d1
    // 0xc15ac8: mov             v0.16b, v2.16b
    // 0xc15acc: b               #0xc15ad4
    // 0xc15ad0: d0 = 1.000000
    //     0xc15ad0: fmov            d0, #1.00000000
    // 0xc15ad4: stur            d0, [fp, #-0x28]
    // 0xc15ad8: LoadField: r2 = r0->field_7f
    //     0xc15ad8: ldur            w2, [x0, #0x7f]
    // 0xc15adc: DecompressPointer r2
    //     0xc15adc: add             x2, x2, HEAP, lsl #32
    // 0xc15ae0: stur            x2, [fp, #-8]
    // 0xc15ae4: r1 = <_PointerPanZoomData>
    //     0xc15ae4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <_PointerPanZoomData>
    //     0xc15ae8: ldr             x1, [x1, #0xc30]
    // 0xc15aec: r0 = _CompactValuesIterable()
    //     0xc15aec: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc15af0: mov             x1, x0
    // 0xc15af4: ldur            x0, [fp, #-8]
    // 0xc15af8: StoreField: r1->field_b = r0
    //     0xc15af8: stur            w0, [x1, #0xb]
    // 0xc15afc: r0 = iterator()
    //     0xc15afc: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc15b00: stur            x0, [fp, #-0x18]
    // 0xc15b04: LoadField: r2 = r0->field_7
    //     0xc15b04: ldur            w2, [x0, #7]
    // 0xc15b08: DecompressPointer r2
    //     0xc15b08: add             x2, x2, HEAP, lsl #32
    // 0xc15b0c: stur            x2, [fp, #-8]
    // 0xc15b10: ldur            d0, [fp, #-0x28]
    // 0xc15b14: ldur            x3, [fp, #-0x10]
    // 0xc15b18: stur            d0, [fp, #-0x28]
    // 0xc15b1c: CheckStackOverflow
    //     0xc15b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15b20: cmp             SP, x16
    //     0xc15b24: b.ls            #0xc15bdc
    // 0xc15b28: mov             x1, x0
    // 0xc15b2c: r0 = moveNext()
    //     0xc15b2c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc15b30: tbnz            w0, #4, #0xc15bac
    // 0xc15b34: ldur            x3, [fp, #-0x18]
    // 0xc15b38: LoadField: r4 = r3->field_33
    //     0xc15b38: ldur            w4, [x3, #0x33]
    // 0xc15b3c: DecompressPointer r4
    //     0xc15b3c: add             x4, x4, HEAP, lsl #32
    // 0xc15b40: stur            x4, [fp, #-0x20]
    // 0xc15b44: cmp             w4, NULL
    // 0xc15b48: b.ne            #0xc15b7c
    // 0xc15b4c: mov             x0, x4
    // 0xc15b50: ldur            x2, [fp, #-8]
    // 0xc15b54: r1 = Null
    //     0xc15b54: mov             x1, NULL
    // 0xc15b58: cmp             w2, NULL
    // 0xc15b5c: b.eq            #0xc15b7c
    // 0xc15b60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc15b60: ldur            w4, [x2, #0x17]
    // 0xc15b64: DecompressPointer r4
    //     0xc15b64: add             x4, x4, HEAP, lsl #32
    // 0xc15b68: r8 = X0
    //     0xc15b68: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc15b6c: LoadField: r9 = r4->field_7
    //     0xc15b6c: ldur            x9, [x4, #7]
    // 0xc15b70: r3 = Null
    //     0xc15b70: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc90] Null
    //     0xc15b74: ldr             x3, [x3, #0xc90]
    // 0xc15b78: blr             x9
    // 0xc15b7c: ldur            x1, [fp, #-0x10]
    // 0xc15b80: ldur            d0, [fp, #-0x28]
    // 0xc15b84: ldur            x0, [fp, #-0x20]
    // 0xc15b88: LoadField: d1 = r0->field_13
    //     0xc15b88: ldur            d1, [x0, #0x13]
    // 0xc15b8c: LoadField: d2 = r1->field_83
    //     0xc15b8c: ldur            d2, [x1, #0x83]
    // 0xc15b90: fdiv            d3, d1, d2
    // 0xc15b94: fmul            d1, d0, d3
    // 0xc15b98: mov             v0.16b, v1.16b
    // 0xc15b9c: mov             x3, x1
    // 0xc15ba0: ldur            x0, [fp, #-0x18]
    // 0xc15ba4: ldur            x2, [fp, #-8]
    // 0xc15ba8: b               #0xc15b18
    // 0xc15bac: ldur            d0, [fp, #-0x28]
    // 0xc15bb0: LeaveFrame
    //     0xc15bb0: mov             SP, fp
    //     0xc15bb4: ldp             fp, lr, [SP], #0x10
    // 0xc15bb8: ret
    //     0xc15bb8: ret             
    // 0xc15bbc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc15bbc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc15bc0: b               #0xc15a8c
    // 0xc15bc4: r9 = _initialSpan
    //     0xc15bc4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc10] Field <ScaleGestureRecognizer._initialSpan@773213599>: late (offset: 0x48)
    //     0xc15bc8: ldr             x9, [x9, #0xc10]
    // 0xc15bcc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc15bcc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc15bd0: r9 = _currentSpan
    //     0xc15bd0: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc08] Field <ScaleGestureRecognizer._currentSpan@773213599>: late (offset: 0x4c)
    //     0xc15bd4: ldr             x9, [x9, #0xc08]
    // 0xc15bd8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc15bd8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc15bdc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc15bdc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc15be0: b               #0xc15b28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc15be4, size: 0x11c
    // 0xc15be4: EnterFrame
    //     0xc15be4: stp             fp, lr, [SP, #-0x10]!
    //     0xc15be8: mov             fp, SP
    // 0xc15bec: AllocStack(0x28)
    //     0xc15bec: sub             SP, SP, #0x28
    // 0xc15bf0: SetupParameters([dynamic _ /* r0 */])
    //     0xc15bf0: ldr             x0, [fp, #0x10]
    //     0xc15bf4: ldur            w2, [x0, #0x17]
    //     0xc15bf8: add             x2, x2, HEAP, lsl #32
    //     0xc15bfc: stur            x2, [fp, #-0x10]
    // 0xc15c00: CheckStackOverflow
    //     0xc15c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15c04: cmp             SP, x16
    //     0xc15c08: b.ls            #0xc15ce4
    // 0xc15c0c: LoadField: r0 = r2->field_f
    //     0xc15c0c: ldur            w0, [x2, #0xf]
    // 0xc15c10: DecompressPointer r0
    //     0xc15c10: add             x0, x0, HEAP, lsl #32
    // 0xc15c14: LoadField: r3 = r0->field_2f
    //     0xc15c14: ldur            w3, [x0, #0x2f]
    // 0xc15c18: DecompressPointer r3
    //     0xc15c18: add             x3, x3, HEAP, lsl #32
    // 0xc15c1c: stur            x3, [fp, #-8]
    // 0xc15c20: cmp             w3, NULL
    // 0xc15c24: b.eq            #0xc15cec
    // 0xc15c28: LoadField: r1 = r0->field_77
    //     0xc15c28: ldur            w1, [x0, #0x77]
    // 0xc15c2c: DecompressPointer r1
    //     0xc15c2c: add             x1, x1, HEAP, lsl #32
    // 0xc15c30: cmp             w1, NULL
    // 0xc15c34: b.ne            #0xc15c40
    // 0xc15c38: r0 = Null
    //     0xc15c38: mov             x0, NULL
    // 0xc15c3c: b               #0xc15c7c
    // 0xc15c40: r0 = getVelocity()
    //     0xc15c40: bl              #0x18ec9cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0xc15c44: LoadField: r1 = r0->field_7
    //     0xc15c44: ldur            w1, [x0, #7]
    // 0xc15c48: DecompressPointer r1
    //     0xc15c48: add             x1, x1, HEAP, lsl #32
    // 0xc15c4c: LoadField: d0 = r1->field_7
    //     0xc15c4c: ldur            d0, [x1, #7]
    // 0xc15c50: r0 = inline_Allocate_Double()
    //     0xc15c50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc15c54: add             x0, x0, #0x10
    //     0xc15c58: cmp             x1, x0
    //     0xc15c5c: b.ls            #0xc15cf0
    //     0xc15c60: str             x0, [THR, #0x60]  ; THR::top
    //     0xc15c64: sub             x0, x0, #0xf
    //     0xc15c68: movz            x1, #0xe15c
    //     0xc15c6c: movk            x1, #0x3, lsl #16
    //     0xc15c70: stur            x1, [x0, #-1]
    // 0xc15c74: dmb             ishst
    // 0xc15c78: StoreField: r0->field_7 = d0
    //     0xc15c78: stur            d0, [x0, #7]
    // 0xc15c7c: cmp             w0, NULL
    // 0xc15c80: b.ne            #0xc15c8c
    // 0xc15c84: d0 = -1.000000
    //     0xc15c84: fmov            d0, #-1.00000000
    // 0xc15c88: b               #0xc15c90
    // 0xc15c8c: LoadField: d0 = r0->field_7
    //     0xc15c8c: ldur            d0, [x0, #7]
    // 0xc15c90: ldur            x0, [fp, #-0x10]
    // 0xc15c94: stur            d0, [fp, #-0x18]
    // 0xc15c98: LoadField: r1 = r0->field_f
    //     0xc15c98: ldur            w1, [x0, #0xf]
    // 0xc15c9c: DecompressPointer r1
    //     0xc15c9c: add             x1, x1, HEAP, lsl #32
    // 0xc15ca0: r0 = pointerCount()
    //     0xc15ca0: bl              #0xc15d0c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0xc15ca4: r0 = ScaleEndDetails()
    //     0xc15ca4: bl              #0xc15d00  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x14)
    // 0xc15ca8: mov             x1, x0
    // 0xc15cac: r0 = Instance_Velocity
    //     0xc15cac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0xc15cb0: ldr             x0, [x0, #0xda0]
    // 0xc15cb4: StoreField: r1->field_7 = r0
    //     0xc15cb4: stur            w0, [x1, #7]
    // 0xc15cb8: ldur            d0, [fp, #-0x18]
    // 0xc15cbc: StoreField: r1->field_b = d0
    //     0xc15cbc: stur            d0, [x1, #0xb]
    // 0xc15cc0: ldur            x16, [fp, #-8]
    // 0xc15cc4: stp             x1, x16, [SP]
    // 0xc15cc8: ldur            x0, [fp, #-8]
    // 0xc15ccc: ClosureCall
    //     0xc15ccc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15cd0: ldur            x2, [x0, #0x1f]
    //     0xc15cd4: blr             x2
    // 0xc15cd8: LeaveFrame
    //     0xc15cd8: mov             SP, fp
    //     0xc15cdc: ldp             fp, lr, [SP], #0x10
    // 0xc15ce0: ret
    //     0xc15ce0: ret             
    // 0xc15ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15ce8: b               #0xc15c0c
    // 0xc15cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15cec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15cf0: SaveReg d0
    //     0xc15cf0: str             q0, [SP, #-0x10]!
    // 0xc15cf4: r0 = AllocateDouble()
    //     0xc15cf4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc15cf8: RestoreReg d0
    //     0xc15cf8: ldr             q0, [SP], #0x10
    // 0xc15cfc: b               #0xc15c78
  }
  get _ pointerCount(/* No info */) {
    // ** addr: 0xc15d0c, size: 0x4c
    // 0xc15d0c: EnterFrame
    //     0xc15d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc15d10: mov             fp, SP
    // 0xc15d14: LoadField: r2 = r1->field_7f
    //     0xc15d14: ldur            w2, [x1, #0x7f]
    // 0xc15d18: DecompressPointer r2
    //     0xc15d18: add             x2, x2, HEAP, lsl #32
    // 0xc15d1c: LoadField: r3 = r2->field_13
    //     0xc15d1c: ldur            w3, [x2, #0x13]
    // 0xc15d20: r4 = LoadInt32Instr(r3)
    //     0xc15d20: sbfx            x4, x3, #1, #0x1f
    // 0xc15d24: asr             x3, x4, #1
    // 0xc15d28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc15d28: ldur            w4, [x2, #0x17]
    // 0xc15d2c: r2 = LoadInt32Instr(r4)
    //     0xc15d2c: sbfx            x2, x4, #1, #0x1f
    // 0xc15d30: sub             x4, x3, x2
    // 0xc15d34: lsl             x2, x4, #1
    // 0xc15d38: LoadField: r3 = r1->field_6f
    //     0xc15d38: ldur            w3, [x1, #0x6f]
    // 0xc15d3c: DecompressPointer r3
    //     0xc15d3c: add             x3, x3, HEAP, lsl #32
    // 0xc15d40: LoadField: r1 = r3->field_b
    //     0xc15d40: ldur            w1, [x3, #0xb]
    // 0xc15d44: r3 = LoadInt32Instr(r1)
    //     0xc15d44: sbfx            x3, x1, #1, #0x1f
    // 0xc15d48: add             x0, x2, x3
    // 0xc15d4c: LeaveFrame
    //     0xc15d4c: mov             SP, fp
    //     0xc15d50: ldp             fp, lr, [SP], #0x10
    // 0xc15d54: ret
    //     0xc15d54: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc15d58, size: 0x128
    // 0xc15d58: EnterFrame
    //     0xc15d58: stp             fp, lr, [SP, #-0x10]!
    //     0xc15d5c: mov             fp, SP
    // 0xc15d60: AllocStack(0x30)
    //     0xc15d60: sub             SP, SP, #0x30
    // 0xc15d64: SetupParameters([dynamic _ /* r0 */])
    //     0xc15d64: ldr             x0, [fp, #0x10]
    //     0xc15d68: ldur            w2, [x0, #0x17]
    //     0xc15d6c: add             x2, x2, HEAP, lsl #32
    //     0xc15d70: stur            x2, [fp, #-0x18]
    // 0xc15d74: CheckStackOverflow
    //     0xc15d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15d78: cmp             SP, x16
    //     0xc15d7c: b.ls            #0xc15e64
    // 0xc15d80: LoadField: r0 = r2->field_f
    //     0xc15d80: ldur            w0, [x2, #0xf]
    // 0xc15d84: DecompressPointer r0
    //     0xc15d84: add             x0, x0, HEAP, lsl #32
    // 0xc15d88: LoadField: r3 = r0->field_2f
    //     0xc15d88: ldur            w3, [x0, #0x2f]
    // 0xc15d8c: DecompressPointer r3
    //     0xc15d8c: add             x3, x3, HEAP, lsl #32
    // 0xc15d90: stur            x3, [fp, #-0x10]
    // 0xc15d94: cmp             w3, NULL
    // 0xc15d98: b.eq            #0xc15e6c
    // 0xc15d9c: LoadField: r4 = r2->field_13
    //     0xc15d9c: ldur            w4, [x2, #0x13]
    // 0xc15da0: DecompressPointer r4
    //     0xc15da0: add             x4, x4, HEAP, lsl #32
    // 0xc15da4: stur            x4, [fp, #-8]
    // 0xc15da8: LoadField: r1 = r0->field_77
    //     0xc15da8: ldur            w1, [x0, #0x77]
    // 0xc15dac: DecompressPointer r1
    //     0xc15dac: add             x1, x1, HEAP, lsl #32
    // 0xc15db0: cmp             w1, NULL
    // 0xc15db4: b.ne            #0xc15dc0
    // 0xc15db8: r0 = Null
    //     0xc15db8: mov             x0, NULL
    // 0xc15dbc: b               #0xc15dfc
    // 0xc15dc0: r0 = getVelocity()
    //     0xc15dc0: bl              #0x18ec9cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0xc15dc4: LoadField: r1 = r0->field_7
    //     0xc15dc4: ldur            w1, [x0, #7]
    // 0xc15dc8: DecompressPointer r1
    //     0xc15dc8: add             x1, x1, HEAP, lsl #32
    // 0xc15dcc: LoadField: d0 = r1->field_7
    //     0xc15dcc: ldur            d0, [x1, #7]
    // 0xc15dd0: r0 = inline_Allocate_Double()
    //     0xc15dd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc15dd4: add             x0, x0, #0x10
    //     0xc15dd8: cmp             x1, x0
    //     0xc15ddc: b.ls            #0xc15e70
    //     0xc15de0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc15de4: sub             x0, x0, #0xf
    //     0xc15de8: movz            x1, #0xe15c
    //     0xc15dec: movk            x1, #0x3, lsl #16
    //     0xc15df0: stur            x1, [x0, #-1]
    // 0xc15df4: dmb             ishst
    // 0xc15df8: StoreField: r0->field_7 = d0
    //     0xc15df8: stur            d0, [x0, #7]
    // 0xc15dfc: cmp             w0, NULL
    // 0xc15e00: b.ne            #0xc15e0c
    // 0xc15e04: d0 = -1.000000
    //     0xc15e04: fmov            d0, #-1.00000000
    // 0xc15e08: b               #0xc15e10
    // 0xc15e0c: LoadField: d0 = r0->field_7
    //     0xc15e0c: ldur            d0, [x0, #7]
    // 0xc15e10: ldur            x0, [fp, #-0x18]
    // 0xc15e14: ldur            x2, [fp, #-8]
    // 0xc15e18: stur            d0, [fp, #-0x20]
    // 0xc15e1c: LoadField: r1 = r0->field_f
    //     0xc15e1c: ldur            w1, [x0, #0xf]
    // 0xc15e20: DecompressPointer r1
    //     0xc15e20: add             x1, x1, HEAP, lsl #32
    // 0xc15e24: r0 = pointerCount()
    //     0xc15e24: bl              #0xc15d0c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0xc15e28: r0 = ScaleEndDetails()
    //     0xc15e28: bl              #0xc15d00  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0x14)
    // 0xc15e2c: mov             x1, x0
    // 0xc15e30: ldur            x0, [fp, #-8]
    // 0xc15e34: StoreField: r1->field_7 = r0
    //     0xc15e34: stur            w0, [x1, #7]
    // 0xc15e38: ldur            d0, [fp, #-0x20]
    // 0xc15e3c: StoreField: r1->field_b = d0
    //     0xc15e3c: stur            d0, [x1, #0xb]
    // 0xc15e40: ldur            x16, [fp, #-0x10]
    // 0xc15e44: stp             x1, x16, [SP]
    // 0xc15e48: ldur            x0, [fp, #-0x10]
    // 0xc15e4c: ClosureCall
    //     0xc15e4c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15e50: ldur            x2, [x0, #0x1f]
    //     0xc15e54: blr             x2
    // 0xc15e58: LeaveFrame
    //     0xc15e58: mov             SP, fp
    //     0xc15e5c: ldp             fp, lr, [SP], #0x10
    // 0xc15e60: ret
    //     0xc15e60: ret             
    // 0xc15e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15e68: b               #0xc15d80
    // 0xc15e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15e70: SaveReg d0
    //     0xc15e70: str             q0, [SP, #-0x10]!
    // 0xc15e74: r0 = AllocateDouble()
    //     0xc15e74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc15e78: RestoreReg d0
    //     0xc15e78: ldr             q0, [SP], #0x10
    // 0xc15e7c: b               #0xc15df8
  }
  [closure] double <anonymous closure>(dynamic, _PointerPanZoomData) {
    // ** addr: 0xc15e80, size: 0x58
    // 0xc15e80: EnterFrame
    //     0xc15e80: stp             fp, lr, [SP, #-0x10]!
    //     0xc15e84: mov             fp, SP
    // 0xc15e88: ldr             x1, [fp, #0x10]
    // 0xc15e8c: LoadField: d0 = r1->field_1b
    //     0xc15e8c: ldur            d0, [x1, #0x1b]
    // 0xc15e90: r0 = inline_Allocate_Double()
    //     0xc15e90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc15e94: add             x0, x0, #0x10
    //     0xc15e98: cmp             x1, x0
    //     0xc15e9c: b.ls            #0xc15ec8
    //     0xc15ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc15ea4: sub             x0, x0, #0xf
    //     0xc15ea8: movz            x1, #0xe15c
    //     0xc15eac: movk            x1, #0x3, lsl #16
    //     0xc15eb0: stur            x1, [x0, #-1]
    // 0xc15eb4: dmb             ishst
    // 0xc15eb8: StoreField: r0->field_7 = d0
    //     0xc15eb8: stur            d0, [x0, #7]
    // 0xc15ebc: LeaveFrame
    //     0xc15ebc: mov             SP, fp
    //     0xc15ec0: ldp             fp, lr, [SP], #0x10
    // 0xc15ec4: ret
    //     0xc15ec4: ret             
    // 0xc15ec8: SaveReg d0
    //     0xc15ec8: str             q0, [SP, #-0x10]!
    // 0xc15ecc: r0 = AllocateDouble()
    //     0xc15ecc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc15ed0: RestoreReg d0
    //     0xc15ed0: ldr             q0, [SP], #0x10
    // 0xc15ed4: b               #0xc15eb8
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0xcd525c, size: 0x84
    // 0xcd525c: EnterFrame
    //     0xcd525c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5260: mov             fp, SP
    // 0xcd5264: AllocStack(0x8)
    //     0xcd5264: sub             SP, SP, #8
    // 0xcd5268: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xcd5268: mov             x0, x1
    //     0xcd526c: stur            x1, [fp, #-8]
    // 0xcd5270: CheckStackOverflow
    //     0xcd5270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5274: cmp             SP, x16
    //     0xcd5278: b.ls            #0xcd52d8
    // 0xcd527c: LoadField: r1 = r0->field_33
    //     0xcd527c: ldur            w1, [x0, #0x33]
    // 0xcd5280: DecompressPointer r1
    //     0xcd5280: add             x1, x1, HEAP, lsl #32
    // 0xcd5284: LoadField: r2 = r1->field_7
    //     0xcd5284: ldur            x2, [x1, #7]
    // 0xcd5288: cmp             x2, #1
    // 0xcd528c: b.gt            #0xcd52b8
    // 0xcd5290: cmp             x2, #0
    // 0xcd5294: b.gt            #0xcd52a0
    // 0xcd5298: mov             x1, x0
    // 0xcd529c: b               #0xcd52bc
    // 0xcd52a0: mov             x1, x0
    // 0xcd52a4: r2 = Instance_GestureDisposition
    //     0xcd52a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcd52a8: ldr             x2, [x2, #0x240]
    // 0xcd52ac: r0 = resolve()
    //     0xcd52ac: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xcd52b0: ldur            x1, [fp, #-8]
    // 0xcd52b4: b               #0xcd52bc
    // 0xcd52b8: ldur            x1, [fp, #-8]
    // 0xcd52bc: r2 = Instance__ScaleState
    //     0xcd52bc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25240] Obj!_ScaleState@159b3a1
    //     0xcd52c0: ldr             x2, [x2, #0x240]
    // 0xcd52c4: StoreField: r1->field_33 = r2
    //     0xcd52c4: stur            w2, [x1, #0x33]
    // 0xcd52c8: r0 = Null
    //     0xcd52c8: mov             x0, NULL
    // 0xcd52cc: LeaveFrame
    //     0xcd52cc: mov             SP, fp
    //     0xcd52d0: ldp             fp, lr, [SP], #0x10
    // 0xcd52d4: ret
    //     0xcd52d4: ret             
    // 0xcd52d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd52d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd52dc: b               #0xcd527c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd230ec, size: 0x4c
    // 0xd230ec: EnterFrame
    //     0xd230ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd230f0: mov             fp, SP
    // 0xd230f4: AllocStack(0x8)
    //     0xd230f4: sub             SP, SP, #8
    // 0xd230f8: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd230f8: mov             x0, x1
    //     0xd230fc: stur            x1, [fp, #-8]
    // 0xd23100: CheckStackOverflow
    //     0xd23100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23104: cmp             SP, x16
    //     0xd23108: b.ls            #0xd23130
    // 0xd2310c: LoadField: r1 = r0->field_73
    //     0xd2310c: ldur            w1, [x0, #0x73]
    // 0xd23110: DecompressPointer r1
    //     0xd23110: add             x1, x1, HEAP, lsl #32
    // 0xd23114: r0 = clear()
    //     0xd23114: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd23118: ldur            x1, [fp, #-8]
    // 0xd2311c: r0 = dispose()
    //     0xd2311c: bl              #0xd23138  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xd23120: r0 = Null
    //     0xd23120: mov             x0, NULL
    // 0xd23124: LeaveFrame
    //     0xd23124: mov             SP, fp
    //     0xd23128: ldp             fp, lr, [SP], #0x10
    // 0xd2312c: ret
    //     0xd2312c: ret             
    // 0xd23130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23134: b               #0xd2310c
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0xd2f18c, size: 0x1b8
    // 0xd2f18c: EnterFrame
    //     0xd2f18c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f190: mov             fp, SP
    // 0xd2f194: AllocStack(0x30)
    //     0xd2f194: sub             SP, SP, #0x30
    // 0xd2f198: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2f198: mov             x3, x1
    //     0xd2f19c: stur            x1, [fp, #-8]
    //     0xd2f1a0: stur            x2, [fp, #-0x10]
    // 0xd2f1a4: CheckStackOverflow
    //     0xd2f1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f1a8: cmp             SP, x16
    //     0xd2f1ac: b.ls            #0xd2f33c
    // 0xd2f1b0: r0 = LoadClassIdInstr(r2)
    //     0xd2f1b0: ldur            x0, [x2, #-1]
    //     0xd2f1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f1b8: mov             x1, x2
    // 0xd2f1bc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd2f1bc: movz            x17, #0xb6d3
    //     0xd2f1c0: movk            x17, #0x1, lsl #16
    //     0xd2f1c4: add             lr, x0, x17
    //     0xd2f1c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f1cc: blr             lr
    // 0xd2f1d0: mov             x3, x0
    // 0xd2f1d4: ldur            x2, [fp, #-0x10]
    // 0xd2f1d8: stur            x3, [fp, #-0x18]
    // 0xd2f1dc: r0 = LoadClassIdInstr(r2)
    //     0xd2f1dc: ldur            x0, [x2, #-1]
    //     0xd2f1e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f1e4: mov             x1, x2
    // 0xd2f1e8: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd2f1e8: movz            x17, #0xb6ea
    //     0xd2f1ec: movk            x17, #0x1, lsl #16
    //     0xd2f1f0: add             lr, x0, x17
    //     0xd2f1f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f1f8: blr             lr
    // 0xd2f1fc: ldur            x1, [fp, #-8]
    // 0xd2f200: ldur            x2, [fp, #-0x18]
    // 0xd2f204: mov             x3, x0
    // 0xd2f208: r0 = startTrackingPointer()
    //     0xd2f208: bl              #0xd3e694  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0xd2f20c: ldur            x2, [fp, #-8]
    // 0xd2f210: LoadField: r3 = r2->field_73
    //     0xd2f210: ldur            w3, [x2, #0x73]
    // 0xd2f214: DecompressPointer r3
    //     0xd2f214: add             x3, x3, HEAP, lsl #32
    // 0xd2f218: ldur            x4, [fp, #-0x10]
    // 0xd2f21c: stur            x3, [fp, #-0x20]
    // 0xd2f220: r0 = LoadClassIdInstr(r4)
    //     0xd2f220: ldur            x0, [x4, #-1]
    //     0xd2f224: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f228: mov             x1, x4
    // 0xd2f22c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd2f22c: movz            x17, #0xb6d3
    //     0xd2f230: movk            x17, #0x1, lsl #16
    //     0xd2f234: add             lr, x0, x17
    //     0xd2f238: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f23c: blr             lr
    // 0xd2f240: mov             x3, x0
    // 0xd2f244: ldur            x2, [fp, #-0x10]
    // 0xd2f248: stur            x3, [fp, #-0x18]
    // 0xd2f24c: r0 = LoadClassIdInstr(r2)
    //     0xd2f24c: ldur            x0, [x2, #-1]
    //     0xd2f250: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f254: mov             x1, x2
    // 0xd2f258: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd2f258: movz            x17, #0x3b65
    //     0xd2f25c: add             lr, x0, x17
    //     0xd2f260: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f264: blr             lr
    // 0xd2f268: stur            x0, [fp, #-0x28]
    // 0xd2f26c: r0 = VelocityTracker()
    //     0xd2f26c: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0xd2f270: stur            x0, [fp, #-0x30]
    // 0xd2f274: StoreField: r0->field_13 = rZR
    //     0xd2f274: stur            xzr, [x0, #0x13]
    // 0xd2f278: r1 = <_PointAtTime?>
    //     0xd2f278: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0xd2f27c: ldr             x1, [x1, #0x590]
    // 0xd2f280: r2 = 40
    //     0xd2f280: movz            x2, #0x28
    // 0xd2f284: r0 = AllocateArray()
    //     0xd2f284: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd2f288: ldur            x3, [fp, #-0x30]
    // 0xd2f28c: StoreField: r3->field_f = r0
    //     0xd2f28c: stur            w0, [x3, #0xf]
    // 0xd2f290: ldur            x0, [fp, #-0x28]
    // 0xd2f294: StoreField: r3->field_7 = r0
    //     0xd2f294: stur            w0, [x3, #7]
    // 0xd2f298: ldur            x2, [fp, #-0x18]
    // 0xd2f29c: r0 = BoxInt64Instr(r2)
    //     0xd2f29c: sbfiz           x0, x2, #1, #0x1f
    //     0xd2f2a0: cmp             x2, x0, asr #1
    //     0xd2f2a4: b.eq            #0xd2f2b0
    //     0xd2f2a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2f2ac: stur            x2, [x0, #7]
    // 0xd2f2b0: ldur            x1, [fp, #-0x20]
    // 0xd2f2b4: mov             x2, x0
    // 0xd2f2b8: r0 = []=()
    //     0xd2f2b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd2f2bc: ldur            x1, [fp, #-0x10]
    // 0xd2f2c0: r0 = LoadClassIdInstr(r1)
    //     0xd2f2c0: ldur            x0, [x1, #-1]
    //     0xd2f2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f2c8: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd2f2c8: movz            x17, #0xb71a
    //     0xd2f2cc: movk            x17, #0x1, lsl #16
    //     0xd2f2d0: add             lr, x0, x17
    //     0xd2f2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f2d8: blr             lr
    // 0xd2f2dc: ldur            x1, [fp, #-8]
    // 0xd2f2e0: StoreField: r1->field_93 = r0
    //     0xd2f2e0: stur            w0, [x1, #0x93]
    //     0xd2f2e4: ldurb           w16, [x1, #-1]
    //     0xd2f2e8: ldurb           w17, [x0, #-1]
    //     0xd2f2ec: and             x16, x17, x16, lsr #2
    //     0xd2f2f0: tst             x16, HEAP, lsr #32
    //     0xd2f2f4: b.eq            #0xd2f2fc
    //     0xd2f2f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2f2fc: LoadField: r2 = r1->field_33
    //     0xd2f2fc: ldur            w2, [x1, #0x33]
    // 0xd2f300: DecompressPointer r2
    //     0xd2f300: add             x2, x2, HEAP, lsl #32
    // 0xd2f304: r16 = Instance__ScaleState
    //     0xd2f304: add             x16, PP, #0x25, lsl #12  ; [pp+0x25240] Obj!_ScaleState@159b3a1
    //     0xd2f308: ldr             x16, [x16, #0x240]
    // 0xd2f30c: cmp             w2, w16
    // 0xd2f310: b.ne            #0xd2f32c
    // 0xd2f314: r2 = Instance__ScaleState
    //     0xd2f314: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] Obj!_ScaleState@159b3c1
    //     0xd2f318: ldr             x2, [x2, #0xbe0]
    // 0xd2f31c: d0 = 1.000000
    //     0xd2f31c: fmov            d0, #1.00000000
    // 0xd2f320: StoreField: r1->field_33 = r2
    //     0xd2f320: stur            w2, [x1, #0x33]
    // 0xd2f324: StoreField: r1->field_83 = d0
    //     0xd2f324: stur            d0, [x1, #0x83]
    // 0xd2f328: StoreField: r1->field_8b = rZR
    //     0xd2f328: stur            xzr, [x1, #0x8b]
    // 0xd2f32c: r0 = Null
    //     0xd2f32c: mov             x0, NULL
    // 0xd2f330: LeaveFrame
    //     0xd2f330: mov             SP, fp
    //     0xd2f334: ldp             fp, lr, [SP], #0x10
    // 0xd2f338: ret
    //     0xd2f338: ret             
    // 0xd2f33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f340: b               #0xd2f1b0
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd32c20, size: 0x278
    // 0xd32c20: EnterFrame
    //     0xd32c20: stp             fp, lr, [SP, #-0x10]!
    //     0xd32c24: mov             fp, SP
    // 0xd32c28: AllocStack(0x30)
    //     0xd32c28: sub             SP, SP, #0x30
    // 0xd32c2c: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd32c2c: mov             x0, x1
    //     0xd32c30: stur            x1, [fp, #-8]
    // 0xd32c34: CheckStackOverflow
    //     0xd32c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32c38: cmp             SP, x16
    //     0xd32c3c: b.ls            #0xd32e68
    // 0xd32c40: LoadField: r1 = r0->field_33
    //     0xd32c40: ldur            w1, [x0, #0x33]
    // 0xd32c44: DecompressPointer r1
    //     0xd32c44: add             x1, x1, HEAP, lsl #32
    // 0xd32c48: r16 = Instance__ScaleState
    //     0xd32c48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] Obj!_ScaleState@159b3c1
    //     0xd32c4c: ldr             x16, [x16, #0xbe0]
    // 0xd32c50: cmp             w1, w16
    // 0xd32c54: b.ne            #0xd32e58
    // 0xd32c58: r1 = Instance__ScaleState
    //     0xd32c58: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbf8] Obj!_ScaleState@159b381
    //     0xd32c5c: ldr             x1, [x1, #0xbf8]
    // 0xd32c60: StoreField: r0->field_33 = r1
    //     0xd32c60: stur            w1, [x0, #0x33]
    // 0xd32c64: mov             x1, x0
    // 0xd32c68: r0 = _dispatchOnStartCallbackIfNeeded()
    //     0xd32c68: bl              #0xd32e98  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded
    // 0xd32c6c: ldur            x2, [fp, #-8]
    // 0xd32c70: LoadField: r0 = r2->field_23
    //     0xd32c70: ldur            w0, [x2, #0x23]
    // 0xd32c74: DecompressPointer r0
    //     0xd32c74: add             x0, x0, HEAP, lsl #32
    // 0xd32c78: r16 = Instance_DragStartBehavior
    //     0xd32c78: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xd32c7c: cmp             w0, w16
    // 0xd32c80: b.ne            #0xd32e58
    // 0xd32c84: LoadField: r0 = r2->field_43
    //     0xd32c84: ldur            w0, [x2, #0x43]
    // 0xd32c88: DecompressPointer r0
    //     0xd32c88: add             x0, x0, HEAP, lsl #32
    // 0xd32c8c: cmp             w0, NULL
    // 0xd32c90: b.eq            #0xd32e70
    // 0xd32c94: StoreField: r2->field_3f = r0
    //     0xd32c94: stur            w0, [x2, #0x3f]
    //     0xd32c98: ldurb           w16, [x2, #-1]
    //     0xd32c9c: ldurb           w17, [x0, #-1]
    //     0xd32ca0: and             x16, x17, x16, lsr #2
    //     0xd32ca4: tst             x16, HEAP, lsr #32
    //     0xd32ca8: b.eq            #0xd32cb0
    //     0xd32cac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd32cb0: LoadField: r0 = r2->field_4b
    //     0xd32cb0: ldur            w0, [x2, #0x4b]
    // 0xd32cb4: DecompressPointer r0
    //     0xd32cb4: add             x0, x0, HEAP, lsl #32
    // 0xd32cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd32cbc: cmp             w0, w16
    // 0xd32cc0: b.eq            #0xd32e74
    // 0xd32cc4: StoreField: r2->field_47 = r0
    //     0xd32cc4: stur            w0, [x2, #0x47]
    //     0xd32cc8: ldurb           w16, [x2, #-1]
    //     0xd32ccc: ldurb           w17, [x0, #-1]
    //     0xd32cd0: and             x16, x17, x16, lsr #2
    //     0xd32cd4: tst             x16, HEAP, lsr #32
    //     0xd32cd8: b.eq            #0xd32ce0
    //     0xd32cdc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd32ce0: LoadField: r0 = r2->field_67
    //     0xd32ce0: ldur            w0, [x2, #0x67]
    // 0xd32ce4: DecompressPointer r0
    //     0xd32ce4: add             x0, x0, HEAP, lsl #32
    // 0xd32ce8: StoreField: r2->field_63 = r0
    //     0xd32ce8: stur            w0, [x2, #0x63]
    //     0xd32cec: ldurb           w16, [x2, #-1]
    //     0xd32cf0: ldurb           w17, [x0, #-1]
    //     0xd32cf4: and             x16, x17, x16, lsr #2
    //     0xd32cf8: tst             x16, HEAP, lsr #32
    //     0xd32cfc: b.eq            #0xd32d04
    //     0xd32d00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd32d04: LoadField: r0 = r2->field_53
    //     0xd32d04: ldur            w0, [x2, #0x53]
    // 0xd32d08: DecompressPointer r0
    //     0xd32d08: add             x0, x0, HEAP, lsl #32
    // 0xd32d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd32d10: cmp             w0, w16
    // 0xd32d14: b.eq            #0xd32e80
    // 0xd32d18: StoreField: r2->field_4f = r0
    //     0xd32d18: stur            w0, [x2, #0x4f]
    //     0xd32d1c: ldurb           w16, [x2, #-1]
    //     0xd32d20: ldurb           w17, [x0, #-1]
    //     0xd32d24: and             x16, x17, x16, lsr #2
    //     0xd32d28: tst             x16, HEAP, lsr #32
    //     0xd32d2c: b.eq            #0xd32d34
    //     0xd32d30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd32d34: LoadField: r0 = r2->field_5b
    //     0xd32d34: ldur            w0, [x2, #0x5b]
    // 0xd32d38: DecompressPointer r0
    //     0xd32d38: add             x0, x0, HEAP, lsl #32
    // 0xd32d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd32d40: cmp             w0, w16
    // 0xd32d44: b.eq            #0xd32e8c
    // 0xd32d48: StoreField: r2->field_57 = r0
    //     0xd32d48: stur            w0, [x2, #0x57]
    //     0xd32d4c: ldurb           w16, [x2, #-1]
    //     0xd32d50: ldurb           w17, [x0, #-1]
    //     0xd32d54: and             x16, x17, x16, lsr #2
    //     0xd32d58: tst             x16, HEAP, lsr #32
    //     0xd32d5c: b.eq            #0xd32d64
    //     0xd32d60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd32d64: LoadField: r0 = r2->field_7f
    //     0xd32d64: ldur            w0, [x2, #0x7f]
    // 0xd32d68: DecompressPointer r0
    //     0xd32d68: add             x0, x0, HEAP, lsl #32
    // 0xd32d6c: stur            x0, [fp, #-0x10]
    // 0xd32d70: LoadField: r1 = r0->field_13
    //     0xd32d70: ldur            w1, [x0, #0x13]
    // 0xd32d74: r3 = LoadInt32Instr(r1)
    //     0xd32d74: sbfx            x3, x1, #1, #0x1f
    // 0xd32d78: asr             x1, x3, #1
    // 0xd32d7c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd32d7c: ldur            w3, [x0, #0x17]
    // 0xd32d80: r4 = LoadInt32Instr(r3)
    //     0xd32d80: sbfx            x4, x3, #1, #0x1f
    // 0xd32d84: sub             x3, x1, x4
    // 0xd32d88: cbnz            x3, #0xd32d9c
    // 0xd32d8c: d0 = 1.000000
    //     0xd32d8c: fmov            d0, #1.00000000
    // 0xd32d90: StoreField: r2->field_83 = d0
    //     0xd32d90: stur            d0, [x2, #0x83]
    // 0xd32d94: StoreField: r2->field_8b = rZR
    //     0xd32d94: stur            xzr, [x2, #0x8b]
    // 0xd32d98: b               #0xd32e58
    // 0xd32d9c: mov             x1, x2
    // 0xd32da0: r0 = _scaleFactor()
    //     0xd32da0: bl              #0xc15a68  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0xd32da4: ldur            x0, [fp, #-8]
    // 0xd32da8: LoadField: r1 = r0->field_47
    //     0xd32da8: ldur            w1, [x0, #0x47]
    // 0xd32dac: DecompressPointer r1
    //     0xd32dac: add             x1, x1, HEAP, lsl #32
    // 0xd32db0: LoadField: d1 = r1->field_7
    //     0xd32db0: ldur            d1, [x1, #7]
    // 0xd32db4: d2 = 0.000000
    //     0xd32db4: eor             v2.16b, v2.16b, v2.16b
    // 0xd32db8: fcmp            d1, d2
    // 0xd32dbc: b.le            #0xd32dd8
    // 0xd32dc0: LoadField: r1 = r0->field_4b
    //     0xd32dc0: ldur            w1, [x0, #0x4b]
    // 0xd32dc4: DecompressPointer r1
    //     0xd32dc4: add             x1, x1, HEAP, lsl #32
    // 0xd32dc8: LoadField: d2 = r1->field_7
    //     0xd32dc8: ldur            d2, [x1, #7]
    // 0xd32dcc: fdiv            d3, d2, d1
    // 0xd32dd0: mov             v1.16b, v3.16b
    // 0xd32dd4: b               #0xd32ddc
    // 0xd32dd8: d1 = 1.000000
    //     0xd32dd8: fmov            d1, #1.00000000
    // 0xd32ddc: ldur            x2, [fp, #-0x10]
    // 0xd32de0: fdiv            d2, d0, d1
    // 0xd32de4: StoreField: r0->field_83 = d2
    //     0xd32de4: stur            d2, [x0, #0x83]
    // 0xd32de8: r1 = <_PointerPanZoomData>
    //     0xd32de8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <_PointerPanZoomData>
    //     0xd32dec: ldr             x1, [x1, #0xc30]
    // 0xd32df0: r0 = _CompactValuesIterable()
    //     0xd32df0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd32df4: mov             x3, x0
    // 0xd32df8: ldur            x0, [fp, #-0x10]
    // 0xd32dfc: stur            x3, [fp, #-0x18]
    // 0xd32e00: StoreField: r3->field_b = r0
    //     0xd32e00: stur            w0, [x3, #0xb]
    // 0xd32e04: r1 = Function '<anonymous closure>':.
    //     0xd32e04: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd10] AnonymousClosure: (0xc15e80), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0xd32e08: ldr             x1, [x1, #0xd10]
    // 0xd32e0c: r2 = Null
    //     0xd32e0c: mov             x2, NULL
    // 0xd32e10: r0 = AllocateClosure()
    //     0xd32e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd32e14: r16 = <double>
    //     0xd32e14: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd32e18: ldur            lr, [fp, #-0x18]
    // 0xd32e1c: stp             lr, x16, [SP, #8]
    // 0xd32e20: str             x0, [SP]
    // 0xd32e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd32e24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd32e28: r0 = map()
    //     0xd32e28: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xd32e2c: r1 = Function '<anonymous closure>':.
    //     0xd32e2c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd18] AnonymousClosure: (0xc152ac), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0xd32e30: ldr             x1, [x1, #0xd18]
    // 0xd32e34: r2 = Null
    //     0xd32e34: mov             x2, NULL
    // 0xd32e38: stur            x0, [fp, #-0x10]
    // 0xd32e3c: r0 = AllocateClosure()
    //     0xd32e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd32e40: ldur            x1, [fp, #-0x10]
    // 0xd32e44: mov             x2, x0
    // 0xd32e48: r0 = reduce()
    //     0xd32e48: bl              #0xae4780  ; [dart:core] Iterable::reduce
    // 0xd32e4c: LoadField: d0 = r0->field_7
    //     0xd32e4c: ldur            d0, [x0, #7]
    // 0xd32e50: ldur            x1, [fp, #-8]
    // 0xd32e54: StoreField: r1->field_8b = d0
    //     0xd32e54: stur            d0, [x1, #0x8b]
    // 0xd32e58: r0 = Null
    //     0xd32e58: mov             x0, NULL
    // 0xd32e5c: LeaveFrame
    //     0xd32e5c: mov             SP, fp
    //     0xd32e60: ldp             fp, lr, [SP], #0x10
    // 0xd32e64: ret
    //     0xd32e64: ret             
    // 0xd32e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32e6c: b               #0xd32c40
    // 0xd32e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd32e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd32e74: r9 = _currentSpan
    //     0xd32e74: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc08] Field <ScaleGestureRecognizer._currentSpan@773213599>: late (offset: 0x4c)
    //     0xd32e78: ldr             x9, [x9, #0xc08]
    // 0xd32e7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd32e7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd32e80: r9 = _currentHorizontalSpan
    //     0xd32e80: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc80] Field <ScaleGestureRecognizer._currentHorizontalSpan@773213599>: late (offset: 0x54)
    //     0xd32e84: ldr             x9, [x9, #0xc80]
    // 0xd32e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd32e88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd32e8c: r9 = _currentVerticalSpan
    //     0xd32e8c: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc60] Field <ScaleGestureRecognizer._currentVerticalSpan@773213599>: late (offset: 0x5c)
    //     0xd32e90: ldr             x9, [x9, #0xc60]
    // 0xd32e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd32e94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dispatchOnStartCallbackIfNeeded(/* No info */) {
    // ** addr: 0xd32e98, size: 0x88
    // 0xd32e98: EnterFrame
    //     0xd32e98: stp             fp, lr, [SP, #-0x10]!
    //     0xd32e9c: mov             fp, SP
    // 0xd32ea0: AllocStack(0x20)
    //     0xd32ea0: sub             SP, SP, #0x20
    // 0xd32ea4: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xd32ea4: stur            x1, [fp, #-8]
    // 0xd32ea8: CheckStackOverflow
    //     0xd32ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32eac: cmp             SP, x16
    //     0xd32eb0: b.ls            #0xd32f18
    // 0xd32eb4: r1 = 1
    //     0xd32eb4: movz            x1, #0x1
    // 0xd32eb8: r0 = AllocateContext()
    //     0xd32eb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd32ebc: mov             x1, x0
    // 0xd32ec0: ldur            x0, [fp, #-8]
    // 0xd32ec4: StoreField: r1->field_f = r0
    //     0xd32ec4: stur            w0, [x1, #0xf]
    // 0xd32ec8: LoadField: r2 = r0->field_27
    //     0xd32ec8: ldur            w2, [x0, #0x27]
    // 0xd32ecc: DecompressPointer r2
    //     0xd32ecc: add             x2, x2, HEAP, lsl #32
    // 0xd32ed0: cmp             w2, NULL
    // 0xd32ed4: b.eq            #0xd32f00
    // 0xd32ed8: mov             x2, x1
    // 0xd32edc: r1 = Function '<anonymous closure>':.
    //     0xd32edc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc88] AnonymousClosure: (0xd32f20), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded (0xd32e98)
    //     0xd32ee0: ldr             x1, [x1, #0xc88]
    // 0xd32ee4: r0 = AllocateClosure()
    //     0xd32ee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd32ee8: r16 = <void?>
    //     0xd32ee8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd32eec: ldur            lr, [fp, #-8]
    // 0xd32ef0: stp             lr, x16, [SP, #8]
    // 0xd32ef4: str             x0, [SP]
    // 0xd32ef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd32ef8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd32efc: r0 = invokeCallback()
    //     0xd32efc: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd32f00: ldur            x1, [fp, #-8]
    // 0xd32f04: StoreField: r1->field_93 = rNULL
    //     0xd32f04: stur            NULL, [x1, #0x93]
    // 0xd32f08: r0 = Null
    //     0xd32f08: mov             x0, NULL
    // 0xd32f0c: LeaveFrame
    //     0xd32f0c: mov             SP, fp
    //     0xd32f10: ldp             fp, lr, [SP], #0x10
    // 0xd32f14: ret
    //     0xd32f14: ret             
    // 0xd32f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32f1c: b               #0xd32eb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd32f20, size: 0x170
    // 0xd32f20: EnterFrame
    //     0xd32f20: stp             fp, lr, [SP, #-0x10]!
    //     0xd32f24: mov             fp, SP
    // 0xd32f28: AllocStack(0x38)
    //     0xd32f28: sub             SP, SP, #0x38
    // 0xd32f2c: SetupParameters([dynamic _ /* r0 */])
    //     0xd32f2c: ldr             x0, [fp, #0x10]
    //     0xd32f30: ldur            w2, [x0, #0x17]
    //     0xd32f34: add             x2, x2, HEAP, lsl #32
    //     0xd32f38: stur            x2, [fp, #-0x20]
    // 0xd32f3c: CheckStackOverflow
    //     0xd32f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32f40: cmp             SP, x16
    //     0xd32f44: b.ls            #0xd33074
    // 0xd32f48: LoadField: r1 = r2->field_f
    //     0xd32f48: ldur            w1, [x2, #0xf]
    // 0xd32f4c: DecompressPointer r1
    //     0xd32f4c: add             x1, x1, HEAP, lsl #32
    // 0xd32f50: LoadField: r0 = r1->field_27
    //     0xd32f50: ldur            w0, [x1, #0x27]
    // 0xd32f54: DecompressPointer r0
    //     0xd32f54: add             x0, x0, HEAP, lsl #32
    // 0xd32f58: stur            x0, [fp, #-0x18]
    // 0xd32f5c: cmp             w0, NULL
    // 0xd32f60: b.eq            #0xd3307c
    // 0xd32f64: LoadField: r3 = r1->field_43
    //     0xd32f64: ldur            w3, [x1, #0x43]
    // 0xd32f68: DecompressPointer r3
    //     0xd32f68: add             x3, x3, HEAP, lsl #32
    // 0xd32f6c: stur            x3, [fp, #-0x10]
    // 0xd32f70: cmp             w3, NULL
    // 0xd32f74: b.eq            #0xd33080
    // 0xd32f78: LoadField: r4 = r1->field_5f
    //     0xd32f78: ldur            w4, [x1, #0x5f]
    // 0xd32f7c: DecompressPointer r4
    //     0xd32f7c: add             x4, x4, HEAP, lsl #32
    // 0xd32f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd32f84: cmp             w4, w16
    // 0xd32f88: b.eq            #0xd33084
    // 0xd32f8c: stur            x4, [fp, #-8]
    // 0xd32f90: r0 = pointerCount()
    //     0xd32f90: bl              #0xc15d0c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0xd32f94: ldur            x0, [fp, #-0x20]
    // 0xd32f98: LoadField: r2 = r0->field_f
    //     0xd32f98: ldur            w2, [x0, #0xf]
    // 0xd32f9c: DecompressPointer r2
    //     0xd32f9c: add             x2, x2, HEAP, lsl #32
    // 0xd32fa0: stur            x2, [fp, #-0x28]
    // 0xd32fa4: LoadField: r1 = r2->field_6f
    //     0xd32fa4: ldur            w1, [x2, #0x6f]
    // 0xd32fa8: DecompressPointer r1
    //     0xd32fa8: add             x1, x1, HEAP, lsl #32
    // 0xd32fac: LoadField: r0 = r1->field_b
    //     0xd32fac: ldur            w0, [x1, #0xb]
    // 0xd32fb0: cbz             w0, #0xd32fd0
    // 0xd32fb4: r0 = first()
    //     0xd32fb4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd32fb8: r2 = LoadInt32Instr(r0)
    //     0xd32fb8: sbfx            x2, x0, #1, #0x1f
    //     0xd32fbc: tbz             w0, #0, #0xd32fc4
    //     0xd32fc0: ldur            x2, [x0, #7]
    // 0xd32fc4: ldur            x1, [fp, #-0x28]
    // 0xd32fc8: r0 = getKindForPointer()
    //     0xd32fc8: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xd32fcc: b               #0xd3302c
    // 0xd32fd0: mov             x0, x2
    // 0xd32fd4: LoadField: r2 = r0->field_7f
    //     0xd32fd4: ldur            w2, [x0, #0x7f]
    // 0xd32fd8: DecompressPointer r2
    //     0xd32fd8: add             x2, x2, HEAP, lsl #32
    // 0xd32fdc: stur            x2, [fp, #-0x20]
    // 0xd32fe0: LoadField: r1 = r2->field_13
    //     0xd32fe0: ldur            w1, [x2, #0x13]
    // 0xd32fe4: r3 = LoadInt32Instr(r1)
    //     0xd32fe4: sbfx            x3, x1, #1, #0x1f
    // 0xd32fe8: asr             x1, x3, #1
    // 0xd32fec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd32fec: ldur            w3, [x2, #0x17]
    // 0xd32ff0: r4 = LoadInt32Instr(r3)
    //     0xd32ff0: sbfx            x4, x3, #1, #0x1f
    // 0xd32ff4: sub             x3, x1, x4
    // 0xd32ff8: cbz             x3, #0xd3302c
    // 0xd32ffc: r1 = <int, _PointerPanZoomData>
    //     0xd32ffc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25248] TypeArguments: <int, _PointerPanZoomData>
    //     0xd33000: ldr             x1, [x1, #0x248]
    // 0xd33004: r0 = _CompactKeysIterable()
    //     0xd33004: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd33008: mov             x1, x0
    // 0xd3300c: ldur            x0, [fp, #-0x20]
    // 0xd33010: StoreField: r1->field_b = r0
    //     0xd33010: stur            w0, [x1, #0xb]
    // 0xd33014: r0 = first()
    //     0xd33014: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xd33018: r2 = LoadInt32Instr(r0)
    //     0xd33018: sbfx            x2, x0, #1, #0x1f
    //     0xd3301c: tbz             w0, #0, #0xd33024
    //     0xd33020: ldur            x2, [x0, #7]
    // 0xd33024: ldur            x1, [fp, #-0x28]
    // 0xd33028: r0 = getKindForPointer()
    //     0xd33028: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xd3302c: ldur            x0, [fp, #-0x10]
    // 0xd33030: ldur            x1, [fp, #-8]
    // 0xd33034: r0 = ScaleStartDetails()
    //     0xd33034: bl              #0xd33090  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0x10)
    // 0xd33038: mov             x1, x0
    // 0xd3303c: ldur            x0, [fp, #-0x10]
    // 0xd33040: StoreField: r1->field_7 = r0
    //     0xd33040: stur            w0, [x1, #7]
    // 0xd33044: ldur            x0, [fp, #-8]
    // 0xd33048: StoreField: r1->field_b = r0
    //     0xd33048: stur            w0, [x1, #0xb]
    // 0xd3304c: ldur            x16, [fp, #-0x18]
    // 0xd33050: stp             x1, x16, [SP]
    // 0xd33054: ldur            x0, [fp, #-0x18]
    // 0xd33058: ClosureCall
    //     0xd33058: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd3305c: ldur            x2, [x0, #0x1f]
    //     0xd33060: blr             x2
    // 0xd33064: r0 = Null
    //     0xd33064: mov             x0, NULL
    // 0xd33068: LeaveFrame
    //     0xd33068: mov             SP, fp
    //     0xd3306c: ldp             fp, lr, [SP], #0x10
    // 0xd33070: ret
    //     0xd33070: ret             
    // 0xd33074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33078: b               #0xd32f48
    // 0xd3307c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3307c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd33080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd33080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd33084: r9 = _localFocalPoint
    //     0xd33084: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc20] Field <ScaleGestureRecognizer._localFocalPoint@773213599>: late (offset: 0x60)
    //     0xd33088: ldr             x9, [x9, #0xc20]
    // 0xd3308c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3308c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a5fc, size: 0x98
    // 0xd3a5fc: EnterFrame
    //     0xd3a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a600: mov             fp, SP
    // 0xd3a604: AllocStack(0x10)
    //     0xd3a604: sub             SP, SP, #0x10
    // 0xd3a608: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0xd3a608: mov             x3, x1
    //     0xd3a60c: stur            x1, [fp, #-0x10]
    // 0xd3a610: CheckStackOverflow
    //     0xd3a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a614: cmp             SP, x16
    //     0xd3a618: b.ls            #0xd3a68c
    // 0xd3a61c: LoadField: r4 = r3->field_7f
    //     0xd3a61c: ldur            w4, [x3, #0x7f]
    // 0xd3a620: DecompressPointer r4
    //     0xd3a620: add             x4, x4, HEAP, lsl #32
    // 0xd3a624: r0 = BoxInt64Instr(r2)
    //     0xd3a624: sbfiz           x0, x2, #1, #0x1f
    //     0xd3a628: cmp             x2, x0, asr #1
    //     0xd3a62c: b.eq            #0xd3a638
    //     0xd3a630: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a634: stur            x2, [x0, #7]
    // 0xd3a638: mov             x1, x4
    // 0xd3a63c: mov             x2, x0
    // 0xd3a640: stur            x0, [fp, #-8]
    // 0xd3a644: r0 = remove()
    //     0xd3a644: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3a648: ldur            x0, [fp, #-0x10]
    // 0xd3a64c: LoadField: r1 = r0->field_6b
    //     0xd3a64c: ldur            w1, [x0, #0x6b]
    // 0xd3a650: DecompressPointer r1
    //     0xd3a650: add             x1, x1, HEAP, lsl #32
    // 0xd3a654: ldur            x2, [fp, #-8]
    // 0xd3a658: r0 = remove()
    //     0xd3a658: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3a65c: ldur            x0, [fp, #-0x10]
    // 0xd3a660: LoadField: r1 = r0->field_6f
    //     0xd3a660: ldur            w1, [x0, #0x6f]
    // 0xd3a664: DecompressPointer r1
    //     0xd3a664: add             x1, x1, HEAP, lsl #32
    // 0xd3a668: ldur            x2, [fp, #-8]
    // 0xd3a66c: r0 = remove()
    //     0xd3a66c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xd3a670: ldur            x1, [fp, #-0x10]
    // 0xd3a674: ldur            x2, [fp, #-8]
    // 0xd3a678: r0 = stopTrackingPointer()
    //     0xd3a678: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xd3a67c: r0 = Null
    //     0xd3a67c: mov             x0, NULL
    // 0xd3a680: LeaveFrame
    //     0xd3a680: mov             SP, fp
    //     0xd3a684: ldp             fp, lr, [SP], #0x10
    // 0xd3a688: ret
    //     0xd3a688: ret             
    // 0xd3a68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a690: b               #0xd3a61c
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0xd46cb4, size: 0x24
    // 0xd46cb4: EnterFrame
    //     0xd46cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd46cb8: mov             fp, SP
    // 0xd46cbc: ldr             x2, [fp, #0x10]
    // 0xd46cc0: r1 = Function 'handleEvent':.
    //     0xd46cc0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbd8] AnonymousClosure: (0xd46cd8), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::handleEvent (0xd46d14)
    //     0xd46cc4: ldr             x1, [x1, #0xbd8]
    // 0xd46cc8: r0 = AllocateClosure()
    //     0xd46cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd46ccc: LeaveFrame
    //     0xd46ccc: mov             SP, fp
    //     0xd46cd0: ldp             fp, lr, [SP], #0x10
    // 0xd46cd4: ret
    //     0xd46cd4: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd46cd8, size: 0x3c
    // 0xd46cd8: EnterFrame
    //     0xd46cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd46cdc: mov             fp, SP
    // 0xd46ce0: ldr             x0, [fp, #0x18]
    // 0xd46ce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd46ce4: ldur            w1, [x0, #0x17]
    // 0xd46ce8: DecompressPointer r1
    //     0xd46ce8: add             x1, x1, HEAP, lsl #32
    // 0xd46cec: CheckStackOverflow
    //     0xd46cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46cf0: cmp             SP, x16
    //     0xd46cf4: b.ls            #0xd46d0c
    // 0xd46cf8: ldr             x2, [fp, #0x10]
    // 0xd46cfc: r0 = handleEvent()
    //     0xd46cfc: bl              #0xd46d14  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::handleEvent
    // 0xd46d00: LeaveFrame
    //     0xd46d00: mov             SP, fp
    //     0xd46d04: ldp             fp, lr, [SP], #0x10
    // 0xd46d08: ret
    //     0xd46d08: ret             
    // 0xd46d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46d10: b               #0xd46cf8
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0xd46d14, size: 0xa8c
    // 0xd46d14: EnterFrame
    //     0xd46d14: stp             fp, lr, [SP, #-0x10]!
    //     0xd46d18: mov             fp, SP
    // 0xd46d1c: AllocStack(0x30)
    //     0xd46d1c: sub             SP, SP, #0x30
    // 0xd46d20: SetupParameters(ScaleGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd46d20: mov             x4, x1
    //     0xd46d24: mov             x3, x2
    //     0xd46d28: stur            x1, [fp, #-8]
    //     0xd46d2c: stur            x2, [fp, #-0x10]
    // 0xd46d30: CheckStackOverflow
    //     0xd46d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46d34: cmp             SP, x16
    //     0xd46d38: b.ls            #0xd47790
    // 0xd46d3c: mov             x0, x3
    // 0xd46d40: r2 = Null
    //     0xd46d40: mov             x2, NULL
    // 0xd46d44: r1 = Null
    //     0xd46d44: mov             x1, NULL
    // 0xd46d48: cmp             w0, NULL
    // 0xd46d4c: b.eq            #0xd46d74
    // 0xd46d50: branchIfSmi(r0, 0xd46d74)
    //     0xd46d50: tbz             w0, #0, #0xd46d74
    // 0xd46d54: r3 = LoadClassIdInstr(r0)
    //     0xd46d54: ldur            x3, [x0, #-1]
    //     0xd46d58: ubfx            x3, x3, #0xc, #0x14
    // 0xd46d5c: r17 = 5766
    //     0xd46d5c: movz            x17, #0x1686
    // 0xd46d60: cmp             x3, x17
    // 0xd46d64: b.eq            #0xd46d7c
    // 0xd46d68: r17 = 7063
    //     0xd46d68: movz            x17, #0x1b97
    // 0xd46d6c: cmp             x3, x17
    // 0xd46d70: b.eq            #0xd46d7c
    // 0xd46d74: r0 = false
    //     0xd46d74: add             x0, NULL, #0x30  ; false
    // 0xd46d78: b               #0xd46d80
    // 0xd46d7c: r0 = true
    //     0xd46d7c: add             x0, NULL, #0x20  ; true
    // 0xd46d80: tbnz            w0, #4, #0xd46f84
    // 0xd46d84: ldur            x3, [fp, #-8]
    // 0xd46d88: ldur            x2, [fp, #-0x10]
    // 0xd46d8c: LoadField: r4 = r3->field_73
    //     0xd46d8c: ldur            w4, [x3, #0x73]
    // 0xd46d90: DecompressPointer r4
    //     0xd46d90: add             x4, x4, HEAP, lsl #32
    // 0xd46d94: stur            x4, [fp, #-0x18]
    // 0xd46d98: r0 = LoadClassIdInstr(r2)
    //     0xd46d98: ldur            x0, [x2, #-1]
    //     0xd46d9c: ubfx            x0, x0, #0xc, #0x14
    // 0xd46da0: mov             x1, x2
    // 0xd46da4: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd46da4: movz            x17, #0xb6d3
    //     0xd46da8: movk            x17, #0x1, lsl #16
    //     0xd46dac: add             lr, x0, x17
    //     0xd46db0: ldr             lr, [x21, lr, lsl #3]
    //     0xd46db4: blr             lr
    // 0xd46db8: mov             x2, x0
    // 0xd46dbc: r0 = BoxInt64Instr(r2)
    //     0xd46dbc: sbfiz           x0, x2, #1, #0x1f
    //     0xd46dc0: cmp             x2, x0, asr #1
    //     0xd46dc4: b.eq            #0xd46dd0
    //     0xd46dc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd46dcc: stur            x2, [x0, #7]
    // 0xd46dd0: ldur            x1, [fp, #-0x18]
    // 0xd46dd4: mov             x2, x0
    // 0xd46dd8: r0 = _getValueOrData()
    //     0xd46dd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd46ddc: mov             x1, x0
    // 0xd46de0: ldur            x0, [fp, #-0x18]
    // 0xd46de4: LoadField: r2 = r0->field_f
    //     0xd46de4: ldur            w2, [x0, #0xf]
    // 0xd46de8: DecompressPointer r2
    //     0xd46de8: add             x2, x2, HEAP, lsl #32
    // 0xd46dec: cmp             w2, w1
    // 0xd46df0: b.ne            #0xd46dfc
    // 0xd46df4: r3 = Null
    //     0xd46df4: mov             x3, NULL
    // 0xd46df8: b               #0xd46e00
    // 0xd46dfc: mov             x3, x1
    // 0xd46e00: ldur            x2, [fp, #-0x10]
    // 0xd46e04: stur            x3, [fp, #-0x18]
    // 0xd46e08: cmp             w3, NULL
    // 0xd46e0c: b.eq            #0xd47798
    // 0xd46e10: r0 = LoadClassIdInstr(r2)
    //     0xd46e10: ldur            x0, [x2, #-1]
    //     0xd46e14: ubfx            x0, x0, #0xc, #0x14
    // 0xd46e18: mov             x1, x2
    // 0xd46e1c: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0xd46e1c: movz            x17, #0xd4b2
    //     0xd46e20: movk            x17, #0x1, lsl #16
    //     0xd46e24: add             lr, x0, x17
    //     0xd46e28: ldr             lr, [x21, lr, lsl #3]
    //     0xd46e2c: blr             lr
    // 0xd46e30: tbz             w0, #4, #0xd46eac
    // 0xd46e34: ldur            x2, [fp, #-0x10]
    // 0xd46e38: ldur            x3, [fp, #-0x18]
    // 0xd46e3c: r0 = LoadClassIdInstr(r2)
    //     0xd46e3c: ldur            x0, [x2, #-1]
    //     0xd46e40: ubfx            x0, x0, #0xc, #0x14
    // 0xd46e44: mov             x1, x2
    // 0xd46e48: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd46e48: movz            x17, #0xb71a
    //     0xd46e4c: movk            x17, #0x1, lsl #16
    //     0xd46e50: add             lr, x0, x17
    //     0xd46e54: ldr             lr, [x21, lr, lsl #3]
    //     0xd46e58: blr             lr
    // 0xd46e5c: mov             x3, x0
    // 0xd46e60: ldur            x2, [fp, #-0x10]
    // 0xd46e64: stur            x3, [fp, #-0x20]
    // 0xd46e68: r0 = LoadClassIdInstr(r2)
    //     0xd46e68: ldur            x0, [x2, #-1]
    //     0xd46e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd46e70: mov             x1, x2
    // 0xd46e74: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd46e74: movz            x17, #0xc116
    //     0xd46e78: movk            x17, #0x1, lsl #16
    //     0xd46e7c: add             lr, x0, x17
    //     0xd46e80: ldr             lr, [x21, lr, lsl #3]
    //     0xd46e84: blr             lr
    // 0xd46e88: ldur            x1, [fp, #-0x18]
    // 0xd46e8c: r2 = LoadClassIdInstr(r1)
    //     0xd46e8c: ldur            x2, [x1, #-1]
    //     0xd46e90: ubfx            x2, x2, #0xc, #0x14
    // 0xd46e94: mov             x3, x0
    // 0xd46e98: mov             x0, x2
    // 0xd46e9c: ldur            x2, [fp, #-0x20]
    // 0xd46ea0: r0 = GDT[cid_x0 + -0xb5b]()
    //     0xd46ea0: sub             lr, x0, #0xb5b
    //     0xd46ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xd46ea8: blr             lr
    // 0xd46eac: ldur            x3, [fp, #-8]
    // 0xd46eb0: ldur            x2, [fp, #-0x10]
    // 0xd46eb4: LoadField: r4 = r3->field_6b
    //     0xd46eb4: ldur            w4, [x3, #0x6b]
    // 0xd46eb8: DecompressPointer r4
    //     0xd46eb8: add             x4, x4, HEAP, lsl #32
    // 0xd46ebc: stur            x4, [fp, #-0x18]
    // 0xd46ec0: r0 = LoadClassIdInstr(r2)
    //     0xd46ec0: ldur            x0, [x2, #-1]
    //     0xd46ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xd46ec8: mov             x1, x2
    // 0xd46ecc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd46ecc: movz            x17, #0xb6d3
    //     0xd46ed0: movk            x17, #0x1, lsl #16
    //     0xd46ed4: add             lr, x0, x17
    //     0xd46ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xd46edc: blr             lr
    // 0xd46ee0: mov             x3, x0
    // 0xd46ee4: ldur            x2, [fp, #-0x10]
    // 0xd46ee8: stur            x3, [fp, #-0x28]
    // 0xd46eec: r0 = LoadClassIdInstr(r2)
    //     0xd46eec: ldur            x0, [x2, #-1]
    //     0xd46ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xd46ef4: mov             x1, x2
    // 0xd46ef8: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd46ef8: movz            x17, #0xc116
    //     0xd46efc: movk            x17, #0x1, lsl #16
    //     0xd46f00: add             lr, x0, x17
    //     0xd46f04: ldr             lr, [x21, lr, lsl #3]
    //     0xd46f08: blr             lr
    // 0xd46f0c: mov             x3, x0
    // 0xd46f10: ldur            x2, [fp, #-0x28]
    // 0xd46f14: r0 = BoxInt64Instr(r2)
    //     0xd46f14: sbfiz           x0, x2, #1, #0x1f
    //     0xd46f18: cmp             x2, x0, asr #1
    //     0xd46f1c: b.eq            #0xd46f28
    //     0xd46f20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd46f24: stur            x2, [x0, #7]
    // 0xd46f28: ldur            x1, [fp, #-0x18]
    // 0xd46f2c: mov             x2, x0
    // 0xd46f30: r0 = []=()
    //     0xd46f30: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd46f34: ldur            x2, [fp, #-0x10]
    // 0xd46f38: r0 = LoadClassIdInstr(r2)
    //     0xd46f38: ldur            x0, [x2, #-1]
    //     0xd46f3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd46f40: mov             x1, x2
    // 0xd46f44: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd46f44: movz            x17, #0xb6ea
    //     0xd46f48: movk            x17, #0x1, lsl #16
    //     0xd46f4c: add             lr, x0, x17
    //     0xd46f50: ldr             lr, [x21, lr, lsl #3]
    //     0xd46f54: blr             lr
    // 0xd46f58: ldur            x3, [fp, #-8]
    // 0xd46f5c: StoreField: r3->field_37 = r0
    //     0xd46f5c: stur            w0, [x3, #0x37]
    //     0xd46f60: ldurb           w16, [x3, #-1]
    //     0xd46f64: ldurb           w17, [x0, #-1]
    //     0xd46f68: and             x16, x17, x16, lsr #2
    //     0xd46f6c: tst             x16, HEAP, lsr #32
    //     0xd46f70: b.eq            #0xd46f78
    //     0xd46f74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd46f78: r0 = false
    //     0xd46f78: add             x0, NULL, #0x30  ; false
    // 0xd46f7c: r2 = true
    //     0xd46f7c: add             x2, NULL, #0x20  ; true
    // 0xd46f80: b               #0xd47710
    // 0xd46f84: ldur            x3, [fp, #-8]
    // 0xd46f88: ldur            x0, [fp, #-0x10]
    // 0xd46f8c: r2 = Null
    //     0xd46f8c: mov             x2, NULL
    // 0xd46f90: r1 = Null
    //     0xd46f90: mov             x1, NULL
    // 0xd46f94: cmp             w0, NULL
    // 0xd46f98: b.eq            #0xd46fc0
    // 0xd46f9c: branchIfSmi(r0, 0xd46fc0)
    //     0xd46f9c: tbz             w0, #0, #0xd46fc0
    // 0xd46fa0: r3 = LoadClassIdInstr(r0)
    //     0xd46fa0: ldur            x3, [x0, #-1]
    //     0xd46fa4: ubfx            x3, x3, #0xc, #0x14
    // 0xd46fa8: r17 = 5768
    //     0xd46fa8: movz            x17, #0x1688
    // 0xd46fac: cmp             x3, x17
    // 0xd46fb0: b.eq            #0xd46fc8
    // 0xd46fb4: r17 = 7065
    //     0xd46fb4: movz            x17, #0x1b99
    // 0xd46fb8: cmp             x3, x17
    // 0xd46fbc: b.eq            #0xd46fc8
    // 0xd46fc0: r0 = false
    //     0xd46fc0: add             x0, NULL, #0x30  ; false
    // 0xd46fc4: b               #0xd46fcc
    // 0xd46fc8: r0 = true
    //     0xd46fc8: add             x0, NULL, #0x20  ; true
    // 0xd46fcc: tbnz            w0, #4, #0xd47178
    // 0xd46fd0: ldur            x2, [fp, #-8]
    // 0xd46fd4: ldur            x3, [fp, #-0x10]
    // 0xd46fd8: LoadField: r4 = r2->field_6b
    //     0xd46fd8: ldur            w4, [x2, #0x6b]
    // 0xd46fdc: DecompressPointer r4
    //     0xd46fdc: add             x4, x4, HEAP, lsl #32
    // 0xd46fe0: stur            x4, [fp, #-0x18]
    // 0xd46fe4: r0 = LoadClassIdInstr(r3)
    //     0xd46fe4: ldur            x0, [x3, #-1]
    //     0xd46fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xd46fec: mov             x1, x3
    // 0xd46ff0: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd46ff0: movz            x17, #0xb6d3
    //     0xd46ff4: movk            x17, #0x1, lsl #16
    //     0xd46ff8: add             lr, x0, x17
    //     0xd46ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xd47000: blr             lr
    // 0xd47004: mov             x3, x0
    // 0xd47008: ldur            x2, [fp, #-0x10]
    // 0xd4700c: stur            x3, [fp, #-0x28]
    // 0xd47010: r0 = LoadClassIdInstr(r2)
    //     0xd47010: ldur            x0, [x2, #-1]
    //     0xd47014: ubfx            x0, x0, #0xc, #0x14
    // 0xd47018: mov             x1, x2
    // 0xd4701c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd4701c: movz            x17, #0xc116
    //     0xd47020: movk            x17, #0x1, lsl #16
    //     0xd47024: add             lr, x0, x17
    //     0xd47028: ldr             lr, [x21, lr, lsl #3]
    //     0xd4702c: blr             lr
    // 0xd47030: mov             x3, x0
    // 0xd47034: ldur            x2, [fp, #-0x28]
    // 0xd47038: r0 = BoxInt64Instr(r2)
    //     0xd47038: sbfiz           x0, x2, #1, #0x1f
    //     0xd4703c: cmp             x2, x0, asr #1
    //     0xd47040: b.eq            #0xd4704c
    //     0xd47044: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd47048: stur            x2, [x0, #7]
    // 0xd4704c: ldur            x1, [fp, #-0x18]
    // 0xd47050: mov             x2, x0
    // 0xd47054: r0 = []=()
    //     0xd47054: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd47058: ldur            x2, [fp, #-8]
    // 0xd4705c: LoadField: r3 = r2->field_6f
    //     0xd4705c: ldur            w3, [x2, #0x6f]
    // 0xd47060: DecompressPointer r3
    //     0xd47060: add             x3, x3, HEAP, lsl #32
    // 0xd47064: ldur            x4, [fp, #-0x10]
    // 0xd47068: stur            x3, [fp, #-0x18]
    // 0xd4706c: r0 = LoadClassIdInstr(r4)
    //     0xd4706c: ldur            x0, [x4, #-1]
    //     0xd47070: ubfx            x0, x0, #0xc, #0x14
    // 0xd47074: mov             x1, x4
    // 0xd47078: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd47078: movz            x17, #0xb6d3
    //     0xd4707c: movk            x17, #0x1, lsl #16
    //     0xd47080: add             lr, x0, x17
    //     0xd47084: ldr             lr, [x21, lr, lsl #3]
    //     0xd47088: blr             lr
    // 0xd4708c: mov             x2, x0
    // 0xd47090: ldur            x0, [fp, #-0x18]
    // 0xd47094: stur            x2, [fp, #-0x30]
    // 0xd47098: LoadField: r1 = r0->field_b
    //     0xd47098: ldur            w1, [x0, #0xb]
    // 0xd4709c: LoadField: r3 = r0->field_f
    //     0xd4709c: ldur            w3, [x0, #0xf]
    // 0xd470a0: DecompressPointer r3
    //     0xd470a0: add             x3, x3, HEAP, lsl #32
    // 0xd470a4: LoadField: r4 = r3->field_b
    //     0xd470a4: ldur            w4, [x3, #0xb]
    // 0xd470a8: r3 = LoadInt32Instr(r1)
    //     0xd470a8: sbfx            x3, x1, #1, #0x1f
    // 0xd470ac: stur            x3, [fp, #-0x28]
    // 0xd470b0: r1 = LoadInt32Instr(r4)
    //     0xd470b0: sbfx            x1, x4, #1, #0x1f
    // 0xd470b4: cmp             x3, x1
    // 0xd470b8: b.ne            #0xd470c4
    // 0xd470bc: mov             x1, x0
    // 0xd470c0: r0 = _growToNextCapacity()
    //     0xd470c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd470c4: ldur            x4, [fp, #-8]
    // 0xd470c8: ldur            x5, [fp, #-0x10]
    // 0xd470cc: ldur            x0, [fp, #-0x18]
    // 0xd470d0: ldur            x2, [fp, #-0x30]
    // 0xd470d4: ldur            x3, [fp, #-0x28]
    // 0xd470d8: add             x1, x3, #1
    // 0xd470dc: lsl             x6, x1, #1
    // 0xd470e0: StoreField: r0->field_b = r6
    //     0xd470e0: stur            w6, [x0, #0xb]
    // 0xd470e4: LoadField: r6 = r0->field_f
    //     0xd470e4: ldur            w6, [x0, #0xf]
    // 0xd470e8: DecompressPointer r6
    //     0xd470e8: add             x6, x6, HEAP, lsl #32
    // 0xd470ec: r0 = BoxInt64Instr(r2)
    //     0xd470ec: sbfiz           x0, x2, #1, #0x1f
    //     0xd470f0: cmp             x2, x0, asr #1
    //     0xd470f4: b.eq            #0xd47100
    //     0xd470f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd470fc: stur            x2, [x0, #7]
    // 0xd47100: mov             x1, x6
    // 0xd47104: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd47104: add             x25, x1, x3, lsl #2
    //     0xd47108: add             x25, x25, #0xf
    //     0xd4710c: str             w0, [x25]
    //     0xd47110: tbz             w0, #0, #0xd4712c
    //     0xd47114: ldurb           w16, [x1, #-1]
    //     0xd47118: ldurb           w17, [x0, #-1]
    //     0xd4711c: and             x16, x17, x16, lsr #2
    //     0xd47120: tst             x16, HEAP, lsr #32
    //     0xd47124: b.eq            #0xd4712c
    //     0xd47128: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd4712c: r0 = LoadClassIdInstr(r5)
    //     0xd4712c: ldur            x0, [x5, #-1]
    //     0xd47130: ubfx            x0, x0, #0xc, #0x14
    // 0xd47134: mov             x1, x5
    // 0xd47138: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd47138: movz            x17, #0xb6ea
    //     0xd4713c: movk            x17, #0x1, lsl #16
    //     0xd47140: add             lr, x0, x17
    //     0xd47144: ldr             lr, [x21, lr, lsl #3]
    //     0xd47148: blr             lr
    // 0xd4714c: ldur            x3, [fp, #-8]
    // 0xd47150: StoreField: r3->field_37 = r0
    //     0xd47150: stur            w0, [x3, #0x37]
    //     0xd47154: ldurb           w16, [x3, #-1]
    //     0xd47158: ldurb           w17, [x0, #-1]
    //     0xd4715c: and             x16, x17, x16, lsr #2
    //     0xd47160: tst             x16, HEAP, lsr #32
    //     0xd47164: b.eq            #0xd4716c
    //     0xd47168: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd4716c: r1 = true
    //     0xd4716c: add             x1, NULL, #0x20  ; true
    // 0xd47170: r0 = true
    //     0xd47170: add             x0, NULL, #0x20  ; true
    // 0xd47174: b               #0xd47708
    // 0xd47178: ldur            x3, [fp, #-8]
    // 0xd4717c: ldur            x0, [fp, #-0x10]
    // 0xd47180: r2 = Null
    //     0xd47180: mov             x2, NULL
    // 0xd47184: r1 = Null
    //     0xd47184: mov             x1, NULL
    // 0xd47188: cmp             w0, NULL
    // 0xd4718c: b.eq            #0xd471b4
    // 0xd47190: branchIfSmi(r0, 0xd471b4)
    //     0xd47190: tbz             w0, #0, #0xd471b4
    // 0xd47194: r3 = LoadClassIdInstr(r0)
    //     0xd47194: ldur            x3, [x0, #-1]
    //     0xd47198: ubfx            x3, x3, #0xc, #0x14
    // 0xd4719c: r17 = 5764
    //     0xd4719c: movz            x17, #0x1684
    // 0xd471a0: cmp             x3, x17
    // 0xd471a4: b.eq            #0xd471bc
    // 0xd471a8: r17 = 7061
    //     0xd471a8: movz            x17, #0x1b95
    // 0xd471ac: cmp             x3, x17
    // 0xd471b0: b.eq            #0xd471bc
    // 0xd471b4: r0 = false
    //     0xd471b4: add             x0, NULL, #0x30  ; false
    // 0xd471b8: b               #0xd471c0
    // 0xd471bc: r0 = true
    //     0xd471bc: add             x0, NULL, #0x20  ; true
    // 0xd471c0: tbz             w0, #4, #0xd4720c
    // 0xd471c4: ldur            x0, [fp, #-0x10]
    // 0xd471c8: r2 = Null
    //     0xd471c8: mov             x2, NULL
    // 0xd471cc: r1 = Null
    //     0xd471cc: mov             x1, NULL
    // 0xd471d0: cmp             w0, NULL
    // 0xd471d4: b.eq            #0xd471fc
    // 0xd471d8: branchIfSmi(r0, 0xd471fc)
    //     0xd471d8: tbz             w0, #0, #0xd471fc
    // 0xd471dc: r3 = LoadClassIdInstr(r0)
    //     0xd471dc: ldur            x3, [x0, #-1]
    //     0xd471e0: ubfx            x3, x3, #0xc, #0x14
    // 0xd471e4: r17 = 5748
    //     0xd471e4: movz            x17, #0x1674
    // 0xd471e8: cmp             x3, x17
    // 0xd471ec: b.eq            #0xd47204
    // 0xd471f0: r17 = 7053
    //     0xd471f0: movz            x17, #0x1b8d
    // 0xd471f4: cmp             x3, x17
    // 0xd471f8: b.eq            #0xd47204
    // 0xd471fc: r0 = false
    //     0xd471fc: add             x0, NULL, #0x30  ; false
    // 0xd47200: b               #0xd47208
    // 0xd47204: r0 = true
    //     0xd47204: add             x0, NULL, #0x20  ; true
    // 0xd47208: tbnz            w0, #4, #0xd4730c
    // 0xd4720c: ldur            x2, [fp, #-8]
    // 0xd47210: ldur            x3, [fp, #-0x10]
    // 0xd47214: LoadField: r4 = r2->field_6b
    //     0xd47214: ldur            w4, [x2, #0x6b]
    // 0xd47218: DecompressPointer r4
    //     0xd47218: add             x4, x4, HEAP, lsl #32
    // 0xd4721c: stur            x4, [fp, #-0x18]
    // 0xd47220: r0 = LoadClassIdInstr(r3)
    //     0xd47220: ldur            x0, [x3, #-1]
    //     0xd47224: ubfx            x0, x0, #0xc, #0x14
    // 0xd47228: mov             x1, x3
    // 0xd4722c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4722c: movz            x17, #0xb6d3
    //     0xd47230: movk            x17, #0x1, lsl #16
    //     0xd47234: add             lr, x0, x17
    //     0xd47238: ldr             lr, [x21, lr, lsl #3]
    //     0xd4723c: blr             lr
    // 0xd47240: mov             x2, x0
    // 0xd47244: r0 = BoxInt64Instr(r2)
    //     0xd47244: sbfiz           x0, x2, #1, #0x1f
    //     0xd47248: cmp             x2, x0, asr #1
    //     0xd4724c: b.eq            #0xd47258
    //     0xd47250: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd47254: stur            x2, [x0, #7]
    // 0xd47258: ldur            x1, [fp, #-0x18]
    // 0xd4725c: mov             x2, x0
    // 0xd47260: r0 = remove()
    //     0xd47260: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd47264: ldur            x2, [fp, #-8]
    // 0xd47268: LoadField: r3 = r2->field_6f
    //     0xd47268: ldur            w3, [x2, #0x6f]
    // 0xd4726c: DecompressPointer r3
    //     0xd4726c: add             x3, x3, HEAP, lsl #32
    // 0xd47270: ldur            x4, [fp, #-0x10]
    // 0xd47274: stur            x3, [fp, #-0x18]
    // 0xd47278: r0 = LoadClassIdInstr(r4)
    //     0xd47278: ldur            x0, [x4, #-1]
    //     0xd4727c: ubfx            x0, x0, #0xc, #0x14
    // 0xd47280: mov             x1, x4
    // 0xd47284: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd47284: movz            x17, #0xb6d3
    //     0xd47288: movk            x17, #0x1, lsl #16
    //     0xd4728c: add             lr, x0, x17
    //     0xd47290: ldr             lr, [x21, lr, lsl #3]
    //     0xd47294: blr             lr
    // 0xd47298: mov             x2, x0
    // 0xd4729c: r0 = BoxInt64Instr(r2)
    //     0xd4729c: sbfiz           x0, x2, #1, #0x1f
    //     0xd472a0: cmp             x2, x0, asr #1
    //     0xd472a4: b.eq            #0xd472b0
    //     0xd472a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd472ac: stur            x2, [x0, #7]
    // 0xd472b0: ldur            x1, [fp, #-0x18]
    // 0xd472b4: mov             x2, x0
    // 0xd472b8: r0 = remove()
    //     0xd472b8: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xd472bc: ldur            x2, [fp, #-0x10]
    // 0xd472c0: r0 = LoadClassIdInstr(r2)
    //     0xd472c0: ldur            x0, [x2, #-1]
    //     0xd472c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd472c8: mov             x1, x2
    // 0xd472cc: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd472cc: movz            x17, #0xb6ea
    //     0xd472d0: movk            x17, #0x1, lsl #16
    //     0xd472d4: add             lr, x0, x17
    //     0xd472d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd472dc: blr             lr
    // 0xd472e0: ldur            x3, [fp, #-8]
    // 0xd472e4: StoreField: r3->field_37 = r0
    //     0xd472e4: stur            w0, [x3, #0x37]
    //     0xd472e8: ldurb           w16, [x3, #-1]
    //     0xd472ec: ldurb           w17, [x0, #-1]
    //     0xd472f0: and             x16, x17, x16, lsr #2
    //     0xd472f4: tst             x16, HEAP, lsr #32
    //     0xd472f8: b.eq            #0xd47300
    //     0xd472fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd47300: r1 = true
    //     0xd47300: add             x1, NULL, #0x20  ; true
    // 0xd47304: r0 = false
    //     0xd47304: add             x0, NULL, #0x30  ; false
    // 0xd47308: b               #0xd47708
    // 0xd4730c: ldur            x3, [fp, #-8]
    // 0xd47310: ldur            x0, [fp, #-0x10]
    // 0xd47314: r2 = Null
    //     0xd47314: mov             x2, NULL
    // 0xd47318: r1 = Null
    //     0xd47318: mov             x1, NULL
    // 0xd4731c: cmp             w0, NULL
    // 0xd47320: b.eq            #0xd47348
    // 0xd47324: branchIfSmi(r0, 0xd47348)
    //     0xd47324: tbz             w0, #0, #0xd47348
    // 0xd47328: r3 = LoadClassIdInstr(r0)
    //     0xd47328: ldur            x3, [x0, #-1]
    //     0xd4732c: ubfx            x3, x3, #0xc, #0x14
    // 0xd47330: r17 = 5754
    //     0xd47330: movz            x17, #0x167a
    // 0xd47334: cmp             x3, x17
    // 0xd47338: b.eq            #0xd47350
    // 0xd4733c: r17 = 7059
    //     0xd4733c: movz            x17, #0x1b93
    // 0xd47340: cmp             x3, x17
    // 0xd47344: b.eq            #0xd47350
    // 0xd47348: r0 = false
    //     0xd47348: add             x0, NULL, #0x30  ; false
    // 0xd4734c: b               #0xd47354
    // 0xd47350: r0 = true
    //     0xd47350: add             x0, NULL, #0x20  ; true
    // 0xd47354: tbnz            w0, #4, #0xd47420
    // 0xd47358: ldur            x2, [fp, #-8]
    // 0xd4735c: ldur            x3, [fp, #-0x10]
    // 0xd47360: LoadField: r4 = r2->field_7f
    //     0xd47360: ldur            w4, [x2, #0x7f]
    // 0xd47364: DecompressPointer r4
    //     0xd47364: add             x4, x4, HEAP, lsl #32
    // 0xd47368: stur            x4, [fp, #-0x18]
    // 0xd4736c: r0 = LoadClassIdInstr(r3)
    //     0xd4736c: ldur            x0, [x3, #-1]
    //     0xd47370: ubfx            x0, x0, #0xc, #0x14
    // 0xd47374: mov             x1, x3
    // 0xd47378: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd47378: movz            x17, #0xb6d3
    //     0xd4737c: movk            x17, #0x1, lsl #16
    //     0xd47380: add             lr, x0, x17
    //     0xd47384: ldr             lr, [x21, lr, lsl #3]
    //     0xd47388: blr             lr
    // 0xd4738c: stur            x0, [fp, #-0x28]
    // 0xd47390: r0 = _PointerPanZoomData()
    //     0xd47390: bl              #0xd49214  ; Allocate_PointerPanZoomDataStub -> _PointerPanZoomData (size=0x24)
    // 0xd47394: mov             x1, x0
    // 0xd47398: ldur            x2, [fp, #-8]
    // 0xd4739c: ldur            x3, [fp, #-0x10]
    // 0xd473a0: stur            x0, [fp, #-0x20]
    // 0xd473a4: r0 = _PointerPanZoomData.fromStartEvent()
    //     0xd473a4: bl              #0xd49168  ; [package:flutter/src/gestures/scale.dart] _PointerPanZoomData::_PointerPanZoomData.fromStartEvent
    // 0xd473a8: ldur            x2, [fp, #-0x28]
    // 0xd473ac: r0 = BoxInt64Instr(r2)
    //     0xd473ac: sbfiz           x0, x2, #1, #0x1f
    //     0xd473b0: cmp             x2, x0, asr #1
    //     0xd473b4: b.eq            #0xd473c0
    //     0xd473b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd473bc: stur            x2, [x0, #7]
    // 0xd473c0: ldur            x1, [fp, #-0x18]
    // 0xd473c4: mov             x2, x0
    // 0xd473c8: ldur            x3, [fp, #-0x20]
    // 0xd473cc: r0 = []=()
    //     0xd473cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd473d0: ldur            x2, [fp, #-0x10]
    // 0xd473d4: r0 = LoadClassIdInstr(r2)
    //     0xd473d4: ldur            x0, [x2, #-1]
    //     0xd473d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd473dc: mov             x1, x2
    // 0xd473e0: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd473e0: movz            x17, #0xb6ea
    //     0xd473e4: movk            x17, #0x1, lsl #16
    //     0xd473e8: add             lr, x0, x17
    //     0xd473ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd473f0: blr             lr
    // 0xd473f4: ldur            x3, [fp, #-8]
    // 0xd473f8: StoreField: r3->field_37 = r0
    //     0xd473f8: stur            w0, [x3, #0x37]
    //     0xd473fc: ldurb           w16, [x3, #-1]
    //     0xd47400: ldurb           w17, [x0, #-1]
    //     0xd47404: and             x16, x17, x16, lsr #2
    //     0xd47408: tst             x16, HEAP, lsr #32
    //     0xd4740c: b.eq            #0xd47414
    //     0xd47410: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd47414: r1 = true
    //     0xd47414: add             x1, NULL, #0x20  ; true
    // 0xd47418: r0 = true
    //     0xd47418: add             x0, NULL, #0x20  ; true
    // 0xd4741c: b               #0xd47708
    // 0xd47420: ldur            x3, [fp, #-8]
    // 0xd47424: ldur            x0, [fp, #-0x10]
    // 0xd47428: r2 = Null
    //     0xd47428: mov             x2, NULL
    // 0xd4742c: r1 = Null
    //     0xd4742c: mov             x1, NULL
    // 0xd47430: cmp             w0, NULL
    // 0xd47434: b.eq            #0xd4745c
    // 0xd47438: branchIfSmi(r0, 0xd4745c)
    //     0xd47438: tbz             w0, #0, #0xd4745c
    // 0xd4743c: r3 = LoadClassIdInstr(r0)
    //     0xd4743c: ldur            x3, [x0, #-1]
    //     0xd47440: ubfx            x3, x3, #0xc, #0x14
    // 0xd47444: r17 = 5752
    //     0xd47444: movz            x17, #0x1678
    // 0xd47448: cmp             x3, x17
    // 0xd4744c: b.eq            #0xd47464
    // 0xd47450: r17 = 7057
    //     0xd47450: movz            x17, #0x1b91
    // 0xd47454: cmp             x3, x17
    // 0xd47458: b.eq            #0xd47464
    // 0xd4745c: r0 = false
    //     0xd4745c: add             x0, NULL, #0x30  ; false
    // 0xd47460: b               #0xd47468
    // 0xd47464: r0 = true
    //     0xd47464: add             x0, NULL, #0x20  ; true
    // 0xd47468: tbnz            w0, #4, #0xd47650
    // 0xd4746c: ldur            x2, [fp, #-0x10]
    // 0xd47470: r0 = LoadClassIdInstr(r2)
    //     0xd47470: ldur            x0, [x2, #-1]
    //     0xd47474: ubfx            x0, x0, #0xc, #0x14
    // 0xd47478: mov             x1, x2
    // 0xd4747c: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0xd4747c: movz            x17, #0xd4b2
    //     0xd47480: movk            x17, #0x1, lsl #16
    //     0xd47484: add             lr, x0, x17
    //     0xd47488: ldr             lr, [x21, lr, lsl #3]
    //     0xd4748c: blr             lr
    // 0xd47490: tbz             w0, #4, #0xd47588
    // 0xd47494: ldur            x3, [fp, #-8]
    // 0xd47498: ldur            x2, [fp, #-0x10]
    // 0xd4749c: LoadField: r4 = r3->field_73
    //     0xd4749c: ldur            w4, [x3, #0x73]
    // 0xd474a0: DecompressPointer r4
    //     0xd474a0: add             x4, x4, HEAP, lsl #32
    // 0xd474a4: stur            x4, [fp, #-0x18]
    // 0xd474a8: r0 = LoadClassIdInstr(r2)
    //     0xd474a8: ldur            x0, [x2, #-1]
    //     0xd474ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd474b0: mov             x1, x2
    // 0xd474b4: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd474b4: movz            x17, #0xb6d3
    //     0xd474b8: movk            x17, #0x1, lsl #16
    //     0xd474bc: add             lr, x0, x17
    //     0xd474c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd474c4: blr             lr
    // 0xd474c8: mov             x2, x0
    // 0xd474cc: r0 = BoxInt64Instr(r2)
    //     0xd474cc: sbfiz           x0, x2, #1, #0x1f
    //     0xd474d0: cmp             x2, x0, asr #1
    //     0xd474d4: b.eq            #0xd474e0
    //     0xd474d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd474dc: stur            x2, [x0, #7]
    // 0xd474e0: ldur            x1, [fp, #-0x18]
    // 0xd474e4: mov             x2, x0
    // 0xd474e8: r0 = _getValueOrData()
    //     0xd474e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd474ec: mov             x1, x0
    // 0xd474f0: ldur            x0, [fp, #-0x18]
    // 0xd474f4: LoadField: r2 = r0->field_f
    //     0xd474f4: ldur            w2, [x0, #0xf]
    // 0xd474f8: DecompressPointer r2
    //     0xd474f8: add             x2, x2, HEAP, lsl #32
    // 0xd474fc: cmp             w2, w1
    // 0xd47500: b.ne            #0xd4750c
    // 0xd47504: r3 = Null
    //     0xd47504: mov             x3, NULL
    // 0xd47508: b               #0xd47510
    // 0xd4750c: mov             x3, x1
    // 0xd47510: ldur            x2, [fp, #-0x10]
    // 0xd47514: stur            x3, [fp, #-0x18]
    // 0xd47518: cmp             w3, NULL
    // 0xd4751c: b.eq            #0xd4779c
    // 0xd47520: r0 = LoadClassIdInstr(r2)
    //     0xd47520: ldur            x0, [x2, #-1]
    //     0xd47524: ubfx            x0, x0, #0xc, #0x14
    // 0xd47528: mov             x1, x2
    // 0xd4752c: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd4752c: movz            x17, #0xb71a
    //     0xd47530: movk            x17, #0x1, lsl #16
    //     0xd47534: add             lr, x0, x17
    //     0xd47538: ldr             lr, [x21, lr, lsl #3]
    //     0xd4753c: blr             lr
    // 0xd47540: mov             x3, x0
    // 0xd47544: ldur            x2, [fp, #-0x10]
    // 0xd47548: stur            x3, [fp, #-0x20]
    // 0xd4754c: r0 = LoadClassIdInstr(r2)
    //     0xd4754c: ldur            x0, [x2, #-1]
    //     0xd47550: ubfx            x0, x0, #0xc, #0x14
    // 0xd47554: mov             x1, x2
    // 0xd47558: r0 = GDT[cid_x0 + -0xff2]()
    //     0xd47558: sub             lr, x0, #0xff2
    //     0xd4755c: ldr             lr, [x21, lr, lsl #3]
    //     0xd47560: blr             lr
    // 0xd47564: ldur            x1, [fp, #-0x18]
    // 0xd47568: r2 = LoadClassIdInstr(r1)
    //     0xd47568: ldur            x2, [x1, #-1]
    //     0xd4756c: ubfx            x2, x2, #0xc, #0x14
    // 0xd47570: mov             x3, x0
    // 0xd47574: mov             x0, x2
    // 0xd47578: ldur            x2, [fp, #-0x20]
    // 0xd4757c: r0 = GDT[cid_x0 + -0xb5b]()
    //     0xd4757c: sub             lr, x0, #0xb5b
    //     0xd47580: ldr             lr, [x21, lr, lsl #3]
    //     0xd47584: blr             lr
    // 0xd47588: ldur            x3, [fp, #-8]
    // 0xd4758c: ldur            x2, [fp, #-0x10]
    // 0xd47590: LoadField: r4 = r3->field_7f
    //     0xd47590: ldur            w4, [x3, #0x7f]
    // 0xd47594: DecompressPointer r4
    //     0xd47594: add             x4, x4, HEAP, lsl #32
    // 0xd47598: stur            x4, [fp, #-0x18]
    // 0xd4759c: r0 = LoadClassIdInstr(r2)
    //     0xd4759c: ldur            x0, [x2, #-1]
    //     0xd475a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd475a4: mov             x1, x2
    // 0xd475a8: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd475a8: movz            x17, #0xb6d3
    //     0xd475ac: movk            x17, #0x1, lsl #16
    //     0xd475b0: add             lr, x0, x17
    //     0xd475b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd475b8: blr             lr
    // 0xd475bc: stur            x0, [fp, #-0x28]
    // 0xd475c0: r0 = _PointerPanZoomData()
    //     0xd475c0: bl              #0xd49214  ; Allocate_PointerPanZoomDataStub -> _PointerPanZoomData (size=0x24)
    // 0xd475c4: mov             x1, x0
    // 0xd475c8: ldur            x2, [fp, #-8]
    // 0xd475cc: ldur            x3, [fp, #-0x10]
    // 0xd475d0: stur            x0, [fp, #-0x20]
    // 0xd475d4: r0 = _PointerPanZoomData.fromUpdateEvent()
    //     0xd475d4: bl              #0xd49048  ; [package:flutter/src/gestures/scale.dart] _PointerPanZoomData::_PointerPanZoomData.fromUpdateEvent
    // 0xd475d8: ldur            x2, [fp, #-0x28]
    // 0xd475dc: r0 = BoxInt64Instr(r2)
    //     0xd475dc: sbfiz           x0, x2, #1, #0x1f
    //     0xd475e0: cmp             x2, x0, asr #1
    //     0xd475e4: b.eq            #0xd475f0
    //     0xd475e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd475ec: stur            x2, [x0, #7]
    // 0xd475f0: ldur            x1, [fp, #-0x18]
    // 0xd475f4: mov             x2, x0
    // 0xd475f8: ldur            x3, [fp, #-0x20]
    // 0xd475fc: r0 = []=()
    //     0xd475fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd47600: ldur            x2, [fp, #-0x10]
    // 0xd47604: r0 = LoadClassIdInstr(r2)
    //     0xd47604: ldur            x0, [x2, #-1]
    //     0xd47608: ubfx            x0, x0, #0xc, #0x14
    // 0xd4760c: mov             x1, x2
    // 0xd47610: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd47610: movz            x17, #0xb6ea
    //     0xd47614: movk            x17, #0x1, lsl #16
    //     0xd47618: add             lr, x0, x17
    //     0xd4761c: ldr             lr, [x21, lr, lsl #3]
    //     0xd47620: blr             lr
    // 0xd47624: ldur            x3, [fp, #-8]
    // 0xd47628: StoreField: r3->field_37 = r0
    //     0xd47628: stur            w0, [x3, #0x37]
    //     0xd4762c: ldurb           w16, [x3, #-1]
    //     0xd47630: ldurb           w17, [x0, #-1]
    //     0xd47634: and             x16, x17, x16, lsr #2
    //     0xd47638: tst             x16, HEAP, lsr #32
    //     0xd4763c: b.eq            #0xd47644
    //     0xd47640: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd47644: r1 = false
    //     0xd47644: add             x1, NULL, #0x30  ; false
    // 0xd47648: r0 = true
    //     0xd47648: add             x0, NULL, #0x20  ; true
    // 0xd4764c: b               #0xd47708
    // 0xd47650: ldur            x3, [fp, #-8]
    // 0xd47654: ldur            x0, [fp, #-0x10]
    // 0xd47658: r2 = Null
    //     0xd47658: mov             x2, NULL
    // 0xd4765c: r1 = Null
    //     0xd4765c: mov             x1, NULL
    // 0xd47660: cmp             w0, NULL
    // 0xd47664: b.eq            #0xd4768c
    // 0xd47668: branchIfSmi(r0, 0xd4768c)
    //     0xd47668: tbz             w0, #0, #0xd4768c
    // 0xd4766c: r3 = LoadClassIdInstr(r0)
    //     0xd4766c: ldur            x3, [x0, #-1]
    //     0xd47670: ubfx            x3, x3, #0xc, #0x14
    // 0xd47674: r17 = 5750
    //     0xd47674: movz            x17, #0x1676
    // 0xd47678: cmp             x3, x17
    // 0xd4767c: b.eq            #0xd47694
    // 0xd47680: r17 = 7055
    //     0xd47680: movz            x17, #0x1b8f
    // 0xd47684: cmp             x3, x17
    // 0xd47688: b.eq            #0xd47694
    // 0xd4768c: r0 = false
    //     0xd4768c: add             x0, NULL, #0x30  ; false
    // 0xd47690: b               #0xd47698
    // 0xd47694: r0 = true
    //     0xd47694: add             x0, NULL, #0x20  ; true
    // 0xd47698: tbnz            w0, #4, #0xd476fc
    // 0xd4769c: ldur            x2, [fp, #-8]
    // 0xd476a0: ldur            x3, [fp, #-0x10]
    // 0xd476a4: LoadField: r4 = r2->field_7f
    //     0xd476a4: ldur            w4, [x2, #0x7f]
    // 0xd476a8: DecompressPointer r4
    //     0xd476a8: add             x4, x4, HEAP, lsl #32
    // 0xd476ac: stur            x4, [fp, #-0x18]
    // 0xd476b0: r0 = LoadClassIdInstr(r3)
    //     0xd476b0: ldur            x0, [x3, #-1]
    //     0xd476b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd476b8: mov             x1, x3
    // 0xd476bc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd476bc: movz            x17, #0xb6d3
    //     0xd476c0: movk            x17, #0x1, lsl #16
    //     0xd476c4: add             lr, x0, x17
    //     0xd476c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd476cc: blr             lr
    // 0xd476d0: mov             x2, x0
    // 0xd476d4: r0 = BoxInt64Instr(r2)
    //     0xd476d4: sbfiz           x0, x2, #1, #0x1f
    //     0xd476d8: cmp             x2, x0, asr #1
    //     0xd476dc: b.eq            #0xd476e8
    //     0xd476e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd476e4: stur            x2, [x0, #7]
    // 0xd476e8: ldur            x1, [fp, #-0x18]
    // 0xd476ec: mov             x2, x0
    // 0xd476f0: r0 = remove()
    //     0xd476f0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd476f4: r0 = true
    //     0xd476f4: add             x0, NULL, #0x20  ; true
    // 0xd476f8: b               #0xd47700
    // 0xd476fc: r0 = false
    //     0xd476fc: add             x0, NULL, #0x30  ; false
    // 0xd47700: mov             x1, x0
    // 0xd47704: r0 = false
    //     0xd47704: add             x0, NULL, #0x30  ; false
    // 0xd47708: mov             x2, x0
    // 0xd4770c: mov             x0, x1
    // 0xd47710: ldur            x1, [fp, #-8]
    // 0xd47714: stur            x0, [fp, #-0x18]
    // 0xd47718: stur            x2, [fp, #-0x20]
    // 0xd4771c: r0 = _updateLines()
    //     0xd4771c: bl              #0xd48c48  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_updateLines
    // 0xd47720: ldur            x1, [fp, #-8]
    // 0xd47724: r0 = _update()
    //     0xd47724: bl              #0xd48304  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_update
    // 0xd47728: ldur            x0, [fp, #-0x18]
    // 0xd4772c: tbnz            w0, #4, #0xd47764
    // 0xd47730: ldur            x2, [fp, #-0x10]
    // 0xd47734: r0 = LoadClassIdInstr(r2)
    //     0xd47734: ldur            x0, [x2, #-1]
    //     0xd47738: ubfx            x0, x0, #0xc, #0x14
    // 0xd4773c: mov             x1, x2
    // 0xd47740: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd47740: movz            x17, #0xb6d3
    //     0xd47744: movk            x17, #0x1, lsl #16
    //     0xd47748: add             lr, x0, x17
    //     0xd4774c: ldr             lr, [x21, lr, lsl #3]
    //     0xd47750: blr             lr
    // 0xd47754: ldur            x1, [fp, #-8]
    // 0xd47758: mov             x2, x0
    // 0xd4775c: r0 = _reconfigure()
    //     0xd4775c: bl              #0xc15310  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure
    // 0xd47760: tbnz            w0, #4, #0xd47774
    // 0xd47764: ldur            x1, [fp, #-8]
    // 0xd47768: ldur            x2, [fp, #-0x20]
    // 0xd4776c: ldur            x3, [fp, #-0x10]
    // 0xd47770: r0 = _advanceStateMachine()
    //     0xd47770: bl              #0xd477a0  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_advanceStateMachine
    // 0xd47774: ldur            x1, [fp, #-8]
    // 0xd47778: ldur            x2, [fp, #-0x10]
    // 0xd4777c: r0 = stopTrackingIfPointerNoLongerDown()
    //     0xd4777c: bl              #0xd41c60  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0xd47780: r0 = Null
    //     0xd47780: mov             x0, NULL
    // 0xd47784: LeaveFrame
    //     0xd47784: mov             SP, fp
    //     0xd47788: ldp             fp, lr, [SP], #0x10
    // 0xd4778c: ret
    //     0xd4778c: ret             
    // 0xd47790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd47790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47794: b               #0xd46d3c
    // 0xd47798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd47798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4779c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4779c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _advanceStateMachine(/* No info */) {
    // ** addr: 0xd477a0, size: 0x3e4
    // 0xd477a0: EnterFrame
    //     0xd477a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd477a4: mov             fp, SP
    // 0xd477a8: AllocStack(0x48)
    //     0xd477a8: sub             SP, SP, #0x48
    // 0xd477ac: SetupParameters(ScaleGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd477ac: stur            x1, [fp, #-8]
    //     0xd477b0: stur            x2, [fp, #-0x10]
    //     0xd477b4: stur            x3, [fp, #-0x18]
    // 0xd477b8: CheckStackOverflow
    //     0xd477b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd477bc: cmp             SP, x16
    //     0xd477c0: b.ls            #0xd47b54
    // 0xd477c4: r1 = 2
    //     0xd477c4: movz            x1, #0x2
    // 0xd477c8: r0 = AllocateContext()
    //     0xd477c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd477cc: mov             x3, x0
    // 0xd477d0: ldur            x0, [fp, #-8]
    // 0xd477d4: stur            x3, [fp, #-0x20]
    // 0xd477d8: StoreField: r3->field_f = r0
    //     0xd477d8: stur            w0, [x3, #0xf]
    // 0xd477dc: ldur            x1, [fp, #-0x18]
    // 0xd477e0: StoreField: r3->field_13 = r1
    //     0xd477e0: stur            w1, [x3, #0x13]
    // 0xd477e4: LoadField: r1 = r0->field_33
    //     0xd477e4: ldur            w1, [x0, #0x33]
    // 0xd477e8: DecompressPointer r1
    //     0xd477e8: add             x1, x1, HEAP, lsl #32
    // 0xd477ec: r16 = Instance__ScaleState
    //     0xd477ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25240] Obj!_ScaleState@159b3a1
    //     0xd477f0: ldr             x16, [x16, #0x240]
    // 0xd477f4: cmp             w1, w16
    // 0xd477f8: b.ne            #0xd47810
    // 0xd477fc: r1 = Instance__ScaleState
    //     0xd477fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] Obj!_ScaleState@159b3c1
    //     0xd47800: ldr             x1, [x1, #0xbe0]
    // 0xd47804: StoreField: r0->field_33 = r1
    //     0xd47804: stur            w1, [x0, #0x33]
    // 0xd47808: r1 = Instance__ScaleState
    //     0xd47808: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] Obj!_ScaleState@159b3c1
    //     0xd4780c: ldr             x1, [x1, #0xbe0]
    // 0xd47810: r16 = Instance__ScaleState
    //     0xd47810: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] Obj!_ScaleState@159b3c1
    //     0xd47814: ldr             x16, [x16, #0xbe0]
    // 0xd47818: cmp             w1, w16
    // 0xd4781c: b.ne            #0xd479dc
    // 0xd47820: d0 = 0.000000
    //     0xd47820: eor             v0.16b, v0.16b, v0.16b
    // 0xd47824: LoadField: r1 = r0->field_4b
    //     0xd47824: ldur            w1, [x0, #0x4b]
    // 0xd47828: DecompressPointer r1
    //     0xd47828: add             x1, x1, HEAP, lsl #32
    // 0xd4782c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd47830: cmp             w1, w16
    // 0xd47834: b.eq            #0xd47b5c
    // 0xd47838: LoadField: r2 = r0->field_47
    //     0xd47838: ldur            w2, [x0, #0x47]
    // 0xd4783c: DecompressPointer r2
    //     0xd4783c: add             x2, x2, HEAP, lsl #32
    // 0xd47840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd47844: cmp             w2, w16
    // 0xd47848: b.eq            #0xd47b68
    // 0xd4784c: LoadField: d1 = r1->field_7
    //     0xd4784c: ldur            d1, [x1, #7]
    // 0xd47850: LoadField: d2 = r2->field_7
    //     0xd47850: ldur            d2, [x2, #7]
    // 0xd47854: fsub            d3, d1, d2
    // 0xd47858: fcmp            d3, d0
    // 0xd4785c: b.ne            #0xd47868
    // 0xd47860: d0 = 0.000000
    //     0xd47860: eor             v0.16b, v0.16b, v0.16b
    // 0xd47864: b               #0xd4787c
    // 0xd47868: fcmp            d0, d3
    // 0xd4786c: b.le            #0xd47878
    // 0xd47870: fneg            d0, d3
    // 0xd47874: b               #0xd4787c
    // 0xd47878: mov             v0.16b, v3.16b
    // 0xd4787c: stur            d0, [fp, #-0x28]
    // 0xd47880: LoadField: r1 = r0->field_43
    //     0xd47880: ldur            w1, [x0, #0x43]
    // 0xd47884: DecompressPointer r1
    //     0xd47884: add             x1, x1, HEAP, lsl #32
    // 0xd47888: cmp             w1, NULL
    // 0xd4788c: b.eq            #0xd47b74
    // 0xd47890: LoadField: r2 = r0->field_3f
    //     0xd47890: ldur            w2, [x0, #0x3f]
    // 0xd47894: DecompressPointer r2
    //     0xd47894: add             x2, x2, HEAP, lsl #32
    // 0xd47898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4789c: cmp             w2, w16
    // 0xd478a0: b.eq            #0xd47b78
    // 0xd478a4: r0 = -()
    //     0xd478a4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd478a8: LoadField: d0 = r0->field_7
    //     0xd478a8: ldur            d0, [x0, #7]
    // 0xd478ac: fmul            d1, d0, d0
    // 0xd478b0: LoadField: d0 = r0->field_f
    //     0xd478b0: ldur            d0, [x0, #0xf]
    // 0xd478b4: fmul            d2, d0, d0
    // 0xd478b8: fadd            d0, d1, d2
    // 0xd478bc: fsqrt           d1, d0
    // 0xd478c0: ldur            x2, [fp, #-0x20]
    // 0xd478c4: stur            d1, [fp, #-0x30]
    // 0xd478c8: LoadField: r1 = r2->field_13
    //     0xd478c8: ldur            w1, [x2, #0x13]
    // 0xd478cc: DecompressPointer r1
    //     0xd478cc: add             x1, x1, HEAP, lsl #32
    // 0xd478d0: r0 = LoadClassIdInstr(r1)
    //     0xd478d0: ldur            x0, [x1, #-1]
    //     0xd478d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd478d8: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd478d8: movz            x17, #0x3b65
    //     0xd478dc: add             lr, x0, x17
    //     0xd478e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd478e4: blr             lr
    // 0xd478e8: LoadField: r1 = r0->field_7
    //     0xd478e8: ldur            x1, [x0, #7]
    // 0xd478ec: cmp             x1, #2
    // 0xd478f0: b.gt            #0xd4790c
    // 0xd478f4: cmp             x1, #1
    // 0xd478f8: b.gt            #0xd4790c
    // 0xd478fc: cmp             x1, #0
    // 0xd47900: b.le            #0xd4790c
    // 0xd47904: d1 = 1.000000
    //     0xd47904: fmov            d1, #1.00000000
    // 0xd47908: b               #0xd47910
    // 0xd4790c: d1 = 18.000000
    //     0xd4790c: fmov            d1, #18.00000000
    // 0xd47910: ldur            d0, [fp, #-0x28]
    // 0xd47914: fcmp            d0, d1
    // 0xd47918: b.gt            #0xd479c8
    // 0xd4791c: ldur            x3, [fp, #-8]
    // 0xd47920: ldur            x2, [fp, #-0x20]
    // 0xd47924: ldur            d0, [fp, #-0x30]
    // 0xd47928: LoadField: r1 = r2->field_13
    //     0xd47928: ldur            w1, [x2, #0x13]
    // 0xd4792c: DecompressPointer r1
    //     0xd4792c: add             x1, x1, HEAP, lsl #32
    // 0xd47930: r0 = LoadClassIdInstr(r1)
    //     0xd47930: ldur            x0, [x1, #-1]
    //     0xd47934: ubfx            x0, x0, #0xc, #0x14
    // 0xd47938: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd47938: movz            x17, #0x3b65
    //     0xd4793c: add             lr, x0, x17
    //     0xd47940: ldr             lr, [x21, lr, lsl #3]
    //     0xd47944: blr             lr
    // 0xd47948: mov             x1, x0
    // 0xd4794c: ldur            x0, [fp, #-8]
    // 0xd47950: LoadField: r2 = r0->field_7
    //     0xd47950: ldur            w2, [x0, #7]
    // 0xd47954: DecompressPointer r2
    //     0xd47954: add             x2, x2, HEAP, lsl #32
    // 0xd47958: r0 = computePanSlop()
    //     0xd47958: bl              #0xd423ec  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0xd4795c: mov             v1.16b, v0.16b
    // 0xd47960: ldur            d0, [fp, #-0x30]
    // 0xd47964: fcmp            d0, d1
    // 0xd47968: b.gt            #0xd479c8
    // 0xd4796c: ldur            x1, [fp, #-8]
    // 0xd47970: r0 = _scaleFactor()
    //     0xd47970: bl              #0xc15a68  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0xd47974: ldur            x1, [fp, #-8]
    // 0xd47978: stur            d0, [fp, #-0x28]
    // 0xd4797c: r0 = _pointerScaleFactor()
    //     0xd4797c: bl              #0xd47b84  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerScaleFactor
    // 0xd47980: mov             v1.16b, v0.16b
    // 0xd47984: ldur            d0, [fp, #-0x28]
    // 0xd47988: fdiv            d2, d0, d1
    // 0xd4798c: ldur            x1, [fp, #-8]
    // 0xd47990: stur            d2, [fp, #-0x30]
    // 0xd47994: r0 = _pointerScaleFactor()
    //     0xd47994: bl              #0xd47b84  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerScaleFactor
    // 0xd47998: ldur            x1, [fp, #-8]
    // 0xd4799c: stur            d0, [fp, #-0x28]
    // 0xd479a0: r0 = _scaleFactor()
    //     0xd479a0: bl              #0xc15a68  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0xd479a4: mov             v1.16b, v0.16b
    // 0xd479a8: ldur            d0, [fp, #-0x28]
    // 0xd479ac: fdiv            d2, d0, d1
    // 0xd479b0: ldur            d0, [fp, #-0x30]
    // 0xd479b4: fmax            v1.2d, v0.2d, v2.2d
    // 0xd479b8: d0 = 1.050000
    //     0xd479b8: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0xd479bc: ldr             d0, [x17, #0xbe8]
    // 0xd479c0: fcmp            d1, d0
    // 0xd479c4: b.le            #0xd479f8
    // 0xd479c8: ldur            x1, [fp, #-8]
    // 0xd479cc: r2 = Instance_GestureDisposition
    //     0xd479cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd479d0: ldr             x2, [x2, #0x258]
    // 0xd479d4: r0 = resolve()
    //     0xd479d4: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd479d8: b               #0xd479f8
    // 0xd479dc: LoadField: r0 = r1->field_7
    //     0xd479dc: ldur            x0, [x1, #7]
    // 0xd479e0: cmp             x0, #2
    // 0xd479e4: b.lt            #0xd479f8
    // 0xd479e8: ldur            x1, [fp, #-8]
    // 0xd479ec: r2 = Instance_GestureDisposition
    //     0xd479ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd479f0: ldr             x2, [x2, #0x258]
    // 0xd479f4: r0 = resolve()
    //     0xd479f4: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd479f8: ldur            x2, [fp, #-8]
    // 0xd479fc: LoadField: r0 = r2->field_33
    //     0xd479fc: ldur            w0, [x2, #0x33]
    // 0xd47a00: DecompressPointer r0
    //     0xd47a00: add             x0, x0, HEAP, lsl #32
    // 0xd47a04: r16 = Instance__ScaleState
    //     0xd47a04: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] Obj!_ScaleState@159b361
    //     0xd47a08: ldr             x16, [x16, #0xbf0]
    // 0xd47a0c: cmp             w0, w16
    // 0xd47a10: b.ne            #0xd47a78
    // 0xd47a14: ldur            x0, [fp, #-0x10]
    // 0xd47a18: tbnz            w0, #4, #0xd47a78
    // 0xd47a1c: ldur            x3, [fp, #-0x20]
    // 0xd47a20: LoadField: r1 = r3->field_13
    //     0xd47a20: ldur            w1, [x3, #0x13]
    // 0xd47a24: DecompressPointer r1
    //     0xd47a24: add             x1, x1, HEAP, lsl #32
    // 0xd47a28: r0 = LoadClassIdInstr(r1)
    //     0xd47a28: ldur            x0, [x1, #-1]
    //     0xd47a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd47a30: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd47a30: movz            x17, #0xb71a
    //     0xd47a34: movk            x17, #0x1, lsl #16
    //     0xd47a38: add             lr, x0, x17
    //     0xd47a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xd47a40: blr             lr
    // 0xd47a44: ldur            x2, [fp, #-8]
    // 0xd47a48: StoreField: r2->field_93 = r0
    //     0xd47a48: stur            w0, [x2, #0x93]
    //     0xd47a4c: ldurb           w16, [x2, #-1]
    //     0xd47a50: ldurb           w17, [x0, #-1]
    //     0xd47a54: and             x16, x17, x16, lsr #2
    //     0xd47a58: tst             x16, HEAP, lsr #32
    //     0xd47a5c: b.eq            #0xd47a64
    //     0xd47a60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd47a64: r0 = Instance__ScaleState
    //     0xd47a64: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dbf8] Obj!_ScaleState@159b381
    //     0xd47a68: ldr             x0, [x0, #0xbf8]
    // 0xd47a6c: StoreField: r2->field_33 = r0
    //     0xd47a6c: stur            w0, [x2, #0x33]
    // 0xd47a70: mov             x1, x2
    // 0xd47a74: r0 = _dispatchOnStartCallbackIfNeeded()
    //     0xd47a74: bl              #0xd32e98  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_dispatchOnStartCallbackIfNeeded
    // 0xd47a78: ldur            x2, [fp, #-8]
    // 0xd47a7c: LoadField: r0 = r2->field_33
    //     0xd47a7c: ldur            w0, [x2, #0x33]
    // 0xd47a80: DecompressPointer r0
    //     0xd47a80: add             x0, x0, HEAP, lsl #32
    // 0xd47a84: r16 = Instance__ScaleState
    //     0xd47a84: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbf8] Obj!_ScaleState@159b381
    //     0xd47a88: ldr             x16, [x16, #0xbf8]
    // 0xd47a8c: cmp             w0, w16
    // 0xd47a90: b.ne            #0xd47b44
    // 0xd47a94: LoadField: r3 = r2->field_77
    //     0xd47a94: ldur            w3, [x2, #0x77]
    // 0xd47a98: DecompressPointer r3
    //     0xd47a98: add             x3, x3, HEAP, lsl #32
    // 0xd47a9c: stur            x3, [fp, #-0x10]
    // 0xd47aa0: cmp             w3, NULL
    // 0xd47aa4: b.ne            #0xd47ab0
    // 0xd47aa8: mov             x0, x2
    // 0xd47aac: b               #0xd47b0c
    // 0xd47ab0: ldur            x4, [fp, #-0x20]
    // 0xd47ab4: LoadField: r1 = r4->field_13
    //     0xd47ab4: ldur            w1, [x4, #0x13]
    // 0xd47ab8: DecompressPointer r1
    //     0xd47ab8: add             x1, x1, HEAP, lsl #32
    // 0xd47abc: r0 = LoadClassIdInstr(r1)
    //     0xd47abc: ldur            x0, [x1, #-1]
    //     0xd47ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xd47ac4: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd47ac4: movz            x17, #0xb71a
    //     0xd47ac8: movk            x17, #0x1, lsl #16
    //     0xd47acc: add             lr, x0, x17
    //     0xd47ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xd47ad4: blr             lr
    // 0xd47ad8: ldur            x1, [fp, #-8]
    // 0xd47adc: stur            x0, [fp, #-0x18]
    // 0xd47ae0: r0 = _scaleFactor()
    //     0xd47ae0: bl              #0xc15a68  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0xd47ae4: stur            d0, [fp, #-0x28]
    // 0xd47ae8: r0 = Offset()
    //     0xd47ae8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd47aec: ldur            d0, [fp, #-0x28]
    // 0xd47af0: StoreField: r0->field_7 = d0
    //     0xd47af0: stur            d0, [x0, #7]
    // 0xd47af4: StoreField: r0->field_f = rZR
    //     0xd47af4: stur            xzr, [x0, #0xf]
    // 0xd47af8: ldur            x1, [fp, #-0x10]
    // 0xd47afc: ldur            x2, [fp, #-0x18]
    // 0xd47b00: mov             x3, x0
    // 0xd47b04: r0 = addPosition()
    //     0xd47b04: bl              #0x199ecf8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0xd47b08: ldur            x0, [fp, #-8]
    // 0xd47b0c: LoadField: r1 = r0->field_2b
    //     0xd47b0c: ldur            w1, [x0, #0x2b]
    // 0xd47b10: DecompressPointer r1
    //     0xd47b10: add             x1, x1, HEAP, lsl #32
    // 0xd47b14: cmp             w1, NULL
    // 0xd47b18: b.eq            #0xd47b44
    // 0xd47b1c: ldur            x2, [fp, #-0x20]
    // 0xd47b20: r1 = Function '<anonymous closure>':.
    //     0xd47b20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc00] AnonymousClosure: (0xd47bfc), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_advanceStateMachine (0xd477a0)
    //     0xd47b24: ldr             x1, [x1, #0xc00]
    // 0xd47b28: r0 = AllocateClosure()
    //     0xd47b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd47b2c: r16 = <void?>
    //     0xd47b2c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd47b30: ldur            lr, [fp, #-8]
    // 0xd47b34: stp             lr, x16, [SP, #8]
    // 0xd47b38: str             x0, [SP]
    // 0xd47b3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd47b3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd47b40: r0 = invokeCallback()
    //     0xd47b40: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd47b44: r0 = Null
    //     0xd47b44: mov             x0, NULL
    // 0xd47b48: LeaveFrame
    //     0xd47b48: mov             SP, fp
    //     0xd47b4c: ldp             fp, lr, [SP], #0x10
    // 0xd47b50: ret
    //     0xd47b50: ret             
    // 0xd47b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd47b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47b58: b               #0xd477c4
    // 0xd47b5c: r9 = _currentSpan
    //     0xd47b5c: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc08] Field <ScaleGestureRecognizer._currentSpan@773213599>: late (offset: 0x4c)
    //     0xd47b60: ldr             x9, [x9, #0xc08]
    // 0xd47b64: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd47b64: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd47b68: r9 = _initialSpan
    //     0xd47b68: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc10] Field <ScaleGestureRecognizer._initialSpan@773213599>: late (offset: 0x48)
    //     0xd47b6c: ldr             x9, [x9, #0xc10]
    // 0xd47b70: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd47b70: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd47b74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd47b74: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd47b78: r9 = _initialFocalPoint
    //     0xd47b78: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc18] Field <ScaleGestureRecognizer._initialFocalPoint@773213599>: late (offset: 0x40)
    //     0xd47b7c: ldr             x9, [x9, #0xc18]
    // 0xd47b80: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd47b80: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _pointerScaleFactor(/* No info */) {
    // ** addr: 0xd47b84, size: 0x78
    // 0xd47b84: EnterFrame
    //     0xd47b84: stp             fp, lr, [SP, #-0x10]!
    //     0xd47b88: mov             fp, SP
    // 0xd47b8c: d1 = 0.000000
    //     0xd47b8c: eor             v1.16b, v1.16b, v1.16b
    // 0xd47b90: LoadField: r0 = r1->field_47
    //     0xd47b90: ldur            w0, [x1, #0x47]
    // 0xd47b94: DecompressPointer r0
    //     0xd47b94: add             x0, x0, HEAP, lsl #32
    // 0xd47b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd47b9c: cmp             w0, w16
    // 0xd47ba0: b.eq            #0xd47be4
    // 0xd47ba4: LoadField: d2 = r0->field_7
    //     0xd47ba4: ldur            d2, [x0, #7]
    // 0xd47ba8: fcmp            d2, d1
    // 0xd47bac: b.le            #0xd47bd4
    // 0xd47bb0: LoadField: r0 = r1->field_4b
    //     0xd47bb0: ldur            w0, [x1, #0x4b]
    // 0xd47bb4: DecompressPointer r0
    //     0xd47bb4: add             x0, x0, HEAP, lsl #32
    // 0xd47bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd47bbc: cmp             w0, w16
    // 0xd47bc0: b.eq            #0xd47bf0
    // 0xd47bc4: LoadField: d1 = r0->field_7
    //     0xd47bc4: ldur            d1, [x0, #7]
    // 0xd47bc8: fdiv            d3, d1, d2
    // 0xd47bcc: mov             v0.16b, v3.16b
    // 0xd47bd0: b               #0xd47bd8
    // 0xd47bd4: d0 = 1.000000
    //     0xd47bd4: fmov            d0, #1.00000000
    // 0xd47bd8: LeaveFrame
    //     0xd47bd8: mov             SP, fp
    //     0xd47bdc: ldp             fp, lr, [SP], #0x10
    // 0xd47be0: ret
    //     0xd47be0: ret             
    // 0xd47be4: r9 = _initialSpan
    //     0xd47be4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc10] Field <ScaleGestureRecognizer._initialSpan@773213599>: late (offset: 0x48)
    //     0xd47be8: ldr             x9, [x9, #0xc10]
    // 0xd47bec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd47bec: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd47bf0: r9 = _currentSpan
    //     0xd47bf0: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc08] Field <ScaleGestureRecognizer._currentSpan@773213599>: late (offset: 0x4c)
    //     0xd47bf4: ldr             x9, [x9, #0xc08]
    // 0xd47bf8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd47bf8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd47bfc, size: 0x194
    // 0xd47bfc: EnterFrame
    //     0xd47bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd47c00: mov             fp, SP
    // 0xd47c04: AllocStack(0x50)
    //     0xd47c04: sub             SP, SP, #0x50
    // 0xd47c08: SetupParameters([dynamic _ /* r0 */])
    //     0xd47c08: ldr             x0, [fp, #0x10]
    //     0xd47c0c: ldur            w2, [x0, #0x17]
    //     0xd47c10: add             x2, x2, HEAP, lsl #32
    //     0xd47c14: stur            x2, [fp, #-0x10]
    // 0xd47c18: CheckStackOverflow
    //     0xd47c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47c1c: cmp             SP, x16
    //     0xd47c20: b.ls            #0xd47d68
    // 0xd47c24: LoadField: r1 = r2->field_f
    //     0xd47c24: ldur            w1, [x2, #0xf]
    // 0xd47c28: DecompressPointer r1
    //     0xd47c28: add             x1, x1, HEAP, lsl #32
    // 0xd47c2c: LoadField: r0 = r1->field_2b
    //     0xd47c2c: ldur            w0, [x1, #0x2b]
    // 0xd47c30: DecompressPointer r0
    //     0xd47c30: add             x0, x0, HEAP, lsl #32
    // 0xd47c34: stur            x0, [fp, #-8]
    // 0xd47c38: cmp             w0, NULL
    // 0xd47c3c: b.eq            #0xd47d70
    // 0xd47c40: r0 = _scaleFactor()
    //     0xd47c40: bl              #0xc15a68  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_scaleFactor
    // 0xd47c44: ldur            x0, [fp, #-0x10]
    // 0xd47c48: stur            d0, [fp, #-0x38]
    // 0xd47c4c: LoadField: r1 = r0->field_f
    //     0xd47c4c: ldur            w1, [x0, #0xf]
    // 0xd47c50: DecompressPointer r1
    //     0xd47c50: add             x1, x1, HEAP, lsl #32
    // 0xd47c54: r0 = _horizontalScaleFactor()
    //     0xd47c54: bl              #0xd48168  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_horizontalScaleFactor
    // 0xd47c58: ldur            x0, [fp, #-0x10]
    // 0xd47c5c: LoadField: r1 = r0->field_f
    //     0xd47c5c: ldur            w1, [x0, #0xf]
    // 0xd47c60: DecompressPointer r1
    //     0xd47c60: add             x1, x1, HEAP, lsl #32
    // 0xd47c64: r0 = _verticalScaleFactor()
    //     0xd47c64: bl              #0xd47fcc  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_verticalScaleFactor
    // 0xd47c68: ldur            x0, [fp, #-0x10]
    // 0xd47c6c: LoadField: r1 = r0->field_f
    //     0xd47c6c: ldur            w1, [x0, #0xf]
    // 0xd47c70: DecompressPointer r1
    //     0xd47c70: add             x1, x1, HEAP, lsl #32
    // 0xd47c74: LoadField: r2 = r1->field_43
    //     0xd47c74: ldur            w2, [x1, #0x43]
    // 0xd47c78: DecompressPointer r2
    //     0xd47c78: add             x2, x2, HEAP, lsl #32
    // 0xd47c7c: stur            x2, [fp, #-0x20]
    // 0xd47c80: cmp             w2, NULL
    // 0xd47c84: b.eq            #0xd47d74
    // 0xd47c88: LoadField: r3 = r1->field_5f
    //     0xd47c88: ldur            w3, [x1, #0x5f]
    // 0xd47c8c: DecompressPointer r3
    //     0xd47c8c: add             x3, x3, HEAP, lsl #32
    // 0xd47c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd47c94: cmp             w3, w16
    // 0xd47c98: b.eq            #0xd47d78
    // 0xd47c9c: stur            x3, [fp, #-0x18]
    // 0xd47ca0: r0 = _computeRotationFactor()
    //     0xd47ca0: bl              #0xd47d9c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_computeRotationFactor
    // 0xd47ca4: ldur            x0, [fp, #-0x10]
    // 0xd47ca8: stur            d0, [fp, #-0x40]
    // 0xd47cac: LoadField: r1 = r0->field_f
    //     0xd47cac: ldur            w1, [x0, #0xf]
    // 0xd47cb0: DecompressPointer r1
    //     0xd47cb0: add             x1, x1, HEAP, lsl #32
    // 0xd47cb4: r0 = pointerCount()
    //     0xd47cb4: bl              #0xc15d0c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::pointerCount
    // 0xd47cb8: mov             x2, x0
    // 0xd47cbc: ldur            x0, [fp, #-0x10]
    // 0xd47cc0: stur            x2, [fp, #-0x30]
    // 0xd47cc4: LoadField: r1 = r0->field_f
    //     0xd47cc4: ldur            w1, [x0, #0xf]
    // 0xd47cc8: DecompressPointer r1
    //     0xd47cc8: add             x1, x1, HEAP, lsl #32
    // 0xd47ccc: LoadField: r3 = r1->field_7b
    //     0xd47ccc: ldur            w3, [x1, #0x7b]
    // 0xd47cd0: DecompressPointer r3
    //     0xd47cd0: add             x3, x3, HEAP, lsl #32
    // 0xd47cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd47cd8: cmp             w3, w16
    // 0xd47cdc: b.eq            #0xd47d84
    // 0xd47ce0: stur            x3, [fp, #-0x28]
    // 0xd47ce4: LoadField: r1 = r0->field_13
    //     0xd47ce4: ldur            w1, [x0, #0x13]
    // 0xd47ce8: DecompressPointer r1
    //     0xd47ce8: add             x1, x1, HEAP, lsl #32
    // 0xd47cec: r0 = LoadClassIdInstr(r1)
    //     0xd47cec: ldur            x0, [x1, #-1]
    //     0xd47cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xd47cf4: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd47cf4: movz            x17, #0xb71a
    //     0xd47cf8: movk            x17, #0x1, lsl #16
    //     0xd47cfc: add             lr, x0, x17
    //     0xd47d00: ldr             lr, [x21, lr, lsl #3]
    //     0xd47d04: blr             lr
    // 0xd47d08: r0 = ScaleUpdateDetails()
    //     0xd47d08: bl              #0xd47d90  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x2c)
    // 0xd47d0c: mov             x1, x0
    // 0xd47d10: ldur            x0, [fp, #-0x20]
    // 0xd47d14: StoreField: r1->field_b = r0
    //     0xd47d14: stur            w0, [x1, #0xb]
    // 0xd47d18: ldur            d0, [fp, #-0x38]
    // 0xd47d1c: StoreField: r1->field_13 = d0
    //     0xd47d1c: stur            d0, [x1, #0x13]
    // 0xd47d20: ldur            d0, [fp, #-0x40]
    // 0xd47d24: StoreField: r1->field_1b = d0
    //     0xd47d24: stur            d0, [x1, #0x1b]
    // 0xd47d28: ldur            x0, [fp, #-0x30]
    // 0xd47d2c: StoreField: r1->field_23 = r0
    //     0xd47d2c: stur            x0, [x1, #0x23]
    // 0xd47d30: ldur            x0, [fp, #-0x28]
    // 0xd47d34: StoreField: r1->field_7 = r0
    //     0xd47d34: stur            w0, [x1, #7]
    // 0xd47d38: ldur            x0, [fp, #-0x18]
    // 0xd47d3c: StoreField: r1->field_f = r0
    //     0xd47d3c: stur            w0, [x1, #0xf]
    // 0xd47d40: ldur            x16, [fp, #-8]
    // 0xd47d44: stp             x1, x16, [SP]
    // 0xd47d48: ldur            x0, [fp, #-8]
    // 0xd47d4c: ClosureCall
    //     0xd47d4c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd47d50: ldur            x2, [x0, #0x1f]
    //     0xd47d54: blr             x2
    // 0xd47d58: r0 = Null
    //     0xd47d58: mov             x0, NULL
    // 0xd47d5c: LeaveFrame
    //     0xd47d5c: mov             SP, fp
    //     0xd47d60: ldp             fp, lr, [SP], #0x10
    // 0xd47d64: ret
    //     0xd47d64: ret             
    // 0xd47d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd47d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47d6c: b               #0xd47c24
    // 0xd47d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd47d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd47d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd47d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd47d78: r9 = _localFocalPoint
    //     0xd47d78: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc20] Field <ScaleGestureRecognizer._localFocalPoint@773213599>: late (offset: 0x60)
    //     0xd47d7c: ldr             x9, [x9, #0xc20]
    // 0xd47d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd47d80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd47d84: r9 = _delta
    //     0xd47d84: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc28] Field <ScaleGestureRecognizer._delta@773213599>: late (offset: 0x7c)
    //     0xd47d88: ldr             x9, [x9, #0xc28]
    // 0xd47d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd47d8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _computeRotationFactor(/* No info */) {
    // ** addr: 0xd47d9c, size: 0x230
    // 0xd47d9c: EnterFrame
    //     0xd47d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd47da0: mov             fp, SP
    // 0xd47da4: AllocStack(0x48)
    //     0xd47da4: sub             SP, SP, #0x48
    // 0xd47da8: SetupParameters(ScaleGestureRecognizer this /* r1 => r19, fp-0x10 */)
    //     0xd47da8: mov             x19, x1
    //     0xd47dac: stur            x1, [fp, #-0x10]
    // 0xd47db0: CheckStackOverflow
    //     0xd47db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47db4: cmp             SP, x16
    //     0xd47db8: b.ls            #0xd47fbc
    // 0xd47dbc: LoadField: r0 = r19->field_63
    //     0xd47dbc: ldur            w0, [x19, #0x63]
    // 0xd47dc0: DecompressPointer r0
    //     0xd47dc0: add             x0, x0, HEAP, lsl #32
    // 0xd47dc4: cmp             w0, NULL
    // 0xd47dc8: b.eq            #0xd47edc
    // 0xd47dcc: LoadField: r1 = r19->field_67
    //     0xd47dcc: ldur            w1, [x19, #0x67]
    // 0xd47dd0: DecompressPointer r1
    //     0xd47dd0: add             x1, x1, HEAP, lsl #32
    // 0xd47dd4: cmp             w1, NULL
    // 0xd47dd8: b.eq            #0xd47edc
    // 0xd47ddc: LoadField: r2 = r0->field_7
    //     0xd47ddc: ldur            w2, [x0, #7]
    // 0xd47de0: DecompressPointer r2
    //     0xd47de0: add             x2, x2, HEAP, lsl #32
    // 0xd47de4: LoadField: d0 = r2->field_7
    //     0xd47de4: ldur            d0, [x2, #7]
    // 0xd47de8: LoadField: d1 = r2->field_f
    //     0xd47de8: ldur            d1, [x2, #0xf]
    // 0xd47dec: LoadField: r2 = r0->field_13
    //     0xd47dec: ldur            w2, [x0, #0x13]
    // 0xd47df0: DecompressPointer r2
    //     0xd47df0: add             x2, x2, HEAP, lsl #32
    // 0xd47df4: LoadField: d2 = r2->field_7
    //     0xd47df4: ldur            d2, [x2, #7]
    // 0xd47df8: LoadField: d3 = r2->field_f
    //     0xd47df8: ldur            d3, [x2, #0xf]
    // 0xd47dfc: LoadField: r0 = r1->field_7
    //     0xd47dfc: ldur            w0, [x1, #7]
    // 0xd47e00: DecompressPointer r0
    //     0xd47e00: add             x0, x0, HEAP, lsl #32
    // 0xd47e04: LoadField: d4 = r0->field_7
    //     0xd47e04: ldur            d4, [x0, #7]
    // 0xd47e08: stur            d4, [fp, #-0x40]
    // 0xd47e0c: LoadField: d5 = r0->field_f
    //     0xd47e0c: ldur            d5, [x0, #0xf]
    // 0xd47e10: stur            d5, [fp, #-0x38]
    // 0xd47e14: LoadField: r0 = r1->field_13
    //     0xd47e14: ldur            w0, [x1, #0x13]
    // 0xd47e18: DecompressPointer r0
    //     0xd47e18: add             x0, x0, HEAP, lsl #32
    // 0xd47e1c: LoadField: d6 = r0->field_7
    //     0xd47e1c: ldur            d6, [x0, #7]
    // 0xd47e20: stur            d6, [fp, #-0x30]
    // 0xd47e24: LoadField: d7 = r0->field_f
    //     0xd47e24: ldur            d7, [x0, #0xf]
    // 0xd47e28: stur            d7, [fp, #-0x28]
    // 0xd47e2c: fsub            d8, d1, d3
    // 0xd47e30: fsub            d1, d0, d2
    // 0xd47e34: mov             v0.16b, v8.16b
    // 0xd47e38: stp             fp, lr, [SP, #-0x10]!
    // 0xd47e3c: mov             fp, SP
    // 0xd47e40: CallRuntime_LibcAtan2(double, double) -> double
    //     0xd47e40: and             SP, SP, #0xfffffffffffffff0
    //     0xd47e44: mov             sp, SP
    //     0xd47e48: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0xd47e4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd47e50: blr             x16
    //     0xd47e54: movz            x16, #0x8
    //     0xd47e58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd47e5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd47e60: sub             sp, x16, #1, lsl #12
    //     0xd47e64: mov             SP, fp
    //     0xd47e68: ldp             fp, lr, [SP], #0x10
    // 0xd47e6c: mov             v2.16b, v0.16b
    // 0xd47e70: ldur            d0, [fp, #-0x38]
    // 0xd47e74: ldur            d1, [fp, #-0x28]
    // 0xd47e78: stur            d2, [fp, #-0x48]
    // 0xd47e7c: fsub            d3, d0, d1
    // 0xd47e80: ldur            d0, [fp, #-0x40]
    // 0xd47e84: ldur            d1, [fp, #-0x30]
    // 0xd47e88: fsub            d4, d0, d1
    // 0xd47e8c: mov             v0.16b, v3.16b
    // 0xd47e90: mov             v1.16b, v4.16b
    // 0xd47e94: stp             fp, lr, [SP, #-0x10]!
    // 0xd47e98: mov             fp, SP
    // 0xd47e9c: CallRuntime_LibcAtan2(double, double) -> double
    //     0xd47e9c: and             SP, SP, #0xfffffffffffffff0
    //     0xd47ea0: mov             sp, SP
    //     0xd47ea4: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0xd47ea8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd47eac: blr             x16
    //     0xd47eb0: movz            x16, #0x8
    //     0xd47eb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd47eb8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd47ebc: sub             sp, x16, #1, lsl #12
    //     0xd47ec0: mov             SP, fp
    //     0xd47ec4: ldp             fp, lr, [SP], #0x10
    // 0xd47ec8: mov             v1.16b, v0.16b
    // 0xd47ecc: ldur            d0, [fp, #-0x48]
    // 0xd47ed0: fsub            d2, d1, d0
    // 0xd47ed4: mov             v0.16b, v2.16b
    // 0xd47ed8: b               #0xd47ee0
    // 0xd47edc: d0 = 0.000000
    //     0xd47edc: eor             v0.16b, v0.16b, v0.16b
    // 0xd47ee0: stur            d0, [fp, #-0x28]
    // 0xd47ee4: LoadField: r0 = r19->field_7f
    //     0xd47ee4: ldur            w0, [x19, #0x7f]
    // 0xd47ee8: DecompressPointer r0
    //     0xd47ee8: add             x0, x0, HEAP, lsl #32
    // 0xd47eec: stur            x0, [fp, #-8]
    // 0xd47ef0: r1 = <_PointerPanZoomData>
    //     0xd47ef0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <_PointerPanZoomData>
    //     0xd47ef4: ldr             x1, [x1, #0xc30]
    // 0xd47ef8: r0 = _CompactValuesIterable()
    //     0xd47ef8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd47efc: mov             x1, x0
    // 0xd47f00: ldur            x0, [fp, #-8]
    // 0xd47f04: StoreField: r1->field_b = r0
    //     0xd47f04: stur            w0, [x1, #0xb]
    // 0xd47f08: r0 = iterator()
    //     0xd47f08: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd47f0c: stur            x0, [fp, #-0x18]
    // 0xd47f10: LoadField: r2 = r0->field_7
    //     0xd47f10: ldur            w2, [x0, #7]
    // 0xd47f14: DecompressPointer r2
    //     0xd47f14: add             x2, x2, HEAP, lsl #32
    // 0xd47f18: stur            x2, [fp, #-8]
    // 0xd47f1c: ldur            d0, [fp, #-0x28]
    // 0xd47f20: stur            d0, [fp, #-0x28]
    // 0xd47f24: CheckStackOverflow
    //     0xd47f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47f28: cmp             SP, x16
    //     0xd47f2c: b.ls            #0xd47fc4
    // 0xd47f30: mov             x1, x0
    // 0xd47f34: r0 = moveNext()
    //     0xd47f34: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd47f38: tbnz            w0, #4, #0xd47fa0
    // 0xd47f3c: ldur            x3, [fp, #-0x18]
    // 0xd47f40: LoadField: r4 = r3->field_33
    //     0xd47f40: ldur            w4, [x3, #0x33]
    // 0xd47f44: DecompressPointer r4
    //     0xd47f44: add             x4, x4, HEAP, lsl #32
    // 0xd47f48: stur            x4, [fp, #-0x20]
    // 0xd47f4c: cmp             w4, NULL
    // 0xd47f50: b.ne            #0xd47f84
    // 0xd47f54: mov             x0, x4
    // 0xd47f58: ldur            x2, [fp, #-8]
    // 0xd47f5c: r1 = Null
    //     0xd47f5c: mov             x1, NULL
    // 0xd47f60: cmp             w2, NULL
    // 0xd47f64: b.eq            #0xd47f84
    // 0xd47f68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd47f68: ldur            w4, [x2, #0x17]
    // 0xd47f6c: DecompressPointer r4
    //     0xd47f6c: add             x4, x4, HEAP, lsl #32
    // 0xd47f70: r8 = X0
    //     0xd47f70: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd47f74: LoadField: r9 = r4->field_7
    //     0xd47f74: ldur            x9, [x4, #7]
    // 0xd47f78: r3 = Null
    //     0xd47f78: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc38] Null
    //     0xd47f7c: ldr             x3, [x3, #0xc38]
    // 0xd47f80: blr             x9
    // 0xd47f84: ldur            d1, [fp, #-0x28]
    // 0xd47f88: ldur            x0, [fp, #-0x20]
    // 0xd47f8c: LoadField: d2 = r0->field_1b
    //     0xd47f8c: ldur            d2, [x0, #0x1b]
    // 0xd47f90: fadd            d0, d1, d2
    // 0xd47f94: ldur            x0, [fp, #-0x18]
    // 0xd47f98: ldur            x2, [fp, #-8]
    // 0xd47f9c: b               #0xd47f20
    // 0xd47fa0: ldur            x0, [fp, #-0x10]
    // 0xd47fa4: ldur            d1, [fp, #-0x28]
    // 0xd47fa8: LoadField: d2 = r0->field_8b
    //     0xd47fa8: ldur            d2, [x0, #0x8b]
    // 0xd47fac: fsub            d0, d1, d2
    // 0xd47fb0: LeaveFrame
    //     0xd47fb0: mov             SP, fp
    //     0xd47fb4: ldp             fp, lr, [SP], #0x10
    // 0xd47fb8: ret
    //     0xd47fb8: ret             
    // 0xd47fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd47fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47fc0: b               #0xd47dbc
    // 0xd47fc4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd47fc4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd47fc8: b               #0xd47f30
  }
  get _ _verticalScaleFactor(/* No info */) {
    // ** addr: 0xd47fcc, size: 0x124
    // 0xd47fcc: EnterFrame
    //     0xd47fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xd47fd0: mov             fp, SP
    // 0xd47fd4: AllocStack(0x28)
    //     0xd47fd4: sub             SP, SP, #0x28
    // 0xd47fd8: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd47fd8: mov             x0, x1
    //     0xd47fdc: stur            x1, [fp, #-8]
    // 0xd47fe0: CheckStackOverflow
    //     0xd47fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47fe4: cmp             SP, x16
    //     0xd47fe8: b.ls            #0xd480e0
    // 0xd47fec: mov             x1, x0
    // 0xd47ff0: r0 = _pointerVerticalScaleFactor()
    //     0xd47ff0: bl              #0xd480f0  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerVerticalScaleFactor
    // 0xd47ff4: ldur            x0, [fp, #-8]
    // 0xd47ff8: stur            d0, [fp, #-0x28]
    // 0xd47ffc: LoadField: r2 = r0->field_7f
    //     0xd47ffc: ldur            w2, [x0, #0x7f]
    // 0xd48000: DecompressPointer r2
    //     0xd48000: add             x2, x2, HEAP, lsl #32
    // 0xd48004: stur            x2, [fp, #-0x10]
    // 0xd48008: r1 = <_PointerPanZoomData>
    //     0xd48008: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <_PointerPanZoomData>
    //     0xd4800c: ldr             x1, [x1, #0xc30]
    // 0xd48010: r0 = _CompactValuesIterable()
    //     0xd48010: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd48014: mov             x1, x0
    // 0xd48018: ldur            x0, [fp, #-0x10]
    // 0xd4801c: StoreField: r1->field_b = r0
    //     0xd4801c: stur            w0, [x1, #0xb]
    // 0xd48020: r0 = iterator()
    //     0xd48020: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd48024: stur            x0, [fp, #-0x18]
    // 0xd48028: LoadField: r2 = r0->field_7
    //     0xd48028: ldur            w2, [x0, #7]
    // 0xd4802c: DecompressPointer r2
    //     0xd4802c: add             x2, x2, HEAP, lsl #32
    // 0xd48030: stur            x2, [fp, #-0x10]
    // 0xd48034: ldur            d0, [fp, #-0x28]
    // 0xd48038: ldur            x3, [fp, #-8]
    // 0xd4803c: stur            d0, [fp, #-0x28]
    // 0xd48040: CheckStackOverflow
    //     0xd48040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48044: cmp             SP, x16
    //     0xd48048: b.ls            #0xd480e8
    // 0xd4804c: mov             x1, x0
    // 0xd48050: r0 = moveNext()
    //     0xd48050: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd48054: tbnz            w0, #4, #0xd480d0
    // 0xd48058: ldur            x3, [fp, #-0x18]
    // 0xd4805c: LoadField: r4 = r3->field_33
    //     0xd4805c: ldur            w4, [x3, #0x33]
    // 0xd48060: DecompressPointer r4
    //     0xd48060: add             x4, x4, HEAP, lsl #32
    // 0xd48064: stur            x4, [fp, #-0x20]
    // 0xd48068: cmp             w4, NULL
    // 0xd4806c: b.ne            #0xd480a0
    // 0xd48070: mov             x0, x4
    // 0xd48074: ldur            x2, [fp, #-0x10]
    // 0xd48078: r1 = Null
    //     0xd48078: mov             x1, NULL
    // 0xd4807c: cmp             w2, NULL
    // 0xd48080: b.eq            #0xd480a0
    // 0xd48084: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd48084: ldur            w4, [x2, #0x17]
    // 0xd48088: DecompressPointer r4
    //     0xd48088: add             x4, x4, HEAP, lsl #32
    // 0xd4808c: r8 = X0
    //     0xd4808c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd48090: LoadField: r9 = r4->field_7
    //     0xd48090: ldur            x9, [x4, #7]
    // 0xd48094: r3 = Null
    //     0xd48094: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc48] Null
    //     0xd48098: ldr             x3, [x3, #0xc48]
    // 0xd4809c: blr             x9
    // 0xd480a0: ldur            x1, [fp, #-8]
    // 0xd480a4: ldur            d0, [fp, #-0x28]
    // 0xd480a8: ldur            x0, [fp, #-0x20]
    // 0xd480ac: LoadField: d1 = r0->field_13
    //     0xd480ac: ldur            d1, [x0, #0x13]
    // 0xd480b0: LoadField: d2 = r1->field_83
    //     0xd480b0: ldur            d2, [x1, #0x83]
    // 0xd480b4: fdiv            d3, d1, d2
    // 0xd480b8: fmul            d1, d0, d3
    // 0xd480bc: mov             v0.16b, v1.16b
    // 0xd480c0: mov             x3, x1
    // 0xd480c4: ldur            x0, [fp, #-0x18]
    // 0xd480c8: ldur            x2, [fp, #-0x10]
    // 0xd480cc: b               #0xd4803c
    // 0xd480d0: ldur            d0, [fp, #-0x28]
    // 0xd480d4: LeaveFrame
    //     0xd480d4: mov             SP, fp
    //     0xd480d8: ldp             fp, lr, [SP], #0x10
    // 0xd480dc: ret
    //     0xd480dc: ret             
    // 0xd480e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd480e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd480e4: b               #0xd47fec
    // 0xd480e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd480e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd480ec: b               #0xd4804c
  }
  get _ _pointerVerticalScaleFactor(/* No info */) {
    // ** addr: 0xd480f0, size: 0x78
    // 0xd480f0: EnterFrame
    //     0xd480f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd480f4: mov             fp, SP
    // 0xd480f8: d1 = 0.000000
    //     0xd480f8: eor             v1.16b, v1.16b, v1.16b
    // 0xd480fc: LoadField: r0 = r1->field_57
    //     0xd480fc: ldur            w0, [x1, #0x57]
    // 0xd48100: DecompressPointer r0
    //     0xd48100: add             x0, x0, HEAP, lsl #32
    // 0xd48104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd48108: cmp             w0, w16
    // 0xd4810c: b.eq            #0xd48150
    // 0xd48110: LoadField: d2 = r0->field_7
    //     0xd48110: ldur            d2, [x0, #7]
    // 0xd48114: fcmp            d2, d1
    // 0xd48118: b.le            #0xd48140
    // 0xd4811c: LoadField: r0 = r1->field_5b
    //     0xd4811c: ldur            w0, [x1, #0x5b]
    // 0xd48120: DecompressPointer r0
    //     0xd48120: add             x0, x0, HEAP, lsl #32
    // 0xd48124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd48128: cmp             w0, w16
    // 0xd4812c: b.eq            #0xd4815c
    // 0xd48130: LoadField: d1 = r0->field_7
    //     0xd48130: ldur            d1, [x0, #7]
    // 0xd48134: fdiv            d3, d1, d2
    // 0xd48138: mov             v0.16b, v3.16b
    // 0xd4813c: b               #0xd48144
    // 0xd48140: d0 = 1.000000
    //     0xd48140: fmov            d0, #1.00000000
    // 0xd48144: LeaveFrame
    //     0xd48144: mov             SP, fp
    //     0xd48148: ldp             fp, lr, [SP], #0x10
    // 0xd4814c: ret
    //     0xd4814c: ret             
    // 0xd48150: r9 = _initialVerticalSpan
    //     0xd48150: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc58] Field <ScaleGestureRecognizer._initialVerticalSpan@773213599>: late (offset: 0x58)
    //     0xd48154: ldr             x9, [x9, #0xc58]
    // 0xd48158: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd48158: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd4815c: r9 = _currentVerticalSpan
    //     0xd4815c: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc60] Field <ScaleGestureRecognizer._currentVerticalSpan@773213599>: late (offset: 0x5c)
    //     0xd48160: ldr             x9, [x9, #0xc60]
    // 0xd48164: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd48164: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _horizontalScaleFactor(/* No info */) {
    // ** addr: 0xd48168, size: 0x124
    // 0xd48168: EnterFrame
    //     0xd48168: stp             fp, lr, [SP, #-0x10]!
    //     0xd4816c: mov             fp, SP
    // 0xd48170: AllocStack(0x28)
    //     0xd48170: sub             SP, SP, #0x28
    // 0xd48174: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd48174: mov             x0, x1
    //     0xd48178: stur            x1, [fp, #-8]
    // 0xd4817c: CheckStackOverflow
    //     0xd4817c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48180: cmp             SP, x16
    //     0xd48184: b.ls            #0xd4827c
    // 0xd48188: mov             x1, x0
    // 0xd4818c: r0 = _pointerHorizontalScaleFactor()
    //     0xd4818c: bl              #0xd4828c  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_pointerHorizontalScaleFactor
    // 0xd48190: ldur            x0, [fp, #-8]
    // 0xd48194: stur            d0, [fp, #-0x28]
    // 0xd48198: LoadField: r2 = r0->field_7f
    //     0xd48198: ldur            w2, [x0, #0x7f]
    // 0xd4819c: DecompressPointer r2
    //     0xd4819c: add             x2, x2, HEAP, lsl #32
    // 0xd481a0: stur            x2, [fp, #-0x10]
    // 0xd481a4: r1 = <_PointerPanZoomData>
    //     0xd481a4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <_PointerPanZoomData>
    //     0xd481a8: ldr             x1, [x1, #0xc30]
    // 0xd481ac: r0 = _CompactValuesIterable()
    //     0xd481ac: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd481b0: mov             x1, x0
    // 0xd481b4: ldur            x0, [fp, #-0x10]
    // 0xd481b8: StoreField: r1->field_b = r0
    //     0xd481b8: stur            w0, [x1, #0xb]
    // 0xd481bc: r0 = iterator()
    //     0xd481bc: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd481c0: stur            x0, [fp, #-0x18]
    // 0xd481c4: LoadField: r2 = r0->field_7
    //     0xd481c4: ldur            w2, [x0, #7]
    // 0xd481c8: DecompressPointer r2
    //     0xd481c8: add             x2, x2, HEAP, lsl #32
    // 0xd481cc: stur            x2, [fp, #-0x10]
    // 0xd481d0: ldur            d0, [fp, #-0x28]
    // 0xd481d4: ldur            x3, [fp, #-8]
    // 0xd481d8: stur            d0, [fp, #-0x28]
    // 0xd481dc: CheckStackOverflow
    //     0xd481dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd481e0: cmp             SP, x16
    //     0xd481e4: b.ls            #0xd48284
    // 0xd481e8: mov             x1, x0
    // 0xd481ec: r0 = moveNext()
    //     0xd481ec: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd481f0: tbnz            w0, #4, #0xd4826c
    // 0xd481f4: ldur            x3, [fp, #-0x18]
    // 0xd481f8: LoadField: r4 = r3->field_33
    //     0xd481f8: ldur            w4, [x3, #0x33]
    // 0xd481fc: DecompressPointer r4
    //     0xd481fc: add             x4, x4, HEAP, lsl #32
    // 0xd48200: stur            x4, [fp, #-0x20]
    // 0xd48204: cmp             w4, NULL
    // 0xd48208: b.ne            #0xd4823c
    // 0xd4820c: mov             x0, x4
    // 0xd48210: ldur            x2, [fp, #-0x10]
    // 0xd48214: r1 = Null
    //     0xd48214: mov             x1, NULL
    // 0xd48218: cmp             w2, NULL
    // 0xd4821c: b.eq            #0xd4823c
    // 0xd48220: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd48220: ldur            w4, [x2, #0x17]
    // 0xd48224: DecompressPointer r4
    //     0xd48224: add             x4, x4, HEAP, lsl #32
    // 0xd48228: r8 = X0
    //     0xd48228: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd4822c: LoadField: r9 = r4->field_7
    //     0xd4822c: ldur            x9, [x4, #7]
    // 0xd48230: r3 = Null
    //     0xd48230: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc68] Null
    //     0xd48234: ldr             x3, [x3, #0xc68]
    // 0xd48238: blr             x9
    // 0xd4823c: ldur            x1, [fp, #-8]
    // 0xd48240: ldur            d0, [fp, #-0x28]
    // 0xd48244: ldur            x0, [fp, #-0x20]
    // 0xd48248: LoadField: d1 = r0->field_13
    //     0xd48248: ldur            d1, [x0, #0x13]
    // 0xd4824c: LoadField: d2 = r1->field_83
    //     0xd4824c: ldur            d2, [x1, #0x83]
    // 0xd48250: fdiv            d3, d1, d2
    // 0xd48254: fmul            d1, d0, d3
    // 0xd48258: mov             v0.16b, v1.16b
    // 0xd4825c: mov             x3, x1
    // 0xd48260: ldur            x0, [fp, #-0x18]
    // 0xd48264: ldur            x2, [fp, #-0x10]
    // 0xd48268: b               #0xd481d8
    // 0xd4826c: ldur            d0, [fp, #-0x28]
    // 0xd48270: LeaveFrame
    //     0xd48270: mov             SP, fp
    //     0xd48274: ldp             fp, lr, [SP], #0x10
    // 0xd48278: ret
    //     0xd48278: ret             
    // 0xd4827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4827c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48280: b               #0xd48188
    // 0xd48284: r0 = StackOverflowSharedWithFPURegs()
    //     0xd48284: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd48288: b               #0xd481e8
  }
  get _ _pointerHorizontalScaleFactor(/* No info */) {
    // ** addr: 0xd4828c, size: 0x78
    // 0xd4828c: EnterFrame
    //     0xd4828c: stp             fp, lr, [SP, #-0x10]!
    //     0xd48290: mov             fp, SP
    // 0xd48294: d1 = 0.000000
    //     0xd48294: eor             v1.16b, v1.16b, v1.16b
    // 0xd48298: LoadField: r0 = r1->field_4f
    //     0xd48298: ldur            w0, [x1, #0x4f]
    // 0xd4829c: DecompressPointer r0
    //     0xd4829c: add             x0, x0, HEAP, lsl #32
    // 0xd482a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd482a4: cmp             w0, w16
    // 0xd482a8: b.eq            #0xd482ec
    // 0xd482ac: LoadField: d2 = r0->field_7
    //     0xd482ac: ldur            d2, [x0, #7]
    // 0xd482b0: fcmp            d2, d1
    // 0xd482b4: b.le            #0xd482dc
    // 0xd482b8: LoadField: r0 = r1->field_53
    //     0xd482b8: ldur            w0, [x1, #0x53]
    // 0xd482bc: DecompressPointer r0
    //     0xd482bc: add             x0, x0, HEAP, lsl #32
    // 0xd482c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd482c4: cmp             w0, w16
    // 0xd482c8: b.eq            #0xd482f8
    // 0xd482cc: LoadField: d1 = r0->field_7
    //     0xd482cc: ldur            d1, [x0, #7]
    // 0xd482d0: fdiv            d3, d1, d2
    // 0xd482d4: mov             v0.16b, v3.16b
    // 0xd482d8: b               #0xd482e0
    // 0xd482dc: d0 = 1.000000
    //     0xd482dc: fmov            d0, #1.00000000
    // 0xd482e0: LeaveFrame
    //     0xd482e0: mov             SP, fp
    //     0xd482e4: ldp             fp, lr, [SP], #0x10
    // 0xd482e8: ret
    //     0xd482e8: ret             
    // 0xd482ec: r9 = _initialHorizontalSpan
    //     0xd482ec: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc78] Field <ScaleGestureRecognizer._initialHorizontalSpan@773213599>: late (offset: 0x50)
    //     0xd482f0: ldr             x9, [x9, #0xc78]
    // 0xd482f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd482f4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd482f8: r9 = _currentHorizontalSpan
    //     0xd482f8: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc80] Field <ScaleGestureRecognizer._currentHorizontalSpan@773213599>: late (offset: 0x54)
    //     0xd482fc: ldr             x9, [x9, #0xc80]
    // 0xd48300: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd48300: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _update(/* No info */) {
    // ** addr: 0xd48304, size: 0x944
    // 0xd48304: EnterFrame
    //     0xd48304: stp             fp, lr, [SP, #-0x10]!
    //     0xd48308: mov             fp, SP
    // 0xd4830c: AllocStack(0x90)
    //     0xd4830c: sub             SP, SP, #0x90
    // 0xd48310: SetupParameters(ScaleGestureRecognizer this /* r1 => r0, fp-0x18 */)
    //     0xd48310: mov             x0, x1
    //     0xd48314: stur            x1, [fp, #-0x18]
    // 0xd48318: CheckStackOverflow
    //     0xd48318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4831c: cmp             SP, x16
    //     0xd48320: b.ls            #0xd48bb0
    // 0xd48324: LoadField: r2 = r0->field_43
    //     0xd48324: ldur            w2, [x0, #0x43]
    // 0xd48328: DecompressPointer r2
    //     0xd48328: add             x2, x2, HEAP, lsl #32
    // 0xd4832c: stur            x2, [fp, #-0x10]
    // 0xd48330: LoadField: r3 = r0->field_6b
    //     0xd48330: ldur            w3, [x0, #0x6b]
    // 0xd48334: DecompressPointer r3
    //     0xd48334: add             x3, x3, HEAP, lsl #32
    // 0xd48338: stur            x3, [fp, #-8]
    // 0xd4833c: r1 = <int, Offset>
    //     0xd4833c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0xd48340: ldr             x1, [x1, #0x568]
    // 0xd48344: r0 = _CompactKeysIterable()
    //     0xd48344: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd48348: mov             x1, x0
    // 0xd4834c: ldur            x0, [fp, #-8]
    // 0xd48350: StoreField: r1->field_b = r0
    //     0xd48350: stur            w0, [x1, #0xb]
    // 0xd48354: r0 = iterator()
    //     0xd48354: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xd48358: stur            x0, [fp, #-0x30]
    // 0xd4835c: LoadField: r2 = r0->field_7
    //     0xd4835c: ldur            w2, [x0, #7]
    // 0xd48360: DecompressPointer r2
    //     0xd48360: add             x2, x2, HEAP, lsl #32
    // 0xd48364: stur            x2, [fp, #-0x28]
    // 0xd48368: r4 = Instance_Offset
    //     0xd48368: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd4836c: ldur            x3, [fp, #-8]
    // 0xd48370: stur            x4, [fp, #-0x20]
    // 0xd48374: CheckStackOverflow
    //     0xd48374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48378: cmp             SP, x16
    //     0xd4837c: b.ls            #0xd48bb8
    // 0xd48380: mov             x1, x0
    // 0xd48384: r0 = moveNext()
    //     0xd48384: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd48388: tbnz            w0, #4, #0xd48454
    // 0xd4838c: ldur            x3, [fp, #-0x30]
    // 0xd48390: LoadField: r4 = r3->field_33
    //     0xd48390: ldur            w4, [x3, #0x33]
    // 0xd48394: DecompressPointer r4
    //     0xd48394: add             x4, x4, HEAP, lsl #32
    // 0xd48398: stur            x4, [fp, #-0x38]
    // 0xd4839c: cmp             w4, NULL
    // 0xd483a0: b.ne            #0xd483d4
    // 0xd483a4: mov             x0, x4
    // 0xd483a8: ldur            x2, [fp, #-0x28]
    // 0xd483ac: r1 = Null
    //     0xd483ac: mov             x1, NULL
    // 0xd483b0: cmp             w2, NULL
    // 0xd483b4: b.eq            #0xd483d4
    // 0xd483b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd483b8: ldur            w4, [x2, #0x17]
    // 0xd483bc: DecompressPointer r4
    //     0xd483bc: add             x4, x4, HEAP, lsl #32
    // 0xd483c0: r8 = X0
    //     0xd483c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd483c4: LoadField: r9 = r4->field_7
    //     0xd483c4: ldur            x9, [x4, #7]
    // 0xd483c8: r3 = Null
    //     0xd483c8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dcd0] Null
    //     0xd483cc: ldr             x3, [x3, #0xcd0]
    // 0xd483d0: blr             x9
    // 0xd483d4: ldur            x0, [fp, #-8]
    // 0xd483d8: mov             x1, x0
    // 0xd483dc: ldur            x2, [fp, #-0x38]
    // 0xd483e0: r0 = _getValueOrData()
    //     0xd483e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd483e4: ldur            x1, [fp, #-8]
    // 0xd483e8: LoadField: r2 = r1->field_f
    //     0xd483e8: ldur            w2, [x1, #0xf]
    // 0xd483ec: DecompressPointer r2
    //     0xd483ec: add             x2, x2, HEAP, lsl #32
    // 0xd483f0: cmp             w2, w0
    // 0xd483f4: b.ne            #0xd48400
    // 0xd483f8: r2 = Null
    //     0xd483f8: mov             x2, NULL
    // 0xd483fc: b               #0xd48404
    // 0xd48400: mov             x2, x0
    // 0xd48404: ldur            x0, [fp, #-0x20]
    // 0xd48408: cmp             w2, NULL
    // 0xd4840c: b.eq            #0xd48bc0
    // 0xd48410: LoadField: d0 = r0->field_7
    //     0xd48410: ldur            d0, [x0, #7]
    // 0xd48414: LoadField: d1 = r2->field_7
    //     0xd48414: ldur            d1, [x2, #7]
    // 0xd48418: fadd            d2, d0, d1
    // 0xd4841c: stur            d2, [fp, #-0x58]
    // 0xd48420: LoadField: d0 = r0->field_f
    //     0xd48420: ldur            d0, [x0, #0xf]
    // 0xd48424: LoadField: d1 = r2->field_f
    //     0xd48424: ldur            d1, [x2, #0xf]
    // 0xd48428: fadd            d3, d0, d1
    // 0xd4842c: stur            d3, [fp, #-0x50]
    // 0xd48430: r0 = Offset()
    //     0xd48430: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd48434: ldur            d0, [fp, #-0x58]
    // 0xd48438: StoreField: r0->field_7 = d0
    //     0xd48438: stur            d0, [x0, #7]
    // 0xd4843c: ldur            d0, [fp, #-0x50]
    // 0xd48440: StoreField: r0->field_f = d0
    //     0xd48440: stur            d0, [x0, #0xf]
    // 0xd48444: mov             x4, x0
    // 0xd48448: ldur            x0, [fp, #-0x30]
    // 0xd4844c: ldur            x2, [fp, #-0x28]
    // 0xd48450: b               #0xd4836c
    // 0xd48454: ldur            x2, [fp, #-0x18]
    // 0xd48458: ldur            x0, [fp, #-0x20]
    // 0xd4845c: LoadField: r3 = r2->field_7f
    //     0xd4845c: ldur            w3, [x2, #0x7f]
    // 0xd48460: DecompressPointer r3
    //     0xd48460: add             x3, x3, HEAP, lsl #32
    // 0xd48464: stur            x3, [fp, #-0x28]
    // 0xd48468: r1 = <_PointerPanZoomData>
    //     0xd48468: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <_PointerPanZoomData>
    //     0xd4846c: ldr             x1, [x1, #0xc30]
    // 0xd48470: r0 = _CompactValuesIterable()
    //     0xd48470: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd48474: mov             x1, x0
    // 0xd48478: ldur            x0, [fp, #-0x28]
    // 0xd4847c: StoreField: r1->field_b = r0
    //     0xd4847c: stur            w0, [x1, #0xb]
    // 0xd48480: r0 = iterator()
    //     0xd48480: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd48484: stur            x0, [fp, #-0x38]
    // 0xd48488: LoadField: r2 = r0->field_7
    //     0xd48488: ldur            w2, [x0, #7]
    // 0xd4848c: DecompressPointer r2
    //     0xd4848c: add             x2, x2, HEAP, lsl #32
    // 0xd48490: stur            x2, [fp, #-0x30]
    // 0xd48494: ldur            x3, [fp, #-0x20]
    // 0xd48498: stur            x3, [fp, #-0x20]
    // 0xd4849c: CheckStackOverflow
    //     0xd4849c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd484a0: cmp             SP, x16
    //     0xd484a4: b.ls            #0xd48bc4
    // 0xd484a8: mov             x1, x0
    // 0xd484ac: r0 = moveNext()
    //     0xd484ac: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd484b0: tbnz            w0, #4, #0xd48560
    // 0xd484b4: ldur            x3, [fp, #-0x38]
    // 0xd484b8: LoadField: r4 = r3->field_33
    //     0xd484b8: ldur            w4, [x3, #0x33]
    // 0xd484bc: DecompressPointer r4
    //     0xd484bc: add             x4, x4, HEAP, lsl #32
    // 0xd484c0: stur            x4, [fp, #-0x40]
    // 0xd484c4: cmp             w4, NULL
    // 0xd484c8: b.ne            #0xd484fc
    // 0xd484cc: mov             x0, x4
    // 0xd484d0: ldur            x2, [fp, #-0x30]
    // 0xd484d4: r1 = Null
    //     0xd484d4: mov             x1, NULL
    // 0xd484d8: cmp             w2, NULL
    // 0xd484dc: b.eq            #0xd484fc
    // 0xd484e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd484e0: ldur            w4, [x2, #0x17]
    // 0xd484e4: DecompressPointer r4
    //     0xd484e4: add             x4, x4, HEAP, lsl #32
    // 0xd484e8: r8 = X0
    //     0xd484e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd484ec: LoadField: r9 = r4->field_7
    //     0xd484ec: ldur            x9, [x4, #7]
    // 0xd484f0: r3 = Null
    //     0xd484f0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dce0] Null
    //     0xd484f4: ldr             x3, [x3, #0xce0]
    // 0xd484f8: blr             x9
    // 0xd484fc: ldur            x3, [fp, #-0x20]
    // 0xd48500: ldur            x0, [fp, #-0x40]
    // 0xd48504: LoadField: r1 = r0->field_b
    //     0xd48504: ldur            w1, [x0, #0xb]
    // 0xd48508: DecompressPointer r1
    //     0xd48508: add             x1, x1, HEAP, lsl #32
    // 0xd4850c: LoadField: r2 = r0->field_f
    //     0xd4850c: ldur            w2, [x0, #0xf]
    // 0xd48510: DecompressPointer r2
    //     0xd48510: add             x2, x2, HEAP, lsl #32
    // 0xd48514: r0 = +()
    //     0xd48514: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd48518: ldur            x2, [fp, #-0x20]
    // 0xd4851c: LoadField: d0 = r2->field_7
    //     0xd4851c: ldur            d0, [x2, #7]
    // 0xd48520: LoadField: d1 = r0->field_7
    //     0xd48520: ldur            d1, [x0, #7]
    // 0xd48524: fadd            d2, d0, d1
    // 0xd48528: stur            d2, [fp, #-0x58]
    // 0xd4852c: LoadField: d0 = r2->field_f
    //     0xd4852c: ldur            d0, [x2, #0xf]
    // 0xd48530: LoadField: d1 = r0->field_f
    //     0xd48530: ldur            d1, [x0, #0xf]
    // 0xd48534: fadd            d3, d0, d1
    // 0xd48538: stur            d3, [fp, #-0x50]
    // 0xd4853c: r0 = Offset()
    //     0xd4853c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd48540: ldur            d0, [fp, #-0x58]
    // 0xd48544: StoreField: r0->field_7 = d0
    //     0xd48544: stur            d0, [x0, #7]
    // 0xd48548: ldur            d0, [fp, #-0x50]
    // 0xd4854c: StoreField: r0->field_f = d0
    //     0xd4854c: stur            d0, [x0, #0xf]
    // 0xd48550: mov             x3, x0
    // 0xd48554: ldur            x0, [fp, #-0x38]
    // 0xd48558: ldur            x2, [fp, #-0x30]
    // 0xd4855c: b               #0xd48498
    // 0xd48560: ldur            x3, [fp, #-0x18]
    // 0xd48564: ldur            x5, [fp, #-0x10]
    // 0xd48568: ldur            x4, [fp, #-8]
    // 0xd4856c: ldur            x0, [fp, #-0x28]
    // 0xd48570: ldur            x2, [fp, #-0x20]
    // 0xd48574: r1 = 1
    //     0xd48574: movz            x1, #0x1
    // 0xd48578: LoadField: r6 = r4->field_13
    //     0xd48578: ldur            w6, [x4, #0x13]
    // 0xd4857c: r7 = LoadInt32Instr(r6)
    //     0xd4857c: sbfx            x7, x6, #1, #0x1f
    // 0xd48580: asr             x6, x7, #1
    // 0xd48584: ArrayLoad: r7 = r4[0]  ; List_4
    //     0xd48584: ldur            w7, [x4, #0x17]
    // 0xd48588: r8 = LoadInt32Instr(r7)
    //     0xd48588: sbfx            x8, x7, #1, #0x1f
    // 0xd4858c: sub             x7, x6, x8
    // 0xd48590: LoadField: r6 = r0->field_13
    //     0xd48590: ldur            w6, [x0, #0x13]
    // 0xd48594: r8 = LoadInt32Instr(r6)
    //     0xd48594: sbfx            x8, x6, #1, #0x1f
    // 0xd48598: asr             x6, x8, #1
    // 0xd4859c: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xd4859c: ldur            w8, [x0, #0x17]
    // 0xd485a0: r0 = LoadInt32Instr(r8)
    //     0xd485a0: sbfx            x0, x8, #1, #0x1f
    // 0xd485a4: sub             x8, x6, x0
    // 0xd485a8: add             x0, x7, x8
    // 0xd485ac: cmp             x1, x0
    // 0xd485b0: csel            x6, x0, x1, lt
    // 0xd485b4: r0 = BoxInt64Instr(r6)
    //     0xd485b4: sbfiz           x0, x6, #1, #0x1f
    //     0xd485b8: cmp             x6, x0, asr #1
    //     0xd485bc: b.eq            #0xd485c8
    //     0xd485c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd485c4: stur            x6, [x0, #7]
    // 0xd485c8: stp             x0, NULL, [SP]
    // 0xd485cc: r0 = _Double.fromInteger()
    //     0xd485cc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd485d0: LoadField: d0 = r0->field_7
    //     0xd485d0: ldur            d0, [x0, #7]
    // 0xd485d4: ldur            x1, [fp, #-0x20]
    // 0xd485d8: r0 = /()
    //     0xd485d8: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xd485dc: mov             x1, x0
    // 0xd485e0: ldur            x3, [fp, #-0x18]
    // 0xd485e4: StoreField: r3->field_43 = r0
    //     0xd485e4: stur            w0, [x3, #0x43]
    //     0xd485e8: ldurb           w16, [x3, #-1]
    //     0xd485ec: ldurb           w17, [x0, #-1]
    //     0xd485f0: and             x16, x17, x16, lsr #2
    //     0xd485f4: tst             x16, HEAP, lsr #32
    //     0xd485f8: b.eq            #0xd48600
    //     0xd485fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd48600: ldur            x0, [fp, #-0x10]
    // 0xd48604: cmp             w0, NULL
    // 0xd48608: b.ne            #0xd48650
    // 0xd4860c: LoadField: r0 = r3->field_37
    //     0xd4860c: ldur            w0, [x3, #0x37]
    // 0xd48610: DecompressPointer r0
    //     0xd48610: add             x0, x0, HEAP, lsl #32
    // 0xd48614: mov             x2, x1
    // 0xd48618: mov             x1, x0
    // 0xd4861c: r0 = transformPosition()
    //     0xd4861c: bl              #0xccb41c  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0xd48620: ldur            x3, [fp, #-0x18]
    // 0xd48624: StoreField: r3->field_5f = r0
    //     0xd48624: stur            w0, [x3, #0x5f]
    //     0xd48628: ldurb           w16, [x3, #-1]
    //     0xd4862c: ldurb           w17, [x0, #-1]
    //     0xd48630: and             x16, x17, x16, lsr #2
    //     0xd48634: tst             x16, HEAP, lsr #32
    //     0xd48638: b.eq            #0xd48640
    //     0xd4863c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd48640: r0 = Instance_Offset
    //     0xd48640: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd48644: StoreField: r3->field_7b = r0
    //     0xd48644: stur            w0, [x3, #0x7b]
    // 0xd48648: mov             x2, x3
    // 0xd4864c: b               #0xd486cc
    // 0xd48650: LoadField: r0 = r3->field_5f
    //     0xd48650: ldur            w0, [x3, #0x5f]
    // 0xd48654: DecompressPointer r0
    //     0xd48654: add             x0, x0, HEAP, lsl #32
    // 0xd48658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4865c: cmp             w0, w16
    // 0xd48660: b.eq            #0xd48bcc
    // 0xd48664: stur            x0, [fp, #-0x10]
    // 0xd48668: LoadField: r2 = r3->field_37
    //     0xd48668: ldur            w2, [x3, #0x37]
    // 0xd4866c: DecompressPointer r2
    //     0xd4866c: add             x2, x2, HEAP, lsl #32
    // 0xd48670: mov             x16, x1
    // 0xd48674: mov             x1, x2
    // 0xd48678: mov             x2, x16
    // 0xd4867c: r0 = transformPosition()
    //     0xd4867c: bl              #0xccb41c  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0xd48680: mov             x1, x0
    // 0xd48684: ldur            x3, [fp, #-0x18]
    // 0xd48688: StoreField: r3->field_5f = r0
    //     0xd48688: stur            w0, [x3, #0x5f]
    //     0xd4868c: ldurb           w16, [x3, #-1]
    //     0xd48690: ldurb           w17, [x0, #-1]
    //     0xd48694: and             x16, x17, x16, lsr #2
    //     0xd48698: tst             x16, HEAP, lsr #32
    //     0xd4869c: b.eq            #0xd486a4
    //     0xd486a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd486a4: ldur            x2, [fp, #-0x10]
    // 0xd486a8: r0 = -()
    //     0xd486a8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd486ac: ldur            x2, [fp, #-0x18]
    // 0xd486b0: StoreField: r2->field_7b = r0
    //     0xd486b0: stur            w0, [x2, #0x7b]
    //     0xd486b4: ldurb           w16, [x2, #-1]
    //     0xd486b8: ldurb           w17, [x0, #-1]
    //     0xd486bc: and             x16, x17, x16, lsr #2
    //     0xd486c0: tst             x16, HEAP, lsr #32
    //     0xd486c4: b.eq            #0xd486cc
    //     0xd486c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd486cc: ldur            x0, [fp, #-8]
    // 0xd486d0: LoadField: r1 = r0->field_13
    //     0xd486d0: ldur            w1, [x0, #0x13]
    // 0xd486d4: r3 = LoadInt32Instr(r1)
    //     0xd486d4: sbfx            x3, x1, #1, #0x1f
    // 0xd486d8: asr             x1, x3, #1
    // 0xd486dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd486dc: ldur            w3, [x0, #0x17]
    // 0xd486e0: r4 = LoadInt32Instr(r3)
    //     0xd486e0: sbfx            x4, x3, #1, #0x1f
    // 0xd486e4: sub             x3, x1, x4
    // 0xd486e8: stur            x3, [fp, #-0x48]
    // 0xd486ec: r1 = <int, Offset>
    //     0xd486ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0xd486f0: ldr             x1, [x1, #0x568]
    // 0xd486f4: r0 = _CompactKeysIterable()
    //     0xd486f4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd486f8: mov             x1, x0
    // 0xd486fc: ldur            x0, [fp, #-8]
    // 0xd48700: StoreField: r1->field_b = r0
    //     0xd48700: stur            w0, [x1, #0xb]
    // 0xd48704: r0 = iterator()
    //     0xd48704: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xd48708: stur            x0, [fp, #-0x28]
    // 0xd4870c: LoadField: r2 = r0->field_7
    //     0xd4870c: ldur            w2, [x0, #7]
    // 0xd48710: DecompressPointer r2
    //     0xd48710: add             x2, x2, HEAP, lsl #32
    // 0xd48714: stur            x2, [fp, #-0x20]
    // 0xd48718: r4 = Instance_Offset
    //     0xd48718: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd4871c: ldur            x3, [fp, #-8]
    // 0xd48720: stur            x4, [fp, #-0x10]
    // 0xd48724: CheckStackOverflow
    //     0xd48724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48728: cmp             SP, x16
    //     0xd4872c: b.ls            #0xd48bd8
    // 0xd48730: mov             x1, x0
    // 0xd48734: r0 = moveNext()
    //     0xd48734: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd48738: tbnz            w0, #4, #0xd48804
    // 0xd4873c: ldur            x3, [fp, #-0x28]
    // 0xd48740: LoadField: r4 = r3->field_33
    //     0xd48740: ldur            w4, [x3, #0x33]
    // 0xd48744: DecompressPointer r4
    //     0xd48744: add             x4, x4, HEAP, lsl #32
    // 0xd48748: stur            x4, [fp, #-0x30]
    // 0xd4874c: cmp             w4, NULL
    // 0xd48750: b.ne            #0xd48784
    // 0xd48754: mov             x0, x4
    // 0xd48758: ldur            x2, [fp, #-0x20]
    // 0xd4875c: r1 = Null
    //     0xd4875c: mov             x1, NULL
    // 0xd48760: cmp             w2, NULL
    // 0xd48764: b.eq            #0xd48784
    // 0xd48768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd48768: ldur            w4, [x2, #0x17]
    // 0xd4876c: DecompressPointer r4
    //     0xd4876c: add             x4, x4, HEAP, lsl #32
    // 0xd48770: r8 = X0
    //     0xd48770: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd48774: LoadField: r9 = r4->field_7
    //     0xd48774: ldur            x9, [x4, #7]
    // 0xd48778: r3 = Null
    //     0xd48778: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dcf0] Null
    //     0xd4877c: ldr             x3, [x3, #0xcf0]
    // 0xd48780: blr             x9
    // 0xd48784: ldur            x0, [fp, #-8]
    // 0xd48788: mov             x1, x0
    // 0xd4878c: ldur            x2, [fp, #-0x30]
    // 0xd48790: r0 = _getValueOrData()
    //     0xd48790: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48794: ldur            x1, [fp, #-8]
    // 0xd48798: LoadField: r2 = r1->field_f
    //     0xd48798: ldur            w2, [x1, #0xf]
    // 0xd4879c: DecompressPointer r2
    //     0xd4879c: add             x2, x2, HEAP, lsl #32
    // 0xd487a0: cmp             w2, w0
    // 0xd487a4: b.ne            #0xd487b0
    // 0xd487a8: r2 = Null
    //     0xd487a8: mov             x2, NULL
    // 0xd487ac: b               #0xd487b4
    // 0xd487b0: mov             x2, x0
    // 0xd487b4: ldur            x0, [fp, #-0x10]
    // 0xd487b8: cmp             w2, NULL
    // 0xd487bc: b.eq            #0xd48be0
    // 0xd487c0: LoadField: d0 = r0->field_7
    //     0xd487c0: ldur            d0, [x0, #7]
    // 0xd487c4: LoadField: d1 = r2->field_7
    //     0xd487c4: ldur            d1, [x2, #7]
    // 0xd487c8: fadd            d2, d0, d1
    // 0xd487cc: stur            d2, [fp, #-0x58]
    // 0xd487d0: LoadField: d0 = r0->field_f
    //     0xd487d0: ldur            d0, [x0, #0xf]
    // 0xd487d4: LoadField: d1 = r2->field_f
    //     0xd487d4: ldur            d1, [x2, #0xf]
    // 0xd487d8: fadd            d3, d0, d1
    // 0xd487dc: stur            d3, [fp, #-0x50]
    // 0xd487e0: r0 = Offset()
    //     0xd487e0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd487e4: ldur            d0, [fp, #-0x58]
    // 0xd487e8: StoreField: r0->field_7 = d0
    //     0xd487e8: stur            d0, [x0, #7]
    // 0xd487ec: ldur            d0, [fp, #-0x50]
    // 0xd487f0: StoreField: r0->field_f = d0
    //     0xd487f0: stur            d0, [x0, #0xf]
    // 0xd487f4: mov             x4, x0
    // 0xd487f8: ldur            x0, [fp, #-0x28]
    // 0xd487fc: ldur            x2, [fp, #-0x20]
    // 0xd48800: b               #0xd4871c
    // 0xd48804: ldur            x0, [fp, #-0x10]
    // 0xd48808: ldur            x1, [fp, #-0x48]
    // 0xd4880c: cmp             x1, #0
    // 0xd48810: b.le            #0xd48834
    // 0xd48814: lsl             x2, x1, #1
    // 0xd48818: stp             x2, NULL, [SP]
    // 0xd4881c: r0 = _Double.fromInteger()
    //     0xd4881c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd48820: LoadField: d0 = r0->field_7
    //     0xd48820: ldur            d0, [x0, #7]
    // 0xd48824: ldur            x1, [fp, #-0x10]
    // 0xd48828: r0 = /()
    //     0xd48828: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xd4882c: mov             x2, x0
    // 0xd48830: b               #0xd48838
    // 0xd48834: ldur            x2, [fp, #-0x10]
    // 0xd48838: ldur            x0, [fp, #-8]
    // 0xd4883c: stur            x2, [fp, #-0x10]
    // 0xd48840: r1 = <int, Offset>
    //     0xd48840: add             x1, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0xd48844: ldr             x1, [x1, #0x568]
    // 0xd48848: r0 = _CompactKeysIterable()
    //     0xd48848: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd4884c: mov             x1, x0
    // 0xd48850: ldur            x0, [fp, #-8]
    // 0xd48854: StoreField: r1->field_b = r0
    //     0xd48854: stur            w0, [x1, #0xb]
    // 0xd48858: r0 = iterator()
    //     0xd48858: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xd4885c: mov             x2, x0
    // 0xd48860: ldur            x0, [fp, #-0x10]
    // 0xd48864: stur            x2, [fp, #-0x20]
    // 0xd48868: LoadField: d0 = r0->field_7
    //     0xd48868: ldur            d0, [x0, #7]
    // 0xd4886c: stur            d0, [fp, #-0x70]
    // 0xd48870: LoadField: d1 = r0->field_f
    //     0xd48870: ldur            d1, [x0, #0xf]
    // 0xd48874: stur            d1, [fp, #-0x68]
    // 0xd48878: LoadField: r0 = r2->field_7
    //     0xd48878: ldur            w0, [x2, #7]
    // 0xd4887c: DecompressPointer r0
    //     0xd4887c: add             x0, x0, HEAP, lsl #32
    // 0xd48880: stur            x0, [fp, #-0x10]
    // 0xd48884: ldur            x3, [fp, #-8]
    // 0xd48888: d4 = 0.000000
    //     0xd48888: eor             v4.16b, v4.16b, v4.16b
    // 0xd4888c: d3 = 0.000000
    //     0xd4888c: eor             v3.16b, v3.16b, v3.16b
    // 0xd48890: d2 = 0.000000
    //     0xd48890: eor             v2.16b, v2.16b, v2.16b
    // 0xd48894: stur            d4, [fp, #-0x50]
    // 0xd48898: stur            d3, [fp, #-0x58]
    // 0xd4889c: stur            d2, [fp, #-0x60]
    // 0xd488a0: CheckStackOverflow
    //     0xd488a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd488a4: cmp             SP, x16
    //     0xd488a8: b.ls            #0xd48be4
    // 0xd488ac: mov             x1, x2
    // 0xd488b0: r0 = moveNext()
    //     0xd488b0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd488b4: tbnz            w0, #4, #0xd48a60
    // 0xd488b8: ldur            x3, [fp, #-0x20]
    // 0xd488bc: LoadField: r4 = r3->field_33
    //     0xd488bc: ldur            w4, [x3, #0x33]
    // 0xd488c0: DecompressPointer r4
    //     0xd488c0: add             x4, x4, HEAP, lsl #32
    // 0xd488c4: stur            x4, [fp, #-0x28]
    // 0xd488c8: cmp             w4, NULL
    // 0xd488cc: b.ne            #0xd48900
    // 0xd488d0: mov             x0, x4
    // 0xd488d4: ldur            x2, [fp, #-0x10]
    // 0xd488d8: r1 = Null
    //     0xd488d8: mov             x1, NULL
    // 0xd488dc: cmp             w2, NULL
    // 0xd488e0: b.eq            #0xd48900
    // 0xd488e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd488e4: ldur            w4, [x2, #0x17]
    // 0xd488e8: DecompressPointer r4
    //     0xd488e8: add             x4, x4, HEAP, lsl #32
    // 0xd488ec: r8 = X0
    //     0xd488ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd488f0: LoadField: r9 = r4->field_7
    //     0xd488f0: ldur            x9, [x4, #7]
    // 0xd488f4: r3 = Null
    //     0xd488f4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd00] Null
    //     0xd488f8: ldr             x3, [x3, #0xd00]
    // 0xd488fc: blr             x9
    // 0xd48900: ldur            x0, [fp, #-8]
    // 0xd48904: mov             x1, x0
    // 0xd48908: ldur            x2, [fp, #-0x28]
    // 0xd4890c: r0 = _getValueOrData()
    //     0xd4890c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48910: mov             x1, x0
    // 0xd48914: ldur            x0, [fp, #-8]
    // 0xd48918: LoadField: r2 = r0->field_f
    //     0xd48918: ldur            w2, [x0, #0xf]
    // 0xd4891c: DecompressPointer r2
    //     0xd4891c: add             x2, x2, HEAP, lsl #32
    // 0xd48920: cmp             w2, w1
    // 0xd48924: b.ne            #0xd4892c
    // 0xd48928: r1 = Null
    //     0xd48928: mov             x1, NULL
    // 0xd4892c: ldur            d2, [fp, #-0x50]
    // 0xd48930: ldur            d0, [fp, #-0x70]
    // 0xd48934: ldur            d1, [fp, #-0x68]
    // 0xd48938: cmp             w1, NULL
    // 0xd4893c: b.eq            #0xd48bec
    // 0xd48940: LoadField: d3 = r1->field_7
    //     0xd48940: ldur            d3, [x1, #7]
    // 0xd48944: fsub            d4, d0, d3
    // 0xd48948: LoadField: d3 = r1->field_f
    //     0xd48948: ldur            d3, [x1, #0xf]
    // 0xd4894c: fsub            d5, d1, d3
    // 0xd48950: fmul            d3, d4, d4
    // 0xd48954: fmul            d4, d5, d5
    // 0xd48958: fadd            d5, d3, d4
    // 0xd4895c: fsqrt           d3, d5
    // 0xd48960: fadd            d4, d2, d3
    // 0xd48964: mov             x1, x0
    // 0xd48968: ldur            x2, [fp, #-0x28]
    // 0xd4896c: stur            d4, [fp, #-0x78]
    // 0xd48970: r0 = _getValueOrData()
    //     0xd48970: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48974: mov             x1, x0
    // 0xd48978: ldur            x0, [fp, #-8]
    // 0xd4897c: LoadField: r2 = r0->field_f
    //     0xd4897c: ldur            w2, [x0, #0xf]
    // 0xd48980: DecompressPointer r2
    //     0xd48980: add             x2, x2, HEAP, lsl #32
    // 0xd48984: cmp             w2, w1
    // 0xd48988: b.ne            #0xd48990
    // 0xd4898c: r1 = Null
    //     0xd4898c: mov             x1, NULL
    // 0xd48990: ldur            d0, [fp, #-0x70]
    // 0xd48994: d1 = 0.000000
    //     0xd48994: eor             v1.16b, v1.16b, v1.16b
    // 0xd48998: cmp             w1, NULL
    // 0xd4899c: b.eq            #0xd48bf0
    // 0xd489a0: LoadField: d2 = r1->field_7
    //     0xd489a0: ldur            d2, [x1, #7]
    // 0xd489a4: fsub            d5, d0, d2
    // 0xd489a8: fcmp            d5, d1
    // 0xd489ac: b.ne            #0xd489b8
    // 0xd489b0: d2 = 0.000000
    //     0xd489b0: eor             v2.16b, v2.16b, v2.16b
    // 0xd489b4: b               #0xd489cc
    // 0xd489b8: fcmp            d1, d5
    // 0xd489bc: b.le            #0xd489c8
    // 0xd489c0: fneg            d6, d5
    // 0xd489c4: mov             v5.16b, v6.16b
    // 0xd489c8: mov             v2.16b, v5.16b
    // 0xd489cc: ldur            d3, [fp, #-0x58]
    // 0xd489d0: fadd            d4, d3, d2
    // 0xd489d4: mov             x1, x0
    // 0xd489d8: ldur            x2, [fp, #-0x28]
    // 0xd489dc: stur            d4, [fp, #-0x80]
    // 0xd489e0: r0 = _getValueOrData()
    //     0xd489e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd489e4: ldur            x1, [fp, #-8]
    // 0xd489e8: LoadField: r2 = r1->field_f
    //     0xd489e8: ldur            w2, [x1, #0xf]
    // 0xd489ec: DecompressPointer r2
    //     0xd489ec: add             x2, x2, HEAP, lsl #32
    // 0xd489f0: cmp             w2, w0
    // 0xd489f4: b.ne            #0xd48a00
    // 0xd489f8: r2 = Null
    //     0xd489f8: mov             x2, NULL
    // 0xd489fc: b               #0xd48a04
    // 0xd48a00: mov             x2, x0
    // 0xd48a04: ldur            d1, [fp, #-0x68]
    // 0xd48a08: d0 = 0.000000
    //     0xd48a08: eor             v0.16b, v0.16b, v0.16b
    // 0xd48a0c: cmp             w2, NULL
    // 0xd48a10: b.eq            #0xd48bf4
    // 0xd48a14: LoadField: d4 = r2->field_f
    //     0xd48a14: ldur            d4, [x2, #0xf]
    // 0xd48a18: fsub            d5, d1, d4
    // 0xd48a1c: fcmp            d5, d0
    // 0xd48a20: b.ne            #0xd48a2c
    // 0xd48a24: d5 = 0.000000
    //     0xd48a24: eor             v5.16b, v5.16b, v5.16b
    // 0xd48a28: b               #0xd48a3c
    // 0xd48a2c: fcmp            d0, d5
    // 0xd48a30: b.le            #0xd48a3c
    // 0xd48a34: fneg            d6, d5
    // 0xd48a38: mov             v5.16b, v6.16b
    // 0xd48a3c: ldur            d4, [fp, #-0x60]
    // 0xd48a40: fadd            d2, d4, d5
    // 0xd48a44: ldur            d4, [fp, #-0x78]
    // 0xd48a48: ldur            d3, [fp, #-0x80]
    // 0xd48a4c: mov             x3, x1
    // 0xd48a50: ldur            x2, [fp, #-0x20]
    // 0xd48a54: ldur            x0, [fp, #-0x10]
    // 0xd48a58: ldur            d0, [fp, #-0x70]
    // 0xd48a5c: b               #0xd48894
    // 0xd48a60: ldur            d2, [fp, #-0x50]
    // 0xd48a64: ldur            d3, [fp, #-0x58]
    // 0xd48a68: ldur            d4, [fp, #-0x60]
    // 0xd48a6c: ldur            x1, [fp, #-0x48]
    // 0xd48a70: cmp             x1, #0
    // 0xd48a74: b.le            #0xd48a88
    // 0xd48a78: scvtf           d0, x1
    // 0xd48a7c: fdiv            d1, d2, d0
    // 0xd48a80: mov             v0.16b, v1.16b
    // 0xd48a84: b               #0xd48a8c
    // 0xd48a88: d0 = 0.000000
    //     0xd48a88: eor             v0.16b, v0.16b, v0.16b
    // 0xd48a8c: ldur            x2, [fp, #-0x18]
    // 0xd48a90: r0 = inline_Allocate_Double()
    //     0xd48a90: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xd48a94: add             x0, x0, #0x10
    //     0xd48a98: cmp             x3, x0
    //     0xd48a9c: b.ls            #0xd48bf8
    //     0xd48aa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd48aa4: sub             x0, x0, #0xf
    //     0xd48aa8: movz            x3, #0xe15c
    //     0xd48aac: movk            x3, #0x3, lsl #16
    //     0xd48ab0: stur            x3, [x0, #-1]
    // 0xd48ab4: dmb             ishst
    // 0xd48ab8: StoreField: r0->field_7 = d0
    //     0xd48ab8: stur            d0, [x0, #7]
    // 0xd48abc: StoreField: r2->field_4b = r0
    //     0xd48abc: stur            w0, [x2, #0x4b]
    //     0xd48ac0: ldurb           w16, [x2, #-1]
    //     0xd48ac4: ldurb           w17, [x0, #-1]
    //     0xd48ac8: and             x16, x17, x16, lsr #2
    //     0xd48acc: tst             x16, HEAP, lsr #32
    //     0xd48ad0: b.eq            #0xd48ad8
    //     0xd48ad4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd48ad8: cmp             x1, #0
    // 0xd48adc: b.le            #0xd48af0
    // 0xd48ae0: scvtf           d0, x1
    // 0xd48ae4: fdiv            d1, d3, d0
    // 0xd48ae8: mov             v0.16b, v1.16b
    // 0xd48aec: b               #0xd48af4
    // 0xd48af0: d0 = 0.000000
    //     0xd48af0: eor             v0.16b, v0.16b, v0.16b
    // 0xd48af4: r0 = inline_Allocate_Double()
    //     0xd48af4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xd48af8: add             x0, x0, #0x10
    //     0xd48afc: cmp             x3, x0
    //     0xd48b00: b.ls            #0xd48c18
    //     0xd48b04: str             x0, [THR, #0x60]  ; THR::top
    //     0xd48b08: sub             x0, x0, #0xf
    //     0xd48b0c: movz            x3, #0xe15c
    //     0xd48b10: movk            x3, #0x3, lsl #16
    //     0xd48b14: stur            x3, [x0, #-1]
    // 0xd48b18: dmb             ishst
    // 0xd48b1c: StoreField: r0->field_7 = d0
    //     0xd48b1c: stur            d0, [x0, #7]
    // 0xd48b20: StoreField: r2->field_53 = r0
    //     0xd48b20: stur            w0, [x2, #0x53]
    //     0xd48b24: ldurb           w16, [x2, #-1]
    //     0xd48b28: ldurb           w17, [x0, #-1]
    //     0xd48b2c: and             x16, x17, x16, lsr #2
    //     0xd48b30: tst             x16, HEAP, lsr #32
    //     0xd48b34: b.eq            #0xd48b3c
    //     0xd48b38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd48b3c: cmp             x1, #0
    // 0xd48b40: b.le            #0xd48b54
    // 0xd48b44: scvtf           d0, x1
    // 0xd48b48: fdiv            d1, d4, d0
    // 0xd48b4c: mov             v0.16b, v1.16b
    // 0xd48b50: b               #0xd48b58
    // 0xd48b54: d0 = 0.000000
    //     0xd48b54: eor             v0.16b, v0.16b, v0.16b
    // 0xd48b58: r0 = inline_Allocate_Double()
    //     0xd48b58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd48b5c: add             x0, x0, #0x10
    //     0xd48b60: cmp             x1, x0
    //     0xd48b64: b.ls            #0xd48c30
    //     0xd48b68: str             x0, [THR, #0x60]  ; THR::top
    //     0xd48b6c: sub             x0, x0, #0xf
    //     0xd48b70: movz            x1, #0xe15c
    //     0xd48b74: movk            x1, #0x3, lsl #16
    //     0xd48b78: stur            x1, [x0, #-1]
    // 0xd48b7c: dmb             ishst
    // 0xd48b80: StoreField: r0->field_7 = d0
    //     0xd48b80: stur            d0, [x0, #7]
    // 0xd48b84: StoreField: r2->field_5b = r0
    //     0xd48b84: stur            w0, [x2, #0x5b]
    //     0xd48b88: ldurb           w16, [x2, #-1]
    //     0xd48b8c: ldurb           w17, [x0, #-1]
    //     0xd48b90: and             x16, x17, x16, lsr #2
    //     0xd48b94: tst             x16, HEAP, lsr #32
    //     0xd48b98: b.eq            #0xd48ba0
    //     0xd48b9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd48ba0: r0 = Null
    //     0xd48ba0: mov             x0, NULL
    // 0xd48ba4: LeaveFrame
    //     0xd48ba4: mov             SP, fp
    //     0xd48ba8: ldp             fp, lr, [SP], #0x10
    // 0xd48bac: ret
    //     0xd48bac: ret             
    // 0xd48bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48bb4: b               #0xd48324
    // 0xd48bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48bbc: b               #0xd48380
    // 0xd48bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd48bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd48bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48bc8: b               #0xd484a8
    // 0xd48bcc: r9 = _localFocalPoint
    //     0xd48bcc: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dc20] Field <ScaleGestureRecognizer._localFocalPoint@773213599>: late (offset: 0x60)
    //     0xd48bd0: ldr             x9, [x9, #0xc20]
    // 0xd48bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd48bd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd48bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd48bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd48bdc: b               #0xd48730
    // 0xd48be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd48be0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd48be4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd48be4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd48be8: b               #0xd488ac
    // 0xd48bec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd48bec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd48bf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd48bf0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd48bf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd48bf4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd48bf8: stp             q3, q4, [SP, #-0x20]!
    // 0xd48bfc: SaveReg d0
    //     0xd48bfc: str             q0, [SP, #-0x10]!
    // 0xd48c00: stp             x1, x2, [SP, #-0x10]!
    // 0xd48c04: r0 = AllocateDouble()
    //     0xd48c04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd48c08: ldp             x1, x2, [SP], #0x10
    // 0xd48c0c: RestoreReg d0
    //     0xd48c0c: ldr             q0, [SP], #0x10
    // 0xd48c10: ldp             q3, q4, [SP], #0x20
    // 0xd48c14: b               #0xd48ab8
    // 0xd48c18: stp             q0, q4, [SP, #-0x20]!
    // 0xd48c1c: stp             x1, x2, [SP, #-0x10]!
    // 0xd48c20: r0 = AllocateDouble()
    //     0xd48c20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd48c24: ldp             x1, x2, [SP], #0x10
    // 0xd48c28: ldp             q0, q4, [SP], #0x20
    // 0xd48c2c: b               #0xd48b1c
    // 0xd48c30: SaveReg d0
    //     0xd48c30: str             q0, [SP, #-0x10]!
    // 0xd48c34: SaveReg r2
    //     0xd48c34: str             x2, [SP, #-8]!
    // 0xd48c38: r0 = AllocateDouble()
    //     0xd48c38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd48c3c: RestoreReg r2
    //     0xd48c3c: ldr             x2, [SP], #8
    // 0xd48c40: RestoreReg d0
    //     0xd48c40: ldr             q0, [SP], #0x10
    // 0xd48c44: b               #0xd48b80
  }
  _ _updateLines(/* No info */) {
    // ** addr: 0xd48c48, size: 0x3f4
    // 0xd48c48: EnterFrame
    //     0xd48c48: stp             fp, lr, [SP, #-0x10]!
    //     0xd48c4c: mov             fp, SP
    // 0xd48c50: AllocStack(0x30)
    //     0xd48c50: sub             SP, SP, #0x30
    // 0xd48c54: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x20 */)
    //     0xd48c54: mov             x3, x1
    //     0xd48c58: stur            x1, [fp, #-0x20]
    // 0xd48c5c: CheckStackOverflow
    //     0xd48c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd48c60: cmp             SP, x16
    //     0xd48c64: b.ls            #0xd49010
    // 0xd48c68: LoadField: r4 = r3->field_6b
    //     0xd48c68: ldur            w4, [x3, #0x6b]
    // 0xd48c6c: DecompressPointer r4
    //     0xd48c6c: add             x4, x4, HEAP, lsl #32
    // 0xd48c70: stur            x4, [fp, #-0x18]
    // 0xd48c74: LoadField: r0 = r4->field_13
    //     0xd48c74: ldur            w0, [x4, #0x13]
    // 0xd48c78: r1 = LoadInt32Instr(r0)
    //     0xd48c78: sbfx            x1, x0, #1, #0x1f
    // 0xd48c7c: asr             x0, x1, #1
    // 0xd48c80: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xd48c80: ldur            w1, [x4, #0x17]
    // 0xd48c84: r2 = LoadInt32Instr(r1)
    //     0xd48c84: sbfx            x2, x1, #1, #0x1f
    // 0xd48c88: sub             x1, x0, x2
    // 0xd48c8c: cmp             x1, #2
    // 0xd48c90: b.ge            #0xd48cbc
    // 0xd48c94: LoadField: r0 = r3->field_67
    //     0xd48c94: ldur            w0, [x3, #0x67]
    // 0xd48c98: DecompressPointer r0
    //     0xd48c98: add             x0, x0, HEAP, lsl #32
    // 0xd48c9c: StoreField: r3->field_63 = r0
    //     0xd48c9c: stur            w0, [x3, #0x63]
    //     0xd48ca0: ldurb           w16, [x3, #-1]
    //     0xd48ca4: ldurb           w17, [x0, #-1]
    //     0xd48ca8: and             x16, x17, x16, lsr #2
    //     0xd48cac: tst             x16, HEAP, lsr #32
    //     0xd48cb0: b.eq            #0xd48cb8
    //     0xd48cb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd48cb8: b               #0xd49000
    // 0xd48cbc: LoadField: r2 = r3->field_63
    //     0xd48cbc: ldur            w2, [x3, #0x63]
    // 0xd48cc0: DecompressPointer r2
    //     0xd48cc0: add             x2, x2, HEAP, lsl #32
    // 0xd48cc4: cmp             w2, NULL
    // 0xd48cc8: b.eq            #0xd48e84
    // 0xd48ccc: LoadField: r5 = r2->field_b
    //     0xd48ccc: ldur            x5, [x2, #0xb]
    // 0xd48cd0: LoadField: r6 = r3->field_6f
    //     0xd48cd0: ldur            w6, [x3, #0x6f]
    // 0xd48cd4: DecompressPointer r6
    //     0xd48cd4: add             x6, x6, HEAP, lsl #32
    // 0xd48cd8: stur            x6, [fp, #-0x10]
    // 0xd48cdc: LoadField: r0 = r6->field_b
    //     0xd48cdc: ldur            w0, [x6, #0xb]
    // 0xd48ce0: r7 = LoadInt32Instr(r0)
    //     0xd48ce0: sbfx            x7, x0, #1, #0x1f
    // 0xd48ce4: mov             x0, x7
    // 0xd48ce8: r1 = 0
    //     0xd48ce8: movz            x1, #0
    // 0xd48cec: cmp             x1, x0
    // 0xd48cf0: b.hs            #0xd49018
    // 0xd48cf4: LoadField: r8 = r6->field_f
    //     0xd48cf4: ldur            w8, [x6, #0xf]
    // 0xd48cf8: DecompressPointer r8
    //     0xd48cf8: add             x8, x8, HEAP, lsl #32
    // 0xd48cfc: LoadField: r9 = r8->field_f
    //     0xd48cfc: ldur            w9, [x8, #0xf]
    // 0xd48d00: DecompressPointer r9
    //     0xd48d00: add             x9, x9, HEAP, lsl #32
    // 0xd48d04: stur            x9, [fp, #-8]
    // 0xd48d08: r0 = LoadInt32Instr(r9)
    //     0xd48d08: sbfx            x0, x9, #1, #0x1f
    //     0xd48d0c: tbz             w9, #0, #0xd48d14
    //     0xd48d10: ldur            x0, [x9, #7]
    // 0xd48d14: cmp             x5, x0
    // 0xd48d18: b.ne            #0xd48e74
    // 0xd48d1c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd48d1c: ldur            x5, [x2, #0x17]
    // 0xd48d20: mov             x0, x7
    // 0xd48d24: r1 = 1
    //     0xd48d24: movz            x1, #0x1
    // 0xd48d28: cmp             x1, x0
    // 0xd48d2c: b.hs            #0xd4901c
    // 0xd48d30: LoadField: r0 = r8->field_13
    //     0xd48d30: ldur            w0, [x8, #0x13]
    // 0xd48d34: DecompressPointer r0
    //     0xd48d34: add             x0, x0, HEAP, lsl #32
    // 0xd48d38: r1 = LoadInt32Instr(r0)
    //     0xd48d38: sbfx            x1, x0, #1, #0x1f
    //     0xd48d3c: tbz             w0, #0, #0xd48d44
    //     0xd48d40: ldur            x1, [x0, #7]
    // 0xd48d44: cmp             x5, x1
    // 0xd48d48: b.ne            #0xd48e64
    // 0xd48d4c: mov             x1, x4
    // 0xd48d50: mov             x2, x9
    // 0xd48d54: r0 = _getValueOrData()
    //     0xd48d54: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48d58: ldur            x3, [fp, #-0x18]
    // 0xd48d5c: LoadField: r1 = r3->field_f
    //     0xd48d5c: ldur            w1, [x3, #0xf]
    // 0xd48d60: DecompressPointer r1
    //     0xd48d60: add             x1, x1, HEAP, lsl #32
    // 0xd48d64: cmp             w1, w0
    // 0xd48d68: b.ne            #0xd48d74
    // 0xd48d6c: r4 = Null
    //     0xd48d6c: mov             x4, NULL
    // 0xd48d70: b               #0xd48d78
    // 0xd48d74: mov             x4, x0
    // 0xd48d78: ldur            x2, [fp, #-0x10]
    // 0xd48d7c: stur            x4, [fp, #-0x28]
    // 0xd48d80: cmp             w4, NULL
    // 0xd48d84: b.eq            #0xd49020
    // 0xd48d88: LoadField: r0 = r2->field_b
    //     0xd48d88: ldur            w0, [x2, #0xb]
    // 0xd48d8c: r1 = LoadInt32Instr(r0)
    //     0xd48d8c: sbfx            x1, x0, #1, #0x1f
    // 0xd48d90: mov             x0, x1
    // 0xd48d94: r1 = 1
    //     0xd48d94: movz            x1, #0x1
    // 0xd48d98: cmp             x1, x0
    // 0xd48d9c: b.hs            #0xd49024
    // 0xd48da0: LoadField: r0 = r2->field_f
    //     0xd48da0: ldur            w0, [x2, #0xf]
    // 0xd48da4: DecompressPointer r0
    //     0xd48da4: add             x0, x0, HEAP, lsl #32
    // 0xd48da8: LoadField: r5 = r0->field_13
    //     0xd48da8: ldur            w5, [x0, #0x13]
    // 0xd48dac: DecompressPointer r5
    //     0xd48dac: add             x5, x5, HEAP, lsl #32
    // 0xd48db0: mov             x1, x3
    // 0xd48db4: mov             x2, x5
    // 0xd48db8: stur            x5, [fp, #-0x10]
    // 0xd48dbc: r0 = _getValueOrData()
    //     0xd48dbc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48dc0: ldur            x3, [fp, #-0x18]
    // 0xd48dc4: LoadField: r1 = r3->field_f
    //     0xd48dc4: ldur            w1, [x3, #0xf]
    // 0xd48dc8: DecompressPointer r1
    //     0xd48dc8: add             x1, x1, HEAP, lsl #32
    // 0xd48dcc: cmp             w1, w0
    // 0xd48dd0: b.ne            #0xd48ddc
    // 0xd48dd4: r4 = Null
    //     0xd48dd4: mov             x4, NULL
    // 0xd48dd8: b               #0xd48de0
    // 0xd48ddc: mov             x4, x0
    // 0xd48de0: ldur            x2, [fp, #-0x20]
    // 0xd48de4: ldur            x0, [fp, #-0x28]
    // 0xd48de8: ldur            x3, [fp, #-8]
    // 0xd48dec: ldur            x1, [fp, #-0x10]
    // 0xd48df0: stur            x4, [fp, #-0x30]
    // 0xd48df4: cmp             w4, NULL
    // 0xd48df8: b.eq            #0xd49028
    // 0xd48dfc: r0 = _LineBetweenPointers()
    //     0xd48dfc: bl              #0xd4903c  ; Allocate_LineBetweenPointersStub -> _LineBetweenPointers (size=0x20)
    // 0xd48e00: mov             x1, x0
    // 0xd48e04: ldur            x0, [fp, #-0x28]
    // 0xd48e08: StoreField: r1->field_7 = r0
    //     0xd48e08: stur            w0, [x1, #7]
    // 0xd48e0c: ldur            x0, [fp, #-8]
    // 0xd48e10: r2 = LoadInt32Instr(r0)
    //     0xd48e10: sbfx            x2, x0, #1, #0x1f
    //     0xd48e14: tbz             w0, #0, #0xd48e1c
    //     0xd48e18: ldur            x2, [x0, #7]
    // 0xd48e1c: StoreField: r1->field_b = r2
    //     0xd48e1c: stur            x2, [x1, #0xb]
    // 0xd48e20: ldur            x0, [fp, #-0x30]
    // 0xd48e24: StoreField: r1->field_13 = r0
    //     0xd48e24: stur            w0, [x1, #0x13]
    // 0xd48e28: ldur            x0, [fp, #-0x10]
    // 0xd48e2c: r2 = LoadInt32Instr(r0)
    //     0xd48e2c: sbfx            x2, x0, #1, #0x1f
    //     0xd48e30: tbz             w0, #0, #0xd48e38
    //     0xd48e34: ldur            x2, [x0, #7]
    // 0xd48e38: ArrayStore: r1[0] = r2  ; List_8
    //     0xd48e38: stur            x2, [x1, #0x17]
    // 0xd48e3c: mov             x0, x1
    // 0xd48e40: ldur            x4, [fp, #-0x20]
    // 0xd48e44: StoreField: r4->field_67 = r0
    //     0xd48e44: stur            w0, [x4, #0x67]
    //     0xd48e48: ldurb           w16, [x4, #-1]
    //     0xd48e4c: ldurb           w17, [x0, #-1]
    //     0xd48e50: and             x16, x17, x16, lsr #2
    //     0xd48e54: tst             x16, HEAP, lsr #32
    //     0xd48e58: b.eq            #0xd48e60
    //     0xd48e5c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd48e60: b               #0xd49000
    // 0xd48e64: mov             x16, x4
    // 0xd48e68: mov             x4, x3
    // 0xd48e6c: mov             x3, x16
    // 0xd48e70: b               #0xd48e90
    // 0xd48e74: mov             x16, x4
    // 0xd48e78: mov             x4, x3
    // 0xd48e7c: mov             x3, x16
    // 0xd48e80: b               #0xd48e90
    // 0xd48e84: mov             x16, x4
    // 0xd48e88: mov             x4, x3
    // 0xd48e8c: mov             x3, x16
    // 0xd48e90: LoadField: r5 = r4->field_6f
    //     0xd48e90: ldur            w5, [x4, #0x6f]
    // 0xd48e94: DecompressPointer r5
    //     0xd48e94: add             x5, x5, HEAP, lsl #32
    // 0xd48e98: stur            x5, [fp, #-0x10]
    // 0xd48e9c: LoadField: r0 = r5->field_b
    //     0xd48e9c: ldur            w0, [x5, #0xb]
    // 0xd48ea0: r1 = LoadInt32Instr(r0)
    //     0xd48ea0: sbfx            x1, x0, #1, #0x1f
    // 0xd48ea4: mov             x0, x1
    // 0xd48ea8: r1 = 0
    //     0xd48ea8: movz            x1, #0
    // 0xd48eac: cmp             x1, x0
    // 0xd48eb0: b.hs            #0xd4902c
    // 0xd48eb4: LoadField: r0 = r5->field_f
    //     0xd48eb4: ldur            w0, [x5, #0xf]
    // 0xd48eb8: DecompressPointer r0
    //     0xd48eb8: add             x0, x0, HEAP, lsl #32
    // 0xd48ebc: LoadField: r6 = r0->field_f
    //     0xd48ebc: ldur            w6, [x0, #0xf]
    // 0xd48ec0: DecompressPointer r6
    //     0xd48ec0: add             x6, x6, HEAP, lsl #32
    // 0xd48ec4: mov             x1, x3
    // 0xd48ec8: mov             x2, x6
    // 0xd48ecc: stur            x6, [fp, #-8]
    // 0xd48ed0: r0 = _getValueOrData()
    //     0xd48ed0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48ed4: ldur            x3, [fp, #-0x18]
    // 0xd48ed8: LoadField: r1 = r3->field_f
    //     0xd48ed8: ldur            w1, [x3, #0xf]
    // 0xd48edc: DecompressPointer r1
    //     0xd48edc: add             x1, x1, HEAP, lsl #32
    // 0xd48ee0: cmp             w1, w0
    // 0xd48ee4: b.ne            #0xd48ef0
    // 0xd48ee8: r4 = Null
    //     0xd48ee8: mov             x4, NULL
    // 0xd48eec: b               #0xd48ef4
    // 0xd48ef0: mov             x4, x0
    // 0xd48ef4: ldur            x2, [fp, #-0x10]
    // 0xd48ef8: stur            x4, [fp, #-0x28]
    // 0xd48efc: cmp             w4, NULL
    // 0xd48f00: b.eq            #0xd49030
    // 0xd48f04: LoadField: r0 = r2->field_b
    //     0xd48f04: ldur            w0, [x2, #0xb]
    // 0xd48f08: r1 = LoadInt32Instr(r0)
    //     0xd48f08: sbfx            x1, x0, #1, #0x1f
    // 0xd48f0c: mov             x0, x1
    // 0xd48f10: r1 = 1
    //     0xd48f10: movz            x1, #0x1
    // 0xd48f14: cmp             x1, x0
    // 0xd48f18: b.hs            #0xd49034
    // 0xd48f1c: LoadField: r0 = r2->field_f
    //     0xd48f1c: ldur            w0, [x2, #0xf]
    // 0xd48f20: DecompressPointer r0
    //     0xd48f20: add             x0, x0, HEAP, lsl #32
    // 0xd48f24: LoadField: r5 = r0->field_13
    //     0xd48f24: ldur            w5, [x0, #0x13]
    // 0xd48f28: DecompressPointer r5
    //     0xd48f28: add             x5, x5, HEAP, lsl #32
    // 0xd48f2c: mov             x1, x3
    // 0xd48f30: mov             x2, x5
    // 0xd48f34: stur            x5, [fp, #-0x10]
    // 0xd48f38: r0 = _getValueOrData()
    //     0xd48f38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd48f3c: mov             x1, x0
    // 0xd48f40: ldur            x0, [fp, #-0x18]
    // 0xd48f44: LoadField: r2 = r0->field_f
    //     0xd48f44: ldur            w2, [x0, #0xf]
    // 0xd48f48: DecompressPointer r2
    //     0xd48f48: add             x2, x2, HEAP, lsl #32
    // 0xd48f4c: cmp             w2, w1
    // 0xd48f50: b.ne            #0xd48f5c
    // 0xd48f54: r4 = Null
    //     0xd48f54: mov             x4, NULL
    // 0xd48f58: b               #0xd48f60
    // 0xd48f5c: mov             x4, x1
    // 0xd48f60: ldur            x2, [fp, #-0x20]
    // 0xd48f64: ldur            x0, [fp, #-0x28]
    // 0xd48f68: ldur            x3, [fp, #-8]
    // 0xd48f6c: ldur            x1, [fp, #-0x10]
    // 0xd48f70: stur            x4, [fp, #-0x18]
    // 0xd48f74: cmp             w4, NULL
    // 0xd48f78: b.eq            #0xd49038
    // 0xd48f7c: r0 = _LineBetweenPointers()
    //     0xd48f7c: bl              #0xd4903c  ; Allocate_LineBetweenPointersStub -> _LineBetweenPointers (size=0x20)
    // 0xd48f80: mov             x2, x0
    // 0xd48f84: ldur            x1, [fp, #-0x28]
    // 0xd48f88: StoreField: r2->field_7 = r1
    //     0xd48f88: stur            w1, [x2, #7]
    // 0xd48f8c: ldur            x1, [fp, #-8]
    // 0xd48f90: r3 = LoadInt32Instr(r1)
    //     0xd48f90: sbfx            x3, x1, #1, #0x1f
    //     0xd48f94: tbz             w1, #0, #0xd48f9c
    //     0xd48f98: ldur            x3, [x1, #7]
    // 0xd48f9c: StoreField: r2->field_b = r3
    //     0xd48f9c: stur            x3, [x2, #0xb]
    // 0xd48fa0: ldur            x1, [fp, #-0x18]
    // 0xd48fa4: StoreField: r2->field_13 = r1
    //     0xd48fa4: stur            w1, [x2, #0x13]
    // 0xd48fa8: ldur            x1, [fp, #-0x10]
    // 0xd48fac: r3 = LoadInt32Instr(r1)
    //     0xd48fac: sbfx            x3, x1, #1, #0x1f
    //     0xd48fb0: tbz             w1, #0, #0xd48fb8
    //     0xd48fb4: ldur            x3, [x1, #7]
    // 0xd48fb8: ArrayStore: r2[0] = r3  ; List_8
    //     0xd48fb8: stur            x3, [x2, #0x17]
    // 0xd48fbc: mov             x0, x2
    // 0xd48fc0: ldur            x1, [fp, #-0x20]
    // 0xd48fc4: StoreField: r1->field_63 = r0
    //     0xd48fc4: stur            w0, [x1, #0x63]
    //     0xd48fc8: ldurb           w16, [x1, #-1]
    //     0xd48fcc: ldurb           w17, [x0, #-1]
    //     0xd48fd0: and             x16, x17, x16, lsr #2
    //     0xd48fd4: tst             x16, HEAP, lsr #32
    //     0xd48fd8: b.eq            #0xd48fe0
    //     0xd48fdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd48fe0: mov             x0, x2
    // 0xd48fe4: StoreField: r1->field_67 = r0
    //     0xd48fe4: stur            w0, [x1, #0x67]
    //     0xd48fe8: ldurb           w16, [x1, #-1]
    //     0xd48fec: ldurb           w17, [x0, #-1]
    //     0xd48ff0: and             x16, x17, x16, lsr #2
    //     0xd48ff4: tst             x16, HEAP, lsr #32
    //     0xd48ff8: b.eq            #0xd49000
    //     0xd48ffc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd49000: r0 = Null
    //     0xd49000: mov             x0, NULL
    // 0xd49004: LeaveFrame
    //     0xd49004: mov             SP, fp
    //     0xd49008: ldp             fp, lr, [SP], #0x10
    // 0xd4900c: ret
    //     0xd4900c: ret             
    // 0xd49010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49014: b               #0xd48c68
    // 0xd49018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd49018: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd4901c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd4901c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd49020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd49020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd49024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd49024: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd49028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd49028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4902c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd4902c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd49030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd49030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd49034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd49034: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd49038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd49038: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScaleGestureRecognizer(/* No info */) {
    // ** addr: 0x168ef10, size: 0x168
    // 0x168ef10: EnterFrame
    //     0x168ef10: stp             fp, lr, [SP, #-0x10]!
    //     0x168ef14: mov             fp, SP
    // 0x168ef18: AllocStack(0x18)
    //     0x168ef18: sub             SP, SP, #0x18
    // 0x168ef1c: r2 = Instance__ScaleState
    //     0x168ef1c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25240] Obj!_ScaleState@159b3a1
    //     0x168ef20: ldr             x2, [x2, #0x240]
    // 0x168ef24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x168ef28: d0 = 1.000000
    //     0x168ef28: fmov            d0, #1.00000000
    // 0x168ef2c: stur            x1, [fp, #-8]
    // 0x168ef30: CheckStackOverflow
    //     0x168ef30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168ef34: cmp             SP, x16
    //     0x168ef38: b.ls            #0x168f070
    // 0x168ef3c: StoreField: r1->field_33 = r2
    //     0x168ef3c: stur            w2, [x1, #0x33]
    // 0x168ef40: StoreField: r1->field_3f = r0
    //     0x168ef40: stur            w0, [x1, #0x3f]
    // 0x168ef44: StoreField: r1->field_47 = r0
    //     0x168ef44: stur            w0, [x1, #0x47]
    // 0x168ef48: StoreField: r1->field_4b = r0
    //     0x168ef48: stur            w0, [x1, #0x4b]
    // 0x168ef4c: StoreField: r1->field_4f = r0
    //     0x168ef4c: stur            w0, [x1, #0x4f]
    // 0x168ef50: StoreField: r1->field_53 = r0
    //     0x168ef50: stur            w0, [x1, #0x53]
    // 0x168ef54: StoreField: r1->field_57 = r0
    //     0x168ef54: stur            w0, [x1, #0x57]
    // 0x168ef58: StoreField: r1->field_5b = r0
    //     0x168ef58: stur            w0, [x1, #0x5b]
    // 0x168ef5c: StoreField: r1->field_5f = r0
    //     0x168ef5c: stur            w0, [x1, #0x5f]
    // 0x168ef60: StoreField: r1->field_7b = r0
    //     0x168ef60: stur            w0, [x1, #0x7b]
    // 0x168ef64: StoreField: r1->field_83 = d0
    //     0x168ef64: stur            d0, [x1, #0x83]
    // 0x168ef68: StoreField: r1->field_8b = rZR
    //     0x168ef68: stur            xzr, [x1, #0x8b]
    // 0x168ef6c: r16 = <int, Offset>
    //     0x168ef6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0x168ef70: ldr             x16, [x16, #0x568]
    // 0x168ef74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x168ef78: stp             lr, x16, [SP]
    // 0x168ef7c: r0 = Map._fromLiteral()
    //     0x168ef7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168ef80: ldur            x3, [fp, #-8]
    // 0x168ef84: StoreField: r3->field_6b = r0
    //     0x168ef84: stur            w0, [x3, #0x6b]
    //     0x168ef88: ldurb           w16, [x3, #-1]
    //     0x168ef8c: ldurb           w17, [x0, #-1]
    //     0x168ef90: and             x16, x17, x16, lsr #2
    //     0x168ef94: tst             x16, HEAP, lsr #32
    //     0x168ef98: b.eq            #0x168efa0
    //     0x168ef9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x168efa0: r1 = <int>
    //     0x168efa0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x168efa4: r2 = 0
    //     0x168efa4: movz            x2, #0
    // 0x168efa8: r0 = _GrowableList()
    //     0x168efa8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168efac: ldur            x1, [fp, #-8]
    // 0x168efb0: StoreField: r1->field_6f = r0
    //     0x168efb0: stur            w0, [x1, #0x6f]
    //     0x168efb4: ldurb           w16, [x1, #-1]
    //     0x168efb8: ldurb           w17, [x0, #-1]
    //     0x168efbc: and             x16, x17, x16, lsr #2
    //     0x168efc0: tst             x16, HEAP, lsr #32
    //     0x168efc4: b.eq            #0x168efcc
    //     0x168efc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168efcc: r16 = <int, VelocityTracker>
    //     0x168efcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc560] TypeArguments: <int, VelocityTracker>
    //     0x168efd0: ldr             x16, [x16, #0x560]
    // 0x168efd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x168efd8: stp             lr, x16, [SP]
    // 0x168efdc: r0 = Map._fromLiteral()
    //     0x168efdc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168efe0: ldur            x1, [fp, #-8]
    // 0x168efe4: StoreField: r1->field_73 = r0
    //     0x168efe4: stur            w0, [x1, #0x73]
    //     0x168efe8: ldurb           w16, [x1, #-1]
    //     0x168efec: ldurb           w17, [x0, #-1]
    //     0x168eff0: and             x16, x17, x16, lsr #2
    //     0x168eff4: tst             x16, HEAP, lsr #32
    //     0x168eff8: b.eq            #0x168f000
    //     0x168effc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f000: r16 = <int, _PointerPanZoomData>
    //     0x168f000: add             x16, PP, #0x25, lsl #12  ; [pp+0x25248] TypeArguments: <int, _PointerPanZoomData>
    //     0x168f004: ldr             x16, [x16, #0x248]
    // 0x168f008: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x168f00c: stp             lr, x16, [SP]
    // 0x168f010: r0 = Map._fromLiteral()
    //     0x168f010: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168f014: ldur            x1, [fp, #-8]
    // 0x168f018: StoreField: r1->field_7f = r0
    //     0x168f018: stur            w0, [x1, #0x7f]
    //     0x168f01c: ldurb           w16, [x1, #-1]
    //     0x168f020: ldurb           w17, [x0, #-1]
    //     0x168f024: and             x16, x17, x16, lsr #2
    //     0x168f028: tst             x16, HEAP, lsr #32
    //     0x168f02c: b.eq            #0x168f034
    //     0x168f030: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f034: r0 = Instance_DragStartBehavior
    //     0x168f034: add             x0, PP, #0x25, lsl #12  ; [pp+0x25250] Obj!DragStartBehavior@159b4a1
    //     0x168f038: ldr             x0, [x0, #0x250]
    // 0x168f03c: StoreField: r1->field_23 = r0
    //     0x168f03c: stur            w0, [x1, #0x23]
    // 0x168f040: r0 = false
    //     0x168f040: add             x0, NULL, #0x30  ; false
    // 0x168f044: StoreField: r1->field_3b = r0
    //     0x168f044: stur            w0, [x1, #0x3b]
    // 0x168f048: r16 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static.
    //     0x168f048: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static. (0x7fc4329246b0)
    //     0x168f04c: ldr             x16, [x16, #0x5a0]
    // 0x168f050: stp             x16, NULL, [SP]
    // 0x168f054: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x168f054: add             x4, PP, #0xc, lsl #12  ; [pp+0xc588] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x168f058: ldr             x4, [x4, #0x588]
    // 0x168f05c: r0 = OneSequenceGestureRecognizer()
    //     0x168f05c: bl              #0xcb88d8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x168f060: r0 = Null
    //     0x168f060: mov             x0, NULL
    // 0x168f064: LeaveFrame
    //     0x168f064: mov             SP, fp
    //     0x168f068: ldp             fp, lr, [SP], #0x10
    // 0x168f06c: ret
    //     0x168f06c: ret             
    // 0x168f070: r0 = StackOverflowSharedWithFPURegs()
    //     0x168f070: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x168f074: b               #0x168ef3c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1822988, size: 0x17c
    // 0x1822988: EnterFrame
    //     0x1822988: stp             fp, lr, [SP, #-0x10]!
    //     0x182298c: mov             fp, SP
    // 0x1822990: AllocStack(0x30)
    //     0x1822990: sub             SP, SP, #0x30
    // 0x1822994: SetupParameters(ScaleGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1822994: mov             x3, x1
    //     0x1822998: mov             x0, x2
    //     0x182299c: stur            x1, [fp, #-8]
    //     0x18229a0: stur            x2, [fp, #-0x10]
    // 0x18229a4: CheckStackOverflow
    //     0x18229a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18229a8: cmp             SP, x16
    //     0x18229ac: b.ls            #0x1822afc
    // 0x18229b0: mov             x1, x3
    // 0x18229b4: mov             x2, x0
    // 0x18229b8: r0 = addAllowedPointer()
    //     0x18229b8: bl              #0x1821d18  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x18229bc: ldur            x2, [fp, #-8]
    // 0x18229c0: LoadField: r3 = r2->field_73
    //     0x18229c0: ldur            w3, [x2, #0x73]
    // 0x18229c4: DecompressPointer r3
    //     0x18229c4: add             x3, x3, HEAP, lsl #32
    // 0x18229c8: ldur            x4, [fp, #-0x10]
    // 0x18229cc: stur            x3, [fp, #-0x18]
    // 0x18229d0: r0 = LoadClassIdInstr(r4)
    //     0x18229d0: ldur            x0, [x4, #-1]
    //     0x18229d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18229d8: mov             x1, x4
    // 0x18229dc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x18229dc: movz            x17, #0xb6d3
    //     0x18229e0: movk            x17, #0x1, lsl #16
    //     0x18229e4: add             lr, x0, x17
    //     0x18229e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18229ec: blr             lr
    // 0x18229f0: mov             x3, x0
    // 0x18229f4: ldur            x2, [fp, #-0x10]
    // 0x18229f8: stur            x3, [fp, #-0x20]
    // 0x18229fc: r0 = LoadClassIdInstr(r2)
    //     0x18229fc: ldur            x0, [x2, #-1]
    //     0x1822a00: ubfx            x0, x0, #0xc, #0x14
    // 0x1822a04: mov             x1, x2
    // 0x1822a08: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1822a08: movz            x17, #0x3b65
    //     0x1822a0c: add             lr, x0, x17
    //     0x1822a10: ldr             lr, [x21, lr, lsl #3]
    //     0x1822a14: blr             lr
    // 0x1822a18: stur            x0, [fp, #-0x28]
    // 0x1822a1c: r0 = VelocityTracker()
    //     0x1822a1c: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x1822a20: stur            x0, [fp, #-0x30]
    // 0x1822a24: StoreField: r0->field_13 = rZR
    //     0x1822a24: stur            xzr, [x0, #0x13]
    // 0x1822a28: r1 = <_PointAtTime?>
    //     0x1822a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x1822a2c: ldr             x1, [x1, #0x590]
    // 0x1822a30: r2 = 40
    //     0x1822a30: movz            x2, #0x28
    // 0x1822a34: r0 = AllocateArray()
    //     0x1822a34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1822a38: ldur            x3, [fp, #-0x30]
    // 0x1822a3c: StoreField: r3->field_f = r0
    //     0x1822a3c: stur            w0, [x3, #0xf]
    // 0x1822a40: ldur            x0, [fp, #-0x28]
    // 0x1822a44: StoreField: r3->field_7 = r0
    //     0x1822a44: stur            w0, [x3, #7]
    // 0x1822a48: ldur            x2, [fp, #-0x20]
    // 0x1822a4c: r0 = BoxInt64Instr(r2)
    //     0x1822a4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1822a50: cmp             x2, x0, asr #1
    //     0x1822a54: b.eq            #0x1822a60
    //     0x1822a58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1822a5c: stur            x2, [x0, #7]
    // 0x1822a60: ldur            x1, [fp, #-0x18]
    // 0x1822a64: mov             x2, x0
    // 0x1822a68: r0 = []=()
    //     0x1822a68: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1822a6c: ldur            x1, [fp, #-0x10]
    // 0x1822a70: r0 = LoadClassIdInstr(r1)
    //     0x1822a70: ldur            x0, [x1, #-1]
    //     0x1822a74: ubfx            x0, x0, #0xc, #0x14
    // 0x1822a78: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0x1822a78: movz            x17, #0xb71a
    //     0x1822a7c: movk            x17, #0x1, lsl #16
    //     0x1822a80: add             lr, x0, x17
    //     0x1822a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1822a88: blr             lr
    // 0x1822a8c: ldur            x1, [fp, #-8]
    // 0x1822a90: StoreField: r1->field_93 = r0
    //     0x1822a90: stur            w0, [x1, #0x93]
    //     0x1822a94: ldurb           w16, [x1, #-1]
    //     0x1822a98: ldurb           w17, [x0, #-1]
    //     0x1822a9c: and             x16, x17, x16, lsr #2
    //     0x1822aa0: tst             x16, HEAP, lsr #32
    //     0x1822aa4: b.eq            #0x1822aac
    //     0x1822aa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1822aac: LoadField: r2 = r1->field_33
    //     0x1822aac: ldur            w2, [x1, #0x33]
    // 0x1822ab0: DecompressPointer r2
    //     0x1822ab0: add             x2, x2, HEAP, lsl #32
    // 0x1822ab4: r16 = Instance__ScaleState
    //     0x1822ab4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25240] Obj!_ScaleState@159b3a1
    //     0x1822ab8: ldr             x16, [x16, #0x240]
    // 0x1822abc: cmp             w2, w16
    // 0x1822ac0: b.ne            #0x1822aec
    // 0x1822ac4: r3 = Instance__ScaleState
    //     0x1822ac4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] Obj!_ScaleState@159b3c1
    //     0x1822ac8: ldr             x3, [x3, #0xbe0]
    // 0x1822acc: r2 = 0.000000
    //     0x1822acc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1822ad0: StoreField: r1->field_33 = r3
    //     0x1822ad0: stur            w3, [x1, #0x33]
    // 0x1822ad4: StoreField: r1->field_47 = r2
    //     0x1822ad4: stur            w2, [x1, #0x47]
    // 0x1822ad8: StoreField: r1->field_4b = r2
    //     0x1822ad8: stur            w2, [x1, #0x4b]
    // 0x1822adc: StoreField: r1->field_4f = r2
    //     0x1822adc: stur            w2, [x1, #0x4f]
    // 0x1822ae0: StoreField: r1->field_53 = r2
    //     0x1822ae0: stur            w2, [x1, #0x53]
    // 0x1822ae4: StoreField: r1->field_57 = r2
    //     0x1822ae4: stur            w2, [x1, #0x57]
    // 0x1822ae8: StoreField: r1->field_5b = r2
    //     0x1822ae8: stur            w2, [x1, #0x5b]
    // 0x1822aec: r0 = Null
    //     0x1822aec: mov             x0, NULL
    // 0x1822af0: LeaveFrame
    //     0x1822af0: mov             SP, fp
    //     0x1822af4: ldp             fp, lr, [SP], #0x10
    // 0x1822af8: ret
    //     0x1822af8: ret             
    // 0x1822afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822b00: b               #0x18229b0
  }
}

// class id: 6995, size: 0x14, field offset: 0x8
class ScaleEndDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 6996, size: 0x2c, field offset: 0x8
class ScaleUpdateDetails extends _MixinApplication0&Object&Diagnosticable {

  _ ScaleUpdateDetails(/* No info */) {
    // ** addr: 0x143d534, size: 0x1f4
    // 0x143d534: EnterFrame
    //     0x143d534: stp             fp, lr, [SP, #-0x10]!
    //     0x143d538: mov             fp, SP
    // 0x143d53c: mov             x16, x2
    // 0x143d540: mov             x2, x1
    // 0x143d544: mov             x1, x16
    // 0x143d548: LoadField: r3 = r4->field_13
    //     0x143d548: ldur            w3, [x4, #0x13]
    // 0x143d54c: LoadField: r5 = r4->field_1f
    //     0x143d54c: ldur            w5, [x4, #0x1f]
    // 0x143d550: DecompressPointer r5
    //     0x143d550: add             x5, x5, HEAP, lsl #32
    // 0x143d554: r16 = "focalPointDelta"
    //     0x143d554: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1310] "focalPointDelta"
    //     0x143d558: ldr             x16, [x16, #0x310]
    // 0x143d55c: cmp             w5, w16
    // 0x143d560: b.ne            #0x143d584
    // 0x143d564: LoadField: r5 = r4->field_23
    //     0x143d564: ldur            w5, [x4, #0x23]
    // 0x143d568: DecompressPointer r5
    //     0x143d568: add             x5, x5, HEAP, lsl #32
    // 0x143d56c: sub             w6, w3, w5
    // 0x143d570: add             x5, fp, w6, sxtw #2
    // 0x143d574: ldr             x5, [x5, #8]
    // 0x143d578: mov             x6, x5
    // 0x143d57c: r5 = 1
    //     0x143d57c: movz            x5, #0x1
    // 0x143d580: b               #0x143d58c
    // 0x143d584: r6 = Instance_Offset
    //     0x143d584: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x143d588: r5 = 0
    //     0x143d588: movz            x5, #0
    // 0x143d58c: lsl             x7, x5, #1
    // 0x143d590: lsl             w8, w7, #1
    // 0x143d594: add             w9, w8, #8
    // 0x143d598: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x143d598: add             x16, x4, w9, sxtw #1
    //     0x143d59c: ldur            w10, [x16, #0xf]
    // 0x143d5a0: DecompressPointer r10
    //     0x143d5a0: add             x10, x10, HEAP, lsl #32
    // 0x143d5a4: r16 = "localFocalPoint"
    //     0x143d5a4: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1318] "localFocalPoint"
    //     0x143d5a8: ldr             x16, [x16, #0x318]
    // 0x143d5ac: cmp             w10, w16
    // 0x143d5b0: b.ne            #0x143d5e4
    // 0x143d5b4: add             w9, w8, #0xa
    // 0x143d5b8: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0x143d5b8: add             x16, x4, w9, sxtw #1
    //     0x143d5bc: ldur            w8, [x16, #0xf]
    // 0x143d5c0: DecompressPointer r8
    //     0x143d5c0: add             x8, x8, HEAP, lsl #32
    // 0x143d5c4: sub             w9, w3, w8
    // 0x143d5c8: add             x8, fp, w9, sxtw #2
    // 0x143d5cc: ldr             x8, [x8, #8]
    // 0x143d5d0: add             w9, w7, #2
    // 0x143d5d4: r7 = LoadInt32Instr(r9)
    //     0x143d5d4: sbfx            x7, x9, #1, #0x1f
    // 0x143d5d8: mov             x5, x7
    // 0x143d5dc: mov             x7, x8
    // 0x143d5e0: b               #0x143d5e8
    // 0x143d5e4: r7 = Null
    //     0x143d5e4: mov             x7, NULL
    // 0x143d5e8: lsl             x8, x5, #1
    // 0x143d5ec: lsl             w9, w8, #1
    // 0x143d5f0: add             w10, w9, #8
    // 0x143d5f4: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x143d5f4: add             x16, x4, w10, sxtw #1
    //     0x143d5f8: ldur            w11, [x16, #0xf]
    // 0x143d5fc: DecompressPointer r11
    //     0x143d5fc: add             x11, x11, HEAP, lsl #32
    // 0x143d600: r16 = "pointerCount"
    //     0x143d600: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1320] "pointerCount"
    //     0x143d604: ldr             x16, [x16, #0x320]
    // 0x143d608: cmp             w11, w16
    // 0x143d60c: b.ne            #0x143d648
    // 0x143d610: add             w10, w9, #0xa
    // 0x143d614: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x143d614: add             x16, x4, w10, sxtw #1
    //     0x143d618: ldur            w9, [x16, #0xf]
    // 0x143d61c: DecompressPointer r9
    //     0x143d61c: add             x9, x9, HEAP, lsl #32
    // 0x143d620: sub             w10, w3, w9
    // 0x143d624: add             x9, fp, w10, sxtw #2
    // 0x143d628: ldr             x9, [x9, #8]
    // 0x143d62c: add             w10, w8, #2
    // 0x143d630: r8 = LoadInt32Instr(r9)
    //     0x143d630: sbfx            x8, x9, #1, #0x1f
    //     0x143d634: tbz             w9, #0, #0x143d63c
    //     0x143d638: ldur            x8, [x9, #7]
    // 0x143d63c: r9 = LoadInt32Instr(r10)
    //     0x143d63c: sbfx            x9, x10, #1, #0x1f
    // 0x143d640: mov             x5, x9
    // 0x143d644: b               #0x143d64c
    // 0x143d648: r8 = 0
    //     0x143d648: movz            x8, #0
    // 0x143d64c: lsl             x9, x5, #1
    // 0x143d650: lsl             w5, w9, #1
    // 0x143d654: add             w9, w5, #8
    // 0x143d658: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x143d658: add             x16, x4, w9, sxtw #1
    //     0x143d65c: ldur            w10, [x16, #0xf]
    // 0x143d660: DecompressPointer r10
    //     0x143d660: add             x10, x10, HEAP, lsl #32
    // 0x143d664: r16 = "rotation"
    //     0x143d664: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ec0] "rotation"
    //     0x143d668: ldr             x16, [x16, #0xec0]
    // 0x143d66c: cmp             w10, w16
    // 0x143d670: b.ne            #0x143d698
    // 0x143d674: add             w9, w5, #0xa
    // 0x143d678: ArrayLoad: r5 = r4[r9]  ; Unknown_4
    //     0x143d678: add             x16, x4, w9, sxtw #1
    //     0x143d67c: ldur            w5, [x16, #0xf]
    // 0x143d680: DecompressPointer r5
    //     0x143d680: add             x5, x5, HEAP, lsl #32
    // 0x143d684: sub             w4, w3, w5
    // 0x143d688: add             x3, fp, w4, sxtw #2
    // 0x143d68c: ldr             x3, [x3, #8]
    // 0x143d690: LoadField: d1 = r3->field_7
    //     0x143d690: ldur            d1, [x3, #7]
    // 0x143d694: b               #0x143d69c
    // 0x143d698: d1 = 0.000000
    //     0x143d698: eor             v1.16b, v1.16b, v1.16b
    // 0x143d69c: mov             x0, x1
    // 0x143d6a0: StoreField: r2->field_b = r0
    //     0x143d6a0: stur            w0, [x2, #0xb]
    //     0x143d6a4: ldurb           w16, [x2, #-1]
    //     0x143d6a8: ldurb           w17, [x0, #-1]
    //     0x143d6ac: and             x16, x17, x16, lsr #2
    //     0x143d6b0: tst             x16, HEAP, lsr #32
    //     0x143d6b4: b.eq            #0x143d6bc
    //     0x143d6b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143d6bc: StoreField: r2->field_13 = d0
    //     0x143d6bc: stur            d0, [x2, #0x13]
    // 0x143d6c0: StoreField: r2->field_1b = d1
    //     0x143d6c0: stur            d1, [x2, #0x1b]
    // 0x143d6c4: StoreField: r2->field_23 = r8
    //     0x143d6c4: stur            x8, [x2, #0x23]
    // 0x143d6c8: mov             x0, x6
    // 0x143d6cc: StoreField: r2->field_7 = r0
    //     0x143d6cc: stur            w0, [x2, #7]
    //     0x143d6d0: ldurb           w16, [x2, #-1]
    //     0x143d6d4: ldurb           w17, [x0, #-1]
    //     0x143d6d8: and             x16, x17, x16, lsr #2
    //     0x143d6dc: tst             x16, HEAP, lsr #32
    //     0x143d6e0: b.eq            #0x143d6e8
    //     0x143d6e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143d6e8: cmp             w7, NULL
    // 0x143d6ec: b.ne            #0x143d6f8
    // 0x143d6f0: mov             x0, x1
    // 0x143d6f4: b               #0x143d6fc
    // 0x143d6f8: mov             x0, x7
    // 0x143d6fc: StoreField: r2->field_f = r0
    //     0x143d6fc: stur            w0, [x2, #0xf]
    //     0x143d700: ldurb           w16, [x2, #-1]
    //     0x143d704: ldurb           w17, [x0, #-1]
    //     0x143d708: and             x16, x17, x16, lsr #2
    //     0x143d70c: tst             x16, HEAP, lsr #32
    //     0x143d710: b.eq            #0x143d718
    //     0x143d714: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143d718: r0 = Null
    //     0x143d718: mov             x0, NULL
    // 0x143d71c: LeaveFrame
    //     0x143d71c: mov             SP, fp
    //     0x143d720: ldp             fp, lr, [SP], #0x10
    // 0x143d724: ret
    //     0x143d724: ret             
  }
}

// class id: 6997, size: 0x10, field offset: 0x8
class ScaleStartDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 11810, size: 0x14, field offset: 0x14
enum _ScaleState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8e54, size: 0x64
    // 0x18e8e54: EnterFrame
    //     0x18e8e54: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8e58: mov             fp, SP
    // 0x18e8e5c: AllocStack(0x10)
    //     0x18e8e5c: sub             SP, SP, #0x10
    // 0x18e8e60: SetupParameters(_ScaleState this /* r1 => r0, fp-0x8 */)
    //     0x18e8e60: mov             x0, x1
    //     0x18e8e64: stur            x1, [fp, #-8]
    // 0x18e8e68: CheckStackOverflow
    //     0x18e8e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8e6c: cmp             SP, x16
    //     0x18e8e70: b.ls            #0x18e8eb0
    // 0x18e8e74: r1 = Null
    //     0x18e8e74: mov             x1, NULL
    // 0x18e8e78: r2 = 4
    //     0x18e8e78: movz            x2, #0x4
    // 0x18e8e7c: r0 = AllocateArray()
    //     0x18e8e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8e80: r16 = "_ScaleState."
    //     0x18e8e80: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbd0] "_ScaleState."
    //     0x18e8e84: ldr             x16, [x16, #0xbd0]
    // 0x18e8e88: StoreField: r0->field_f = r16
    //     0x18e8e88: stur            w16, [x0, #0xf]
    // 0x18e8e8c: ldur            x1, [fp, #-8]
    // 0x18e8e90: LoadField: r2 = r1->field_f
    //     0x18e8e90: ldur            w2, [x1, #0xf]
    // 0x18e8e94: DecompressPointer r2
    //     0x18e8e94: add             x2, x2, HEAP, lsl #32
    // 0x18e8e98: StoreField: r0->field_13 = r2
    //     0x18e8e98: stur            w2, [x0, #0x13]
    // 0x18e8e9c: str             x0, [SP]
    // 0x18e8ea0: r0 = _interpolate()
    //     0x18e8ea0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8ea4: LeaveFrame
    //     0x18e8ea4: mov             SP, fp
    //     0x18e8ea8: ldp             fp, lr, [SP], #0x10
    // 0x18e8eac: ret
    //     0x18e8eac: ret             
    // 0x18e8eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8eb4: b               #0x18e8e74
  }
}
