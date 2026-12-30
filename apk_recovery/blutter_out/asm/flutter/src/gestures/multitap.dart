// lib: , url: package:flutter/src/gestures/multitap.dart

// class id: 1048912, size: 0x8
class :: {
}

// class id: 4296, size: 0x28, field offset: 0x8
class _TapTracker extends Object {

  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0xd244fc, size: 0x70
    // 0xd244fc: EnterFrame
    //     0xd244fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd24500: mov             fp, SP
    // 0xd24504: mov             x3, x2
    // 0xd24508: CheckStackOverflow
    //     0xd24508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2450c: cmp             SP, x16
    //     0xd24510: b.ls            #0xd24560
    // 0xd24514: LoadField: r0 = r1->field_23
    //     0xd24514: ldur            w0, [x1, #0x23]
    // 0xd24518: DecompressPointer r0
    //     0xd24518: add             x0, x0, HEAP, lsl #32
    // 0xd2451c: tbnz            w0, #4, #0xd24550
    // 0xd24520: r0 = false
    //     0xd24520: add             x0, NULL, #0x30  ; false
    // 0xd24524: StoreField: r1->field_23 = r0
    //     0xd24524: stur            w0, [x1, #0x23]
    // 0xd24528: r0 = LoadStaticField(0x80c)
    //     0xd24528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2452c: ldr             x0, [x0, #0x1018]
    // 0xd24530: cmp             w0, NULL
    // 0xd24534: b.eq            #0xd24568
    // 0xd24538: LoadField: r2 = r0->field_13
    //     0xd24538: ldur            w2, [x0, #0x13]
    // 0xd2453c: DecompressPointer r2
    //     0xd2453c: add             x2, x2, HEAP, lsl #32
    // 0xd24540: LoadField: r0 = r1->field_7
    //     0xd24540: ldur            x0, [x1, #7]
    // 0xd24544: mov             x1, x2
    // 0xd24548: mov             x2, x0
    // 0xd2454c: r0 = removeRoute()
    //     0xd2454c: bl              #0xd23330  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0xd24550: r0 = Null
    //     0xd24550: mov             x0, NULL
    // 0xd24554: LeaveFrame
    //     0xd24554: mov             SP, fp
    //     0xd24558: ldp             fp, lr, [SP], #0x10
    // 0xd2455c: ret
    //     0xd2455c: ret             
    // 0xd24560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24564: b               #0xd24514
    // 0xd24568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isWithinGlobalTolerance(/* No info */) {
    // ** addr: 0xd247a8, size: 0x9c
    // 0xd247a8: EnterFrame
    //     0xd247a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd247ac: mov             fp, SP
    // 0xd247b0: AllocStack(0x10)
    //     0xd247b0: sub             SP, SP, #0x10
    // 0xd247b4: SetupParameters(_TapTracker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xd247b4: stur            x1, [fp, #-8]
    //     0xd247b8: mov             x16, x2
    //     0xd247bc: mov             x2, x1
    //     0xd247c0: mov             x1, x16
    //     0xd247c4: stur            d0, [fp, #-0x10]
    // 0xd247c8: CheckStackOverflow
    //     0xd247c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd247cc: cmp             SP, x16
    //     0xd247d0: b.ls            #0xd2483c
    // 0xd247d4: r0 = LoadClassIdInstr(r1)
    //     0xd247d4: ldur            x0, [x1, #-1]
    //     0xd247d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd247dc: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd247dc: movz            x17, #0xc116
    //     0xd247e0: movk            x17, #0x1, lsl #16
    //     0xd247e4: add             lr, x0, x17
    //     0xd247e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd247ec: blr             lr
    // 0xd247f0: mov             x1, x0
    // 0xd247f4: ldur            x0, [fp, #-8]
    // 0xd247f8: LoadField: r2 = r0->field_13
    //     0xd247f8: ldur            w2, [x0, #0x13]
    // 0xd247fc: DecompressPointer r2
    //     0xd247fc: add             x2, x2, HEAP, lsl #32
    // 0xd24800: r0 = -()
    //     0xd24800: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd24804: LoadField: d0 = r0->field_7
    //     0xd24804: ldur            d0, [x0, #7]
    // 0xd24808: fmul            d1, d0, d0
    // 0xd2480c: LoadField: d0 = r0->field_f
    //     0xd2480c: ldur            d0, [x0, #0xf]
    // 0xd24810: fmul            d2, d0, d0
    // 0xd24814: fadd            d0, d1, d2
    // 0xd24818: fsqrt           d1, d0
    // 0xd2481c: ldur            d0, [fp, #-0x10]
    // 0xd24820: fcmp            d0, d1
    // 0xd24824: r16 = true
    //     0xd24824: add             x16, NULL, #0x20  ; true
    // 0xd24828: r17 = false
    //     0xd24828: add             x17, NULL, #0x30  ; false
    // 0xd2482c: csel            x0, x16, x17, ge
    // 0xd24830: LeaveFrame
    //     0xd24830: mov             SP, fp
    //     0xd24834: ldp             fp, lr, [SP], #0x10
    // 0xd24838: ret
    //     0xd24838: ret             
    // 0xd2483c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd2483c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd24840: b               #0xd247d4
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x1823344, size: 0x80
    // 0x1823344: EnterFrame
    //     0x1823344: stp             fp, lr, [SP, #-0x10]!
    //     0x1823348: mov             fp, SP
    // 0x182334c: AllocStack(0x8)
    //     0x182334c: sub             SP, SP, #8
    // 0x1823350: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x1823350: mov             x0, x2
    // 0x1823354: CheckStackOverflow
    //     0x1823354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823358: cmp             SP, x16
    //     0x182335c: b.ls            #0x18233b8
    // 0x1823360: LoadField: r2 = r1->field_23
    //     0x1823360: ldur            w2, [x1, #0x23]
    // 0x1823364: DecompressPointer r2
    //     0x1823364: add             x2, x2, HEAP, lsl #32
    // 0x1823368: tbz             w2, #4, #0x18233a8
    // 0x182336c: r2 = true
    //     0x182336c: add             x2, NULL, #0x20  ; true
    // 0x1823370: StoreField: r1->field_23 = r2
    //     0x1823370: stur            w2, [x1, #0x23]
    // 0x1823374: r2 = LoadStaticField(0x80c)
    //     0x1823374: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1823378: ldr             x2, [x2, #0x1018]
    // 0x182337c: cmp             w2, NULL
    // 0x1823380: b.eq            #0x18233c0
    // 0x1823384: LoadField: r4 = r2->field_13
    //     0x1823384: ldur            w4, [x2, #0x13]
    // 0x1823388: DecompressPointer r4
    //     0x1823388: add             x4, x4, HEAP, lsl #32
    // 0x182338c: LoadField: r2 = r1->field_7
    //     0x182338c: ldur            x2, [x1, #7]
    // 0x1823390: str             x3, [SP]
    // 0x1823394: mov             x1, x4
    // 0x1823398: mov             x3, x0
    // 0x182339c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x182339c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x18233a0: ldr             x4, [x4, #0x930]
    // 0x18233a4: r0 = addRoute()
    //     0x18233a4: bl              #0xd3eb9c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x18233a8: r0 = Null
    //     0x18233a8: mov             x0, NULL
    // 0x18233ac: LeaveFrame
    //     0x18233ac: mov             SP, fp
    //     0x18233b0: ldp             fp, lr, [SP], #0x10
    // 0x18233b4: ret
    //     0x18233b4: ret             
    // 0x18233b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18233b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18233bc: b               #0x1823360
    // 0x18233c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18233c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TapTracker(/* No info */) {
    // ** addr: 0x18233c4, size: 0x15c
    // 0x18233c4: EnterFrame
    //     0x18233c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18233c8: mov             fp, SP
    // 0x18233cc: AllocStack(0x10)
    //     0x18233cc: sub             SP, SP, #0x10
    // 0x18233d0: r4 = false
    //     0x18233d0: add             x4, NULL, #0x30  ; false
    // 0x18233d4: mov             x0, x2
    // 0x18233d8: mov             x2, x3
    // 0x18233dc: stur            x3, [fp, #-0x10]
    // 0x18233e0: mov             x3, x1
    // 0x18233e4: stur            x1, [fp, #-8]
    // 0x18233e8: CheckStackOverflow
    //     0x18233e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18233ec: cmp             SP, x16
    //     0x18233f0: b.ls            #0x1823518
    // 0x18233f4: StoreField: r3->field_23 = r4
    //     0x18233f4: stur            w4, [x3, #0x23]
    // 0x18233f8: StoreField: r3->field_f = r0
    //     0x18233f8: stur            w0, [x3, #0xf]
    //     0x18233fc: ldurb           w16, [x3, #-1]
    //     0x1823400: ldurb           w17, [x0, #-1]
    //     0x1823404: and             x16, x17, x16, lsr #2
    //     0x1823408: tst             x16, HEAP, lsr #32
    //     0x182340c: b.eq            #0x1823414
    //     0x1823410: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1823414: r0 = LoadClassIdInstr(r2)
    //     0x1823414: ldur            x0, [x2, #-1]
    //     0x1823418: ubfx            x0, x0, #0xc, #0x14
    // 0x182341c: mov             x1, x2
    // 0x1823420: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1823420: movz            x17, #0xb6d3
    //     0x1823424: movk            x17, #0x1, lsl #16
    //     0x1823428: add             lr, x0, x17
    //     0x182342c: ldr             lr, [x21, lr, lsl #3]
    //     0x1823430: blr             lr
    // 0x1823434: ldur            x2, [fp, #-8]
    // 0x1823438: StoreField: r2->field_7 = r0
    //     0x1823438: stur            x0, [x2, #7]
    // 0x182343c: ldur            x3, [fp, #-0x10]
    // 0x1823440: r0 = LoadClassIdInstr(r3)
    //     0x1823440: ldur            x0, [x3, #-1]
    //     0x1823444: ubfx            x0, x0, #0xc, #0x14
    // 0x1823448: mov             x1, x3
    // 0x182344c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x182344c: movz            x17, #0xc116
    //     0x1823450: movk            x17, #0x1, lsl #16
    //     0x1823454: add             lr, x0, x17
    //     0x1823458: ldr             lr, [x21, lr, lsl #3]
    //     0x182345c: blr             lr
    // 0x1823460: ldur            x2, [fp, #-8]
    // 0x1823464: StoreField: r2->field_13 = r0
    //     0x1823464: stur            w0, [x2, #0x13]
    //     0x1823468: ldurb           w16, [x2, #-1]
    //     0x182346c: ldurb           w17, [x0, #-1]
    //     0x1823470: and             x16, x17, x16, lsr #2
    //     0x1823474: tst             x16, HEAP, lsr #32
    //     0x1823478: b.eq            #0x1823480
    //     0x182347c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1823480: ldur            x1, [fp, #-0x10]
    // 0x1823484: r0 = LoadClassIdInstr(r1)
    //     0x1823484: ldur            x0, [x1, #-1]
    //     0x1823488: ubfx            x0, x0, #0xc, #0x14
    // 0x182348c: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x182348c: movz            x17, #0xb748
    //     0x1823490: movk            x17, #0x1, lsl #16
    //     0x1823494: add             lr, x0, x17
    //     0x1823498: ldr             lr, [x21, lr, lsl #3]
    //     0x182349c: blr             lr
    // 0x18234a0: mov             x1, x0
    // 0x18234a4: ldur            x0, [fp, #-8]
    // 0x18234a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x18234a8: stur            x1, [x0, #0x17]
    // 0x18234ac: r0 = _CountdownZoned()
    //     0x18234ac: bl              #0x1823520  ; Allocate_CountdownZonedStub -> _CountdownZoned (size=0xc)
    // 0x18234b0: mov             x3, x0
    // 0x18234b4: r0 = false
    //     0x18234b4: add             x0, NULL, #0x30  ; false
    // 0x18234b8: stur            x3, [fp, #-0x10]
    // 0x18234bc: StoreField: r3->field_7 = r0
    //     0x18234bc: stur            w0, [x3, #7]
    // 0x18234c0: mov             x2, x3
    // 0x18234c4: r1 = Function '_onTimeout@771391311':.
    //     0x18234c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd38] AnonymousClosure: (0x182352c), in [package:flutter/src/gestures/multitap.dart] _CountdownZoned::_onTimeout (0x1823564)
    //     0x18234c8: ldr             x1, [x1, #0xd38]
    // 0x18234cc: r0 = AllocateClosure()
    //     0x18234cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18234d0: mov             x3, x0
    // 0x18234d4: r1 = Null
    //     0x18234d4: mov             x1, NULL
    // 0x18234d8: r2 = Instance_Duration
    //     0x18234d8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dd40] Obj!Duration@159efd1
    //     0x18234dc: ldr             x2, [x2, #0xd40]
    // 0x18234e0: r0 = Timer()
    //     0x18234e0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x18234e4: ldur            x0, [fp, #-0x10]
    // 0x18234e8: ldur            x1, [fp, #-8]
    // 0x18234ec: StoreField: r1->field_1f = r0
    //     0x18234ec: stur            w0, [x1, #0x1f]
    //     0x18234f0: ldurb           w16, [x1, #-1]
    //     0x18234f4: ldurb           w17, [x0, #-1]
    //     0x18234f8: and             x16, x17, x16, lsr #2
    //     0x18234fc: tst             x16, HEAP, lsr #32
    //     0x1823500: b.eq            #0x1823508
    //     0x1823504: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1823508: r0 = Null
    //     0x1823508: mov             x0, NULL
    // 0x182350c: LeaveFrame
    //     0x182350c: mov             SP, fp
    //     0x1823510: ldp             fp, lr, [SP], #0x10
    // 0x1823514: ret
    //     0x1823514: ret             
    // 0x1823518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182351c: b               #0x18233f4
  }
  _ hasSameButton(/* No info */) {
    // ** addr: 0x1823580, size: 0x74
    // 0x1823580: EnterFrame
    //     0x1823580: stp             fp, lr, [SP, #-0x10]!
    //     0x1823584: mov             fp, SP
    // 0x1823588: AllocStack(0x8)
    //     0x1823588: sub             SP, SP, #8
    // 0x182358c: SetupParameters(_TapTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x182358c: stur            x1, [fp, #-8]
    //     0x1823590: mov             x16, x2
    //     0x1823594: mov             x2, x1
    //     0x1823598: mov             x1, x16
    // 0x182359c: CheckStackOverflow
    //     0x182359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18235a0: cmp             SP, x16
    //     0x18235a4: b.ls            #0x18235ec
    // 0x18235a8: r0 = LoadClassIdInstr(r1)
    //     0x18235a8: ldur            x0, [x1, #-1]
    //     0x18235ac: ubfx            x0, x0, #0xc, #0x14
    // 0x18235b0: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x18235b0: movz            x17, #0xb748
    //     0x18235b4: movk            x17, #0x1, lsl #16
    //     0x18235b8: add             lr, x0, x17
    //     0x18235bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18235c0: blr             lr
    // 0x18235c4: ldur            x1, [fp, #-8]
    // 0x18235c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x18235c8: ldur            x2, [x1, #0x17]
    // 0x18235cc: cmp             x0, x2
    // 0x18235d0: r16 = true
    //     0x18235d0: add             x16, NULL, #0x20  ; true
    // 0x18235d4: r17 = false
    //     0x18235d4: add             x17, NULL, #0x30  ; false
    // 0x18235d8: csel            x1, x16, x17, eq
    // 0x18235dc: mov             x0, x1
    // 0x18235e0: LeaveFrame
    //     0x18235e0: mov             SP, fp
    //     0x18235e4: ldp             fp, lr, [SP], #0x10
    // 0x18235e8: ret
    //     0x18235e8: ret             
    // 0x18235ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18235ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18235f0: b               #0x18235a8
  }
  _ hasElapsedMinTime(/* No info */) {
    // ** addr: 0x18235f4, size: 0x14
    // 0x18235f4: LoadField: r2 = r1->field_1f
    //     0x18235f4: ldur            w2, [x1, #0x1f]
    // 0x18235f8: DecompressPointer r2
    //     0x18235f8: add             x2, x2, HEAP, lsl #32
    // 0x18235fc: LoadField: r0 = r2->field_7
    //     0x18235fc: ldur            w0, [x2, #7]
    // 0x1823600: DecompressPointer r0
    //     0x1823600: add             x0, x0, HEAP, lsl #32
    // 0x1823604: ret
    //     0x1823604: ret             
  }
}

// class id: 4297, size: 0xc, field offset: 0x8
class _CountdownZoned extends Object {

  [closure] void _onTimeout(dynamic) {
    // ** addr: 0x182352c, size: 0x38
    // 0x182352c: EnterFrame
    //     0x182352c: stp             fp, lr, [SP, #-0x10]!
    //     0x1823530: mov             fp, SP
    // 0x1823534: ldr             x0, [fp, #0x10]
    // 0x1823538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1823538: ldur            w1, [x0, #0x17]
    // 0x182353c: DecompressPointer r1
    //     0x182353c: add             x1, x1, HEAP, lsl #32
    // 0x1823540: CheckStackOverflow
    //     0x1823540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823544: cmp             SP, x16
    //     0x1823548: b.ls            #0x182355c
    // 0x182354c: r0 = _onTimeout()
    //     0x182354c: bl              #0x1823564  ; [package:flutter/src/gestures/multitap.dart] _CountdownZoned::_onTimeout
    // 0x1823550: LeaveFrame
    //     0x1823550: mov             SP, fp
    //     0x1823554: ldp             fp, lr, [SP], #0x10
    // 0x1823558: ret
    //     0x1823558: ret             
    // 0x182355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182355c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1823560: b               #0x182354c
  }
  _ _onTimeout(/* No info */) {
    // ** addr: 0x1823564, size: 0x10
    // 0x1823564: r2 = true
    //     0x1823564: add             x2, NULL, #0x20  ; true
    // 0x1823568: StoreField: r1->field_7 = r2
    //     0x1823568: stur            w2, [x1, #7]
    // 0x182356c: r0 = Null
    //     0x182356c: mov             x0, NULL
    // 0x1823570: ret
    //     0x1823570: ret             
  }
}

// class id: 6244, size: 0x30, field offset: 0x18
class DoubleTapGestureRecognizer extends GestureRecognizer {

  _ dispose(/* No info */) {
    // ** addr: 0xd23f18, size: 0x30
    // 0xd23f18: EnterFrame
    //     0xd23f18: stp             fp, lr, [SP, #-0x10]!
    //     0xd23f1c: mov             fp, SP
    // 0xd23f20: CheckStackOverflow
    //     0xd23f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23f24: cmp             SP, x16
    //     0xd23f28: b.ls            #0xd23f40
    // 0xd23f2c: r0 = _reset()
    //     0xd23f2c: bl              #0xd23f6c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xd23f30: r0 = Null
    //     0xd23f30: mov             x0, NULL
    // 0xd23f34: LeaveFrame
    //     0xd23f34: mov             SP, fp
    //     0xd23f38: ldp             fp, lr, [SP], #0x10
    // 0xd23f3c: ret
    //     0xd23f3c: ret             
    // 0xd23f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23f44: b               #0xd23f2c
  }
  _ _reset(/* No info */) {
    // ** addr: 0xd23f6c, size: 0x98
    // 0xd23f6c: EnterFrame
    //     0xd23f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd23f70: mov             fp, SP
    // 0xd23f74: AllocStack(0x10)
    //     0xd23f74: sub             SP, SP, #0x10
    // 0xd23f78: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd23f78: mov             x0, x1
    //     0xd23f7c: stur            x1, [fp, #-8]
    // 0xd23f80: CheckStackOverflow
    //     0xd23f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23f84: cmp             SP, x16
    //     0xd23f88: b.ls            #0xd23ff8
    // 0xd23f8c: mov             x1, x0
    // 0xd23f90: r0 = _stopDoubleTapTimer()
    //     0xd23f90: bl              #0xd24b70  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_stopDoubleTapTimer
    // 0xd23f94: ldur            x0, [fp, #-8]
    // 0xd23f98: LoadField: r3 = r0->field_27
    //     0xd23f98: ldur            w3, [x0, #0x27]
    // 0xd23f9c: DecompressPointer r3
    //     0xd23f9c: add             x3, x3, HEAP, lsl #32
    // 0xd23fa0: stur            x3, [fp, #-0x10]
    // 0xd23fa4: cmp             w3, NULL
    // 0xd23fa8: b.eq            #0xd23fe0
    // 0xd23fac: StoreField: r0->field_27 = rNULL
    //     0xd23fac: stur            NULL, [x0, #0x27]
    // 0xd23fb0: mov             x1, x0
    // 0xd23fb4: mov             x2, x3
    // 0xd23fb8: r0 = _reject()
    //     0xd23fb8: bl              #0xd243c8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xd23fbc: r0 = LoadStaticField(0x80c)
    //     0xd23fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd23fc0: ldr             x0, [x0, #0x1018]
    // 0xd23fc4: cmp             w0, NULL
    // 0xd23fc8: b.eq            #0xd24000
    // 0xd23fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd23fcc: ldur            w1, [x0, #0x17]
    // 0xd23fd0: DecompressPointer r1
    //     0xd23fd0: add             x1, x1, HEAP, lsl #32
    // 0xd23fd4: ldur            x0, [fp, #-0x10]
    // 0xd23fd8: LoadField: r2 = r0->field_7
    //     0xd23fd8: ldur            x2, [x0, #7]
    // 0xd23fdc: r0 = release()
    //     0xd23fdc: bl              #0xd2417c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::release
    // 0xd23fe0: ldur            x1, [fp, #-8]
    // 0xd23fe4: r0 = _clearTrackers()
    //     0xd23fe4: bl              #0xd2403c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_clearTrackers
    // 0xd23fe8: r0 = Null
    //     0xd23fe8: mov             x0, NULL
    // 0xd23fec: LeaveFrame
    //     0xd23fec: mov             SP, fp
    //     0xd23ff0: ldp             fp, lr, [SP], #0x10
    // 0xd23ff4: ret
    //     0xd23ff4: ret             
    // 0xd23ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23ffc: b               #0xd23f8c
    // 0xd24000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _reset(dynamic) {
    // ** addr: 0xd24004, size: 0x38
    // 0xd24004: EnterFrame
    //     0xd24004: stp             fp, lr, [SP, #-0x10]!
    //     0xd24008: mov             fp, SP
    // 0xd2400c: ldr             x0, [fp, #0x10]
    // 0xd24010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd24010: ldur            w1, [x0, #0x17]
    // 0xd24014: DecompressPointer r1
    //     0xd24014: add             x1, x1, HEAP, lsl #32
    // 0xd24018: CheckStackOverflow
    //     0xd24018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2401c: cmp             SP, x16
    //     0xd24020: b.ls            #0xd24034
    // 0xd24024: r0 = _reset()
    //     0xd24024: bl              #0xd23f6c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xd24028: LeaveFrame
    //     0xd24028: mov             SP, fp
    //     0xd2402c: ldp             fp, lr, [SP], #0x10
    // 0xd24030: ret
    //     0xd24030: ret             
    // 0xd24034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24038: b               #0xd24024
  }
  _ _clearTrackers(/* No info */) {
    // ** addr: 0xd2403c, size: 0x11c
    // 0xd2403c: EnterFrame
    //     0xd2403c: stp             fp, lr, [SP, #-0x10]!
    //     0xd24040: mov             fp, SP
    // 0xd24044: AllocStack(0x20)
    //     0xd24044: sub             SP, SP, #0x20
    // 0xd24048: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x10 */)
    //     0xd24048: mov             x0, x1
    //     0xd2404c: stur            x1, [fp, #-0x10]
    // 0xd24050: CheckStackOverflow
    //     0xd24050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24054: cmp             SP, x16
    //     0xd24058: b.ls            #0xd24144
    // 0xd2405c: LoadField: r2 = r0->field_2b
    //     0xd2405c: ldur            w2, [x0, #0x2b]
    // 0xd24060: DecompressPointer r2
    //     0xd24060: add             x2, x2, HEAP, lsl #32
    // 0xd24064: stur            x2, [fp, #-8]
    // 0xd24068: r1 = <_TapTracker>
    //     0xd24068: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd20] TypeArguments: <_TapTracker>
    //     0xd2406c: ldr             x1, [x1, #0xd20]
    // 0xd24070: r0 = _CompactValuesIterable()
    //     0xd24070: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd24074: mov             x1, x0
    // 0xd24078: ldur            x0, [fp, #-8]
    // 0xd2407c: StoreField: r1->field_b = r0
    //     0xd2407c: stur            w0, [x1, #0xb]
    // 0xd24080: mov             x2, x1
    // 0xd24084: r1 = <_TapTracker>
    //     0xd24084: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd20] TypeArguments: <_TapTracker>
    //     0xd24088: ldr             x1, [x1, #0xd20]
    // 0xd2408c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd2408c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd24090: mov             x3, x0
    // 0xd24094: stur            x3, [fp, #-0x20]
    // 0xd24098: LoadField: r4 = r3->field_b
    //     0xd24098: ldur            w4, [x3, #0xb]
    // 0xd2409c: stur            x4, [fp, #-8]
    // 0xd240a0: r0 = LoadInt32Instr(r4)
    //     0xd240a0: sbfx            x0, x4, #1, #0x1f
    // 0xd240a4: r5 = 0
    //     0xd240a4: movz            x5, #0
    // 0xd240a8: stur            x5, [fp, #-0x18]
    // 0xd240ac: CheckStackOverflow
    //     0xd240ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd240b0: cmp             SP, x16
    //     0xd240b4: b.ls            #0xd2414c
    // 0xd240b8: cmp             x5, x0
    // 0xd240bc: b.ge            #0xd24118
    // 0xd240c0: mov             x1, x5
    // 0xd240c4: cmp             x1, x0
    // 0xd240c8: b.hs            #0xd24154
    // 0xd240cc: LoadField: r0 = r3->field_f
    //     0xd240cc: ldur            w0, [x3, #0xf]
    // 0xd240d0: DecompressPointer r0
    //     0xd240d0: add             x0, x0, HEAP, lsl #32
    // 0xd240d4: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0xd240d4: add             x16, x0, x5, lsl #2
    //     0xd240d8: ldur            w2, [x16, #0xf]
    // 0xd240dc: DecompressPointer r2
    //     0xd240dc: add             x2, x2, HEAP, lsl #32
    // 0xd240e0: ldur            x1, [fp, #-0x10]
    // 0xd240e4: r0 = _reject()
    //     0xd240e4: bl              #0xd243c8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xd240e8: ldur            x1, [fp, #-0x20]
    // 0xd240ec: LoadField: r0 = r1->field_b
    //     0xd240ec: ldur            w0, [x1, #0xb]
    // 0xd240f0: ldur            x2, [fp, #-8]
    // 0xd240f4: cmp             w0, w2
    // 0xd240f8: b.ne            #0xd24128
    // 0xd240fc: ldur            x3, [fp, #-0x18]
    // 0xd24100: add             x5, x3, #1
    // 0xd24104: r3 = LoadInt32Instr(r0)
    //     0xd24104: sbfx            x3, x0, #1, #0x1f
    // 0xd24108: mov             x0, x3
    // 0xd2410c: mov             x4, x2
    // 0xd24110: mov             x3, x1
    // 0xd24114: b               #0xd240a8
    // 0xd24118: r0 = Null
    //     0xd24118: mov             x0, NULL
    // 0xd2411c: LeaveFrame
    //     0xd2411c: mov             SP, fp
    //     0xd24120: ldp             fp, lr, [SP], #0x10
    // 0xd24124: ret
    //     0xd24124: ret             
    // 0xd24128: r0 = ConcurrentModificationError()
    //     0xd24128: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd2412c: mov             x1, x0
    // 0xd24130: ldur            x0, [fp, #-0x20]
    // 0xd24134: StoreField: r1->field_b = r0
    //     0xd24134: stur            w0, [x1, #0xb]
    // 0xd24138: mov             x0, x1
    // 0xd2413c: r0 = Throw()
    //     0xd2413c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd24140: brk             #0
    // 0xd24144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24148: b               #0xd2405c
    // 0xd2414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2414c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24150: b               #0xd240b8
    // 0xd24154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd24154: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _reject(/* No info */) {
    // ** addr: 0xd243c8, size: 0xe0
    // 0xd243c8: EnterFrame
    //     0xd243c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd243cc: mov             fp, SP
    // 0xd243d0: AllocStack(0x18)
    //     0xd243d0: sub             SP, SP, #0x18
    // 0xd243d4: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd243d4: mov             x4, x1
    //     0xd243d8: mov             x3, x2
    //     0xd243dc: stur            x1, [fp, #-0x10]
    //     0xd243e0: stur            x2, [fp, #-0x18]
    // 0xd243e4: CheckStackOverflow
    //     0xd243e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd243e8: cmp             SP, x16
    //     0xd243ec: b.ls            #0xd244a0
    // 0xd243f0: LoadField: r5 = r4->field_2b
    //     0xd243f0: ldur            w5, [x4, #0x2b]
    // 0xd243f4: DecompressPointer r5
    //     0xd243f4: add             x5, x5, HEAP, lsl #32
    // 0xd243f8: stur            x5, [fp, #-8]
    // 0xd243fc: LoadField: r2 = r3->field_7
    //     0xd243fc: ldur            x2, [x3, #7]
    // 0xd24400: r0 = BoxInt64Instr(r2)
    //     0xd24400: sbfiz           x0, x2, #1, #0x1f
    //     0xd24404: cmp             x2, x0, asr #1
    //     0xd24408: b.eq            #0xd24414
    //     0xd2440c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd24410: stur            x2, [x0, #7]
    // 0xd24414: mov             x1, x5
    // 0xd24418: mov             x2, x0
    // 0xd2441c: r0 = remove()
    //     0xd2441c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd24420: ldur            x0, [fp, #-0x18]
    // 0xd24424: LoadField: r1 = r0->field_f
    //     0xd24424: ldur            w1, [x0, #0xf]
    // 0xd24428: DecompressPointer r1
    //     0xd24428: add             x1, x1, HEAP, lsl #32
    // 0xd2442c: r2 = Instance_GestureDisposition
    //     0xd2442c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xd24430: ldr             x2, [x2, #0x240]
    // 0xd24434: r0 = resolve()
    //     0xd24434: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xd24438: ldur            x1, [fp, #-0x10]
    // 0xd2443c: ldur            x2, [fp, #-0x18]
    // 0xd24440: r0 = _freezeTracker()
    //     0xd24440: bl              #0xd244a8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0xd24444: ldur            x1, [fp, #-0x10]
    // 0xd24448: LoadField: r0 = r1->field_27
    //     0xd24448: ldur            w0, [x1, #0x27]
    // 0xd2444c: DecompressPointer r0
    //     0xd2444c: add             x0, x0, HEAP, lsl #32
    // 0xd24450: cmp             w0, NULL
    // 0xd24454: b.eq            #0xd24490
    // 0xd24458: ldur            x2, [fp, #-0x18]
    // 0xd2445c: cmp             w2, w0
    // 0xd24460: b.ne            #0xd2446c
    // 0xd24464: r0 = _reset()
    //     0xd24464: bl              #0xd23f6c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xd24468: b               #0xd24490
    // 0xd2446c: ldur            x0, [fp, #-8]
    // 0xd24470: LoadField: r2 = r0->field_13
    //     0xd24470: ldur            w2, [x0, #0x13]
    // 0xd24474: r3 = LoadInt32Instr(r2)
    //     0xd24474: sbfx            x3, x2, #1, #0x1f
    // 0xd24478: asr             x2, x3, #1
    // 0xd2447c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd2447c: ldur            w3, [x0, #0x17]
    // 0xd24480: r0 = LoadInt32Instr(r3)
    //     0xd24480: sbfx            x0, x3, #1, #0x1f
    // 0xd24484: sub             x3, x2, x0
    // 0xd24488: cbnz            x3, #0xd24490
    // 0xd2448c: r0 = _reset()
    //     0xd2448c: bl              #0xd23f6c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xd24490: r0 = Null
    //     0xd24490: mov             x0, NULL
    // 0xd24494: LeaveFrame
    //     0xd24494: mov             SP, fp
    //     0xd24498: ldp             fp, lr, [SP], #0x10
    // 0xd2449c: ret
    //     0xd2449c: ret             
    // 0xd244a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd244a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd244a4: b               #0xd243f0
  }
  _ _freezeTracker(/* No info */) {
    // ** addr: 0xd244a8, size: 0x54
    // 0xd244a8: EnterFrame
    //     0xd244a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd244ac: mov             fp, SP
    // 0xd244b0: AllocStack(0x8)
    //     0xd244b0: sub             SP, SP, #8
    // 0xd244b4: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd244b4: mov             x0, x2
    //     0xd244b8: stur            x2, [fp, #-8]
    //     0xd244bc: mov             x2, x1
    // 0xd244c0: CheckStackOverflow
    //     0xd244c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd244c4: cmp             SP, x16
    //     0xd244c8: b.ls            #0xd244f4
    // 0xd244cc: r1 = Function '_handleEvent@771391311':.
    //     0xd244cc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd28] AnonymousClosure: (0xd2456c), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent (0xd245a8)
    //     0xd244d0: ldr             x1, [x1, #0xd28]
    // 0xd244d4: r0 = AllocateClosure()
    //     0xd244d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd244d8: ldur            x1, [fp, #-8]
    // 0xd244dc: mov             x2, x0
    // 0xd244e0: r0 = stopTrackingPointer()
    //     0xd244e0: bl              #0xd244fc  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::stopTrackingPointer
    // 0xd244e4: r0 = Null
    //     0xd244e4: mov             x0, NULL
    // 0xd244e8: LeaveFrame
    //     0xd244e8: mov             SP, fp
    //     0xd244ec: ldp             fp, lr, [SP], #0x10
    // 0xd244f0: ret
    //     0xd244f0: ret             
    // 0xd244f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd244f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd244f8: b               #0xd244cc
  }
  [closure] void _handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd2456c, size: 0x3c
    // 0xd2456c: EnterFrame
    //     0xd2456c: stp             fp, lr, [SP, #-0x10]!
    //     0xd24570: mov             fp, SP
    // 0xd24574: ldr             x0, [fp, #0x18]
    // 0xd24578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd24578: ldur            w1, [x0, #0x17]
    // 0xd2457c: DecompressPointer r1
    //     0xd2457c: add             x1, x1, HEAP, lsl #32
    // 0xd24580: CheckStackOverflow
    //     0xd24580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24584: cmp             SP, x16
    //     0xd24588: b.ls            #0xd245a0
    // 0xd2458c: ldr             x2, [fp, #0x10]
    // 0xd24590: r0 = _handleEvent()
    //     0xd24590: bl              #0xd245a8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent
    // 0xd24594: LeaveFrame
    //     0xd24594: mov             SP, fp
    //     0xd24598: ldp             fp, lr, [SP], #0x10
    // 0xd2459c: ret
    //     0xd2459c: ret             
    // 0xd245a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd245a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd245a4: b               #0xd2458c
  }
  _ _handleEvent(/* No info */) {
    // ** addr: 0xd245a8, size: 0x200
    // 0xd245a8: EnterFrame
    //     0xd245a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd245ac: mov             fp, SP
    // 0xd245b0: AllocStack(0x18)
    //     0xd245b0: sub             SP, SP, #0x18
    // 0xd245b4: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd245b4: mov             x3, x1
    //     0xd245b8: stur            x1, [fp, #-0x10]
    //     0xd245bc: stur            x2, [fp, #-0x18]
    // 0xd245c0: CheckStackOverflow
    //     0xd245c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd245c4: cmp             SP, x16
    //     0xd245c8: b.ls            #0xd2479c
    // 0xd245cc: LoadField: r4 = r3->field_2b
    //     0xd245cc: ldur            w4, [x3, #0x2b]
    // 0xd245d0: DecompressPointer r4
    //     0xd245d0: add             x4, x4, HEAP, lsl #32
    // 0xd245d4: stur            x4, [fp, #-8]
    // 0xd245d8: r0 = LoadClassIdInstr(r2)
    //     0xd245d8: ldur            x0, [x2, #-1]
    //     0xd245dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd245e0: mov             x1, x2
    // 0xd245e4: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd245e4: movz            x17, #0xb6d3
    //     0xd245e8: movk            x17, #0x1, lsl #16
    //     0xd245ec: add             lr, x0, x17
    //     0xd245f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd245f4: blr             lr
    // 0xd245f8: mov             x2, x0
    // 0xd245fc: r0 = BoxInt64Instr(r2)
    //     0xd245fc: sbfiz           x0, x2, #1, #0x1f
    //     0xd24600: cmp             x2, x0, asr #1
    //     0xd24604: b.eq            #0xd24610
    //     0xd24608: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2460c: stur            x2, [x0, #7]
    // 0xd24610: ldur            x1, [fp, #-8]
    // 0xd24614: mov             x2, x0
    // 0xd24618: r0 = _getValueOrData()
    //     0xd24618: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd2461c: mov             x1, x0
    // 0xd24620: ldur            x0, [fp, #-8]
    // 0xd24624: LoadField: r2 = r0->field_f
    //     0xd24624: ldur            w2, [x0, #0xf]
    // 0xd24628: DecompressPointer r2
    //     0xd24628: add             x2, x2, HEAP, lsl #32
    // 0xd2462c: cmp             w2, w1
    // 0xd24630: b.ne            #0xd2463c
    // 0xd24634: r3 = Null
    //     0xd24634: mov             x3, NULL
    // 0xd24638: b               #0xd24640
    // 0xd2463c: mov             x3, x1
    // 0xd24640: stur            x3, [fp, #-8]
    // 0xd24644: cmp             w3, NULL
    // 0xd24648: b.eq            #0xd247a4
    // 0xd2464c: ldur            x0, [fp, #-0x18]
    // 0xd24650: r2 = Null
    //     0xd24650: mov             x2, NULL
    // 0xd24654: r1 = Null
    //     0xd24654: mov             x1, NULL
    // 0xd24658: cmp             w0, NULL
    // 0xd2465c: b.eq            #0xd24684
    // 0xd24660: branchIfSmi(r0, 0xd24684)
    //     0xd24660: tbz             w0, #0, #0xd24684
    // 0xd24664: r3 = LoadClassIdInstr(r0)
    //     0xd24664: ldur            x3, [x0, #-1]
    //     0xd24668: ubfx            x3, x3, #0xc, #0x14
    // 0xd2466c: r17 = 5764
    //     0xd2466c: movz            x17, #0x1684
    // 0xd24670: cmp             x3, x17
    // 0xd24674: b.eq            #0xd2468c
    // 0xd24678: r17 = 7061
    //     0xd24678: movz            x17, #0x1b95
    // 0xd2467c: cmp             x3, x17
    // 0xd24680: b.eq            #0xd2468c
    // 0xd24684: r0 = false
    //     0xd24684: add             x0, NULL, #0x30  ; false
    // 0xd24688: b               #0xd24690
    // 0xd2468c: r0 = true
    //     0xd2468c: add             x0, NULL, #0x20  ; true
    // 0xd24690: tbnz            w0, #4, #0xd246c8
    // 0xd24694: ldur            x3, [fp, #-0x10]
    // 0xd24698: LoadField: r0 = r3->field_27
    //     0xd24698: ldur            w0, [x3, #0x27]
    // 0xd2469c: DecompressPointer r0
    //     0xd2469c: add             x0, x0, HEAP, lsl #32
    // 0xd246a0: cmp             w0, NULL
    // 0xd246a4: b.ne            #0xd246b8
    // 0xd246a8: mov             x1, x3
    // 0xd246ac: ldur            x2, [fp, #-8]
    // 0xd246b0: r0 = _registerFirstTap()
    //     0xd246b0: bl              #0xd2496c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_registerFirstTap
    // 0xd246b4: b               #0xd2478c
    // 0xd246b8: mov             x1, x3
    // 0xd246bc: ldur            x2, [fp, #-8]
    // 0xd246c0: r0 = _registerSecondTap()
    //     0xd246c0: bl              #0xd24844  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_registerSecondTap
    // 0xd246c4: b               #0xd2478c
    // 0xd246c8: ldur            x3, [fp, #-0x10]
    // 0xd246cc: ldur            x0, [fp, #-0x18]
    // 0xd246d0: r2 = Null
    //     0xd246d0: mov             x2, NULL
    // 0xd246d4: r1 = Null
    //     0xd246d4: mov             x1, NULL
    // 0xd246d8: cmp             w0, NULL
    // 0xd246dc: b.eq            #0xd24704
    // 0xd246e0: branchIfSmi(r0, 0xd24704)
    //     0xd246e0: tbz             w0, #0, #0xd24704
    // 0xd246e4: r3 = LoadClassIdInstr(r0)
    //     0xd246e4: ldur            x3, [x0, #-1]
    //     0xd246e8: ubfx            x3, x3, #0xc, #0x14
    // 0xd246ec: r17 = 5766
    //     0xd246ec: movz            x17, #0x1686
    // 0xd246f0: cmp             x3, x17
    // 0xd246f4: b.eq            #0xd2470c
    // 0xd246f8: r17 = 7063
    //     0xd246f8: movz            x17, #0x1b97
    // 0xd246fc: cmp             x3, x17
    // 0xd24700: b.eq            #0xd2470c
    // 0xd24704: r0 = false
    //     0xd24704: add             x0, NULL, #0x30  ; false
    // 0xd24708: b               #0xd24710
    // 0xd2470c: r0 = true
    //     0xd2470c: add             x0, NULL, #0x20  ; true
    // 0xd24710: tbnz            w0, #4, #0xd24738
    // 0xd24714: ldur            x1, [fp, #-8]
    // 0xd24718: ldur            x2, [fp, #-0x18]
    // 0xd2471c: d0 = 18.000000
    //     0xd2471c: fmov            d0, #18.00000000
    // 0xd24720: r0 = isWithinGlobalTolerance()
    //     0xd24720: bl              #0xd247a8  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::isWithinGlobalTolerance
    // 0xd24724: tbz             w0, #4, #0xd2478c
    // 0xd24728: ldur            x1, [fp, #-0x10]
    // 0xd2472c: ldur            x2, [fp, #-8]
    // 0xd24730: r0 = _reject()
    //     0xd24730: bl              #0xd243c8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xd24734: b               #0xd2478c
    // 0xd24738: ldur            x0, [fp, #-0x18]
    // 0xd2473c: r2 = Null
    //     0xd2473c: mov             x2, NULL
    // 0xd24740: r1 = Null
    //     0xd24740: mov             x1, NULL
    // 0xd24744: cmp             w0, NULL
    // 0xd24748: b.eq            #0xd24770
    // 0xd2474c: branchIfSmi(r0, 0xd24770)
    //     0xd2474c: tbz             w0, #0, #0xd24770
    // 0xd24750: r3 = LoadClassIdInstr(r0)
    //     0xd24750: ldur            x3, [x0, #-1]
    //     0xd24754: ubfx            x3, x3, #0xc, #0x14
    // 0xd24758: r17 = 5748
    //     0xd24758: movz            x17, #0x1674
    // 0xd2475c: cmp             x3, x17
    // 0xd24760: b.eq            #0xd24778
    // 0xd24764: r17 = 7053
    //     0xd24764: movz            x17, #0x1b8d
    // 0xd24768: cmp             x3, x17
    // 0xd2476c: b.eq            #0xd24778
    // 0xd24770: r0 = false
    //     0xd24770: add             x0, NULL, #0x30  ; false
    // 0xd24774: b               #0xd2477c
    // 0xd24778: r0 = true
    //     0xd24778: add             x0, NULL, #0x20  ; true
    // 0xd2477c: tbnz            w0, #4, #0xd2478c
    // 0xd24780: ldur            x1, [fp, #-0x10]
    // 0xd24784: ldur            x2, [fp, #-8]
    // 0xd24788: r0 = _reject()
    //     0xd24788: bl              #0xd243c8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xd2478c: r0 = Null
    //     0xd2478c: mov             x0, NULL
    // 0xd24790: LeaveFrame
    //     0xd24790: mov             SP, fp
    //     0xd24794: ldp             fp, lr, [SP], #0x10
    // 0xd24798: ret
    //     0xd24798: ret             
    // 0xd2479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2479c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd247a0: b               #0xd245cc
    // 0xd247a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd247a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _registerSecondTap(/* No info */) {
    // ** addr: 0xd24844, size: 0xd4
    // 0xd24844: EnterFrame
    //     0xd24844: stp             fp, lr, [SP, #-0x10]!
    //     0xd24848: mov             fp, SP
    // 0xd2484c: AllocStack(0x10)
    //     0xd2484c: sub             SP, SP, #0x10
    // 0xd24850: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd24850: mov             x3, x1
    //     0xd24854: mov             x0, x2
    //     0xd24858: stur            x1, [fp, #-8]
    //     0xd2485c: stur            x2, [fp, #-0x10]
    // 0xd24860: CheckStackOverflow
    //     0xd24860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24864: cmp             SP, x16
    //     0xd24868: b.ls            #0xd2490c
    // 0xd2486c: LoadField: r1 = r3->field_27
    //     0xd2486c: ldur            w1, [x3, #0x27]
    // 0xd24870: DecompressPointer r1
    //     0xd24870: add             x1, x1, HEAP, lsl #32
    // 0xd24874: cmp             w1, NULL
    // 0xd24878: b.eq            #0xd24914
    // 0xd2487c: LoadField: r2 = r1->field_f
    //     0xd2487c: ldur            w2, [x1, #0xf]
    // 0xd24880: DecompressPointer r2
    //     0xd24880: add             x2, x2, HEAP, lsl #32
    // 0xd24884: mov             x1, x2
    // 0xd24888: r2 = Instance_GestureDisposition
    //     0xd24888: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd2488c: ldr             x2, [x2, #0x258]
    // 0xd24890: r0 = resolve()
    //     0xd24890: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xd24894: ldur            x0, [fp, #-0x10]
    // 0xd24898: LoadField: r1 = r0->field_f
    //     0xd24898: ldur            w1, [x0, #0xf]
    // 0xd2489c: DecompressPointer r1
    //     0xd2489c: add             x1, x1, HEAP, lsl #32
    // 0xd248a0: r2 = Instance_GestureDisposition
    //     0xd248a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd248a4: ldr             x2, [x2, #0x258]
    // 0xd248a8: r0 = resolve()
    //     0xd248a8: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xd248ac: ldur            x1, [fp, #-8]
    // 0xd248b0: ldur            x2, [fp, #-0x10]
    // 0xd248b4: r0 = _freezeTracker()
    //     0xd248b4: bl              #0xd244a8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0xd248b8: ldur            x3, [fp, #-8]
    // 0xd248bc: LoadField: r2 = r3->field_2b
    //     0xd248bc: ldur            w2, [x3, #0x2b]
    // 0xd248c0: DecompressPointer r2
    //     0xd248c0: add             x2, x2, HEAP, lsl #32
    // 0xd248c4: ldur            x0, [fp, #-0x10]
    // 0xd248c8: LoadField: r4 = r0->field_7
    //     0xd248c8: ldur            x4, [x0, #7]
    // 0xd248cc: r0 = BoxInt64Instr(r4)
    //     0xd248cc: sbfiz           x0, x4, #1, #0x1f
    //     0xd248d0: cmp             x4, x0, asr #1
    //     0xd248d4: b.eq            #0xd248e0
    //     0xd248d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd248dc: stur            x4, [x0, #7]
    // 0xd248e0: mov             x1, x2
    // 0xd248e4: mov             x2, x0
    // 0xd248e8: r0 = remove()
    //     0xd248e8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd248ec: ldur            x1, [fp, #-8]
    // 0xd248f0: r0 = _checkUp()
    //     0xd248f0: bl              #0xd24918  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_checkUp
    // 0xd248f4: ldur            x1, [fp, #-8]
    // 0xd248f8: r0 = _reset()
    //     0xd248f8: bl              #0xd23f6c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xd248fc: r0 = Null
    //     0xd248fc: mov             x0, NULL
    // 0xd24900: LeaveFrame
    //     0xd24900: mov             SP, fp
    //     0xd24904: ldp             fp, lr, [SP], #0x10
    // 0xd24908: ret
    //     0xd24908: ret             
    // 0xd2490c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2490c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24910: b               #0xd2486c
    // 0xd24914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0xd24918, size: 0x54
    // 0xd24918: EnterFrame
    //     0xd24918: stp             fp, lr, [SP, #-0x10]!
    //     0xd2491c: mov             fp, SP
    // 0xd24920: AllocStack(0x18)
    //     0xd24920: sub             SP, SP, #0x18
    // 0xd24924: CheckStackOverflow
    //     0xd24924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24928: cmp             SP, x16
    //     0xd2492c: b.ls            #0xd24964
    // 0xd24930: LoadField: r0 = r1->field_1b
    //     0xd24930: ldur            w0, [x1, #0x1b]
    // 0xd24934: DecompressPointer r0
    //     0xd24934: add             x0, x0, HEAP, lsl #32
    // 0xd24938: cmp             w0, NULL
    // 0xd2493c: b.eq            #0xd24954
    // 0xd24940: r16 = <void?>
    //     0xd24940: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd24944: stp             x1, x16, [SP, #8]
    // 0xd24948: str             x0, [SP]
    // 0xd2494c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2494c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd24950: r0 = invokeCallback()
    //     0xd24950: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd24954: r0 = Null
    //     0xd24954: mov             x0, NULL
    // 0xd24958: LeaveFrame
    //     0xd24958: mov             SP, fp
    //     0xd2495c: ldp             fp, lr, [SP], #0x10
    // 0xd24960: ret
    //     0xd24960: ret             
    // 0xd24964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24968: b               #0xd24930
  }
  _ _registerFirstTap(/* No info */) {
    // ** addr: 0xd2496c, size: 0xdc
    // 0xd2496c: EnterFrame
    //     0xd2496c: stp             fp, lr, [SP, #-0x10]!
    //     0xd24970: mov             fp, SP
    // 0xd24974: AllocStack(0x18)
    //     0xd24974: sub             SP, SP, #0x18
    // 0xd24978: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd24978: mov             x0, x1
    //     0xd2497c: stur            x1, [fp, #-8]
    //     0xd24980: stur            x2, [fp, #-0x10]
    // 0xd24984: CheckStackOverflow
    //     0xd24984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24988: cmp             SP, x16
    //     0xd2498c: b.ls            #0xd24a3c
    // 0xd24990: mov             x1, x0
    // 0xd24994: r0 = _startDoubleTapTimer()
    //     0xd24994: bl              #0xd24ae4  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_startDoubleTapTimer
    // 0xd24998: r0 = LoadStaticField(0x80c)
    //     0xd24998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2499c: ldr             x0, [x0, #0x1018]
    // 0xd249a0: cmp             w0, NULL
    // 0xd249a4: b.eq            #0xd24a44
    // 0xd249a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd249a8: ldur            w1, [x0, #0x17]
    // 0xd249ac: DecompressPointer r1
    //     0xd249ac: add             x1, x1, HEAP, lsl #32
    // 0xd249b0: ldur            x0, [fp, #-0x10]
    // 0xd249b4: LoadField: r3 = r0->field_7
    //     0xd249b4: ldur            x3, [x0, #7]
    // 0xd249b8: mov             x2, x3
    // 0xd249bc: stur            x3, [fp, #-0x18]
    // 0xd249c0: r0 = hold()
    //     0xd249c0: bl              #0xd24a48  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::hold
    // 0xd249c4: ldur            x1, [fp, #-8]
    // 0xd249c8: ldur            x2, [fp, #-0x10]
    // 0xd249cc: r0 = _freezeTracker()
    //     0xd249cc: bl              #0xd244a8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_freezeTracker
    // 0xd249d0: ldur            x3, [fp, #-8]
    // 0xd249d4: LoadField: r2 = r3->field_2b
    //     0xd249d4: ldur            w2, [x3, #0x2b]
    // 0xd249d8: DecompressPointer r2
    //     0xd249d8: add             x2, x2, HEAP, lsl #32
    // 0xd249dc: ldur            x4, [fp, #-0x18]
    // 0xd249e0: r0 = BoxInt64Instr(r4)
    //     0xd249e0: sbfiz           x0, x4, #1, #0x1f
    //     0xd249e4: cmp             x4, x0, asr #1
    //     0xd249e8: b.eq            #0xd249f4
    //     0xd249ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd249f0: stur            x4, [x0, #7]
    // 0xd249f4: mov             x1, x2
    // 0xd249f8: mov             x2, x0
    // 0xd249fc: r0 = remove()
    //     0xd249fc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd24a00: ldur            x1, [fp, #-8]
    // 0xd24a04: r0 = _clearTrackers()
    //     0xd24a04: bl              #0xd2403c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_clearTrackers
    // 0xd24a08: ldur            x0, [fp, #-0x10]
    // 0xd24a0c: ldur            x1, [fp, #-8]
    // 0xd24a10: StoreField: r1->field_27 = r0
    //     0xd24a10: stur            w0, [x1, #0x27]
    //     0xd24a14: ldurb           w16, [x1, #-1]
    //     0xd24a18: ldurb           w17, [x0, #-1]
    //     0xd24a1c: and             x16, x17, x16, lsr #2
    //     0xd24a20: tst             x16, HEAP, lsr #32
    //     0xd24a24: b.eq            #0xd24a2c
    //     0xd24a28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd24a2c: r0 = Null
    //     0xd24a2c: mov             x0, NULL
    // 0xd24a30: LeaveFrame
    //     0xd24a30: mov             SP, fp
    //     0xd24a34: ldp             fp, lr, [SP], #0x10
    // 0xd24a38: ret
    //     0xd24a38: ret             
    // 0xd24a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24a40: b               #0xd24990
    // 0xd24a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24a44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startDoubleTapTimer(/* No info */) {
    // ** addr: 0xd24ae4, size: 0x8c
    // 0xd24ae4: EnterFrame
    //     0xd24ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xd24ae8: mov             fp, SP
    // 0xd24aec: AllocStack(0x8)
    //     0xd24aec: sub             SP, SP, #8
    // 0xd24af0: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd24af0: mov             x0, x1
    //     0xd24af4: stur            x1, [fp, #-8]
    // 0xd24af8: CheckStackOverflow
    //     0xd24af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24afc: cmp             SP, x16
    //     0xd24b00: b.ls            #0xd24b68
    // 0xd24b04: LoadField: r1 = r0->field_23
    //     0xd24b04: ldur            w1, [x0, #0x23]
    // 0xd24b08: DecompressPointer r1
    //     0xd24b08: add             x1, x1, HEAP, lsl #32
    // 0xd24b0c: cmp             w1, NULL
    // 0xd24b10: b.ne            #0xd24b58
    // 0xd24b14: mov             x2, x0
    // 0xd24b18: r1 = Function '_reset@771391311':.
    //     0xd24b18: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd30] AnonymousClosure: (0xd24004), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset (0xd23f6c)
    //     0xd24b1c: ldr             x1, [x1, #0xd30]
    // 0xd24b20: r0 = AllocateClosure()
    //     0xd24b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd24b24: mov             x3, x0
    // 0xd24b28: r1 = Null
    //     0xd24b28: mov             x1, NULL
    // 0xd24b2c: r2 = Instance_Duration
    //     0xd24b2c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xd24b30: ldr             x2, [x2, #0xc10]
    // 0xd24b34: r0 = Timer()
    //     0xd24b34: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xd24b38: ldur            x1, [fp, #-8]
    // 0xd24b3c: StoreField: r1->field_23 = r0
    //     0xd24b3c: stur            w0, [x1, #0x23]
    //     0xd24b40: ldurb           w16, [x1, #-1]
    //     0xd24b44: ldurb           w17, [x0, #-1]
    //     0xd24b48: and             x16, x17, x16, lsr #2
    //     0xd24b4c: tst             x16, HEAP, lsr #32
    //     0xd24b50: b.eq            #0xd24b58
    //     0xd24b54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd24b58: r0 = Null
    //     0xd24b58: mov             x0, NULL
    // 0xd24b5c: LeaveFrame
    //     0xd24b5c: mov             SP, fp
    //     0xd24b60: ldp             fp, lr, [SP], #0x10
    // 0xd24b64: ret
    //     0xd24b64: ret             
    // 0xd24b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24b6c: b               #0xd24b04
  }
  _ _stopDoubleTapTimer(/* No info */) {
    // ** addr: 0xd24b70, size: 0x54
    // 0xd24b70: EnterFrame
    //     0xd24b70: stp             fp, lr, [SP, #-0x10]!
    //     0xd24b74: mov             fp, SP
    // 0xd24b78: AllocStack(0x8)
    //     0xd24b78: sub             SP, SP, #8
    // 0xd24b7c: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd24b7c: mov             x0, x1
    //     0xd24b80: stur            x1, [fp, #-8]
    // 0xd24b84: CheckStackOverflow
    //     0xd24b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24b88: cmp             SP, x16
    //     0xd24b8c: b.ls            #0xd24bbc
    // 0xd24b90: LoadField: r1 = r0->field_23
    //     0xd24b90: ldur            w1, [x0, #0x23]
    // 0xd24b94: DecompressPointer r1
    //     0xd24b94: add             x1, x1, HEAP, lsl #32
    // 0xd24b98: cmp             w1, NULL
    // 0xd24b9c: b.eq            #0xd24bac
    // 0xd24ba0: r0 = cancel()
    //     0xd24ba0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xd24ba4: ldur            x1, [fp, #-8]
    // 0xd24ba8: StoreField: r1->field_23 = rNULL
    //     0xd24ba8: stur            NULL, [x1, #0x23]
    // 0xd24bac: r0 = Null
    //     0xd24bac: mov             x0, NULL
    // 0xd24bb0: LeaveFrame
    //     0xd24bb0: mov             SP, fp
    //     0xd24bb4: ldp             fp, lr, [SP], #0x10
    // 0xd24bb8: ret
    //     0xd24bb8: ret             
    // 0xd24bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24bc0: b               #0xd24b90
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a7ec, size: 0xd4
    // 0xd3a7ec: EnterFrame
    //     0xd3a7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a7f0: mov             fp, SP
    // 0xd3a7f4: AllocStack(0x18)
    //     0xd3a7f4: sub             SP, SP, #0x18
    // 0xd3a7f8: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3a7f8: mov             x4, x1
    //     0xd3a7fc: mov             x3, x2
    //     0xd3a800: stur            x1, [fp, #-0x10]
    //     0xd3a804: stur            x2, [fp, #-0x18]
    // 0xd3a808: CheckStackOverflow
    //     0xd3a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a80c: cmp             SP, x16
    //     0xd3a810: b.ls            #0xd3a8b8
    // 0xd3a814: LoadField: r5 = r4->field_2b
    //     0xd3a814: ldur            w5, [x4, #0x2b]
    // 0xd3a818: DecompressPointer r5
    //     0xd3a818: add             x5, x5, HEAP, lsl #32
    // 0xd3a81c: stur            x5, [fp, #-8]
    // 0xd3a820: r0 = BoxInt64Instr(r3)
    //     0xd3a820: sbfiz           x0, x3, #1, #0x1f
    //     0xd3a824: cmp             x3, x0, asr #1
    //     0xd3a828: b.eq            #0xd3a834
    //     0xd3a82c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a830: stur            x3, [x0, #7]
    // 0xd3a834: mov             x1, x5
    // 0xd3a838: mov             x2, x0
    // 0xd3a83c: r0 = _getValueOrData()
    //     0xd3a83c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd3a840: mov             x1, x0
    // 0xd3a844: ldur            x0, [fp, #-8]
    // 0xd3a848: LoadField: r2 = r0->field_f
    //     0xd3a848: ldur            w2, [x0, #0xf]
    // 0xd3a84c: DecompressPointer r2
    //     0xd3a84c: add             x2, x2, HEAP, lsl #32
    // 0xd3a850: cmp             w2, w1
    // 0xd3a854: b.ne            #0xd3a860
    // 0xd3a858: r0 = Null
    //     0xd3a858: mov             x0, NULL
    // 0xd3a85c: b               #0xd3a864
    // 0xd3a860: mov             x0, x1
    // 0xd3a864: cmp             w0, NULL
    // 0xd3a868: b.ne            #0xd3a894
    // 0xd3a86c: ldur            x1, [fp, #-0x10]
    // 0xd3a870: LoadField: r2 = r1->field_27
    //     0xd3a870: ldur            w2, [x1, #0x27]
    // 0xd3a874: DecompressPointer r2
    //     0xd3a874: add             x2, x2, HEAP, lsl #32
    // 0xd3a878: cmp             w2, NULL
    // 0xd3a87c: b.eq            #0xd3a898
    // 0xd3a880: ldur            x3, [fp, #-0x18]
    // 0xd3a884: LoadField: r4 = r2->field_7
    //     0xd3a884: ldur            x4, [x2, #7]
    // 0xd3a888: cmp             x4, x3
    // 0xd3a88c: b.ne            #0xd3a898
    // 0xd3a890: b               #0xd3a89c
    // 0xd3a894: ldur            x1, [fp, #-0x10]
    // 0xd3a898: mov             x2, x0
    // 0xd3a89c: cmp             w2, NULL
    // 0xd3a8a0: b.eq            #0xd3a8a8
    // 0xd3a8a4: r0 = _reject()
    //     0xd3a8a4: bl              #0xd243c8  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reject
    // 0xd3a8a8: r0 = Null
    //     0xd3a8a8: mov             x0, NULL
    // 0xd3a8ac: LeaveFrame
    //     0xd3a8ac: mov             SP, fp
    //     0xd3a8b0: ldp             fp, lr, [SP], #0x10
    // 0xd3a8b4: ret
    //     0xd3a8b4: ret             
    // 0xd3a8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a8b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a8bc: b               #0xd3a814
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd563e0, size: 0x80
    // 0xd563e0: EnterFrame
    //     0xd563e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd563e4: mov             fp, SP
    // 0xd563e8: AllocStack(0x10)
    //     0xd563e8: sub             SP, SP, #0x10
    // 0xd563ec: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd563ec: mov             x0, x1
    //     0xd563f0: stur            x1, [fp, #-8]
    // 0xd563f4: CheckStackOverflow
    //     0xd563f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd563f8: cmp             SP, x16
    //     0xd563fc: b.ls            #0xd56458
    // 0xd56400: LoadField: r1 = r0->field_27
    //     0xd56400: ldur            w1, [x0, #0x27]
    // 0xd56404: DecompressPointer r1
    //     0xd56404: add             x1, x1, HEAP, lsl #32
    // 0xd56408: cmp             w1, NULL
    // 0xd5640c: b.ne            #0xd56430
    // 0xd56410: LoadField: r1 = r0->field_1b
    //     0xd56410: ldur            w1, [x0, #0x1b]
    // 0xd56414: DecompressPointer r1
    //     0xd56414: add             x1, x1, HEAP, lsl #32
    // 0xd56418: cmp             w1, NULL
    // 0xd5641c: b.ne            #0xd56430
    // 0xd56420: r0 = false
    //     0xd56420: add             x0, NULL, #0x30  ; false
    // 0xd56424: LeaveFrame
    //     0xd56424: mov             SP, fp
    //     0xd56428: ldp             fp, lr, [SP], #0x10
    // 0xd5642c: ret
    //     0xd5642c: ret             
    // 0xd56430: mov             x1, x0
    // 0xd56434: r0 = isPointerAllowed()
    //     0xd56434: bl              #0xd562d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0xd56438: stur            x0, [fp, #-0x10]
    // 0xd5643c: tbz             w0, #4, #0xd56448
    // 0xd56440: ldur            x1, [fp, #-8]
    // 0xd56444: r0 = _reset()
    //     0xd56444: bl              #0xd23f6c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0xd56448: ldur            x0, [fp, #-0x10]
    // 0xd5644c: LeaveFrame
    //     0xd5644c: mov             SP, fp
    //     0xd56450: ldp             fp, lr, [SP], #0x10
    // 0xd56454: ret
    //     0xd56454: ret             
    // 0xd56458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5645c: b               #0xd56400
  }
  _ DoubleTapGestureRecognizer(/* No info */) {
    // ** addr: 0x168f7a4, size: 0xa8
    // 0x168f7a4: EnterFrame
    //     0x168f7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x168f7a8: mov             fp, SP
    // 0x168f7ac: AllocStack(0x18)
    //     0x168f7ac: sub             SP, SP, #0x18
    // 0x168f7b0: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x168f7b0: stur            x1, [fp, #-8]
    // 0x168f7b4: CheckStackOverflow
    //     0x168f7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168f7b8: cmp             SP, x16
    //     0x168f7bc: b.ls            #0x168f844
    // 0x168f7c0: r16 = <int, _TapTracker>
    //     0x168f7c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25268] TypeArguments: <int, _TapTracker>
    //     0x168f7c4: ldr             x16, [x16, #0x268]
    // 0x168f7c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x168f7cc: stp             lr, x16, [SP]
    // 0x168f7d0: r0 = Map._fromLiteral()
    //     0x168f7d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168f7d4: ldur            x1, [fp, #-8]
    // 0x168f7d8: StoreField: r1->field_2b = r0
    //     0x168f7d8: stur            w0, [x1, #0x2b]
    //     0x168f7dc: ldurb           w16, [x1, #-1]
    //     0x168f7e0: ldurb           w17, [x0, #-1]
    //     0x168f7e4: and             x16, x17, x16, lsr #2
    //     0x168f7e8: tst             x16, HEAP, lsr #32
    //     0x168f7ec: b.eq            #0x168f7f4
    //     0x168f7f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f7f4: r16 = <int, PointerDeviceKind>
    //     0x168f7f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5c0] TypeArguments: <int, PointerDeviceKind>
    //     0x168f7f8: ldr             x16, [x16, #0x5c0]
    // 0x168f7fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x168f800: stp             lr, x16, [SP]
    // 0x168f804: r0 = Map._fromLiteral()
    //     0x168f804: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168f808: ldur            x1, [fp, #-8]
    // 0x168f80c: StoreField: r1->field_13 = r0
    //     0x168f80c: stur            w0, [x1, #0x13]
    //     0x168f810: ldurb           w16, [x1, #-1]
    //     0x168f814: ldurb           w17, [x0, #-1]
    //     0x168f818: and             x16, x17, x16, lsr #2
    //     0x168f81c: tst             x16, HEAP, lsr #32
    //     0x168f820: b.eq            #0x168f828
    //     0x168f824: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168f828: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@771391311': static.
    //     0x168f828: add             x2, PP, #0x25, lsl #12  ; [pp+0x25270] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@771391311': static. (0x7fc431c42aec)
    //     0x168f82c: ldr             x2, [x2, #0x270]
    // 0x168f830: StoreField: r1->field_f = r2
    //     0x168f830: stur            w2, [x1, #0xf]
    // 0x168f834: r0 = Null
    //     0x168f834: mov             x0, NULL
    // 0x168f838: LeaveFrame
    //     0x168f838: mov             SP, fp
    //     0x168f83c: ldp             fp, lr, [SP], #0x10
    // 0x168f840: ret
    //     0x168f840: ret             
    // 0x168f844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168f844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168f848: b               #0x168f7c0
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1823104, size: 0xe8
    // 0x1823104: EnterFrame
    //     0x1823104: stp             fp, lr, [SP, #-0x10]!
    //     0x1823108: mov             fp, SP
    // 0x182310c: AllocStack(0x10)
    //     0x182310c: sub             SP, SP, #0x10
    // 0x1823110: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1823110: mov             x3, x1
    //     0x1823114: mov             x0, x2
    //     0x1823118: stur            x1, [fp, #-8]
    //     0x182311c: stur            x2, [fp, #-0x10]
    // 0x1823120: CheckStackOverflow
    //     0x1823120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823124: cmp             SP, x16
    //     0x1823128: b.ls            #0x18231dc
    // 0x182312c: LoadField: r1 = r3->field_27
    //     0x182312c: ldur            w1, [x3, #0x27]
    // 0x1823130: DecompressPointer r1
    //     0x1823130: add             x1, x1, HEAP, lsl #32
    // 0x1823134: cmp             w1, NULL
    // 0x1823138: b.eq            #0x18231c0
    // 0x182313c: mov             x2, x0
    // 0x1823140: d0 = 100.000000
    //     0x1823140: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1823144: ldr             d0, [x17, #0x160]
    // 0x1823148: r0 = isWithinGlobalTolerance()
    //     0x1823148: bl              #0xd247a8  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::isWithinGlobalTolerance
    // 0x182314c: tbz             w0, #4, #0x1823160
    // 0x1823150: r0 = Null
    //     0x1823150: mov             x0, NULL
    // 0x1823154: LeaveFrame
    //     0x1823154: mov             SP, fp
    //     0x1823158: ldp             fp, lr, [SP], #0x10
    // 0x182315c: ret
    //     0x182315c: ret             
    // 0x1823160: ldur            x0, [fp, #-8]
    // 0x1823164: LoadField: r1 = r0->field_27
    //     0x1823164: ldur            w1, [x0, #0x27]
    // 0x1823168: DecompressPointer r1
    //     0x1823168: add             x1, x1, HEAP, lsl #32
    // 0x182316c: cmp             w1, NULL
    // 0x1823170: b.eq            #0x18231e4
    // 0x1823174: r0 = hasElapsedMinTime()
    //     0x1823174: bl              #0x18235f4  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::hasElapsedMinTime
    // 0x1823178: tbnz            w0, #4, #0x182319c
    // 0x182317c: ldur            x0, [fp, #-8]
    // 0x1823180: LoadField: r1 = r0->field_27
    //     0x1823180: ldur            w1, [x0, #0x27]
    // 0x1823184: DecompressPointer r1
    //     0x1823184: add             x1, x1, HEAP, lsl #32
    // 0x1823188: cmp             w1, NULL
    // 0x182318c: b.eq            #0x18231e8
    // 0x1823190: ldur            x2, [fp, #-0x10]
    // 0x1823194: r0 = hasSameButton()
    //     0x1823194: bl              #0x1823580  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::hasSameButton
    // 0x1823198: tbz             w0, #4, #0x18231c0
    // 0x182319c: ldur            x1, [fp, #-8]
    // 0x18231a0: r0 = _reset()
    //     0x18231a0: bl              #0xd23f6c  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_reset
    // 0x18231a4: ldur            x1, [fp, #-8]
    // 0x18231a8: ldur            x2, [fp, #-0x10]
    // 0x18231ac: r0 = _trackTap()
    //     0x18231ac: bl              #0x18231ec  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_trackTap
    // 0x18231b0: r0 = Null
    //     0x18231b0: mov             x0, NULL
    // 0x18231b4: LeaveFrame
    //     0x18231b4: mov             SP, fp
    //     0x18231b8: ldp             fp, lr, [SP], #0x10
    // 0x18231bc: ret
    //     0x18231bc: ret             
    // 0x18231c0: ldur            x1, [fp, #-8]
    // 0x18231c4: ldur            x2, [fp, #-0x10]
    // 0x18231c8: r0 = _trackTap()
    //     0x18231c8: bl              #0x18231ec  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_trackTap
    // 0x18231cc: r0 = Null
    //     0x18231cc: mov             x0, NULL
    // 0x18231d0: LeaveFrame
    //     0x18231d0: mov             SP, fp
    //     0x18231d4: ldp             fp, lr, [SP], #0x10
    // 0x18231d8: ret
    //     0x18231d8: ret             
    // 0x18231dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18231dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18231e0: b               #0x182312c
    // 0x18231e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18231e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18231e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18231e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackTap(/* No info */) {
    // ** addr: 0x18231ec, size: 0x158
    // 0x18231ec: EnterFrame
    //     0x18231ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18231f0: mov             fp, SP
    // 0x18231f4: AllocStack(0x20)
    //     0x18231f4: sub             SP, SP, #0x20
    // 0x18231f8: SetupParameters(DoubleTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18231f8: mov             x0, x2
    //     0x18231fc: stur            x2, [fp, #-0x10]
    //     0x1823200: mov             x2, x1
    //     0x1823204: stur            x1, [fp, #-8]
    // 0x1823208: CheckStackOverflow
    //     0x1823208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182320c: cmp             SP, x16
    //     0x1823210: b.ls            #0x1823338
    // 0x1823214: mov             x1, x2
    // 0x1823218: r0 = _stopDoubleTapTimer()
    //     0x1823218: bl              #0xd24b70  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_stopDoubleTapTimer
    // 0x182321c: r0 = LoadStaticField(0x80c)
    //     0x182321c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1823220: ldr             x0, [x0, #0x1018]
    // 0x1823224: cmp             w0, NULL
    // 0x1823228: b.eq            #0x1823340
    // 0x182322c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x182322c: ldur            w2, [x0, #0x17]
    // 0x1823230: DecompressPointer r2
    //     0x1823230: add             x2, x2, HEAP, lsl #32
    // 0x1823234: ldur            x3, [fp, #-0x10]
    // 0x1823238: stur            x2, [fp, #-0x18]
    // 0x182323c: r0 = LoadClassIdInstr(r3)
    //     0x182323c: ldur            x0, [x3, #-1]
    //     0x1823240: ubfx            x0, x0, #0xc, #0x14
    // 0x1823244: mov             x1, x3
    // 0x1823248: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1823248: movz            x17, #0xb6d3
    //     0x182324c: movk            x17, #0x1, lsl #16
    //     0x1823250: add             lr, x0, x17
    //     0x1823254: ldr             lr, [x21, lr, lsl #3]
    //     0x1823258: blr             lr
    // 0x182325c: ldur            x1, [fp, #-0x18]
    // 0x1823260: mov             x2, x0
    // 0x1823264: ldur            x3, [fp, #-8]
    // 0x1823268: r0 = add()
    //     0x1823268: bl              #0xb2497c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x182326c: stur            x0, [fp, #-0x18]
    // 0x1823270: r0 = _TapTracker()
    //     0x1823270: bl              #0x1823574  ; Allocate_TapTrackerStub -> _TapTracker (size=0x28)
    // 0x1823274: mov             x1, x0
    // 0x1823278: ldur            x2, [fp, #-0x18]
    // 0x182327c: ldur            x3, [fp, #-0x10]
    // 0x1823280: stur            x0, [fp, #-0x18]
    // 0x1823284: r0 = _TapTracker()
    //     0x1823284: bl              #0x18233c4  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::_TapTracker
    // 0x1823288: ldur            x2, [fp, #-8]
    // 0x182328c: LoadField: r3 = r2->field_2b
    //     0x182328c: ldur            w3, [x2, #0x2b]
    // 0x1823290: DecompressPointer r3
    //     0x1823290: add             x3, x3, HEAP, lsl #32
    // 0x1823294: ldur            x4, [fp, #-0x10]
    // 0x1823298: stur            x3, [fp, #-0x20]
    // 0x182329c: r0 = LoadClassIdInstr(r4)
    //     0x182329c: ldur            x0, [x4, #-1]
    //     0x18232a0: ubfx            x0, x0, #0xc, #0x14
    // 0x18232a4: mov             x1, x4
    // 0x18232a8: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x18232a8: movz            x17, #0xb6d3
    //     0x18232ac: movk            x17, #0x1, lsl #16
    //     0x18232b0: add             lr, x0, x17
    //     0x18232b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18232b8: blr             lr
    // 0x18232bc: mov             x2, x0
    // 0x18232c0: r0 = BoxInt64Instr(r2)
    //     0x18232c0: sbfiz           x0, x2, #1, #0x1f
    //     0x18232c4: cmp             x2, x0, asr #1
    //     0x18232c8: b.eq            #0x18232d4
    //     0x18232cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18232d0: stur            x2, [x0, #7]
    // 0x18232d4: ldur            x1, [fp, #-0x20]
    // 0x18232d8: mov             x2, x0
    // 0x18232dc: ldur            x3, [fp, #-0x18]
    // 0x18232e0: r0 = []=()
    //     0x18232e0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18232e4: ldur            x1, [fp, #-0x10]
    // 0x18232e8: r0 = LoadClassIdInstr(r1)
    //     0x18232e8: ldur            x0, [x1, #-1]
    //     0x18232ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18232f0: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0x18232f0: movz            x17, #0xb6ea
    //     0x18232f4: movk            x17, #0x1, lsl #16
    //     0x18232f8: add             lr, x0, x17
    //     0x18232fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1823300: blr             lr
    // 0x1823304: ldur            x2, [fp, #-8]
    // 0x1823308: r1 = Function '_handleEvent@771391311':.
    //     0x1823308: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd28] AnonymousClosure: (0xd2456c), in [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::_handleEvent (0xd245a8)
    //     0x182330c: ldr             x1, [x1, #0xd28]
    // 0x1823310: stur            x0, [fp, #-8]
    // 0x1823314: r0 = AllocateClosure()
    //     0x1823314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1823318: ldur            x1, [fp, #-0x18]
    // 0x182331c: mov             x2, x0
    // 0x1823320: ldur            x3, [fp, #-8]
    // 0x1823324: r0 = startTrackingPointer()
    //     0x1823324: bl              #0x1823344  ; [package:flutter/src/gestures/multitap.dart] _TapTracker::startTrackingPointer
    // 0x1823328: r0 = Null
    //     0x1823328: mov             x0, NULL
    // 0x182332c: LeaveFrame
    //     0x182332c: mov             SP, fp
    //     0x1823330: ldp             fp, lr, [SP], #0x10
    // 0x1823334: ret
    //     0x1823334: ret             
    // 0x1823338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182333c: b               #0x1823214
    // 0x1823340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1823340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
