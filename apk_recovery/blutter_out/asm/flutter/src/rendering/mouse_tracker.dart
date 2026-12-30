// lib: , url: package:flutter/src/rendering/mouse_tracker.dart

// class id: 1049119, size: 0x8
class :: {
}

// class id: 4008, size: 0x10, field offset: 0x8
class _MouseState extends Object {

  _ replaceAnnotations(/* No info */) {
    // ** addr: 0xab1574, size: 0x38
    // 0xab1574: mov             x0, x2
    // 0xab1578: LoadField: r2 = r1->field_7
    //     0xab1578: ldur            w2, [x1, #7]
    // 0xab157c: DecompressPointer r2
    //     0xab157c: add             x2, x2, HEAP, lsl #32
    // 0xab1580: StoreField: r1->field_7 = r0
    //     0xab1580: stur            w0, [x1, #7]
    //     0xab1584: ldurb           w16, [x1, #-1]
    //     0xab1588: ldurb           w17, [x0, #-1]
    //     0xab158c: and             x16, x17, x16, lsr #2
    //     0xab1590: tst             x16, HEAP, lsr #32
    //     0xab1594: b.eq            #0xab15a4
    //     0xab1598: str             lr, [SP, #-8]!
    //     0xab159c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xab15a0: ldr             lr, [SP], #8
    // 0xab15a4: mov             x0, x2
    // 0xab15a8: ret
    //     0xab15a8: ret             
  }
  _ replaceLatestEvent(/* No info */) {
    // ** addr: 0xab177c, size: 0x38
    // 0xab177c: mov             x0, x2
    // 0xab1780: LoadField: r2 = r1->field_b
    //     0xab1780: ldur            w2, [x1, #0xb]
    // 0xab1784: DecompressPointer r2
    //     0xab1784: add             x2, x2, HEAP, lsl #32
    // 0xab1788: StoreField: r1->field_b = r0
    //     0xab1788: stur            w0, [x1, #0xb]
    //     0xab178c: ldurb           w16, [x1, #-1]
    //     0xab1790: ldurb           w17, [x0, #-1]
    //     0xab1794: and             x16, x17, x16, lsr #2
    //     0xab1798: tst             x16, HEAP, lsr #32
    //     0xab179c: b.eq            #0xab17ac
    //     0xab17a0: str             lr, [SP, #-8]!
    //     0xab17a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xab17a8: ldr             lr, [SP], #8
    // 0xab17ac: mov             x0, x2
    // 0xab17b0: ret
    //     0xab17b0: ret             
  }
  get _ device(/* No info */) {
    // ** addr: 0xb56de4, size: 0x58
    // 0xb56de4: EnterFrame
    //     0xb56de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb56de8: mov             fp, SP
    // 0xb56dec: CheckStackOverflow
    //     0xb56dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56df0: cmp             SP, x16
    //     0xb56df4: b.ls            #0xb56e34
    // 0xb56df8: LoadField: r0 = r1->field_b
    //     0xb56df8: ldur            w0, [x1, #0xb]
    // 0xb56dfc: DecompressPointer r0
    //     0xb56dfc: add             x0, x0, HEAP, lsl #32
    // 0xb56e00: r1 = LoadClassIdInstr(r0)
    //     0xb56e00: ldur            x1, [x0, #-1]
    //     0xb56e04: ubfx            x1, x1, #0xc, #0x14
    // 0xb56e08: mov             x16, x0
    // 0xb56e0c: mov             x0, x1
    // 0xb56e10: mov             x1, x16
    // 0xb56e14: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0xb56e14: movz            x17, #0xd7b9
    //     0xb56e18: movk            x17, #0x1, lsl #16
    //     0xb56e1c: add             lr, x0, x17
    //     0xb56e20: ldr             lr, [x21, lr, lsl #3]
    //     0xb56e24: blr             lr
    // 0xb56e28: LeaveFrame
    //     0xb56e28: mov             SP, fp
    //     0xb56e2c: ldp             fp, lr, [SP], #0x10
    // 0xb56e30: ret
    //     0xb56e30: ret             
    // 0xb56e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56e38: b               #0xb56df8
  }
}

// class id: 6319, size: 0x30, field offset: 0x24
class MouseTracker extends ChangeNotifier {

  _ updateWithEvent(/* No info */) {
    // ** addr: 0xaaf680, size: 0x358
    // 0xaaf680: EnterFrame
    //     0xaaf680: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf684: mov             fp, SP
    // 0xaaf688: AllocStack(0x40)
    //     0xaaf688: sub             SP, SP, #0x40
    // 0xaaf68c: SetupParameters(MouseTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaaf68c: mov             x0, x1
    //     0xaaf690: stur            x1, [fp, #-8]
    //     0xaaf694: mov             x1, x2
    //     0xaaf698: stur            x2, [fp, #-0x10]
    //     0xaaf69c: stur            x3, [fp, #-0x18]
    // 0xaaf6a0: CheckStackOverflow
    //     0xaaf6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf6a4: cmp             SP, x16
    //     0xaaf6a8: b.ls            #0xaaf9d0
    // 0xaaf6ac: r1 = 5
    //     0xaaf6ac: movz            x1, #0x5
    // 0xaaf6b0: r0 = AllocateContext()
    //     0xaaf6b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaaf6b4: mov             x3, x0
    // 0xaaf6b8: ldur            x2, [fp, #-8]
    // 0xaaf6bc: stur            x3, [fp, #-0x20]
    // 0xaaf6c0: StoreField: r3->field_f = r2
    //     0xaaf6c0: stur            w2, [x3, #0xf]
    // 0xaaf6c4: ldur            x1, [fp, #-0x10]
    // 0xaaf6c8: StoreField: r3->field_13 = r1
    //     0xaaf6c8: stur            w1, [x3, #0x13]
    // 0xaaf6cc: r0 = LoadClassIdInstr(r1)
    //     0xaaf6cc: ldur            x0, [x1, #-1]
    //     0xaaf6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xaaf6d4: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xaaf6d4: movz            x17, #0x3b65
    //     0xaaf6d8: add             lr, x0, x17
    //     0xaaf6dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaaf6e0: blr             lr
    // 0xaaf6e4: r16 = Instance_PointerDeviceKind
    //     0xaaf6e4: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xaaf6e8: cmp             w0, w16
    // 0xaaf6ec: b.eq            #0xaaf730
    // 0xaaf6f0: ldur            x2, [fp, #-0x20]
    // 0xaaf6f4: LoadField: r1 = r2->field_13
    //     0xaaf6f4: ldur            w1, [x2, #0x13]
    // 0xaaf6f8: DecompressPointer r1
    //     0xaaf6f8: add             x1, x1, HEAP, lsl #32
    // 0xaaf6fc: r0 = LoadClassIdInstr(r1)
    //     0xaaf6fc: ldur            x0, [x1, #-1]
    //     0xaaf700: ubfx            x0, x0, #0xc, #0x14
    // 0xaaf704: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xaaf704: movz            x17, #0x3b65
    //     0xaaf708: add             lr, x0, x17
    //     0xaaf70c: ldr             lr, [x21, lr, lsl #3]
    //     0xaaf710: blr             lr
    // 0xaaf714: r16 = Instance_PointerDeviceKind
    //     0xaaf714: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0xaaf718: cmp             w0, w16
    // 0xaaf71c: b.eq            #0xaaf730
    // 0xaaf720: r0 = Null
    //     0xaaf720: mov             x0, NULL
    // 0xaaf724: LeaveFrame
    //     0xaaf724: mov             SP, fp
    //     0xaaf728: ldp             fp, lr, [SP], #0x10
    // 0xaaf72c: ret
    //     0xaaf72c: ret             
    // 0xaaf730: ldur            x3, [fp, #-0x20]
    // 0xaaf734: LoadField: r4 = r3->field_13
    //     0xaaf734: ldur            w4, [x3, #0x13]
    // 0xaaf738: DecompressPointer r4
    //     0xaaf738: add             x4, x4, HEAP, lsl #32
    // 0xaaf73c: mov             x0, x4
    // 0xaaf740: stur            x4, [fp, #-0x10]
    // 0xaaf744: r2 = Null
    //     0xaaf744: mov             x2, NULL
    // 0xaaf748: r1 = Null
    //     0xaaf748: mov             x1, NULL
    // 0xaaf74c: cmp             w0, NULL
    // 0xaaf750: b.eq            #0xaaf77c
    // 0xaaf754: branchIfSmi(r0, 0xaaf77c)
    //     0xaaf754: tbz             w0, #0, #0xaaf77c
    // 0xaaf758: r3 = LoadClassIdInstr(r0)
    //     0xaaf758: ldur            x3, [x0, #-1]
    //     0xaaf75c: ubfx            x3, x3, #0xc, #0x14
    // 0xaaf760: r17 = -5757
    //     0xaaf760: movn            x17, #0x167c
    // 0xaaf764: add             x3, x3, x17
    // 0xaaf768: cmp             x3, #5
    // 0xaaf76c: b.ls            #0xaaf784
    // 0xaaf770: sub             x3, x3, #0x500
    // 0xaaf774: cmp             x3, #4
    // 0xaaf778: b.ls            #0xaaf784
    // 0xaaf77c: r0 = false
    //     0xaaf77c: add             x0, NULL, #0x30  ; false
    // 0xaaf780: b               #0xaaf788
    // 0xaaf784: r0 = true
    //     0xaaf784: add             x0, NULL, #0x20  ; true
    // 0xaaf788: tbnz            w0, #4, #0xaaf79c
    // 0xaaf78c: r0 = Null
    //     0xaaf78c: mov             x0, NULL
    // 0xaaf790: LeaveFrame
    //     0xaaf790: mov             SP, fp
    //     0xaaf794: ldp             fp, lr, [SP], #0x10
    // 0xaaf798: ret
    //     0xaaf798: ret             
    // 0xaaf79c: ldur            x0, [fp, #-0x10]
    // 0xaaf7a0: r2 = Null
    //     0xaaf7a0: mov             x2, NULL
    // 0xaaf7a4: r1 = Null
    //     0xaaf7a4: mov             x1, NULL
    // 0xaaf7a8: cmp             w0, NULL
    // 0xaaf7ac: b.eq            #0xaaf7d4
    // 0xaaf7b0: branchIfSmi(r0, 0xaaf7d4)
    //     0xaaf7b0: tbz             w0, #0, #0xaaf7d4
    // 0xaaf7b4: r3 = LoadClassIdInstr(r0)
    //     0xaaf7b4: ldur            x3, [x0, #-1]
    //     0xaaf7b8: ubfx            x3, x3, #0xc, #0x14
    // 0xaaf7bc: r17 = 5776
    //     0xaaf7bc: movz            x17, #0x1690
    // 0xaaf7c0: cmp             x3, x17
    // 0xaaf7c4: b.eq            #0xaaf7dc
    // 0xaaf7c8: r17 = 7073
    //     0xaaf7c8: movz            x17, #0x1ba1
    // 0xaaf7cc: cmp             x3, x17
    // 0xaaf7d0: b.eq            #0xaaf7dc
    // 0xaaf7d4: r0 = false
    //     0xaaf7d4: add             x0, NULL, #0x30  ; false
    // 0xaaf7d8: b               #0xaaf7e0
    // 0xaaf7dc: r0 = true
    //     0xaaf7dc: add             x0, NULL, #0x20  ; true
    // 0xaaf7e0: tbnz            w0, #4, #0xaaf7fc
    // 0xaaf7e4: r0 = HitTestResult()
    //     0xaaf7e4: bl              #0xab2120  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0xaaf7e8: mov             x1, x0
    // 0xaaf7ec: stur            x0, [fp, #-0x28]
    // 0xaaf7f0: r0 = HitTestResult()
    //     0xaaf7f0: bl              #0xab1de8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0xaaf7f4: ldur            x0, [fp, #-0x28]
    // 0xaaf7f8: b               #0xaaf8a0
    // 0xaaf7fc: ldur            x0, [fp, #-0x18]
    // 0xaaf800: cmp             w0, NULL
    // 0xaaf804: b.ne            #0xaaf8a0
    // 0xaaf808: ldur            x3, [fp, #-8]
    // 0xaaf80c: ldur            x2, [fp, #-0x20]
    // 0xaaf810: ldur            x1, [fp, #-0x10]
    // 0xaaf814: r0 = LoadClassIdInstr(r1)
    //     0xaaf814: ldur            x0, [x1, #-1]
    //     0xaaf818: ubfx            x0, x0, #0xc, #0x14
    // 0xaaf81c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xaaf81c: movz            x17, #0xc116
    //     0xaaf820: movk            x17, #0x1, lsl #16
    //     0xaaf824: add             lr, x0, x17
    //     0xaaf828: ldr             lr, [x21, lr, lsl #3]
    //     0xaaf82c: blr             lr
    // 0xaaf830: mov             x3, x0
    // 0xaaf834: ldur            x2, [fp, #-0x20]
    // 0xaaf838: stur            x3, [fp, #-0x10]
    // 0xaaf83c: LoadField: r1 = r2->field_13
    //     0xaaf83c: ldur            w1, [x2, #0x13]
    // 0xaaf840: DecompressPointer r1
    //     0xaaf840: add             x1, x1, HEAP, lsl #32
    // 0xaaf844: r0 = LoadClassIdInstr(r1)
    //     0xaaf844: ldur            x0, [x1, #-1]
    //     0xaaf848: ubfx            x0, x0, #0xc, #0x14
    // 0xaaf84c: r0 = GDT[cid_x0 + 0x1d7f7]()
    //     0xaaf84c: movz            x17, #0xd7f7
    //     0xaaf850: movk            x17, #0x1, lsl #16
    //     0xaaf854: add             lr, x0, x17
    //     0xaaf858: ldr             lr, [x21, lr, lsl #3]
    //     0xaaf85c: blr             lr
    // 0xaaf860: mov             x3, x0
    // 0xaaf864: ldur            x2, [fp, #-8]
    // 0xaaf868: LoadField: r4 = r2->field_23
    //     0xaaf868: ldur            w4, [x2, #0x23]
    // 0xaaf86c: DecompressPointer r4
    //     0xaaf86c: add             x4, x4, HEAP, lsl #32
    // 0xaaf870: r0 = BoxInt64Instr(r3)
    //     0xaaf870: sbfiz           x0, x3, #1, #0x1f
    //     0xaaf874: cmp             x3, x0, asr #1
    //     0xaaf878: b.eq            #0xaaf884
    //     0xaaf87c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaf880: stur            x3, [x0, #7]
    // 0xaaf884: ldur            x16, [fp, #-0x10]
    // 0xaaf888: stp             x16, x4, [SP, #8]
    // 0xaaf88c: str             x0, [SP]
    // 0xaaf890: mov             x0, x4
    // 0xaaf894: ClosureCall
    //     0xaaf894: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xaaf898: ldur            x2, [x0, #0x1f]
    //     0xaaf89c: blr             x2
    // 0xaaf8a0: ldur            x2, [fp, #-8]
    // 0xaaf8a4: ldur            x3, [fp, #-0x20]
    // 0xaaf8a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xaaf8a8: stur            w0, [x3, #0x17]
    //     0xaaf8ac: tbz             w0, #0, #0xaaf8c8
    //     0xaaf8b0: ldurb           w16, [x3, #-1]
    //     0xaaf8b4: ldurb           w17, [x0, #-1]
    //     0xaaf8b8: and             x16, x17, x16, lsr #2
    //     0xaaf8bc: tst             x16, HEAP, lsr #32
    //     0xaaf8c0: b.eq            #0xaaf8c8
    //     0xaaf8c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaaf8c8: LoadField: r1 = r3->field_13
    //     0xaaf8c8: ldur            w1, [x3, #0x13]
    // 0xaaf8cc: DecompressPointer r1
    //     0xaaf8cc: add             x1, x1, HEAP, lsl #32
    // 0xaaf8d0: r0 = LoadClassIdInstr(r1)
    //     0xaaf8d0: ldur            x0, [x1, #-1]
    //     0xaaf8d4: ubfx            x0, x0, #0xc, #0x14
    // 0xaaf8d8: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0xaaf8d8: movz            x17, #0xd7b9
    //     0xaaf8dc: movk            x17, #0x1, lsl #16
    //     0xaaf8e0: add             lr, x0, x17
    //     0xaaf8e4: ldr             lr, [x21, lr, lsl #3]
    //     0xaaf8e8: blr             lr
    // 0xaaf8ec: mov             x2, x0
    // 0xaaf8f0: r0 = BoxInt64Instr(r2)
    //     0xaaf8f0: sbfiz           x0, x2, #1, #0x1f
    //     0xaaf8f4: cmp             x2, x0, asr #1
    //     0xaaf8f8: b.eq            #0xaaf904
    //     0xaaf8fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaf900: stur            x2, [x0, #7]
    // 0xaaf904: mov             x1, x0
    // 0xaaf908: ldur            x3, [fp, #-0x20]
    // 0xaaf90c: StoreField: r3->field_1b = r0
    //     0xaaf90c: stur            w0, [x3, #0x1b]
    //     0xaaf910: tbz             w0, #0, #0xaaf92c
    //     0xaaf914: ldurb           w16, [x3, #-1]
    //     0xaaf918: ldurb           w17, [x0, #-1]
    //     0xaaf91c: and             x16, x17, x16, lsr #2
    //     0xaaf920: tst             x16, HEAP, lsr #32
    //     0xaaf924: b.eq            #0xaaf92c
    //     0xaaf928: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaaf92c: ldur            x0, [fp, #-8]
    // 0xaaf930: LoadField: r4 = r0->field_2b
    //     0xaaf930: ldur            w4, [x0, #0x2b]
    // 0xaaf934: DecompressPointer r4
    //     0xaaf934: add             x4, x4, HEAP, lsl #32
    // 0xaaf938: mov             x2, x1
    // 0xaaf93c: mov             x1, x4
    // 0xaaf940: stur            x4, [fp, #-0x10]
    // 0xaaf944: r0 = _getValueOrData()
    //     0xaaf944: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaaf948: mov             x1, x0
    // 0xaaf94c: ldur            x0, [fp, #-0x10]
    // 0xaaf950: LoadField: r2 = r0->field_f
    //     0xaaf950: ldur            w2, [x0, #0xf]
    // 0xaaf954: DecompressPointer r2
    //     0xaaf954: add             x2, x2, HEAP, lsl #32
    // 0xaaf958: cmp             w2, w1
    // 0xaaf95c: b.ne            #0xaaf964
    // 0xaaf960: r1 = Null
    //     0xaaf960: mov             x1, NULL
    // 0xaaf964: ldur            x3, [fp, #-0x20]
    // 0xaaf968: mov             x0, x1
    // 0xaaf96c: StoreField: r3->field_1f = r0
    //     0xaaf96c: stur            w0, [x3, #0x1f]
    //     0xaaf970: ldurb           w16, [x3, #-1]
    //     0xaaf974: ldurb           w17, [x0, #-1]
    //     0xaaf978: and             x16, x17, x16, lsr #2
    //     0xaaf97c: tst             x16, HEAP, lsr #32
    //     0xaaf980: b.eq            #0xaaf988
    //     0xaaf984: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaaf988: LoadField: r2 = r3->field_13
    //     0xaaf988: ldur            w2, [x3, #0x13]
    // 0xaaf98c: DecompressPointer r2
    //     0xaaf98c: add             x2, x2, HEAP, lsl #32
    // 0xaaf990: r0 = _shouldMarkStateDirty()
    //     0xaaf990: bl              #0xaafa98  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_shouldMarkStateDirty
    // 0xaaf994: tbz             w0, #4, #0xaaf9a8
    // 0xaaf998: r0 = Null
    //     0xaaf998: mov             x0, NULL
    // 0xaaf99c: LeaveFrame
    //     0xaaf99c: mov             SP, fp
    //     0xaaf9a0: ldp             fp, lr, [SP], #0x10
    // 0xaaf9a4: ret
    //     0xaaf9a4: ret             
    // 0xaaf9a8: ldur            x2, [fp, #-0x20]
    // 0xaaf9ac: r1 = Function '<anonymous closure>':.
    //     0xaaf9ac: ldr             x1, [PP, #0x3e00]  ; [pp+0x3e00] AnonymousClosure: (0xaafc44), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0xaaf680)
    // 0xaaf9b0: r0 = AllocateClosure()
    //     0xaaf9b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaf9b4: ldur            x1, [fp, #-8]
    // 0xaaf9b8: mov             x2, x0
    // 0xaaf9bc: r0 = _monitorMouseConnection()
    //     0xaaf9bc: bl              #0xaaf9d8  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_monitorMouseConnection
    // 0xaaf9c0: r0 = Null
    //     0xaaf9c0: mov             x0, NULL
    // 0xaaf9c4: LeaveFrame
    //     0xaaf9c4: mov             SP, fp
    //     0xaaf9c8: ldp             fp, lr, [SP], #0x10
    // 0xaaf9cc: ret
    //     0xaaf9cc: ret             
    // 0xaaf9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf9d4: b               #0xaaf6ac
  }
  _ _monitorMouseConnection(/* No info */) {
    // ** addr: 0xaaf9d8, size: 0xc0
    // 0xaaf9d8: EnterFrame
    //     0xaaf9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf9dc: mov             fp, SP
    // 0xaaf9e0: AllocStack(0x20)
    //     0xaaf9e0: sub             SP, SP, #0x20
    // 0xaaf9e4: SetupParameters(MouseTracker this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0xaaf9e4: mov             x0, x2
    //     0xaaf9e8: stur            x1, [fp, #-0x18]
    // 0xaaf9ec: CheckStackOverflow
    //     0xaaf9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf9f0: cmp             SP, x16
    //     0xaaf9f4: b.ls            #0xaafa90
    // 0xaaf9f8: LoadField: r2 = r1->field_2b
    //     0xaaf9f8: ldur            w2, [x1, #0x2b]
    // 0xaaf9fc: DecompressPointer r2
    //     0xaaf9fc: add             x2, x2, HEAP, lsl #32
    // 0xaafa00: stur            x2, [fp, #-0x10]
    // 0xaafa04: LoadField: r3 = r2->field_13
    //     0xaafa04: ldur            w3, [x2, #0x13]
    // 0xaafa08: r4 = LoadInt32Instr(r3)
    //     0xaafa08: sbfx            x4, x3, #1, #0x1f
    // 0xaafa0c: asr             x3, x4, #1
    // 0xaafa10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaafa10: ldur            w4, [x2, #0x17]
    // 0xaafa14: r5 = LoadInt32Instr(r4)
    //     0xaafa14: sbfx            x5, x4, #1, #0x1f
    // 0xaafa18: sub             x4, x3, x5
    // 0xaafa1c: cbnz            x4, #0xaafa28
    // 0xaafa20: r3 = false
    //     0xaafa20: add             x3, NULL, #0x30  ; false
    // 0xaafa24: b               #0xaafa2c
    // 0xaafa28: r3 = true
    //     0xaafa28: add             x3, NULL, #0x20  ; true
    // 0xaafa2c: stur            x3, [fp, #-8]
    // 0xaafa30: str             x0, [SP]
    // 0xaafa34: ClosureCall
    //     0xaafa34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaafa38: ldur            x2, [x0, #0x1f]
    //     0xaafa3c: blr             x2
    // 0xaafa40: ldur            x0, [fp, #-0x10]
    // 0xaafa44: LoadField: r1 = r0->field_13
    //     0xaafa44: ldur            w1, [x0, #0x13]
    // 0xaafa48: r2 = LoadInt32Instr(r1)
    //     0xaafa48: sbfx            x2, x1, #1, #0x1f
    // 0xaafa4c: asr             x1, x2, #1
    // 0xaafa50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaafa50: ldur            w2, [x0, #0x17]
    // 0xaafa54: r0 = LoadInt32Instr(r2)
    //     0xaafa54: sbfx            x0, x2, #1, #0x1f
    // 0xaafa58: sub             x2, x1, x0
    // 0xaafa5c: cbnz            x2, #0xaafa68
    // 0xaafa60: r0 = false
    //     0xaafa60: add             x0, NULL, #0x30  ; false
    // 0xaafa64: b               #0xaafa6c
    // 0xaafa68: r0 = true
    //     0xaafa68: add             x0, NULL, #0x20  ; true
    // 0xaafa6c: ldur            x1, [fp, #-8]
    // 0xaafa70: cmp             w1, w0
    // 0xaafa74: b.eq            #0xaafa80
    // 0xaafa78: ldur            x1, [fp, #-0x18]
    // 0xaafa7c: r0 = notifyListeners()
    //     0xaafa7c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xaafa80: r0 = Null
    //     0xaafa80: mov             x0, NULL
    // 0xaafa84: LeaveFrame
    //     0xaafa84: mov             SP, fp
    //     0xaafa88: ldp             fp, lr, [SP], #0x10
    // 0xaafa8c: ret
    //     0xaafa8c: ret             
    // 0xaafa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaafa90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaafa94: b               #0xaaf9f8
  }
  static _ _shouldMarkStateDirty(/* No info */) {
    // ** addr: 0xaafa98, size: 0x1ac
    // 0xaafa98: EnterFrame
    //     0xaafa98: stp             fp, lr, [SP, #-0x10]!
    //     0xaafa9c: mov             fp, SP
    // 0xaafaa0: AllocStack(0x20)
    //     0xaafaa0: sub             SP, SP, #0x20
    // 0xaafaa4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaafaa4: mov             x3, x2
    //     0xaafaa8: stur            x2, [fp, #-0x10]
    // 0xaafaac: CheckStackOverflow
    //     0xaafaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafab0: cmp             SP, x16
    //     0xaafab4: b.ls            #0xaafc3c
    // 0xaafab8: cmp             w1, NULL
    // 0xaafabc: b.ne            #0xaafad0
    // 0xaafac0: r0 = true
    //     0xaafac0: add             x0, NULL, #0x20  ; true
    // 0xaafac4: LeaveFrame
    //     0xaafac4: mov             SP, fp
    //     0xaafac8: ldp             fp, lr, [SP], #0x10
    // 0xaafacc: ret
    //     0xaafacc: ret             
    // 0xaafad0: LoadField: r4 = r1->field_b
    //     0xaafad0: ldur            w4, [x1, #0xb]
    // 0xaafad4: DecompressPointer r4
    //     0xaafad4: add             x4, x4, HEAP, lsl #32
    // 0xaafad8: mov             x0, x3
    // 0xaafadc: stur            x4, [fp, #-8]
    // 0xaafae0: r2 = Null
    //     0xaafae0: mov             x2, NULL
    // 0xaafae4: r1 = Null
    //     0xaafae4: mov             x1, NULL
    // 0xaafae8: cmp             w0, NULL
    // 0xaafaec: b.eq            #0xaafb18
    // 0xaafaf0: branchIfSmi(r0, 0xaafb18)
    //     0xaafaf0: tbz             w0, #0, #0xaafb18
    // 0xaafaf4: r3 = LoadClassIdInstr(r0)
    //     0xaafaf4: ldur            x3, [x0, #-1]
    //     0xaafaf8: ubfx            x3, x3, #0xc, #0x14
    // 0xaafafc: r17 = -5757
    //     0xaafafc: movn            x17, #0x167c
    // 0xaafb00: add             x3, x3, x17
    // 0xaafb04: cmp             x3, #5
    // 0xaafb08: b.ls            #0xaafb20
    // 0xaafb0c: sub             x3, x3, #0x500
    // 0xaafb10: cmp             x3, #4
    // 0xaafb14: b.ls            #0xaafb20
    // 0xaafb18: r0 = false
    //     0xaafb18: add             x0, NULL, #0x30  ; false
    // 0xaafb1c: b               #0xaafb24
    // 0xaafb20: r0 = true
    //     0xaafb20: add             x0, NULL, #0x20  ; true
    // 0xaafb24: tbnz            w0, #4, #0xaafb38
    // 0xaafb28: r0 = false
    //     0xaafb28: add             x0, NULL, #0x30  ; false
    // 0xaafb2c: LeaveFrame
    //     0xaafb2c: mov             SP, fp
    //     0xaafb30: ldp             fp, lr, [SP], #0x10
    // 0xaafb34: ret
    //     0xaafb34: ret             
    // 0xaafb38: ldur            x0, [fp, #-8]
    // 0xaafb3c: r2 = Null
    //     0xaafb3c: mov             x2, NULL
    // 0xaafb40: r1 = Null
    //     0xaafb40: mov             x1, NULL
    // 0xaafb44: cmp             w0, NULL
    // 0xaafb48: b.eq            #0xaafb70
    // 0xaafb4c: branchIfSmi(r0, 0xaafb70)
    //     0xaafb4c: tbz             w0, #0, #0xaafb70
    // 0xaafb50: r3 = LoadClassIdInstr(r0)
    //     0xaafb50: ldur            x3, [x0, #-1]
    //     0xaafb54: ubfx            x3, x3, #0xc, #0x14
    // 0xaafb58: r17 = 5778
    //     0xaafb58: movz            x17, #0x1692
    // 0xaafb5c: cmp             x3, x17
    // 0xaafb60: b.eq            #0xaafb78
    // 0xaafb64: r17 = 7075
    //     0xaafb64: movz            x17, #0x1ba3
    // 0xaafb68: cmp             x3, x17
    // 0xaafb6c: b.eq            #0xaafb78
    // 0xaafb70: r0 = false
    //     0xaafb70: add             x0, NULL, #0x30  ; false
    // 0xaafb74: b               #0xaafb7c
    // 0xaafb78: r0 = true
    //     0xaafb78: add             x0, NULL, #0x20  ; true
    // 0xaafb7c: tbz             w0, #4, #0xaafbc8
    // 0xaafb80: ldur            x0, [fp, #-0x10]
    // 0xaafb84: r2 = Null
    //     0xaafb84: mov             x2, NULL
    // 0xaafb88: r1 = Null
    //     0xaafb88: mov             x1, NULL
    // 0xaafb8c: cmp             w0, NULL
    // 0xaafb90: b.eq            #0xaafbb8
    // 0xaafb94: branchIfSmi(r0, 0xaafbb8)
    //     0xaafb94: tbz             w0, #0, #0xaafbb8
    // 0xaafb98: r3 = LoadClassIdInstr(r0)
    //     0xaafb98: ldur            x3, [x0, #-1]
    //     0xaafb9c: ubfx            x3, x3, #0xc, #0x14
    // 0xaafba0: r17 = 5776
    //     0xaafba0: movz            x17, #0x1690
    // 0xaafba4: cmp             x3, x17
    // 0xaafba8: b.eq            #0xaafbc0
    // 0xaafbac: r17 = 7073
    //     0xaafbac: movz            x17, #0x1ba1
    // 0xaafbb0: cmp             x3, x17
    // 0xaafbb4: b.eq            #0xaafbc0
    // 0xaafbb8: r0 = false
    //     0xaafbb8: add             x0, NULL, #0x30  ; false
    // 0xaafbbc: b               #0xaafbc4
    // 0xaafbc0: r0 = true
    //     0xaafbc0: add             x0, NULL, #0x20  ; true
    // 0xaafbc4: tbnz            w0, #4, #0xaafbd0
    // 0xaafbc8: r0 = true
    //     0xaafbc8: add             x0, NULL, #0x20  ; true
    // 0xaafbcc: b               #0xaafc30
    // 0xaafbd0: ldur            x2, [fp, #-0x10]
    // 0xaafbd4: ldur            x1, [fp, #-8]
    // 0xaafbd8: r0 = LoadClassIdInstr(r1)
    //     0xaafbd8: ldur            x0, [x1, #-1]
    //     0xaafbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xaafbe0: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xaafbe0: movz            x17, #0xc116
    //     0xaafbe4: movk            x17, #0x1, lsl #16
    //     0xaafbe8: add             lr, x0, x17
    //     0xaafbec: ldr             lr, [x21, lr, lsl #3]
    //     0xaafbf0: blr             lr
    // 0xaafbf4: mov             x2, x0
    // 0xaafbf8: ldur            x1, [fp, #-0x10]
    // 0xaafbfc: stur            x2, [fp, #-8]
    // 0xaafc00: r0 = LoadClassIdInstr(r1)
    //     0xaafc00: ldur            x0, [x1, #-1]
    //     0xaafc04: ubfx            x0, x0, #0xc, #0x14
    // 0xaafc08: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xaafc08: movz            x17, #0xc116
    //     0xaafc0c: movk            x17, #0x1, lsl #16
    //     0xaafc10: add             lr, x0, x17
    //     0xaafc14: ldr             lr, [x21, lr, lsl #3]
    //     0xaafc18: blr             lr
    // 0xaafc1c: ldur            x16, [fp, #-8]
    // 0xaafc20: stp             x0, x16, [SP]
    // 0xaafc24: r0 = ==()
    //     0xaafc24: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xaafc28: eor             x1, x0, #0x10
    // 0xaafc2c: mov             x0, x1
    // 0xaafc30: LeaveFrame
    //     0xaafc30: mov             SP, fp
    //     0xaafc34: ldp             fp, lr, [SP], #0x10
    // 0xaafc38: ret
    //     0xaafc38: ret             
    // 0xaafc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaafc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaafc40: b               #0xaafab8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaafc44, size: 0x5c
    // 0xaafc44: EnterFrame
    //     0xaafc44: stp             fp, lr, [SP, #-0x10]!
    //     0xaafc48: mov             fp, SP
    // 0xaafc4c: AllocStack(0x8)
    //     0xaafc4c: sub             SP, SP, #8
    // 0xaafc50: SetupParameters([dynamic _ /* r0 */])
    //     0xaafc50: ldr             x0, [fp, #0x10]
    //     0xaafc54: ldur            w2, [x0, #0x17]
    //     0xaafc58: add             x2, x2, HEAP, lsl #32
    // 0xaafc5c: CheckStackOverflow
    //     0xaafc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafc60: cmp             SP, x16
    //     0xaafc64: b.ls            #0xaafc98
    // 0xaafc68: LoadField: r0 = r2->field_f
    //     0xaafc68: ldur            w0, [x2, #0xf]
    // 0xaafc6c: DecompressPointer r0
    //     0xaafc6c: add             x0, x0, HEAP, lsl #32
    // 0xaafc70: stur            x0, [fp, #-8]
    // 0xaafc74: r1 = Function '<anonymous closure>':.
    //     0xaafc74: ldr             x1, [PP, #0x3e08]  ; [pp+0x3e08] AnonymousClosure: (0xaafce4), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0xaaf680)
    // 0xaafc78: r0 = AllocateClosure()
    //     0xaafc78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaafc7c: ldur            x1, [fp, #-8]
    // 0xaafc80: mov             x2, x0
    // 0xaafc84: r0 = lockState()
    //     0xaafc84: bl              #0xaafca0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0xaafc88: r0 = Null
    //     0xaafc88: mov             x0, NULL
    // 0xaafc8c: LeaveFrame
    //     0xaafc8c: mov             SP, fp
    //     0xaafc90: ldp             fp, lr, [SP], #0x10
    // 0xaafc94: ret
    //     0xaafc94: ret             
    // 0xaafc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaafc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaafc9c: b               #0xaafc68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaafce4, size: 0x380
    // 0xaafce4: EnterFrame
    //     0xaafce4: stp             fp, lr, [SP, #-0x10]!
    //     0xaafce8: mov             fp, SP
    // 0xaafcec: AllocStack(0x48)
    //     0xaafcec: sub             SP, SP, #0x48
    // 0xaafcf0: SetupParameters([dynamic _ /* r0 */])
    //     0xaafcf0: ldr             x0, [fp, #0x10]
    //     0xaafcf4: ldur            w3, [x0, #0x17]
    //     0xaafcf8: add             x3, x3, HEAP, lsl #32
    //     0xaafcfc: stur            x3, [fp, #-0x18]
    // 0xaafd00: CheckStackOverflow
    //     0xaafd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafd04: cmp             SP, x16
    //     0xaafd08: b.ls            #0xab0058
    // 0xaafd0c: LoadField: r4 = r3->field_1f
    //     0xaafd0c: ldur            w4, [x3, #0x1f]
    // 0xaafd10: DecompressPointer r4
    //     0xaafd10: add             x4, x4, HEAP, lsl #32
    // 0xaafd14: stur            x4, [fp, #-0x10]
    // 0xaafd18: cmp             w4, NULL
    // 0xaafd1c: b.ne            #0xaafe18
    // 0xaafd20: LoadField: r5 = r3->field_13
    //     0xaafd20: ldur            w5, [x3, #0x13]
    // 0xaafd24: DecompressPointer r5
    //     0xaafd24: add             x5, x5, HEAP, lsl #32
    // 0xaafd28: mov             x0, x5
    // 0xaafd2c: stur            x5, [fp, #-8]
    // 0xaafd30: r2 = Null
    //     0xaafd30: mov             x2, NULL
    // 0xaafd34: r1 = Null
    //     0xaafd34: mov             x1, NULL
    // 0xaafd38: cmp             w0, NULL
    // 0xaafd3c: b.eq            #0xaafd64
    // 0xaafd40: branchIfSmi(r0, 0xaafd64)
    //     0xaafd40: tbz             w0, #0, #0xaafd64
    // 0xaafd44: r3 = LoadClassIdInstr(r0)
    //     0xaafd44: ldur            x3, [x0, #-1]
    //     0xaafd48: ubfx            x3, x3, #0xc, #0x14
    // 0xaafd4c: r17 = 5776
    //     0xaafd4c: movz            x17, #0x1690
    // 0xaafd50: cmp             x3, x17
    // 0xaafd54: b.eq            #0xaafd6c
    // 0xaafd58: r17 = 7073
    //     0xaafd58: movz            x17, #0x1ba1
    // 0xaafd5c: cmp             x3, x17
    // 0xaafd60: b.eq            #0xaafd6c
    // 0xaafd64: r0 = false
    //     0xaafd64: add             x0, NULL, #0x30  ; false
    // 0xaafd68: b               #0xaafd70
    // 0xaafd6c: r0 = true
    //     0xaafd6c: add             x0, NULL, #0x20  ; true
    // 0xaafd70: tbnz            w0, #4, #0xaafd84
    // 0xaafd74: r0 = Null
    //     0xaafd74: mov             x0, NULL
    // 0xaafd78: LeaveFrame
    //     0xaafd78: mov             SP, fp
    //     0xaafd7c: ldp             fp, lr, [SP], #0x10
    // 0xaafd80: ret
    //     0xaafd80: ret             
    // 0xaafd84: ldur            x0, [fp, #-0x18]
    // 0xaafd88: ldur            x1, [fp, #-8]
    // 0xaafd8c: LoadField: r2 = r0->field_f
    //     0xaafd8c: ldur            w2, [x0, #0xf]
    // 0xaafd90: DecompressPointer r2
    //     0xaafd90: add             x2, x2, HEAP, lsl #32
    // 0xaafd94: LoadField: r3 = r2->field_2b
    //     0xaafd94: ldur            w3, [x2, #0x2b]
    // 0xaafd98: DecompressPointer r3
    //     0xaafd98: add             x3, x3, HEAP, lsl #32
    // 0xaafd9c: stur            x3, [fp, #-0x28]
    // 0xaafda0: LoadField: r2 = r0->field_1b
    //     0xaafda0: ldur            w2, [x0, #0x1b]
    // 0xaafda4: DecompressPointer r2
    //     0xaafda4: add             x2, x2, HEAP, lsl #32
    // 0xaafda8: stur            x2, [fp, #-0x20]
    // 0xaafdac: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0xaafdac: ldr             x16, [PP, #0x1c80]  ; [pp+0x1c80] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0xaafdb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaafdb4: stp             lr, x16, [SP]
    // 0xaafdb8: r0 = Map._fromLiteral()
    //     0xaafdb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaafdbc: stur            x0, [fp, #-0x30]
    // 0xaafdc0: r0 = _MouseState()
    //     0xaafdc0: bl              #0xab17b4  ; Allocate_MouseStateStub -> _MouseState (size=0x10)
    // 0xaafdc4: mov             x3, x0
    // 0xaafdc8: ldur            x0, [fp, #-0x30]
    // 0xaafdcc: stur            x3, [fp, #-0x38]
    // 0xaafdd0: StoreField: r3->field_7 = r0
    //     0xaafdd0: stur            w0, [x3, #7]
    // 0xaafdd4: ldur            x0, [fp, #-8]
    // 0xaafdd8: StoreField: r3->field_b = r0
    //     0xaafdd8: stur            w0, [x3, #0xb]
    // 0xaafddc: ldur            x1, [fp, #-0x28]
    // 0xaafde0: ldur            x2, [fp, #-0x20]
    // 0xaafde4: r0 = _hashCode()
    //     0xaafde4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xaafde8: mov             x2, x0
    // 0xaafdec: r0 = BoxInt64Instr(r2)
    //     0xaafdec: sbfiz           x0, x2, #1, #0x1f
    //     0xaafdf0: cmp             x2, x0, asr #1
    //     0xaafdf4: b.eq            #0xaafe00
    //     0xaafdf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaafdfc: stur            x2, [x0, #7]
    // 0xaafe00: ldur            x1, [fp, #-0x28]
    // 0xaafe04: ldur            x2, [fp, #-0x20]
    // 0xaafe08: ldur            x3, [fp, #-0x38]
    // 0xaafe0c: mov             x5, x0
    // 0xaafe10: r0 = _set()
    //     0xaafe10: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xaafe14: b               #0xaafec8
    // 0xaafe18: LoadField: r4 = r3->field_13
    //     0xaafe18: ldur            w4, [x3, #0x13]
    // 0xaafe1c: DecompressPointer r4
    //     0xaafe1c: add             x4, x4, HEAP, lsl #32
    // 0xaafe20: mov             x0, x4
    // 0xaafe24: stur            x4, [fp, #-8]
    // 0xaafe28: r2 = Null
    //     0xaafe28: mov             x2, NULL
    // 0xaafe2c: r1 = Null
    //     0xaafe2c: mov             x1, NULL
    // 0xaafe30: cmp             w0, NULL
    // 0xaafe34: b.eq            #0xaafe5c
    // 0xaafe38: branchIfSmi(r0, 0xaafe5c)
    //     0xaafe38: tbz             w0, #0, #0xaafe5c
    // 0xaafe3c: r3 = LoadClassIdInstr(r0)
    //     0xaafe3c: ldur            x3, [x0, #-1]
    //     0xaafe40: ubfx            x3, x3, #0xc, #0x14
    // 0xaafe44: r17 = 5776
    //     0xaafe44: movz            x17, #0x1690
    // 0xaafe48: cmp             x3, x17
    // 0xaafe4c: b.eq            #0xaafe64
    // 0xaafe50: r17 = 7073
    //     0xaafe50: movz            x17, #0x1ba1
    // 0xaafe54: cmp             x3, x17
    // 0xaafe58: b.eq            #0xaafe64
    // 0xaafe5c: r0 = false
    //     0xaafe5c: add             x0, NULL, #0x30  ; false
    // 0xaafe60: b               #0xaafe68
    // 0xaafe64: r0 = true
    //     0xaafe64: add             x0, NULL, #0x20  ; true
    // 0xaafe68: tbnz            w0, #4, #0xaafec8
    // 0xaafe6c: ldur            x2, [fp, #-0x18]
    // 0xaafe70: ldur            x1, [fp, #-8]
    // 0xaafe74: LoadField: r0 = r2->field_f
    //     0xaafe74: ldur            w0, [x2, #0xf]
    // 0xaafe78: DecompressPointer r0
    //     0xaafe78: add             x0, x0, HEAP, lsl #32
    // 0xaafe7c: LoadField: r3 = r0->field_2b
    //     0xaafe7c: ldur            w3, [x0, #0x2b]
    // 0xaafe80: DecompressPointer r3
    //     0xaafe80: add             x3, x3, HEAP, lsl #32
    // 0xaafe84: stur            x3, [fp, #-0x20]
    // 0xaafe88: r0 = LoadClassIdInstr(r1)
    //     0xaafe88: ldur            x0, [x1, #-1]
    //     0xaafe8c: ubfx            x0, x0, #0xc, #0x14
    // 0xaafe90: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0xaafe90: movz            x17, #0xd7b9
    //     0xaafe94: movk            x17, #0x1, lsl #16
    //     0xaafe98: add             lr, x0, x17
    //     0xaafe9c: ldr             lr, [x21, lr, lsl #3]
    //     0xaafea0: blr             lr
    // 0xaafea4: mov             x2, x0
    // 0xaafea8: r0 = BoxInt64Instr(r2)
    //     0xaafea8: sbfiz           x0, x2, #1, #0x1f
    //     0xaafeac: cmp             x2, x0, asr #1
    //     0xaafeb0: b.eq            #0xaafebc
    //     0xaafeb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaafeb8: stur            x2, [x0, #7]
    // 0xaafebc: ldur            x1, [fp, #-0x20]
    // 0xaafec0: mov             x2, x0
    // 0xaafec4: r0 = remove()
    //     0xaafec4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaafec8: ldur            x0, [fp, #-0x18]
    // 0xaafecc: LoadField: r1 = r0->field_f
    //     0xaafecc: ldur            w1, [x0, #0xf]
    // 0xaafed0: DecompressPointer r1
    //     0xaafed0: add             x1, x1, HEAP, lsl #32
    // 0xaafed4: LoadField: r3 = r1->field_2b
    //     0xaafed4: ldur            w3, [x1, #0x2b]
    // 0xaafed8: DecompressPointer r3
    //     0xaafed8: add             x3, x3, HEAP, lsl #32
    // 0xaafedc: stur            x3, [fp, #-8]
    // 0xaafee0: LoadField: r2 = r0->field_1b
    //     0xaafee0: ldur            w2, [x0, #0x1b]
    // 0xaafee4: DecompressPointer r2
    //     0xaafee4: add             x2, x2, HEAP, lsl #32
    // 0xaafee8: mov             x1, x3
    // 0xaafeec: r0 = _getValueOrData()
    //     0xaafeec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaafef0: mov             x1, x0
    // 0xaafef4: ldur            x0, [fp, #-8]
    // 0xaafef8: LoadField: r2 = r0->field_f
    //     0xaafef8: ldur            w2, [x0, #0xf]
    // 0xaafefc: DecompressPointer r2
    //     0xaafefc: add             x2, x2, HEAP, lsl #32
    // 0xaaff00: cmp             w2, w1
    // 0xaaff04: b.ne            #0xaaff10
    // 0xaaff08: r0 = Null
    //     0xaaff08: mov             x0, NULL
    // 0xaaff0c: b               #0xaaff14
    // 0xaaff10: mov             x0, x1
    // 0xaaff14: cmp             w0, NULL
    // 0xaaff18: b.ne            #0xaaff30
    // 0xaaff1c: ldur            x0, [fp, #-0x10]
    // 0xaaff20: cmp             w0, NULL
    // 0xaaff24: b.eq            #0xab0060
    // 0xaaff28: mov             x3, x0
    // 0xaaff2c: b               #0xaaff34
    // 0xaaff30: mov             x3, x0
    // 0xaaff34: ldur            x0, [fp, #-0x18]
    // 0xaaff38: stur            x3, [fp, #-8]
    // 0xaaff3c: LoadField: r2 = r0->field_13
    //     0xaaff3c: ldur            w2, [x0, #0x13]
    // 0xaaff40: DecompressPointer r2
    //     0xaaff40: add             x2, x2, HEAP, lsl #32
    // 0xaaff44: mov             x1, x3
    // 0xaaff48: r0 = replaceLatestEvent()
    //     0xaaff48: bl              #0xab177c  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceLatestEvent
    // 0xaaff4c: mov             x4, x0
    // 0xaaff50: ldur            x3, [fp, #-0x18]
    // 0xaaff54: stur            x4, [fp, #-0x10]
    // 0xaaff58: LoadField: r0 = r3->field_13
    //     0xaaff58: ldur            w0, [x3, #0x13]
    // 0xaaff5c: DecompressPointer r0
    //     0xaaff5c: add             x0, x0, HEAP, lsl #32
    // 0xaaff60: r2 = Null
    //     0xaaff60: mov             x2, NULL
    // 0xaaff64: r1 = Null
    //     0xaaff64: mov             x1, NULL
    // 0xaaff68: cmp             w0, NULL
    // 0xaaff6c: b.eq            #0xaaff94
    // 0xaaff70: branchIfSmi(r0, 0xaaff94)
    //     0xaaff70: tbz             w0, #0, #0xaaff94
    // 0xaaff74: r3 = LoadClassIdInstr(r0)
    //     0xaaff74: ldur            x3, [x0, #-1]
    //     0xaaff78: ubfx            x3, x3, #0xc, #0x14
    // 0xaaff7c: r17 = 5776
    //     0xaaff7c: movz            x17, #0x1690
    // 0xaaff80: cmp             x3, x17
    // 0xaaff84: b.eq            #0xaaff9c
    // 0xaaff88: r17 = 7073
    //     0xaaff88: movz            x17, #0x1ba1
    // 0xaaff8c: cmp             x3, x17
    // 0xaaff90: b.eq            #0xaaff9c
    // 0xaaff94: r0 = false
    //     0xaaff94: add             x0, NULL, #0x30  ; false
    // 0xaaff98: b               #0xaaffa0
    // 0xaaff9c: r0 = true
    //     0xaaff9c: add             x0, NULL, #0x20  ; true
    // 0xaaffa0: tbnz            w0, #4, #0xaaffbc
    // 0xaaffa4: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0xaaffa4: ldr             x16, [PP, #0x1c80]  ; [pp+0x1c80] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0xaaffa8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaaffac: stp             lr, x16, [SP]
    // 0xaaffb0: r0 = Map._fromLiteral()
    //     0xaaffb0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaaffb4: mov             x4, x0
    // 0xaaffb8: b               #0xaaffd8
    // 0xaaffbc: ldur            x0, [fp, #-0x18]
    // 0xaaffc0: LoadField: r1 = r0->field_f
    //     0xaaffc0: ldur            w1, [x0, #0xf]
    // 0xaaffc4: DecompressPointer r1
    //     0xaaffc4: add             x1, x1, HEAP, lsl #32
    // 0xaaffc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaaffc8: ldur            w2, [x0, #0x17]
    // 0xaaffcc: DecompressPointer r2
    //     0xaaffcc: add             x2, x2, HEAP, lsl #32
    // 0xaaffd0: r0 = _hitTestInViewResultToAnnotations()
    //     0xaaffd0: bl              #0xab15ac  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0xaaffd4: mov             x4, x0
    // 0xaaffd8: ldur            x0, [fp, #-0x18]
    // 0xaaffdc: ldur            x3, [fp, #-0x10]
    // 0xaaffe0: ldur            x1, [fp, #-8]
    // 0xaaffe4: mov             x2, x4
    // 0xaaffe8: stur            x4, [fp, #-0x20]
    // 0xaaffec: r0 = replaceAnnotations()
    //     0xaaffec: bl              #0xab1574  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceAnnotations
    // 0xaafff0: mov             x1, x0
    // 0xaafff4: ldur            x0, [fp, #-0x18]
    // 0xaafff8: stur            x1, [fp, #-0x30]
    // 0xaafffc: LoadField: r2 = r0->field_f
    //     0xaafffc: ldur            w2, [x0, #0xf]
    // 0xab0000: DecompressPointer r2
    //     0xab0000: add             x2, x2, HEAP, lsl #32
    // 0xab0004: stur            x2, [fp, #-0x28]
    // 0xab0008: LoadField: r3 = r0->field_13
    //     0xab0008: ldur            w3, [x0, #0x13]
    // 0xab000c: DecompressPointer r3
    //     0xab000c: add             x3, x3, HEAP, lsl #32
    // 0xab0010: stur            x3, [fp, #-8]
    // 0xab0014: r0 = _MouseTrackerUpdateDetails()
    //     0xab0014: bl              #0xab1568  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0xab0018: mov             x1, x0
    // 0xab001c: ldur            x0, [fp, #-0x30]
    // 0xab0020: StoreField: r1->field_7 = r0
    //     0xab0020: stur            w0, [x1, #7]
    // 0xab0024: ldur            x0, [fp, #-0x20]
    // 0xab0028: StoreField: r1->field_b = r0
    //     0xab0028: stur            w0, [x1, #0xb]
    // 0xab002c: ldur            x0, [fp, #-0x10]
    // 0xab0030: StoreField: r1->field_f = r0
    //     0xab0030: stur            w0, [x1, #0xf]
    // 0xab0034: ldur            x0, [fp, #-8]
    // 0xab0038: StoreField: r1->field_13 = r0
    //     0xab0038: stur            w0, [x1, #0x13]
    // 0xab003c: mov             x2, x1
    // 0xab0040: ldur            x1, [fp, #-0x28]
    // 0xab0044: r0 = _handleDeviceUpdate()
    //     0xab0044: bl              #0xab0084  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate
    // 0xab0048: r0 = Null
    //     0xab0048: mov             x0, NULL
    // 0xab004c: LeaveFrame
    //     0xab004c: mov             SP, fp
    //     0xab0050: ldp             fp, lr, [SP], #0x10
    // 0xab0054: ret
    //     0xab0054: ret             
    // 0xab0058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab005c: b               #0xaafd0c
    // 0xab0060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab0060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDeviceUpdate(/* No info */) {
    // ** addr: 0xab0084, size: 0xf4
    // 0xab0084: EnterFrame
    //     0xab0084: stp             fp, lr, [SP, #-0x10]!
    //     0xab0088: mov             fp, SP
    // 0xab008c: AllocStack(0x40)
    //     0xab008c: sub             SP, SP, #0x40
    // 0xab0090: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xab0090: mov             x0, x2
    //     0xab0094: stur            x2, [fp, #-0x10]
    //     0xab0098: mov             x2, x1
    //     0xab009c: stur            x1, [fp, #-8]
    // 0xab00a0: CheckStackOverflow
    //     0xab00a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab00a4: cmp             SP, x16
    //     0xab00a8: b.ls            #0xab0170
    // 0xab00ac: mov             x1, x0
    // 0xab00b0: r0 = _handleDeviceUpdateMouseEvents()
    //     0xab00b0: bl              #0xab06a0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0xab00b4: ldur            x0, [fp, #-8]
    // 0xab00b8: LoadField: r2 = r0->field_27
    //     0xab00b8: ldur            w2, [x0, #0x27]
    // 0xab00bc: DecompressPointer r2
    //     0xab00bc: add             x2, x2, HEAP, lsl #32
    // 0xab00c0: ldur            x3, [fp, #-0x10]
    // 0xab00c4: stur            x2, [fp, #-0x18]
    // 0xab00c8: LoadField: r1 = r3->field_f
    //     0xab00c8: ldur            w1, [x3, #0xf]
    // 0xab00cc: DecompressPointer r1
    //     0xab00cc: add             x1, x1, HEAP, lsl #32
    // 0xab00d0: r0 = LoadClassIdInstr(r1)
    //     0xab00d0: ldur            x0, [x1, #-1]
    //     0xab00d4: ubfx            x0, x0, #0xc, #0x14
    // 0xab00d8: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0xab00d8: movz            x17, #0xd7b9
    //     0xab00dc: movk            x17, #0x1, lsl #16
    //     0xab00e0: add             lr, x0, x17
    //     0xab00e4: ldr             lr, [x21, lr, lsl #3]
    //     0xab00e8: blr             lr
    // 0xab00ec: mov             x2, x0
    // 0xab00f0: ldur            x0, [fp, #-0x10]
    // 0xab00f4: stur            x2, [fp, #-0x28]
    // 0xab00f8: LoadField: r3 = r0->field_13
    //     0xab00f8: ldur            w3, [x0, #0x13]
    // 0xab00fc: DecompressPointer r3
    //     0xab00fc: add             x3, x3, HEAP, lsl #32
    // 0xab0100: stur            x3, [fp, #-0x20]
    // 0xab0104: LoadField: r4 = r0->field_b
    //     0xab0104: ldur            w4, [x0, #0xb]
    // 0xab0108: DecompressPointer r4
    //     0xab0108: add             x4, x4, HEAP, lsl #32
    // 0xab010c: stur            x4, [fp, #-8]
    // 0xab0110: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0xab0110: ldr             x1, [PP, #0x1c80]  ; [pp+0x1c80] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0xab0114: r0 = _CompactKeysIterable()
    //     0xab0114: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xab0118: mov             x3, x0
    // 0xab011c: ldur            x0, [fp, #-8]
    // 0xab0120: stur            x3, [fp, #-0x10]
    // 0xab0124: StoreField: r3->field_b = r0
    //     0xab0124: stur            w0, [x3, #0xb]
    // 0xab0128: r1 = Function '<anonymous closure>':.
    //     0xab0128: ldr             x1, [PP, #0x1c88]  ; [pp+0x1c88] AnonymousClosure: (0xab1524), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0xab0084)
    // 0xab012c: r2 = Null
    //     0xab012c: mov             x2, NULL
    // 0xab0130: r0 = AllocateClosure()
    //     0xab0130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab0134: r16 = <MouseCursor>
    //     0xab0134: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0xab0138: ldur            lr, [fp, #-0x10]
    // 0xab013c: stp             lr, x16, [SP, #8]
    // 0xab0140: str             x0, [SP]
    // 0xab0144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab0144: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab0148: r0 = map()
    //     0xab0148: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xab014c: ldur            x1, [fp, #-0x18]
    // 0xab0150: ldur            x2, [fp, #-0x28]
    // 0xab0154: ldur            x3, [fp, #-0x20]
    // 0xab0158: mov             x5, x0
    // 0xab015c: r0 = handleDeviceCursorUpdate()
    //     0xab015c: bl              #0xab01d0  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0xab0160: r0 = Null
    //     0xab0160: mov             x0, NULL
    // 0xab0164: LeaveFrame
    //     0xab0164: mov             SP, fp
    //     0xab0168: ldp             fp, lr, [SP], #0x10
    // 0xab016c: ret
    //     0xab016c: ret             
    // 0xab0170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0174: b               #0xab00ac
  }
  static _ _handleDeviceUpdateMouseEvents(/* No info */) {
    // ** addr: 0xab06a0, size: 0x350
    // 0xab06a0: EnterFrame
    //     0xab06a0: stp             fp, lr, [SP, #-0x10]!
    //     0xab06a4: mov             fp, SP
    // 0xab06a8: AllocStack(0x50)
    //     0xab06a8: sub             SP, SP, #0x50
    // 0xab06ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xab06ac: stur            x1, [fp, #-0x18]
    // 0xab06b0: CheckStackOverflow
    //     0xab06b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab06b4: cmp             SP, x16
    //     0xab06b8: b.ls            #0xab09e0
    // 0xab06bc: LoadField: r0 = r1->field_13
    //     0xab06bc: ldur            w0, [x1, #0x13]
    // 0xab06c0: DecompressPointer r0
    //     0xab06c0: add             x0, x0, HEAP, lsl #32
    // 0xab06c4: cmp             w0, NULL
    // 0xab06c8: b.ne            #0xab06dc
    // 0xab06cc: LoadField: r0 = r1->field_f
    //     0xab06cc: ldur            w0, [x1, #0xf]
    // 0xab06d0: DecompressPointer r0
    //     0xab06d0: add             x0, x0, HEAP, lsl #32
    // 0xab06d4: mov             x2, x0
    // 0xab06d8: b               #0xab06e0
    // 0xab06dc: mov             x2, x0
    // 0xab06e0: stur            x2, [fp, #-0x10]
    // 0xab06e4: LoadField: r0 = r1->field_7
    //     0xab06e4: ldur            w0, [x1, #7]
    // 0xab06e8: DecompressPointer r0
    //     0xab06e8: add             x0, x0, HEAP, lsl #32
    // 0xab06ec: stur            x0, [fp, #-8]
    // 0xab06f0: r1 = 3
    //     0xab06f0: movz            x1, #0x3
    // 0xab06f4: r0 = AllocateContext()
    //     0xab06f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab06f8: mov             x3, x0
    // 0xab06fc: ldur            x0, [fp, #-8]
    // 0xab0700: stur            x3, [fp, #-0x28]
    // 0xab0704: StoreField: r3->field_f = r0
    //     0xab0704: stur            w0, [x3, #0xf]
    // 0xab0708: ldur            x1, [fp, #-0x18]
    // 0xab070c: LoadField: r4 = r1->field_b
    //     0xab070c: ldur            w4, [x1, #0xb]
    // 0xab0710: DecompressPointer r4
    //     0xab0710: add             x4, x4, HEAP, lsl #32
    // 0xab0714: stur            x4, [fp, #-0x20]
    // 0xab0718: StoreField: r3->field_13 = r4
    //     0xab0718: stur            w4, [x3, #0x13]
    // 0xab071c: ldur            x2, [fp, #-0x10]
    // 0xab0720: r1 = Null
    //     0xab0720: mov             x1, NULL
    // 0xab0724: r0 = PointerExitEvent.fromMouseEvent()
    //     0xab0724: bl              #0xab0ea4  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::PointerExitEvent.fromMouseEvent
    // 0xab0728: ldur            x3, [fp, #-0x28]
    // 0xab072c: ArrayStore: r3[0] = r0  ; List_4
    //     0xab072c: stur            w0, [x3, #0x17]
    //     0xab0730: ldurb           w16, [x3, #-1]
    //     0xab0734: ldurb           w17, [x0, #-1]
    //     0xab0738: and             x16, x17, x16, lsr #2
    //     0xab073c: tst             x16, HEAP, lsr #32
    //     0xab0740: b.eq            #0xab0748
    //     0xab0744: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab0748: mov             x2, x3
    // 0xab074c: r1 = Function '<anonymous closure>': static.
    //     0xab074c: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] AnonymousClosure: static (0xab13f8), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0xab06a0)
    // 0xab0750: r0 = AllocateClosure()
    //     0xab0750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab0754: ldur            x1, [fp, #-8]
    // 0xab0758: mov             x2, x0
    // 0xab075c: r0 = forEach()
    //     0xab075c: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xab0760: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0xab0760: ldr             x1, [PP, #0x1c80]  ; [pp+0x1c80] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0xab0764: r0 = _CompactKeysIterable()
    //     0xab0764: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xab0768: mov             x3, x0
    // 0xab076c: ldur            x0, [fp, #-0x20]
    // 0xab0770: stur            x3, [fp, #-8]
    // 0xab0774: StoreField: r3->field_b = r0
    //     0xab0774: stur            w0, [x3, #0xb]
    // 0xab0778: ldur            x2, [fp, #-0x28]
    // 0xab077c: r1 = Function '<anonymous closure>': static.
    //     0xab077c: ldr             x1, [PP, #0x1d30]  ; [pp+0x1d30] AnonymousClosure: static (0xab1358), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0xab06a0)
    // 0xab0780: r0 = AllocateClosure()
    //     0xab0780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab0784: ldur            x1, [fp, #-8]
    // 0xab0788: mov             x2, x0
    // 0xab078c: r0 = where()
    //     0xab078c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xab0790: LoadField: r1 = r0->field_7
    //     0xab0790: ldur            w1, [x0, #7]
    // 0xab0794: DecompressPointer r1
    //     0xab0794: add             x1, x1, HEAP, lsl #32
    // 0xab0798: mov             x2, x0
    // 0xab079c: r0 = _GrowableList.of()
    //     0xab079c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xab07a0: ldur            x2, [fp, #-0x10]
    // 0xab07a4: r1 = Null
    //     0xab07a4: mov             x1, NULL
    // 0xab07a8: stur            x0, [fp, #-8]
    // 0xab07ac: r0 = PointerEnterEvent.fromMouseEvent()
    //     0xab07ac: bl              #0xab09f0  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::PointerEnterEvent.fromMouseEvent
    // 0xab07b0: ldur            x1, [fp, #-8]
    // 0xab07b4: stur            x0, [fp, #-8]
    // 0xab07b8: r0 = reversed()
    //     0xab07b8: bl              #0xbf7da8  ; [dart:collection] ListBase::reversed
    // 0xab07bc: mov             x1, x0
    // 0xab07c0: r0 = iterator()
    //     0xab07c0: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0xab07c4: mov             x1, x0
    // 0xab07c8: stur            x1, [fp, #-0x28]
    // 0xab07cc: LoadField: r2 = r1->field_b
    //     0xab07cc: ldur            w2, [x1, #0xb]
    // 0xab07d0: DecompressPointer r2
    //     0xab07d0: add             x2, x2, HEAP, lsl #32
    // 0xab07d4: stur            x2, [fp, #-0x18]
    // 0xab07d8: LoadField: r3 = r1->field_f
    //     0xab07d8: ldur            x3, [x1, #0xf]
    // 0xab07dc: stur            x3, [fp, #-0x30]
    // 0xab07e0: LoadField: r4 = r1->field_7
    //     0xab07e0: ldur            w4, [x1, #7]
    // 0xab07e4: DecompressPointer r4
    //     0xab07e4: add             x4, x4, HEAP, lsl #32
    // 0xab07e8: stur            x4, [fp, #-0x10]
    // 0xab07ec: ldur            x6, [fp, #-0x20]
    // 0xab07f0: ldur            x5, [fp, #-8]
    // 0xab07f4: CheckStackOverflow
    //     0xab07f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab07f8: cmp             SP, x16
    //     0xab07fc: b.ls            #0xab09e8
    // 0xab0800: r0 = LoadClassIdInstr(r2)
    //     0xab0800: ldur            x0, [x2, #-1]
    //     0xab0804: ubfx            x0, x0, #0xc, #0x14
    // 0xab0808: str             x2, [SP]
    // 0xab080c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xab080c: movz            x17, #0x66a6
    //     0xab0810: movk            x17, #0x1, lsl #16
    //     0xab0814: add             lr, x0, x17
    //     0xab0818: ldr             lr, [x21, lr, lsl #3]
    //     0xab081c: blr             lr
    // 0xab0820: r1 = LoadInt32Instr(r0)
    //     0xab0820: sbfx            x1, x0, #1, #0x1f
    //     0xab0824: tbz             w0, #0, #0xab082c
    //     0xab0828: ldur            x1, [x0, #7]
    // 0xab082c: ldur            x3, [fp, #-0x30]
    // 0xab0830: cmp             x3, x1
    // 0xab0834: b.ne            #0xab09c0
    // 0xab0838: ldur            x4, [fp, #-0x28]
    // 0xab083c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xab083c: ldur            x2, [x4, #0x17]
    // 0xab0840: cmp             x2, x1
    // 0xab0844: b.ge            #0xab09a8
    // 0xab0848: ldur            x5, [fp, #-0x18]
    // 0xab084c: r0 = LoadClassIdInstr(r5)
    //     0xab084c: ldur            x0, [x5, #-1]
    //     0xab0850: ubfx            x0, x0, #0xc, #0x14
    // 0xab0854: mov             x1, x5
    // 0xab0858: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xab0858: movz            x17, #0x79e3
    //     0xab085c: movk            x17, #0x1, lsl #16
    //     0xab0860: add             lr, x0, x17
    //     0xab0864: ldr             lr, [x21, lr, lsl #3]
    //     0xab0868: blr             lr
    // 0xab086c: mov             x4, x0
    // 0xab0870: ldur            x3, [fp, #-0x28]
    // 0xab0874: stur            x4, [fp, #-0x38]
    // 0xab0878: StoreField: r3->field_1f = r0
    //     0xab0878: stur            w0, [x3, #0x1f]
    //     0xab087c: tbz             w0, #0, #0xab0898
    //     0xab0880: ldurb           w16, [x3, #-1]
    //     0xab0884: ldurb           w17, [x0, #-1]
    //     0xab0888: and             x16, x17, x16, lsr #2
    //     0xab088c: tst             x16, HEAP, lsr #32
    //     0xab0890: b.eq            #0xab0898
    //     0xab0894: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab0898: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xab0898: ldur            x0, [x3, #0x17]
    // 0xab089c: add             x1, x0, #1
    // 0xab08a0: ArrayStore: r3[0] = r1  ; List_8
    //     0xab08a0: stur            x1, [x3, #0x17]
    // 0xab08a4: cmp             w4, NULL
    // 0xab08a8: b.ne            #0xab08d8
    // 0xab08ac: mov             x0, x4
    // 0xab08b0: ldur            x2, [fp, #-0x10]
    // 0xab08b4: r1 = Null
    //     0xab08b4: mov             x1, NULL
    // 0xab08b8: cmp             w2, NULL
    // 0xab08bc: b.eq            #0xab08d8
    // 0xab08c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab08c0: ldur            w4, [x2, #0x17]
    // 0xab08c4: DecompressPointer r4
    //     0xab08c4: add             x4, x4, HEAP, lsl #32
    // 0xab08c8: r8 = X0
    //     0xab08c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xab08cc: LoadField: r9 = r4->field_7
    //     0xab08cc: ldur            x9, [x4, #7]
    // 0xab08d0: r3 = Null
    //     0xab08d0: ldr             x3, [PP, #0x1d38]  ; [pp+0x1d38] Null
    // 0xab08d4: blr             x9
    // 0xab08d8: ldur            x2, [fp, #-0x38]
    // 0xab08dc: r0 = LoadClassIdInstr(r2)
    //     0xab08dc: ldur            x0, [x2, #-1]
    //     0xab08e0: ubfx            x0, x0, #0xc, #0x14
    // 0xab08e4: mov             x1, x2
    // 0xab08e8: r0 = GDT[cid_x0 + 0x8369]()
    //     0xab08e8: movz            x17, #0x8369
    //     0xab08ec: add             lr, x0, x17
    //     0xab08f0: ldr             lr, [x21, lr, lsl #3]
    //     0xab08f4: blr             lr
    // 0xab08f8: tbnz            w0, #4, #0xab0994
    // 0xab08fc: ldur            x2, [fp, #-0x38]
    // 0xab0900: r0 = LoadClassIdInstr(r2)
    //     0xab0900: ldur            x0, [x2, #-1]
    //     0xab0904: ubfx            x0, x0, #0xc, #0x14
    // 0xab0908: mov             x1, x2
    // 0xab090c: r0 = GDT[cid_x0 + 0x54bb]()
    //     0xab090c: movz            x17, #0x54bb
    //     0xab0910: add             lr, x0, x17
    //     0xab0914: ldr             lr, [x21, lr, lsl #3]
    //     0xab0918: blr             lr
    // 0xab091c: stur            x0, [fp, #-0x40]
    // 0xab0920: cmp             w0, NULL
    // 0xab0924: b.eq            #0xab0994
    // 0xab0928: ldur            x3, [fp, #-0x20]
    // 0xab092c: mov             x1, x3
    // 0xab0930: ldur            x2, [fp, #-0x38]
    // 0xab0934: r0 = _getValueOrData()
    //     0xab0934: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab0938: ldur            x3, [fp, #-0x20]
    // 0xab093c: LoadField: r1 = r3->field_f
    //     0xab093c: ldur            w1, [x3, #0xf]
    // 0xab0940: DecompressPointer r1
    //     0xab0940: add             x1, x1, HEAP, lsl #32
    // 0xab0944: cmp             w1, w0
    // 0xab0948: b.ne            #0xab0954
    // 0xab094c: r2 = Null
    //     0xab094c: mov             x2, NULL
    // 0xab0950: b               #0xab0958
    // 0xab0954: mov             x2, x0
    // 0xab0958: ldur            x4, [fp, #-8]
    // 0xab095c: r0 = LoadClassIdInstr(r4)
    //     0xab095c: ldur            x0, [x4, #-1]
    //     0xab0960: ubfx            x0, x0, #0xc, #0x14
    // 0xab0964: mov             x1, x4
    // 0xab0968: r0 = GDT[cid_x0 + 0x1751a]()
    //     0xab0968: movz            x17, #0x751a
    //     0xab096c: movk            x17, #0x1, lsl #16
    //     0xab0970: add             lr, x0, x17
    //     0xab0974: ldr             lr, [x21, lr, lsl #3]
    //     0xab0978: blr             lr
    // 0xab097c: ldur            x16, [fp, #-0x40]
    // 0xab0980: stp             x0, x16, [SP]
    // 0xab0984: ldur            x0, [fp, #-0x40]
    // 0xab0988: ClosureCall
    //     0xab0988: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xab098c: ldur            x2, [x0, #0x1f]
    //     0xab0990: blr             x2
    // 0xab0994: ldur            x1, [fp, #-0x28]
    // 0xab0998: ldur            x4, [fp, #-0x10]
    // 0xab099c: ldur            x2, [fp, #-0x18]
    // 0xab09a0: ldur            x3, [fp, #-0x30]
    // 0xab09a4: b               #0xab07ec
    // 0xab09a8: mov             x0, x4
    // 0xab09ac: StoreField: r0->field_1f = rNULL
    //     0xab09ac: stur            NULL, [x0, #0x1f]
    // 0xab09b0: r0 = Null
    //     0xab09b0: mov             x0, NULL
    // 0xab09b4: LeaveFrame
    //     0xab09b4: mov             SP, fp
    //     0xab09b8: ldp             fp, lr, [SP], #0x10
    // 0xab09bc: ret
    //     0xab09bc: ret             
    // 0xab09c0: ldur            x0, [fp, #-0x18]
    // 0xab09c4: r0 = ConcurrentModificationError()
    //     0xab09c4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab09c8: mov             x1, x0
    // 0xab09cc: ldur            x0, [fp, #-0x18]
    // 0xab09d0: StoreField: r1->field_b = r0
    //     0xab09d0: stur            w0, [x1, #0xb]
    // 0xab09d4: mov             x0, x1
    // 0xab09d8: r0 = Throw()
    //     0xab09d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xab09dc: brk             #0
    // 0xab09e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab09e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab09e4: b               #0xab06bc
    // 0xab09e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab09e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab09ec: b               #0xab0800
  }
  [closure] static bool <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0xab1358, size: 0x50
    // 0xab1358: EnterFrame
    //     0xab1358: stp             fp, lr, [SP, #-0x10]!
    //     0xab135c: mov             fp, SP
    // 0xab1360: ldr             x0, [fp, #0x18]
    // 0xab1364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab1364: ldur            w1, [x0, #0x17]
    // 0xab1368: DecompressPointer r1
    //     0xab1368: add             x1, x1, HEAP, lsl #32
    // 0xab136c: CheckStackOverflow
    //     0xab136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1370: cmp             SP, x16
    //     0xab1374: b.ls            #0xab13a0
    // 0xab1378: LoadField: r0 = r1->field_f
    //     0xab1378: ldur            w0, [x1, #0xf]
    // 0xab137c: DecompressPointer r0
    //     0xab137c: add             x0, x0, HEAP, lsl #32
    // 0xab1380: mov             x1, x0
    // 0xab1384: ldr             x2, [fp, #0x10]
    // 0xab1388: r0 = containsKey()
    //     0xab1388: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xab138c: eor             x1, x0, #0x10
    // 0xab1390: mov             x0, x1
    // 0xab1394: LeaveFrame
    //     0xab1394: mov             SP, fp
    //     0xab1398: ldp             fp, lr, [SP], #0x10
    // 0xab139c: ret
    //     0xab139c: ret             
    // 0xab13a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab13a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab13a4: b               #0xab1378
  }
  [closure] static void <anonymous closure>(dynamic, MouseTrackerAnnotation, Matrix4) {
    // ** addr: 0xab13f8, size: 0x12c
    // 0xab13f8: EnterFrame
    //     0xab13f8: stp             fp, lr, [SP, #-0x10]!
    //     0xab13fc: mov             fp, SP
    // 0xab1400: AllocStack(0x30)
    //     0xab1400: sub             SP, SP, #0x30
    // 0xab1404: SetupParameters([dynamic _ /* r0 */])
    //     0xab1404: ldr             x0, [fp, #0x20]
    //     0xab1408: ldur            w2, [x0, #0x17]
    //     0xab140c: add             x2, x2, HEAP, lsl #32
    //     0xab1410: stur            x2, [fp, #-8]
    // 0xab1414: CheckStackOverflow
    //     0xab1414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1418: cmp             SP, x16
    //     0xab141c: b.ls            #0xab151c
    // 0xab1420: ldr             x3, [fp, #0x18]
    // 0xab1424: r0 = LoadClassIdInstr(r3)
    //     0xab1424: ldur            x0, [x3, #-1]
    //     0xab1428: ubfx            x0, x0, #0xc, #0x14
    // 0xab142c: mov             x1, x3
    // 0xab1430: r0 = GDT[cid_x0 + 0x8369]()
    //     0xab1430: movz            x17, #0x8369
    //     0xab1434: add             lr, x0, x17
    //     0xab1438: ldr             lr, [x21, lr, lsl #3]
    //     0xab143c: blr             lr
    // 0xab1440: tbnz            w0, #4, #0xab150c
    // 0xab1444: ldur            x0, [fp, #-8]
    // 0xab1448: LoadField: r1 = r0->field_13
    //     0xab1448: ldur            w1, [x0, #0x13]
    // 0xab144c: DecompressPointer r1
    //     0xab144c: add             x1, x1, HEAP, lsl #32
    // 0xab1450: ldr             x2, [fp, #0x18]
    // 0xab1454: r0 = containsKey()
    //     0xab1454: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xab1458: tbz             w0, #4, #0xab150c
    // 0xab145c: ldr             x2, [fp, #0x18]
    // 0xab1460: r0 = LoadClassIdInstr(r2)
    //     0xab1460: ldur            x0, [x2, #-1]
    //     0xab1464: ubfx            x0, x0, #0xc, #0x14
    // 0xab1468: mov             x1, x2
    // 0xab146c: r0 = GDT[cid_x0 + 0x260d]()
    //     0xab146c: movz            x17, #0x260d
    //     0xab1470: add             lr, x0, x17
    //     0xab1474: ldr             lr, [x21, lr, lsl #3]
    //     0xab1478: blr             lr
    // 0xab147c: stur            x0, [fp, #-0x20]
    // 0xab1480: cmp             w0, NULL
    // 0xab1484: b.eq            #0xab150c
    // 0xab1488: ldur            x1, [fp, #-8]
    // 0xab148c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xab148c: ldur            w3, [x1, #0x17]
    // 0xab1490: DecompressPointer r3
    //     0xab1490: add             x3, x3, HEAP, lsl #32
    // 0xab1494: stur            x3, [fp, #-0x18]
    // 0xab1498: LoadField: r4 = r1->field_f
    //     0xab1498: ldur            w4, [x1, #0xf]
    // 0xab149c: DecompressPointer r4
    //     0xab149c: add             x4, x4, HEAP, lsl #32
    // 0xab14a0: mov             x1, x4
    // 0xab14a4: ldr             x2, [fp, #0x18]
    // 0xab14a8: stur            x4, [fp, #-0x10]
    // 0xab14ac: r0 = _getValueOrData()
    //     0xab14ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab14b0: mov             x1, x0
    // 0xab14b4: ldur            x0, [fp, #-0x10]
    // 0xab14b8: LoadField: r2 = r0->field_f
    //     0xab14b8: ldur            w2, [x0, #0xf]
    // 0xab14bc: DecompressPointer r2
    //     0xab14bc: add             x2, x2, HEAP, lsl #32
    // 0xab14c0: cmp             w2, w1
    // 0xab14c4: b.ne            #0xab14d0
    // 0xab14c8: r2 = Null
    //     0xab14c8: mov             x2, NULL
    // 0xab14cc: b               #0xab14d4
    // 0xab14d0: mov             x2, x1
    // 0xab14d4: ldur            x1, [fp, #-0x18]
    // 0xab14d8: r0 = LoadClassIdInstr(r1)
    //     0xab14d8: ldur            x0, [x1, #-1]
    //     0xab14dc: ubfx            x0, x0, #0xc, #0x14
    // 0xab14e0: r0 = GDT[cid_x0 + 0x1751a]()
    //     0xab14e0: movz            x17, #0x751a
    //     0xab14e4: movk            x17, #0x1, lsl #16
    //     0xab14e8: add             lr, x0, x17
    //     0xab14ec: ldr             lr, [x21, lr, lsl #3]
    //     0xab14f0: blr             lr
    // 0xab14f4: ldur            x16, [fp, #-0x20]
    // 0xab14f8: stp             x0, x16, [SP]
    // 0xab14fc: ldur            x0, [fp, #-0x20]
    // 0xab1500: ClosureCall
    //     0xab1500: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xab1504: ldur            x2, [x0, #0x1f]
    //     0xab1508: blr             x2
    // 0xab150c: r0 = Null
    //     0xab150c: mov             x0, NULL
    // 0xab1510: LeaveFrame
    //     0xab1510: mov             SP, fp
    //     0xab1514: ldp             fp, lr, [SP], #0x10
    // 0xab1518: ret
    //     0xab1518: ret             
    // 0xab151c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab151c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1520: b               #0xab1420
  }
  [closure] MouseCursor <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0xab1524, size: 0x44
    // 0xab1524: EnterFrame
    //     0xab1524: stp             fp, lr, [SP, #-0x10]!
    //     0xab1528: mov             fp, SP
    // 0xab152c: CheckStackOverflow
    //     0xab152c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1530: cmp             SP, x16
    //     0xab1534: b.ls            #0xab1560
    // 0xab1538: ldr             x1, [fp, #0x10]
    // 0xab153c: r0 = LoadClassIdInstr(r1)
    //     0xab153c: ldur            x0, [x1, #-1]
    //     0xab1540: ubfx            x0, x0, #0xc, #0x14
    // 0xab1544: r0 = GDT[cid_x0 + 0x78ab]()
    //     0xab1544: movz            x17, #0x78ab
    //     0xab1548: add             lr, x0, x17
    //     0xab154c: ldr             lr, [x21, lr, lsl #3]
    //     0xab1550: blr             lr
    // 0xab1554: LeaveFrame
    //     0xab1554: mov             SP, fp
    //     0xab1558: ldp             fp, lr, [SP], #0x10
    // 0xab155c: ret
    //     0xab155c: ret             
    // 0xab1560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1564: b               #0xab1538
  }
  _ _hitTestInViewResultToAnnotations(/* No info */) {
    // ** addr: 0xab15ac, size: 0x1d0
    // 0xab15ac: EnterFrame
    //     0xab15ac: stp             fp, lr, [SP, #-0x10]!
    //     0xab15b0: mov             fp, SP
    // 0xab15b4: AllocStack(0x40)
    //     0xab15b4: sub             SP, SP, #0x40
    // 0xab15b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xab15b8: stur            x2, [fp, #-8]
    // 0xab15bc: CheckStackOverflow
    //     0xab15bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab15c0: cmp             SP, x16
    //     0xab15c4: b.ls            #0xab1768
    // 0xab15c8: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0xab15c8: ldr             x16, [PP, #0x1c80]  ; [pp+0x1c80] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0xab15cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xab15d0: stp             lr, x16, [SP]
    // 0xab15d4: r0 = Map._fromLiteral()
    //     0xab15d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xab15d8: mov             x3, x0
    // 0xab15dc: ldur            x0, [fp, #-8]
    // 0xab15e0: stur            x3, [fp, #-0x30]
    // 0xab15e4: LoadField: r4 = r0->field_7
    //     0xab15e4: ldur            w4, [x0, #7]
    // 0xab15e8: DecompressPointer r4
    //     0xab15e8: add             x4, x4, HEAP, lsl #32
    // 0xab15ec: stur            x4, [fp, #-0x28]
    // 0xab15f0: LoadField: r0 = r4->field_b
    //     0xab15f0: ldur            w0, [x4, #0xb]
    // 0xab15f4: r5 = LoadInt32Instr(r0)
    //     0xab15f4: sbfx            x5, x0, #1, #0x1f
    // 0xab15f8: stur            x5, [fp, #-0x20]
    // 0xab15fc: r0 = 0
    //     0xab15fc: movz            x0, #0
    // 0xab1600: CheckStackOverflow
    //     0xab1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1604: cmp             SP, x16
    //     0xab1608: b.ls            #0xab1770
    // 0xab160c: LoadField: r1 = r4->field_b
    //     0xab160c: ldur            w1, [x4, #0xb]
    // 0xab1610: r2 = LoadInt32Instr(r1)
    //     0xab1610: sbfx            x2, x1, #1, #0x1f
    // 0xab1614: cmp             x5, x2
    // 0xab1618: b.ne            #0xab1748
    // 0xab161c: cmp             x0, x2
    // 0xab1620: b.ge            #0xab1738
    // 0xab1624: LoadField: r1 = r4->field_f
    //     0xab1624: ldur            w1, [x4, #0xf]
    // 0xab1628: DecompressPointer r1
    //     0xab1628: add             x1, x1, HEAP, lsl #32
    // 0xab162c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xab162c: add             x16, x1, x0, lsl #2
    //     0xab1630: ldur            w6, [x16, #0xf]
    // 0xab1634: DecompressPointer r6
    //     0xab1634: add             x6, x6, HEAP, lsl #32
    // 0xab1638: stur            x6, [fp, #-0x18]
    // 0xab163c: add             x7, x0, #1
    // 0xab1640: stur            x7, [fp, #-0x10]
    // 0xab1644: LoadField: r8 = r6->field_b
    //     0xab1644: ldur            w8, [x6, #0xb]
    // 0xab1648: DecompressPointer r8
    //     0xab1648: add             x8, x8, HEAP, lsl #32
    // 0xab164c: mov             x0, x8
    // 0xab1650: stur            x8, [fp, #-8]
    // 0xab1654: r2 = Null
    //     0xab1654: mov             x2, NULL
    // 0xab1658: r1 = Null
    //     0xab1658: mov             x1, NULL
    // 0xab165c: cmp             w0, NULL
    // 0xab1660: b.eq            #0xab16e0
    // 0xab1664: branchIfSmi(r0, 0xab16e0)
    //     0xab1664: tbz             w0, #0, #0xab16e0
    // 0xab1668: r3 = LoadClassIdInstr(r0)
    //     0xab1668: ldur            x3, [x0, #-1]
    //     0xab166c: ubfx            x3, x3, #0xc, #0x14
    // 0xab1670: r4 = LoadClassIdInstr(r0)
    //     0xab1670: ldur            x4, [x0, #-1]
    //     0xab1674: ubfx            x4, x4, #0xc, #0x14
    // 0xab1678: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xab167c: ldr             x3, [x3, #0x18]
    // 0xab1680: ldr             x3, [x3, x4, lsl #3]
    // 0xab1684: LoadField: r3 = r3->field_2b
    //     0xab1684: ldur            w3, [x3, #0x2b]
    // 0xab1688: DecompressPointer r3
    //     0xab1688: add             x3, x3, HEAP, lsl #32
    // 0xab168c: cmp             w3, NULL
    // 0xab1690: b.eq            #0xab16e0
    // 0xab1694: LoadField: r3 = r3->field_f
    //     0xab1694: ldur            w3, [x3, #0xf]
    // 0xab1698: lsr             x3, x3, #3
    // 0xab169c: r17 = 7122
    //     0xab169c: movz            x17, #0x1bd2
    // 0xab16a0: cmp             x3, x17
    // 0xab16a4: b.eq            #0xab16e8
    // 0xab16a8: r3 = SubtypeTestCache
    //     0xab16a8: ldr             x3, [PP, #0x1d48]  ; [pp+0x1d48] SubtypeTestCache
    // 0xab16ac: r30 = Subtype1TestCacheStub
    //     0xab16ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xab16b0: LoadField: r30 = r30->field_7
    //     0xab16b0: ldur            lr, [lr, #7]
    // 0xab16b4: blr             lr
    // 0xab16b8: cmp             w7, NULL
    // 0xab16bc: b.eq            #0xab16c8
    // 0xab16c0: tbnz            w7, #4, #0xab16e0
    // 0xab16c4: b               #0xab16e8
    // 0xab16c8: r8 = MouseTrackerAnnotation
    //     0xab16c8: ldr             x8, [PP, #0x1d50]  ; [pp+0x1d50] Type: MouseTrackerAnnotation
    // 0xab16cc: r3 = SubtypeTestCache
    //     0xab16cc: ldr             x3, [PP, #0x1d58]  ; [pp+0x1d58] SubtypeTestCache
    // 0xab16d0: r30 = InstanceOfStub
    //     0xab16d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xab16d4: LoadField: r30 = r30->field_7
    //     0xab16d4: ldur            lr, [lr, #7]
    // 0xab16d8: blr             lr
    // 0xab16dc: b               #0xab16ec
    // 0xab16e0: r0 = false
    //     0xab16e0: add             x0, NULL, #0x30  ; false
    // 0xab16e4: b               #0xab16ec
    // 0xab16e8: r0 = true
    //     0xab16e8: add             x0, NULL, #0x20  ; true
    // 0xab16ec: tbnz            w0, #4, #0xab1724
    // 0xab16f0: ldur            x4, [fp, #-0x30]
    // 0xab16f4: ldur            x0, [fp, #-0x18]
    // 0xab16f8: LoadField: r3 = r0->field_f
    //     0xab16f8: ldur            w3, [x0, #0xf]
    // 0xab16fc: DecompressPointer r3
    //     0xab16fc: add             x3, x3, HEAP, lsl #32
    // 0xab1700: cmp             w3, NULL
    // 0xab1704: b.eq            #0xab1778
    // 0xab1708: r0 = LoadClassIdInstr(r4)
    //     0xab1708: ldur            x0, [x4, #-1]
    //     0xab170c: ubfx            x0, x0, #0xc, #0x14
    // 0xab1710: mov             x1, x4
    // 0xab1714: ldur            x2, [fp, #-8]
    // 0xab1718: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xab1718: add             lr, x0, #0x4dc
    //     0xab171c: ldr             lr, [x21, lr, lsl #3]
    //     0xab1720: blr             lr
    // 0xab1724: ldur            x0, [fp, #-0x10]
    // 0xab1728: ldur            x3, [fp, #-0x30]
    // 0xab172c: ldur            x4, [fp, #-0x28]
    // 0xab1730: ldur            x5, [fp, #-0x20]
    // 0xab1734: b               #0xab1600
    // 0xab1738: ldur            x0, [fp, #-0x30]
    // 0xab173c: LeaveFrame
    //     0xab173c: mov             SP, fp
    //     0xab1740: ldp             fp, lr, [SP], #0x10
    // 0xab1744: ret
    //     0xab1744: ret             
    // 0xab1748: mov             x0, x4
    // 0xab174c: r0 = ConcurrentModificationError()
    //     0xab174c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab1750: mov             x1, x0
    // 0xab1754: ldur            x0, [fp, #-0x28]
    // 0xab1758: StoreField: r1->field_b = r0
    //     0xab1758: stur            w0, [x1, #0xb]
    // 0xab175c: mov             x0, x1
    // 0xab1760: r0 = Throw()
    //     0xab1760: bl              #0x1a64ebc  ; ThrowStub
    // 0xab1764: brk             #0
    // 0xab1768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab176c: b               #0xab15c8
    // 0xab1770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1774: b               #0xab160c
    // 0xab1778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab1778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mouseIsConnected(/* No info */) {
    // ** addr: 0xb26184, size: 0x38
    // 0xb26184: EnterFrame
    //     0xb26184: stp             fp, lr, [SP, #-0x10]!
    //     0xb26188: mov             fp, SP
    // 0xb2618c: CheckStackOverflow
    //     0xb2618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26190: cmp             SP, x16
    //     0xb26194: b.ls            #0xb261b4
    // 0xb26198: LoadField: r0 = r1->field_2b
    //     0xb26198: ldur            w0, [x1, #0x2b]
    // 0xb2619c: DecompressPointer r0
    //     0xb2619c: add             x0, x0, HEAP, lsl #32
    // 0xb261a0: mov             x1, x0
    // 0xb261a4: r0 = isNotEmpty()
    //     0xb261a4: bl              #0xbf29c0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::isNotEmpty
    // 0xb261a8: LeaveFrame
    //     0xb261a8: mov             SP, fp
    //     0xb261ac: ldp             fp, lr, [SP], #0x10
    // 0xb261b0: ret
    //     0xb261b0: ret             
    // 0xb261b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb261b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb261b8: b               #0xb26198
  }
  _ MouseTracker(/* No info */) {
    // ** addr: 0xb28bf8, size: 0x124
    // 0xb28bf8: EnterFrame
    //     0xb28bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb28bfc: mov             fp, SP
    // 0xb28c00: AllocStack(0x28)
    //     0xb28c00: sub             SP, SP, #0x28
    // 0xb28c04: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb28c04: mov             x0, x2
    //     0xb28c08: stur            x1, [fp, #-8]
    //     0xb28c0c: stur            x2, [fp, #-0x10]
    // 0xb28c10: CheckStackOverflow
    //     0xb28c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28c14: cmp             SP, x16
    //     0xb28c18: b.ls            #0xb28d14
    // 0xb28c1c: r16 = <int, MouseCursorSession>
    //     0xb28c1c: ldr             x16, [PP, #0x2860]  ; [pp+0x2860] TypeArguments: <int, MouseCursorSession>
    // 0xb28c20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb28c24: stp             lr, x16, [SP]
    // 0xb28c28: r0 = Map._fromLiteral()
    //     0xb28c28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb28c2c: stur            x0, [fp, #-0x18]
    // 0xb28c30: r0 = MouseCursorManager()
    //     0xb28c30: bl              #0xb28d1c  ; AllocateMouseCursorManagerStub -> MouseCursorManager (size=0x10)
    // 0xb28c34: mov             x1, x0
    // 0xb28c38: ldur            x0, [fp, #-0x18]
    // 0xb28c3c: StoreField: r1->field_b = r0
    //     0xb28c3c: stur            w0, [x1, #0xb]
    // 0xb28c40: r0 = Instance_SystemMouseCursor
    //     0xb28c40: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0xb28c44: StoreField: r1->field_7 = r0
    //     0xb28c44: stur            w0, [x1, #7]
    // 0xb28c48: mov             x0, x1
    // 0xb28c4c: ldur            x1, [fp, #-8]
    // 0xb28c50: StoreField: r1->field_27 = r0
    //     0xb28c50: stur            w0, [x1, #0x27]
    //     0xb28c54: ldurb           w16, [x1, #-1]
    //     0xb28c58: ldurb           w17, [x0, #-1]
    //     0xb28c5c: and             x16, x17, x16, lsr #2
    //     0xb28c60: tst             x16, HEAP, lsr #32
    //     0xb28c64: b.eq            #0xb28c6c
    //     0xb28c68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb28c6c: r16 = <int, _MouseState>
    //     0xb28c6c: ldr             x16, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <int, _MouseState>
    // 0xb28c70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb28c74: stp             lr, x16, [SP]
    // 0xb28c78: r0 = Map._fromLiteral()
    //     0xb28c78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb28c7c: ldur            x1, [fp, #-8]
    // 0xb28c80: StoreField: r1->field_2b = r0
    //     0xb28c80: stur            w0, [x1, #0x2b]
    //     0xb28c84: ldurb           w16, [x1, #-1]
    //     0xb28c88: ldurb           w17, [x0, #-1]
    //     0xb28c8c: and             x16, x17, x16, lsr #2
    //     0xb28c90: tst             x16, HEAP, lsr #32
    //     0xb28c94: b.eq            #0xb28c9c
    //     0xb28c98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb28c9c: ldur            x0, [fp, #-0x10]
    // 0xb28ca0: StoreField: r1->field_23 = r0
    //     0xb28ca0: stur            w0, [x1, #0x23]
    //     0xb28ca4: ldurb           w16, [x1, #-1]
    //     0xb28ca8: ldurb           w17, [x0, #-1]
    //     0xb28cac: and             x16, x17, x16, lsr #2
    //     0xb28cb0: tst             x16, HEAP, lsr #32
    //     0xb28cb4: b.eq            #0xb28cbc
    //     0xb28cb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb28cbc: StoreField: r1->field_7 = rZR
    //     0xb28cbc: stur            xzr, [x1, #7]
    // 0xb28cc0: StoreField: r1->field_13 = rZR
    //     0xb28cc0: stur            xzr, [x1, #0x13]
    // 0xb28cc4: StoreField: r1->field_1b = rZR
    //     0xb28cc4: stur            xzr, [x1, #0x1b]
    // 0xb28cc8: r0 = LoadStaticField(0x4c4)
    //     0xb28cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb28ccc: ldr             x0, [x0, #0x988]
    // 0xb28cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb28cd4: cmp             w0, w16
    // 0xb28cd8: b.ne            #0xb28ce4
    // 0xb28cdc: r2 = _emptyListeners
    //     0xb28cdc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb28ce0: r0 = InitLateFinalStaticField()
    //     0xb28ce0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb28ce4: ldur            x1, [fp, #-8]
    // 0xb28ce8: StoreField: r1->field_f = r0
    //     0xb28ce8: stur            w0, [x1, #0xf]
    //     0xb28cec: ldurb           w16, [x1, #-1]
    //     0xb28cf0: ldurb           w17, [x0, #-1]
    //     0xb28cf4: and             x16, x17, x16, lsr #2
    //     0xb28cf8: tst             x16, HEAP, lsr #32
    //     0xb28cfc: b.eq            #0xb28d04
    //     0xb28d00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb28d04: r0 = Null
    //     0xb28d04: mov             x0, NULL
    // 0xb28d08: LeaveFrame
    //     0xb28d08: mov             SP, fp
    //     0xb28d0c: ldp             fp, lr, [SP], #0x10
    // 0xb28d10: ret
    //     0xb28d10: ret             
    // 0xb28d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28d18: b               #0xb28c1c
  }
  _ updateAllDevices(/* No info */) {
    // ** addr: 0xb56a50, size: 0x60
    // 0xb56a50: EnterFrame
    //     0xb56a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb56a54: mov             fp, SP
    // 0xb56a58: AllocStack(0x8)
    //     0xb56a58: sub             SP, SP, #8
    // 0xb56a5c: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */)
    //     0xb56a5c: stur            x1, [fp, #-8]
    // 0xb56a60: CheckStackOverflow
    //     0xb56a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56a64: cmp             SP, x16
    //     0xb56a68: b.ls            #0xb56aa8
    // 0xb56a6c: r1 = 1
    //     0xb56a6c: movz            x1, #0x1
    // 0xb56a70: r0 = AllocateContext()
    //     0xb56a70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb56a74: mov             x1, x0
    // 0xb56a78: ldur            x0, [fp, #-8]
    // 0xb56a7c: StoreField: r1->field_f = r0
    //     0xb56a7c: stur            w0, [x1, #0xf]
    // 0xb56a80: mov             x2, x1
    // 0xb56a84: r1 = Function '<anonymous closure>':.
    //     0xb56a84: ldr             x1, [PP, #0x1c68]  ; [pp+0x1c68] AnonymousClosure: (0xb56ab0), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateAllDevices (0xb56a50)
    // 0xb56a88: r0 = AllocateClosure()
    //     0xb56a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb56a8c: ldur            x1, [fp, #-8]
    // 0xb56a90: mov             x2, x0
    // 0xb56a94: r0 = lockState()
    //     0xb56a94: bl              #0xaafca0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0xb56a98: r0 = Null
    //     0xb56a98: mov             x0, NULL
    // 0xb56a9c: LeaveFrame
    //     0xb56a9c: mov             SP, fp
    //     0xb56aa0: ldp             fp, lr, [SP], #0x10
    // 0xb56aa4: ret
    //     0xb56aa4: ret             
    // 0xb56aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56aac: b               #0xb56a6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb56ab0, size: 0x1f8
    // 0xb56ab0: EnterFrame
    //     0xb56ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb56ab4: mov             fp, SP
    // 0xb56ab8: AllocStack(0x60)
    //     0xb56ab8: sub             SP, SP, #0x60
    // 0xb56abc: SetupParameters([dynamic _ /* r0 */])
    //     0xb56abc: ldr             x0, [fp, #0x10]
    //     0xb56ac0: ldur            w2, [x0, #0x17]
    //     0xb56ac4: add             x2, x2, HEAP, lsl #32
    //     0xb56ac8: stur            x2, [fp, #-8]
    // 0xb56acc: CheckStackOverflow
    //     0xb56acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56ad0: cmp             SP, x16
    //     0xb56ad4: b.ls            #0xb56c98
    // 0xb56ad8: LoadField: r0 = r2->field_f
    //     0xb56ad8: ldur            w0, [x2, #0xf]
    // 0xb56adc: DecompressPointer r0
    //     0xb56adc: add             x0, x0, HEAP, lsl #32
    // 0xb56ae0: LoadField: r1 = r0->field_2b
    //     0xb56ae0: ldur            w1, [x0, #0x2b]
    // 0xb56ae4: DecompressPointer r1
    //     0xb56ae4: add             x1, x1, HEAP, lsl #32
    // 0xb56ae8: r0 = values()
    //     0xb56ae8: bl              #0xbf2968  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::values
    // 0xb56aec: mov             x1, x0
    // 0xb56af0: r0 = iterator()
    //     0xb56af0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xb56af4: stur            x0, [fp, #-0x18]
    // 0xb56af8: LoadField: r2 = r0->field_7
    //     0xb56af8: ldur            w2, [x0, #7]
    // 0xb56afc: DecompressPointer r2
    //     0xb56afc: add             x2, x2, HEAP, lsl #32
    // 0xb56b00: stur            x2, [fp, #-0x10]
    // 0xb56b04: ldur            x3, [fp, #-8]
    // 0xb56b08: CheckStackOverflow
    //     0xb56b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56b0c: cmp             SP, x16
    //     0xb56b10: b.ls            #0xb56ca0
    // 0xb56b14: mov             x1, x0
    // 0xb56b18: r0 = moveNext()
    //     0xb56b18: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb56b1c: tbnz            w0, #4, #0xb56c88
    // 0xb56b20: ldur            x3, [fp, #-0x18]
    // 0xb56b24: LoadField: r4 = r3->field_33
    //     0xb56b24: ldur            w4, [x3, #0x33]
    // 0xb56b28: DecompressPointer r4
    //     0xb56b28: add             x4, x4, HEAP, lsl #32
    // 0xb56b2c: stur            x4, [fp, #-0x20]
    // 0xb56b30: cmp             w4, NULL
    // 0xb56b34: b.ne            #0xb56b64
    // 0xb56b38: mov             x0, x4
    // 0xb56b3c: ldur            x2, [fp, #-0x10]
    // 0xb56b40: r1 = Null
    //     0xb56b40: mov             x1, NULL
    // 0xb56b44: cmp             w2, NULL
    // 0xb56b48: b.eq            #0xb56b64
    // 0xb56b4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb56b4c: ldur            w4, [x2, #0x17]
    // 0xb56b50: DecompressPointer r4
    //     0xb56b50: add             x4, x4, HEAP, lsl #32
    // 0xb56b54: r8 = X0
    //     0xb56b54: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb56b58: LoadField: r9 = r4->field_7
    //     0xb56b58: ldur            x9, [x4, #7]
    // 0xb56b5c: r3 = Null
    //     0xb56b5c: ldr             x3, [PP, #0x1c70]  ; [pp+0x1c70] Null
    // 0xb56b60: blr             x9
    // 0xb56b64: ldur            x3, [fp, #-8]
    // 0xb56b68: ldur            x0, [fp, #-0x20]
    // 0xb56b6c: LoadField: r4 = r0->field_b
    //     0xb56b6c: ldur            w4, [x0, #0xb]
    // 0xb56b70: DecompressPointer r4
    //     0xb56b70: add             x4, x4, HEAP, lsl #32
    // 0xb56b74: stur            x4, [fp, #-0x28]
    // 0xb56b78: LoadField: r1 = r3->field_f
    //     0xb56b78: ldur            w1, [x3, #0xf]
    // 0xb56b7c: DecompressPointer r1
    //     0xb56b7c: add             x1, x1, HEAP, lsl #32
    // 0xb56b80: mov             x2, x0
    // 0xb56b84: r0 = _findAnnotations()
    //     0xb56b84: bl              #0xb56ca8  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_findAnnotations
    // 0xb56b88: mov             x2, x0
    // 0xb56b8c: ldur            x1, [fp, #-0x20]
    // 0xb56b90: stur            x2, [fp, #-0x38]
    // 0xb56b94: LoadField: r3 = r1->field_7
    //     0xb56b94: ldur            w3, [x1, #7]
    // 0xb56b98: DecompressPointer r3
    //     0xb56b98: add             x3, x3, HEAP, lsl #32
    // 0xb56b9c: mov             x0, x2
    // 0xb56ba0: stur            x3, [fp, #-0x30]
    // 0xb56ba4: StoreField: r1->field_7 = r0
    //     0xb56ba4: stur            w0, [x1, #7]
    //     0xb56ba8: ldurb           w16, [x1, #-1]
    //     0xb56bac: ldurb           w17, [x0, #-1]
    //     0xb56bb0: and             x16, x17, x16, lsr #2
    //     0xb56bb4: tst             x16, HEAP, lsr #32
    //     0xb56bb8: b.eq            #0xb56bc0
    //     0xb56bbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb56bc0: ldur            x0, [fp, #-8]
    // 0xb56bc4: LoadField: r1 = r0->field_f
    //     0xb56bc4: ldur            w1, [x0, #0xf]
    // 0xb56bc8: DecompressPointer r1
    //     0xb56bc8: add             x1, x1, HEAP, lsl #32
    // 0xb56bcc: stur            x1, [fp, #-0x20]
    // 0xb56bd0: r0 = _MouseTrackerUpdateDetails()
    //     0xb56bd0: bl              #0xab1568  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x18)
    // 0xb56bd4: mov             x2, x0
    // 0xb56bd8: ldur            x0, [fp, #-0x30]
    // 0xb56bdc: stur            x2, [fp, #-0x40]
    // 0xb56be0: StoreField: r2->field_7 = r0
    //     0xb56be0: stur            w0, [x2, #7]
    // 0xb56be4: ldur            x0, [fp, #-0x38]
    // 0xb56be8: StoreField: r2->field_b = r0
    //     0xb56be8: stur            w0, [x2, #0xb]
    // 0xb56bec: ldur            x1, [fp, #-0x28]
    // 0xb56bf0: StoreField: r2->field_f = r1
    //     0xb56bf0: stur            w1, [x2, #0xf]
    // 0xb56bf4: mov             x1, x2
    // 0xb56bf8: r0 = _handleDeviceUpdateMouseEvents()
    //     0xb56bf8: bl              #0xab06a0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0xb56bfc: ldur            x0, [fp, #-0x20]
    // 0xb56c00: LoadField: r2 = r0->field_27
    //     0xb56c00: ldur            w2, [x0, #0x27]
    // 0xb56c04: DecompressPointer r2
    //     0xb56c04: add             x2, x2, HEAP, lsl #32
    // 0xb56c08: ldur            x1, [fp, #-0x40]
    // 0xb56c0c: stur            x2, [fp, #-0x28]
    // 0xb56c10: r0 = device()
    //     0xb56c10: bl              #0xab0178  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseTrackerUpdateDetails::device
    // 0xb56c14: mov             x2, x0
    // 0xb56c18: ldur            x0, [fp, #-0x40]
    // 0xb56c1c: stur            x2, [fp, #-0x48]
    // 0xb56c20: LoadField: r3 = r0->field_13
    //     0xb56c20: ldur            w3, [x0, #0x13]
    // 0xb56c24: DecompressPointer r3
    //     0xb56c24: add             x3, x3, HEAP, lsl #32
    // 0xb56c28: stur            x3, [fp, #-0x20]
    // 0xb56c2c: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0xb56c2c: ldr             x1, [PP, #0x1c80]  ; [pp+0x1c80] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0xb56c30: r0 = _CompactKeysIterable()
    //     0xb56c30: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb56c34: mov             x3, x0
    // 0xb56c38: ldur            x0, [fp, #-0x38]
    // 0xb56c3c: stur            x3, [fp, #-0x30]
    // 0xb56c40: StoreField: r3->field_b = r0
    //     0xb56c40: stur            w0, [x3, #0xb]
    // 0xb56c44: r1 = Function '<anonymous closure>':.
    //     0xb56c44: ldr             x1, [PP, #0x1c88]  ; [pp+0x1c88] AnonymousClosure: (0xab1524), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0xab0084)
    // 0xb56c48: r2 = Null
    //     0xb56c48: mov             x2, NULL
    // 0xb56c4c: r0 = AllocateClosure()
    //     0xb56c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb56c50: r16 = <MouseCursor>
    //     0xb56c50: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0xb56c54: ldur            lr, [fp, #-0x30]
    // 0xb56c58: stp             lr, x16, [SP, #8]
    // 0xb56c5c: str             x0, [SP]
    // 0xb56c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb56c60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb56c64: r0 = map()
    //     0xb56c64: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xb56c68: ldur            x1, [fp, #-0x28]
    // 0xb56c6c: ldur            x2, [fp, #-0x48]
    // 0xb56c70: ldur            x3, [fp, #-0x20]
    // 0xb56c74: mov             x5, x0
    // 0xb56c78: r0 = handleDeviceCursorUpdate()
    //     0xb56c78: bl              #0xab01d0  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0xb56c7c: ldur            x0, [fp, #-0x18]
    // 0xb56c80: ldur            x2, [fp, #-0x10]
    // 0xb56c84: b               #0xb56b04
    // 0xb56c88: r0 = Null
    //     0xb56c88: mov             x0, NULL
    // 0xb56c8c: LeaveFrame
    //     0xb56c8c: mov             SP, fp
    //     0xb56c90: ldp             fp, lr, [SP], #0x10
    // 0xb56c94: ret
    //     0xb56c94: ret             
    // 0xb56c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56c9c: b               #0xb56ad8
    // 0xb56ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56ca4: b               #0xb56b14
  }
  _ _findAnnotations(/* No info */) {
    // ** addr: 0xb56ca8, size: 0x13c
    // 0xb56ca8: EnterFrame
    //     0xb56ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xb56cac: mov             fp, SP
    // 0xb56cb0: AllocStack(0x40)
    //     0xb56cb0: sub             SP, SP, #0x40
    // 0xb56cb4: SetupParameters(MouseTracker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb56cb4: mov             x3, x1
    //     0xb56cb8: stur            x1, [fp, #-8]
    //     0xb56cbc: stur            x2, [fp, #-0x10]
    // 0xb56cc0: CheckStackOverflow
    //     0xb56cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56cc4: cmp             SP, x16
    //     0xb56cc8: b.ls            #0xb56ddc
    // 0xb56ccc: LoadField: r1 = r2->field_b
    //     0xb56ccc: ldur            w1, [x2, #0xb]
    // 0xb56cd0: DecompressPointer r1
    //     0xb56cd0: add             x1, x1, HEAP, lsl #32
    // 0xb56cd4: r0 = LoadClassIdInstr(r1)
    //     0xb56cd4: ldur            x0, [x1, #-1]
    //     0xb56cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb56cdc: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xb56cdc: movz            x17, #0xc116
    //     0xb56ce0: movk            x17, #0x1, lsl #16
    //     0xb56ce4: add             lr, x0, x17
    //     0xb56ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xb56cec: blr             lr
    // 0xb56cf0: ldur            x1, [fp, #-0x10]
    // 0xb56cf4: stur            x0, [fp, #-0x18]
    // 0xb56cf8: r0 = device()
    //     0xb56cf8: bl              #0xb56de4  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::device
    // 0xb56cfc: mov             x2, x0
    // 0xb56d00: ldur            x0, [fp, #-0x10]
    // 0xb56d04: stur            x2, [fp, #-0x20]
    // 0xb56d08: LoadField: r1 = r0->field_b
    //     0xb56d08: ldur            w1, [x0, #0xb]
    // 0xb56d0c: DecompressPointer r1
    //     0xb56d0c: add             x1, x1, HEAP, lsl #32
    // 0xb56d10: r0 = LoadClassIdInstr(r1)
    //     0xb56d10: ldur            x0, [x1, #-1]
    //     0xb56d14: ubfx            x0, x0, #0xc, #0x14
    // 0xb56d18: r0 = GDT[cid_x0 + 0x1d7f7]()
    //     0xb56d18: movz            x17, #0xd7f7
    //     0xb56d1c: movk            x17, #0x1, lsl #16
    //     0xb56d20: add             lr, x0, x17
    //     0xb56d24: ldr             lr, [x21, lr, lsl #3]
    //     0xb56d28: blr             lr
    // 0xb56d2c: mov             x4, x0
    // 0xb56d30: ldur            x3, [fp, #-8]
    // 0xb56d34: stur            x4, [fp, #-0x28]
    // 0xb56d38: LoadField: r2 = r3->field_2b
    //     0xb56d38: ldur            w2, [x3, #0x2b]
    // 0xb56d3c: DecompressPointer r2
    //     0xb56d3c: add             x2, x2, HEAP, lsl #32
    // 0xb56d40: ldur            x5, [fp, #-0x20]
    // 0xb56d44: r0 = BoxInt64Instr(r5)
    //     0xb56d44: sbfiz           x0, x5, #1, #0x1f
    //     0xb56d48: cmp             x5, x0, asr #1
    //     0xb56d4c: b.eq            #0xb56d58
    //     0xb56d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb56d54: stur            x5, [x0, #7]
    // 0xb56d58: mov             x1, x2
    // 0xb56d5c: mov             x2, x0
    // 0xb56d60: r0 = containsKey()
    //     0xb56d60: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb56d64: tbz             w0, #4, #0xb56d84
    // 0xb56d68: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0xb56d68: ldr             x16, [PP, #0x1c80]  ; [pp+0x1c80] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0xb56d6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb56d70: stp             lr, x16, [SP]
    // 0xb56d74: r0 = Map._fromLiteral()
    //     0xb56d74: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb56d78: LeaveFrame
    //     0xb56d78: mov             SP, fp
    //     0xb56d7c: ldp             fp, lr, [SP], #0x10
    // 0xb56d80: ret
    //     0xb56d80: ret             
    // 0xb56d84: ldur            x2, [fp, #-8]
    // 0xb56d88: ldur            x3, [fp, #-0x28]
    // 0xb56d8c: LoadField: r4 = r2->field_23
    //     0xb56d8c: ldur            w4, [x2, #0x23]
    // 0xb56d90: DecompressPointer r4
    //     0xb56d90: add             x4, x4, HEAP, lsl #32
    // 0xb56d94: r0 = BoxInt64Instr(r3)
    //     0xb56d94: sbfiz           x0, x3, #1, #0x1f
    //     0xb56d98: cmp             x3, x0, asr #1
    //     0xb56d9c: b.eq            #0xb56da8
    //     0xb56da0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb56da4: stur            x3, [x0, #7]
    // 0xb56da8: ldur            x16, [fp, #-0x18]
    // 0xb56dac: stp             x16, x4, [SP, #8]
    // 0xb56db0: str             x0, [SP]
    // 0xb56db4: mov             x0, x4
    // 0xb56db8: ClosureCall
    //     0xb56db8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb56dbc: ldur            x2, [x0, #0x1f]
    //     0xb56dc0: blr             x2
    // 0xb56dc4: ldur            x1, [fp, #-8]
    // 0xb56dc8: mov             x2, x0
    // 0xb56dcc: r0 = _hitTestInViewResultToAnnotations()
    //     0xb56dcc: bl              #0xab15ac  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0xb56dd0: LeaveFrame
    //     0xb56dd0: mov             SP, fp
    //     0xb56dd4: ldp             fp, lr, [SP], #0x10
    // 0xb56dd8: ret
    //     0xb56dd8: ret             
    // 0xb56ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56de0: b               #0xb56ccc
  }
}

// class id: 6813, size: 0x18, field offset: 0x8
//   const constructor, 
class _MouseTrackerUpdateDetails extends _MixinApplication0&Object&Diagnosticable {

  get _ device(/* No info */) {
    // ** addr: 0xab0178, size: 0x58
    // 0xab0178: EnterFrame
    //     0xab0178: stp             fp, lr, [SP, #-0x10]!
    //     0xab017c: mov             fp, SP
    // 0xab0180: CheckStackOverflow
    //     0xab0180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0184: cmp             SP, x16
    //     0xab0188: b.ls            #0xab01c8
    // 0xab018c: LoadField: r0 = r1->field_f
    //     0xab018c: ldur            w0, [x1, #0xf]
    // 0xab0190: DecompressPointer r0
    //     0xab0190: add             x0, x0, HEAP, lsl #32
    // 0xab0194: r1 = LoadClassIdInstr(r0)
    //     0xab0194: ldur            x1, [x0, #-1]
    //     0xab0198: ubfx            x1, x1, #0xc, #0x14
    // 0xab019c: mov             x16, x0
    // 0xab01a0: mov             x0, x1
    // 0xab01a4: mov             x1, x16
    // 0xab01a8: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0xab01a8: movz            x17, #0xd7b9
    //     0xab01ac: movk            x17, #0x1, lsl #16
    //     0xab01b0: add             lr, x0, x17
    //     0xab01b4: ldr             lr, [x21, lr, lsl #3]
    //     0xab01b8: blr             lr
    // 0xab01bc: LeaveFrame
    //     0xab01bc: mov             SP, fp
    //     0xab01c0: ldp             fp, lr, [SP], #0x10
    // 0xab01c4: ret
    //     0xab01c4: ret             
    // 0xab01c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab01c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab01cc: b               #0xab018c
  }
}
