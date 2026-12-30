// lib: , url: package:flutter/src/widgets/scrollable.dart

// class id: 1049292, size: 0x8
class :: {
}

// class id: 5984, size: 0x88, field offset: 0x64
class _ScrollableSelectionContainerDelegate extends MultiSelectableSelectionContainerDelegate {

  _ _ScrollableSelectionContainerDelegate(/* No info */) {
    // ** addr: 0x103024c, size: 0x178
    // 0x103024c: EnterFrame
    //     0x103024c: stp             fp, lr, [SP, #-0x10]!
    //     0x1030250: mov             fp, SP
    // 0x1030254: AllocStack(0x28)
    //     0x1030254: sub             SP, SP, #0x28
    // 0x1030258: r0 = false
    //     0x1030258: add             x0, NULL, #0x30  ; false
    // 0x103025c: stur            x1, [fp, #-8]
    // 0x1030260: mov             x16, x3
    // 0x1030264: mov             x3, x1
    // 0x1030268: mov             x1, x16
    // 0x103026c: stur            x2, [fp, #-0x10]
    // 0x1030270: stur            x1, [fp, #-0x18]
    // 0x1030274: CheckStackOverflow
    //     0x1030274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030278: cmp             SP, x16
    //     0x103027c: b.ls            #0x10303bc
    // 0x1030280: StoreField: r3->field_6b = r0
    //     0x1030280: stur            w0, [x3, #0x6b]
    // 0x1030284: StoreField: r3->field_77 = r0
    //     0x1030284: stur            w0, [x3, #0x77]
    // 0x1030288: r16 = <Selectable, double>
    //     0x1030288: add             x16, PP, #0x82, lsl #12  ; [pp+0x82350] TypeArguments: <Selectable, double>
    //     0x103028c: ldr             x16, [x16, #0x350]
    // 0x1030290: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1030294: stp             lr, x16, [SP]
    // 0x1030298: r0 = Map._fromLiteral()
    //     0x1030298: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x103029c: ldur            x1, [fp, #-8]
    // 0x10302a0: StoreField: r1->field_7f = r0
    //     0x10302a0: stur            w0, [x1, #0x7f]
    //     0x10302a4: ldurb           w16, [x1, #-1]
    //     0x10302a8: ldurb           w17, [x0, #-1]
    //     0x10302ac: and             x16, x17, x16, lsr #2
    //     0x10302b0: tst             x16, HEAP, lsr #32
    //     0x10302b4: b.eq            #0x10302bc
    //     0x10302b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10302bc: r16 = <Selectable, double>
    //     0x10302bc: add             x16, PP, #0x82, lsl #12  ; [pp+0x82350] TypeArguments: <Selectable, double>
    //     0x10302c0: ldr             x16, [x16, #0x350]
    // 0x10302c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10302c8: stp             lr, x16, [SP]
    // 0x10302cc: r0 = Map._fromLiteral()
    //     0x10302cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10302d0: ldur            x1, [fp, #-8]
    // 0x10302d4: StoreField: r1->field_83 = r0
    //     0x10302d4: stur            w0, [x1, #0x83]
    //     0x10302d8: ldurb           w16, [x1, #-1]
    //     0x10302dc: ldurb           w17, [x0, #-1]
    //     0x10302e0: and             x16, x17, x16, lsr #2
    //     0x10302e4: tst             x16, HEAP, lsr #32
    //     0x10302e8: b.eq            #0x10302f0
    //     0x10302ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10302f0: ldur            x0, [fp, #-0x18]
    // 0x10302f4: StoreField: r1->field_63 = r0
    //     0x10302f4: stur            w0, [x1, #0x63]
    //     0x10302f8: ldurb           w16, [x1, #-1]
    //     0x10302fc: ldurb           w17, [x0, #-1]
    //     0x1030300: and             x16, x17, x16, lsr #2
    //     0x1030304: tst             x16, HEAP, lsr #32
    //     0x1030308: b.eq            #0x1030310
    //     0x103030c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1030310: ldur            x0, [fp, #-0x10]
    // 0x1030314: StoreField: r1->field_7b = r0
    //     0x1030314: stur            w0, [x1, #0x7b]
    //     0x1030318: ldurb           w16, [x1, #-1]
    //     0x103031c: ldurb           w17, [x0, #-1]
    //     0x1030320: and             x16, x17, x16, lsr #2
    //     0x1030324: tst             x16, HEAP, lsr #32
    //     0x1030328: b.eq            #0x1030330
    //     0x103032c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1030330: r0 = EdgeDraggingAutoScroller()
    //     0x1030330: bl              #0xd72dbc  ; AllocateEdgeDraggingAutoScrollerStub -> EdgeDraggingAutoScroller (size=0x20)
    // 0x1030334: mov             x1, x0
    // 0x1030338: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x103033c: ArrayStore: r1[0] = r0  ; List_4
    //     0x103033c: stur            w0, [x1, #0x17]
    // 0x1030340: r0 = false
    //     0x1030340: add             x0, NULL, #0x30  ; false
    // 0x1030344: StoreField: r1->field_1b = r0
    //     0x1030344: stur            w0, [x1, #0x1b]
    // 0x1030348: ldur            x0, [fp, #-0x18]
    // 0x103034c: StoreField: r1->field_7 = r0
    //     0x103034c: stur            w0, [x1, #7]
    // 0x1030350: d0 = 30.000000
    //     0x1030350: fmov            d0, #30.00000000
    // 0x1030354: StoreField: r1->field_f = d0
    //     0x1030354: stur            d0, [x1, #0xf]
    // 0x1030358: mov             x0, x1
    // 0x103035c: ldur            x2, [fp, #-8]
    // 0x1030360: StoreField: r2->field_67 = r0
    //     0x1030360: stur            w0, [x2, #0x67]
    //     0x1030364: ldurb           w16, [x2, #-1]
    //     0x1030368: ldurb           w17, [x0, #-1]
    //     0x103036c: and             x16, x17, x16, lsr #2
    //     0x1030370: tst             x16, HEAP, lsr #32
    //     0x1030374: b.eq            #0x103037c
    //     0x1030378: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103037c: mov             x1, x2
    // 0x1030380: r0 = MultiSelectableSelectionContainerDelegate()
    //     0x1030380: bl              #0x10303c4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::MultiSelectableSelectionContainerDelegate
    // 0x1030384: ldur            x2, [fp, #-8]
    // 0x1030388: LoadField: r0 = r2->field_7b
    //     0x1030388: ldur            w0, [x2, #0x7b]
    // 0x103038c: DecompressPointer r0
    //     0x103038c: add             x0, x0, HEAP, lsl #32
    // 0x1030390: stur            x0, [fp, #-0x10]
    // 0x1030394: r1 = Function '_scheduleLayoutChange@220019050':.
    //     0x1030394: add             x1, PP, #0x82, lsl #12  ; [pp+0x82330] AnonymousClosure: (0x10304f0), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange (0x1030528)
    //     0x1030398: ldr             x1, [x1, #0x330]
    // 0x103039c: r0 = AllocateClosure()
    //     0x103039c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10303a0: ldur            x1, [fp, #-0x10]
    // 0x10303a4: mov             x2, x0
    // 0x10303a8: r0 = addListener()
    //     0x10303a8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10303ac: r0 = Null
    //     0x10303ac: mov             x0, NULL
    // 0x10303b0: LeaveFrame
    //     0x10303b0: mov             SP, fp
    //     0x10303b4: ldp             fp, lr, [SP], #0x10
    // 0x10303b8: ret
    //     0x10303b8: ret             
    // 0x10303bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10303bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10303c0: b               #0x1030280
  }
  [closure] void _scheduleLayoutChange(dynamic) {
    // ** addr: 0x10304f0, size: 0x38
    // 0x10304f0: EnterFrame
    //     0x10304f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10304f4: mov             fp, SP
    // 0x10304f8: ldr             x0, [fp, #0x10]
    // 0x10304fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10304fc: ldur            w1, [x0, #0x17]
    // 0x1030500: DecompressPointer r1
    //     0x1030500: add             x1, x1, HEAP, lsl #32
    // 0x1030504: CheckStackOverflow
    //     0x1030504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030508: cmp             SP, x16
    //     0x103050c: b.ls            #0x1030520
    // 0x1030510: r0 = _scheduleLayoutChange()
    //     0x1030510: bl              #0x1030528  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange
    // 0x1030514: LeaveFrame
    //     0x1030514: mov             SP, fp
    //     0x1030518: ldp             fp, lr, [SP], #0x10
    // 0x103051c: ret
    //     0x103051c: ret             
    // 0x1030520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030524: b               #0x1030510
  }
  _ _scheduleLayoutChange(/* No info */) {
    // ** addr: 0x1030528, size: 0x154
    // 0x1030528: EnterFrame
    //     0x1030528: stp             fp, lr, [SP, #-0x10]!
    //     0x103052c: mov             fp, SP
    // 0x1030530: AllocStack(0x18)
    //     0x1030530: sub             SP, SP, #0x18
    // 0x1030534: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x1030534: stur            x1, [fp, #-8]
    // 0x1030538: CheckStackOverflow
    //     0x1030538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103053c: cmp             SP, x16
    //     0x1030540: b.ls            #0x1030670
    // 0x1030544: r1 = 1
    //     0x1030544: movz            x1, #0x1
    // 0x1030548: r0 = AllocateContext()
    //     0x1030548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103054c: mov             x1, x0
    // 0x1030550: ldur            x0, [fp, #-8]
    // 0x1030554: StoreField: r1->field_f = r0
    //     0x1030554: stur            w0, [x1, #0xf]
    // 0x1030558: LoadField: r2 = r0->field_6b
    //     0x1030558: ldur            w2, [x0, #0x6b]
    // 0x103055c: DecompressPointer r2
    //     0x103055c: add             x2, x2, HEAP, lsl #32
    // 0x1030560: tbnz            w2, #4, #0x1030574
    // 0x1030564: r0 = Null
    //     0x1030564: mov             x0, NULL
    // 0x1030568: LeaveFrame
    //     0x1030568: mov             SP, fp
    //     0x103056c: ldp             fp, lr, [SP], #0x10
    // 0x1030570: ret
    //     0x1030570: ret             
    // 0x1030574: r2 = true
    //     0x1030574: add             x2, NULL, #0x20  ; true
    // 0x1030578: StoreField: r0->field_6b = r2
    //     0x1030578: stur            w2, [x0, #0x6b]
    // 0x103057c: r0 = LoadStaticField(0x664)
    //     0x103057c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1030580: ldr             x0, [x0, #0xcc8]
    // 0x1030584: cmp             w0, NULL
    // 0x1030588: b.eq            #0x1030678
    // 0x103058c: LoadField: r3 = r0->field_53
    //     0x103058c: ldur            w3, [x0, #0x53]
    // 0x1030590: DecompressPointer r3
    //     0x1030590: add             x3, x3, HEAP, lsl #32
    // 0x1030594: stur            x3, [fp, #-0x10]
    // 0x1030598: LoadField: r0 = r3->field_7
    //     0x1030598: ldur            w0, [x3, #7]
    // 0x103059c: DecompressPointer r0
    //     0x103059c: add             x0, x0, HEAP, lsl #32
    // 0x10305a0: mov             x2, x1
    // 0x10305a4: stur            x0, [fp, #-8]
    // 0x10305a8: r1 = Function '<anonymous closure>':.
    //     0x10305a8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82338] AnonymousClosure: (0x103067c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange (0x1030528)
    //     0x10305ac: ldr             x1, [x1, #0x338]
    // 0x10305b0: r0 = AllocateClosure()
    //     0x10305b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10305b4: ldur            x2, [fp, #-8]
    // 0x10305b8: mov             x3, x0
    // 0x10305bc: r1 = Null
    //     0x10305bc: mov             x1, NULL
    // 0x10305c0: stur            x3, [fp, #-8]
    // 0x10305c4: cmp             w2, NULL
    // 0x10305c8: b.eq            #0x10305e8
    // 0x10305cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10305cc: ldur            w4, [x2, #0x17]
    // 0x10305d0: DecompressPointer r4
    //     0x10305d0: add             x4, x4, HEAP, lsl #32
    // 0x10305d4: r8 = X0
    //     0x10305d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10305d8: LoadField: r9 = r4->field_7
    //     0x10305d8: ldur            x9, [x4, #7]
    // 0x10305dc: r3 = Null
    //     0x10305dc: add             x3, PP, #0x82, lsl #12  ; [pp+0x82340] Null
    //     0x10305e0: ldr             x3, [x3, #0x340]
    // 0x10305e4: blr             x9
    // 0x10305e8: ldur            x0, [fp, #-0x10]
    // 0x10305ec: LoadField: r1 = r0->field_b
    //     0x10305ec: ldur            w1, [x0, #0xb]
    // 0x10305f0: LoadField: r2 = r0->field_f
    //     0x10305f0: ldur            w2, [x0, #0xf]
    // 0x10305f4: DecompressPointer r2
    //     0x10305f4: add             x2, x2, HEAP, lsl #32
    // 0x10305f8: LoadField: r3 = r2->field_b
    //     0x10305f8: ldur            w3, [x2, #0xb]
    // 0x10305fc: r2 = LoadInt32Instr(r1)
    //     0x10305fc: sbfx            x2, x1, #1, #0x1f
    // 0x1030600: stur            x2, [fp, #-0x18]
    // 0x1030604: r1 = LoadInt32Instr(r3)
    //     0x1030604: sbfx            x1, x3, #1, #0x1f
    // 0x1030608: cmp             x2, x1
    // 0x103060c: b.ne            #0x1030618
    // 0x1030610: mov             x1, x0
    // 0x1030614: r0 = _growToNextCapacity()
    //     0x1030614: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1030618: ldur            x2, [fp, #-0x10]
    // 0x103061c: ldur            x3, [fp, #-0x18]
    // 0x1030620: add             x4, x3, #1
    // 0x1030624: lsl             x5, x4, #1
    // 0x1030628: StoreField: r2->field_b = r5
    //     0x1030628: stur            w5, [x2, #0xb]
    // 0x103062c: LoadField: r1 = r2->field_f
    //     0x103062c: ldur            w1, [x2, #0xf]
    // 0x1030630: DecompressPointer r1
    //     0x1030630: add             x1, x1, HEAP, lsl #32
    // 0x1030634: ldur            x0, [fp, #-8]
    // 0x1030638: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1030638: add             x25, x1, x3, lsl #2
    //     0x103063c: add             x25, x25, #0xf
    //     0x1030640: str             w0, [x25]
    //     0x1030644: tbz             w0, #0, #0x1030660
    //     0x1030648: ldurb           w16, [x1, #-1]
    //     0x103064c: ldurb           w17, [x0, #-1]
    //     0x1030650: and             x16, x17, x16, lsr #2
    //     0x1030654: tst             x16, HEAP, lsr #32
    //     0x1030658: b.eq            #0x1030660
    //     0x103065c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1030660: r0 = Null
    //     0x1030660: mov             x0, NULL
    // 0x1030664: LeaveFrame
    //     0x1030664: mov             SP, fp
    //     0x1030668: ldp             fp, lr, [SP], #0x10
    // 0x103066c: ret
    //     0x103066c: ret             
    // 0x1030670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030674: b               #0x1030544
    // 0x1030678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x103067c, size: 0x6c
    // 0x103067c: EnterFrame
    //     0x103067c: stp             fp, lr, [SP, #-0x10]!
    //     0x1030680: mov             fp, SP
    // 0x1030684: ldr             x0, [fp, #0x18]
    // 0x1030688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1030688: ldur            w1, [x0, #0x17]
    // 0x103068c: DecompressPointer r1
    //     0x103068c: add             x1, x1, HEAP, lsl #32
    // 0x1030690: CheckStackOverflow
    //     0x1030690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030694: cmp             SP, x16
    //     0x1030698: b.ls            #0x10306e0
    // 0x103069c: LoadField: r0 = r1->field_f
    //     0x103069c: ldur            w0, [x1, #0xf]
    // 0x10306a0: DecompressPointer r0
    //     0x10306a0: add             x0, x0, HEAP, lsl #32
    // 0x10306a4: LoadField: r1 = r0->field_6b
    //     0x10306a4: ldur            w1, [x0, #0x6b]
    // 0x10306a8: DecompressPointer r1
    //     0x10306a8: add             x1, x1, HEAP, lsl #32
    // 0x10306ac: tbz             w1, #4, #0x10306c0
    // 0x10306b0: r0 = Null
    //     0x10306b0: mov             x0, NULL
    // 0x10306b4: LeaveFrame
    //     0x10306b4: mov             SP, fp
    //     0x10306b8: ldp             fp, lr, [SP], #0x10
    // 0x10306bc: ret
    //     0x10306bc: ret             
    // 0x10306c0: r1 = false
    //     0x10306c0: add             x1, NULL, #0x30  ; false
    // 0x10306c4: StoreField: r0->field_6b = r1
    //     0x10306c4: stur            w1, [x0, #0x6b]
    // 0x10306c8: mov             x1, x0
    // 0x10306cc: r0 = _updateSelectionGeometry()
    //     0x10306cc: bl              #0x10306e8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x10306d0: r0 = Null
    //     0x10306d0: mov             x0, NULL
    // 0x10306d4: LeaveFrame
    //     0x10306d4: mov             SP, fp
    //     0x10306d8: ldp             fp, lr, [SP], #0x10
    // 0x10306dc: ret
    //     0x10306dc: ret             
    // 0x10306e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10306e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10306e4: b               #0x103069c
  }
  [closure] bool <anonymous closure>(dynamic, Selectable, double) {
    // ** addr: 0x159f88c, size: 0x50
    // 0x159f88c: EnterFrame
    //     0x159f88c: stp             fp, lr, [SP, #-0x10]!
    //     0x159f890: mov             fp, SP
    // 0x159f894: ldr             x0, [fp, #0x20]
    // 0x159f898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x159f898: ldur            w1, [x0, #0x17]
    // 0x159f89c: DecompressPointer r1
    //     0x159f89c: add             x1, x1, HEAP, lsl #32
    // 0x159f8a0: CheckStackOverflow
    //     0x159f8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f8a4: cmp             SP, x16
    //     0x159f8a8: b.ls            #0x159f8d4
    // 0x159f8ac: LoadField: r0 = r1->field_f
    //     0x159f8ac: ldur            w0, [x1, #0xf]
    // 0x159f8b0: DecompressPointer r0
    //     0x159f8b0: add             x0, x0, HEAP, lsl #32
    // 0x159f8b4: mov             x1, x0
    // 0x159f8b8: ldr             x2, [fp, #0x18]
    // 0x159f8bc: r0 = contains()
    //     0x159f8bc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x159f8c0: eor             x1, x0, #0x10
    // 0x159f8c4: mov             x0, x1
    // 0x159f8c8: LeaveFrame
    //     0x159f8c8: mov             SP, fp
    //     0x159f8cc: ldp             fp, lr, [SP], #0x10
    // 0x159f8d0: ret
    //     0x159f8d0: ret             
    // 0x159f8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f8d8: b               #0x159f8ac
  }
  set _ position=(/* No info */) {
    // ** addr: 0x15a7c28, size: 0xb4
    // 0x15a7c28: EnterFrame
    //     0x15a7c28: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7c2c: mov             fp, SP
    // 0x15a7c30: AllocStack(0x18)
    //     0x15a7c30: sub             SP, SP, #0x18
    // 0x15a7c34: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x15a7c34: mov             x3, x1
    //     0x15a7c38: mov             x0, x2
    //     0x15a7c3c: stur            x1, [fp, #-0x10]
    //     0x15a7c40: stur            x2, [fp, #-0x18]
    // 0x15a7c44: CheckStackOverflow
    //     0x15a7c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7c48: cmp             SP, x16
    //     0x15a7c4c: b.ls            #0x15a7cd4
    // 0x15a7c50: LoadField: r4 = r3->field_7b
    //     0x15a7c50: ldur            w4, [x3, #0x7b]
    // 0x15a7c54: DecompressPointer r4
    //     0x15a7c54: add             x4, x4, HEAP, lsl #32
    // 0x15a7c58: stur            x4, [fp, #-8]
    // 0x15a7c5c: cmp             w0, w4
    // 0x15a7c60: b.ne            #0x15a7c74
    // 0x15a7c64: r0 = Null
    //     0x15a7c64: mov             x0, NULL
    // 0x15a7c68: LeaveFrame
    //     0x15a7c68: mov             SP, fp
    //     0x15a7c6c: ldp             fp, lr, [SP], #0x10
    // 0x15a7c70: ret
    //     0x15a7c70: ret             
    // 0x15a7c74: mov             x2, x3
    // 0x15a7c78: r1 = Function '_scheduleLayoutChange@220019050':.
    //     0x15a7c78: add             x1, PP, #0x82, lsl #12  ; [pp+0x82330] AnonymousClosure: (0x10304f0), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_scheduleLayoutChange (0x1030528)
    //     0x15a7c7c: ldr             x1, [x1, #0x330]
    // 0x15a7c80: r0 = AllocateClosure()
    //     0x15a7c80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a7c84: ldur            x1, [fp, #-8]
    // 0x15a7c88: mov             x2, x0
    // 0x15a7c8c: stur            x0, [fp, #-8]
    // 0x15a7c90: r0 = removeListener()
    //     0x15a7c90: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15a7c94: ldur            x0, [fp, #-0x18]
    // 0x15a7c98: ldur            x1, [fp, #-0x10]
    // 0x15a7c9c: StoreField: r1->field_7b = r0
    //     0x15a7c9c: stur            w0, [x1, #0x7b]
    //     0x15a7ca0: ldurb           w16, [x1, #-1]
    //     0x15a7ca4: ldurb           w17, [x0, #-1]
    //     0x15a7ca8: and             x16, x17, x16, lsr #2
    //     0x15a7cac: tst             x16, HEAP, lsr #32
    //     0x15a7cb0: b.eq            #0x15a7cb8
    //     0x15a7cb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a7cb8: ldur            x1, [fp, #-0x18]
    // 0x15a7cbc: ldur            x2, [fp, #-8]
    // 0x15a7cc0: r0 = addListener()
    //     0x15a7cc0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15a7cc4: r0 = Null
    //     0x15a7cc4: mov             x0, NULL
    // 0x15a7cc8: LeaveFrame
    //     0x15a7cc8: mov             SP, fp
    //     0x15a7ccc: ldp             fp, lr, [SP], #0x10
    // 0x15a7cd0: ret
    //     0x15a7cd0: ret             
    // 0x15a7cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7cd8: b               #0x15a7c50
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15f2740, size: 0x74
    // 0x15f2740: EnterFrame
    //     0x15f2740: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2744: mov             fp, SP
    // 0x15f2748: AllocStack(0x8)
    //     0x15f2748: sub             SP, SP, #8
    // 0x15f274c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x15f274c: mov             x0, x1
    //     0x15f2750: stur            x1, [fp, #-8]
    // 0x15f2754: CheckStackOverflow
    //     0x15f2754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2758: cmp             SP, x16
    //     0x15f275c: b.ls            #0x15f27ac
    // 0x15f2760: LoadField: r1 = r0->field_7f
    //     0x15f2760: ldur            w1, [x0, #0x7f]
    // 0x15f2764: DecompressPointer r1
    //     0x15f2764: add             x1, x1, HEAP, lsl #32
    // 0x15f2768: r0 = clear()
    //     0x15f2768: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15f276c: ldur            x0, [fp, #-8]
    // 0x15f2770: LoadField: r1 = r0->field_83
    //     0x15f2770: ldur            w1, [x0, #0x83]
    // 0x15f2774: DecompressPointer r1
    //     0x15f2774: add             x1, x1, HEAP, lsl #32
    // 0x15f2778: r0 = clear()
    //     0x15f2778: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15f277c: ldur            x0, [fp, #-8]
    // 0x15f2780: r1 = false
    //     0x15f2780: add             x1, NULL, #0x30  ; false
    // 0x15f2784: StoreField: r0->field_6b = r1
    //     0x15f2784: stur            w1, [x0, #0x6b]
    // 0x15f2788: LoadField: r1 = r0->field_67
    //     0x15f2788: ldur            w1, [x0, #0x67]
    // 0x15f278c: DecompressPointer r1
    //     0x15f278c: add             x1, x1, HEAP, lsl #32
    // 0x15f2790: r0 = _doRestore()
    //     0x15f2790: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0x15f2794: ldur            x1, [fp, #-8]
    // 0x15f2798: r0 = dispose()
    //     0x15f2798: bl              #0x15f27ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispose
    // 0x15f279c: r0 = Null
    //     0x15f279c: mov             x0, NULL
    // 0x15f27a0: LeaveFrame
    //     0x15f27a0: mov             SP, fp
    //     0x15f27a4: ldp             fp, lr, [SP], #0x10
    // 0x15f27a8: ret
    //     0x15f27a8: ret             
    // 0x15f27ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f27ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f27b0: b               #0x15f2760
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15f27b4, size: 0x38
    // 0x15f27b4: EnterFrame
    //     0x15f27b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f27b8: mov             fp, SP
    // 0x15f27bc: ldr             x0, [fp, #0x10]
    // 0x15f27c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f27c0: ldur            w1, [x0, #0x17]
    // 0x15f27c4: DecompressPointer r1
    //     0x15f27c4: add             x1, x1, HEAP, lsl #32
    // 0x15f27c8: CheckStackOverflow
    //     0x15f27c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f27cc: cmp             SP, x16
    //     0x15f27d0: b.ls            #0x15f27e4
    // 0x15f27d4: r0 = dispose()
    //     0x15f27d4: bl              #0x15f2740  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::dispose
    // 0x15f27d8: LeaveFrame
    //     0x15f27d8: mov             SP, fp
    //     0x15f27dc: ldp             fp, lr, [SP], #0x10
    // 0x15f27e0: ret
    //     0x15f27e0: ret             
    // 0x15f27e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f27e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f27e8: b               #0x15f27d4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x164d038, size: 0x24
    // 0x164d038: EnterFrame
    //     0x164d038: stp             fp, lr, [SP, #-0x10]!
    //     0x164d03c: mov             fp, SP
    // 0x164d040: ldr             x2, [fp, #0x10]
    // 0x164d044: r1 = Function 'dispose':.
    //     0x164d044: add             x1, PP, #0x91, lsl #12  ; [pp+0x91740] AnonymousClosure: (0x15f27b4), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::dispose (0x15f2740)
    //     0x164d048: ldr             x1, [x1, #0x740]
    // 0x164d04c: r0 = AllocateClosure()
    //     0x164d04c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164d050: LeaveFrame
    //     0x164d050: mov             SP, fp
    //     0x164d054: ldp             fp, lr, [SP], #0x10
    // 0x164d058: ret
    //     0x164d058: ret             
  }
  _ ensureChildUpdated(/* No info */) {
    // ** addr: 0x18d70f0, size: 0x388
    // 0x18d70f0: EnterFrame
    //     0x18d70f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d70f4: mov             fp, SP
    // 0x18d70f8: AllocStack(0x30)
    //     0x18d70f8: sub             SP, SP, #0x30
    // 0x18d70fc: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x18d70fc: mov             x3, x1
    //     0x18d7100: mov             x0, x2
    //     0x18d7104: stur            x1, [fp, #-0x20]
    //     0x18d7108: stur            x2, [fp, #-0x28]
    // 0x18d710c: CheckStackOverflow
    //     0x18d710c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d7110: cmp             SP, x16
    //     0x18d7114: b.ls            #0x18d7450
    // 0x18d7118: LoadField: r4 = r3->field_63
    //     0x18d7118: ldur            w4, [x3, #0x63]
    // 0x18d711c: DecompressPointer r4
    //     0x18d711c: add             x4, x4, HEAP, lsl #32
    // 0x18d7120: stur            x4, [fp, #-0x18]
    // 0x18d7124: LoadField: r1 = r4->field_2b
    //     0x18d7124: ldur            w1, [x4, #0x2b]
    // 0x18d7128: DecompressPointer r1
    //     0x18d7128: add             x1, x1, HEAP, lsl #32
    // 0x18d712c: cmp             w1, NULL
    // 0x18d7130: b.eq            #0x18d7458
    // 0x18d7134: LoadField: r5 = r1->field_3f
    //     0x18d7134: ldur            w5, [x1, #0x3f]
    // 0x18d7138: DecompressPointer r5
    //     0x18d7138: add             x5, x5, HEAP, lsl #32
    // 0x18d713c: stur            x5, [fp, #-0x10]
    // 0x18d7140: cmp             w5, NULL
    // 0x18d7144: b.eq            #0x18d745c
    // 0x18d7148: LoadField: r6 = r3->field_7f
    //     0x18d7148: ldur            w6, [x3, #0x7f]
    // 0x18d714c: DecompressPointer r6
    //     0x18d714c: add             x6, x6, HEAP, lsl #32
    // 0x18d7150: mov             x1, x6
    // 0x18d7154: mov             x2, x0
    // 0x18d7158: stur            x6, [fp, #-8]
    // 0x18d715c: r0 = _getValueOrData()
    //     0x18d715c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18d7160: mov             x1, x0
    // 0x18d7164: ldur            x0, [fp, #-8]
    // 0x18d7168: LoadField: r2 = r0->field_f
    //     0x18d7168: ldur            w2, [x0, #0xf]
    // 0x18d716c: DecompressPointer r2
    //     0x18d716c: add             x2, x2, HEAP, lsl #32
    // 0x18d7170: cmp             w2, w1
    // 0x18d7174: b.ne            #0x18d717c
    // 0x18d7178: r1 = Null
    //     0x18d7178: mov             x1, NULL
    // 0x18d717c: ldur            x2, [fp, #-0x20]
    // 0x18d7180: LoadField: r3 = r2->field_6f
    //     0x18d7180: ldur            w3, [x2, #0x6f]
    // 0x18d7184: DecompressPointer r3
    //     0x18d7184: add             x3, x3, HEAP, lsl #32
    // 0x18d7188: cmp             w3, NULL
    // 0x18d718c: b.eq            #0x18d72cc
    // 0x18d7190: cmp             w1, NULL
    // 0x18d7194: b.ne            #0x18d71ac
    // 0x18d7198: ldur            x3, [fp, #-0x10]
    // 0x18d719c: d0 = 0.000000
    //     0x18d719c: eor             v0.16b, v0.16b, v0.16b
    // 0x18d71a0: d1 = 0.000000
    //     0x18d71a0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18d71a4: ldr             d1, [x17, #0xd40]
    // 0x18d71a8: b               #0x18d7204
    // 0x18d71ac: ldur            x3, [fp, #-0x10]
    // 0x18d71b0: d0 = 0.000000
    //     0x18d71b0: eor             v0.16b, v0.16b, v0.16b
    // 0x18d71b4: LoadField: d1 = r3->field_7
    //     0x18d71b4: ldur            d1, [x3, #7]
    // 0x18d71b8: LoadField: d2 = r1->field_7
    //     0x18d71b8: ldur            d2, [x1, #7]
    // 0x18d71bc: fsub            d3, d1, d2
    // 0x18d71c0: fcmp            d3, d0
    // 0x18d71c4: b.ne            #0x18d71dc
    // 0x18d71c8: d1 = 0.000000
    //     0x18d71c8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18d71cc: ldr             d1, [x17, #0xd40]
    // 0x18d71d0: fcmp            d0, d1
    // 0x18d71d4: b.le            #0x18d72cc
    // 0x18d71d8: b               #0x18d7204
    // 0x18d71dc: d1 = 0.000000
    //     0x18d71dc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18d71e0: ldr             d1, [x17, #0xd40]
    // 0x18d71e4: fcmp            d0, d3
    // 0x18d71e8: b.le            #0x18d71fc
    // 0x18d71ec: fneg            d2, d3
    // 0x18d71f0: fcmp            d2, d1
    // 0x18d71f4: b.le            #0x18d72cc
    // 0x18d71f8: b               #0x18d7204
    // 0x18d71fc: fcmp            d3, d1
    // 0x18d7200: b.le            #0x18d72cc
    // 0x18d7204: ldur            x4, [fp, #-0x28]
    // 0x18d7208: ldur            x5, [fp, #-0x18]
    // 0x18d720c: mov             x1, x5
    // 0x18d7210: r0 = deltaToScrollOrigin()
    //     0x18d7210: bl              #0xd73980  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x18d7214: mov             x1, x0
    // 0x18d7218: ldur            x0, [fp, #-0x20]
    // 0x18d721c: LoadField: r2 = r0->field_6f
    //     0x18d721c: ldur            w2, [x0, #0x6f]
    // 0x18d7220: DecompressPointer r2
    //     0x18d7220: add             x2, x2, HEAP, lsl #32
    // 0x18d7224: cmp             w2, NULL
    // 0x18d7228: b.eq            #0x18d7460
    // 0x18d722c: LoadField: d0 = r1->field_7
    //     0x18d722c: ldur            d0, [x1, #7]
    // 0x18d7230: fneg            d1, d0
    // 0x18d7234: LoadField: d0 = r1->field_f
    //     0x18d7234: ldur            d0, [x1, #0xf]
    // 0x18d7238: fneg            d2, d0
    // 0x18d723c: mov             x1, x2
    // 0x18d7240: mov             v0.16b, v1.16b
    // 0x18d7244: mov             v1.16b, v2.16b
    // 0x18d7248: r0 = translate()
    //     0x18d7248: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0x18d724c: stur            x0, [fp, #-0x30]
    // 0x18d7250: r0 = SelectionEdgeUpdateEvent()
    //     0x18d7250: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x18d7254: mov             x1, x0
    // 0x18d7258: ldur            x0, [fp, #-0x30]
    // 0x18d725c: StoreField: r1->field_b = r0
    //     0x18d725c: stur            w0, [x1, #0xb]
    // 0x18d7260: r3 = Instance_TextGranularity
    //     0x18d7260: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0x18d7264: ldr             x3, [x3, #0x720]
    // 0x18d7268: StoreField: r1->field_f = r3
    //     0x18d7268: stur            w3, [x1, #0xf]
    // 0x18d726c: r0 = Instance_SelectionEventType
    //     0x18d726c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b730] Obj!SelectionEventType@15999e1
    //     0x18d7270: ldr             x0, [x0, #0x730]
    // 0x18d7274: StoreField: r1->field_7 = r0
    //     0x18d7274: stur            w0, [x1, #7]
    // 0x18d7278: ldur            x4, [fp, #-0x28]
    // 0x18d727c: r0 = LoadClassIdInstr(r4)
    //     0x18d727c: ldur            x0, [x4, #-1]
    //     0x18d7280: ubfx            x0, x0, #0xc, #0x14
    // 0x18d7284: mov             x2, x1
    // 0x18d7288: mov             x1, x4
    // 0x18d728c: r0 = GDT[cid_x0 + 0x2aef]()
    //     0x18d728c: movz            x17, #0x2aef
    //     0x18d7290: add             lr, x0, x17
    //     0x18d7294: ldr             lr, [x21, lr, lsl #3]
    //     0x18d7298: blr             lr
    // 0x18d729c: ldur            x0, [fp, #-0x18]
    // 0x18d72a0: LoadField: r1 = r0->field_2b
    //     0x18d72a0: ldur            w1, [x0, #0x2b]
    // 0x18d72a4: DecompressPointer r1
    //     0x18d72a4: add             x1, x1, HEAP, lsl #32
    // 0x18d72a8: cmp             w1, NULL
    // 0x18d72ac: b.eq            #0x18d7464
    // 0x18d72b0: LoadField: r3 = r1->field_3f
    //     0x18d72b0: ldur            w3, [x1, #0x3f]
    // 0x18d72b4: DecompressPointer r3
    //     0x18d72b4: add             x3, x3, HEAP, lsl #32
    // 0x18d72b8: cmp             w3, NULL
    // 0x18d72bc: b.eq            #0x18d7468
    // 0x18d72c0: ldur            x1, [fp, #-8]
    // 0x18d72c4: ldur            x2, [fp, #-0x28]
    // 0x18d72c8: r0 = []=()
    //     0x18d72c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18d72cc: ldur            x0, [fp, #-0x20]
    // 0x18d72d0: LoadField: r3 = r0->field_83
    //     0x18d72d0: ldur            w3, [x0, #0x83]
    // 0x18d72d4: DecompressPointer r3
    //     0x18d72d4: add             x3, x3, HEAP, lsl #32
    // 0x18d72d8: mov             x1, x3
    // 0x18d72dc: ldur            x2, [fp, #-0x28]
    // 0x18d72e0: stur            x3, [fp, #-8]
    // 0x18d72e4: r0 = _getValueOrData()
    //     0x18d72e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18d72e8: mov             x1, x0
    // 0x18d72ec: ldur            x0, [fp, #-8]
    // 0x18d72f0: LoadField: r2 = r0->field_f
    //     0x18d72f0: ldur            w2, [x0, #0xf]
    // 0x18d72f4: DecompressPointer r2
    //     0x18d72f4: add             x2, x2, HEAP, lsl #32
    // 0x18d72f8: cmp             w2, w1
    // 0x18d72fc: b.ne            #0x18d7304
    // 0x18d7300: r1 = Null
    //     0x18d7300: mov             x1, NULL
    // 0x18d7304: ldur            x2, [fp, #-0x20]
    // 0x18d7308: LoadField: r3 = r2->field_73
    //     0x18d7308: ldur            w3, [x2, #0x73]
    // 0x18d730c: DecompressPointer r3
    //     0x18d730c: add             x3, x3, HEAP, lsl #32
    // 0x18d7310: cmp             w3, NULL
    // 0x18d7314: b.eq            #0x18d7440
    // 0x18d7318: cmp             w1, NULL
    // 0x18d731c: b.eq            #0x18d7378
    // 0x18d7320: ldur            x3, [fp, #-0x10]
    // 0x18d7324: d0 = 0.000000
    //     0x18d7324: eor             v0.16b, v0.16b, v0.16b
    // 0x18d7328: LoadField: d1 = r3->field_7
    //     0x18d7328: ldur            d1, [x3, #7]
    // 0x18d732c: LoadField: d2 = r1->field_7
    //     0x18d732c: ldur            d2, [x1, #7]
    // 0x18d7330: fsub            d3, d1, d2
    // 0x18d7334: fcmp            d3, d0
    // 0x18d7338: b.ne            #0x18d7350
    // 0x18d733c: d1 = 0.000000
    //     0x18d733c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18d7340: ldr             d1, [x17, #0xd40]
    // 0x18d7344: fcmp            d0, d1
    // 0x18d7348: b.le            #0x18d7440
    // 0x18d734c: b               #0x18d7378
    // 0x18d7350: d1 = 0.000000
    //     0x18d7350: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18d7354: ldr             d1, [x17, #0xd40]
    // 0x18d7358: fcmp            d0, d3
    // 0x18d735c: b.le            #0x18d7370
    // 0x18d7360: fneg            d0, d3
    // 0x18d7364: fcmp            d0, d1
    // 0x18d7368: b.le            #0x18d7440
    // 0x18d736c: b               #0x18d7378
    // 0x18d7370: fcmp            d3, d1
    // 0x18d7374: b.le            #0x18d7440
    // 0x18d7378: ldur            x4, [fp, #-0x28]
    // 0x18d737c: ldur            x3, [fp, #-0x18]
    // 0x18d7380: mov             x1, x3
    // 0x18d7384: r0 = deltaToScrollOrigin()
    //     0x18d7384: bl              #0xd73980  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x18d7388: mov             x1, x0
    // 0x18d738c: ldur            x0, [fp, #-0x20]
    // 0x18d7390: LoadField: r2 = r0->field_73
    //     0x18d7390: ldur            w2, [x0, #0x73]
    // 0x18d7394: DecompressPointer r2
    //     0x18d7394: add             x2, x2, HEAP, lsl #32
    // 0x18d7398: cmp             w2, NULL
    // 0x18d739c: b.eq            #0x18d746c
    // 0x18d73a0: LoadField: d0 = r1->field_7
    //     0x18d73a0: ldur            d0, [x1, #7]
    // 0x18d73a4: fneg            d1, d0
    // 0x18d73a8: LoadField: d0 = r1->field_f
    //     0x18d73a8: ldur            d0, [x1, #0xf]
    // 0x18d73ac: fneg            d2, d0
    // 0x18d73b0: mov             x1, x2
    // 0x18d73b4: mov             v0.16b, v1.16b
    // 0x18d73b8: mov             v1.16b, v2.16b
    // 0x18d73bc: r0 = translate()
    //     0x18d73bc: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0x18d73c0: stur            x0, [fp, #-0x10]
    // 0x18d73c4: r0 = SelectionEdgeUpdateEvent()
    //     0x18d73c4: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x18d73c8: mov             x1, x0
    // 0x18d73cc: ldur            x0, [fp, #-0x10]
    // 0x18d73d0: StoreField: r1->field_b = r0
    //     0x18d73d0: stur            w0, [x1, #0xb]
    // 0x18d73d4: r0 = Instance_TextGranularity
    //     0x18d73d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0x18d73d8: ldr             x0, [x0, #0x720]
    // 0x18d73dc: StoreField: r1->field_f = r0
    //     0x18d73dc: stur            w0, [x1, #0xf]
    // 0x18d73e0: r0 = Instance_SelectionEventType
    //     0x18d73e0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x18d73e4: ldr             x0, [x0, #0x728]
    // 0x18d73e8: StoreField: r1->field_7 = r0
    //     0x18d73e8: stur            w0, [x1, #7]
    // 0x18d73ec: ldur            x3, [fp, #-0x28]
    // 0x18d73f0: r0 = LoadClassIdInstr(r3)
    //     0x18d73f0: ldur            x0, [x3, #-1]
    //     0x18d73f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18d73f8: mov             x2, x1
    // 0x18d73fc: mov             x1, x3
    // 0x18d7400: r0 = GDT[cid_x0 + 0x2aef]()
    //     0x18d7400: movz            x17, #0x2aef
    //     0x18d7404: add             lr, x0, x17
    //     0x18d7408: ldr             lr, [x21, lr, lsl #3]
    //     0x18d740c: blr             lr
    // 0x18d7410: ldur            x0, [fp, #-0x18]
    // 0x18d7414: LoadField: r1 = r0->field_2b
    //     0x18d7414: ldur            w1, [x0, #0x2b]
    // 0x18d7418: DecompressPointer r1
    //     0x18d7418: add             x1, x1, HEAP, lsl #32
    // 0x18d741c: cmp             w1, NULL
    // 0x18d7420: b.eq            #0x18d7470
    // 0x18d7424: LoadField: r3 = r1->field_3f
    //     0x18d7424: ldur            w3, [x1, #0x3f]
    // 0x18d7428: DecompressPointer r3
    //     0x18d7428: add             x3, x3, HEAP, lsl #32
    // 0x18d742c: cmp             w3, NULL
    // 0x18d7430: b.eq            #0x18d7474
    // 0x18d7434: ldur            x1, [fp, #-8]
    // 0x18d7438: ldur            x2, [fp, #-0x28]
    // 0x18d743c: r0 = []=()
    //     0x18d743c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18d7440: r0 = Null
    //     0x18d7440: mov             x0, NULL
    // 0x18d7444: LeaveFrame
    //     0x18d7444: mov             SP, fp
    //     0x18d7448: ldp             fp, lr, [SP], #0x10
    // 0x18d744c: ret
    //     0x18d744c: ret             
    // 0x18d7450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d7450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d7454: b               #0x18d7118
    // 0x18d7458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d745c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d745c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d7460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7460: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d7464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d7468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d746c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d746c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d7470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d7474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleDirectionallyExtendSelection(/* No info */) {
    // ** addr: 0x18da9f4, size: 0x94
    // 0x18da9f4: EnterFrame
    //     0x18da9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18da9f8: mov             fp, SP
    // 0x18da9fc: AllocStack(0x30)
    //     0x18da9fc: sub             SP, SP, #0x30
    // 0x18daa00: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18daa00: mov             x3, x1
    //     0x18daa04: mov             x0, x2
    //     0x18daa08: stur            x1, [fp, #-8]
    //     0x18daa0c: stur            x2, [fp, #-0x10]
    // 0x18daa10: CheckStackOverflow
    //     0x18daa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18daa14: cmp             SP, x16
    //     0x18daa18: b.ls            #0x18daa80
    // 0x18daa1c: mov             x1, x3
    // 0x18daa20: mov             x2, x0
    // 0x18daa24: r0 = handleDirectionallyExtendSelection()
    //     0x18daa24: bl              #0x18db60c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleDirectionallyExtendSelection
    // 0x18daa28: mov             x2, x0
    // 0x18daa2c: ldur            x0, [fp, #-0x10]
    // 0x18daa30: stur            x2, [fp, #-0x20]
    // 0x18daa34: LoadField: r3 = r0->field_13
    //     0x18daa34: ldur            w3, [x0, #0x13]
    // 0x18daa38: DecompressPointer r3
    //     0x18daa38: add             x3, x3, HEAP, lsl #32
    // 0x18daa3c: stur            x3, [fp, #-0x18]
    // 0x18daa40: eor             x0, x3, #0x10
    // 0x18daa44: stp             x3, x0, [SP]
    // 0x18daa48: ldur            x1, [fp, #-8]
    // 0x18daa4c: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x18daa4c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ce78] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x18daa50: ldr             x4, [x4, #0xe78]
    // 0x18daa54: r0 = _updateDragLocationsFromGeometries()
    //     0x18daa54: bl              #0x18db168  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x18daa58: ldur            x1, [fp, #-8]
    // 0x18daa5c: LoadField: r0 = r1->field_77
    //     0x18daa5c: ldur            w0, [x1, #0x77]
    // 0x18daa60: DecompressPointer r0
    //     0x18daa60: add             x0, x0, HEAP, lsl #32
    // 0x18daa64: tbnz            w0, #4, #0x18daa70
    // 0x18daa68: ldur            x2, [fp, #-0x18]
    // 0x18daa6c: r0 = _jumpToEdge()
    //     0x18daa6c: bl              #0x18daa88  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x18daa70: ldur            x0, [fp, #-0x20]
    // 0x18daa74: LeaveFrame
    //     0x18daa74: mov             SP, fp
    //     0x18daa78: ldp             fp, lr, [SP], #0x10
    // 0x18daa7c: ret
    //     0x18daa7c: ret             
    // 0x18daa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18daa80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18daa84: b               #0x18daa1c
  }
  _ _jumpToEdge(/* No info */) {
    // ** addr: 0x18daa88, size: 0x6e0
    // 0x18daa88: EnterFrame
    //     0x18daa88: stp             fp, lr, [SP, #-0x10]!
    //     0x18daa8c: mov             fp, SP
    // 0x18daa90: AllocStack(0x48)
    //     0x18daa90: sub             SP, SP, #0x48
    // 0x18daa94: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */)
    //     0x18daa94: mov             x3, x1
    //     0x18daa98: stur            x1, [fp, #-8]
    // 0x18daa9c: CheckStackOverflow
    //     0x18daa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18daaa0: cmp             SP, x16
    //     0x18daaa4: b.ls            #0x18db110
    // 0x18daaa8: tbnz            w2, #4, #0x18dab98
    // 0x18daaac: LoadField: r2 = r3->field_27
    //     0x18daaac: ldur            w2, [x3, #0x27]
    // 0x18daab0: DecompressPointer r2
    //     0x18daab0: add             x2, x2, HEAP, lsl #32
    // 0x18daab4: LoadField: r4 = r3->field_2b
    //     0x18daab4: ldur            x4, [x3, #0x2b]
    // 0x18daab8: r0 = BoxInt64Instr(r4)
    //     0x18daab8: sbfiz           x0, x4, #1, #0x1f
    //     0x18daabc: cmp             x4, x0, asr #1
    //     0x18daac0: b.eq            #0x18daacc
    //     0x18daac4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18daac8: stur            x4, [x0, #7]
    // 0x18daacc: r1 = LoadClassIdInstr(r2)
    //     0x18daacc: ldur            x1, [x2, #-1]
    //     0x18daad0: ubfx            x1, x1, #0xc, #0x14
    // 0x18daad4: stp             x0, x2, [SP]
    // 0x18daad8: mov             x0, x1
    // 0x18daadc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18daadc: movz            x17, #0xd7a2
    //     0x18daae0: movk            x17, #0x1, lsl #16
    //     0x18daae4: add             lr, x0, x17
    //     0x18daae8: ldr             lr, [x21, lr, lsl #3]
    //     0x18daaec: blr             lr
    // 0x18daaf0: mov             x2, x0
    // 0x18daaf4: stur            x2, [fp, #-0x10]
    // 0x18daaf8: r0 = LoadClassIdInstr(r2)
    //     0x18daaf8: ldur            x0, [x2, #-1]
    //     0x18daafc: ubfx            x0, x0, #0xc, #0x14
    // 0x18dab00: mov             x1, x2
    // 0x18dab04: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dab04: movz            x17, #0x73f6
    //     0x18dab08: movk            x17, #0x1, lsl #16
    //     0x18dab0c: add             lr, x0, x17
    //     0x18dab10: ldr             lr, [x21, lr, lsl #3]
    //     0x18dab14: blr             lr
    // 0x18dab18: LoadField: r2 = r0->field_b
    //     0x18dab18: ldur            w2, [x0, #0xb]
    // 0x18dab1c: DecompressPointer r2
    //     0x18dab1c: add             x2, x2, HEAP, lsl #32
    // 0x18dab20: ldur            x3, [fp, #-0x10]
    // 0x18dab24: stur            x2, [fp, #-0x18]
    // 0x18dab28: r0 = LoadClassIdInstr(r3)
    //     0x18dab28: ldur            x0, [x3, #-1]
    //     0x18dab2c: ubfx            x0, x0, #0xc, #0x14
    // 0x18dab30: mov             x1, x3
    // 0x18dab34: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dab34: movz            x17, #0x73f6
    //     0x18dab38: movk            x17, #0x1, lsl #16
    //     0x18dab3c: add             lr, x0, x17
    //     0x18dab40: ldr             lr, [x21, lr, lsl #3]
    //     0x18dab44: blr             lr
    // 0x18dab48: LoadField: r1 = r0->field_b
    //     0x18dab48: ldur            w1, [x0, #0xb]
    // 0x18dab4c: DecompressPointer r1
    //     0x18dab4c: add             x1, x1, HEAP, lsl #32
    // 0x18dab50: cmp             w1, NULL
    // 0x18dab54: b.eq            #0x18db118
    // 0x18dab58: LoadField: d0 = r1->field_b
    //     0x18dab58: ldur            d0, [x1, #0xb]
    // 0x18dab5c: r0 = inline_Allocate_Double()
    //     0x18dab5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18dab60: add             x0, x0, #0x10
    //     0x18dab64: cmp             x1, x0
    //     0x18dab68: b.ls            #0x18db11c
    //     0x18dab6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18dab70: sub             x0, x0, #0xf
    //     0x18dab74: movz            x1, #0xe15c
    //     0x18dab78: movk            x1, #0x3, lsl #16
    //     0x18dab7c: stur            x1, [x0, #-1]
    // 0x18dab80: dmb             ishst
    // 0x18dab84: StoreField: r0->field_7 = d0
    //     0x18dab84: stur            d0, [x0, #7]
    // 0x18dab88: ldur            x3, [fp, #-0x10]
    // 0x18dab8c: mov             x2, x0
    // 0x18dab90: ldur            x0, [fp, #-0x18]
    // 0x18dab94: b               #0x18dac8c
    // 0x18dab98: mov             x2, x3
    // 0x18dab9c: LoadField: r3 = r2->field_27
    //     0x18dab9c: ldur            w3, [x2, #0x27]
    // 0x18daba0: DecompressPointer r3
    //     0x18daba0: add             x3, x3, HEAP, lsl #32
    // 0x18daba4: LoadField: r4 = r2->field_33
    //     0x18daba4: ldur            x4, [x2, #0x33]
    // 0x18daba8: r0 = BoxInt64Instr(r4)
    //     0x18daba8: sbfiz           x0, x4, #1, #0x1f
    //     0x18dabac: cmp             x4, x0, asr #1
    //     0x18dabb0: b.eq            #0x18dabbc
    //     0x18dabb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dabb8: stur            x4, [x0, #7]
    // 0x18dabbc: r1 = LoadClassIdInstr(r3)
    //     0x18dabbc: ldur            x1, [x3, #-1]
    //     0x18dabc0: ubfx            x1, x1, #0xc, #0x14
    // 0x18dabc4: stp             x0, x3, [SP]
    // 0x18dabc8: mov             x0, x1
    // 0x18dabcc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dabcc: movz            x17, #0xd7a2
    //     0x18dabd0: movk            x17, #0x1, lsl #16
    //     0x18dabd4: add             lr, x0, x17
    //     0x18dabd8: ldr             lr, [x21, lr, lsl #3]
    //     0x18dabdc: blr             lr
    // 0x18dabe0: mov             x2, x0
    // 0x18dabe4: stur            x2, [fp, #-0x10]
    // 0x18dabe8: r0 = LoadClassIdInstr(r2)
    //     0x18dabe8: ldur            x0, [x2, #-1]
    //     0x18dabec: ubfx            x0, x0, #0xc, #0x14
    // 0x18dabf0: mov             x1, x2
    // 0x18dabf4: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dabf4: movz            x17, #0x73f6
    //     0x18dabf8: movk            x17, #0x1, lsl #16
    //     0x18dabfc: add             lr, x0, x17
    //     0x18dac00: ldr             lr, [x21, lr, lsl #3]
    //     0x18dac04: blr             lr
    // 0x18dac08: LoadField: r2 = r0->field_7
    //     0x18dac08: ldur            w2, [x0, #7]
    // 0x18dac0c: DecompressPointer r2
    //     0x18dac0c: add             x2, x2, HEAP, lsl #32
    // 0x18dac10: ldur            x3, [fp, #-0x10]
    // 0x18dac14: stur            x2, [fp, #-0x18]
    // 0x18dac18: r0 = LoadClassIdInstr(r3)
    //     0x18dac18: ldur            x0, [x3, #-1]
    //     0x18dac1c: ubfx            x0, x0, #0xc, #0x14
    // 0x18dac20: mov             x1, x3
    // 0x18dac24: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dac24: movz            x17, #0x73f6
    //     0x18dac28: movk            x17, #0x1, lsl #16
    //     0x18dac2c: add             lr, x0, x17
    //     0x18dac30: ldr             lr, [x21, lr, lsl #3]
    //     0x18dac34: blr             lr
    // 0x18dac38: LoadField: r1 = r0->field_7
    //     0x18dac38: ldur            w1, [x0, #7]
    // 0x18dac3c: DecompressPointer r1
    //     0x18dac3c: add             x1, x1, HEAP, lsl #32
    // 0x18dac40: cmp             w1, NULL
    // 0x18dac44: b.ne            #0x18dac50
    // 0x18dac48: r0 = Null
    //     0x18dac48: mov             x0, NULL
    // 0x18dac4c: b               #0x18dac80
    // 0x18dac50: LoadField: d0 = r1->field_b
    //     0x18dac50: ldur            d0, [x1, #0xb]
    // 0x18dac54: r0 = inline_Allocate_Double()
    //     0x18dac54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18dac58: add             x0, x0, #0x10
    //     0x18dac5c: cmp             x1, x0
    //     0x18dac60: b.ls            #0x18db12c
    //     0x18dac64: str             x0, [THR, #0x60]  ; THR::top
    //     0x18dac68: sub             x0, x0, #0xf
    //     0x18dac6c: movz            x1, #0xe15c
    //     0x18dac70: movk            x1, #0x3, lsl #16
    //     0x18dac74: stur            x1, [x0, #-1]
    // 0x18dac78: dmb             ishst
    // 0x18dac7c: StoreField: r0->field_7 = d0
    //     0x18dac7c: stur            d0, [x0, #7]
    // 0x18dac80: ldur            x3, [fp, #-0x10]
    // 0x18dac84: mov             x2, x0
    // 0x18dac88: ldur            x0, [fp, #-0x18]
    // 0x18dac8c: stur            x3, [fp, #-0x18]
    // 0x18dac90: stur            x2, [fp, #-0x20]
    // 0x18dac94: stur            x0, [fp, #-0x28]
    // 0x18dac98: cmp             w2, NULL
    // 0x18dac9c: b.eq            #0x18daca8
    // 0x18daca0: cmp             w0, NULL
    // 0x18daca4: b.ne            #0x18dacb8
    // 0x18daca8: r0 = Null
    //     0x18daca8: mov             x0, NULL
    // 0x18dacac: LeaveFrame
    //     0x18dacac: mov             SP, fp
    //     0x18dacb0: ldp             fp, lr, [SP], #0x10
    // 0x18dacb4: ret
    //     0x18dacb4: ret             
    // 0x18dacb8: ldur            x4, [fp, #-8]
    // 0x18dacbc: LoadField: r5 = r4->field_63
    //     0x18dacbc: ldur            w5, [x4, #0x63]
    // 0x18dacc0: DecompressPointer r5
    //     0x18dacc0: add             x5, x5, HEAP, lsl #32
    // 0x18dacc4: stur            x5, [fp, #-0x10]
    // 0x18dacc8: LoadField: r1 = r5->field_f
    //     0x18dacc8: ldur            w1, [x5, #0xf]
    // 0x18daccc: DecompressPointer r1
    //     0x18daccc: add             x1, x1, HEAP, lsl #32
    // 0x18dacd0: cmp             w1, NULL
    // 0x18dacd4: b.eq            #0x18db13c
    // 0x18dacd8: r0 = findRenderObject()
    //     0x18dacd8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x18dacdc: mov             x3, x0
    // 0x18dace0: stur            x3, [fp, #-0x30]
    // 0x18dace4: cmp             w3, NULL
    // 0x18dace8: b.eq            #0x18db140
    // 0x18dacec: mov             x0, x3
    // 0x18dacf0: r2 = Null
    //     0x18dacf0: mov             x2, NULL
    // 0x18dacf4: r1 = Null
    //     0x18dacf4: mov             x1, NULL
    // 0x18dacf8: r4 = LoadClassIdInstr(r0)
    //     0x18dacf8: ldur            x4, [x0, #-1]
    //     0x18dacfc: ubfx            x4, x4, #0xc, #0x14
    // 0x18dad00: r17 = -6596
    //     0x18dad00: movn            x17, #0x19c3
    // 0x18dad04: add             x4, x4, x17
    // 0x18dad08: cmp             x4, #0xa1
    // 0x18dad0c: b.ls            #0x18dad20
    // 0x18dad10: r8 = RenderBox
    //     0x18dad10: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x18dad14: r3 = Null
    //     0x18dad14: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cec0] Null
    //     0x18dad18: ldr             x3, [x3, #0xec0]
    // 0x18dad1c: r0 = RenderBox()
    //     0x18dad1c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x18dad20: ldur            x1, [fp, #-0x18]
    // 0x18dad24: r0 = LoadClassIdInstr(r1)
    //     0x18dad24: ldur            x0, [x1, #-1]
    //     0x18dad28: ubfx            x0, x0, #0xc, #0x14
    // 0x18dad2c: ldur            x2, [fp, #-0x30]
    // 0x18dad30: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18dad30: sub             lr, x0, #0xffe
    //     0x18dad34: ldr             lr, [x21, lr, lsl #3]
    //     0x18dad38: blr             lr
    // 0x18dad3c: mov             x1, x0
    // 0x18dad40: ldur            x0, [fp, #-0x28]
    // 0x18dad44: LoadField: r2 = r0->field_7
    //     0x18dad44: ldur            w2, [x0, #7]
    // 0x18dad48: DecompressPointer r2
    //     0x18dad48: add             x2, x2, HEAP, lsl #32
    // 0x18dad4c: r0 = transformPoint()
    //     0x18dad4c: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18dad50: ldur            x1, [fp, #-0x30]
    // 0x18dad54: stur            x0, [fp, #-0x18]
    // 0x18dad58: r0 = size()
    //     0x18dad58: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18dad5c: LoadField: d0 = r0->field_7
    //     0x18dad5c: ldur            d0, [x0, #7]
    // 0x18dad60: ldur            x1, [fp, #-0x30]
    // 0x18dad64: stur            d0, [fp, #-0x38]
    // 0x18dad68: r0 = size()
    //     0x18dad68: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18dad6c: LoadField: d0 = r0->field_f
    //     0x18dad6c: ldur            d0, [x0, #0xf]
    // 0x18dad70: ldur            x0, [fp, #-0x10]
    // 0x18dad74: LoadField: r1 = r0->field_b
    //     0x18dad74: ldur            w1, [x0, #0xb]
    // 0x18dad78: DecompressPointer r1
    //     0x18dad78: add             x1, x1, HEAP, lsl #32
    // 0x18dad7c: cmp             w1, NULL
    // 0x18dad80: b.eq            #0x18db144
    // 0x18dad84: LoadField: r0 = r1->field_b
    //     0x18dad84: ldur            w0, [x1, #0xb]
    // 0x18dad88: DecompressPointer r0
    //     0x18dad88: add             x0, x0, HEAP, lsl #32
    // 0x18dad8c: LoadField: r1 = r0->field_7
    //     0x18dad8c: ldur            x1, [x0, #7]
    // 0x18dad90: cmp             x1, #1
    // 0x18dad94: b.gt            #0x18daf58
    // 0x18dad98: cmp             x1, #0
    // 0x18dad9c: b.gt            #0x18dae84
    // 0x18dada0: ldur            x2, [fp, #-0x20]
    // 0x18dada4: ldur            x0, [fp, #-0x18]
    // 0x18dada8: LoadField: d1 = r0->field_f
    //     0x18dada8: ldur            d1, [x0, #0xf]
    // 0x18dadac: LoadField: d2 = r2->field_7
    //     0x18dadac: ldur            d2, [x2, #7]
    // 0x18dadb0: fsub            d3, d1, d2
    // 0x18dadb4: fcmp            d1, d0
    // 0x18dadb8: b.lt            #0x18dadd8
    // 0x18dadbc: d2 = 0.000000
    //     0x18dadbc: eor             v2.16b, v2.16b, v2.16b
    // 0x18dadc0: fcmp            d2, d3
    // 0x18dadc4: b.lt            #0x18daddc
    // 0x18dadc8: r0 = Null
    //     0x18dadc8: mov             x0, NULL
    // 0x18dadcc: LeaveFrame
    //     0x18dadcc: mov             SP, fp
    //     0x18dadd0: ldp             fp, lr, [SP], #0x10
    // 0x18dadd4: ret
    //     0x18dadd4: ret             
    // 0x18dadd8: d2 = 0.000000
    //     0x18dadd8: eor             v2.16b, v2.16b, v2.16b
    // 0x18daddc: fcmp            d1, d0
    // 0x18dade0: b.le            #0x18dae30
    // 0x18dade4: ldur            x3, [fp, #-8]
    // 0x18dade8: LoadField: r1 = r3->field_7b
    //     0x18dade8: ldur            w1, [x3, #0x7b]
    // 0x18dadec: DecompressPointer r1
    //     0x18dadec: add             x1, x1, HEAP, lsl #32
    // 0x18dadf0: LoadField: r0 = r1->field_3f
    //     0x18dadf0: ldur            w0, [x1, #0x3f]
    // 0x18dadf4: DecompressPointer r0
    //     0x18dadf4: add             x0, x0, HEAP, lsl #32
    // 0x18dadf8: cmp             w0, NULL
    // 0x18dadfc: b.eq            #0x18db148
    // 0x18dae00: LoadField: d2 = r0->field_7
    //     0x18dae00: ldur            d2, [x0, #7]
    // 0x18dae04: fadd            d3, d2, d0
    // 0x18dae08: fsub            d0, d3, d1
    // 0x18dae0c: r0 = LoadClassIdInstr(r1)
    //     0x18dae0c: ldur            x0, [x1, #-1]
    //     0x18dae10: ubfx            x0, x0, #0xc, #0x14
    // 0x18dae14: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18dae14: sub             lr, x0, #0xf68
    //     0x18dae18: ldr             lr, [x21, lr, lsl #3]
    //     0x18dae1c: blr             lr
    // 0x18dae20: r0 = Null
    //     0x18dae20: mov             x0, NULL
    // 0x18dae24: LeaveFrame
    //     0x18dae24: mov             SP, fp
    //     0x18dae28: ldp             fp, lr, [SP], #0x10
    // 0x18dae2c: ret
    //     0x18dae2c: ret             
    // 0x18dae30: ldur            x3, [fp, #-8]
    // 0x18dae34: fcmp            d2, d3
    // 0x18dae38: b.le            #0x18dae74
    // 0x18dae3c: LoadField: r1 = r3->field_7b
    //     0x18dae3c: ldur            w1, [x3, #0x7b]
    // 0x18dae40: DecompressPointer r1
    //     0x18dae40: add             x1, x1, HEAP, lsl #32
    // 0x18dae44: LoadField: r0 = r1->field_3f
    //     0x18dae44: ldur            w0, [x1, #0x3f]
    // 0x18dae48: DecompressPointer r0
    //     0x18dae48: add             x0, x0, HEAP, lsl #32
    // 0x18dae4c: cmp             w0, NULL
    // 0x18dae50: b.eq            #0x18db14c
    // 0x18dae54: LoadField: d0 = r0->field_7
    //     0x18dae54: ldur            d0, [x0, #7]
    // 0x18dae58: fadd            d1, d0, d2
    // 0x18dae5c: fsub            d0, d1, d3
    // 0x18dae60: r0 = LoadClassIdInstr(r1)
    //     0x18dae60: ldur            x0, [x1, #-1]
    //     0x18dae64: ubfx            x0, x0, #0xc, #0x14
    // 0x18dae68: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18dae68: sub             lr, x0, #0xf68
    //     0x18dae6c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dae70: blr             lr
    // 0x18dae74: r0 = Null
    //     0x18dae74: mov             x0, NULL
    // 0x18dae78: LeaveFrame
    //     0x18dae78: mov             SP, fp
    //     0x18dae7c: ldp             fp, lr, [SP], #0x10
    // 0x18dae80: ret
    //     0x18dae80: ret             
    // 0x18dae84: ldur            x3, [fp, #-8]
    // 0x18dae88: ldur            x0, [fp, #-0x18]
    // 0x18dae8c: ldur            d1, [fp, #-0x38]
    // 0x18dae90: d2 = 0.000000
    //     0x18dae90: eor             v2.16b, v2.16b, v2.16b
    // 0x18dae94: LoadField: d0 = r0->field_7
    //     0x18dae94: ldur            d0, [x0, #7]
    // 0x18dae98: fcmp            d0, d1
    // 0x18dae9c: b.lt            #0x18daeb8
    // 0x18daea0: fcmp            d2, d0
    // 0x18daea4: b.lt            #0x18daeb8
    // 0x18daea8: r0 = Null
    //     0x18daea8: mov             x0, NULL
    // 0x18daeac: LeaveFrame
    //     0x18daeac: mov             SP, fp
    //     0x18daeb0: ldp             fp, lr, [SP], #0x10
    // 0x18daeb4: ret
    //     0x18daeb4: ret             
    // 0x18daeb8: fcmp            d0, d1
    // 0x18daebc: b.le            #0x18daf08
    // 0x18daec0: LoadField: r1 = r3->field_7b
    //     0x18daec0: ldur            w1, [x3, #0x7b]
    // 0x18daec4: DecompressPointer r1
    //     0x18daec4: add             x1, x1, HEAP, lsl #32
    // 0x18daec8: LoadField: r0 = r1->field_3f
    //     0x18daec8: ldur            w0, [x1, #0x3f]
    // 0x18daecc: DecompressPointer r0
    //     0x18daecc: add             x0, x0, HEAP, lsl #32
    // 0x18daed0: cmp             w0, NULL
    // 0x18daed4: b.eq            #0x18db150
    // 0x18daed8: LoadField: d2 = r0->field_7
    //     0x18daed8: ldur            d2, [x0, #7]
    // 0x18daedc: fadd            d3, d2, d0
    // 0x18daee0: fsub            d0, d3, d1
    // 0x18daee4: r0 = LoadClassIdInstr(r1)
    //     0x18daee4: ldur            x0, [x1, #-1]
    //     0x18daee8: ubfx            x0, x0, #0xc, #0x14
    // 0x18daeec: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18daeec: sub             lr, x0, #0xf68
    //     0x18daef0: ldr             lr, [x21, lr, lsl #3]
    //     0x18daef4: blr             lr
    // 0x18daef8: r0 = Null
    //     0x18daef8: mov             x0, NULL
    // 0x18daefc: LeaveFrame
    //     0x18daefc: mov             SP, fp
    //     0x18daf00: ldp             fp, lr, [SP], #0x10
    // 0x18daf04: ret
    //     0x18daf04: ret             
    // 0x18daf08: fcmp            d2, d0
    // 0x18daf0c: b.le            #0x18daf48
    // 0x18daf10: LoadField: r1 = r3->field_7b
    //     0x18daf10: ldur            w1, [x3, #0x7b]
    // 0x18daf14: DecompressPointer r1
    //     0x18daf14: add             x1, x1, HEAP, lsl #32
    // 0x18daf18: LoadField: r0 = r1->field_3f
    //     0x18daf18: ldur            w0, [x1, #0x3f]
    // 0x18daf1c: DecompressPointer r0
    //     0x18daf1c: add             x0, x0, HEAP, lsl #32
    // 0x18daf20: cmp             w0, NULL
    // 0x18daf24: b.eq            #0x18db154
    // 0x18daf28: LoadField: d1 = r0->field_7
    //     0x18daf28: ldur            d1, [x0, #7]
    // 0x18daf2c: fadd            d3, d1, d0
    // 0x18daf30: fsub            d0, d3, d2
    // 0x18daf34: r0 = LoadClassIdInstr(r1)
    //     0x18daf34: ldur            x0, [x1, #-1]
    //     0x18daf38: ubfx            x0, x0, #0xc, #0x14
    // 0x18daf3c: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18daf3c: sub             lr, x0, #0xf68
    //     0x18daf40: ldr             lr, [x21, lr, lsl #3]
    //     0x18daf44: blr             lr
    // 0x18daf48: r0 = Null
    //     0x18daf48: mov             x0, NULL
    // 0x18daf4c: LeaveFrame
    //     0x18daf4c: mov             SP, fp
    //     0x18daf50: ldp             fp, lr, [SP], #0x10
    // 0x18daf54: ret
    //     0x18daf54: ret             
    // 0x18daf58: ldur            x3, [fp, #-8]
    // 0x18daf5c: ldur            x2, [fp, #-0x20]
    // 0x18daf60: ldur            x0, [fp, #-0x18]
    // 0x18daf64: ldur            d1, [fp, #-0x38]
    // 0x18daf68: d2 = 0.000000
    //     0x18daf68: eor             v2.16b, v2.16b, v2.16b
    // 0x18daf6c: cmp             x1, #2
    // 0x18daf70: b.gt            #0x18db044
    // 0x18daf74: LoadField: d1 = r0->field_f
    //     0x18daf74: ldur            d1, [x0, #0xf]
    // 0x18daf78: LoadField: d3 = r2->field_7
    //     0x18daf78: ldur            d3, [x2, #7]
    // 0x18daf7c: fsub            d4, d1, d3
    // 0x18daf80: fcmp            d1, d0
    // 0x18daf84: b.lt            #0x18dafa0
    // 0x18daf88: fcmp            d2, d4
    // 0x18daf8c: b.lt            #0x18dafa0
    // 0x18daf90: r0 = Null
    //     0x18daf90: mov             x0, NULL
    // 0x18daf94: LeaveFrame
    //     0x18daf94: mov             SP, fp
    //     0x18daf98: ldp             fp, lr, [SP], #0x10
    // 0x18daf9c: ret
    //     0x18daf9c: ret             
    // 0x18dafa0: fcmp            d1, d0
    // 0x18dafa4: b.le            #0x18daff4
    // 0x18dafa8: LoadField: r1 = r3->field_7b
    //     0x18dafa8: ldur            w1, [x3, #0x7b]
    // 0x18dafac: DecompressPointer r1
    //     0x18dafac: add             x1, x1, HEAP, lsl #32
    // 0x18dafb0: LoadField: r0 = r1->field_3f
    //     0x18dafb0: ldur            w0, [x1, #0x3f]
    // 0x18dafb4: DecompressPointer r0
    //     0x18dafb4: add             x0, x0, HEAP, lsl #32
    // 0x18dafb8: cmp             w0, NULL
    // 0x18dafbc: b.eq            #0x18db158
    // 0x18dafc0: LoadField: d2 = r0->field_7
    //     0x18dafc0: ldur            d2, [x0, #7]
    // 0x18dafc4: fadd            d3, d2, d1
    // 0x18dafc8: fsub            d1, d3, d0
    // 0x18dafcc: r0 = LoadClassIdInstr(r1)
    //     0x18dafcc: ldur            x0, [x1, #-1]
    //     0x18dafd0: ubfx            x0, x0, #0xc, #0x14
    // 0x18dafd4: mov             v0.16b, v1.16b
    // 0x18dafd8: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18dafd8: sub             lr, x0, #0xf68
    //     0x18dafdc: ldr             lr, [x21, lr, lsl #3]
    //     0x18dafe0: blr             lr
    // 0x18dafe4: r0 = Null
    //     0x18dafe4: mov             x0, NULL
    // 0x18dafe8: LeaveFrame
    //     0x18dafe8: mov             SP, fp
    //     0x18dafec: ldp             fp, lr, [SP], #0x10
    // 0x18daff0: ret
    //     0x18daff0: ret             
    // 0x18daff4: fcmp            d2, d4
    // 0x18daff8: b.le            #0x18db034
    // 0x18daffc: LoadField: r1 = r3->field_7b
    //     0x18daffc: ldur            w1, [x3, #0x7b]
    // 0x18db000: DecompressPointer r1
    //     0x18db000: add             x1, x1, HEAP, lsl #32
    // 0x18db004: LoadField: r0 = r1->field_3f
    //     0x18db004: ldur            w0, [x1, #0x3f]
    // 0x18db008: DecompressPointer r0
    //     0x18db008: add             x0, x0, HEAP, lsl #32
    // 0x18db00c: cmp             w0, NULL
    // 0x18db010: b.eq            #0x18db15c
    // 0x18db014: LoadField: d0 = r0->field_7
    //     0x18db014: ldur            d0, [x0, #7]
    // 0x18db018: fadd            d1, d0, d4
    // 0x18db01c: fsub            d0, d1, d2
    // 0x18db020: r0 = LoadClassIdInstr(r1)
    //     0x18db020: ldur            x0, [x1, #-1]
    //     0x18db024: ubfx            x0, x0, #0xc, #0x14
    // 0x18db028: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18db028: sub             lr, x0, #0xf68
    //     0x18db02c: ldr             lr, [x21, lr, lsl #3]
    //     0x18db030: blr             lr
    // 0x18db034: r0 = Null
    //     0x18db034: mov             x0, NULL
    // 0x18db038: LeaveFrame
    //     0x18db038: mov             SP, fp
    //     0x18db03c: ldp             fp, lr, [SP], #0x10
    // 0x18db040: ret
    //     0x18db040: ret             
    // 0x18db044: LoadField: d0 = r0->field_7
    //     0x18db044: ldur            d0, [x0, #7]
    // 0x18db048: fcmp            d0, d1
    // 0x18db04c: b.lt            #0x18db068
    // 0x18db050: fcmp            d2, d0
    // 0x18db054: b.lt            #0x18db068
    // 0x18db058: r0 = Null
    //     0x18db058: mov             x0, NULL
    // 0x18db05c: LeaveFrame
    //     0x18db05c: mov             SP, fp
    //     0x18db060: ldp             fp, lr, [SP], #0x10
    // 0x18db064: ret
    //     0x18db064: ret             
    // 0x18db068: fcmp            d0, d1
    // 0x18db06c: b.le            #0x18db0bc
    // 0x18db070: LoadField: r1 = r3->field_7b
    //     0x18db070: ldur            w1, [x3, #0x7b]
    // 0x18db074: DecompressPointer r1
    //     0x18db074: add             x1, x1, HEAP, lsl #32
    // 0x18db078: LoadField: r0 = r1->field_3f
    //     0x18db078: ldur            w0, [x1, #0x3f]
    // 0x18db07c: DecompressPointer r0
    //     0x18db07c: add             x0, x0, HEAP, lsl #32
    // 0x18db080: cmp             w0, NULL
    // 0x18db084: b.eq            #0x18db160
    // 0x18db088: LoadField: d2 = r0->field_7
    //     0x18db088: ldur            d2, [x0, #7]
    // 0x18db08c: fadd            d3, d2, d1
    // 0x18db090: fsub            d1, d3, d0
    // 0x18db094: r0 = LoadClassIdInstr(r1)
    //     0x18db094: ldur            x0, [x1, #-1]
    //     0x18db098: ubfx            x0, x0, #0xc, #0x14
    // 0x18db09c: mov             v0.16b, v1.16b
    // 0x18db0a0: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18db0a0: sub             lr, x0, #0xf68
    //     0x18db0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18db0a8: blr             lr
    // 0x18db0ac: r0 = Null
    //     0x18db0ac: mov             x0, NULL
    // 0x18db0b0: LeaveFrame
    //     0x18db0b0: mov             SP, fp
    //     0x18db0b4: ldp             fp, lr, [SP], #0x10
    // 0x18db0b8: ret
    //     0x18db0b8: ret             
    // 0x18db0bc: fcmp            d2, d0
    // 0x18db0c0: b.le            #0x18db100
    // 0x18db0c4: LoadField: r1 = r3->field_7b
    //     0x18db0c4: ldur            w1, [x3, #0x7b]
    // 0x18db0c8: DecompressPointer r1
    //     0x18db0c8: add             x1, x1, HEAP, lsl #32
    // 0x18db0cc: LoadField: r0 = r1->field_3f
    //     0x18db0cc: ldur            w0, [x1, #0x3f]
    // 0x18db0d0: DecompressPointer r0
    //     0x18db0d0: add             x0, x0, HEAP, lsl #32
    // 0x18db0d4: cmp             w0, NULL
    // 0x18db0d8: b.eq            #0x18db164
    // 0x18db0dc: LoadField: d1 = r0->field_7
    //     0x18db0dc: ldur            d1, [x0, #7]
    // 0x18db0e0: fadd            d3, d1, d2
    // 0x18db0e4: fsub            d1, d3, d0
    // 0x18db0e8: r0 = LoadClassIdInstr(r1)
    //     0x18db0e8: ldur            x0, [x1, #-1]
    //     0x18db0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18db0f0: mov             v0.16b, v1.16b
    // 0x18db0f4: r0 = GDT[cid_x0 + -0xf68]()
    //     0x18db0f4: sub             lr, x0, #0xf68
    //     0x18db0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18db0fc: blr             lr
    // 0x18db100: r0 = Null
    //     0x18db100: mov             x0, NULL
    // 0x18db104: LeaveFrame
    //     0x18db104: mov             SP, fp
    //     0x18db108: ldp             fp, lr, [SP], #0x10
    // 0x18db10c: ret
    //     0x18db10c: ret             
    // 0x18db110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18db110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18db114: b               #0x18daaa8
    // 0x18db118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18db118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18db11c: SaveReg d0
    //     0x18db11c: str             q0, [SP, #-0x10]!
    // 0x18db120: r0 = AllocateDouble()
    //     0x18db120: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18db124: RestoreReg d0
    //     0x18db124: ldr             q0, [SP], #0x10
    // 0x18db128: b               #0x18dab84
    // 0x18db12c: SaveReg d0
    //     0x18db12c: str             q0, [SP, #-0x10]!
    // 0x18db130: r0 = AllocateDouble()
    //     0x18db130: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18db134: RestoreReg d0
    //     0x18db134: ldr             q0, [SP], #0x10
    // 0x18db138: b               #0x18dac7c
    // 0x18db13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18db13c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18db140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18db140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18db144: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db144: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db148: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db148: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db14c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db14c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db150: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db150: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db154: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db154: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db158: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db158: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db15c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db15c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db160: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db160: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18db164: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18db164: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _updateDragLocationsFromGeometries(/* No info */) {
    // ** addr: 0x18db168, size: 0x4a4
    // 0x18db168: EnterFrame
    //     0x18db168: stp             fp, lr, [SP, #-0x10]!
    //     0x18db16c: mov             fp, SP
    // 0x18db170: AllocStack(0x58)
    //     0x18db170: sub             SP, SP, #0x58
    // 0x18db174: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r0, fp-0x20 */, {dynamic forceUpdateEnd = true /* r3, fp-0x18 */, dynamic forceUpdateStart = true /* r2, fp-0x10 */})
    //     0x18db174: mov             x0, x1
    //     0x18db178: stur            x1, [fp, #-0x20]
    //     0x18db17c: ldur            w1, [x4, #0x13]
    //     0x18db180: ldur            w2, [x4, #0x1f]
    //     0x18db184: add             x2, x2, HEAP, lsl #32
    //     0x18db188: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf48] "forceUpdateEnd"
    //     0x18db18c: ldr             x16, [x16, #0xf48]
    //     0x18db190: cmp             w2, w16
    //     0x18db194: b.ne            #0x18db1b8
    //     0x18db198: ldur            w2, [x4, #0x23]
    //     0x18db19c: add             x2, x2, HEAP, lsl #32
    //     0x18db1a0: sub             w3, w1, w2
    //     0x18db1a4: add             x2, fp, w3, sxtw #2
    //     0x18db1a8: ldr             x2, [x2, #8]
    //     0x18db1ac: mov             x3, x2
    //     0x18db1b0: movz            x2, #0x1
    //     0x18db1b4: b               #0x18db1c0
    //     0x18db1b8: add             x3, NULL, #0x20  ; true
    //     0x18db1bc: movz            x2, #0
    //     0x18db1c0: stur            x3, [fp, #-0x18]
    //     0x18db1c4: lsl             x5, x2, #1
    //     0x18db1c8: lsl             w2, w5, #1
    //     0x18db1cc: add             w5, w2, #8
    //     0x18db1d0: add             x16, x4, w5, sxtw #1
    //     0x18db1d4: ldur            w6, [x16, #0xf]
    //     0x18db1d8: add             x6, x6, HEAP, lsl #32
    //     0x18db1dc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf50] "forceUpdateStart"
    //     0x18db1e0: ldr             x16, [x16, #0xf50]
    //     0x18db1e4: cmp             w6, w16
    //     0x18db1e8: b.ne            #0x18db210
    //     0x18db1ec: add             w5, w2, #0xa
    //     0x18db1f0: add             x16, x4, w5, sxtw #1
    //     0x18db1f4: ldur            w2, [x16, #0xf]
    //     0x18db1f8: add             x2, x2, HEAP, lsl #32
    //     0x18db1fc: sub             w4, w1, w2
    //     0x18db200: add             x1, fp, w4, sxtw #2
    //     0x18db204: ldr             x1, [x1, #8]
    //     0x18db208: mov             x2, x1
    //     0x18db20c: b               #0x18db214
    //     0x18db210: add             x2, NULL, #0x20  ; true
    //     0x18db214: stur            x2, [fp, #-0x10]
    // 0x18db218: CheckStackOverflow
    //     0x18db218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18db21c: cmp             SP, x16
    //     0x18db220: b.ls            #0x18db5f4
    // 0x18db224: LoadField: r4 = r0->field_63
    //     0x18db224: ldur            w4, [x0, #0x63]
    // 0x18db228: DecompressPointer r4
    //     0x18db228: add             x4, x4, HEAP, lsl #32
    // 0x18db22c: mov             x1, x4
    // 0x18db230: stur            x4, [fp, #-8]
    // 0x18db234: r0 = deltaToScrollOrigin()
    //     0x18db234: bl              #0xd73980  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x18db238: mov             x2, x0
    // 0x18db23c: ldur            x0, [fp, #-8]
    // 0x18db240: stur            x2, [fp, #-0x28]
    // 0x18db244: LoadField: r1 = r0->field_f
    //     0x18db244: ldur            w1, [x0, #0xf]
    // 0x18db248: DecompressPointer r1
    //     0x18db248: add             x1, x1, HEAP, lsl #32
    // 0x18db24c: cmp             w1, NULL
    // 0x18db250: b.eq            #0x18db5fc
    // 0x18db254: r0 = findRenderObject()
    //     0x18db254: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x18db258: mov             x3, x0
    // 0x18db25c: stur            x3, [fp, #-8]
    // 0x18db260: cmp             w3, NULL
    // 0x18db264: b.eq            #0x18db600
    // 0x18db268: mov             x0, x3
    // 0x18db26c: r2 = Null
    //     0x18db26c: mov             x2, NULL
    // 0x18db270: r1 = Null
    //     0x18db270: mov             x1, NULL
    // 0x18db274: r4 = LoadClassIdInstr(r0)
    //     0x18db274: ldur            x4, [x0, #-1]
    //     0x18db278: ubfx            x4, x4, #0xc, #0x14
    // 0x18db27c: r17 = -6596
    //     0x18db27c: movn            x17, #0x19c3
    // 0x18db280: add             x4, x4, x17
    // 0x18db284: cmp             x4, #0xa1
    // 0x18db288: b.ls            #0x18db29c
    // 0x18db28c: r8 = RenderBox
    //     0x18db28c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x18db290: r3 = Null
    //     0x18db290: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf58] Null
    //     0x18db294: ldr             x3, [x3, #0xf58]
    // 0x18db298: r0 = RenderBox()
    //     0x18db298: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x18db29c: ldur            x1, [fp, #-8]
    // 0x18db2a0: r2 = Null
    //     0x18db2a0: mov             x2, NULL
    // 0x18db2a4: r0 = getTransformTo()
    //     0x18db2a4: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x18db2a8: mov             x3, x0
    // 0x18db2ac: ldur            x2, [fp, #-0x20]
    // 0x18db2b0: stur            x3, [fp, #-0x30]
    // 0x18db2b4: LoadField: r4 = r2->field_33
    //     0x18db2b4: ldur            x4, [x2, #0x33]
    // 0x18db2b8: cmn             x4, #1
    // 0x18db2bc: b.eq            #0x18db44c
    // 0x18db2c0: LoadField: r0 = r2->field_6f
    //     0x18db2c0: ldur            w0, [x2, #0x6f]
    // 0x18db2c4: DecompressPointer r0
    //     0x18db2c4: add             x0, x0, HEAP, lsl #32
    // 0x18db2c8: cmp             w0, NULL
    // 0x18db2cc: b.eq            #0x18db2d8
    // 0x18db2d0: ldur            x0, [fp, #-0x10]
    // 0x18db2d4: tbnz            w0, #4, #0x18db44c
    // 0x18db2d8: LoadField: r5 = r2->field_27
    //     0x18db2d8: ldur            w5, [x2, #0x27]
    // 0x18db2dc: DecompressPointer r5
    //     0x18db2dc: add             x5, x5, HEAP, lsl #32
    // 0x18db2e0: r0 = BoxInt64Instr(r4)
    //     0x18db2e0: sbfiz           x0, x4, #1, #0x1f
    //     0x18db2e4: cmp             x4, x0, asr #1
    //     0x18db2e8: b.eq            #0x18db2f4
    //     0x18db2ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db2f0: stur            x4, [x0, #7]
    // 0x18db2f4: r1 = LoadClassIdInstr(r5)
    //     0x18db2f4: ldur            x1, [x5, #-1]
    //     0x18db2f8: ubfx            x1, x1, #0xc, #0x14
    // 0x18db2fc: stp             x0, x5, [SP]
    // 0x18db300: mov             x0, x1
    // 0x18db304: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18db304: movz            x17, #0xd7a2
    //     0x18db308: movk            x17, #0x1, lsl #16
    //     0x18db30c: add             lr, x0, x17
    //     0x18db310: ldr             lr, [x21, lr, lsl #3]
    //     0x18db314: blr             lr
    // 0x18db318: r1 = LoadClassIdInstr(r0)
    //     0x18db318: ldur            x1, [x0, #-1]
    //     0x18db31c: ubfx            x1, x1, #0xc, #0x14
    // 0x18db320: mov             x16, x0
    // 0x18db324: mov             x0, x1
    // 0x18db328: mov             x1, x16
    // 0x18db32c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18db32c: movz            x17, #0x73f6
    //     0x18db330: movk            x17, #0x1, lsl #16
    //     0x18db334: add             lr, x0, x17
    //     0x18db338: ldr             lr, [x21, lr, lsl #3]
    //     0x18db33c: blr             lr
    // 0x18db340: LoadField: r2 = r0->field_7
    //     0x18db340: ldur            w2, [x0, #7]
    // 0x18db344: DecompressPointer r2
    //     0x18db344: add             x2, x2, HEAP, lsl #32
    // 0x18db348: stur            x2, [fp, #-0x10]
    // 0x18db34c: cmp             w2, NULL
    // 0x18db350: b.eq            #0x18db604
    // 0x18db354: ldur            x3, [fp, #-0x20]
    // 0x18db358: LoadField: r4 = r3->field_27
    //     0x18db358: ldur            w4, [x3, #0x27]
    // 0x18db35c: DecompressPointer r4
    //     0x18db35c: add             x4, x4, HEAP, lsl #32
    // 0x18db360: LoadField: r5 = r3->field_33
    //     0x18db360: ldur            x5, [x3, #0x33]
    // 0x18db364: r0 = BoxInt64Instr(r5)
    //     0x18db364: sbfiz           x0, x5, #1, #0x1f
    //     0x18db368: cmp             x5, x0, asr #1
    //     0x18db36c: b.eq            #0x18db378
    //     0x18db370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db374: stur            x5, [x0, #7]
    // 0x18db378: r1 = LoadClassIdInstr(r4)
    //     0x18db378: ldur            x1, [x4, #-1]
    //     0x18db37c: ubfx            x1, x1, #0xc, #0x14
    // 0x18db380: stp             x0, x4, [SP]
    // 0x18db384: mov             x0, x1
    // 0x18db388: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18db388: movz            x17, #0xd7a2
    //     0x18db38c: movk            x17, #0x1, lsl #16
    //     0x18db390: add             lr, x0, x17
    //     0x18db394: ldr             lr, [x21, lr, lsl #3]
    //     0x18db398: blr             lr
    // 0x18db39c: r1 = LoadClassIdInstr(r0)
    //     0x18db39c: ldur            x1, [x0, #-1]
    //     0x18db3a0: ubfx            x1, x1, #0xc, #0x14
    // 0x18db3a4: mov             x16, x0
    // 0x18db3a8: mov             x0, x1
    // 0x18db3ac: mov             x1, x16
    // 0x18db3b0: ldur            x2, [fp, #-8]
    // 0x18db3b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18db3b4: sub             lr, x0, #0xffe
    //     0x18db3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18db3bc: blr             lr
    // 0x18db3c0: mov             x1, x0
    // 0x18db3c4: ldur            x0, [fp, #-0x10]
    // 0x18db3c8: stur            x1, [fp, #-0x40]
    // 0x18db3cc: LoadField: r2 = r0->field_7
    //     0x18db3cc: ldur            w2, [x0, #7]
    // 0x18db3d0: DecompressPointer r2
    //     0x18db3d0: add             x2, x2, HEAP, lsl #32
    // 0x18db3d4: stur            x2, [fp, #-0x38]
    // 0x18db3d8: LoadField: d0 = r0->field_b
    //     0x18db3d8: ldur            d0, [x0, #0xb]
    // 0x18db3dc: fneg            d1, d0
    // 0x18db3e0: d0 = 2.000000
    //     0x18db3e0: fmov            d0, #2.00000000
    // 0x18db3e4: fdiv            d2, d1, d0
    // 0x18db3e8: stur            d2, [fp, #-0x48]
    // 0x18db3ec: r0 = Offset()
    //     0x18db3ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18db3f0: StoreField: r0->field_7 = rZR
    //     0x18db3f0: stur            xzr, [x0, #7]
    // 0x18db3f4: ldur            d0, [fp, #-0x48]
    // 0x18db3f8: StoreField: r0->field_f = d0
    //     0x18db3f8: stur            d0, [x0, #0xf]
    // 0x18db3fc: ldur            x1, [fp, #-0x38]
    // 0x18db400: mov             x2, x0
    // 0x18db404: r0 = +()
    //     0x18db404: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x18db408: ldur            x1, [fp, #-0x40]
    // 0x18db40c: mov             x2, x0
    // 0x18db410: r0 = transformPoint()
    //     0x18db410: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18db414: mov             x1, x0
    // 0x18db418: ldur            x2, [fp, #-0x28]
    // 0x18db41c: r0 = +()
    //     0x18db41c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x18db420: ldur            x1, [fp, #-0x30]
    // 0x18db424: mov             x2, x0
    // 0x18db428: r0 = transformPoint()
    //     0x18db428: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18db42c: ldur            x2, [fp, #-0x20]
    // 0x18db430: StoreField: r2->field_6f = r0
    //     0x18db430: stur            w0, [x2, #0x6f]
    //     0x18db434: ldurb           w16, [x2, #-1]
    //     0x18db438: ldurb           w17, [x0, #-1]
    //     0x18db43c: and             x16, x17, x16, lsr #2
    //     0x18db440: tst             x16, HEAP, lsr #32
    //     0x18db444: b.eq            #0x18db44c
    //     0x18db448: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18db44c: LoadField: r3 = r2->field_2b
    //     0x18db44c: ldur            x3, [x2, #0x2b]
    // 0x18db450: cmn             x3, #1
    // 0x18db454: b.eq            #0x18db5e4
    // 0x18db458: LoadField: r0 = r2->field_73
    //     0x18db458: ldur            w0, [x2, #0x73]
    // 0x18db45c: DecompressPointer r0
    //     0x18db45c: add             x0, x0, HEAP, lsl #32
    // 0x18db460: cmp             w0, NULL
    // 0x18db464: b.eq            #0x18db470
    // 0x18db468: ldur            x0, [fp, #-0x18]
    // 0x18db46c: tbnz            w0, #4, #0x18db5e4
    // 0x18db470: LoadField: r4 = r2->field_27
    //     0x18db470: ldur            w4, [x2, #0x27]
    // 0x18db474: DecompressPointer r4
    //     0x18db474: add             x4, x4, HEAP, lsl #32
    // 0x18db478: r0 = BoxInt64Instr(r3)
    //     0x18db478: sbfiz           x0, x3, #1, #0x1f
    //     0x18db47c: cmp             x3, x0, asr #1
    //     0x18db480: b.eq            #0x18db48c
    //     0x18db484: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db488: stur            x3, [x0, #7]
    // 0x18db48c: r1 = LoadClassIdInstr(r4)
    //     0x18db48c: ldur            x1, [x4, #-1]
    //     0x18db490: ubfx            x1, x1, #0xc, #0x14
    // 0x18db494: stp             x0, x4, [SP]
    // 0x18db498: mov             x0, x1
    // 0x18db49c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18db49c: movz            x17, #0xd7a2
    //     0x18db4a0: movk            x17, #0x1, lsl #16
    //     0x18db4a4: add             lr, x0, x17
    //     0x18db4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x18db4ac: blr             lr
    // 0x18db4b0: r1 = LoadClassIdInstr(r0)
    //     0x18db4b0: ldur            x1, [x0, #-1]
    //     0x18db4b4: ubfx            x1, x1, #0xc, #0x14
    // 0x18db4b8: mov             x16, x0
    // 0x18db4bc: mov             x0, x1
    // 0x18db4c0: mov             x1, x16
    // 0x18db4c4: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18db4c4: movz            x17, #0x73f6
    //     0x18db4c8: movk            x17, #0x1, lsl #16
    //     0x18db4cc: add             lr, x0, x17
    //     0x18db4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x18db4d4: blr             lr
    // 0x18db4d8: LoadField: r2 = r0->field_b
    //     0x18db4d8: ldur            w2, [x0, #0xb]
    // 0x18db4dc: DecompressPointer r2
    //     0x18db4dc: add             x2, x2, HEAP, lsl #32
    // 0x18db4e0: stur            x2, [fp, #-0x10]
    // 0x18db4e4: cmp             w2, NULL
    // 0x18db4e8: b.eq            #0x18db608
    // 0x18db4ec: ldur            x3, [fp, #-0x20]
    // 0x18db4f0: LoadField: r4 = r3->field_27
    //     0x18db4f0: ldur            w4, [x3, #0x27]
    // 0x18db4f4: DecompressPointer r4
    //     0x18db4f4: add             x4, x4, HEAP, lsl #32
    // 0x18db4f8: LoadField: r5 = r3->field_2b
    //     0x18db4f8: ldur            x5, [x3, #0x2b]
    // 0x18db4fc: r0 = BoxInt64Instr(r5)
    //     0x18db4fc: sbfiz           x0, x5, #1, #0x1f
    //     0x18db500: cmp             x5, x0, asr #1
    //     0x18db504: b.eq            #0x18db510
    //     0x18db508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db50c: stur            x5, [x0, #7]
    // 0x18db510: r1 = LoadClassIdInstr(r4)
    //     0x18db510: ldur            x1, [x4, #-1]
    //     0x18db514: ubfx            x1, x1, #0xc, #0x14
    // 0x18db518: stp             x0, x4, [SP]
    // 0x18db51c: mov             x0, x1
    // 0x18db520: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18db520: movz            x17, #0xd7a2
    //     0x18db524: movk            x17, #0x1, lsl #16
    //     0x18db528: add             lr, x0, x17
    //     0x18db52c: ldr             lr, [x21, lr, lsl #3]
    //     0x18db530: blr             lr
    // 0x18db534: r1 = LoadClassIdInstr(r0)
    //     0x18db534: ldur            x1, [x0, #-1]
    //     0x18db538: ubfx            x1, x1, #0xc, #0x14
    // 0x18db53c: mov             x16, x0
    // 0x18db540: mov             x0, x1
    // 0x18db544: mov             x1, x16
    // 0x18db548: ldur            x2, [fp, #-8]
    // 0x18db54c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18db54c: sub             lr, x0, #0xffe
    //     0x18db550: ldr             lr, [x21, lr, lsl #3]
    //     0x18db554: blr             lr
    // 0x18db558: mov             x1, x0
    // 0x18db55c: ldur            x0, [fp, #-0x10]
    // 0x18db560: stur            x1, [fp, #-0x18]
    // 0x18db564: LoadField: r2 = r0->field_7
    //     0x18db564: ldur            w2, [x0, #7]
    // 0x18db568: DecompressPointer r2
    //     0x18db568: add             x2, x2, HEAP, lsl #32
    // 0x18db56c: stur            x2, [fp, #-8]
    // 0x18db570: LoadField: d0 = r0->field_b
    //     0x18db570: ldur            d0, [x0, #0xb]
    // 0x18db574: fneg            d1, d0
    // 0x18db578: d0 = 2.000000
    //     0x18db578: fmov            d0, #2.00000000
    // 0x18db57c: fdiv            d2, d1, d0
    // 0x18db580: stur            d2, [fp, #-0x48]
    // 0x18db584: r0 = Offset()
    //     0x18db584: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18db588: StoreField: r0->field_7 = rZR
    //     0x18db588: stur            xzr, [x0, #7]
    // 0x18db58c: ldur            d0, [fp, #-0x48]
    // 0x18db590: StoreField: r0->field_f = d0
    //     0x18db590: stur            d0, [x0, #0xf]
    // 0x18db594: ldur            x1, [fp, #-8]
    // 0x18db598: mov             x2, x0
    // 0x18db59c: r0 = +()
    //     0x18db59c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x18db5a0: ldur            x1, [fp, #-0x18]
    // 0x18db5a4: mov             x2, x0
    // 0x18db5a8: r0 = transformPoint()
    //     0x18db5a8: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18db5ac: mov             x1, x0
    // 0x18db5b0: ldur            x2, [fp, #-0x28]
    // 0x18db5b4: r0 = +()
    //     0x18db5b4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x18db5b8: ldur            x1, [fp, #-0x30]
    // 0x18db5bc: mov             x2, x0
    // 0x18db5c0: r0 = transformPoint()
    //     0x18db5c0: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18db5c4: ldur            x1, [fp, #-0x20]
    // 0x18db5c8: StoreField: r1->field_73 = r0
    //     0x18db5c8: stur            w0, [x1, #0x73]
    //     0x18db5cc: ldurb           w16, [x1, #-1]
    //     0x18db5d0: ldurb           w17, [x0, #-1]
    //     0x18db5d4: and             x16, x17, x16, lsr #2
    //     0x18db5d8: tst             x16, HEAP, lsr #32
    //     0x18db5dc: b.eq            #0x18db5e4
    //     0x18db5e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18db5e4: r0 = Null
    //     0x18db5e4: mov             x0, NULL
    // 0x18db5e8: LeaveFrame
    //     0x18db5e8: mov             SP, fp
    //     0x18db5ec: ldp             fp, lr, [SP], #0x10
    // 0x18db5f0: ret
    //     0x18db5f0: ret             
    // 0x18db5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18db5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18db5f8: b               #0x18db224
    // 0x18db5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18db5fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18db600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18db600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18db604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18db604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18db608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18db608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _globalPositionInScrollable(/* No info */) {
    // ** addr: 0x18de174, size: 0x104
    // 0x18de174: EnterFrame
    //     0x18de174: stp             fp, lr, [SP, #-0x10]!
    //     0x18de178: mov             fp, SP
    // 0x18de17c: AllocStack(0x20)
    //     0x18de17c: sub             SP, SP, #0x20
    // 0x18de180: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18de180: stur            x2, [fp, #-8]
    // 0x18de184: CheckStackOverflow
    //     0x18de184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de188: cmp             SP, x16
    //     0x18de18c: b.ls            #0x18de268
    // 0x18de190: LoadField: r0 = r1->field_63
    //     0x18de190: ldur            w0, [x1, #0x63]
    // 0x18de194: DecompressPointer r0
    //     0x18de194: add             x0, x0, HEAP, lsl #32
    // 0x18de198: LoadField: r1 = r0->field_f
    //     0x18de198: ldur            w1, [x0, #0xf]
    // 0x18de19c: DecompressPointer r1
    //     0x18de19c: add             x1, x1, HEAP, lsl #32
    // 0x18de1a0: cmp             w1, NULL
    // 0x18de1a4: b.eq            #0x18de270
    // 0x18de1a8: r0 = findRenderObject()
    //     0x18de1a8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x18de1ac: mov             x3, x0
    // 0x18de1b0: stur            x3, [fp, #-0x10]
    // 0x18de1b4: cmp             w3, NULL
    // 0x18de1b8: b.eq            #0x18de274
    // 0x18de1bc: mov             x0, x3
    // 0x18de1c0: r2 = Null
    //     0x18de1c0: mov             x2, NULL
    // 0x18de1c4: r1 = Null
    //     0x18de1c4: mov             x1, NULL
    // 0x18de1c8: r4 = LoadClassIdInstr(r0)
    //     0x18de1c8: ldur            x4, [x0, #-1]
    //     0x18de1cc: ubfx            x4, x4, #0xc, #0x14
    // 0x18de1d0: r17 = -6596
    //     0x18de1d0: movn            x17, #0x19c3
    // 0x18de1d4: add             x4, x4, x17
    // 0x18de1d8: cmp             x4, #0xa1
    // 0x18de1dc: b.ls            #0x18de1f0
    // 0x18de1e0: r8 = RenderBox
    //     0x18de1e0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x18de1e4: r3 = Null
    //     0x18de1e4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cef8] Null
    //     0x18de1e8: ldr             x3, [x3, #0xef8]
    // 0x18de1ec: r0 = RenderBox()
    //     0x18de1ec: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x18de1f0: ldur            x1, [fp, #-0x10]
    // 0x18de1f4: ldur            x2, [fp, #-8]
    // 0x18de1f8: r0 = globalToLocal()
    //     0x18de1f8: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x18de1fc: ldur            x1, [fp, #-0x10]
    // 0x18de200: stur            x0, [fp, #-8]
    // 0x18de204: r0 = size()
    //     0x18de204: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18de208: LoadField: d0 = r0->field_7
    //     0x18de208: ldur            d0, [x0, #7]
    // 0x18de20c: ldur            x1, [fp, #-0x10]
    // 0x18de210: stur            d0, [fp, #-0x18]
    // 0x18de214: r0 = size()
    //     0x18de214: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18de218: LoadField: d0 = r0->field_f
    //     0x18de218: ldur            d0, [x0, #0xf]
    // 0x18de21c: ldur            d1, [fp, #-0x18]
    // 0x18de220: d2 = 0.000000
    //     0x18de220: eor             v2.16b, v2.16b, v2.16b
    // 0x18de224: fadd            d3, d1, d2
    // 0x18de228: stur            d3, [fp, #-0x20]
    // 0x18de22c: fadd            d1, d0, d2
    // 0x18de230: stur            d1, [fp, #-0x18]
    // 0x18de234: r0 = Rect()
    //     0x18de234: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18de238: StoreField: r0->field_7 = rZR
    //     0x18de238: stur            xzr, [x0, #7]
    // 0x18de23c: StoreField: r0->field_f = rZR
    //     0x18de23c: stur            xzr, [x0, #0xf]
    // 0x18de240: ldur            d0, [fp, #-0x20]
    // 0x18de244: ArrayStore: r0[0] = d0  ; List_8
    //     0x18de244: stur            d0, [x0, #0x17]
    // 0x18de248: ldur            d0, [fp, #-0x18]
    // 0x18de24c: StoreField: r0->field_1f = d0
    //     0x18de24c: stur            d0, [x0, #0x1f]
    // 0x18de250: mov             x1, x0
    // 0x18de254: ldur            x2, [fp, #-8]
    // 0x18de258: r0 = contains()
    //     0x18de258: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18de25c: LeaveFrame
    //     0x18de25c: mov             SP, fp
    //     0x18de260: ldp             fp, lr, [SP], #0x10
    // 0x18de264: ret
    //     0x18de264: ret             
    // 0x18de268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de26c: b               #0x18de190
    // 0x18de270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18de270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18de274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18de274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleGranularlyExtendSelection(/* No info */) {
    // ** addr: 0x18e1930, size: 0x94
    // 0x18e1930: EnterFrame
    //     0x18e1930: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1934: mov             fp, SP
    // 0x18e1938: AllocStack(0x30)
    //     0x18e1938: sub             SP, SP, #0x30
    // 0x18e193c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18e193c: mov             x3, x1
    //     0x18e1940: mov             x0, x2
    //     0x18e1944: stur            x1, [fp, #-8]
    //     0x18e1948: stur            x2, [fp, #-0x10]
    // 0x18e194c: CheckStackOverflow
    //     0x18e194c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1950: cmp             SP, x16
    //     0x18e1954: b.ls            #0x18e19bc
    // 0x18e1958: mov             x1, x3
    // 0x18e195c: mov             x2, x0
    // 0x18e1960: r0 = handleGranularlyExtendSelection()
    //     0x18e1960: bl              #0x18e19c4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleGranularlyExtendSelection
    // 0x18e1964: mov             x2, x0
    // 0x18e1968: ldur            x0, [fp, #-0x10]
    // 0x18e196c: stur            x2, [fp, #-0x20]
    // 0x18e1970: LoadField: r3 = r0->field_f
    //     0x18e1970: ldur            w3, [x0, #0xf]
    // 0x18e1974: DecompressPointer r3
    //     0x18e1974: add             x3, x3, HEAP, lsl #32
    // 0x18e1978: stur            x3, [fp, #-0x18]
    // 0x18e197c: eor             x0, x3, #0x10
    // 0x18e1980: stp             x3, x0, [SP]
    // 0x18e1984: ldur            x1, [fp, #-8]
    // 0x18e1988: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x18e1988: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ce78] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x18e198c: ldr             x4, [x4, #0xe78]
    // 0x18e1990: r0 = _updateDragLocationsFromGeometries()
    //     0x18e1990: bl              #0x18db168  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x18e1994: ldur            x1, [fp, #-8]
    // 0x18e1998: LoadField: r0 = r1->field_77
    //     0x18e1998: ldur            w0, [x1, #0x77]
    // 0x18e199c: DecompressPointer r0
    //     0x18e199c: add             x0, x0, HEAP, lsl #32
    // 0x18e19a0: tbnz            w0, #4, #0x18e19ac
    // 0x18e19a4: ldur            x2, [fp, #-0x18]
    // 0x18e19a8: r0 = _jumpToEdge()
    //     0x18e19a8: bl              #0x18daa88  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x18e19ac: ldur            x0, [fp, #-0x20]
    // 0x18e19b0: LeaveFrame
    //     0x18e19b0: mov             SP, fp
    //     0x18e19b4: ldp             fp, lr, [SP], #0x10
    // 0x18e19b8: ret
    //     0x18e19b8: ret             
    // 0x18e19bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e19bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e19c0: b               #0x18e1958
  }
  _ didChangeSelectables(/* No info */) {
    // ** addr: 0x1904c60, size: 0xd8
    // 0x1904c60: EnterFrame
    //     0x1904c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1904c64: mov             fp, SP
    // 0x1904c68: AllocStack(0x18)
    //     0x1904c68: sub             SP, SP, #0x18
    // 0x1904c6c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x1904c6c: mov             x2, x1
    //     0x1904c70: stur            x1, [fp, #-8]
    // 0x1904c74: CheckStackOverflow
    //     0x1904c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904c78: cmp             SP, x16
    //     0x1904c7c: b.ls            #0x1904d30
    // 0x1904c80: LoadField: r1 = r2->field_27
    //     0x1904c80: ldur            w1, [x2, #0x27]
    // 0x1904c84: DecompressPointer r1
    //     0x1904c84: add             x1, x1, HEAP, lsl #32
    // 0x1904c88: r0 = LoadClassIdInstr(r1)
    //     0x1904c88: ldur            x0, [x1, #-1]
    //     0x1904c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1904c90: r0 = GDT[cid_x0 + 0x17866]()
    //     0x1904c90: movz            x17, #0x7866
    //     0x1904c94: movk            x17, #0x1, lsl #16
    //     0x1904c98: add             lr, x0, x17
    //     0x1904c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1904ca0: blr             lr
    // 0x1904ca4: stur            x0, [fp, #-0x10]
    // 0x1904ca8: r1 = 1
    //     0x1904ca8: movz            x1, #0x1
    // 0x1904cac: r0 = AllocateContext()
    //     0x1904cac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1904cb0: mov             x3, x0
    // 0x1904cb4: ldur            x0, [fp, #-0x10]
    // 0x1904cb8: stur            x3, [fp, #-0x18]
    // 0x1904cbc: StoreField: r3->field_f = r0
    //     0x1904cbc: stur            w0, [x3, #0xf]
    // 0x1904cc0: ldur            x0, [fp, #-8]
    // 0x1904cc4: LoadField: r4 = r0->field_7f
    //     0x1904cc4: ldur            w4, [x0, #0x7f]
    // 0x1904cc8: DecompressPointer r4
    //     0x1904cc8: add             x4, x4, HEAP, lsl #32
    // 0x1904ccc: mov             x2, x3
    // 0x1904cd0: stur            x4, [fp, #-0x10]
    // 0x1904cd4: r1 = Function '<anonymous closure>':.
    //     0x1904cd4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35888] AnonymousClosure: (0x159f88c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1904c60)
    //     0x1904cd8: ldr             x1, [x1, #0x888]
    // 0x1904cdc: r0 = AllocateClosure()
    //     0x1904cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1904ce0: ldur            x1, [fp, #-0x10]
    // 0x1904ce4: mov             x2, x0
    // 0x1904ce8: r0 = removeWhere()
    //     0x1904ce8: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x1904cec: ldur            x0, [fp, #-8]
    // 0x1904cf0: LoadField: r3 = r0->field_83
    //     0x1904cf0: ldur            w3, [x0, #0x83]
    // 0x1904cf4: DecompressPointer r3
    //     0x1904cf4: add             x3, x3, HEAP, lsl #32
    // 0x1904cf8: ldur            x2, [fp, #-0x18]
    // 0x1904cfc: stur            x3, [fp, #-0x10]
    // 0x1904d00: r1 = Function '<anonymous closure>':.
    //     0x1904d00: add             x1, PP, #0x35, lsl #12  ; [pp+0x35890] AnonymousClosure: (0x159f88c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1904c60)
    //     0x1904d04: ldr             x1, [x1, #0x890]
    // 0x1904d08: r0 = AllocateClosure()
    //     0x1904d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1904d0c: ldur            x1, [fp, #-0x10]
    // 0x1904d10: mov             x2, x0
    // 0x1904d14: r0 = removeWhere()
    //     0x1904d14: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x1904d18: ldur            x1, [fp, #-8]
    // 0x1904d1c: r0 = _updateSelectionGeometry()
    //     0x1904d1c: bl              #0x10306e8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x1904d20: r0 = Null
    //     0x1904d20: mov             x0, NULL
    // 0x1904d24: LeaveFrame
    //     0x1904d24: mov             SP, fp
    //     0x1904d28: ldp             fp, lr, [SP], #0x10
    // 0x1904d2c: ret
    //     0x1904d2c: ret             
    // 0x1904d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1904d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904d34: b               #0x1904c80
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x19981a8, size: 0x298
    // 0x19981a8: EnterFrame
    //     0x19981a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19981ac: mov             fp, SP
    // 0x19981b0: AllocStack(0x28)
    //     0x19981b0: sub             SP, SP, #0x28
    // 0x19981b4: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19981b4: mov             x3, x1
    //     0x19981b8: mov             x0, x2
    //     0x19981bc: stur            x1, [fp, #-8]
    //     0x19981c0: stur            x2, [fp, #-0x10]
    // 0x19981c4: CheckStackOverflow
    //     0x19981c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19981c8: cmp             SP, x16
    //     0x19981cc: b.ls            #0x1998438
    // 0x19981d0: LoadField: r1 = r3->field_73
    //     0x19981d0: ldur            w1, [x3, #0x73]
    // 0x19981d4: DecompressPointer r1
    //     0x19981d4: add             x1, x1, HEAP, lsl #32
    // 0x19981d8: cmp             w1, NULL
    // 0x19981dc: b.ne            #0x1998218
    // 0x19981e0: LoadField: r1 = r3->field_6f
    //     0x19981e0: ldur            w1, [x3, #0x6f]
    // 0x19981e4: DecompressPointer r1
    //     0x19981e4: add             x1, x1, HEAP, lsl #32
    // 0x19981e8: cmp             w1, NULL
    // 0x19981ec: b.ne            #0x1998210
    // 0x19981f0: LoadField: r2 = r0->field_b
    //     0x19981f0: ldur            w2, [x0, #0xb]
    // 0x19981f4: DecompressPointer r2
    //     0x19981f4: add             x2, x2, HEAP, lsl #32
    // 0x19981f8: mov             x1, x3
    // 0x19981fc: r0 = _globalPositionInScrollable()
    //     0x19981fc: bl              #0x18de174  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_globalPositionInScrollable
    // 0x1998200: mov             x1, x0
    // 0x1998204: ldur            x0, [fp, #-8]
    // 0x1998208: StoreField: r0->field_77 = r1
    //     0x1998208: stur            w1, [x0, #0x77]
    // 0x199820c: b               #0x199821c
    // 0x1998210: mov             x0, x3
    // 0x1998214: b               #0x199821c
    // 0x1998218: mov             x0, x3
    // 0x199821c: ldur            x2, [fp, #-0x10]
    // 0x1998220: LoadField: r1 = r0->field_63
    //     0x1998220: ldur            w1, [x0, #0x63]
    // 0x1998224: DecompressPointer r1
    //     0x1998224: add             x1, x1, HEAP, lsl #32
    // 0x1998228: r0 = deltaToScrollOrigin()
    //     0x1998228: bl              #0xd73980  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x199822c: mov             x3, x0
    // 0x1998230: ldur            x0, [fp, #-0x10]
    // 0x1998234: stur            x3, [fp, #-0x18]
    // 0x1998238: LoadField: r1 = r0->field_7
    //     0x1998238: ldur            w1, [x0, #7]
    // 0x199823c: DecompressPointer r1
    //     0x199823c: add             x1, x1, HEAP, lsl #32
    // 0x1998240: r16 = Instance_SelectionEventType
    //     0x1998240: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x1998244: ldr             x16, [x16, #0x728]
    // 0x1998248: cmp             w1, w16
    // 0x199824c: b.ne            #0x19982e8
    // 0x1998250: ldur            x4, [fp, #-8]
    // 0x1998254: LoadField: r2 = r0->field_b
    //     0x1998254: ldur            w2, [x0, #0xb]
    // 0x1998258: DecompressPointer r2
    //     0x1998258: add             x2, x2, HEAP, lsl #32
    // 0x199825c: mov             x1, x4
    // 0x1998260: r0 = _inferPositionRelatedToOrigin()
    //     0x1998260: bl              #0x1998498  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_inferPositionRelatedToOrigin
    // 0x1998264: mov             x1, x0
    // 0x1998268: ldur            x2, [fp, #-8]
    // 0x199826c: StoreField: r2->field_73 = r0
    //     0x199826c: stur            w0, [x2, #0x73]
    //     0x1998270: ldurb           w16, [x2, #-1]
    //     0x1998274: ldurb           w17, [x0, #-1]
    //     0x1998278: and             x16, x17, x16, lsr #2
    //     0x199827c: tst             x16, HEAP, lsr #32
    //     0x1998280: b.eq            #0x1998288
    //     0x1998284: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1998288: ldur            x0, [fp, #-0x18]
    // 0x199828c: LoadField: d0 = r0->field_7
    //     0x199828c: ldur            d0, [x0, #7]
    // 0x1998290: fneg            d1, d0
    // 0x1998294: LoadField: d0 = r0->field_f
    //     0x1998294: ldur            d0, [x0, #0xf]
    // 0x1998298: fneg            d2, d0
    // 0x199829c: mov             v0.16b, v1.16b
    // 0x19982a0: mov             v1.16b, v2.16b
    // 0x19982a4: r0 = translate()
    //     0x19982a4: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0x19982a8: ldur            x3, [fp, #-0x10]
    // 0x19982ac: stur            x0, [fp, #-0x28]
    // 0x19982b0: LoadField: r1 = r3->field_f
    //     0x19982b0: ldur            w1, [x3, #0xf]
    // 0x19982b4: DecompressPointer r1
    //     0x19982b4: add             x1, x1, HEAP, lsl #32
    // 0x19982b8: stur            x1, [fp, #-0x20]
    // 0x19982bc: r0 = SelectionEdgeUpdateEvent()
    //     0x19982bc: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x19982c0: mov             x1, x0
    // 0x19982c4: ldur            x0, [fp, #-0x28]
    // 0x19982c8: StoreField: r1->field_b = r0
    //     0x19982c8: stur            w0, [x1, #0xb]
    // 0x19982cc: ldur            x0, [fp, #-0x20]
    // 0x19982d0: StoreField: r1->field_f = r0
    //     0x19982d0: stur            w0, [x1, #0xf]
    // 0x19982d4: r0 = Instance_SelectionEventType
    //     0x19982d4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x19982d8: ldr             x0, [x0, #0x728]
    // 0x19982dc: StoreField: r1->field_7 = r0
    //     0x19982dc: stur            w0, [x1, #7]
    // 0x19982e0: mov             x0, x1
    // 0x19982e4: b               #0x199838c
    // 0x19982e8: ldur            x4, [fp, #-8]
    // 0x19982ec: mov             x16, x3
    // 0x19982f0: mov             x3, x0
    // 0x19982f4: mov             x0, x16
    // 0x19982f8: LoadField: r2 = r3->field_b
    //     0x19982f8: ldur            w2, [x3, #0xb]
    // 0x19982fc: DecompressPointer r2
    //     0x19982fc: add             x2, x2, HEAP, lsl #32
    // 0x1998300: mov             x1, x4
    // 0x1998304: r0 = _inferPositionRelatedToOrigin()
    //     0x1998304: bl              #0x1998498  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_inferPositionRelatedToOrigin
    // 0x1998308: mov             x1, x0
    // 0x199830c: ldur            x2, [fp, #-8]
    // 0x1998310: StoreField: r2->field_6f = r0
    //     0x1998310: stur            w0, [x2, #0x6f]
    //     0x1998314: ldurb           w16, [x2, #-1]
    //     0x1998318: ldurb           w17, [x0, #-1]
    //     0x199831c: and             x16, x17, x16, lsr #2
    //     0x1998320: tst             x16, HEAP, lsr #32
    //     0x1998324: b.eq            #0x199832c
    //     0x1998328: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x199832c: ldur            x0, [fp, #-0x18]
    // 0x1998330: LoadField: d0 = r0->field_7
    //     0x1998330: ldur            d0, [x0, #7]
    // 0x1998334: fneg            d1, d0
    // 0x1998338: LoadField: d0 = r0->field_f
    //     0x1998338: ldur            d0, [x0, #0xf]
    // 0x199833c: fneg            d2, d0
    // 0x1998340: mov             v0.16b, v1.16b
    // 0x1998344: mov             v1.16b, v2.16b
    // 0x1998348: r0 = translate()
    //     0x1998348: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0x199834c: mov             x1, x0
    // 0x1998350: ldur            x0, [fp, #-0x10]
    // 0x1998354: stur            x1, [fp, #-0x20]
    // 0x1998358: LoadField: r2 = r0->field_f
    //     0x1998358: ldur            w2, [x0, #0xf]
    // 0x199835c: DecompressPointer r2
    //     0x199835c: add             x2, x2, HEAP, lsl #32
    // 0x1998360: stur            x2, [fp, #-0x18]
    // 0x1998364: r0 = SelectionEdgeUpdateEvent()
    //     0x1998364: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x1998368: mov             x1, x0
    // 0x199836c: ldur            x0, [fp, #-0x20]
    // 0x1998370: StoreField: r1->field_b = r0
    //     0x1998370: stur            w0, [x1, #0xb]
    // 0x1998374: ldur            x0, [fp, #-0x18]
    // 0x1998378: StoreField: r1->field_f = r0
    //     0x1998378: stur            w0, [x1, #0xf]
    // 0x199837c: r0 = Instance_SelectionEventType
    //     0x199837c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b730] Obj!SelectionEventType@15999e1
    //     0x1998380: ldr             x0, [x0, #0x730]
    // 0x1998384: StoreField: r1->field_7 = r0
    //     0x1998384: stur            w0, [x1, #7]
    // 0x1998388: mov             x0, x1
    // 0x199838c: ldur            x1, [fp, #-8]
    // 0x1998390: mov             x2, x0
    // 0x1998394: stur            x0, [fp, #-0x10]
    // 0x1998398: r0 = handleSelectionEdgeUpdate()
    //     0x1998398: bl              #0x18d768c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x199839c: stur            x0, [fp, #-0x18]
    // 0x19983a0: r16 = Instance_SelectionResult
    //     0x19983a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b770] Obj!SelectionResult@1599ac1
    //     0x19983a4: ldr             x16, [x16, #0x770]
    // 0x19983a8: cmp             w0, w16
    // 0x19983ac: b.ne            #0x19983d4
    // 0x19983b0: ldur            x1, [fp, #-8]
    // 0x19983b4: LoadField: r2 = r1->field_67
    //     0x19983b4: ldur            w2, [x1, #0x67]
    // 0x19983b8: DecompressPointer r2
    //     0x19983b8: add             x2, x2, HEAP, lsl #32
    // 0x19983bc: mov             x1, x2
    // 0x19983c0: r0 = _doRestore()
    //     0x19983c0: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0x19983c4: ldur            x0, [fp, #-0x18]
    // 0x19983c8: LeaveFrame
    //     0x19983c8: mov             SP, fp
    //     0x19983cc: ldp             fp, lr, [SP], #0x10
    // 0x19983d0: ret
    //     0x19983d0: ret             
    // 0x19983d4: ldur            x1, [fp, #-8]
    // 0x19983d8: LoadField: r0 = r1->field_77
    //     0x19983d8: ldur            w0, [x1, #0x77]
    // 0x19983dc: DecompressPointer r0
    //     0x19983dc: add             x0, x0, HEAP, lsl #32
    // 0x19983e0: tbnz            w0, #4, #0x1998428
    // 0x19983e4: LoadField: r0 = r1->field_67
    //     0x19983e4: ldur            w0, [x1, #0x67]
    // 0x19983e8: DecompressPointer r0
    //     0x19983e8: add             x0, x0, HEAP, lsl #32
    // 0x19983ec: ldur            x2, [fp, #-0x10]
    // 0x19983f0: stur            x0, [fp, #-0x20]
    // 0x19983f4: r0 = _dragTargetFromEvent()
    //     0x19983f4: bl              #0x1998440  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_dragTargetFromEvent
    // 0x19983f8: ldur            x1, [fp, #-0x20]
    // 0x19983fc: mov             x2, x0
    // 0x1998400: r0 = startAutoScrollIfNecessary()
    //     0x1998400: bl              #0xd72ed0  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::startAutoScrollIfNecessary
    // 0x1998404: ldur            x1, [fp, #-0x20]
    // 0x1998408: LoadField: r2 = r1->field_1b
    //     0x1998408: ldur            w2, [x1, #0x1b]
    // 0x199840c: DecompressPointer r2
    //     0x199840c: add             x2, x2, HEAP, lsl #32
    // 0x1998410: tbnz            w2, #4, #0x1998428
    // 0x1998414: r0 = Instance_SelectionResult
    //     0x1998414: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b770] Obj!SelectionResult@1599ac1
    //     0x1998418: ldr             x0, [x0, #0x770]
    // 0x199841c: LeaveFrame
    //     0x199841c: mov             SP, fp
    //     0x1998420: ldp             fp, lr, [SP], #0x10
    // 0x1998424: ret
    //     0x1998424: ret             
    // 0x1998428: ldur            x0, [fp, #-0x18]
    // 0x199842c: LeaveFrame
    //     0x199842c: mov             SP, fp
    //     0x1998430: ldp             fp, lr, [SP], #0x10
    // 0x1998434: ret
    //     0x1998434: ret             
    // 0x1998438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1998438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199843c: b               #0x19981d0
  }
  _ _dragTargetFromEvent(/* No info */) {
    // ** addr: 0x1998440, size: 0x58
    // 0x1998440: EnterFrame
    //     0x1998440: stp             fp, lr, [SP, #-0x10]!
    //     0x1998444: mov             fp, SP
    // 0x1998448: AllocStack(0x8)
    //     0x1998448: sub             SP, SP, #8
    // 0x199844c: CheckStackOverflow
    //     0x199844c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1998450: cmp             SP, x16
    //     0x1998454: b.ls            #0x1998490
    // 0x1998458: LoadField: r0 = r2->field_b
    //     0x1998458: ldur            w0, [x2, #0xb]
    // 0x199845c: DecompressPointer r0
    //     0x199845c: add             x0, x0, HEAP, lsl #32
    // 0x1998460: stur            x0, [fp, #-8]
    // 0x1998464: r0 = Rect()
    //     0x1998464: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1998468: mov             x1, x0
    // 0x199846c: ldur            x2, [fp, #-8]
    // 0x1998470: d0 = 0.000000
    //     0x1998470: eor             v0.16b, v0.16b, v0.16b
    // 0x1998474: d1 = 0.000000
    //     0x1998474: eor             v1.16b, v1.16b, v1.16b
    // 0x1998478: stur            x0, [fp, #-8]
    // 0x199847c: r0 = Rect.fromCenter()
    //     0x199847c: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x1998480: ldur            x0, [fp, #-8]
    // 0x1998484: LeaveFrame
    //     0x1998484: mov             SP, fp
    //     0x1998488: ldp             fp, lr, [SP], #0x10
    // 0x199848c: ret
    //     0x199848c: ret             
    // 0x1998490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1998490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1998494: b               #0x1998458
  }
  _ _inferPositionRelatedToOrigin(/* No info */) {
    // ** addr: 0x1998498, size: 0x178
    // 0x1998498: EnterFrame
    //     0x1998498: stp             fp, lr, [SP, #-0x10]!
    //     0x199849c: mov             fp, SP
    // 0x19984a0: AllocStack(0x30)
    //     0x19984a0: sub             SP, SP, #0x30
    // 0x19984a4: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19984a4: mov             x0, x1
    //     0x19984a8: stur            x1, [fp, #-0x10]
    //     0x19984ac: stur            x2, [fp, #-0x18]
    // 0x19984b0: CheckStackOverflow
    //     0x19984b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19984b4: cmp             SP, x16
    //     0x19984b8: b.ls            #0x1998600
    // 0x19984bc: LoadField: r3 = r0->field_63
    //     0x19984bc: ldur            w3, [x0, #0x63]
    // 0x19984c0: DecompressPointer r3
    //     0x19984c0: add             x3, x3, HEAP, lsl #32
    // 0x19984c4: stur            x3, [fp, #-8]
    // 0x19984c8: LoadField: r1 = r3->field_f
    //     0x19984c8: ldur            w1, [x3, #0xf]
    // 0x19984cc: DecompressPointer r1
    //     0x19984cc: add             x1, x1, HEAP, lsl #32
    // 0x19984d0: cmp             w1, NULL
    // 0x19984d4: b.eq            #0x1998608
    // 0x19984d8: r0 = findRenderObject()
    //     0x19984d8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x19984dc: mov             x3, x0
    // 0x19984e0: stur            x3, [fp, #-0x20]
    // 0x19984e4: cmp             w3, NULL
    // 0x19984e8: b.eq            #0x199860c
    // 0x19984ec: mov             x0, x3
    // 0x19984f0: r2 = Null
    //     0x19984f0: mov             x2, NULL
    // 0x19984f4: r1 = Null
    //     0x19984f4: mov             x1, NULL
    // 0x19984f8: r4 = LoadClassIdInstr(r0)
    //     0x19984f8: ldur            x4, [x0, #-1]
    //     0x19984fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1998500: r17 = -6596
    //     0x1998500: movn            x17, #0x19c3
    // 0x1998504: add             x4, x4, x17
    // 0x1998508: cmp             x4, #0xa1
    // 0x199850c: b.ls            #0x1998520
    // 0x1998510: r8 = RenderBox
    //     0x1998510: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1998514: r3 = Null
    //     0x1998514: add             x3, PP, #0x91, lsl #12  ; [pp+0x91748] Null
    //     0x1998518: ldr             x3, [x3, #0x748]
    // 0x199851c: r0 = RenderBox()
    //     0x199851c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1998520: ldur            x1, [fp, #-0x20]
    // 0x1998524: ldur            x2, [fp, #-0x18]
    // 0x1998528: r0 = globalToLocal()
    //     0x1998528: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x199852c: mov             x2, x0
    // 0x1998530: ldur            x0, [fp, #-0x10]
    // 0x1998534: stur            x2, [fp, #-0x18]
    // 0x1998538: LoadField: r1 = r0->field_77
    //     0x1998538: ldur            w1, [x0, #0x77]
    // 0x199853c: DecompressPointer r1
    //     0x199853c: add             x1, x1, HEAP, lsl #32
    // 0x1998540: tbz             w1, #4, #0x19985cc
    // 0x1998544: d0 = 0.000000
    //     0x1998544: eor             v0.16b, v0.16b, v0.16b
    // 0x1998548: LoadField: d1 = r2->field_f
    //     0x1998548: ldur            d1, [x2, #0xf]
    // 0x199854c: stur            d1, [fp, #-0x30]
    // 0x1998550: fcmp            d0, d1
    // 0x1998554: b.gt            #0x1998568
    // 0x1998558: LoadField: d2 = r2->field_7
    //     0x1998558: ldur            d2, [x2, #7]
    // 0x199855c: stur            d2, [fp, #-0x28]
    // 0x1998560: fcmp            d0, d2
    // 0x1998564: b.le            #0x1998584
    // 0x1998568: ldur            x1, [fp, #-0x20]
    // 0x199856c: r2 = Instance_Offset
    //     0x199856c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1998570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1998570: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1998574: r0 = localToGlobal()
    //     0x1998574: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1998578: LeaveFrame
    //     0x1998578: mov             SP, fp
    //     0x199857c: ldp             fp, lr, [SP], #0x10
    // 0x1998580: ret
    //     0x1998580: ret             
    // 0x1998584: ldur            x1, [fp, #-0x20]
    // 0x1998588: r0 = size()
    //     0x1998588: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x199858c: LoadField: d0 = r0->field_f
    //     0x199858c: ldur            d0, [x0, #0xf]
    // 0x1998590: ldur            d1, [fp, #-0x30]
    // 0x1998594: fcmp            d1, d0
    // 0x1998598: b.gt            #0x19985b8
    // 0x199859c: ldur            d0, [fp, #-0x28]
    // 0x19985a0: ldur            x1, [fp, #-0x20]
    // 0x19985a4: r0 = size()
    //     0x19985a4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x19985a8: LoadField: d0 = r0->field_7
    //     0x19985a8: ldur            d0, [x0, #7]
    // 0x19985ac: ldur            d1, [fp, #-0x28]
    // 0x19985b0: fcmp            d1, d0
    // 0x19985b4: b.le            #0x19985cc
    // 0x19985b8: r0 = Instance_Offset
    //     0x19985b8: add             x0, PP, #0x91, lsl #12  ; [pp+0x91758] Obj!Offset@154c9a1
    //     0x19985bc: ldr             x0, [x0, #0x758]
    // 0x19985c0: LeaveFrame
    //     0x19985c0: mov             SP, fp
    //     0x19985c4: ldp             fp, lr, [SP], #0x10
    // 0x19985c8: ret
    //     0x19985c8: ret             
    // 0x19985cc: ldur            x1, [fp, #-8]
    // 0x19985d0: r0 = deltaToScrollOrigin()
    //     0x19985d0: bl              #0xd73980  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x19985d4: LoadField: d0 = r0->field_7
    //     0x19985d4: ldur            d0, [x0, #7]
    // 0x19985d8: LoadField: d1 = r0->field_f
    //     0x19985d8: ldur            d1, [x0, #0xf]
    // 0x19985dc: ldur            x1, [fp, #-0x18]
    // 0x19985e0: r0 = translate()
    //     0x19985e0: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0x19985e4: ldur            x1, [fp, #-0x20]
    // 0x19985e8: mov             x2, x0
    // 0x19985ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19985ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19985f0: r0 = localToGlobal()
    //     0x19985f0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x19985f4: LeaveFrame
    //     0x19985f4: mov             SP, fp
    //     0x19985f8: ldp             fp, lr, [SP], #0x10
    // 0x19985fc: ret
    //     0x19985fc: ret             
    // 0x1998600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1998600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1998604: b               #0x19984bc
    // 0x1998608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1998608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199860c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199860c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchSelectionEventToChild(/* No info */) {
    // ** addr: 0x1999a50, size: 0x28c
    // 0x1999a50: EnterFrame
    //     0x1999a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1999a54: mov             fp, SP
    // 0x1999a58: AllocStack(0x20)
    //     0x1999a58: sub             SP, SP, #0x20
    // 0x1999a5c: SetupParameters(_ScrollableSelectionContainerDelegate this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1999a5c: mov             x5, x1
    //     0x1999a60: mov             x4, x2
    //     0x1999a64: mov             x0, x3
    //     0x1999a68: stur            x1, [fp, #-8]
    //     0x1999a6c: stur            x2, [fp, #-0x10]
    //     0x1999a70: stur            x3, [fp, #-0x18]
    // 0x1999a74: CheckStackOverflow
    //     0x1999a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1999a78: cmp             SP, x16
    //     0x1999a7c: b.ls            #0x1999ca4
    // 0x1999a80: LoadField: r1 = r0->field_7
    //     0x1999a80: ldur            w1, [x0, #7]
    // 0x1999a84: DecompressPointer r1
    //     0x1999a84: add             x1, x1, HEAP, lsl #32
    // 0x1999a88: LoadField: r2 = r1->field_7
    //     0x1999a88: ldur            x2, [x1, #7]
    // 0x1999a8c: cmp             x2, #3
    // 0x1999a90: b.gt            #0x1999b74
    // 0x1999a94: cmp             x2, #1
    // 0x1999a98: b.gt            #0x1999b40
    // 0x1999a9c: cmp             x2, #0
    // 0x1999aa0: b.gt            #0x1999af0
    // 0x1999aa4: LoadField: r1 = r5->field_7f
    //     0x1999aa4: ldur            w1, [x5, #0x7f]
    // 0x1999aa8: DecompressPointer r1
    //     0x1999aa8: add             x1, x1, HEAP, lsl #32
    // 0x1999aac: LoadField: r2 = r5->field_63
    //     0x1999aac: ldur            w2, [x5, #0x63]
    // 0x1999ab0: DecompressPointer r2
    //     0x1999ab0: add             x2, x2, HEAP, lsl #32
    // 0x1999ab4: LoadField: r3 = r2->field_2b
    //     0x1999ab4: ldur            w3, [x2, #0x2b]
    // 0x1999ab8: DecompressPointer r3
    //     0x1999ab8: add             x3, x3, HEAP, lsl #32
    // 0x1999abc: cmp             w3, NULL
    // 0x1999ac0: b.eq            #0x1999cac
    // 0x1999ac4: LoadField: r2 = r3->field_3f
    //     0x1999ac4: ldur            w2, [x3, #0x3f]
    // 0x1999ac8: DecompressPointer r2
    //     0x1999ac8: add             x2, x2, HEAP, lsl #32
    // 0x1999acc: cmp             w2, NULL
    // 0x1999ad0: b.eq            #0x1999cb0
    // 0x1999ad4: mov             x3, x2
    // 0x1999ad8: mov             x2, x4
    // 0x1999adc: r0 = []=()
    //     0x1999adc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1999ae0: ldur            x1, [fp, #-8]
    // 0x1999ae4: ldur            x2, [fp, #-0x10]
    // 0x1999ae8: r0 = ensureChildUpdated()
    //     0x1999ae8: bl              #0x18d70f0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::ensureChildUpdated
    // 0x1999aec: b               #0x1999c88
    // 0x1999af0: mov             x0, x5
    // 0x1999af4: LoadField: r1 = r0->field_83
    //     0x1999af4: ldur            w1, [x0, #0x83]
    // 0x1999af8: DecompressPointer r1
    //     0x1999af8: add             x1, x1, HEAP, lsl #32
    // 0x1999afc: LoadField: r2 = r0->field_63
    //     0x1999afc: ldur            w2, [x0, #0x63]
    // 0x1999b00: DecompressPointer r2
    //     0x1999b00: add             x2, x2, HEAP, lsl #32
    // 0x1999b04: LoadField: r3 = r2->field_2b
    //     0x1999b04: ldur            w3, [x2, #0x2b]
    // 0x1999b08: DecompressPointer r3
    //     0x1999b08: add             x3, x3, HEAP, lsl #32
    // 0x1999b0c: cmp             w3, NULL
    // 0x1999b10: b.eq            #0x1999cb4
    // 0x1999b14: LoadField: r2 = r3->field_3f
    //     0x1999b14: ldur            w2, [x3, #0x3f]
    // 0x1999b18: DecompressPointer r2
    //     0x1999b18: add             x2, x2, HEAP, lsl #32
    // 0x1999b1c: cmp             w2, NULL
    // 0x1999b20: b.eq            #0x1999cb8
    // 0x1999b24: mov             x3, x2
    // 0x1999b28: ldur            x2, [fp, #-0x10]
    // 0x1999b2c: r0 = []=()
    //     0x1999b2c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1999b30: ldur            x1, [fp, #-8]
    // 0x1999b34: ldur            x2, [fp, #-0x10]
    // 0x1999b38: r0 = ensureChildUpdated()
    //     0x1999b38: bl              #0x18d70f0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::ensureChildUpdated
    // 0x1999b3c: b               #0x1999c88
    // 0x1999b40: cmp             x2, #2
    // 0x1999b44: b.gt            #0x1999b7c
    // 0x1999b48: ldur            x0, [fp, #-8]
    // 0x1999b4c: LoadField: r1 = r0->field_83
    //     0x1999b4c: ldur            w1, [x0, #0x83]
    // 0x1999b50: DecompressPointer r1
    //     0x1999b50: add             x1, x1, HEAP, lsl #32
    // 0x1999b54: ldur            x2, [fp, #-0x10]
    // 0x1999b58: r0 = remove()
    //     0x1999b58: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1999b5c: ldur            x0, [fp, #-8]
    // 0x1999b60: LoadField: r1 = r0->field_7f
    //     0x1999b60: ldur            w1, [x0, #0x7f]
    // 0x1999b64: DecompressPointer r1
    //     0x1999b64: add             x1, x1, HEAP, lsl #32
    // 0x1999b68: ldur            x2, [fp, #-0x10]
    // 0x1999b6c: r0 = remove()
    //     0x1999b6c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1999b70: b               #0x1999c88
    // 0x1999b74: cmp             x2, #5
    // 0x1999b78: b.gt            #0x1999bfc
    // 0x1999b7c: ldur            x0, [fp, #-8]
    // 0x1999b80: LoadField: r1 = r0->field_83
    //     0x1999b80: ldur            w1, [x0, #0x83]
    // 0x1999b84: DecompressPointer r1
    //     0x1999b84: add             x1, x1, HEAP, lsl #32
    // 0x1999b88: LoadField: r4 = r0->field_63
    //     0x1999b88: ldur            w4, [x0, #0x63]
    // 0x1999b8c: DecompressPointer r4
    //     0x1999b8c: add             x4, x4, HEAP, lsl #32
    // 0x1999b90: stur            x4, [fp, #-0x20]
    // 0x1999b94: LoadField: r2 = r4->field_2b
    //     0x1999b94: ldur            w2, [x4, #0x2b]
    // 0x1999b98: DecompressPointer r2
    //     0x1999b98: add             x2, x2, HEAP, lsl #32
    // 0x1999b9c: cmp             w2, NULL
    // 0x1999ba0: b.eq            #0x1999cbc
    // 0x1999ba4: LoadField: r3 = r2->field_3f
    //     0x1999ba4: ldur            w3, [x2, #0x3f]
    // 0x1999ba8: DecompressPointer r3
    //     0x1999ba8: add             x3, x3, HEAP, lsl #32
    // 0x1999bac: cmp             w3, NULL
    // 0x1999bb0: b.eq            #0x1999cc0
    // 0x1999bb4: ldur            x2, [fp, #-0x10]
    // 0x1999bb8: r0 = []=()
    //     0x1999bb8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1999bbc: ldur            x0, [fp, #-8]
    // 0x1999bc0: LoadField: r1 = r0->field_7f
    //     0x1999bc0: ldur            w1, [x0, #0x7f]
    // 0x1999bc4: DecompressPointer r1
    //     0x1999bc4: add             x1, x1, HEAP, lsl #32
    // 0x1999bc8: ldur            x2, [fp, #-0x20]
    // 0x1999bcc: LoadField: r3 = r2->field_2b
    //     0x1999bcc: ldur            w3, [x2, #0x2b]
    // 0x1999bd0: DecompressPointer r3
    //     0x1999bd0: add             x3, x3, HEAP, lsl #32
    // 0x1999bd4: cmp             w3, NULL
    // 0x1999bd8: b.eq            #0x1999cc4
    // 0x1999bdc: LoadField: r2 = r3->field_3f
    //     0x1999bdc: ldur            w2, [x3, #0x3f]
    // 0x1999be0: DecompressPointer r2
    //     0x1999be0: add             x2, x2, HEAP, lsl #32
    // 0x1999be4: cmp             w2, NULL
    // 0x1999be8: b.eq            #0x1999cc8
    // 0x1999bec: mov             x3, x2
    // 0x1999bf0: ldur            x2, [fp, #-0x10]
    // 0x1999bf4: r0 = []=()
    //     0x1999bf4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1999bf8: b               #0x1999c88
    // 0x1999bfc: ldur            x0, [fp, #-8]
    // 0x1999c00: mov             x1, x0
    // 0x1999c04: ldur            x2, [fp, #-0x10]
    // 0x1999c08: r0 = ensureChildUpdated()
    //     0x1999c08: bl              #0x18d70f0  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::ensureChildUpdated
    // 0x1999c0c: ldur            x0, [fp, #-8]
    // 0x1999c10: LoadField: r1 = r0->field_7f
    //     0x1999c10: ldur            w1, [x0, #0x7f]
    // 0x1999c14: DecompressPointer r1
    //     0x1999c14: add             x1, x1, HEAP, lsl #32
    // 0x1999c18: LoadField: r4 = r0->field_63
    //     0x1999c18: ldur            w4, [x0, #0x63]
    // 0x1999c1c: DecompressPointer r4
    //     0x1999c1c: add             x4, x4, HEAP, lsl #32
    // 0x1999c20: stur            x4, [fp, #-0x20]
    // 0x1999c24: LoadField: r2 = r4->field_2b
    //     0x1999c24: ldur            w2, [x4, #0x2b]
    // 0x1999c28: DecompressPointer r2
    //     0x1999c28: add             x2, x2, HEAP, lsl #32
    // 0x1999c2c: cmp             w2, NULL
    // 0x1999c30: b.eq            #0x1999ccc
    // 0x1999c34: LoadField: r3 = r2->field_3f
    //     0x1999c34: ldur            w3, [x2, #0x3f]
    // 0x1999c38: DecompressPointer r3
    //     0x1999c38: add             x3, x3, HEAP, lsl #32
    // 0x1999c3c: cmp             w3, NULL
    // 0x1999c40: b.eq            #0x1999cd0
    // 0x1999c44: ldur            x2, [fp, #-0x10]
    // 0x1999c48: r0 = []=()
    //     0x1999c48: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1999c4c: ldur            x0, [fp, #-8]
    // 0x1999c50: LoadField: r1 = r0->field_83
    //     0x1999c50: ldur            w1, [x0, #0x83]
    // 0x1999c54: DecompressPointer r1
    //     0x1999c54: add             x1, x1, HEAP, lsl #32
    // 0x1999c58: ldur            x2, [fp, #-0x20]
    // 0x1999c5c: LoadField: r3 = r2->field_2b
    //     0x1999c5c: ldur            w3, [x2, #0x2b]
    // 0x1999c60: DecompressPointer r3
    //     0x1999c60: add             x3, x3, HEAP, lsl #32
    // 0x1999c64: cmp             w3, NULL
    // 0x1999c68: b.eq            #0x1999cd4
    // 0x1999c6c: LoadField: r2 = r3->field_3f
    //     0x1999c6c: ldur            w2, [x3, #0x3f]
    // 0x1999c70: DecompressPointer r2
    //     0x1999c70: add             x2, x2, HEAP, lsl #32
    // 0x1999c74: cmp             w2, NULL
    // 0x1999c78: b.eq            #0x1999cd8
    // 0x1999c7c: mov             x3, x2
    // 0x1999c80: ldur            x2, [fp, #-0x10]
    // 0x1999c84: r0 = []=()
    //     0x1999c84: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1999c88: ldur            x1, [fp, #-8]
    // 0x1999c8c: ldur            x2, [fp, #-0x10]
    // 0x1999c90: ldur            x3, [fp, #-0x18]
    // 0x1999c94: r0 = dispatchSelectionEventToChild()
    //     0x1999c94: bl              #0x1999cdc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1999c98: LeaveFrame
    //     0x1999c98: mov             SP, fp
    //     0x1999c9c: ldp             fp, lr, [SP], #0x10
    // 0x1999ca0: ret
    //     0x1999ca0: ret             
    // 0x1999ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999ca8: b               #0x1999a80
    // 0x1999cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1999cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999cd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6338, size: 0x38, field offset: 0x38
class _RestorableScrollOffset extends RestorableValue<dynamic> {

  get _ enabled(/* No info */) {
    // ** addr: 0x1835738, size: 0x74
    // 0x1835738: EnterFrame
    //     0x1835738: stp             fp, lr, [SP, #-0x10]!
    //     0x183573c: mov             fp, SP
    // 0x1835740: AllocStack(0x8)
    //     0x1835740: sub             SP, SP, #8
    // 0x1835744: LoadField: r3 = r1->field_33
    //     0x1835744: ldur            w3, [x1, #0x33]
    // 0x1835748: DecompressPointer r3
    //     0x1835748: add             x3, x3, HEAP, lsl #32
    // 0x183574c: stur            x3, [fp, #-8]
    // 0x1835750: cmp             w3, NULL
    // 0x1835754: b.ne            #0x183578c
    // 0x1835758: LoadField: r2 = r1->field_23
    //     0x1835758: ldur            w2, [x1, #0x23]
    // 0x183575c: DecompressPointer r2
    //     0x183575c: add             x2, x2, HEAP, lsl #32
    // 0x1835760: mov             x0, x3
    // 0x1835764: r1 = Null
    //     0x1835764: mov             x1, NULL
    // 0x1835768: cmp             w2, NULL
    // 0x183576c: b.eq            #0x183578c
    // 0x1835770: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1835770: ldur            w4, [x2, #0x17]
    // 0x1835774: DecompressPointer r4
    //     0x1835774: add             x4, x4, HEAP, lsl #32
    // 0x1835778: r8 = X0
    //     0x1835778: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x183577c: LoadField: r9 = r4->field_7
    //     0x183577c: ldur            x9, [x4, #7]
    // 0x1835780: r3 = Null
    //     0x1835780: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d1b0] Null
    //     0x1835784: ldr             x3, [x3, #0x1b0]
    // 0x1835788: blr             x9
    // 0x183578c: ldur            x1, [fp, #-8]
    // 0x1835790: cmp             w1, NULL
    // 0x1835794: r16 = true
    //     0x1835794: add             x16, NULL, #0x20  ; true
    // 0x1835798: r17 = false
    //     0x1835798: add             x17, NULL, #0x30  ; false
    // 0x183579c: csel            x0, x16, x17, ne
    // 0x18357a0: LeaveFrame
    //     0x18357a0: mov             SP, fp
    //     0x18357a4: ldp             fp, lr, [SP], #0x10
    // 0x18357a8: ret
    //     0x18357a8: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x1887af4, size: 0x64
    // 0x1887af4: EnterFrame
    //     0x1887af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1887af8: mov             fp, SP
    // 0x1887afc: AllocStack(0x8)
    //     0x1887afc: sub             SP, SP, #8
    // 0x1887b00: LoadField: r3 = r1->field_33
    //     0x1887b00: ldur            w3, [x1, #0x33]
    // 0x1887b04: DecompressPointer r3
    //     0x1887b04: add             x3, x3, HEAP, lsl #32
    // 0x1887b08: stur            x3, [fp, #-8]
    // 0x1887b0c: cmp             w3, NULL
    // 0x1887b10: b.ne            #0x1887b48
    // 0x1887b14: LoadField: r2 = r1->field_23
    //     0x1887b14: ldur            w2, [x1, #0x23]
    // 0x1887b18: DecompressPointer r2
    //     0x1887b18: add             x2, x2, HEAP, lsl #32
    // 0x1887b1c: mov             x0, x3
    // 0x1887b20: r1 = Null
    //     0x1887b20: mov             x1, NULL
    // 0x1887b24: cmp             w2, NULL
    // 0x1887b28: b.eq            #0x1887b48
    // 0x1887b2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1887b2c: ldur            w4, [x2, #0x17]
    // 0x1887b30: DecompressPointer r4
    //     0x1887b30: add             x4, x4, HEAP, lsl #32
    // 0x1887b34: r8 = X0
    //     0x1887b34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1887b38: LoadField: r9 = r4->field_7
    //     0x1887b38: ldur            x9, [x4, #7]
    // 0x1887b3c: r3 = Null
    //     0x1887b3c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d1c0] Null
    //     0x1887b40: ldr             x3, [x3, #0x1c0]
    // 0x1887b44: blr             x9
    // 0x1887b48: ldur            x0, [fp, #-8]
    // 0x1887b4c: LeaveFrame
    //     0x1887b4c: mov             SP, fp
    //     0x1887b50: ldp             fp, lr, [SP], #0x10
    // 0x1887b54: ret
    //     0x1887b54: ret             
  }
  _ didUpdateValue(/* No info */) {
    // ** addr: 0x18cf654, size: 0x30
    // 0x18cf654: EnterFrame
    //     0x18cf654: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf658: mov             fp, SP
    // 0x18cf65c: CheckStackOverflow
    //     0x18cf65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cf660: cmp             SP, x16
    //     0x18cf664: b.ls            #0x18cf67c
    // 0x18cf668: r0 = notifyListeners()
    //     0x18cf668: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x18cf66c: r0 = Null
    //     0x18cf66c: mov             x0, NULL
    // 0x18cf670: LeaveFrame
    //     0x18cf670: mov             SP, fp
    //     0x18cf674: ldp             fp, lr, [SP], #0x10
    // 0x18cf678: ret
    //     0x18cf678: ret             
    // 0x18cf67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf680: b               #0x18cf668
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x18e3068, size: 0x64
    // 0x18e3068: EnterFrame
    //     0x18e3068: stp             fp, lr, [SP, #-0x10]!
    //     0x18e306c: mov             fp, SP
    // 0x18e3070: AllocStack(0x8)
    //     0x18e3070: sub             SP, SP, #8
    // 0x18e3074: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18e3074: mov             x3, x2
    //     0x18e3078: stur            x2, [fp, #-8]
    // 0x18e307c: cmp             w3, NULL
    // 0x18e3080: b.eq            #0x18e30c8
    // 0x18e3084: mov             x0, x3
    // 0x18e3088: r2 = Null
    //     0x18e3088: mov             x2, NULL
    // 0x18e308c: r1 = Null
    //     0x18e308c: mov             x1, NULL
    // 0x18e3090: r4 = 60
    //     0x18e3090: movz            x4, #0x3c
    // 0x18e3094: branchIfSmi(r0, 0x18e30a0)
    //     0x18e3094: tbz             w0, #0, #0x18e30a0
    // 0x18e3098: r4 = LoadClassIdInstr(r0)
    //     0x18e3098: ldur            x4, [x0, #-1]
    //     0x18e309c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e30a0: cmp             x4, #0x3e
    // 0x18e30a4: b.eq            #0x18e30b8
    // 0x18e30a8: r8 = double
    //     0x18e30a8: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x18e30ac: r3 = Null
    //     0x18e30ac: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d1d0] Null
    //     0x18e30b0: ldr             x3, [x3, #0x1d0]
    // 0x18e30b4: r0 = double()
    //     0x18e30b4: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x18e30b8: ldur            x0, [fp, #-8]
    // 0x18e30bc: LeaveFrame
    //     0x18e30bc: mov             SP, fp
    //     0x18e30c0: ldp             fp, lr, [SP], #0x10
    // 0x18e30c4: ret
    //     0x18e30c4: ret             
    // 0x18e30c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e30c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6691, size: 0x68, field offset: 0x54
class _RenderScrollSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5f9dc, size: 0x16c
    // 0xc5f9dc: EnterFrame
    //     0xc5f9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f9e0: mov             fp, SP
    // 0xc5f9e4: AllocStack(0x10)
    //     0xc5f9e4: sub             SP, SP, #0x10
    // 0xc5f9e8: r0 = true
    //     0xc5f9e8: add             x0, NULL, #0x20  ; true
    // 0xc5f9ec: mov             x4, x1
    // 0xc5f9f0: mov             x3, x2
    // 0xc5f9f4: stur            x1, [fp, #-8]
    // 0xc5f9f8: stur            x2, [fp, #-0x10]
    // 0xc5f9fc: CheckStackOverflow
    //     0xc5f9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fa00: cmp             SP, x16
    //     0xc5fa04: b.ls            #0xc5fb2c
    // 0xc5fa08: StoreField: r3->field_7 = r0
    //     0xc5fa08: stur            w0, [x3, #7]
    // 0xc5fa0c: LoadField: r0 = r4->field_53
    //     0xc5fa0c: ldur            w0, [x4, #0x53]
    // 0xc5fa10: DecompressPointer r0
    //     0xc5fa10: add             x0, x0, HEAP, lsl #32
    // 0xc5fa14: LoadField: r1 = r0->field_47
    //     0xc5fa14: ldur            w1, [x0, #0x47]
    // 0xc5fa18: DecompressPointer r1
    //     0xc5fa18: add             x1, x1, HEAP, lsl #32
    // 0xc5fa1c: tbnz            w1, #4, #0xc5fb1c
    // 0xc5fa20: LoadField: r2 = r4->field_57
    //     0xc5fa20: ldur            w2, [x4, #0x57]
    // 0xc5fa24: DecompressPointer r2
    //     0xc5fa24: add             x2, x2, HEAP, lsl #32
    // 0xc5fa28: mov             x1, x3
    // 0xc5fa2c: r0 = hasImplicitScrolling=()
    //     0xc5fa2c: bl              #0xc5ff4c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::hasImplicitScrolling=
    // 0xc5fa30: ldur            x2, [fp, #-8]
    // 0xc5fa34: LoadField: r0 = r2->field_53
    //     0xc5fa34: ldur            w0, [x2, #0x53]
    // 0xc5fa38: DecompressPointer r0
    //     0xc5fa38: add             x0, x0, HEAP, lsl #32
    // 0xc5fa3c: LoadField: r1 = r0->field_3f
    //     0xc5fa3c: ldur            w1, [x0, #0x3f]
    // 0xc5fa40: DecompressPointer r1
    //     0xc5fa40: add             x1, x1, HEAP, lsl #32
    // 0xc5fa44: cmp             w1, NULL
    // 0xc5fa48: b.eq            #0xc5fb34
    // 0xc5fa4c: LoadField: d0 = r1->field_7
    //     0xc5fa4c: ldur            d0, [x1, #7]
    // 0xc5fa50: ldur            x1, [fp, #-0x10]
    // 0xc5fa54: r0 = scrollPosition=()
    //     0xc5fa54: bl              #0xc5fecc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollPosition=
    // 0xc5fa58: ldur            x2, [fp, #-8]
    // 0xc5fa5c: LoadField: r0 = r2->field_53
    //     0xc5fa5c: ldur            w0, [x2, #0x53]
    // 0xc5fa60: DecompressPointer r0
    //     0xc5fa60: add             x0, x0, HEAP, lsl #32
    // 0xc5fa64: LoadField: r1 = r0->field_33
    //     0xc5fa64: ldur            w1, [x0, #0x33]
    // 0xc5fa68: DecompressPointer r1
    //     0xc5fa68: add             x1, x1, HEAP, lsl #32
    // 0xc5fa6c: cmp             w1, NULL
    // 0xc5fa70: b.eq            #0xc5fb38
    // 0xc5fa74: LoadField: d0 = r1->field_7
    //     0xc5fa74: ldur            d0, [x1, #7]
    // 0xc5fa78: ldur            x1, [fp, #-0x10]
    // 0xc5fa7c: r0 = scrollExtentMax=()
    //     0xc5fa7c: bl              #0xc5fe4c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMax=
    // 0xc5fa80: ldur            x2, [fp, #-8]
    // 0xc5fa84: LoadField: r0 = r2->field_53
    //     0xc5fa84: ldur            w0, [x2, #0x53]
    // 0xc5fa88: DecompressPointer r0
    //     0xc5fa88: add             x0, x0, HEAP, lsl #32
    // 0xc5fa8c: LoadField: r1 = r0->field_2f
    //     0xc5fa8c: ldur            w1, [x0, #0x2f]
    // 0xc5fa90: DecompressPointer r1
    //     0xc5fa90: add             x1, x1, HEAP, lsl #32
    // 0xc5fa94: cmp             w1, NULL
    // 0xc5fa98: b.eq            #0xc5fb3c
    // 0xc5fa9c: LoadField: d0 = r1->field_7
    //     0xc5fa9c: ldur            d0, [x1, #7]
    // 0xc5faa0: ldur            x1, [fp, #-0x10]
    // 0xc5faa4: r0 = scrollExtentMin=()
    //     0xc5faa4: bl              #0xc5fdcc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMin=
    // 0xc5faa8: ldur            x0, [fp, #-8]
    // 0xc5faac: LoadField: r2 = r0->field_5f
    //     0xc5faac: ldur            w2, [x0, #0x5f]
    // 0xc5fab0: DecompressPointer r2
    //     0xc5fab0: add             x2, x2, HEAP, lsl #32
    // 0xc5fab4: ldur            x1, [fp, #-0x10]
    // 0xc5fab8: r0 = scrollChildCount=()
    //     0xc5fab8: bl              #0xc5fd40  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollChildCount=
    // 0xc5fabc: ldur            x2, [fp, #-8]
    // 0xc5fac0: LoadField: r0 = r2->field_53
    //     0xc5fac0: ldur            w0, [x2, #0x53]
    // 0xc5fac4: DecompressPointer r0
    //     0xc5fac4: add             x0, x0, HEAP, lsl #32
    // 0xc5fac8: LoadField: r1 = r0->field_33
    //     0xc5fac8: ldur            w1, [x0, #0x33]
    // 0xc5facc: DecompressPointer r1
    //     0xc5facc: add             x1, x1, HEAP, lsl #32
    // 0xc5fad0: cmp             w1, NULL
    // 0xc5fad4: b.eq            #0xc5fb40
    // 0xc5fad8: LoadField: r3 = r0->field_2f
    //     0xc5fad8: ldur            w3, [x0, #0x2f]
    // 0xc5fadc: DecompressPointer r3
    //     0xc5fadc: add             x3, x3, HEAP, lsl #32
    // 0xc5fae0: cmp             w3, NULL
    // 0xc5fae4: b.eq            #0xc5fb44
    // 0xc5fae8: LoadField: d0 = r1->field_7
    //     0xc5fae8: ldur            d0, [x1, #7]
    // 0xc5faec: LoadField: d1 = r3->field_7
    //     0xc5faec: ldur            d1, [x3, #7]
    // 0xc5faf0: fcmp            d0, d1
    // 0xc5faf4: b.le            #0xc5fb1c
    // 0xc5faf8: LoadField: r0 = r2->field_57
    //     0xc5faf8: ldur            w0, [x2, #0x57]
    // 0xc5fafc: DecompressPointer r0
    //     0xc5fafc: add             x0, x0, HEAP, lsl #32
    // 0xc5fb00: tbnz            w0, #4, #0xc5fb1c
    // 0xc5fb04: r1 = Function '_onScrollToOffset@220019050':.
    //     0xc5fb04: add             x1, PP, #0x82, lsl #12  ; [pp+0x82358] AnonymousClosure: (0xc5ffc4), in [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset (0xc5fccc)
    //     0xc5fb08: ldr             x1, [x1, #0x358]
    // 0xc5fb0c: r0 = AllocateClosure()
    //     0xc5fb0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5fb10: ldur            x1, [fp, #-0x10]
    // 0xc5fb14: mov             x2, x0
    // 0xc5fb18: r0 = onScrollToOffset=()
    //     0xc5fb18: bl              #0xc5fb48  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset=
    // 0xc5fb1c: r0 = Null
    //     0xc5fb1c: mov             x0, NULL
    // 0xc5fb20: LeaveFrame
    //     0xc5fb20: mov             SP, fp
    //     0xc5fb24: ldp             fp, lr, [SP], #0x10
    // 0xc5fb28: ret
    //     0xc5fb28: ret             
    // 0xc5fb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fb30: b               #0xc5fa08
    // 0xc5fb34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5fb34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5fb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5fb38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5fb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5fb3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5fb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5fb40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5fb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5fb44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onScrollToOffset(/* No info */) {
    // ** addr: 0xc5fccc, size: 0x74
    // 0xc5fccc: EnterFrame
    //     0xc5fccc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fcd0: mov             fp, SP
    // 0xc5fcd4: CheckStackOverflow
    //     0xc5fcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fcd8: cmp             SP, x16
    //     0xc5fcdc: b.ls            #0xc5fd38
    // 0xc5fce0: LoadField: r0 = r1->field_5b
    //     0xc5fce0: ldur            w0, [x1, #0x5b]
    // 0xc5fce4: DecompressPointer r0
    //     0xc5fce4: add             x0, x0, HEAP, lsl #32
    // 0xc5fce8: LoadField: r3 = r0->field_7
    //     0xc5fce8: ldur            x3, [x0, #7]
    // 0xc5fcec: cmp             x3, #0
    // 0xc5fcf0: b.gt            #0xc5fcfc
    // 0xc5fcf4: LoadField: d0 = r2->field_7
    //     0xc5fcf4: ldur            d0, [x2, #7]
    // 0xc5fcf8: b               #0xc5fd00
    // 0xc5fcfc: LoadField: d0 = r2->field_f
    //     0xc5fcfc: ldur            d0, [x2, #0xf]
    // 0xc5fd00: LoadField: r0 = r1->field_53
    //     0xc5fd00: ldur            w0, [x1, #0x53]
    // 0xc5fd04: DecompressPointer r0
    //     0xc5fd04: add             x0, x0, HEAP, lsl #32
    // 0xc5fd08: r1 = LoadClassIdInstr(r0)
    //     0xc5fd08: ldur            x1, [x0, #-1]
    //     0xc5fd0c: ubfx            x1, x1, #0xc, #0x14
    // 0xc5fd10: mov             x16, x0
    // 0xc5fd14: mov             x0, x1
    // 0xc5fd18: mov             x1, x16
    // 0xc5fd1c: r0 = GDT[cid_x0 + -0xf68]()
    //     0xc5fd1c: sub             lr, x0, #0xf68
    //     0xc5fd20: ldr             lr, [x21, lr, lsl #3]
    //     0xc5fd24: blr             lr
    // 0xc5fd28: r0 = Null
    //     0xc5fd28: mov             x0, NULL
    // 0xc5fd2c: LeaveFrame
    //     0xc5fd2c: mov             SP, fp
    //     0xc5fd30: ldp             fp, lr, [SP], #0x10
    // 0xc5fd34: ret
    //     0xc5fd34: ret             
    // 0xc5fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fd3c: b               #0xc5fce0
  }
  [closure] void _onScrollToOffset(dynamic, Offset) {
    // ** addr: 0xc5ffc4, size: 0x3c
    // 0xc5ffc4: EnterFrame
    //     0xc5ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ffc8: mov             fp, SP
    // 0xc5ffcc: ldr             x0, [fp, #0x18]
    // 0xc5ffd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5ffd0: ldur            w1, [x0, #0x17]
    // 0xc5ffd4: DecompressPointer r1
    //     0xc5ffd4: add             x1, x1, HEAP, lsl #32
    // 0xc5ffd8: CheckStackOverflow
    //     0xc5ffd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ffdc: cmp             SP, x16
    //     0xc5ffe0: b.ls            #0xc5fff8
    // 0xc5ffe4: ldr             x2, [fp, #0x10]
    // 0xc5ffe8: r0 = _onScrollToOffset()
    //     0xc5ffe8: bl              #0xc5fccc  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0xc5ffec: LeaveFrame
    //     0xc5ffec: mov             SP, fp
    //     0xc5fff0: ldp             fp, lr, [SP], #0x10
    // 0xc5fff4: ret
    //     0xc5fff4: ret             
    // 0xc5fff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fffc: b               #0xc5ffe4
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0xcaf180, size: 0x404
    // 0xcaf180: EnterFrame
    //     0xcaf180: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf184: mov             fp, SP
    // 0xcaf188: AllocStack(0x68)
    //     0xcaf188: sub             SP, SP, #0x68
    // 0xcaf18c: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xcaf18c: mov             x4, x1
    //     0xcaf190: stur            x2, [fp, #-0x10]
    //     0xcaf194: mov             x16, x3
    //     0xcaf198: mov             x3, x2
    //     0xcaf19c: mov             x2, x16
    //     0xcaf1a0: mov             x0, x5
    //     0xcaf1a4: stur            x1, [fp, #-8]
    //     0xcaf1a8: stur            x2, [fp, #-0x18]
    //     0xcaf1ac: stur            x5, [fp, #-0x20]
    // 0xcaf1b0: CheckStackOverflow
    //     0xcaf1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf1b4: cmp             SP, x16
    //     0xcaf1b8: b.ls            #0xcaf56c
    // 0xcaf1bc: LoadField: r1 = r0->field_b
    //     0xcaf1bc: ldur            w1, [x0, #0xb]
    // 0xcaf1c0: cbnz            w1, #0xcaf1cc
    // 0xcaf1c4: mov             x2, x4
    // 0xcaf1c8: b               #0xcaf1ec
    // 0xcaf1cc: mov             x1, x0
    // 0xcaf1d0: r0 = first()
    //     0xcaf1d0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xcaf1d4: mov             x1, x0
    // 0xcaf1d8: r2 = Instance_SemanticsTag
    //     0xcaf1d8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67b98] Obj!SemanticsTag@1528631
    //     0xcaf1dc: ldr             x2, [x2, #0xb98]
    // 0xcaf1e0: r0 = isTagged()
    //     0xcaf1e0: bl              #0xcaf610  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isTagged
    // 0xcaf1e4: tbz             w0, #4, #0xcaf218
    // 0xcaf1e8: ldur            x2, [fp, #-8]
    // 0xcaf1ec: StoreField: r2->field_63 = rNULL
    //     0xcaf1ec: stur            NULL, [x2, #0x63]
    // 0xcaf1f0: ldur            x16, [fp, #-0x20]
    // 0xcaf1f4: str             x16, [SP]
    // 0xcaf1f8: ldur            x1, [fp, #-0x10]
    // 0xcaf1fc: ldur            x2, [fp, #-0x18]
    // 0xcaf200: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcaf200: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcaf204: r0 = updateWith()
    //     0xcaf204: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcaf208: r0 = Null
    //     0xcaf208: mov             x0, NULL
    // 0xcaf20c: LeaveFrame
    //     0xcaf20c: mov             SP, fp
    //     0xcaf210: ldp             fp, lr, [SP], #0x10
    // 0xcaf214: ret
    //     0xcaf214: ret             
    // 0xcaf218: ldur            x2, [fp, #-8]
    // 0xcaf21c: LoadField: r0 = r2->field_63
    //     0xcaf21c: ldur            w0, [x2, #0x63]
    // 0xcaf220: DecompressPointer r0
    //     0xcaf220: add             x0, x0, HEAP, lsl #32
    // 0xcaf224: cmp             w0, NULL
    // 0xcaf228: b.ne            #0xcaf280
    // 0xcaf22c: r0 = SemanticsNode()
    //     0xcaf22c: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xcaf230: ldur            x2, [fp, #-8]
    // 0xcaf234: r1 = Function 'showOnScreen':.
    //     0xcaf234: add             x1, PP, #8, lsl #12  ; [pp+0x8960] AnonymousClosure: (0xcaf658), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x15df5c4)
    //     0xcaf238: ldr             x1, [x1, #0x960]
    // 0xcaf23c: stur            x0, [fp, #-0x28]
    // 0xcaf240: r0 = AllocateClosure()
    //     0xcaf240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcaf244: str             x0, [SP]
    // 0xcaf248: ldur            x1, [fp, #-0x28]
    // 0xcaf24c: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0xcaf24c: ldr             x4, [PP, #0x23a0]  ; [pp+0x23a0] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0xcaf250: r0 = SemanticsNode()
    //     0xcaf250: bl              #0xb6c580  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0xcaf254: ldur            x0, [fp, #-0x28]
    // 0xcaf258: ldur            x3, [fp, #-8]
    // 0xcaf25c: StoreField: r3->field_63 = r0
    //     0xcaf25c: stur            w0, [x3, #0x63]
    //     0xcaf260: ldurb           w16, [x3, #-1]
    //     0xcaf264: ldurb           w17, [x0, #-1]
    //     0xcaf268: and             x16, x17, x16, lsr #2
    //     0xcaf26c: tst             x16, HEAP, lsr #32
    //     0xcaf270: b.eq            #0xcaf278
    //     0xcaf274: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcaf278: ldur            x1, [fp, #-0x28]
    // 0xcaf27c: b               #0xcaf288
    // 0xcaf280: mov             x3, x2
    // 0xcaf284: mov             x1, x0
    // 0xcaf288: ldur            x4, [fp, #-0x10]
    // 0xcaf28c: ldur            x0, [fp, #-0x20]
    // 0xcaf290: LoadField: r2 = r4->field_1f
    //     0xcaf290: ldur            w2, [x4, #0x1f]
    // 0xcaf294: DecompressPointer r2
    //     0xcaf294: add             x2, x2, HEAP, lsl #32
    // 0xcaf298: r0 = rect=()
    //     0xcaf298: bl              #0xb6b474  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0xcaf29c: ldur            x0, [fp, #-8]
    // 0xcaf2a0: LoadField: r3 = r0->field_63
    //     0xcaf2a0: ldur            w3, [x0, #0x63]
    // 0xcaf2a4: DecompressPointer r3
    //     0xcaf2a4: add             x3, x3, HEAP, lsl #32
    // 0xcaf2a8: stur            x3, [fp, #-0x28]
    // 0xcaf2ac: cmp             w3, NULL
    // 0xcaf2b0: b.eq            #0xcaf574
    // 0xcaf2b4: r1 = Null
    //     0xcaf2b4: mov             x1, NULL
    // 0xcaf2b8: r2 = 2
    //     0xcaf2b8: movz            x2, #0x2
    // 0xcaf2bc: r0 = AllocateArray()
    //     0xcaf2bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcaf2c0: mov             x2, x0
    // 0xcaf2c4: ldur            x0, [fp, #-0x28]
    // 0xcaf2c8: stur            x2, [fp, #-0x30]
    // 0xcaf2cc: StoreField: r2->field_f = r0
    //     0xcaf2cc: stur            w0, [x2, #0xf]
    // 0xcaf2d0: r1 = <SemanticsNode>
    //     0xcaf2d0: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcaf2d4: r0 = AllocateGrowableArray()
    //     0xcaf2d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcaf2d8: mov             x3, x0
    // 0xcaf2dc: ldur            x0, [fp, #-0x30]
    // 0xcaf2e0: stur            x3, [fp, #-0x28]
    // 0xcaf2e4: StoreField: r3->field_f = r0
    //     0xcaf2e4: stur            w0, [x3, #0xf]
    // 0xcaf2e8: r0 = 2
    //     0xcaf2e8: movz            x0, #0x2
    // 0xcaf2ec: StoreField: r3->field_b = r0
    //     0xcaf2ec: stur            w0, [x3, #0xb]
    // 0xcaf2f0: r1 = <SemanticsNode>
    //     0xcaf2f0: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcaf2f4: r2 = 0
    //     0xcaf2f4: movz            x2, #0
    // 0xcaf2f8: r0 = _GrowableList()
    //     0xcaf2f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcaf2fc: mov             x3, x0
    // 0xcaf300: ldur            x0, [fp, #-0x20]
    // 0xcaf304: stur            x3, [fp, #-0x50]
    // 0xcaf308: LoadField: r1 = r0->field_b
    //     0xcaf308: ldur            w1, [x0, #0xb]
    // 0xcaf30c: r4 = LoadInt32Instr(r1)
    //     0xcaf30c: sbfx            x4, x1, #1, #0x1f
    // 0xcaf310: stur            x4, [fp, #-0x48]
    // 0xcaf314: r6 = Null
    //     0xcaf314: mov             x6, NULL
    // 0xcaf318: r1 = 0
    //     0xcaf318: movz            x1, #0
    // 0xcaf31c: ldur            x5, [fp, #-0x28]
    // 0xcaf320: stur            x6, [fp, #-0x40]
    // 0xcaf324: CheckStackOverflow
    //     0xcaf324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf328: cmp             SP, x16
    //     0xcaf32c: b.ls            #0xcaf578
    // 0xcaf330: LoadField: r2 = r0->field_b
    //     0xcaf330: ldur            w2, [x0, #0xb]
    // 0xcaf334: r7 = LoadInt32Instr(r2)
    //     0xcaf334: sbfx            x7, x2, #1, #0x1f
    // 0xcaf338: cmp             x4, x7
    // 0xcaf33c: b.ne            #0xcaf550
    // 0xcaf340: cmp             x1, x7
    // 0xcaf344: b.ge            #0xcaf4e8
    // 0xcaf348: LoadField: r2 = r0->field_f
    //     0xcaf348: ldur            w2, [x0, #0xf]
    // 0xcaf34c: DecompressPointer r2
    //     0xcaf34c: add             x2, x2, HEAP, lsl #32
    // 0xcaf350: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xcaf350: add             x16, x2, x1, lsl #2
    //     0xcaf354: ldur            w7, [x16, #0xf]
    // 0xcaf358: DecompressPointer r7
    //     0xcaf358: add             x7, x7, HEAP, lsl #32
    // 0xcaf35c: stur            x7, [fp, #-0x30]
    // 0xcaf360: add             x8, x1, #1
    // 0xcaf364: stur            x8, [fp, #-0x38]
    // 0xcaf368: LoadField: r1 = r7->field_6b
    //     0xcaf368: ldur            w1, [x7, #0x6b]
    // 0xcaf36c: DecompressPointer r1
    //     0xcaf36c: add             x1, x1, HEAP, lsl #32
    // 0xcaf370: cmp             w1, NULL
    // 0xcaf374: b.eq            #0xcaf414
    // 0xcaf378: r2 = Instance_SemanticsTag
    //     0xcaf378: add             x2, PP, #0x81, lsl #12  ; [pp+0x81fe8] Obj!SemanticsTag@1528641
    //     0xcaf37c: ldr             x2, [x2, #0xfe8]
    // 0xcaf380: r0 = contains()
    //     0xcaf380: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcaf384: tbnz            w0, #4, #0xcaf40c
    // 0xcaf388: ldur            x0, [fp, #-0x28]
    // 0xcaf38c: LoadField: r1 = r0->field_b
    //     0xcaf38c: ldur            w1, [x0, #0xb]
    // 0xcaf390: LoadField: r2 = r0->field_f
    //     0xcaf390: ldur            w2, [x0, #0xf]
    // 0xcaf394: DecompressPointer r2
    //     0xcaf394: add             x2, x2, HEAP, lsl #32
    // 0xcaf398: LoadField: r3 = r2->field_b
    //     0xcaf398: ldur            w3, [x2, #0xb]
    // 0xcaf39c: r2 = LoadInt32Instr(r1)
    //     0xcaf39c: sbfx            x2, x1, #1, #0x1f
    // 0xcaf3a0: stur            x2, [fp, #-0x58]
    // 0xcaf3a4: r1 = LoadInt32Instr(r3)
    //     0xcaf3a4: sbfx            x1, x3, #1, #0x1f
    // 0xcaf3a8: cmp             x2, x1
    // 0xcaf3ac: b.ne            #0xcaf3b8
    // 0xcaf3b0: mov             x1, x0
    // 0xcaf3b4: r0 = _growToNextCapacity()
    //     0xcaf3b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcaf3b8: ldur            x2, [fp, #-0x28]
    // 0xcaf3bc: ldur            x3, [fp, #-0x58]
    // 0xcaf3c0: add             x0, x3, #1
    // 0xcaf3c4: lsl             x1, x0, #1
    // 0xcaf3c8: StoreField: r2->field_b = r1
    //     0xcaf3c8: stur            w1, [x2, #0xb]
    // 0xcaf3cc: LoadField: r1 = r2->field_f
    //     0xcaf3cc: ldur            w1, [x2, #0xf]
    // 0xcaf3d0: DecompressPointer r1
    //     0xcaf3d0: add             x1, x1, HEAP, lsl #32
    // 0xcaf3d4: ldur            x0, [fp, #-0x30]
    // 0xcaf3d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcaf3d8: add             x25, x1, x3, lsl #2
    //     0xcaf3dc: add             x25, x25, #0xf
    //     0xcaf3e0: str             w0, [x25]
    //     0xcaf3e4: tbz             w0, #0, #0xcaf400
    //     0xcaf3e8: ldurb           w16, [x1, #-1]
    //     0xcaf3ec: ldurb           w17, [x0, #-1]
    //     0xcaf3f0: and             x16, x17, x16, lsr #2
    //     0xcaf3f4: tst             x16, HEAP, lsr #32
    //     0xcaf3f8: b.eq            #0xcaf400
    //     0xcaf3fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcaf400: ldur            x6, [fp, #-0x40]
    // 0xcaf404: ldur            x4, [fp, #-0x50]
    // 0xcaf408: b               #0xcaf4d4
    // 0xcaf40c: ldur            x2, [fp, #-0x28]
    // 0xcaf410: b               #0xcaf418
    // 0xcaf414: mov             x2, x5
    // 0xcaf418: ldur            x0, [fp, #-0x30]
    // 0xcaf41c: LoadField: r1 = r0->field_6f
    //     0xcaf41c: ldur            w1, [x0, #0x6f]
    // 0xcaf420: DecompressPointer r1
    //     0xcaf420: add             x1, x1, HEAP, lsl #32
    // 0xcaf424: LoadField: r3 = r1->field_47
    //     0xcaf424: ldur            w3, [x1, #0x47]
    // 0xcaf428: DecompressPointer r3
    //     0xcaf428: add             x3, x3, HEAP, lsl #32
    // 0xcaf42c: tbz             w3, #4, #0xcaf44c
    // 0xcaf430: ldur            x3, [fp, #-0x40]
    // 0xcaf434: cmp             w3, NULL
    // 0xcaf438: b.ne            #0xcaf444
    // 0xcaf43c: LoadField: r3 = r0->field_27
    //     0xcaf43c: ldur            w3, [x0, #0x27]
    // 0xcaf440: DecompressPointer r3
    //     0xcaf440: add             x3, x3, HEAP, lsl #32
    // 0xcaf444: mov             x4, x3
    // 0xcaf448: b               #0xcaf454
    // 0xcaf44c: ldur            x3, [fp, #-0x40]
    // 0xcaf450: mov             x4, x3
    // 0xcaf454: ldur            x3, [fp, #-0x50]
    // 0xcaf458: stur            x4, [fp, #-0x60]
    // 0xcaf45c: LoadField: r1 = r3->field_b
    //     0xcaf45c: ldur            w1, [x3, #0xb]
    // 0xcaf460: LoadField: r5 = r3->field_f
    //     0xcaf460: ldur            w5, [x3, #0xf]
    // 0xcaf464: DecompressPointer r5
    //     0xcaf464: add             x5, x5, HEAP, lsl #32
    // 0xcaf468: LoadField: r6 = r5->field_b
    //     0xcaf468: ldur            w6, [x5, #0xb]
    // 0xcaf46c: r5 = LoadInt32Instr(r1)
    //     0xcaf46c: sbfx            x5, x1, #1, #0x1f
    // 0xcaf470: stur            x5, [fp, #-0x58]
    // 0xcaf474: r1 = LoadInt32Instr(r6)
    //     0xcaf474: sbfx            x1, x6, #1, #0x1f
    // 0xcaf478: cmp             x5, x1
    // 0xcaf47c: b.ne            #0xcaf488
    // 0xcaf480: mov             x1, x3
    // 0xcaf484: r0 = _growToNextCapacity()
    //     0xcaf484: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcaf488: ldur            x4, [fp, #-0x50]
    // 0xcaf48c: ldur            x2, [fp, #-0x58]
    // 0xcaf490: add             x0, x2, #1
    // 0xcaf494: lsl             x1, x0, #1
    // 0xcaf498: StoreField: r4->field_b = r1
    //     0xcaf498: stur            w1, [x4, #0xb]
    // 0xcaf49c: LoadField: r1 = r4->field_f
    //     0xcaf49c: ldur            w1, [x4, #0xf]
    // 0xcaf4a0: DecompressPointer r1
    //     0xcaf4a0: add             x1, x1, HEAP, lsl #32
    // 0xcaf4a4: ldur            x0, [fp, #-0x30]
    // 0xcaf4a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcaf4a8: add             x25, x1, x2, lsl #2
    //     0xcaf4ac: add             x25, x25, #0xf
    //     0xcaf4b0: str             w0, [x25]
    //     0xcaf4b4: tbz             w0, #0, #0xcaf4d0
    //     0xcaf4b8: ldurb           w16, [x1, #-1]
    //     0xcaf4bc: ldurb           w17, [x0, #-1]
    //     0xcaf4c0: and             x16, x17, x16, lsr #2
    //     0xcaf4c4: tst             x16, HEAP, lsr #32
    //     0xcaf4c8: b.eq            #0xcaf4d0
    //     0xcaf4cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcaf4d0: ldur            x6, [fp, #-0x60]
    // 0xcaf4d4: ldur            x1, [fp, #-0x38]
    // 0xcaf4d8: ldur            x0, [fp, #-0x20]
    // 0xcaf4dc: mov             x3, x4
    // 0xcaf4e0: ldur            x4, [fp, #-0x48]
    // 0xcaf4e4: b               #0xcaf31c
    // 0xcaf4e8: ldur            x0, [fp, #-8]
    // 0xcaf4ec: mov             x4, x3
    // 0xcaf4f0: mov             x3, x6
    // 0xcaf4f4: ldur            x1, [fp, #-0x18]
    // 0xcaf4f8: mov             x2, x3
    // 0xcaf4fc: r0 = scrollIndex=()
    //     0xcaf4fc: bl              #0xcaf584  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollIndex=
    // 0xcaf500: ldur            x16, [fp, #-0x28]
    // 0xcaf504: str             x16, [SP]
    // 0xcaf508: ldur            x1, [fp, #-0x10]
    // 0xcaf50c: r2 = Null
    //     0xcaf50c: mov             x2, NULL
    // 0xcaf510: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcaf510: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcaf514: r0 = updateWith()
    //     0xcaf514: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcaf518: ldur            x0, [fp, #-8]
    // 0xcaf51c: LoadField: r1 = r0->field_63
    //     0xcaf51c: ldur            w1, [x0, #0x63]
    // 0xcaf520: DecompressPointer r1
    //     0xcaf520: add             x1, x1, HEAP, lsl #32
    // 0xcaf524: cmp             w1, NULL
    // 0xcaf528: b.eq            #0xcaf580
    // 0xcaf52c: ldur            x16, [fp, #-0x50]
    // 0xcaf530: str             x16, [SP]
    // 0xcaf534: ldur            x2, [fp, #-0x18]
    // 0xcaf538: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcaf538: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcaf53c: r0 = updateWith()
    //     0xcaf53c: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcaf540: r0 = Null
    //     0xcaf540: mov             x0, NULL
    // 0xcaf544: LeaveFrame
    //     0xcaf544: mov             SP, fp
    //     0xcaf548: ldp             fp, lr, [SP], #0x10
    // 0xcaf54c: ret
    //     0xcaf54c: ret             
    // 0xcaf550: r0 = ConcurrentModificationError()
    //     0xcaf550: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcaf554: mov             x1, x0
    // 0xcaf558: ldur            x0, [fp, #-0x20]
    // 0xcaf55c: StoreField: r1->field_b = r0
    //     0xcaf55c: stur            w0, [x1, #0xb]
    // 0xcaf560: mov             x0, x1
    // 0xcaf564: r0 = Throw()
    //     0xcaf564: bl              #0x1a64ebc  ; ThrowStub
    // 0xcaf568: brk             #0
    // 0xcaf56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf570: b               #0xcaf1bc
    // 0xcaf574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaf574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaf578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf57c: b               #0xcaf330
    // 0xcaf580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaf580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0xcc47e8, size: 0x48
    // 0xcc47e8: EnterFrame
    //     0xcc47e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc47ec: mov             fp, SP
    // 0xcc47f0: AllocStack(0x8)
    //     0xcc47f0: sub             SP, SP, #8
    // 0xcc47f4: SetupParameters(_RenderScrollSemantics this /* r1 => r0, fp-0x8 */)
    //     0xcc47f4: mov             x0, x1
    //     0xcc47f8: stur            x1, [fp, #-8]
    // 0xcc47fc: CheckStackOverflow
    //     0xcc47fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4800: cmp             SP, x16
    //     0xcc4804: b.ls            #0xcc4828
    // 0xcc4808: mov             x1, x0
    // 0xcc480c: r0 = clearSemantics()
    //     0xcc480c: bl              #0xcc4aac  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0xcc4810: ldur            x1, [fp, #-8]
    // 0xcc4814: StoreField: r1->field_63 = rNULL
    //     0xcc4814: stur            NULL, [x1, #0x63]
    // 0xcc4818: r0 = Null
    //     0xcc4818: mov             x0, NULL
    // 0xcc481c: LeaveFrame
    //     0xcc481c: mov             SP, fp
    //     0xcc4820: ldp             fp, lr, [SP], #0x10
    // 0xcc4824: ret
    //     0xcc4824: ret             
    // 0xcc4828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc482c: b               #0xcc4808
  }
  _ _RenderScrollSemantics(/* No info */) {
    // ** addr: 0x15f82ec, size: 0x104
    // 0x15f82ec: EnterFrame
    //     0x15f82ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15f82f0: mov             fp, SP
    // 0x15f82f4: AllocStack(0x10)
    //     0x15f82f4: sub             SP, SP, #0x10
    // 0x15f82f8: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r2, fp-0x10 */, dynamic _ /* r6 => r1 */)
    //     0x15f82f8: mov             x4, x1
    //     0x15f82fc: mov             x0, x3
    //     0x15f8300: mov             x3, x2
    //     0x15f8304: mov             x2, x5
    //     0x15f8308: stur            x1, [fp, #-8]
    //     0x15f830c: mov             x1, x6
    //     0x15f8310: stur            x5, [fp, #-0x10]
    // 0x15f8314: CheckStackOverflow
    //     0x15f8314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8318: cmp             SP, x16
    //     0x15f831c: b.ls            #0x15f83e8
    // 0x15f8320: StoreField: r4->field_5b = r0
    //     0x15f8320: stur            w0, [x4, #0x5b]
    //     0x15f8324: ldurb           w16, [x4, #-1]
    //     0x15f8328: ldurb           w17, [x0, #-1]
    //     0x15f832c: and             x16, x17, x16, lsr #2
    //     0x15f8330: tst             x16, HEAP, lsr #32
    //     0x15f8334: b.eq            #0x15f833c
    //     0x15f8338: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f833c: mov             x0, x2
    // 0x15f8340: StoreField: r4->field_53 = r0
    //     0x15f8340: stur            w0, [x4, #0x53]
    //     0x15f8344: ldurb           w16, [x4, #-1]
    //     0x15f8348: ldurb           w17, [x0, #-1]
    //     0x15f834c: and             x16, x17, x16, lsr #2
    //     0x15f8350: tst             x16, HEAP, lsr #32
    //     0x15f8354: b.eq            #0x15f835c
    //     0x15f8358: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f835c: StoreField: r4->field_57 = r3
    //     0x15f835c: stur            w3, [x4, #0x57]
    // 0x15f8360: mov             x0, x1
    // 0x15f8364: StoreField: r4->field_5f = r0
    //     0x15f8364: stur            w0, [x4, #0x5f]
    //     0x15f8368: tbz             w0, #0, #0x15f8384
    //     0x15f836c: ldurb           w16, [x4, #-1]
    //     0x15f8370: ldurb           w17, [x0, #-1]
    //     0x15f8374: and             x16, x17, x16, lsr #2
    //     0x15f8378: tst             x16, HEAP, lsr #32
    //     0x15f837c: b.eq            #0x15f8384
    //     0x15f8380: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f8384: r0 = _LayoutCacheStorage()
    //     0x15f8384: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f8388: ldur            x2, [fp, #-8]
    // 0x15f838c: StoreField: r2->field_47 = r0
    //     0x15f838c: stur            w0, [x2, #0x47]
    //     0x15f8390: ldurb           w16, [x2, #-1]
    //     0x15f8394: ldurb           w17, [x0, #-1]
    //     0x15f8398: and             x16, x17, x16, lsr #2
    //     0x15f839c: tst             x16, HEAP, lsr #32
    //     0x15f83a0: b.eq            #0x15f83a8
    //     0x15f83a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f83a8: mov             x1, x2
    // 0x15f83ac: r0 = RenderObject()
    //     0x15f83ac: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f83b0: ldur            x1, [fp, #-8]
    // 0x15f83b4: r2 = Null
    //     0x15f83b4: mov             x2, NULL
    // 0x15f83b8: r0 = child=()
    //     0x15f83b8: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f83bc: ldur            x2, [fp, #-8]
    // 0x15f83c0: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x15f83c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dea8] AnonymousClosure: (0xab26a0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0xab2620)
    //     0x15f83c4: ldr             x1, [x1, #0xea8]
    // 0x15f83c8: r0 = AllocateClosure()
    //     0x15f83c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f83cc: ldur            x1, [fp, #-0x10]
    // 0x15f83d0: mov             x2, x0
    // 0x15f83d4: r0 = addListener()
    //     0x15f83d4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15f83d8: r0 = Null
    //     0x15f83d8: mov             x0, NULL
    // 0x15f83dc: LeaveFrame
    //     0x15f83dc: mov             SP, fp
    //     0x15f83e0: ldp             fp, lr, [SP], #0x10
    // 0x15f83e4: ret
    //     0x15f83e4: ret             
    // 0x15f83e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f83e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f83ec: b               #0x15f8320
  }
  set _ semanticChildCount=(/* No info */) {
    // ** addr: 0x1654974, size: 0xac
    // 0x1654974: EnterFrame
    //     0x1654974: stp             fp, lr, [SP, #-0x10]!
    //     0x1654978: mov             fp, SP
    // 0x165497c: mov             x0, x2
    // 0x1654980: CheckStackOverflow
    //     0x1654980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654984: cmp             SP, x16
    //     0x1654988: b.ls            #0x1654a18
    // 0x165498c: LoadField: r2 = r1->field_5f
    //     0x165498c: ldur            w2, [x1, #0x5f]
    // 0x1654990: DecompressPointer r2
    //     0x1654990: add             x2, x2, HEAP, lsl #32
    // 0x1654994: cmp             w0, w2
    // 0x1654998: b.eq            #0x16549d4
    // 0x165499c: and             w16, w0, w2
    // 0x16549a0: branchIfSmi(r16, 0x16549e4)
    //     0x16549a0: tbz             w16, #0, #0x16549e4
    // 0x16549a4: r16 = LoadClassIdInstr(r0)
    //     0x16549a4: ldur            x16, [x0, #-1]
    //     0x16549a8: ubfx            x16, x16, #0xc, #0x14
    // 0x16549ac: cmp             x16, #0x3d
    // 0x16549b0: b.ne            #0x16549e4
    // 0x16549b4: r16 = LoadClassIdInstr(r2)
    //     0x16549b4: ldur            x16, [x2, #-1]
    //     0x16549b8: ubfx            x16, x16, #0xc, #0x14
    // 0x16549bc: cmp             x16, #0x3d
    // 0x16549c0: b.ne            #0x16549e4
    // 0x16549c4: LoadField: r16 = r0->field_7
    //     0x16549c4: ldur            x16, [x0, #7]
    // 0x16549c8: LoadField: r17 = r2->field_7
    //     0x16549c8: ldur            x17, [x2, #7]
    // 0x16549cc: cmp             x16, x17
    // 0x16549d0: b.ne            #0x16549e4
    // 0x16549d4: r0 = Null
    //     0x16549d4: mov             x0, NULL
    // 0x16549d8: LeaveFrame
    //     0x16549d8: mov             SP, fp
    //     0x16549dc: ldp             fp, lr, [SP], #0x10
    // 0x16549e0: ret
    //     0x16549e0: ret             
    // 0x16549e4: StoreField: r1->field_5f = r0
    //     0x16549e4: stur            w0, [x1, #0x5f]
    //     0x16549e8: tbz             w0, #0, #0x1654a04
    //     0x16549ec: ldurb           w16, [x1, #-1]
    //     0x16549f0: ldurb           w17, [x0, #-1]
    //     0x16549f4: and             x16, x17, x16, lsr #2
    //     0x16549f8: tst             x16, HEAP, lsr #32
    //     0x16549fc: b.eq            #0x1654a04
    //     0x1654a00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1654a04: r0 = markNeedsSemanticsUpdate()
    //     0x1654a04: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1654a08: r0 = Null
    //     0x1654a08: mov             x0, NULL
    // 0x1654a0c: LeaveFrame
    //     0x1654a0c: mov             SP, fp
    //     0x1654a10: ldp             fp, lr, [SP], #0x10
    // 0x1654a14: ret
    //     0x1654a14: ret             
    // 0x1654a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654a1c: b               #0x165498c
  }
  set _ position=(/* No info */) {
    // ** addr: 0x1654a20, size: 0xbc
    // 0x1654a20: EnterFrame
    //     0x1654a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1654a24: mov             fp, SP
    // 0x1654a28: AllocStack(0x18)
    //     0x1654a28: sub             SP, SP, #0x18
    // 0x1654a2c: SetupParameters(_RenderScrollSemantics this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1654a2c: mov             x3, x1
    //     0x1654a30: mov             x0, x2
    //     0x1654a34: stur            x1, [fp, #-0x10]
    //     0x1654a38: stur            x2, [fp, #-0x18]
    // 0x1654a3c: CheckStackOverflow
    //     0x1654a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654a40: cmp             SP, x16
    //     0x1654a44: b.ls            #0x1654ad4
    // 0x1654a48: LoadField: r4 = r3->field_53
    //     0x1654a48: ldur            w4, [x3, #0x53]
    // 0x1654a4c: DecompressPointer r4
    //     0x1654a4c: add             x4, x4, HEAP, lsl #32
    // 0x1654a50: stur            x4, [fp, #-8]
    // 0x1654a54: cmp             w0, w4
    // 0x1654a58: b.ne            #0x1654a6c
    // 0x1654a5c: r0 = Null
    //     0x1654a5c: mov             x0, NULL
    // 0x1654a60: LeaveFrame
    //     0x1654a60: mov             SP, fp
    //     0x1654a64: ldp             fp, lr, [SP], #0x10
    // 0x1654a68: ret
    //     0x1654a68: ret             
    // 0x1654a6c: mov             x2, x3
    // 0x1654a70: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x1654a70: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dea8] AnonymousClosure: (0xab26a0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0xab2620)
    //     0x1654a74: ldr             x1, [x1, #0xea8]
    // 0x1654a78: r0 = AllocateClosure()
    //     0x1654a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1654a7c: ldur            x1, [fp, #-8]
    // 0x1654a80: mov             x2, x0
    // 0x1654a84: stur            x0, [fp, #-8]
    // 0x1654a88: r0 = removeListener()
    //     0x1654a88: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1654a8c: ldur            x0, [fp, #-0x18]
    // 0x1654a90: ldur            x3, [fp, #-0x10]
    // 0x1654a94: StoreField: r3->field_53 = r0
    //     0x1654a94: stur            w0, [x3, #0x53]
    //     0x1654a98: ldurb           w16, [x3, #-1]
    //     0x1654a9c: ldurb           w17, [x0, #-1]
    //     0x1654aa0: and             x16, x17, x16, lsr #2
    //     0x1654aa4: tst             x16, HEAP, lsr #32
    //     0x1654aa8: b.eq            #0x1654ab0
    //     0x1654aac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1654ab0: ldur            x1, [fp, #-0x18]
    // 0x1654ab4: ldur            x2, [fp, #-8]
    // 0x1654ab8: r0 = addListener()
    //     0x1654ab8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1654abc: ldur            x1, [fp, #-0x10]
    // 0x1654ac0: r0 = markNeedsSemanticsUpdate()
    //     0x1654ac0: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1654ac4: r0 = Null
    //     0x1654ac4: mov             x0, NULL
    // 0x1654ac8: LeaveFrame
    //     0x1654ac8: mov             SP, fp
    //     0x1654acc: ldp             fp, lr, [SP], #0x10
    // 0x1654ad0: ret
    //     0x1654ad0: ret             
    // 0x1654ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654ad8: b               #0x1654a48
  }
  set _ allowImplicitScrolling=(/* No info */) {
    // ** addr: 0x1654adc, size: 0x54
    // 0x1654adc: EnterFrame
    //     0x1654adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1654ae0: mov             fp, SP
    // 0x1654ae4: CheckStackOverflow
    //     0x1654ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654ae8: cmp             SP, x16
    //     0x1654aec: b.ls            #0x1654b28
    // 0x1654af0: LoadField: r0 = r1->field_57
    //     0x1654af0: ldur            w0, [x1, #0x57]
    // 0x1654af4: DecompressPointer r0
    //     0x1654af4: add             x0, x0, HEAP, lsl #32
    // 0x1654af8: cmp             w2, w0
    // 0x1654afc: b.ne            #0x1654b10
    // 0x1654b00: r0 = Null
    //     0x1654b00: mov             x0, NULL
    // 0x1654b04: LeaveFrame
    //     0x1654b04: mov             SP, fp
    //     0x1654b08: ldp             fp, lr, [SP], #0x10
    // 0x1654b0c: ret
    //     0x1654b0c: ret             
    // 0x1654b10: StoreField: r1->field_57 = r2
    //     0x1654b10: stur            w2, [x1, #0x57]
    // 0x1654b14: r0 = markNeedsSemanticsUpdate()
    //     0x1654b14: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1654b18: r0 = Null
    //     0x1654b18: mov             x0, NULL
    // 0x1654b1c: LeaveFrame
    //     0x1654b1c: mov             SP, fp
    //     0x1654b20: ldp             fp, lr, [SP], #0x10
    // 0x1654b24: ret
    //     0x1654b24: ret             
    // 0x1654b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654b2c: b               #0x1654af0
  }
}

// class id: 8919, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ScrollableSelectionHandler extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16630f8, size: 0x2c
    // 0x16630f8: EnterFrame
    //     0x16630f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16630fc: mov             fp, SP
    // 0x1663100: mov             x0, x1
    // 0x1663104: r1 = <_ScrollableSelectionHandler>
    //     0x1663104: add             x1, PP, #0x71, lsl #12  ; [pp+0x71b18] TypeArguments: <_ScrollableSelectionHandler>
    //     0x1663108: ldr             x1, [x1, #0xb18]
    // 0x166310c: r0 = _ScrollableSelectionHandlerState()
    //     0x166310c: bl              #0x1663124  ; Allocate_ScrollableSelectionHandlerStateStub -> _ScrollableSelectionHandlerState (size=0x18)
    // 0x1663110: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663114: StoreField: r0->field_13 = r1
    //     0x1663114: stur            w1, [x0, #0x13]
    // 0x1663118: LeaveFrame
    //     0x1663118: mov             SP, fp
    //     0x166311c: ldp             fp, lr, [SP], #0x10
    // 0x1663120: ret
    //     0x1663120: ret             
  }
}

// class id: 9088, size: 0x3c, field offset: 0xc
//   const constructor, 
class Scrollable extends StatefulWidget {

  static _ ensureVisible(/* No info */) {
    // ** addr: 0xb4f1cc, size: 0x470
    // 0xb4f1cc: EnterFrame
    //     0xb4f1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f1d0: mov             fp, SP
    // 0xb4f1d4: AllocStack(0x68)
    //     0xb4f1d4: sub             SP, SP, #0x68
    // 0xb4f1d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, {_Double alignment = 0.000000 /* d0, fp-0x50 */, dynamic alignmentPolicy = Instance_ScrollPositionAlignmentPolicy /* r3, fp-0x18 */, dynamic curve = Instance_Cubic /* r5, fp-0x10 */, dynamic duration = Instance_Duration /* r6, fp-0x8 */})
    //     0xb4f1d8: mov             x0, x1
    //     0xb4f1dc: stur            x1, [fp, #-0x20]
    //     0xb4f1e0: ldur            w1, [x4, #0x13]
    //     0xb4f1e4: ldur            w2, [x4, #0x1f]
    //     0xb4f1e8: add             x2, x2, HEAP, lsl #32
    //     0xb4f1ec: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0xb4f1f0: cmp             w2, w16
    //     0xb4f1f4: b.ne            #0xb4f218
    //     0xb4f1f8: ldur            w2, [x4, #0x23]
    //     0xb4f1fc: add             x2, x2, HEAP, lsl #32
    //     0xb4f200: sub             w3, w1, w2
    //     0xb4f204: add             x2, fp, w3, sxtw #2
    //     0xb4f208: ldr             x2, [x2, #8]
    //     0xb4f20c: ldur            d0, [x2, #7]
    //     0xb4f210: movz            x2, #0x1
    //     0xb4f214: b               #0xb4f220
    //     0xb4f218: eor             v0.16b, v0.16b, v0.16b
    //     0xb4f21c: movz            x2, #0
    //     0xb4f220: stur            d0, [fp, #-0x50]
    //     0xb4f224: lsl             x3, x2, #1
    //     0xb4f228: lsl             w5, w3, #1
    //     0xb4f22c: add             w6, w5, #8
    //     0xb4f230: add             x16, x4, w6, sxtw #1
    //     0xb4f234: ldur            w7, [x16, #0xf]
    //     0xb4f238: add             x7, x7, HEAP, lsl #32
    //     0xb4f23c: ldr             x16, [PP, #0x5558]  ; [pp+0x5558] "alignmentPolicy"
    //     0xb4f240: cmp             w7, w16
    //     0xb4f244: b.ne            #0xb4f278
    //     0xb4f248: add             w2, w5, #0xa
    //     0xb4f24c: add             x16, x4, w2, sxtw #1
    //     0xb4f250: ldur            w5, [x16, #0xf]
    //     0xb4f254: add             x5, x5, HEAP, lsl #32
    //     0xb4f258: sub             w2, w1, w5
    //     0xb4f25c: add             x5, fp, w2, sxtw #2
    //     0xb4f260: ldr             x5, [x5, #8]
    //     0xb4f264: add             w2, w3, #2
    //     0xb4f268: sbfx            x3, x2, #1, #0x1f
    //     0xb4f26c: mov             x2, x3
    //     0xb4f270: mov             x3, x5
    //     0xb4f274: b               #0xb4f27c
    //     0xb4f278: ldr             x3, [PP, #0x5568]  ; [pp+0x5568] Obj!ScrollPositionAlignmentPolicy@1597ba1
    //     0xb4f27c: stur            x3, [fp, #-0x18]
    //     0xb4f280: lsl             x5, x2, #1
    //     0xb4f284: lsl             w6, w5, #1
    //     0xb4f288: add             w7, w6, #8
    //     0xb4f28c: add             x16, x4, w7, sxtw #1
    //     0xb4f290: ldur            w8, [x16, #0xf]
    //     0xb4f294: add             x8, x8, HEAP, lsl #32
    //     0xb4f298: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xb4f29c: cmp             w8, w16
    //     0xb4f2a0: b.ne            #0xb4f2d4
    //     0xb4f2a4: add             w2, w6, #0xa
    //     0xb4f2a8: add             x16, x4, w2, sxtw #1
    //     0xb4f2ac: ldur            w6, [x16, #0xf]
    //     0xb4f2b0: add             x6, x6, HEAP, lsl #32
    //     0xb4f2b4: sub             w2, w1, w6
    //     0xb4f2b8: add             x6, fp, w2, sxtw #2
    //     0xb4f2bc: ldr             x6, [x6, #8]
    //     0xb4f2c0: add             w2, w5, #2
    //     0xb4f2c4: sbfx            x5, x2, #1, #0x1f
    //     0xb4f2c8: mov             x2, x5
    //     0xb4f2cc: mov             x5, x6
    //     0xb4f2d0: b               #0xb4f2d8
    //     0xb4f2d4: ldr             x5, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0xb4f2d8: stur            x5, [fp, #-0x10]
    //     0xb4f2dc: lsl             x6, x2, #1
    //     0xb4f2e0: lsl             w2, w6, #1
    //     0xb4f2e4: add             w6, w2, #8
    //     0xb4f2e8: add             x16, x4, w6, sxtw #1
    //     0xb4f2ec: ldur            w7, [x16, #0xf]
    //     0xb4f2f0: add             x7, x7, HEAP, lsl #32
    //     0xb4f2f4: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xb4f2f8: cmp             w7, w16
    //     0xb4f2fc: b.ne            #0xb4f324
    //     0xb4f300: add             w6, w2, #0xa
    //     0xb4f304: add             x16, x4, w6, sxtw #1
    //     0xb4f308: ldur            w2, [x16, #0xf]
    //     0xb4f30c: add             x2, x2, HEAP, lsl #32
    //     0xb4f310: sub             w4, w1, w2
    //     0xb4f314: add             x1, fp, w4, sxtw #2
    //     0xb4f318: ldr             x1, [x1, #8]
    //     0xb4f31c: mov             x6, x1
    //     0xb4f320: b               #0xb4f328
    //     0xb4f324: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0xb4f328: stur            x6, [fp, #-8]
    // 0xb4f32c: CheckStackOverflow
    //     0xb4f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f330: cmp             SP, x16
    //     0xb4f334: b.ls            #0xb4f618
    // 0xb4f338: r1 = <Future<void?>>
    //     0xb4f338: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xb4f33c: r2 = 0
    //     0xb4f33c: movz            x2, #0
    // 0xb4f340: r0 = _GrowableList()
    //     0xb4f340: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4f344: ldur            x1, [fp, #-0x20]
    // 0xb4f348: stur            x0, [fp, #-0x28]
    // 0xb4f34c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4f34c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4f350: r0 = maybeOf()
    //     0xb4f350: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xb4f354: ldur            x4, [fp, #-0x20]
    // 0xb4f358: mov             x2, x0
    // 0xb4f35c: r3 = Null
    //     0xb4f35c: mov             x3, NULL
    // 0xb4f360: stur            x4, [fp, #-0x20]
    // 0xb4f364: stur            x3, [fp, #-0x30]
    // 0xb4f368: stur            x2, [fp, #-0x38]
    // 0xb4f36c: CheckStackOverflow
    //     0xb4f36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f370: cmp             SP, x16
    //     0xb4f374: b.ls            #0xb4f620
    // 0xb4f378: cmp             w2, NULL
    // 0xb4f37c: b.eq            #0xb4f540
    // 0xb4f380: r0 = LoadClassIdInstr(r4)
    //     0xb4f380: ldur            x0, [x4, #-1]
    //     0xb4f384: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f388: mov             x1, x4
    // 0xb4f38c: r0 = GDT[cid_x0 + 0x362b]()
    //     0xb4f38c: movz            x17, #0x362b
    //     0xb4f390: add             lr, x0, x17
    //     0xb4f394: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f398: blr             lr
    // 0xb4f39c: cmp             w0, NULL
    // 0xb4f3a0: b.eq            #0xb4f628
    // 0xb4f3a4: ldur            x4, [fp, #-0x38]
    // 0xb4f3a8: LoadField: r1 = r4->field_2b
    //     0xb4f3a8: ldur            w1, [x4, #0x2b]
    // 0xb4f3ac: DecompressPointer r1
    //     0xb4f3ac: add             x1, x1, HEAP, lsl #32
    // 0xb4f3b0: cmp             w1, NULL
    // 0xb4f3b4: b.eq            #0xb4f62c
    // 0xb4f3b8: r2 = LoadClassIdInstr(r1)
    //     0xb4f3b8: ldur            x2, [x1, #-1]
    //     0xb4f3bc: ubfx            x2, x2, #0xc, #0x14
    // 0xb4f3c0: ldur            x16, [fp, #-0x30]
    // 0xb4f3c4: str             x16, [SP]
    // 0xb4f3c8: mov             x16, x0
    // 0xb4f3cc: mov             x0, x2
    // 0xb4f3d0: mov             x2, x16
    // 0xb4f3d4: ldur            d0, [fp, #-0x50]
    // 0xb4f3d8: ldur            x3, [fp, #-0x18]
    // 0xb4f3dc: ldur            x5, [fp, #-0x10]
    // 0xb4f3e0: ldur            x6, [fp, #-8]
    // 0xb4f3e4: r4 = const [0, 0x7, 0x1, 0x6, targetRenderObject, 0x6, null]
    //     0xb4f3e4: ldr             x4, [PP, #0x5578]  ; [pp+0x5578] List(7) [0, 0x7, 0x1, 0x6, "targetRenderObject", 0x6, Null]
    // 0xb4f3e8: r0 = GDT[cid_x0 + 0x88b6]()
    //     0xb4f3e8: movz            x17, #0x88b6
    //     0xb4f3ec: add             lr, x0, x17
    //     0xb4f3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f3f4: blr             lr
    // 0xb4f3f8: r1 = Null
    //     0xb4f3f8: mov             x1, NULL
    // 0xb4f3fc: r2 = 2
    //     0xb4f3fc: movz            x2, #0x2
    // 0xb4f400: stur            x0, [fp, #-0x40]
    // 0xb4f404: r0 = AllocateArray()
    //     0xb4f404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb4f408: mov             x2, x0
    // 0xb4f40c: ldur            x0, [fp, #-0x40]
    // 0xb4f410: stur            x2, [fp, #-0x48]
    // 0xb4f414: StoreField: r2->field_f = r0
    //     0xb4f414: stur            w0, [x2, #0xf]
    // 0xb4f418: r1 = <Future<void?>>
    //     0xb4f418: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xb4f41c: r0 = AllocateGrowableArray()
    //     0xb4f41c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb4f420: mov             x1, x0
    // 0xb4f424: ldur            x0, [fp, #-0x48]
    // 0xb4f428: StoreField: r1->field_f = r0
    //     0xb4f428: stur            w0, [x1, #0xf]
    // 0xb4f42c: r0 = 2
    //     0xb4f42c: movz            x0, #0x2
    // 0xb4f430: StoreField: r1->field_b = r0
    //     0xb4f430: stur            w0, [x1, #0xb]
    // 0xb4f434: mov             x2, x1
    // 0xb4f438: ldur            x1, [fp, #-0x28]
    // 0xb4f43c: r0 = addAll()
    //     0xb4f43c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb4f440: ldur            x0, [fp, #-0x30]
    // 0xb4f444: cmp             w0, NULL
    // 0xb4f448: b.ne            #0xb4f470
    // 0xb4f44c: ldur            x1, [fp, #-0x20]
    // 0xb4f450: r0 = LoadClassIdInstr(r1)
    //     0xb4f450: ldur            x0, [x1, #-1]
    //     0xb4f454: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f458: r0 = GDT[cid_x0 + 0x362b]()
    //     0xb4f458: movz            x17, #0x362b
    //     0xb4f45c: add             lr, x0, x17
    //     0xb4f460: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f464: blr             lr
    // 0xb4f468: mov             x3, x0
    // 0xb4f46c: b               #0xb4f474
    // 0xb4f470: mov             x3, x0
    // 0xb4f474: ldur            x0, [fp, #-0x38]
    // 0xb4f478: stur            x3, [fp, #-0x30]
    // 0xb4f47c: LoadField: r1 = r0->field_f
    //     0xb4f47c: ldur            w1, [x0, #0xf]
    // 0xb4f480: DecompressPointer r1
    //     0xb4f480: add             x1, x1, HEAP, lsl #32
    // 0xb4f484: stur            x1, [fp, #-0x20]
    // 0xb4f488: cmp             w1, NULL
    // 0xb4f48c: b.eq            #0xb4f630
    // 0xb4f490: r16 = <_ScrollableScope>
    //     0xb4f490: ldr             x16, [PP, #0x5580]  ; [pp+0x5580] TypeArguments: <_ScrollableScope>
    // 0xb4f494: stp             x1, x16, [SP]
    // 0xb4f498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f498: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f49c: r0 = getElementForInheritedWidgetOfExactType()
    //     0xb4f49c: bl              #0x18268e8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0xb4f4a0: mov             x2, x0
    // 0xb4f4a4: stur            x2, [fp, #-0x38]
    // 0xb4f4a8: CheckStackOverflow
    //     0xb4f4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f4ac: cmp             SP, x16
    //     0xb4f4b0: b.ls            #0xb4f634
    // 0xb4f4b4: cmp             w2, NULL
    // 0xb4f4b8: b.eq            #0xb4f530
    // 0xb4f4bc: r0 = LoadClassIdInstr(r2)
    //     0xb4f4bc: ldur            x0, [x2, #-1]
    //     0xb4f4c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f4c4: mov             x1, x2
    // 0xb4f4c8: r0 = GDT[cid_x0 + 0xc235]()
    //     0xb4f4c8: movz            x17, #0xc235
    //     0xb4f4cc: add             lr, x0, x17
    //     0xb4f4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f4d4: blr             lr
    // 0xb4f4d8: mov             x3, x0
    // 0xb4f4dc: r2 = Null
    //     0xb4f4dc: mov             x2, NULL
    // 0xb4f4e0: r1 = Null
    //     0xb4f4e0: mov             x1, NULL
    // 0xb4f4e4: stur            x3, [fp, #-0x40]
    // 0xb4f4e8: r4 = LoadClassIdInstr(r0)
    //     0xb4f4e8: ldur            x4, [x0, #-1]
    //     0xb4f4ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb4f4f0: r17 = 9279
    //     0xb4f4f0: movz            x17, #0x243f
    // 0xb4f4f4: cmp             x4, x17
    // 0xb4f4f8: b.eq            #0xb4f508
    // 0xb4f4fc: r8 = _ScrollableScope
    //     0xb4f4fc: ldr             x8, [PP, #0x5588]  ; [pp+0x5588] Type: _ScrollableScope
    // 0xb4f500: r3 = Null
    //     0xb4f500: ldr             x3, [PP, #0x5590]  ; [pp+0x5590] Null
    // 0xb4f504: r0 = DefaultTypeTest()
    //     0xb4f504: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb4f508: ldur            x0, [fp, #-0x40]
    // 0xb4f50c: LoadField: r3 = r0->field_f
    //     0xb4f50c: ldur            w3, [x0, #0xf]
    // 0xb4f510: DecompressPointer r3
    //     0xb4f510: add             x3, x3, HEAP, lsl #32
    // 0xb4f514: ldur            x1, [fp, #-0x20]
    // 0xb4f518: ldur            x2, [fp, #-0x38]
    // 0xb4f51c: stur            x3, [fp, #-0x48]
    // 0xb4f520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4f520: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4f524: r0 = dependOnInheritedElement()
    //     0xb4f524: bl              #0xcd9874  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0xb4f528: ldur            x2, [fp, #-0x48]
    // 0xb4f52c: b               #0xb4f534
    // 0xb4f530: r2 = Null
    //     0xb4f530: mov             x2, NULL
    // 0xb4f534: ldur            x4, [fp, #-0x20]
    // 0xb4f538: ldur            x3, [fp, #-0x30]
    // 0xb4f53c: b               #0xb4f360
    // 0xb4f540: ldur            x1, [fp, #-0x28]
    // 0xb4f544: LoadField: r0 = r1->field_b
    //     0xb4f544: ldur            w0, [x1, #0xb]
    // 0xb4f548: cbz             w0, #0xb4f560
    // 0xb4f54c: ldur            x16, [fp, #-8]
    // 0xb4f550: r30 = Instance_Duration
    //     0xb4f550: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xb4f554: stp             lr, x16, [SP]
    // 0xb4f558: r0 = ==()
    //     0xb4f558: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xb4f55c: tbnz            w0, #4, #0xb4f5b4
    // 0xb4f560: r1 = <void?>
    //     0xb4f560: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb4f564: r0 = _Future()
    //     0xb4f564: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb4f568: stur            x0, [fp, #-8]
    // 0xb4f56c: StoreField: r0->field_b = rZR
    //     0xb4f56c: stur            xzr, [x0, #0xb]
    // 0xb4f570: r0 = LoadStaticField(0x3a0)
    //     0xb4f570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f574: ldr             x0, [x0, #0x740]
    // 0xb4f578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f57c: cmp             w0, w16
    // 0xb4f580: b.ne            #0xb4f58c
    // 0xb4f584: r2 = _current
    //     0xb4f584: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb4f588: r0 = InitLateStaticField()
    //     0xb4f588: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb4f58c: mov             x1, x0
    // 0xb4f590: ldur            x0, [fp, #-8]
    // 0xb4f594: StoreField: r0->field_13 = r1
    //     0xb4f594: stur            w1, [x0, #0x13]
    // 0xb4f598: mov             x1, x0
    // 0xb4f59c: r2 = Null
    //     0xb4f59c: mov             x2, NULL
    // 0xb4f5a0: r0 = _asyncComplete()
    //     0xb4f5a0: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xb4f5a4: ldur            x0, [fp, #-8]
    // 0xb4f5a8: LeaveFrame
    //     0xb4f5a8: mov             SP, fp
    //     0xb4f5ac: ldp             fp, lr, [SP], #0x10
    // 0xb4f5b0: ret
    //     0xb4f5b0: ret             
    // 0xb4f5b4: ldur            x1, [fp, #-0x28]
    // 0xb4f5b8: LoadField: r0 = r1->field_b
    //     0xb4f5b8: ldur            w0, [x1, #0xb]
    // 0xb4f5bc: cmp             w0, #2
    // 0xb4f5c0: b.ne            #0xb4f5d4
    // 0xb4f5c4: r0 = single()
    //     0xb4f5c4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xb4f5c8: LeaveFrame
    //     0xb4f5c8: mov             SP, fp
    //     0xb4f5cc: ldp             fp, lr, [SP], #0x10
    // 0xb4f5d0: ret
    //     0xb4f5d0: ret             
    // 0xb4f5d4: r16 = <void?>
    //     0xb4f5d4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb4f5d8: stp             x1, x16, [SP]
    // 0xb4f5dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f5dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f5e0: r0 = wait()
    //     0xb4f5e0: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xb4f5e4: r1 = Function '<anonymous closure>': static.
    //     0xb4f5e4: ldr             x1, [PP, #0x55a0]  ; [pp+0x55a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    // 0xb4f5e8: r2 = Null
    //     0xb4f5e8: mov             x2, NULL
    // 0xb4f5ec: stur            x0, [fp, #-8]
    // 0xb4f5f0: r0 = AllocateClosure()
    //     0xb4f5f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4f5f4: r16 = <void?>
    //     0xb4f5f4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb4f5f8: ldur            lr, [fp, #-8]
    // 0xb4f5fc: stp             lr, x16, [SP, #8]
    // 0xb4f600: str             x0, [SP]
    // 0xb4f604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4f604: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4f608: r0 = then()
    //     0xb4f608: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb4f60c: LeaveFrame
    //     0xb4f60c: mov             SP, fp
    //     0xb4f610: ldp             fp, lr, [SP], #0x10
    // 0xb4f614: ret
    //     0xb4f614: ret             
    // 0xb4f618: r0 = StackOverflowSharedWithFPURegs()
    //     0xb4f618: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb4f61c: b               #0xb4f338
    // 0xb4f620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f624: b               #0xb4f378
    // 0xb4f628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4f62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4f630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4f634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f638: b               #0xb4f4b4
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0xb4f63c, size: 0x204
    // 0xb4f63c: EnterFrame
    //     0xb4f63c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f640: mov             fp, SP
    // 0xb4f644: AllocStack(0x38)
    //     0xb4f644: sub             SP, SP, #0x38
    // 0xb4f648: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic axis = Null /* r2, fp-0x8 */})
    //     0xb4f648: stur            x1, [fp, #-0x10]
    //     0xb4f64c: ldur            w0, [x4, #0x13]
    //     0xb4f650: ldur            w2, [x4, #0x1f]
    //     0xb4f654: add             x2, x2, HEAP, lsl #32
    //     0xb4f658: ldr             x16, [PP, #0x55a8]  ; [pp+0x55a8] "axis"
    //     0xb4f65c: cmp             w2, w16
    //     0xb4f660: b.ne            #0xb4f680
    //     0xb4f664: ldur            w2, [x4, #0x23]
    //     0xb4f668: add             x2, x2, HEAP, lsl #32
    //     0xb4f66c: sub             w3, w0, w2
    //     0xb4f670: add             x0, fp, w3, sxtw #2
    //     0xb4f674: ldr             x0, [x0, #8]
    //     0xb4f678: mov             x2, x0
    //     0xb4f67c: b               #0xb4f684
    //     0xb4f680: mov             x2, NULL
    //     0xb4f684: stur            x2, [fp, #-8]
    // 0xb4f688: CheckStackOverflow
    //     0xb4f688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f68c: cmp             SP, x16
    //     0xb4f690: b.ls            #0xb4f828
    // 0xb4f694: r0 = LoadClassIdInstr(r1)
    //     0xb4f694: ldur            x0, [x1, #-1]
    //     0xb4f698: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f69c: r16 = <_ScrollableScope>
    //     0xb4f69c: ldr             x16, [PP, #0x5580]  ; [pp+0x5580] TypeArguments: <_ScrollableScope>
    // 0xb4f6a0: stp             x1, x16, [SP]
    // 0xb4f6a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f6a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f6a8: r0 = GDT[cid_x0 + 0x9387]()
    //     0xb4f6a8: movz            x17, #0x9387
    //     0xb4f6ac: add             lr, x0, x17
    //     0xb4f6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f6b4: blr             lr
    // 0xb4f6b8: mov             x3, x0
    // 0xb4f6bc: ldur            x2, [fp, #-8]
    // 0xb4f6c0: stur            x3, [fp, #-0x18]
    // 0xb4f6c4: CheckStackOverflow
    //     0xb4f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f6c8: cmp             SP, x16
    //     0xb4f6cc: b.ls            #0xb4f830
    // 0xb4f6d0: cmp             w3, NULL
    // 0xb4f6d4: b.eq            #0xb4f818
    // 0xb4f6d8: r0 = LoadClassIdInstr(r3)
    //     0xb4f6d8: ldur            x0, [x3, #-1]
    //     0xb4f6dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f6e0: mov             x1, x3
    // 0xb4f6e4: r0 = GDT[cid_x0 + 0xc235]()
    //     0xb4f6e4: movz            x17, #0xc235
    //     0xb4f6e8: add             lr, x0, x17
    //     0xb4f6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f6f0: blr             lr
    // 0xb4f6f4: mov             x3, x0
    // 0xb4f6f8: r2 = Null
    //     0xb4f6f8: mov             x2, NULL
    // 0xb4f6fc: r1 = Null
    //     0xb4f6fc: mov             x1, NULL
    // 0xb4f700: stur            x3, [fp, #-0x20]
    // 0xb4f704: r4 = LoadClassIdInstr(r0)
    //     0xb4f704: ldur            x4, [x0, #-1]
    //     0xb4f708: ubfx            x4, x4, #0xc, #0x14
    // 0xb4f70c: r17 = 9279
    //     0xb4f70c: movz            x17, #0x243f
    // 0xb4f710: cmp             x4, x17
    // 0xb4f714: b.eq            #0xb4f724
    // 0xb4f718: r8 = _ScrollableScope
    //     0xb4f718: ldr             x8, [PP, #0x5588]  ; [pp+0x5588] Type: _ScrollableScope
    // 0xb4f71c: r3 = Null
    //     0xb4f71c: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Null
    // 0xb4f720: r0 = DefaultTypeTest()
    //     0xb4f720: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb4f724: ldur            x0, [fp, #-0x20]
    // 0xb4f728: LoadField: r3 = r0->field_f
    //     0xb4f728: ldur            w3, [x0, #0xf]
    // 0xb4f72c: DecompressPointer r3
    //     0xb4f72c: add             x3, x3, HEAP, lsl #32
    // 0xb4f730: ldur            x0, [fp, #-8]
    // 0xb4f734: stur            x3, [fp, #-0x28]
    // 0xb4f738: cmp             w0, NULL
    // 0xb4f73c: b.eq            #0xb4f7e0
    // 0xb4f740: LoadField: r1 = r3->field_b
    //     0xb4f740: ldur            w1, [x3, #0xb]
    // 0xb4f744: DecompressPointer r1
    //     0xb4f744: add             x1, x1, HEAP, lsl #32
    // 0xb4f748: cmp             w1, NULL
    // 0xb4f74c: b.eq            #0xb4f838
    // 0xb4f750: LoadField: r2 = r1->field_b
    //     0xb4f750: ldur            w2, [x1, #0xb]
    // 0xb4f754: DecompressPointer r2
    //     0xb4f754: add             x2, x2, HEAP, lsl #32
    // 0xb4f758: r16 = Instance_AxisDirection
    //     0xb4f758: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xb4f75c: cmp             w2, w16
    // 0xb4f760: b.eq            #0xb4f770
    // 0xb4f764: r16 = Instance_AxisDirection
    //     0xb4f764: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xb4f768: cmp             w2, w16
    // 0xb4f76c: b.ne            #0xb4f778
    // 0xb4f770: r1 = Instance_Axis
    //     0xb4f770: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb4f774: b               #0xb4f79c
    // 0xb4f778: r16 = Instance_AxisDirection
    //     0xb4f778: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xb4f77c: cmp             w2, w16
    // 0xb4f780: b.eq            #0xb4f790
    // 0xb4f784: r16 = Instance_AxisDirection
    //     0xb4f784: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xb4f788: cmp             w2, w16
    // 0xb4f78c: b.ne            #0xb4f798
    // 0xb4f790: r1 = Instance_Axis
    //     0xb4f790: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xb4f794: b               #0xb4f79c
    // 0xb4f798: r1 = Null
    //     0xb4f798: mov             x1, NULL
    // 0xb4f79c: cmp             w1, w0
    // 0xb4f7a0: b.eq            #0xb4f7e0
    // 0xb4f7a4: LoadField: r1 = r3->field_f
    //     0xb4f7a4: ldur            w1, [x3, #0xf]
    // 0xb4f7a8: DecompressPointer r1
    //     0xb4f7a8: add             x1, x1, HEAP, lsl #32
    // 0xb4f7ac: cmp             w1, NULL
    // 0xb4f7b0: b.eq            #0xb4f83c
    // 0xb4f7b4: LoadField: r2 = r1->field_27
    //     0xb4f7b4: ldur            w2, [x1, #0x27]
    // 0xb4f7b8: DecompressPointer r2
    //     0xb4f7b8: add             x2, x2, HEAP, lsl #32
    // 0xb4f7bc: cmp             w2, NULL
    // 0xb4f7c0: b.ne            #0xb4f7cc
    // 0xb4f7c4: r3 = Null
    //     0xb4f7c4: mov             x3, NULL
    // 0xb4f7c8: b               #0xb4f6bc
    // 0xb4f7cc: mov             x1, x2
    // 0xb4f7d0: r2 = _ScrollableScope
    //     0xb4f7d0: ldr             x2, [PP, #0x5588]  ; [pp+0x5588] Type: _ScrollableScope
    // 0xb4f7d4: r0 = []()
    //     0xb4f7d4: bl              #0x9a58f8  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0xb4f7d8: mov             x3, x0
    // 0xb4f7dc: b               #0xb4f6bc
    // 0xb4f7e0: ldur            x1, [fp, #-0x10]
    // 0xb4f7e4: r0 = LoadClassIdInstr(r1)
    //     0xb4f7e4: ldur            x0, [x1, #-1]
    //     0xb4f7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f7ec: ldur            x2, [fp, #-0x18]
    // 0xb4f7f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4f7f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4f7f4: r0 = GDT[cid_x0 + 0x164b4]()
    //     0xb4f7f4: movz            x17, #0x64b4
    //     0xb4f7f8: movk            x17, #0x1, lsl #16
    //     0xb4f7fc: add             lr, x0, x17
    //     0xb4f800: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f804: blr             lr
    // 0xb4f808: ldur            x0, [fp, #-0x28]
    // 0xb4f80c: LeaveFrame
    //     0xb4f80c: mov             SP, fp
    //     0xb4f810: ldp             fp, lr, [SP], #0x10
    // 0xb4f814: ret
    //     0xb4f814: ret             
    // 0xb4f818: r0 = Null
    //     0xb4f818: mov             x0, NULL
    // 0xb4f81c: LeaveFrame
    //     0xb4f81c: mov             SP, fp
    //     0xb4f820: ldp             fp, lr, [SP], #0x10
    // 0xb4f824: ret
    //     0xb4f824: ret             
    // 0xb4f828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f82c: b               #0xb4f694
    // 0xb4f830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f834: b               #0xb4f6d0
    // 0xb4f838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f838: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4f83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f83c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0xd72dc8, size: 0x48
    // 0xd72dc8: EnterFrame
    //     0xd72dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd72dcc: mov             fp, SP
    // 0xd72dd0: AllocStack(0x8)
    //     0xd72dd0: sub             SP, SP, #8
    // 0xd72dd4: CheckStackOverflow
    //     0xd72dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72dd8: cmp             SP, x16
    //     0xd72ddc: b.ls            #0xd72e04
    // 0xd72de0: str             NULL, [SP]
    // 0xd72de4: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0xd72de4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dc78] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0xd72de8: ldr             x4, [x4, #0xc78]
    // 0xd72dec: r0 = maybeOf()
    //     0xd72dec: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xd72df0: cmp             w0, NULL
    // 0xd72df4: b.eq            #0xd72e0c
    // 0xd72df8: LeaveFrame
    //     0xd72df8: mov             SP, fp
    //     0xd72dfc: ldp             fp, lr, [SP], #0x10
    // 0xd72e00: ret
    //     0xd72e00: ret             
    // 0xd72e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72e08: b               #0xd72de0
    // 0xd72e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd72e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x13e0000, size: 0x50
    // 0x13e0000: LoadField: r2 = r1->field_b
    //     0x13e0000: ldur            w2, [x1, #0xb]
    // 0x13e0004: DecompressPointer r2
    //     0x13e0004: add             x2, x2, HEAP, lsl #32
    // 0x13e0008: r16 = Instance_AxisDirection
    //     0x13e0008: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e000c: cmp             w2, w16
    // 0x13e0010: b.eq            #0x13e0020
    // 0x13e0014: r16 = Instance_AxisDirection
    //     0x13e0014: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13e0018: cmp             w2, w16
    // 0x13e001c: b.ne            #0x13e0028
    // 0x13e0020: r0 = Instance_Axis
    //     0x13e0020: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13e0024: b               #0x13e004c
    // 0x13e0028: r16 = Instance_AxisDirection
    //     0x13e0028: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e002c: cmp             w2, w16
    // 0x13e0030: b.eq            #0x13e0040
    // 0x13e0034: r16 = Instance_AxisDirection
    //     0x13e0034: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13e0038: cmp             w2, w16
    // 0x13e003c: b.ne            #0x13e0048
    // 0x13e0040: r0 = Instance_Axis
    //     0x13e0040: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e0044: b               #0x13e004c
    // 0x13e0048: r0 = Null
    //     0x13e0048: mov             x0, NULL
    // 0x13e004c: ret
    //     0x13e004c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165e0e4, size: 0x48
    // 0x165e0e4: EnterFrame
    //     0x165e0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x165e0e8: mov             fp, SP
    // 0x165e0ec: AllocStack(0x8)
    //     0x165e0ec: sub             SP, SP, #8
    // 0x165e0f0: CheckStackOverflow
    //     0x165e0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e0f4: cmp             SP, x16
    //     0x165e0f8: b.ls            #0x165e124
    // 0x165e0fc: r1 = <Scrollable>
    //     0x165e0fc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9a0] TypeArguments: <Scrollable>
    //     0x165e100: ldr             x1, [x1, #0x9a0]
    // 0x165e104: r0 = ScrollableState()
    //     0x165e104: bl              #0x165e12c  ; AllocateScrollableStateStub -> ScrollableState (size=0x6c)
    // 0x165e108: mov             x1, x0
    // 0x165e10c: stur            x0, [fp, #-8]
    // 0x165e110: r0 = ScrollableState()
    //     0x165e110: bl              #0x165df4c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::ScrollableState
    // 0x165e114: ldur            x0, [fp, #-8]
    // 0x165e118: LeaveFrame
    //     0x165e118: mov             SP, fp
    //     0x165e11c: ldp             fp, lr, [SP], #0x10
    // 0x165e120: ret
    //     0x165e120: ret             
    // 0x165e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e128: b               #0x165e0fc
  }
  static _ recommendDeferredLoadingForContext(/* No info */) {
    // ** addr: 0x18b2820, size: 0x6c
    // 0x18b2820: EnterFrame
    //     0x18b2820: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2824: mov             fp, SP
    // 0x18b2828: AllocStack(0x18)
    //     0x18b2828: sub             SP, SP, #0x18
    // 0x18b282c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x18b282c: mov             x2, x1
    //     0x18b2830: stur            x1, [fp, #-8]
    // 0x18b2834: CheckStackOverflow
    //     0x18b2834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2838: cmp             SP, x16
    //     0x18b283c: b.ls            #0x18b2884
    // 0x18b2840: r16 = <_ScrollableScope>
    //     0x18b2840: ldr             x16, [PP, #0x5580]  ; [pp+0x5580] TypeArguments: <_ScrollableScope>
    // 0x18b2844: stp             x2, x16, [SP]
    // 0x18b2848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18b2848: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18b284c: r0 = getInheritedWidgetOfExactType()
    //     0x18b284c: bl              #0xabafa4  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x18b2850: cmp             w0, NULL
    // 0x18b2854: b.eq            #0x18b2874
    // 0x18b2858: LoadField: r1 = r0->field_13
    //     0x18b2858: ldur            w1, [x0, #0x13]
    // 0x18b285c: DecompressPointer r1
    //     0x18b285c: add             x1, x1, HEAP, lsl #32
    // 0x18b2860: ldur            x2, [fp, #-8]
    // 0x18b2864: r0 = recommendDeferredLoading()
    //     0x18b2864: bl              #0x18b288c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::recommendDeferredLoading
    // 0x18b2868: LeaveFrame
    //     0x18b2868: mov             SP, fp
    //     0x18b286c: ldp             fp, lr, [SP], #0x10
    // 0x18b2870: ret
    //     0x18b2870: ret             
    // 0x18b2874: r0 = false
    //     0x18b2874: add             x0, NULL, #0x30  ; false
    // 0x18b2878: LeaveFrame
    //     0x18b2878: mov             SP, fp
    //     0x18b287c: ldp             fp, lr, [SP], #0x10
    // 0x18b2880: ret
    //     0x18b2880: ret             
    // 0x18b2884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2888: b               #0x18b2840
  }
}

// class id: 9166, size: 0x20, field offset: 0x10
//   const constructor, 
class _ScrollSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f826c, size: 0x80
    // 0x15f826c: EnterFrame
    //     0x15f826c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8270: mov             fp, SP
    // 0x15f8274: AllocStack(0x20)
    //     0x15f8274: sub             SP, SP, #0x20
    // 0x15f8278: CheckStackOverflow
    //     0x15f8278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f827c: cmp             SP, x16
    //     0x15f8280: b.ls            #0x15f82e4
    // 0x15f8284: LoadField: r5 = r1->field_f
    //     0x15f8284: ldur            w5, [x1, #0xf]
    // 0x15f8288: DecompressPointer r5
    //     0x15f8288: add             x5, x5, HEAP, lsl #32
    // 0x15f828c: stur            x5, [fp, #-0x20]
    // 0x15f8290: LoadField: r2 = r1->field_13
    //     0x15f8290: ldur            w2, [x1, #0x13]
    // 0x15f8294: DecompressPointer r2
    //     0x15f8294: add             x2, x2, HEAP, lsl #32
    // 0x15f8298: stur            x2, [fp, #-0x18]
    // 0x15f829c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x15f829c: ldur            w6, [x1, #0x17]
    // 0x15f82a0: DecompressPointer r6
    //     0x15f82a0: add             x6, x6, HEAP, lsl #32
    // 0x15f82a4: stur            x6, [fp, #-0x10]
    // 0x15f82a8: LoadField: r3 = r1->field_1b
    //     0x15f82a8: ldur            w3, [x1, #0x1b]
    // 0x15f82ac: DecompressPointer r3
    //     0x15f82ac: add             x3, x3, HEAP, lsl #32
    // 0x15f82b0: stur            x3, [fp, #-8]
    // 0x15f82b4: r0 = _RenderScrollSemantics()
    //     0x15f82b4: bl              #0x15f83f0  ; Allocate_RenderScrollSemanticsStub -> _RenderScrollSemantics (size=0x68)
    // 0x15f82b8: mov             x1, x0
    // 0x15f82bc: ldur            x2, [fp, #-0x18]
    // 0x15f82c0: ldur            x3, [fp, #-8]
    // 0x15f82c4: ldur            x5, [fp, #-0x20]
    // 0x15f82c8: ldur            x6, [fp, #-0x10]
    // 0x15f82cc: stur            x0, [fp, #-8]
    // 0x15f82d0: r0 = _RenderScrollSemantics()
    //     0x15f82d0: bl              #0x15f82ec  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_RenderScrollSemantics
    // 0x15f82d4: ldur            x0, [fp, #-8]
    // 0x15f82d8: LeaveFrame
    //     0x15f82d8: mov             SP, fp
    //     0x15f82dc: ldp             fp, lr, [SP], #0x10
    // 0x15f82e0: ret
    //     0x15f82e0: ret             
    // 0x15f82e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f82e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f82e8: b               #0x15f8284
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1654898, size: 0xdc
    // 0x1654898: EnterFrame
    //     0x1654898: stp             fp, lr, [SP, #-0x10]!
    //     0x165489c: mov             fp, SP
    // 0x16548a0: AllocStack(0x10)
    //     0x16548a0: sub             SP, SP, #0x10
    // 0x16548a4: SetupParameters(_ScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16548a4: mov             x4, x1
    //     0x16548a8: stur            x1, [fp, #-8]
    //     0x16548ac: stur            x3, [fp, #-0x10]
    // 0x16548b0: CheckStackOverflow
    //     0x16548b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16548b4: cmp             SP, x16
    //     0x16548b8: b.ls            #0x165496c
    // 0x16548bc: mov             x0, x3
    // 0x16548c0: r2 = Null
    //     0x16548c0: mov             x2, NULL
    // 0x16548c4: r1 = Null
    //     0x16548c4: mov             x1, NULL
    // 0x16548c8: r4 = 60
    //     0x16548c8: movz            x4, #0x3c
    // 0x16548cc: branchIfSmi(r0, 0x16548d8)
    //     0x16548cc: tbz             w0, #0, #0x16548d8
    // 0x16548d0: r4 = LoadClassIdInstr(r0)
    //     0x16548d0: ldur            x4, [x0, #-1]
    //     0x16548d4: ubfx            x4, x4, #0xc, #0x14
    // 0x16548d8: r17 = 6691
    //     0x16548d8: movz            x17, #0x1a23
    // 0x16548dc: cmp             x4, x17
    // 0x16548e0: b.eq            #0x16548f8
    // 0x16548e4: r8 = _RenderScrollSemantics
    //     0x16548e4: add             x8, PP, #0x71, lsl #12  ; [pp+0x71af0] Type: _RenderScrollSemantics
    //     0x16548e8: ldr             x8, [x8, #0xaf0]
    // 0x16548ec: r3 = Null
    //     0x16548ec: add             x3, PP, #0x71, lsl #12  ; [pp+0x71af8] Null
    //     0x16548f0: ldr             x3, [x3, #0xaf8]
    // 0x16548f4: r0 = DefaultTypeTest()
    //     0x16548f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16548f8: ldur            x0, [fp, #-8]
    // 0x16548fc: LoadField: r2 = r0->field_13
    //     0x16548fc: ldur            w2, [x0, #0x13]
    // 0x1654900: DecompressPointer r2
    //     0x1654900: add             x2, x2, HEAP, lsl #32
    // 0x1654904: ldur            x1, [fp, #-0x10]
    // 0x1654908: r0 = allowImplicitScrolling=()
    //     0x1654908: bl              #0x1654adc  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::allowImplicitScrolling=
    // 0x165490c: ldur            x3, [fp, #-8]
    // 0x1654910: LoadField: r0 = r3->field_1b
    //     0x1654910: ldur            w0, [x3, #0x1b]
    // 0x1654914: DecompressPointer r0
    //     0x1654914: add             x0, x0, HEAP, lsl #32
    // 0x1654918: ldur            x4, [fp, #-0x10]
    // 0x165491c: StoreField: r4->field_5b = r0
    //     0x165491c: stur            w0, [x4, #0x5b]
    //     0x1654920: ldurb           w16, [x4, #-1]
    //     0x1654924: ldurb           w17, [x0, #-1]
    //     0x1654928: and             x16, x17, x16, lsr #2
    //     0x165492c: tst             x16, HEAP, lsr #32
    //     0x1654930: b.eq            #0x1654938
    //     0x1654934: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1654938: LoadField: r2 = r3->field_f
    //     0x1654938: ldur            w2, [x3, #0xf]
    // 0x165493c: DecompressPointer r2
    //     0x165493c: add             x2, x2, HEAP, lsl #32
    // 0x1654940: mov             x1, x4
    // 0x1654944: r0 = position=()
    //     0x1654944: bl              #0x1654a20  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::position=
    // 0x1654948: ldur            x0, [fp, #-8]
    // 0x165494c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x165494c: ldur            w2, [x0, #0x17]
    // 0x1654950: DecompressPointer r2
    //     0x1654950: add             x2, x2, HEAP, lsl #32
    // 0x1654954: ldur            x1, [fp, #-0x10]
    // 0x1654958: r0 = semanticChildCount=()
    //     0x1654958: bl              #0x1654974  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::semanticChildCount=
    // 0x165495c: r0 = Null
    //     0x165495c: mov             x0, NULL
    // 0x1654960: LeaveFrame
    //     0x1654960: mov             SP, fp
    //     0x1654964: ldp             fp, lr, [SP], #0x10
    // 0x1654968: ret
    //     0x1654968: ret             
    // 0x165496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165496c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654970: b               #0x16548bc
  }
}

// class id: 9279, size: 0x18, field offset: 0x10
//   const constructor, 
class _ScrollableScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1c00, size: 0x88
    // 0x15d1c00: EnterFrame
    //     0x15d1c00: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1c04: mov             fp, SP
    // 0x15d1c08: AllocStack(0x10)
    //     0x15d1c08: sub             SP, SP, #0x10
    // 0x15d1c0c: SetupParameters(_ScrollableScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1c0c: mov             x0, x2
    //     0x15d1c10: mov             x4, x1
    //     0x15d1c14: mov             x3, x2
    //     0x15d1c18: stur            x1, [fp, #-8]
    //     0x15d1c1c: stur            x2, [fp, #-0x10]
    // 0x15d1c20: r2 = Null
    //     0x15d1c20: mov             x2, NULL
    // 0x15d1c24: r1 = Null
    //     0x15d1c24: mov             x1, NULL
    // 0x15d1c28: r4 = 60
    //     0x15d1c28: movz            x4, #0x3c
    // 0x15d1c2c: branchIfSmi(r0, 0x15d1c38)
    //     0x15d1c2c: tbz             w0, #0, #0x15d1c38
    // 0x15d1c30: r4 = LoadClassIdInstr(r0)
    //     0x15d1c30: ldur            x4, [x0, #-1]
    //     0x15d1c34: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1c38: r17 = 9279
    //     0x15d1c38: movz            x17, #0x243f
    // 0x15d1c3c: cmp             x4, x17
    // 0x15d1c40: b.eq            #0x15d1c54
    // 0x15d1c44: r8 = _ScrollableScope
    //     0x15d1c44: ldr             x8, [PP, #0x5588]  ; [pp+0x5588] Type: _ScrollableScope
    // 0x15d1c48: r3 = Null
    //     0x15d1c48: add             x3, PP, #0x71, lsl #12  ; [pp+0x71b08] Null
    //     0x15d1c4c: ldr             x3, [x3, #0xb08]
    // 0x15d1c50: r0 = DefaultTypeTest()
    //     0x15d1c50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1c54: ldur            x1, [fp, #-8]
    // 0x15d1c58: LoadField: r2 = r1->field_13
    //     0x15d1c58: ldur            w2, [x1, #0x13]
    // 0x15d1c5c: DecompressPointer r2
    //     0x15d1c5c: add             x2, x2, HEAP, lsl #32
    // 0x15d1c60: ldur            x1, [fp, #-0x10]
    // 0x15d1c64: LoadField: r3 = r1->field_13
    //     0x15d1c64: ldur            w3, [x1, #0x13]
    // 0x15d1c68: DecompressPointer r3
    //     0x15d1c68: add             x3, x3, HEAP, lsl #32
    // 0x15d1c6c: cmp             w2, w3
    // 0x15d1c70: r16 = true
    //     0x15d1c70: add             x16, NULL, #0x20  ; true
    // 0x15d1c74: r17 = false
    //     0x15d1c74: add             x17, NULL, #0x30  ; false
    // 0x15d1c78: csel            x0, x16, x17, ne
    // 0x15d1c7c: LeaveFrame
    //     0x15d1c7c: mov             SP, fp
    //     0x15d1c80: ldp             fp, lr, [SP], #0x10
    // 0x15d1c84: ret
    //     0x15d1c84: ret             
  }
}

// class id: 9577, size: 0x18, field offset: 0x14
class _ScrollableSelectionHandlerState extends State<dynamic> {

  late _ScrollableSelectionContainerDelegate _selectionDelegate; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x103018c, size: 0x9c
    // 0x103018c: EnterFrame
    //     0x103018c: stp             fp, lr, [SP, #-0x10]!
    //     0x1030190: mov             fp, SP
    // 0x1030194: AllocStack(0x18)
    //     0x1030194: sub             SP, SP, #0x18
    // 0x1030198: SetupParameters(_ScrollableSelectionHandlerState this /* r1 => r1, fp-0x18 */)
    //     0x1030198: stur            x1, [fp, #-0x18]
    // 0x103019c: CheckStackOverflow
    //     0x103019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10301a0: cmp             SP, x16
    //     0x10301a4: b.ls            #0x103021c
    // 0x10301a8: LoadField: r0 = r1->field_b
    //     0x10301a8: ldur            w0, [x1, #0xb]
    // 0x10301ac: DecompressPointer r0
    //     0x10301ac: add             x0, x0, HEAP, lsl #32
    // 0x10301b0: cmp             w0, NULL
    // 0x10301b4: b.eq            #0x1030224
    // 0x10301b8: LoadField: r3 = r0->field_b
    //     0x10301b8: ldur            w3, [x0, #0xb]
    // 0x10301bc: DecompressPointer r3
    //     0x10301bc: add             x3, x3, HEAP, lsl #32
    // 0x10301c0: stur            x3, [fp, #-0x10]
    // 0x10301c4: LoadField: r2 = r0->field_f
    //     0x10301c4: ldur            w2, [x0, #0xf]
    // 0x10301c8: DecompressPointer r2
    //     0x10301c8: add             x2, x2, HEAP, lsl #32
    // 0x10301cc: stur            x2, [fp, #-8]
    // 0x10301d0: r0 = _ScrollableSelectionContainerDelegate()
    //     0x10301d0: bl              #0x10319a8  ; Allocate_ScrollableSelectionContainerDelegateStub -> _ScrollableSelectionContainerDelegate (size=0x88)
    // 0x10301d4: mov             x1, x0
    // 0x10301d8: ldur            x2, [fp, #-8]
    // 0x10301dc: ldur            x3, [fp, #-0x10]
    // 0x10301e0: stur            x0, [fp, #-8]
    // 0x10301e4: r0 = _ScrollableSelectionContainerDelegate()
    //     0x10301e4: bl              #0x103024c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_ScrollableSelectionContainerDelegate
    // 0x10301e8: ldur            x0, [fp, #-8]
    // 0x10301ec: ldur            x1, [fp, #-0x18]
    // 0x10301f0: StoreField: r1->field_13 = r0
    //     0x10301f0: stur            w0, [x1, #0x13]
    //     0x10301f4: ldurb           w16, [x1, #-1]
    //     0x10301f8: ldurb           w17, [x0, #-1]
    //     0x10301fc: and             x16, x17, x16, lsr #2
    //     0x1030200: tst             x16, HEAP, lsr #32
    //     0x1030204: b.eq            #0x103020c
    //     0x1030208: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103020c: r0 = Null
    //     0x103020c: mov             x0, NULL
    // 0x1030210: LeaveFrame
    //     0x1030210: mov             SP, fp
    //     0x1030214: ldp             fp, lr, [SP], #0x10
    // 0x1030218: ret
    //     0x1030218: ret             
    // 0x103021c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103021c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030220: b               #0x10301a8
    // 0x1030224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147745c, size: 0x84
    // 0x147745c: EnterFrame
    //     0x147745c: stp             fp, lr, [SP, #-0x10]!
    //     0x1477460: mov             fp, SP
    // 0x1477464: AllocStack(0x18)
    //     0x1477464: sub             SP, SP, #0x18
    // 0x1477468: LoadField: r0 = r1->field_b
    //     0x1477468: ldur            w0, [x1, #0xb]
    // 0x147746c: DecompressPointer r0
    //     0x147746c: add             x0, x0, HEAP, lsl #32
    // 0x1477470: cmp             w0, NULL
    // 0x1477474: b.eq            #0x14774d0
    // 0x1477478: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1477478: ldur            w2, [x0, #0x17]
    // 0x147747c: DecompressPointer r2
    //     0x147747c: add             x2, x2, HEAP, lsl #32
    // 0x1477480: stur            x2, [fp, #-0x18]
    // 0x1477484: LoadField: r3 = r1->field_13
    //     0x1477484: ldur            w3, [x1, #0x13]
    // 0x1477488: DecompressPointer r3
    //     0x1477488: add             x3, x3, HEAP, lsl #32
    // 0x147748c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477490: cmp             w3, w16
    // 0x1477494: b.eq            #0x14774d4
    // 0x1477498: stur            x3, [fp, #-0x10]
    // 0x147749c: LoadField: r1 = r0->field_13
    //     0x147749c: ldur            w1, [x0, #0x13]
    // 0x14774a0: DecompressPointer r1
    //     0x14774a0: add             x1, x1, HEAP, lsl #32
    // 0x14774a4: stur            x1, [fp, #-8]
    // 0x14774a8: r0 = SelectionContainer()
    //     0x14774a8: bl              #0x13e38b8  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x18)
    // 0x14774ac: ldur            x1, [fp, #-0x18]
    // 0x14774b0: StoreField: r0->field_b = r1
    //     0x14774b0: stur            w1, [x0, #0xb]
    // 0x14774b4: ldur            x1, [fp, #-0x10]
    // 0x14774b8: StoreField: r0->field_13 = r1
    //     0x14774b8: stur            w1, [x0, #0x13]
    // 0x14774bc: ldur            x1, [fp, #-8]
    // 0x14774c0: StoreField: r0->field_f = r1
    //     0x14774c0: stur            w1, [x0, #0xf]
    // 0x14774c4: LeaveFrame
    //     0x14774c4: mov             SP, fp
    //     0x14774c8: ldp             fp, lr, [SP], #0x10
    // 0x14774cc: ret
    //     0x14774cc: ret             
    // 0x14774d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14774d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14774d4: r9 = _selectionDelegate
    //     0x14774d4: add             x9, PP, #0x82, lsl #12  ; [pp+0x82300] Field <_ScrollableSelectionHandlerState@220019050._selectionDelegate@220019050>: late (offset: 0x14)
    //     0x14774d8: ldr             x9, [x9, #0x300]
    // 0x14774dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14774dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a7b14, size: 0x114
    // 0x15a7b14: EnterFrame
    //     0x15a7b14: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7b18: mov             fp, SP
    // 0x15a7b1c: AllocStack(0x10)
    //     0x15a7b1c: sub             SP, SP, #0x10
    // 0x15a7b20: SetupParameters(_ScrollableSelectionHandlerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7b20: mov             x4, x1
    //     0x15a7b24: mov             x3, x2
    //     0x15a7b28: stur            x1, [fp, #-8]
    //     0x15a7b2c: stur            x2, [fp, #-0x10]
    // 0x15a7b30: CheckStackOverflow
    //     0x15a7b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7b34: cmp             SP, x16
    //     0x15a7b38: b.ls            #0x15a7c10
    // 0x15a7b3c: mov             x0, x3
    // 0x15a7b40: r2 = Null
    //     0x15a7b40: mov             x2, NULL
    // 0x15a7b44: r1 = Null
    //     0x15a7b44: mov             x1, NULL
    // 0x15a7b48: r4 = 60
    //     0x15a7b48: movz            x4, #0x3c
    // 0x15a7b4c: branchIfSmi(r0, 0x15a7b58)
    //     0x15a7b4c: tbz             w0, #0, #0x15a7b58
    // 0x15a7b50: r4 = LoadClassIdInstr(r0)
    //     0x15a7b50: ldur            x4, [x0, #-1]
    //     0x15a7b54: ubfx            x4, x4, #0xc, #0x14
    // 0x15a7b58: r17 = 8919
    //     0x15a7b58: movz            x17, #0x22d7
    // 0x15a7b5c: cmp             x4, x17
    // 0x15a7b60: b.eq            #0x15a7b78
    // 0x15a7b64: r8 = _ScrollableSelectionHandler
    //     0x15a7b64: add             x8, PP, #0x82, lsl #12  ; [pp+0x82308] Type: _ScrollableSelectionHandler
    //     0x15a7b68: ldr             x8, [x8, #0x308]
    // 0x15a7b6c: r3 = Null
    //     0x15a7b6c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82310] Null
    //     0x15a7b70: ldr             x3, [x3, #0x310]
    // 0x15a7b74: r0 = _ScrollableSelectionHandler()
    //     0x15a7b74: bl              #0x1030228  ; IsType__ScrollableSelectionHandler_Stub
    // 0x15a7b78: ldur            x3, [fp, #-8]
    // 0x15a7b7c: LoadField: r2 = r3->field_7
    //     0x15a7b7c: ldur            w2, [x3, #7]
    // 0x15a7b80: DecompressPointer r2
    //     0x15a7b80: add             x2, x2, HEAP, lsl #32
    // 0x15a7b84: ldur            x0, [fp, #-0x10]
    // 0x15a7b88: r1 = Null
    //     0x15a7b88: mov             x1, NULL
    // 0x15a7b8c: cmp             w2, NULL
    // 0x15a7b90: b.eq            #0x15a7bb4
    // 0x15a7b94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7b94: ldur            w4, [x2, #0x17]
    // 0x15a7b98: DecompressPointer r4
    //     0x15a7b98: add             x4, x4, HEAP, lsl #32
    // 0x15a7b9c: r8 = X0 bound StatefulWidget
    //     0x15a7b9c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7ba0: ldr             x8, [x8, #0x10]
    // 0x15a7ba4: LoadField: r9 = r4->field_7
    //     0x15a7ba4: ldur            x9, [x4, #7]
    // 0x15a7ba8: r3 = Null
    //     0x15a7ba8: add             x3, PP, #0x82, lsl #12  ; [pp+0x82320] Null
    //     0x15a7bac: ldr             x3, [x3, #0x320]
    // 0x15a7bb0: blr             x9
    // 0x15a7bb4: ldur            x0, [fp, #-0x10]
    // 0x15a7bb8: LoadField: r1 = r0->field_f
    //     0x15a7bb8: ldur            w1, [x0, #0xf]
    // 0x15a7bbc: DecompressPointer r1
    //     0x15a7bbc: add             x1, x1, HEAP, lsl #32
    // 0x15a7bc0: ldur            x0, [fp, #-8]
    // 0x15a7bc4: LoadField: r2 = r0->field_b
    //     0x15a7bc4: ldur            w2, [x0, #0xb]
    // 0x15a7bc8: DecompressPointer r2
    //     0x15a7bc8: add             x2, x2, HEAP, lsl #32
    // 0x15a7bcc: cmp             w2, NULL
    // 0x15a7bd0: b.eq            #0x15a7c18
    // 0x15a7bd4: LoadField: r3 = r2->field_f
    //     0x15a7bd4: ldur            w3, [x2, #0xf]
    // 0x15a7bd8: DecompressPointer r3
    //     0x15a7bd8: add             x3, x3, HEAP, lsl #32
    // 0x15a7bdc: cmp             w1, w3
    // 0x15a7be0: b.eq            #0x15a7c00
    // 0x15a7be4: LoadField: r1 = r0->field_13
    //     0x15a7be4: ldur            w1, [x0, #0x13]
    // 0x15a7be8: DecompressPointer r1
    //     0x15a7be8: add             x1, x1, HEAP, lsl #32
    // 0x15a7bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a7bf0: cmp             w1, w16
    // 0x15a7bf4: b.eq            #0x15a7c1c
    // 0x15a7bf8: mov             x2, x3
    // 0x15a7bfc: r0 = position=()
    //     0x15a7bfc: bl              #0x15a7c28  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::position=
    // 0x15a7c00: r0 = Null
    //     0x15a7c00: mov             x0, NULL
    // 0x15a7c04: LeaveFrame
    //     0x15a7c04: mov             SP, fp
    //     0x15a7c08: ldp             fp, lr, [SP], #0x10
    // 0x15a7c0c: ret
    //     0x15a7c0c: ret             
    // 0x15a7c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7c14: b               #0x15a7b3c
    // 0x15a7c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a7c1c: r9 = _selectionDelegate
    //     0x15a7c1c: add             x9, PP, #0x82, lsl #12  ; [pp+0x82300] Field <_ScrollableSelectionHandlerState@220019050._selectionDelegate@220019050>: late (offset: 0x14)
    //     0x15a7c20: ldr             x9, [x9, #0x300]
    // 0x15a7c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a7c24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb02c, size: 0x54
    // 0x15cb02c: EnterFrame
    //     0x15cb02c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb030: mov             fp, SP
    // 0x15cb034: CheckStackOverflow
    //     0x15cb034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb038: cmp             SP, x16
    //     0x15cb03c: b.ls            #0x15cb06c
    // 0x15cb040: LoadField: r0 = r1->field_13
    //     0x15cb040: ldur            w0, [x1, #0x13]
    // 0x15cb044: DecompressPointer r0
    //     0x15cb044: add             x0, x0, HEAP, lsl #32
    // 0x15cb048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cb04c: cmp             w0, w16
    // 0x15cb050: b.eq            #0x15cb074
    // 0x15cb054: mov             x1, x0
    // 0x15cb058: r0 = dispose()
    //     0x15cb058: bl              #0x15f2740  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::dispose
    // 0x15cb05c: r0 = Null
    //     0x15cb05c: mov             x0, NULL
    // 0x15cb060: LeaveFrame
    //     0x15cb060: mov             SP, fp
    //     0x15cb064: ldp             fp, lr, [SP], #0x10
    // 0x15cb068: ret
    //     0x15cb068: ret             
    // 0x15cb06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb070: b               #0x15cb040
    // 0x15cb074: r9 = _selectionDelegate
    //     0x15cb074: add             x9, PP, #0x82, lsl #12  ; [pp+0x82300] Field <_ScrollableSelectionHandlerState@220019050._selectionDelegate@220019050>: late (offset: 0x14)
    //     0x15cb078: ldr             x9, [x9, #0x300]
    // 0x15cb07c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cb07c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb080, size: 0x38
    // 0x15cb080: EnterFrame
    //     0x15cb080: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb084: mov             fp, SP
    // 0x15cb088: ldr             x0, [fp, #0x10]
    // 0x15cb08c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb08c: ldur            w1, [x0, #0x17]
    // 0x15cb090: DecompressPointer r1
    //     0x15cb090: add             x1, x1, HEAP, lsl #32
    // 0x15cb094: CheckStackOverflow
    //     0x15cb094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb098: cmp             SP, x16
    //     0x15cb09c: b.ls            #0x15cb0b0
    // 0x15cb0a0: r0 = dispose()
    //     0x15cb0a0: bl              #0x15cb02c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionHandlerState::dispose
    // 0x15cb0a4: LeaveFrame
    //     0x15cb0a4: mov             SP, fp
    //     0x15cb0a8: ldp             fp, lr, [SP], #0x10
    // 0x15cb0ac: ret
    //     0x15cb0ac: ret             
    // 0x15cb0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb0b4: b               #0x15cb0a0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5bcc, size: 0x24
    // 0x15d5bcc: EnterFrame
    //     0x15d5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5bd0: mov             fp, SP
    // 0x15d5bd4: ldr             x2, [fp, #0x10]
    // 0x15d5bd8: r1 = Function 'dispose':.
    //     0x15d5bd8: add             x1, PP, #0x82, lsl #12  ; [pp+0x822f8] AnonymousClosure: (0x15cb080), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionHandlerState::dispose (0x15cb02c)
    //     0x15d5bdc: ldr             x1, [x1, #0x2f8]
    // 0x15d5be0: r0 = AllocateClosure()
    //     0x15d5be0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5be4: LeaveFrame
    //     0x15d5be4: mov             SP, fp
    //     0x15d5be8: ldp             fp, lr, [SP], #0x10
    // 0x15d5bec: ret
    //     0x15d5bec: ret             
  }
}

// class id: 9899, size: 0x6c, field offset: 0x2c
class ScrollableState extends _MixinApplication276&State&TickerProviderStateMixin&RestorationMixin
    implements ScrollContext {

  late ScrollBehavior _configuration; // offset: 0x3c
  late double _devicePixelRatio; // offset: 0x34

  _ setSemanticsActions(/* No info */) {
    // ** addr: 0xbd7b98, size: 0x70
    // 0xbd7b98: EnterFrame
    //     0xbd7b98: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7b9c: mov             fp, SP
    // 0xbd7ba0: AllocStack(0x10)
    //     0xbd7ba0: sub             SP, SP, #0x10
    // 0xbd7ba4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd7ba4: stur            x2, [fp, #-0x10]
    // 0xbd7ba8: CheckStackOverflow
    //     0xbd7ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7bac: cmp             SP, x16
    //     0xbd7bb0: b.ls            #0xbd7bfc
    // 0xbd7bb4: LoadField: r0 = r1->field_4b
    //     0xbd7bb4: ldur            w0, [x1, #0x4b]
    // 0xbd7bb8: DecompressPointer r0
    //     0xbd7bb8: add             x0, x0, HEAP, lsl #32
    // 0xbd7bbc: mov             x1, x0
    // 0xbd7bc0: stur            x0, [fp, #-8]
    // 0xbd7bc4: r0 = currentState()
    //     0xbd7bc4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbd7bc8: cmp             w0, NULL
    // 0xbd7bcc: b.eq            #0xbd7bec
    // 0xbd7bd0: ldur            x1, [fp, #-8]
    // 0xbd7bd4: r0 = currentState()
    //     0xbd7bd4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbd7bd8: cmp             w0, NULL
    // 0xbd7bdc: b.eq            #0xbd7c04
    // 0xbd7be0: mov             x1, x0
    // 0xbd7be4: ldur            x2, [fp, #-0x10]
    // 0xbd7be8: r0 = replaceSemanticsActions()
    //     0xbd7be8: bl              #0xbd7c08  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceSemanticsActions
    // 0xbd7bec: r0 = Null
    //     0xbd7bec: mov             x0, NULL
    // 0xbd7bf0: LeaveFrame
    //     0xbd7bf0: mov             SP, fp
    //     0xbd7bf4: ldp             fp, lr, [SP], #0x10
    // 0xbd7bf8: ret
    //     0xbd7bf8: ret             
    // 0xbd7bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7c00: b               #0xbd7bb4
    // 0xbd7c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7c04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd709e4, size: 0x134
    // 0xd709e4: EnterFrame
    //     0xd709e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd709e8: mov             fp, SP
    // 0xd709ec: AllocStack(0x8)
    //     0xd709ec: sub             SP, SP, #8
    // 0xd709f0: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0xd709f0: mov             x0, x1
    //     0xd709f4: stur            x1, [fp, #-8]
    // 0xd709f8: CheckStackOverflow
    //     0xd709f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd709fc: cmp             SP, x16
    //     0xd70a00: b.ls            #0xd70aec
    // 0xd70a04: LoadField: r1 = r0->field_f
    //     0xd70a04: ldur            w1, [x0, #0xf]
    // 0xd70a08: DecompressPointer r1
    //     0xd70a08: add             x1, x1, HEAP, lsl #32
    // 0xd70a0c: cmp             w1, NULL
    // 0xd70a10: b.eq            #0xd70af4
    // 0xd70a14: r0 = maybeGestureSettingsOf()
    //     0xd70a14: bl              #0xd71fbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0xd70a18: ldur            x2, [fp, #-8]
    // 0xd70a1c: StoreField: r2->field_43 = r0
    //     0xd70a1c: stur            w0, [x2, #0x43]
    //     0xd70a20: ldurb           w16, [x2, #-1]
    //     0xd70a24: ldurb           w17, [x0, #-1]
    //     0xd70a28: and             x16, x17, x16, lsr #2
    //     0xd70a2c: tst             x16, HEAP, lsr #32
    //     0xd70a30: b.eq            #0xd70a38
    //     0xd70a34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd70a38: LoadField: r1 = r2->field_f
    //     0xd70a38: ldur            w1, [x2, #0xf]
    // 0xd70a3c: DecompressPointer r1
    //     0xd70a3c: add             x1, x1, HEAP, lsl #32
    // 0xd70a40: cmp             w1, NULL
    // 0xd70a44: b.eq            #0xd70af8
    // 0xd70a48: r0 = maybeDevicePixelRatioOf()
    //     0xd70a48: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0xd70a4c: cmp             w0, NULL
    // 0xd70a50: b.ne            #0xd70a7c
    // 0xd70a54: ldur            x0, [fp, #-8]
    // 0xd70a58: LoadField: r1 = r0->field_f
    //     0xd70a58: ldur            w1, [x0, #0xf]
    // 0xd70a5c: DecompressPointer r1
    //     0xd70a5c: add             x1, x1, HEAP, lsl #32
    // 0xd70a60: cmp             w1, NULL
    // 0xd70a64: b.eq            #0xd70afc
    // 0xd70a68: r0 = of()
    //     0xd70a68: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xd70a6c: LoadField: r1 = r0->field_13
    //     0xd70a6c: ldur            w1, [x0, #0x13]
    // 0xd70a70: DecompressPointer r1
    //     0xd70a70: add             x1, x1, HEAP, lsl #32
    // 0xd70a74: LoadField: d0 = r1->field_b
    //     0xd70a74: ldur            d0, [x1, #0xb]
    // 0xd70a78: b               #0xd70a80
    // 0xd70a7c: LoadField: d0 = r0->field_7
    //     0xd70a7c: ldur            d0, [x0, #7]
    // 0xd70a80: ldur            x2, [fp, #-8]
    // 0xd70a84: r0 = inline_Allocate_Double()
    //     0xd70a84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd70a88: add             x0, x0, #0x10
    //     0xd70a8c: cmp             x1, x0
    //     0xd70a90: b.ls            #0xd70b00
    //     0xd70a94: str             x0, [THR, #0x60]  ; THR::top
    //     0xd70a98: sub             x0, x0, #0xf
    //     0xd70a9c: movz            x1, #0xe15c
    //     0xd70aa0: movk            x1, #0x3, lsl #16
    //     0xd70aa4: stur            x1, [x0, #-1]
    // 0xd70aa8: dmb             ishst
    // 0xd70aac: StoreField: r0->field_7 = d0
    //     0xd70aac: stur            d0, [x0, #7]
    // 0xd70ab0: StoreField: r2->field_33 = r0
    //     0xd70ab0: stur            w0, [x2, #0x33]
    //     0xd70ab4: ldurb           w16, [x2, #-1]
    //     0xd70ab8: ldurb           w17, [x0, #-1]
    //     0xd70abc: and             x16, x17, x16, lsr #2
    //     0xd70ac0: tst             x16, HEAP, lsr #32
    //     0xd70ac4: b.eq            #0xd70acc
    //     0xd70ac8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd70acc: mov             x1, x2
    // 0xd70ad0: r0 = _updatePosition()
    //     0xd70ad0: bl              #0xd71b90  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0xd70ad4: ldur            x1, [fp, #-8]
    // 0xd70ad8: r0 = didChangeDependencies()
    //     0xd70ad8: bl              #0xd70b18  ; [dart:mixin_deduplication] _MixinApplication276&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xd70adc: r0 = Null
    //     0xd70adc: mov             x0, NULL
    // 0xd70ae0: LeaveFrame
    //     0xd70ae0: mov             SP, fp
    //     0xd70ae4: ldp             fp, lr, [SP], #0x10
    // 0xd70ae8: ret
    //     0xd70ae8: ret             
    // 0xd70aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70af0: b               #0xd70a04
    // 0xd70af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd70af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70af8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd70afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd70b00: SaveReg d0
    //     0xd70b00: str             q0, [SP, #-0x10]!
    // 0xd70b04: SaveReg r2
    //     0xd70b04: str             x2, [SP, #-8]!
    // 0xd70b08: r0 = AllocateDouble()
    //     0xd70b08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd70b0c: RestoreReg r2
    //     0xd70b0c: ldr             x2, [SP], #8
    // 0xd70b10: RestoreReg d0
    //     0xd70b10: ldr             q0, [SP], #0x10
    // 0xd70b14: b               #0xd70aac
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0xd70d28, size: 0x28
    // 0xd70d28: LoadField: r2 = r1->field_b
    //     0xd70d28: ldur            w2, [x1, #0xb]
    // 0xd70d2c: DecompressPointer r2
    //     0xd70d2c: add             x2, x2, HEAP, lsl #32
    // 0xd70d30: cmp             w2, NULL
    // 0xd70d34: b.eq            #0xd70d44
    // 0xd70d38: LoadField: r0 = r2->field_2f
    //     0xd70d38: ldur            w0, [x2, #0x2f]
    // 0xd70d3c: DecompressPointer r0
    //     0xd70d3c: add             x0, x0, HEAP, lsl #32
    // 0xd70d40: ret
    //     0xd70d40: ret             
    // 0xd70d44: EnterFrame
    //     0xd70d44: stp             fp, lr, [SP, #-0x10]!
    //     0xd70d48: mov             fp, SP
    // 0xd70d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updatePosition(/* No info */) {
    // ** addr: 0xd71b90, size: 0x364
    // 0xd71b90: EnterFrame
    //     0xd71b90: stp             fp, lr, [SP, #-0x10]!
    //     0xd71b94: mov             fp, SP
    // 0xd71b98: AllocStack(0x18)
    //     0xd71b98: sub             SP, SP, #0x18
    // 0xd71b9c: SetupParameters(ScrollableState this /* r1 => r3, fp-0x8 */)
    //     0xd71b9c: mov             x3, x1
    //     0xd71ba0: stur            x1, [fp, #-8]
    // 0xd71ba4: CheckStackOverflow
    //     0xd71ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71ba8: cmp             SP, x16
    //     0xd71bac: b.ls            #0xd71ebc
    // 0xd71bb0: LoadField: r0 = r3->field_b
    //     0xd71bb0: ldur            w0, [x3, #0xb]
    // 0xd71bb4: DecompressPointer r0
    //     0xd71bb4: add             x0, x0, HEAP, lsl #32
    // 0xd71bb8: cmp             w0, NULL
    // 0xd71bbc: b.eq            #0xd71ec4
    // 0xd71bc0: LoadField: r1 = r0->field_33
    //     0xd71bc0: ldur            w1, [x0, #0x33]
    // 0xd71bc4: DecompressPointer r1
    //     0xd71bc4: add             x1, x1, HEAP, lsl #32
    // 0xd71bc8: cmp             w1, NULL
    // 0xd71bcc: b.ne            #0xd71be8
    // 0xd71bd0: LoadField: r1 = r3->field_f
    //     0xd71bd0: ldur            w1, [x3, #0xf]
    // 0xd71bd4: DecompressPointer r1
    //     0xd71bd4: add             x1, x1, HEAP, lsl #32
    // 0xd71bd8: cmp             w1, NULL
    // 0xd71bdc: b.eq            #0xd71ec8
    // 0xd71be0: r0 = of()
    //     0xd71be0: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xd71be4: b               #0xd71bec
    // 0xd71be8: mov             x0, x1
    // 0xd71bec: ldur            x3, [fp, #-8]
    // 0xd71bf0: StoreField: r3->field_3b = r0
    //     0xd71bf0: stur            w0, [x3, #0x3b]
    //     0xd71bf4: ldurb           w16, [x3, #-1]
    //     0xd71bf8: ldurb           w17, [x0, #-1]
    //     0xd71bfc: and             x16, x17, x16, lsr #2
    //     0xd71c00: tst             x16, HEAP, lsr #32
    //     0xd71c04: b.eq            #0xd71c0c
    //     0xd71c08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd71c0c: LoadField: r0 = r3->field_b
    //     0xd71c0c: ldur            w0, [x3, #0xb]
    // 0xd71c10: DecompressPointer r0
    //     0xd71c10: add             x0, x0, HEAP, lsl #32
    // 0xd71c14: cmp             w0, NULL
    // 0xd71c18: b.eq            #0xd71ecc
    // 0xd71c1c: LoadField: r1 = r0->field_13
    //     0xd71c1c: ldur            w1, [x0, #0x13]
    // 0xd71c20: DecompressPointer r1
    //     0xd71c20: add             x1, x1, HEAP, lsl #32
    // 0xd71c24: cmp             w1, NULL
    // 0xd71c28: b.ne            #0xd71c60
    // 0xd71c2c: LoadField: r1 = r0->field_33
    //     0xd71c2c: ldur            w1, [x0, #0x33]
    // 0xd71c30: DecompressPointer r1
    //     0xd71c30: add             x1, x1, HEAP, lsl #32
    // 0xd71c34: cmp             w1, NULL
    // 0xd71c38: b.ne            #0xd71c44
    // 0xd71c3c: r0 = Null
    //     0xd71c3c: mov             x0, NULL
    // 0xd71c40: b               #0xd71c58
    // 0xd71c44: LoadField: r2 = r3->field_f
    //     0xd71c44: ldur            w2, [x3, #0xf]
    // 0xd71c48: DecompressPointer r2
    //     0xd71c48: add             x2, x2, HEAP, lsl #32
    // 0xd71c4c: cmp             w2, NULL
    // 0xd71c50: b.eq            #0xd71ed0
    // 0xd71c54: r0 = getScrollPhysics()
    //     0xd71c54: bl              #0x18e2da8  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0xd71c58: mov             x4, x0
    // 0xd71c5c: b               #0xd71c64
    // 0xd71c60: mov             x4, x1
    // 0xd71c64: ldur            x3, [fp, #-8]
    // 0xd71c68: stur            x4, [fp, #-0x10]
    // 0xd71c6c: LoadField: r1 = r3->field_3b
    //     0xd71c6c: ldur            w1, [x3, #0x3b]
    // 0xd71c70: DecompressPointer r1
    //     0xd71c70: add             x1, x1, HEAP, lsl #32
    // 0xd71c74: LoadField: r2 = r3->field_f
    //     0xd71c74: ldur            w2, [x3, #0xf]
    // 0xd71c78: DecompressPointer r2
    //     0xd71c78: add             x2, x2, HEAP, lsl #32
    // 0xd71c7c: cmp             w2, NULL
    // 0xd71c80: b.eq            #0xd71ed4
    // 0xd71c84: r0 = LoadClassIdInstr(r1)
    //     0xd71c84: ldur            x0, [x1, #-1]
    //     0xd71c88: ubfx            x0, x0, #0xc, #0x14
    // 0xd71c8c: r0 = GDT[cid_x0 + 0x3108]()
    //     0xd71c8c: movz            x17, #0x3108
    //     0xd71c90: add             lr, x0, x17
    //     0xd71c94: ldr             lr, [x21, lr, lsl #3]
    //     0xd71c98: blr             lr
    // 0xd71c9c: mov             x1, x0
    // 0xd71ca0: ldur            x3, [fp, #-8]
    // 0xd71ca4: StoreField: r3->field_2f = r0
    //     0xd71ca4: stur            w0, [x3, #0x2f]
    //     0xd71ca8: ldurb           w16, [x3, #-1]
    //     0xd71cac: ldurb           w17, [x0, #-1]
    //     0xd71cb0: and             x16, x17, x16, lsr #2
    //     0xd71cb4: tst             x16, HEAP, lsr #32
    //     0xd71cb8: b.eq            #0xd71cc0
    //     0xd71cbc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd71cc0: ldur            x0, [fp, #-0x10]
    // 0xd71cc4: cmp             w0, NULL
    // 0xd71cc8: b.ne            #0xd71cd4
    // 0xd71ccc: r0 = Null
    //     0xd71ccc: mov             x0, NULL
    // 0xd71cd0: b               #0xd71d04
    // 0xd71cd4: r2 = LoadClassIdInstr(r0)
    //     0xd71cd4: ldur            x2, [x0, #-1]
    //     0xd71cd8: ubfx            x2, x2, #0xc, #0x14
    // 0xd71cdc: mov             x16, x1
    // 0xd71ce0: mov             x1, x2
    // 0xd71ce4: mov             x2, x16
    // 0xd71ce8: mov             x16, x0
    // 0xd71cec: mov             x0, x1
    // 0xd71cf0: mov             x1, x16
    // 0xd71cf4: r0 = GDT[cid_x0 + 0xa1f8]()
    //     0xd71cf4: movz            x17, #0xa1f8
    //     0xd71cf8: add             lr, x0, x17
    //     0xd71cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xd71d00: blr             lr
    // 0xd71d04: cmp             w0, NULL
    // 0xd71d08: b.ne            #0xd71d1c
    // 0xd71d0c: ldur            x3, [fp, #-8]
    // 0xd71d10: LoadField: r0 = r3->field_2f
    //     0xd71d10: ldur            w0, [x3, #0x2f]
    // 0xd71d14: DecompressPointer r0
    //     0xd71d14: add             x0, x0, HEAP, lsl #32
    // 0xd71d18: b               #0xd71d20
    // 0xd71d1c: ldur            x3, [fp, #-8]
    // 0xd71d20: StoreField: r3->field_2f = r0
    //     0xd71d20: stur            w0, [x3, #0x2f]
    //     0xd71d24: ldurb           w16, [x3, #-1]
    //     0xd71d28: ldurb           w17, [x0, #-1]
    //     0xd71d2c: and             x16, x17, x16, lsr #2
    //     0xd71d30: tst             x16, HEAP, lsr #32
    //     0xd71d34: b.eq            #0xd71d3c
    //     0xd71d38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd71d3c: LoadField: r4 = r3->field_2b
    //     0xd71d3c: ldur            w4, [x3, #0x2b]
    // 0xd71d40: DecompressPointer r4
    //     0xd71d40: add             x4, x4, HEAP, lsl #32
    // 0xd71d44: stur            x4, [fp, #-0x10]
    // 0xd71d48: cmp             w4, NULL
    // 0xd71d4c: b.eq            #0xd71dcc
    // 0xd71d50: LoadField: r0 = r3->field_b
    //     0xd71d50: ldur            w0, [x3, #0xb]
    // 0xd71d54: DecompressPointer r0
    //     0xd71d54: add             x0, x0, HEAP, lsl #32
    // 0xd71d58: cmp             w0, NULL
    // 0xd71d5c: b.eq            #0xd71ed8
    // 0xd71d60: LoadField: r1 = r0->field_f
    //     0xd71d60: ldur            w1, [x0, #0xf]
    // 0xd71d64: DecompressPointer r1
    //     0xd71d64: add             x1, x1, HEAP, lsl #32
    // 0xd71d68: cmp             w1, NULL
    // 0xd71d6c: b.ne            #0xd71d84
    // 0xd71d70: LoadField: r0 = r3->field_3f
    //     0xd71d70: ldur            w0, [x3, #0x3f]
    // 0xd71d74: DecompressPointer r0
    //     0xd71d74: add             x0, x0, HEAP, lsl #32
    // 0xd71d78: cmp             w0, NULL
    // 0xd71d7c: b.eq            #0xd71edc
    // 0xd71d80: mov             x1, x0
    // 0xd71d84: r0 = LoadClassIdInstr(r1)
    //     0xd71d84: ldur            x0, [x1, #-1]
    //     0xd71d88: ubfx            x0, x0, #0xc, #0x14
    // 0xd71d8c: mov             x2, x4
    // 0xd71d90: r0 = GDT[cid_x0 + 0x5a3b]()
    //     0xd71d90: movz            x17, #0x5a3b
    //     0xd71d94: add             lr, x0, x17
    //     0xd71d98: ldr             lr, [x21, lr, lsl #3]
    //     0xd71d9c: blr             lr
    // 0xd71da0: ldur            x5, [fp, #-0x10]
    // 0xd71da4: r0 = LoadClassIdInstr(r5)
    //     0xd71da4: ldur            x0, [x5, #-1]
    //     0xd71da8: ubfx            x0, x0, #0xc, #0x14
    // 0xd71dac: str             x5, [SP]
    // 0xd71db0: r0 = GDT[cid_x0 + 0x122b5]()
    //     0xd71db0: movz            x17, #0x22b5
    //     0xd71db4: movk            x17, #0x1, lsl #16
    //     0xd71db8: add             lr, x0, x17
    //     0xd71dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xd71dc0: blr             lr
    // 0xd71dc4: str             x0, [SP]
    // 0xd71dc8: r0 = scheduleMicrotask()
    //     0xd71dc8: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0xd71dcc: ldur            x4, [fp, #-8]
    // 0xd71dd0: LoadField: r0 = r4->field_b
    //     0xd71dd0: ldur            w0, [x4, #0xb]
    // 0xd71dd4: DecompressPointer r0
    //     0xd71dd4: add             x0, x0, HEAP, lsl #32
    // 0xd71dd8: cmp             w0, NULL
    // 0xd71ddc: b.eq            #0xd71ee0
    // 0xd71de0: LoadField: r1 = r0->field_f
    //     0xd71de0: ldur            w1, [x0, #0xf]
    // 0xd71de4: DecompressPointer r1
    //     0xd71de4: add             x1, x1, HEAP, lsl #32
    // 0xd71de8: cmp             w1, NULL
    // 0xd71dec: b.ne            #0xd71e04
    // 0xd71df0: LoadField: r0 = r4->field_3f
    //     0xd71df0: ldur            w0, [x4, #0x3f]
    // 0xd71df4: DecompressPointer r0
    //     0xd71df4: add             x0, x0, HEAP, lsl #32
    // 0xd71df8: cmp             w0, NULL
    // 0xd71dfc: b.eq            #0xd71ee4
    // 0xd71e00: mov             x1, x0
    // 0xd71e04: LoadField: r2 = r4->field_2f
    //     0xd71e04: ldur            w2, [x4, #0x2f]
    // 0xd71e08: DecompressPointer r2
    //     0xd71e08: add             x2, x2, HEAP, lsl #32
    // 0xd71e0c: cmp             w2, NULL
    // 0xd71e10: b.eq            #0xd71ee8
    // 0xd71e14: r0 = LoadClassIdInstr(r1)
    //     0xd71e14: ldur            x0, [x1, #-1]
    //     0xd71e18: ubfx            x0, x0, #0xc, #0x14
    // 0xd71e1c: mov             x3, x4
    // 0xd71e20: ldur            x5, [fp, #-0x10]
    // 0xd71e24: r0 = GDT[cid_x0 + 0xb35f]()
    //     0xd71e24: movz            x17, #0xb35f
    //     0xd71e28: add             lr, x0, x17
    //     0xd71e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd71e30: blr             lr
    // 0xd71e34: mov             x2, x0
    // 0xd71e38: ldur            x1, [fp, #-8]
    // 0xd71e3c: StoreField: r1->field_2b = r0
    //     0xd71e3c: stur            w0, [x1, #0x2b]
    //     0xd71e40: ldurb           w16, [x1, #-1]
    //     0xd71e44: ldurb           w17, [x0, #-1]
    //     0xd71e48: and             x16, x17, x16, lsr #2
    //     0xd71e4c: tst             x16, HEAP, lsr #32
    //     0xd71e50: b.eq            #0xd71e58
    //     0xd71e54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd71e58: LoadField: r0 = r1->field_b
    //     0xd71e58: ldur            w0, [x1, #0xb]
    // 0xd71e5c: DecompressPointer r0
    //     0xd71e5c: add             x0, x0, HEAP, lsl #32
    // 0xd71e60: cmp             w0, NULL
    // 0xd71e64: b.eq            #0xd71eec
    // 0xd71e68: LoadField: r3 = r0->field_f
    //     0xd71e68: ldur            w3, [x0, #0xf]
    // 0xd71e6c: DecompressPointer r3
    //     0xd71e6c: add             x3, x3, HEAP, lsl #32
    // 0xd71e70: cmp             w3, NULL
    // 0xd71e74: b.ne            #0xd71e90
    // 0xd71e78: LoadField: r0 = r1->field_3f
    //     0xd71e78: ldur            w0, [x1, #0x3f]
    // 0xd71e7c: DecompressPointer r0
    //     0xd71e7c: add             x0, x0, HEAP, lsl #32
    // 0xd71e80: cmp             w0, NULL
    // 0xd71e84: b.eq            #0xd71ef0
    // 0xd71e88: mov             x1, x0
    // 0xd71e8c: b               #0xd71e94
    // 0xd71e90: mov             x1, x3
    // 0xd71e94: r0 = LoadClassIdInstr(r1)
    //     0xd71e94: ldur            x0, [x1, #-1]
    //     0xd71e98: ubfx            x0, x0, #0xc, #0x14
    // 0xd71e9c: r0 = GDT[cid_x0 + 0xa6a4]()
    //     0xd71e9c: movz            x17, #0xa6a4
    //     0xd71ea0: add             lr, x0, x17
    //     0xd71ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xd71ea8: blr             lr
    // 0xd71eac: r0 = Null
    //     0xd71eac: mov             x0, NULL
    // 0xd71eb0: LeaveFrame
    //     0xd71eb0: mov             SP, fp
    //     0xd71eb4: ldp             fp, lr, [SP], #0x10
    // 0xd71eb8: ret
    //     0xd71eb8: ret             
    // 0xd71ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71ec0: b               #0xd71bb0
    // 0xd71ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0xd71ef4, size: 0x58
    // 0xd71ef4: EnterFrame
    //     0xd71ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xd71ef8: mov             fp, SP
    // 0xd71efc: LoadField: r2 = r1->field_b
    //     0xd71efc: ldur            w2, [x1, #0xb]
    // 0xd71f00: DecompressPointer r2
    //     0xd71f00: add             x2, x2, HEAP, lsl #32
    // 0xd71f04: cmp             w2, NULL
    // 0xd71f08: b.eq            #0xd71f44
    // 0xd71f0c: LoadField: r3 = r2->field_f
    //     0xd71f0c: ldur            w3, [x2, #0xf]
    // 0xd71f10: DecompressPointer r3
    //     0xd71f10: add             x3, x3, HEAP, lsl #32
    // 0xd71f14: cmp             w3, NULL
    // 0xd71f18: b.ne            #0xd71f34
    // 0xd71f1c: LoadField: r2 = r1->field_3f
    //     0xd71f1c: ldur            w2, [x1, #0x3f]
    // 0xd71f20: DecompressPointer r2
    //     0xd71f20: add             x2, x2, HEAP, lsl #32
    // 0xd71f24: cmp             w2, NULL
    // 0xd71f28: b.eq            #0xd71f48
    // 0xd71f2c: mov             x0, x2
    // 0xd71f30: b               #0xd71f38
    // 0xd71f34: mov             x0, x3
    // 0xd71f38: LeaveFrame
    //     0xd71f38: mov             SP, fp
    //     0xd71f3c: ldp             fp, lr, [SP], #0x10
    // 0xd71f40: ret
    //     0xd71f40: ret             
    // 0xd71f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd71f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ deltaToScrollOrigin(/* No info */) {
    // ** addr: 0xd73980, size: 0x164
    // 0xd73980: EnterFrame
    //     0xd73980: stp             fp, lr, [SP, #-0x10]!
    //     0xd73984: mov             fp, SP
    // 0xd73988: AllocStack(0x10)
    //     0xd73988: sub             SP, SP, #0x10
    // 0xd7398c: LoadField: r0 = r1->field_b
    //     0xd7398c: ldur            w0, [x1, #0xb]
    // 0xd73990: DecompressPointer r0
    //     0xd73990: add             x0, x0, HEAP, lsl #32
    // 0xd73994: cmp             w0, NULL
    // 0xd73998: b.eq            #0xd73ac0
    // 0xd7399c: LoadField: r2 = r0->field_b
    //     0xd7399c: ldur            w2, [x0, #0xb]
    // 0xd739a0: DecompressPointer r2
    //     0xd739a0: add             x2, x2, HEAP, lsl #32
    // 0xd739a4: LoadField: r0 = r2->field_7
    //     0xd739a4: ldur            x0, [x2, #7]
    // 0xd739a8: cmp             x0, #1
    // 0xd739ac: b.gt            #0xd73a34
    // 0xd739b0: cmp             x0, #0
    // 0xd739b4: b.gt            #0xd739f8
    // 0xd739b8: LoadField: r0 = r1->field_2b
    //     0xd739b8: ldur            w0, [x1, #0x2b]
    // 0xd739bc: DecompressPointer r0
    //     0xd739bc: add             x0, x0, HEAP, lsl #32
    // 0xd739c0: cmp             w0, NULL
    // 0xd739c4: b.eq            #0xd73ac4
    // 0xd739c8: LoadField: r1 = r0->field_3f
    //     0xd739c8: ldur            w1, [x0, #0x3f]
    // 0xd739cc: DecompressPointer r1
    //     0xd739cc: add             x1, x1, HEAP, lsl #32
    // 0xd739d0: cmp             w1, NULL
    // 0xd739d4: b.eq            #0xd73ac8
    // 0xd739d8: LoadField: d0 = r1->field_7
    //     0xd739d8: ldur            d0, [x1, #7]
    // 0xd739dc: fneg            d1, d0
    // 0xd739e0: stur            d1, [fp, #-0x10]
    // 0xd739e4: r0 = Offset()
    //     0xd739e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd739e8: StoreField: r0->field_7 = rZR
    //     0xd739e8: stur            xzr, [x0, #7]
    // 0xd739ec: ldur            d0, [fp, #-0x10]
    // 0xd739f0: StoreField: r0->field_f = d0
    //     0xd739f0: stur            d0, [x0, #0xf]
    // 0xd739f4: b               #0xd73ab4
    // 0xd739f8: LoadField: r0 = r1->field_2b
    //     0xd739f8: ldur            w0, [x1, #0x2b]
    // 0xd739fc: DecompressPointer r0
    //     0xd739fc: add             x0, x0, HEAP, lsl #32
    // 0xd73a00: cmp             w0, NULL
    // 0xd73a04: b.eq            #0xd73acc
    // 0xd73a08: LoadField: r1 = r0->field_3f
    //     0xd73a08: ldur            w1, [x0, #0x3f]
    // 0xd73a0c: DecompressPointer r1
    //     0xd73a0c: add             x1, x1, HEAP, lsl #32
    // 0xd73a10: cmp             w1, NULL
    // 0xd73a14: b.eq            #0xd73ad0
    // 0xd73a18: LoadField: d0 = r1->field_7
    //     0xd73a18: ldur            d0, [x1, #7]
    // 0xd73a1c: stur            d0, [fp, #-0x10]
    // 0xd73a20: r0 = Offset()
    //     0xd73a20: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd73a24: ldur            d0, [fp, #-0x10]
    // 0xd73a28: StoreField: r0->field_7 = d0
    //     0xd73a28: stur            d0, [x0, #7]
    // 0xd73a2c: StoreField: r0->field_f = rZR
    //     0xd73a2c: stur            xzr, [x0, #0xf]
    // 0xd73a30: b               #0xd73ab4
    // 0xd73a34: cmp             x0, #2
    // 0xd73a38: b.gt            #0xd73a78
    // 0xd73a3c: LoadField: r0 = r1->field_2b
    //     0xd73a3c: ldur            w0, [x1, #0x2b]
    // 0xd73a40: DecompressPointer r0
    //     0xd73a40: add             x0, x0, HEAP, lsl #32
    // 0xd73a44: cmp             w0, NULL
    // 0xd73a48: b.eq            #0xd73ad4
    // 0xd73a4c: LoadField: r1 = r0->field_3f
    //     0xd73a4c: ldur            w1, [x0, #0x3f]
    // 0xd73a50: DecompressPointer r1
    //     0xd73a50: add             x1, x1, HEAP, lsl #32
    // 0xd73a54: stur            x1, [fp, #-8]
    // 0xd73a58: cmp             w1, NULL
    // 0xd73a5c: b.eq            #0xd73ad8
    // 0xd73a60: r0 = Offset()
    //     0xd73a60: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd73a64: StoreField: r0->field_7 = rZR
    //     0xd73a64: stur            xzr, [x0, #7]
    // 0xd73a68: ldur            x1, [fp, #-8]
    // 0xd73a6c: LoadField: d0 = r1->field_7
    //     0xd73a6c: ldur            d0, [x1, #7]
    // 0xd73a70: StoreField: r0->field_f = d0
    //     0xd73a70: stur            d0, [x0, #0xf]
    // 0xd73a74: b               #0xd73ab4
    // 0xd73a78: LoadField: r0 = r1->field_2b
    //     0xd73a78: ldur            w0, [x1, #0x2b]
    // 0xd73a7c: DecompressPointer r0
    //     0xd73a7c: add             x0, x0, HEAP, lsl #32
    // 0xd73a80: cmp             w0, NULL
    // 0xd73a84: b.eq            #0xd73adc
    // 0xd73a88: LoadField: r1 = r0->field_3f
    //     0xd73a88: ldur            w1, [x0, #0x3f]
    // 0xd73a8c: DecompressPointer r1
    //     0xd73a8c: add             x1, x1, HEAP, lsl #32
    // 0xd73a90: cmp             w1, NULL
    // 0xd73a94: b.eq            #0xd73ae0
    // 0xd73a98: LoadField: d0 = r1->field_7
    //     0xd73a98: ldur            d0, [x1, #7]
    // 0xd73a9c: fneg            d1, d0
    // 0xd73aa0: stur            d1, [fp, #-0x10]
    // 0xd73aa4: r0 = Offset()
    //     0xd73aa4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd73aa8: ldur            d0, [fp, #-0x10]
    // 0xd73aac: StoreField: r0->field_7 = d0
    //     0xd73aac: stur            d0, [x0, #7]
    // 0xd73ab0: StoreField: r0->field_f = rZR
    //     0xd73ab0: stur            xzr, [x0, #0xf]
    // 0xd73ab4: LeaveFrame
    //     0xd73ab4: mov             SP, fp
    //     0xd73ab8: ldp             fp, lr, [SP], #0x10
    // 0xd73abc: ret
    //     0xd73abc: ret             
    // 0xd73ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73ac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73ac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73acc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73ad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73adc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73ae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ notificationContext(/* No info */) {
    // ** addr: 0xd86d04, size: 0x38
    // 0xd86d04: EnterFrame
    //     0xd86d04: stp             fp, lr, [SP, #-0x10]!
    //     0xd86d08: mov             fp, SP
    // 0xd86d0c: CheckStackOverflow
    //     0xd86d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86d10: cmp             SP, x16
    //     0xd86d14: b.ls            #0xd86d34
    // 0xd86d18: LoadField: r0 = r1->field_4b
    //     0xd86d18: ldur            w0, [x1, #0x4b]
    // 0xd86d1c: DecompressPointer r0
    //     0xd86d1c: add             x0, x0, HEAP, lsl #32
    // 0xd86d20: mov             x1, x0
    // 0xd86d24: r0 = _currentElement()
    //     0xd86d24: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd86d28: LeaveFrame
    //     0xd86d28: mov             SP, fp
    //     0xd86d2c: ldp             fp, lr, [SP], #0x10
    // 0xd86d30: ret
    //     0xd86d30: ret             
    // 0xd86d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86d38: b               #0xd86d18
  }
  _ initState(/* No info */) {
    // ** addr: 0xfcf05c, size: 0x90
    // 0xfcf05c: EnterFrame
    //     0xfcf05c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf060: mov             fp, SP
    // 0xfcf064: AllocStack(0x10)
    //     0xfcf064: sub             SP, SP, #0x10
    // 0xfcf068: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */)
    //     0xfcf068: stur            x1, [fp, #-8]
    // 0xfcf06c: CheckStackOverflow
    //     0xfcf06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf070: cmp             SP, x16
    //     0xfcf074: b.ls            #0xfcf0e0
    // 0xfcf078: LoadField: r0 = r1->field_b
    //     0xfcf078: ldur            w0, [x1, #0xb]
    // 0xfcf07c: DecompressPointer r0
    //     0xfcf07c: add             x0, x0, HEAP, lsl #32
    // 0xfcf080: cmp             w0, NULL
    // 0xfcf084: b.eq            #0xfcf0e8
    // 0xfcf088: LoadField: r2 = r0->field_f
    //     0xfcf088: ldur            w2, [x0, #0xf]
    // 0xfcf08c: DecompressPointer r2
    //     0xfcf08c: add             x2, x2, HEAP, lsl #32
    // 0xfcf090: cmp             w2, NULL
    // 0xfcf094: b.ne            #0xfcf0d0
    // 0xfcf098: r0 = ScrollController()
    //     0xfcf098: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xfcf09c: mov             x1, x0
    // 0xfcf0a0: stur            x0, [fp, #-0x10]
    // 0xfcf0a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcf0a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcf0a8: r0 = ScrollController()
    //     0xfcf0a8: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xfcf0ac: ldur            x0, [fp, #-0x10]
    // 0xfcf0b0: ldur            x1, [fp, #-8]
    // 0xfcf0b4: StoreField: r1->field_3f = r0
    //     0xfcf0b4: stur            w0, [x1, #0x3f]
    //     0xfcf0b8: ldurb           w16, [x1, #-1]
    //     0xfcf0bc: ldurb           w17, [x0, #-1]
    //     0xfcf0c0: and             x16, x17, x16, lsr #2
    //     0xfcf0c4: tst             x16, HEAP, lsr #32
    //     0xfcf0c8: b.eq            #0xfcf0d0
    //     0xfcf0cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcf0d0: r0 = Null
    //     0xfcf0d0: mov             x0, NULL
    // 0xfcf0d4: LeaveFrame
    //     0xfcf0d4: mov             SP, fp
    //     0xfcf0d8: ldp             fp, lr, [SP], #0x10
    // 0xfcf0dc: ret
    //     0xfcf0dc: ret             
    // 0xfcf0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf0e4: b               #0xfcf078
    // 0xfcf0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf0e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13dfb68, size: 0x34c
    // 0x13dfb68: EnterFrame
    //     0x13dfb68: stp             fp, lr, [SP, #-0x10]!
    //     0x13dfb6c: mov             fp, SP
    // 0x13dfb70: AllocStack(0x70)
    //     0x13dfb70: sub             SP, SP, #0x70
    // 0x13dfb74: SetupParameters(ScrollableState this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x13dfb74: stur            x1, [fp, #-0x40]
    //     0x13dfb78: stur            x2, [fp, #-0x48]
    // 0x13dfb7c: CheckStackOverflow
    //     0x13dfb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dfb80: cmp             SP, x16
    //     0x13dfb84: b.ls            #0x13dfe8c
    // 0x13dfb88: LoadField: r3 = r1->field_2b
    //     0x13dfb88: ldur            w3, [x1, #0x2b]
    // 0x13dfb8c: DecompressPointer r3
    //     0x13dfb8c: add             x3, x3, HEAP, lsl #32
    // 0x13dfb90: stur            x3, [fp, #-0x38]
    // 0x13dfb94: cmp             w3, NULL
    // 0x13dfb98: b.eq            #0x13dfe94
    // 0x13dfb9c: LoadField: r4 = r1->field_4b
    //     0x13dfb9c: ldur            w4, [x1, #0x4b]
    // 0x13dfba0: DecompressPointer r4
    //     0x13dfba0: add             x4, x4, HEAP, lsl #32
    // 0x13dfba4: stur            x4, [fp, #-0x30]
    // 0x13dfba8: LoadField: r5 = r1->field_53
    //     0x13dfba8: ldur            w5, [x1, #0x53]
    // 0x13dfbac: DecompressPointer r5
    //     0x13dfbac: add             x5, x5, HEAP, lsl #32
    // 0x13dfbb0: stur            x5, [fp, #-0x28]
    // 0x13dfbb4: LoadField: r0 = r1->field_b
    //     0x13dfbb4: ldur            w0, [x1, #0xb]
    // 0x13dfbb8: DecompressPointer r0
    //     0x13dfbb8: add             x0, x0, HEAP, lsl #32
    // 0x13dfbbc: cmp             w0, NULL
    // 0x13dfbc0: b.eq            #0x13dfe98
    // 0x13dfbc4: LoadField: r6 = r0->field_1f
    //     0x13dfbc4: ldur            w6, [x0, #0x1f]
    // 0x13dfbc8: DecompressPointer r6
    //     0x13dfbc8: add             x6, x6, HEAP, lsl #32
    // 0x13dfbcc: stur            x6, [fp, #-0x20]
    // 0x13dfbd0: eor             x7, x6, #0x10
    // 0x13dfbd4: stur            x7, [fp, #-0x18]
    // 0x13dfbd8: LoadField: r8 = r1->field_4f
    //     0x13dfbd8: ldur            w8, [x1, #0x4f]
    // 0x13dfbdc: DecompressPointer r8
    //     0x13dfbdc: add             x8, x8, HEAP, lsl #32
    // 0x13dfbe0: stur            x8, [fp, #-0x10]
    // 0x13dfbe4: LoadField: r9 = r1->field_57
    //     0x13dfbe4: ldur            w9, [x1, #0x57]
    // 0x13dfbe8: DecompressPointer r9
    //     0x13dfbe8: add             x9, x9, HEAP, lsl #32
    // 0x13dfbec: stur            x9, [fp, #-8]
    // 0x13dfbf0: ArrayLoad: r10 = r0[0]  ; List_4
    //     0x13dfbf0: ldur            w10, [x0, #0x17]
    // 0x13dfbf4: DecompressPointer r10
    //     0x13dfbf4: add             x10, x10, HEAP, lsl #32
    // 0x13dfbf8: stp             x2, x10, [SP, #8]
    // 0x13dfbfc: str             x3, [SP]
    // 0x13dfc00: mov             x0, x10
    // 0x13dfc04: ClosureCall
    //     0x13dfc04: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13dfc08: ldur            x2, [x0, #0x1f]
    //     0x13dfc0c: blr             x2
    // 0x13dfc10: stur            x0, [fp, #-0x50]
    // 0x13dfc14: r0 = IgnorePointer()
    //     0x13dfc14: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13dfc18: mov             x1, x0
    // 0x13dfc1c: ldur            x0, [fp, #-8]
    // 0x13dfc20: stur            x1, [fp, #-0x58]
    // 0x13dfc24: StoreField: r1->field_f = r0
    //     0x13dfc24: stur            w0, [x1, #0xf]
    // 0x13dfc28: ldur            x0, [fp, #-0x50]
    // 0x13dfc2c: StoreField: r1->field_b = r0
    //     0x13dfc2c: stur            w0, [x1, #0xb]
    // 0x13dfc30: ldur            x0, [fp, #-0x10]
    // 0x13dfc34: StoreField: r1->field_7 = r0
    //     0x13dfc34: stur            w0, [x1, #7]
    // 0x13dfc38: r0 = Semantics()
    //     0x13dfc38: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13dfc3c: stur            x0, [fp, #-8]
    // 0x13dfc40: ldur            x16, [fp, #-0x18]
    // 0x13dfc44: ldur            lr, [fp, #-0x58]
    // 0x13dfc48: stp             lr, x16, [SP]
    // 0x13dfc4c: mov             x1, x0
    // 0x13dfc50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x13dfc50: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x13dfc54: ldr             x4, [x4, #0xf78]
    // 0x13dfc58: r0 = Semantics()
    //     0x13dfc58: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13dfc5c: r0 = RawGestureDetector()
    //     0x13dfc5c: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x13dfc60: mov             x1, x0
    // 0x13dfc64: ldur            x0, [fp, #-8]
    // 0x13dfc68: stur            x1, [fp, #-0x10]
    // 0x13dfc6c: StoreField: r1->field_b = r0
    //     0x13dfc6c: stur            w0, [x1, #0xb]
    // 0x13dfc70: ldur            x0, [fp, #-0x28]
    // 0x13dfc74: StoreField: r1->field_f = r0
    //     0x13dfc74: stur            w0, [x1, #0xf]
    // 0x13dfc78: r0 = Instance_HitTestBehavior
    //     0x13dfc78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13dfc7c: ldr             x0, [x0, #0x5e0]
    // 0x13dfc80: StoreField: r1->field_13 = r0
    //     0x13dfc80: stur            w0, [x1, #0x13]
    // 0x13dfc84: ldur            x0, [fp, #-0x20]
    // 0x13dfc88: ArrayStore: r1[0] = r0  ; List_4
    //     0x13dfc88: stur            w0, [x1, #0x17]
    // 0x13dfc8c: ldur            x0, [fp, #-0x30]
    // 0x13dfc90: StoreField: r1->field_7 = r0
    //     0x13dfc90: stur            w0, [x1, #7]
    // 0x13dfc94: r0 = Listener()
    //     0x13dfc94: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x13dfc98: ldur            x2, [fp, #-0x40]
    // 0x13dfc9c: r1 = Function '_receivedPointerSignal@220019050':.
    //     0x13dfc9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d118] AnonymousClosure: (0x13e0104), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal (0x13e0140)
    //     0x13dfca0: ldr             x1, [x1, #0x118]
    // 0x13dfca4: stur            x0, [fp, #-8]
    // 0x13dfca8: r0 = AllocateClosure()
    //     0x13dfca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13dfcac: mov             x1, x0
    // 0x13dfcb0: ldur            x0, [fp, #-8]
    // 0x13dfcb4: StoreField: r0->field_2f = r1
    //     0x13dfcb4: stur            w1, [x0, #0x2f]
    // 0x13dfcb8: r1 = Instance_HitTestBehavior
    //     0x13dfcb8: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x13dfcbc: StoreField: r0->field_33 = r1
    //     0x13dfcbc: stur            w1, [x0, #0x33]
    // 0x13dfcc0: ldur            x1, [fp, #-0x10]
    // 0x13dfcc4: StoreField: r0->field_b = r1
    //     0x13dfcc4: stur            w1, [x0, #0xb]
    // 0x13dfcc8: r0 = _ScrollableScope()
    //     0x13dfcc8: bl              #0x13e0050  ; Allocate_ScrollableScopeStub -> _ScrollableScope (size=0x18)
    // 0x13dfccc: mov             x3, x0
    // 0x13dfcd0: ldur            x2, [fp, #-0x40]
    // 0x13dfcd4: stur            x3, [fp, #-0x18]
    // 0x13dfcd8: StoreField: r3->field_f = r2
    //     0x13dfcd8: stur            w2, [x3, #0xf]
    // 0x13dfcdc: ldur            x0, [fp, #-0x38]
    // 0x13dfce0: StoreField: r3->field_13 = r0
    //     0x13dfce0: stur            w0, [x3, #0x13]
    // 0x13dfce4: ldur            x0, [fp, #-8]
    // 0x13dfce8: StoreField: r3->field_b = r0
    //     0x13dfce8: stur            w0, [x3, #0xb]
    // 0x13dfcec: LoadField: r0 = r2->field_b
    //     0x13dfcec: ldur            w0, [x2, #0xb]
    // 0x13dfcf0: DecompressPointer r0
    //     0x13dfcf0: add             x0, x0, HEAP, lsl #32
    // 0x13dfcf4: cmp             w0, NULL
    // 0x13dfcf8: b.eq            #0x13dfe9c
    // 0x13dfcfc: LoadField: r1 = r0->field_1f
    //     0x13dfcfc: ldur            w1, [x0, #0x1f]
    // 0x13dfd00: DecompressPointer r1
    //     0x13dfd00: add             x1, x1, HEAP, lsl #32
    // 0x13dfd04: tbz             w1, #4, #0x13dfe08
    // 0x13dfd08: LoadField: r4 = r2->field_47
    //     0x13dfd08: ldur            w4, [x2, #0x47]
    // 0x13dfd0c: DecompressPointer r4
    //     0x13dfd0c: add             x4, x4, HEAP, lsl #32
    // 0x13dfd10: stur            x4, [fp, #-0x10]
    // 0x13dfd14: LoadField: r5 = r2->field_2b
    //     0x13dfd14: ldur            w5, [x2, #0x2b]
    // 0x13dfd18: DecompressPointer r5
    //     0x13dfd18: add             x5, x5, HEAP, lsl #32
    // 0x13dfd1c: stur            x5, [fp, #-8]
    // 0x13dfd20: cmp             w5, NULL
    // 0x13dfd24: b.eq            #0x13dfea0
    // 0x13dfd28: LoadField: r1 = r2->field_2f
    //     0x13dfd28: ldur            w1, [x2, #0x2f]
    // 0x13dfd2c: DecompressPointer r1
    //     0x13dfd2c: add             x1, x1, HEAP, lsl #32
    // 0x13dfd30: cmp             w1, NULL
    // 0x13dfd34: b.eq            #0x13dfea4
    // 0x13dfd38: r0 = LoadClassIdInstr(r1)
    //     0x13dfd38: ldur            x0, [x1, #-1]
    //     0x13dfd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x13dfd40: r0 = GDT[cid_x0 + 0xcc0e]()
    //     0x13dfd40: movz            x17, #0xcc0e
    //     0x13dfd44: add             lr, x0, x17
    //     0x13dfd48: ldr             lr, [x21, lr, lsl #3]
    //     0x13dfd4c: blr             lr
    // 0x13dfd50: ldur            x2, [fp, #-0x40]
    // 0x13dfd54: stur            x0, [fp, #-0x20]
    // 0x13dfd58: LoadField: r1 = r2->field_b
    //     0x13dfd58: ldur            w1, [x2, #0xb]
    // 0x13dfd5c: DecompressPointer r1
    //     0x13dfd5c: add             x1, x1, HEAP, lsl #32
    // 0x13dfd60: cmp             w1, NULL
    // 0x13dfd64: b.eq            #0x13dfea8
    // 0x13dfd68: r0 = axis()
    //     0x13dfd68: bl              #0x13e0000  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x13dfd6c: ldur            x2, [fp, #-0x40]
    // 0x13dfd70: stur            x0, [fp, #-0x30]
    // 0x13dfd74: LoadField: r1 = r2->field_b
    //     0x13dfd74: ldur            w1, [x2, #0xb]
    // 0x13dfd78: DecompressPointer r1
    //     0x13dfd78: add             x1, x1, HEAP, lsl #32
    // 0x13dfd7c: cmp             w1, NULL
    // 0x13dfd80: b.eq            #0x13dfeac
    // 0x13dfd84: LoadField: r3 = r1->field_27
    //     0x13dfd84: ldur            w3, [x1, #0x27]
    // 0x13dfd88: DecompressPointer r3
    //     0x13dfd88: add             x3, x3, HEAP, lsl #32
    // 0x13dfd8c: stur            x3, [fp, #-0x28]
    // 0x13dfd90: r0 = _ScrollSemantics()
    //     0x13dfd90: bl              #0x13dfff4  ; Allocate_ScrollSemanticsStub -> _ScrollSemantics (size=0x20)
    // 0x13dfd94: mov             x3, x0
    // 0x13dfd98: ldur            x0, [fp, #-8]
    // 0x13dfd9c: stur            x3, [fp, #-0x38]
    // 0x13dfda0: StoreField: r3->field_f = r0
    //     0x13dfda0: stur            w0, [x3, #0xf]
    // 0x13dfda4: ldur            x0, [fp, #-0x20]
    // 0x13dfda8: StoreField: r3->field_13 = r0
    //     0x13dfda8: stur            w0, [x3, #0x13]
    // 0x13dfdac: ldur            x0, [fp, #-0x30]
    // 0x13dfdb0: StoreField: r3->field_1b = r0
    //     0x13dfdb0: stur            w0, [x3, #0x1b]
    // 0x13dfdb4: ldur            x0, [fp, #-0x28]
    // 0x13dfdb8: ArrayStore: r3[0] = r0  ; List_4
    //     0x13dfdb8: stur            w0, [x3, #0x17]
    // 0x13dfdbc: ldur            x0, [fp, #-0x18]
    // 0x13dfdc0: StoreField: r3->field_b = r0
    //     0x13dfdc0: stur            w0, [x3, #0xb]
    // 0x13dfdc4: ldur            x0, [fp, #-0x10]
    // 0x13dfdc8: StoreField: r3->field_7 = r0
    //     0x13dfdc8: stur            w0, [x3, #7]
    // 0x13dfdcc: ldur            x2, [fp, #-0x40]
    // 0x13dfdd0: r1 = Function '_handleScrollMetricsNotification@220019050':.
    //     0x13dfdd0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d120] AnonymousClosure: (0x13e005c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification (0x13e0098)
    //     0x13dfdd4: ldr             x1, [x1, #0x120]
    // 0x13dfdd8: r0 = AllocateClosure()
    //     0x13dfdd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13dfddc: r1 = <ScrollMetricsNotification>
    //     0x13dfddc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab38] TypeArguments: <ScrollMetricsNotification>
    //     0x13dfde0: ldr             x1, [x1, #0xb38]
    // 0x13dfde4: stur            x0, [fp, #-8]
    // 0x13dfde8: r0 = NotificationListener()
    //     0x13dfde8: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13dfdec: mov             x1, x0
    // 0x13dfdf0: ldur            x0, [fp, #-8]
    // 0x13dfdf4: StoreField: r1->field_13 = r0
    //     0x13dfdf4: stur            w0, [x1, #0x13]
    // 0x13dfdf8: ldur            x0, [fp, #-0x38]
    // 0x13dfdfc: StoreField: r1->field_b = r0
    //     0x13dfdfc: stur            w0, [x1, #0xb]
    // 0x13dfe00: mov             x3, x1
    // 0x13dfe04: b               #0x13dfe10
    // 0x13dfe08: mov             x0, x3
    // 0x13dfe0c: mov             x3, x0
    // 0x13dfe10: ldur            x1, [fp, #-0x40]
    // 0x13dfe14: ldur            x2, [fp, #-0x48]
    // 0x13dfe18: r0 = _buildChrome()
    //     0x13dfe18: bl              #0x13dfec0  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_buildChrome
    // 0x13dfe1c: ldur            x1, [fp, #-0x48]
    // 0x13dfe20: stur            x0, [fp, #-8]
    // 0x13dfe24: r0 = maybeOf()
    //     0x13dfe24: bl              #0xd75340  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x13dfe28: stur            x0, [fp, #-0x18]
    // 0x13dfe2c: cmp             w0, NULL
    // 0x13dfe30: b.eq            #0x13dfe78
    // 0x13dfe34: ldur            x2, [fp, #-0x40]
    // 0x13dfe38: ldur            x1, [fp, #-8]
    // 0x13dfe3c: LoadField: r3 = r2->field_2b
    //     0x13dfe3c: ldur            w3, [x2, #0x2b]
    // 0x13dfe40: DecompressPointer r3
    //     0x13dfe40: add             x3, x3, HEAP, lsl #32
    // 0x13dfe44: stur            x3, [fp, #-0x10]
    // 0x13dfe48: cmp             w3, NULL
    // 0x13dfe4c: b.eq            #0x13dfeb0
    // 0x13dfe50: r0 = _ScrollableSelectionHandler()
    //     0x13dfe50: bl              #0x13dfeb4  ; Allocate_ScrollableSelectionHandlerStub -> _ScrollableSelectionHandler (size=0x1c)
    // 0x13dfe54: ldur            x1, [fp, #-0x40]
    // 0x13dfe58: StoreField: r0->field_b = r1
    //     0x13dfe58: stur            w1, [x0, #0xb]
    // 0x13dfe5c: ldur            x1, [fp, #-0x10]
    // 0x13dfe60: StoreField: r0->field_f = r1
    //     0x13dfe60: stur            w1, [x0, #0xf]
    // 0x13dfe64: ldur            x1, [fp, #-0x18]
    // 0x13dfe68: ArrayStore: r0[0] = r1  ; List_4
    //     0x13dfe68: stur            w1, [x0, #0x17]
    // 0x13dfe6c: ldur            x1, [fp, #-8]
    // 0x13dfe70: StoreField: r0->field_13 = r1
    //     0x13dfe70: stur            w1, [x0, #0x13]
    // 0x13dfe74: b               #0x13dfe80
    // 0x13dfe78: ldur            x1, [fp, #-8]
    // 0x13dfe7c: mov             x0, x1
    // 0x13dfe80: LeaveFrame
    //     0x13dfe80: mov             SP, fp
    //     0x13dfe84: ldp             fp, lr, [SP], #0x10
    // 0x13dfe88: ret
    //     0x13dfe88: ret             
    // 0x13dfe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dfe8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dfe90: b               #0x13dfb88
    // 0x13dfe94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfe94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfe98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfe98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfe9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfe9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfeac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfeb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfeb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChrome(/* No info */) {
    // ** addr: 0x13dfec0, size: 0x128
    // 0x13dfec0: EnterFrame
    //     0x13dfec0: stp             fp, lr, [SP, #-0x10]!
    //     0x13dfec4: mov             fp, SP
    // 0x13dfec8: AllocStack(0x38)
    //     0x13dfec8: sub             SP, SP, #0x38
    // 0x13dfecc: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x13dfecc: mov             x0, x1
    //     0x13dfed0: stur            x1, [fp, #-0x10]
    //     0x13dfed4: stur            x2, [fp, #-0x18]
    //     0x13dfed8: stur            x3, [fp, #-0x20]
    // 0x13dfedc: CheckStackOverflow
    //     0x13dfedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dfee0: cmp             SP, x16
    //     0x13dfee4: b.ls            #0x13dffcc
    // 0x13dfee8: LoadField: r1 = r0->field_b
    //     0x13dfee8: ldur            w1, [x0, #0xb]
    // 0x13dfeec: DecompressPointer r1
    //     0x13dfeec: add             x1, x1, HEAP, lsl #32
    // 0x13dfef0: cmp             w1, NULL
    // 0x13dfef4: b.eq            #0x13dffd4
    // 0x13dfef8: LoadField: r4 = r1->field_b
    //     0x13dfef8: ldur            w4, [x1, #0xb]
    // 0x13dfefc: DecompressPointer r4
    //     0x13dfefc: add             x4, x4, HEAP, lsl #32
    // 0x13dff00: mov             x1, x0
    // 0x13dff04: stur            x4, [fp, #-8]
    // 0x13dff08: r0 = _effectiveScrollController()
    //     0x13dff08: bl              #0xd71ef4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_effectiveScrollController
    // 0x13dff0c: mov             x1, x0
    // 0x13dff10: ldur            x0, [fp, #-0x10]
    // 0x13dff14: stur            x1, [fp, #-0x30]
    // 0x13dff18: LoadField: r2 = r0->field_b
    //     0x13dff18: ldur            w2, [x0, #0xb]
    // 0x13dff1c: DecompressPointer r2
    //     0x13dff1c: add             x2, x2, HEAP, lsl #32
    // 0x13dff20: cmp             w2, NULL
    // 0x13dff24: b.eq            #0x13dffd8
    // 0x13dff28: LoadField: r3 = r2->field_37
    //     0x13dff28: ldur            w3, [x2, #0x37]
    // 0x13dff2c: DecompressPointer r3
    //     0x13dff2c: add             x3, x3, HEAP, lsl #32
    // 0x13dff30: stur            x3, [fp, #-0x28]
    // 0x13dff34: r0 = ScrollableDetails()
    //     0x13dff34: bl              #0x13dffe8  ; AllocateScrollableDetailsStub -> ScrollableDetails (size=0x18)
    // 0x13dff38: mov             x4, x0
    // 0x13dff3c: ldur            x0, [fp, #-8]
    // 0x13dff40: stur            x4, [fp, #-0x38]
    // 0x13dff44: StoreField: r4->field_7 = r0
    //     0x13dff44: stur            w0, [x4, #7]
    // 0x13dff48: ldur            x0, [fp, #-0x30]
    // 0x13dff4c: StoreField: r4->field_b = r0
    //     0x13dff4c: stur            w0, [x4, #0xb]
    // 0x13dff50: ldur            x0, [fp, #-0x28]
    // 0x13dff54: StoreField: r4->field_13 = r0
    //     0x13dff54: stur            w0, [x4, #0x13]
    // 0x13dff58: ldur            x0, [fp, #-0x10]
    // 0x13dff5c: LoadField: r6 = r0->field_3b
    //     0x13dff5c: ldur            w6, [x0, #0x3b]
    // 0x13dff60: DecompressPointer r6
    //     0x13dff60: add             x6, x6, HEAP, lsl #32
    // 0x13dff64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13dff68: cmp             w6, w16
    // 0x13dff6c: b.eq            #0x13dffdc
    // 0x13dff70: stur            x6, [fp, #-8]
    // 0x13dff74: r0 = LoadClassIdInstr(r6)
    //     0x13dff74: ldur            x0, [x6, #-1]
    //     0x13dff78: ubfx            x0, x0, #0xc, #0x14
    // 0x13dff7c: mov             x1, x6
    // 0x13dff80: ldur            x2, [fp, #-0x18]
    // 0x13dff84: ldur            x3, [fp, #-0x20]
    // 0x13dff88: mov             x5, x4
    // 0x13dff8c: r0 = GDT[cid_x0 + -0x9d4]()
    //     0x13dff8c: sub             lr, x0, #0x9d4
    //     0x13dff90: ldr             lr, [x21, lr, lsl #3]
    //     0x13dff94: blr             lr
    // 0x13dff98: ldur            x1, [fp, #-8]
    // 0x13dff9c: r2 = LoadClassIdInstr(r1)
    //     0x13dff9c: ldur            x2, [x1, #-1]
    //     0x13dffa0: ubfx            x2, x2, #0xc, #0x14
    // 0x13dffa4: mov             x3, x0
    // 0x13dffa8: mov             x0, x2
    // 0x13dffac: ldur            x2, [fp, #-0x18]
    // 0x13dffb0: ldur            x5, [fp, #-0x38]
    // 0x13dffb4: r0 = GDT[cid_x0 + -0x842]()
    //     0x13dffb4: sub             lr, x0, #0x842
    //     0x13dffb8: ldr             lr, [x21, lr, lsl #3]
    //     0x13dffbc: blr             lr
    // 0x13dffc0: LeaveFrame
    //     0x13dffc0: mov             SP, fp
    //     0x13dffc4: ldp             fp, lr, [SP], #0x10
    // 0x13dffc8: ret
    //     0x13dffc8: ret             
    // 0x13dffcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dffcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dffd0: b               #0x13dfee8
    // 0x13dffd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dffd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dffd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dffd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dffdc: r9 = _configuration
    //     0x13dffdc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d148] Field <ScrollableState._configuration@220019050>: late (offset: 0x3c)
    //     0x13dffe0: ldr             x9, [x9, #0x148]
    // 0x13dffe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13dffe4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x13e005c, size: 0x3c
    // 0x13e005c: EnterFrame
    //     0x13e005c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0060: mov             fp, SP
    // 0x13e0064: ldr             x0, [fp, #0x18]
    // 0x13e0068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e0068: ldur            w1, [x0, #0x17]
    // 0x13e006c: DecompressPointer r1
    //     0x13e006c: add             x1, x1, HEAP, lsl #32
    // 0x13e0070: CheckStackOverflow
    //     0x13e0070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0074: cmp             SP, x16
    //     0x13e0078: b.ls            #0x13e0090
    // 0x13e007c: ldr             x2, [fp, #0x10]
    // 0x13e0080: r0 = _handleScrollMetricsNotification()
    //     0x13e0080: bl              #0x13e0098  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification
    // 0x13e0084: LeaveFrame
    //     0x13e0084: mov             SP, fp
    //     0x13e0088: ldp             fp, lr, [SP], #0x10
    // 0x13e008c: ret
    //     0x13e008c: ret             
    // 0x13e0090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0094: b               #0x13e007c
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x13e0098, size: 0x6c
    // 0x13e0098: EnterFrame
    //     0x13e0098: stp             fp, lr, [SP, #-0x10]!
    //     0x13e009c: mov             fp, SP
    // 0x13e00a0: CheckStackOverflow
    //     0x13e00a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e00a4: cmp             SP, x16
    //     0x13e00a8: b.ls            #0x13e00fc
    // 0x13e00ac: LoadField: r0 = r2->field_7
    //     0x13e00ac: ldur            x0, [x2, #7]
    // 0x13e00b0: cbnz            x0, #0x13e00ec
    // 0x13e00b4: LoadField: r0 = r1->field_47
    //     0x13e00b4: ldur            w0, [x1, #0x47]
    // 0x13e00b8: DecompressPointer r0
    //     0x13e00b8: add             x0, x0, HEAP, lsl #32
    // 0x13e00bc: mov             x1, x0
    // 0x13e00c0: r0 = _currentElement()
    //     0x13e00c0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13e00c4: cmp             w0, NULL
    // 0x13e00c8: b.ne            #0x13e00d4
    // 0x13e00cc: r1 = Null
    //     0x13e00cc: mov             x1, NULL
    // 0x13e00d0: b               #0x13e00e0
    // 0x13e00d4: mov             x1, x0
    // 0x13e00d8: r0 = findRenderObject()
    //     0x13e00d8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13e00dc: mov             x1, x0
    // 0x13e00e0: cmp             w1, NULL
    // 0x13e00e4: b.eq            #0x13e00ec
    // 0x13e00e8: r0 = markNeedsSemanticsUpdate()
    //     0x13e00e8: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x13e00ec: r0 = false
    //     0x13e00ec: add             x0, NULL, #0x30  ; false
    // 0x13e00f0: LeaveFrame
    //     0x13e00f0: mov             SP, fp
    //     0x13e00f4: ldp             fp, lr, [SP], #0x10
    // 0x13e00f8: ret
    //     0x13e00f8: ret             
    // 0x13e00fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e00fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0100: b               #0x13e00ac
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x13e0104, size: 0x3c
    // 0x13e0104: EnterFrame
    //     0x13e0104: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0108: mov             fp, SP
    // 0x13e010c: ldr             x0, [fp, #0x18]
    // 0x13e0110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e0110: ldur            w1, [x0, #0x17]
    // 0x13e0114: DecompressPointer r1
    //     0x13e0114: add             x1, x1, HEAP, lsl #32
    // 0x13e0118: CheckStackOverflow
    //     0x13e0118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e011c: cmp             SP, x16
    //     0x13e0120: b.ls            #0x13e0138
    // 0x13e0124: ldr             x2, [fp, #0x10]
    // 0x13e0128: r0 = _receivedPointerSignal()
    //     0x13e0128: bl              #0x13e0140  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal
    // 0x13e012c: LeaveFrame
    //     0x13e012c: mov             SP, fp
    //     0x13e0130: ldp             fp, lr, [SP], #0x10
    // 0x13e0134: ret
    //     0x13e0134: ret             
    // 0x13e0138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e013c: b               #0x13e0124
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x13e0140, size: 0x278
    // 0x13e0140: EnterFrame
    //     0x13e0140: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0144: mov             fp, SP
    // 0x13e0148: AllocStack(0x20)
    //     0x13e0148: sub             SP, SP, #0x20
    // 0x13e014c: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x13e014c: mov             x4, x1
    //     0x13e0150: mov             x3, x2
    //     0x13e0154: stur            x1, [fp, #-8]
    //     0x13e0158: stur            x2, [fp, #-0x10]
    // 0x13e015c: CheckStackOverflow
    //     0x13e015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0160: cmp             SP, x16
    //     0x13e0164: b.ls            #0x13e03a0
    // 0x13e0168: mov             x0, x3
    // 0x13e016c: r2 = Null
    //     0x13e016c: mov             x2, NULL
    // 0x13e0170: r1 = Null
    //     0x13e0170: mov             x1, NULL
    // 0x13e0174: cmp             w0, NULL
    // 0x13e0178: b.eq            #0x13e01a0
    // 0x13e017c: branchIfSmi(r0, 0x13e01a0)
    //     0x13e017c: tbz             w0, #0, #0x13e01a0
    // 0x13e0180: r3 = LoadClassIdInstr(r0)
    //     0x13e0180: ldur            x3, [x0, #-1]
    //     0x13e0184: ubfx            x3, x3, #0xc, #0x14
    // 0x13e0188: r17 = 5762
    //     0x13e0188: movz            x17, #0x1682
    // 0x13e018c: cmp             x3, x17
    // 0x13e0190: b.eq            #0x13e01a8
    // 0x13e0194: r17 = 7041
    //     0x13e0194: movz            x17, #0x1b81
    // 0x13e0198: cmp             x3, x17
    // 0x13e019c: b.eq            #0x13e01a8
    // 0x13e01a0: r0 = false
    //     0x13e01a0: add             x0, NULL, #0x30  ; false
    // 0x13e01a4: b               #0x13e01ac
    // 0x13e01a8: r0 = true
    //     0x13e01a8: add             x0, NULL, #0x20  ; true
    // 0x13e01ac: tbnz            w0, #4, #0x13e030c
    // 0x13e01b0: ldur            x3, [fp, #-8]
    // 0x13e01b4: LoadField: r2 = r3->field_2b
    //     0x13e01b4: ldur            w2, [x3, #0x2b]
    // 0x13e01b8: DecompressPointer r2
    //     0x13e01b8: add             x2, x2, HEAP, lsl #32
    // 0x13e01bc: cmp             w2, NULL
    // 0x13e01c0: b.eq            #0x13e0300
    // 0x13e01c4: LoadField: r1 = r3->field_2f
    //     0x13e01c4: ldur            w1, [x3, #0x2f]
    // 0x13e01c8: DecompressPointer r1
    //     0x13e01c8: add             x1, x1, HEAP, lsl #32
    // 0x13e01cc: cmp             w1, NULL
    // 0x13e01d0: b.eq            #0x13e0230
    // 0x13e01d4: r0 = LoadClassIdInstr(r1)
    //     0x13e01d4: ldur            x0, [x1, #-1]
    //     0x13e01d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e01dc: r0 = GDT[cid_x0 + 0x449c]()
    //     0x13e01dc: movz            x17, #0x449c
    //     0x13e01e0: add             lr, x0, x17
    //     0x13e01e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13e01e8: blr             lr
    // 0x13e01ec: tbz             w0, #4, #0x13e0228
    // 0x13e01f0: ldur            x0, [fp, #-0x10]
    // 0x13e01f4: r1 = LoadClassIdInstr(r0)
    //     0x13e01f4: ldur            x1, [x0, #-1]
    //     0x13e01f8: ubfx            x1, x1, #0xc, #0x14
    // 0x13e01fc: mov             x16, x0
    // 0x13e0200: mov             x0, x1
    // 0x13e0204: mov             x1, x16
    // 0x13e0208: r0 = GDT[cid_x0 + 0x2808]()
    //     0x13e0208: movz            x17, #0x2808
    //     0x13e020c: add             lr, x0, x17
    //     0x13e0210: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0214: blr             lr
    // 0x13e0218: r0 = Null
    //     0x13e0218: mov             x0, NULL
    // 0x13e021c: LeaveFrame
    //     0x13e021c: mov             SP, fp
    //     0x13e0220: ldp             fp, lr, [SP], #0x10
    // 0x13e0224: ret
    //     0x13e0224: ret             
    // 0x13e0228: ldur            x0, [fp, #-0x10]
    // 0x13e022c: b               #0x13e0234
    // 0x13e0230: ldur            x0, [fp, #-0x10]
    // 0x13e0234: ldur            x1, [fp, #-8]
    // 0x13e0238: mov             x2, x0
    // 0x13e023c: r0 = _pointerSignalEventDelta()
    //     0x13e023c: bl              #0x13e0434  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x13e0240: ldur            x1, [fp, #-8]
    // 0x13e0244: mov             v1.16b, v0.16b
    // 0x13e0248: stur            d1, [fp, #-0x20]
    // 0x13e024c: r0 = _targetScrollOffsetForPointerScroll()
    //     0x13e024c: bl              #0x13e03b8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x13e0250: mov             v2.16b, v0.16b
    // 0x13e0254: ldur            d0, [fp, #-0x20]
    // 0x13e0258: d1 = 0.000000
    //     0x13e0258: eor             v1.16b, v1.16b, v1.16b
    // 0x13e025c: fcmp            d0, d1
    // 0x13e0260: b.eq            #0x13e02e0
    // 0x13e0264: ldur            x3, [fp, #-8]
    // 0x13e0268: LoadField: r0 = r3->field_2b
    //     0x13e0268: ldur            w0, [x3, #0x2b]
    // 0x13e026c: DecompressPointer r0
    //     0x13e026c: add             x0, x0, HEAP, lsl #32
    // 0x13e0270: cmp             w0, NULL
    // 0x13e0274: b.eq            #0x13e03a8
    // 0x13e0278: LoadField: r1 = r0->field_3f
    //     0x13e0278: ldur            w1, [x0, #0x3f]
    // 0x13e027c: DecompressPointer r1
    //     0x13e027c: add             x1, x1, HEAP, lsl #32
    // 0x13e0280: cmp             w1, NULL
    // 0x13e0284: b.eq            #0x13e03ac
    // 0x13e0288: LoadField: d0 = r1->field_7
    //     0x13e0288: ldur            d0, [x1, #7]
    // 0x13e028c: fcmp            d2, d0
    // 0x13e0290: b.eq            #0x13e02e0
    // 0x13e0294: r0 = LoadStaticField(0x80c)
    //     0x13e0294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13e0298: ldr             x0, [x0, #0x1018]
    // 0x13e029c: cmp             w0, NULL
    // 0x13e02a0: b.eq            #0x13e03b0
    // 0x13e02a4: LoadField: r4 = r0->field_1b
    //     0x13e02a4: ldur            w4, [x0, #0x1b]
    // 0x13e02a8: DecompressPointer r4
    //     0x13e02a8: add             x4, x4, HEAP, lsl #32
    // 0x13e02ac: mov             x2, x3
    // 0x13e02b0: stur            x4, [fp, #-0x18]
    // 0x13e02b4: r1 = Function '_handlePointerScroll@220019050':.
    //     0x13e02b4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d128] AnonymousClosure: (0x13e06f0), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll (0x13e072c)
    //     0x13e02b8: ldr             x1, [x1, #0x128]
    // 0x13e02bc: r0 = AllocateClosure()
    //     0x13e02bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e02c0: ldur            x1, [fp, #-0x18]
    // 0x13e02c4: ldur            x2, [fp, #-0x10]
    // 0x13e02c8: mov             x3, x0
    // 0x13e02cc: r0 = register()
    //     0x13e02cc: bl              #0x13bbf78  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0x13e02d0: r0 = Null
    //     0x13e02d0: mov             x0, NULL
    // 0x13e02d4: LeaveFrame
    //     0x13e02d4: mov             SP, fp
    //     0x13e02d8: ldp             fp, lr, [SP], #0x10
    // 0x13e02dc: ret
    //     0x13e02dc: ret             
    // 0x13e02e0: ldur            x1, [fp, #-0x10]
    // 0x13e02e4: r0 = LoadClassIdInstr(r1)
    //     0x13e02e4: ldur            x0, [x1, #-1]
    //     0x13e02e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e02ec: r0 = GDT[cid_x0 + 0x2808]()
    //     0x13e02ec: movz            x17, #0x2808
    //     0x13e02f0: add             lr, x0, x17
    //     0x13e02f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13e02f8: blr             lr
    // 0x13e02fc: b               #0x13e0390
    // 0x13e0300: ldur            x1, [fp, #-0x10]
    // 0x13e0304: d1 = 0.000000
    //     0x13e0304: eor             v1.16b, v1.16b, v1.16b
    // 0x13e0308: b               #0x13e0318
    // 0x13e030c: ldur            x3, [fp, #-8]
    // 0x13e0310: ldur            x1, [fp, #-0x10]
    // 0x13e0314: d1 = 0.000000
    //     0x13e0314: eor             v1.16b, v1.16b, v1.16b
    // 0x13e0318: mov             x0, x1
    // 0x13e031c: r2 = Null
    //     0x13e031c: mov             x2, NULL
    // 0x13e0320: r1 = Null
    //     0x13e0320: mov             x1, NULL
    // 0x13e0324: cmp             w0, NULL
    // 0x13e0328: b.eq            #0x13e0350
    // 0x13e032c: branchIfSmi(r0, 0x13e0350)
    //     0x13e032c: tbz             w0, #0, #0x13e0350
    // 0x13e0330: r3 = LoadClassIdInstr(r0)
    //     0x13e0330: ldur            x3, [x0, #-1]
    //     0x13e0334: ubfx            x3, x3, #0xc, #0x14
    // 0x13e0338: r17 = 5760
    //     0x13e0338: movz            x17, #0x1680
    // 0x13e033c: cmp             x3, x17
    // 0x13e0340: b.eq            #0x13e0358
    // 0x13e0344: r17 = 7039
    //     0x13e0344: movz            x17, #0x1b7f
    // 0x13e0348: cmp             x3, x17
    // 0x13e034c: b.eq            #0x13e0358
    // 0x13e0350: r0 = false
    //     0x13e0350: add             x0, NULL, #0x30  ; false
    // 0x13e0354: b               #0x13e035c
    // 0x13e0358: r0 = true
    //     0x13e0358: add             x0, NULL, #0x20  ; true
    // 0x13e035c: tbnz            w0, #4, #0x13e0390
    // 0x13e0360: ldur            x0, [fp, #-8]
    // 0x13e0364: LoadField: r1 = r0->field_2b
    //     0x13e0364: ldur            w1, [x0, #0x2b]
    // 0x13e0368: DecompressPointer r1
    //     0x13e0368: add             x1, x1, HEAP, lsl #32
    // 0x13e036c: cmp             w1, NULL
    // 0x13e0370: b.eq            #0x13e03b4
    // 0x13e0374: r0 = LoadClassIdInstr(r1)
    //     0x13e0374: ldur            x0, [x1, #-1]
    //     0x13e0378: ubfx            x0, x0, #0xc, #0x14
    // 0x13e037c: d0 = 0.000000
    //     0x13e037c: eor             v0.16b, v0.16b, v0.16b
    // 0x13e0380: r0 = GDT[cid_x0 + 0xa959]()
    //     0x13e0380: movz            x17, #0xa959
    //     0x13e0384: add             lr, x0, x17
    //     0x13e0388: ldr             lr, [x21, lr, lsl #3]
    //     0x13e038c: blr             lr
    // 0x13e0390: r0 = Null
    //     0x13e0390: mov             x0, NULL
    // 0x13e0394: LeaveFrame
    //     0x13e0394: mov             SP, fp
    //     0x13e0398: ldp             fp, lr, [SP], #0x10
    // 0x13e039c: ret
    //     0x13e039c: ret             
    // 0x13e03a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e03a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e03a4: b               #0x13e0168
    // 0x13e03a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e03a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e03ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e03ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e03b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e03b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e03b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e03b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x13e03b8, size: 0x7c
    // 0x13e03b8: EnterFrame
    //     0x13e03b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e03bc: mov             fp, SP
    // 0x13e03c0: LoadField: r0 = r1->field_2b
    //     0x13e03c0: ldur            w0, [x1, #0x2b]
    // 0x13e03c4: DecompressPointer r0
    //     0x13e03c4: add             x0, x0, HEAP, lsl #32
    // 0x13e03c8: cmp             w0, NULL
    // 0x13e03cc: b.eq            #0x13e0424
    // 0x13e03d0: LoadField: r1 = r0->field_3f
    //     0x13e03d0: ldur            w1, [x0, #0x3f]
    // 0x13e03d4: DecompressPointer r1
    //     0x13e03d4: add             x1, x1, HEAP, lsl #32
    // 0x13e03d8: cmp             w1, NULL
    // 0x13e03dc: b.eq            #0x13e0428
    // 0x13e03e0: LoadField: d1 = r1->field_7
    //     0x13e03e0: ldur            d1, [x1, #7]
    // 0x13e03e4: fadd            d2, d1, d0
    // 0x13e03e8: LoadField: r1 = r0->field_2f
    //     0x13e03e8: ldur            w1, [x0, #0x2f]
    // 0x13e03ec: DecompressPointer r1
    //     0x13e03ec: add             x1, x1, HEAP, lsl #32
    // 0x13e03f0: cmp             w1, NULL
    // 0x13e03f4: b.eq            #0x13e042c
    // 0x13e03f8: LoadField: d1 = r1->field_7
    //     0x13e03f8: ldur            d1, [x1, #7]
    // 0x13e03fc: fmax            v3.2d, v2.2d, v1.2d
    // 0x13e0400: LoadField: r1 = r0->field_33
    //     0x13e0400: ldur            w1, [x0, #0x33]
    // 0x13e0404: DecompressPointer r1
    //     0x13e0404: add             x1, x1, HEAP, lsl #32
    // 0x13e0408: cmp             w1, NULL
    // 0x13e040c: b.eq            #0x13e0430
    // 0x13e0410: LoadField: d1 = r1->field_7
    //     0x13e0410: ldur            d1, [x1, #7]
    // 0x13e0414: fmin            v0.2d, v3.2d, v1.2d
    // 0x13e0418: LeaveFrame
    //     0x13e0418: mov             SP, fp
    //     0x13e041c: ldp             fp, lr, [SP], #0x10
    // 0x13e0420: ret
    //     0x13e0420: ret             
    // 0x13e0424: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e0424: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e0428: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e0428: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e042c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e042c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e0430: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e0430: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x13e0434, size: 0x2bc
    // 0x13e0434: EnterFrame
    //     0x13e0434: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0438: mov             fp, SP
    // 0x13e043c: AllocStack(0x18)
    //     0x13e043c: sub             SP, SP, #0x18
    // 0x13e0440: SetupParameters(ScrollableState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13e0440: mov             x0, x2
    //     0x13e0444: stur            x2, [fp, #-0x18]
    //     0x13e0448: mov             x2, x1
    //     0x13e044c: stur            x1, [fp, #-0x10]
    // 0x13e0450: CheckStackOverflow
    //     0x13e0450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0454: cmp             SP, x16
    //     0x13e0458: b.ls            #0x13e06c0
    // 0x13e045c: r1 = LoadStaticField(0x808)
    //     0x13e045c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x13e0460: ldr             x1, [x1, #0x1010]
    // 0x13e0464: cmp             w1, NULL
    // 0x13e0468: b.eq            #0x13e06c8
    // 0x13e046c: LoadField: r3 = r1->field_8f
    //     0x13e046c: ldur            w3, [x1, #0x8f]
    // 0x13e0470: DecompressPointer r3
    //     0x13e0470: add             x3, x3, HEAP, lsl #32
    // 0x13e0474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e0478: cmp             w3, w16
    // 0x13e047c: b.eq            #0x13e06cc
    // 0x13e0480: LoadField: r4 = r3->field_7
    //     0x13e0480: ldur            w4, [x3, #7]
    // 0x13e0484: DecompressPointer r4
    //     0x13e0484: add             x4, x4, HEAP, lsl #32
    // 0x13e0488: stur            x4, [fp, #-8]
    // 0x13e048c: r1 = <LogicalKeyboardKey>
    //     0x13e048c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x13e0490: ldr             x1, [x1, #0x3b0]
    // 0x13e0494: r0 = _CompactValuesIterable()
    //     0x13e0494: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x13e0498: mov             x1, x0
    // 0x13e049c: ldur            x0, [fp, #-8]
    // 0x13e04a0: StoreField: r1->field_b = r0
    //     0x13e04a0: stur            w0, [x1, #0xb]
    // 0x13e04a4: r0 = toSet()
    //     0x13e04a4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x13e04a8: mov             x3, x0
    // 0x13e04ac: ldur            x2, [fp, #-0x10]
    // 0x13e04b0: stur            x3, [fp, #-8]
    // 0x13e04b4: LoadField: r1 = r2->field_3b
    //     0x13e04b4: ldur            w1, [x2, #0x3b]
    // 0x13e04b8: DecompressPointer r1
    //     0x13e04b8: add             x1, x1, HEAP, lsl #32
    // 0x13e04bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e04c0: cmp             w1, w16
    // 0x13e04c4: b.eq            #0x13e06d8
    // 0x13e04c8: r0 = LoadClassIdInstr(r1)
    //     0x13e04c8: ldur            x0, [x1, #-1]
    //     0x13e04cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13e04d0: r0 = GDT[cid_x0 + 0x24cc]()
    //     0x13e04d0: movz            x17, #0x24cc
    //     0x13e04d4: add             lr, x0, x17
    //     0x13e04d8: ldr             lr, [x21, lr, lsl #3]
    //     0x13e04dc: blr             lr
    // 0x13e04e0: mov             x2, x0
    // 0x13e04e4: r1 = Function 'contains':.
    //     0x13e04e4: ldr             x1, [PP, #0x3600]  ; [pp+0x3600] AnonymousClosure: (0xa4435c), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xd592bc)
    // 0x13e04e8: r0 = AllocateClosure()
    //     0x13e04e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e04ec: ldur            x1, [fp, #-8]
    // 0x13e04f0: mov             x2, x0
    // 0x13e04f4: r0 = any()
    //     0x13e04f4: bl              #0xd2da34  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0x13e04f8: tbnz            w0, #4, #0x13e05ac
    // 0x13e04fc: ldur            x2, [fp, #-0x18]
    // 0x13e0500: r0 = LoadClassIdInstr(r2)
    //     0x13e0500: ldur            x0, [x2, #-1]
    //     0x13e0504: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0508: mov             x1, x2
    // 0x13e050c: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x13e050c: movz            x17, #0x3b65
    //     0x13e0510: add             lr, x0, x17
    //     0x13e0514: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0518: blr             lr
    // 0x13e051c: r16 = Instance_PointerDeviceKind
    //     0x13e051c: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0x13e0520: cmp             w0, w16
    // 0x13e0524: b.ne            #0x13e05a4
    // 0x13e0528: ldur            x2, [fp, #-0x10]
    // 0x13e052c: LoadField: r0 = r2->field_b
    //     0x13e052c: ldur            w0, [x2, #0xb]
    // 0x13e0530: DecompressPointer r0
    //     0x13e0530: add             x0, x0, HEAP, lsl #32
    // 0x13e0534: cmp             w0, NULL
    // 0x13e0538: b.eq            #0x13e06e4
    // 0x13e053c: LoadField: r1 = r0->field_b
    //     0x13e053c: ldur            w1, [x0, #0xb]
    // 0x13e0540: DecompressPointer r1
    //     0x13e0540: add             x1, x1, HEAP, lsl #32
    // 0x13e0544: r16 = Instance_AxisDirection
    //     0x13e0544: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e0548: cmp             w1, w16
    // 0x13e054c: b.eq            #0x13e055c
    // 0x13e0550: r16 = Instance_AxisDirection
    //     0x13e0550: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13e0554: cmp             w1, w16
    // 0x13e0558: b.ne            #0x13e0564
    // 0x13e055c: r0 = Instance_Axis
    //     0x13e055c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13e0560: b               #0x13e0588
    // 0x13e0564: r16 = Instance_AxisDirection
    //     0x13e0564: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e0568: cmp             w1, w16
    // 0x13e056c: b.eq            #0x13e057c
    // 0x13e0570: r16 = Instance_AxisDirection
    //     0x13e0570: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13e0574: cmp             w1, w16
    // 0x13e0578: b.ne            #0x13e0584
    // 0x13e057c: r0 = Instance_Axis
    //     0x13e057c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e0580: b               #0x13e0588
    // 0x13e0584: r0 = Null
    //     0x13e0584: mov             x0, NULL
    // 0x13e0588: LoadField: r1 = r0->field_7
    //     0x13e0588: ldur            x1, [x0, #7]
    // 0x13e058c: cmp             x1, #0
    // 0x13e0590: b.gt            #0x13e059c
    // 0x13e0594: r0 = Instance_Axis
    //     0x13e0594: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13e0598: b               #0x13e060c
    // 0x13e059c: r0 = Instance_Axis
    //     0x13e059c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e05a0: b               #0x13e060c
    // 0x13e05a4: ldur            x2, [fp, #-0x10]
    // 0x13e05a8: b               #0x13e05b0
    // 0x13e05ac: ldur            x2, [fp, #-0x10]
    // 0x13e05b0: LoadField: r0 = r2->field_b
    //     0x13e05b0: ldur            w0, [x2, #0xb]
    // 0x13e05b4: DecompressPointer r0
    //     0x13e05b4: add             x0, x0, HEAP, lsl #32
    // 0x13e05b8: cmp             w0, NULL
    // 0x13e05bc: b.eq            #0x13e06e8
    // 0x13e05c0: LoadField: r1 = r0->field_b
    //     0x13e05c0: ldur            w1, [x0, #0xb]
    // 0x13e05c4: DecompressPointer r1
    //     0x13e05c4: add             x1, x1, HEAP, lsl #32
    // 0x13e05c8: r16 = Instance_AxisDirection
    //     0x13e05c8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e05cc: cmp             w1, w16
    // 0x13e05d0: b.eq            #0x13e05e0
    // 0x13e05d4: r16 = Instance_AxisDirection
    //     0x13e05d4: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13e05d8: cmp             w1, w16
    // 0x13e05dc: b.ne            #0x13e05e8
    // 0x13e05e0: r0 = Instance_Axis
    //     0x13e05e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13e05e4: b               #0x13e060c
    // 0x13e05e8: r16 = Instance_AxisDirection
    //     0x13e05e8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e05ec: cmp             w1, w16
    // 0x13e05f0: b.eq            #0x13e0600
    // 0x13e05f4: r16 = Instance_AxisDirection
    //     0x13e05f4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13e05f8: cmp             w1, w16
    // 0x13e05fc: b.ne            #0x13e0608
    // 0x13e0600: r0 = Instance_Axis
    //     0x13e0600: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e0604: b               #0x13e060c
    // 0x13e0608: r0 = Null
    //     0x13e0608: mov             x0, NULL
    // 0x13e060c: LoadField: r1 = r0->field_7
    //     0x13e060c: ldur            x1, [x0, #7]
    // 0x13e0610: cmp             x1, #0
    // 0x13e0614: b.gt            #0x13e063c
    // 0x13e0618: ldur            x1, [fp, #-0x18]
    // 0x13e061c: r0 = LoadClassIdInstr(r1)
    //     0x13e061c: ldur            x0, [x1, #-1]
    //     0x13e0620: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0624: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13e0624: sub             lr, x0, #0xfc9
    //     0x13e0628: ldr             lr, [x21, lr, lsl #3]
    //     0x13e062c: blr             lr
    // 0x13e0630: LoadField: d0 = r0->field_7
    //     0x13e0630: ldur            d0, [x0, #7]
    // 0x13e0634: mov             v1.16b, v0.16b
    // 0x13e0638: b               #0x13e0658
    // 0x13e063c: ldur            x1, [fp, #-0x18]
    // 0x13e0640: r0 = LoadClassIdInstr(r1)
    //     0x13e0640: ldur            x0, [x1, #-1]
    //     0x13e0644: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0648: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13e0648: sub             lr, x0, #0xfc9
    //     0x13e064c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0650: blr             lr
    // 0x13e0654: LoadField: d1 = r0->field_f
    //     0x13e0654: ldur            d1, [x0, #0xf]
    // 0x13e0658: ldur            x0, [fp, #-0x10]
    // 0x13e065c: LoadField: r1 = r0->field_b
    //     0x13e065c: ldur            w1, [x0, #0xb]
    // 0x13e0660: DecompressPointer r1
    //     0x13e0660: add             x1, x1, HEAP, lsl #32
    // 0x13e0664: cmp             w1, NULL
    // 0x13e0668: b.eq            #0x13e06ec
    // 0x13e066c: LoadField: r0 = r1->field_b
    //     0x13e066c: ldur            w0, [x1, #0xb]
    // 0x13e0670: DecompressPointer r0
    //     0x13e0670: add             x0, x0, HEAP, lsl #32
    // 0x13e0674: r16 = Instance_AxisDirection
    //     0x13e0674: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e0678: cmp             w0, w16
    // 0x13e067c: b.eq            #0x13e068c
    // 0x13e0680: r16 = Instance_AxisDirection
    //     0x13e0680: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e0684: cmp             w0, w16
    // 0x13e0688: b.ne            #0x13e0698
    // 0x13e068c: fneg            d2, d1
    // 0x13e0690: mov             v0.16b, v2.16b
    // 0x13e0694: b               #0x13e06b4
    // 0x13e0698: r16 = Instance_AxisDirection
    //     0x13e0698: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13e069c: cmp             w0, w16
    // 0x13e06a0: b.eq            #0x13e06b0
    // 0x13e06a4: r16 = Instance_AxisDirection
    //     0x13e06a4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13e06a8: cmp             w0, w16
    // 0x13e06ac: b.eq            #0x13e06b0
    // 0x13e06b0: mov             v0.16b, v1.16b
    // 0x13e06b4: LeaveFrame
    //     0x13e06b4: mov             SP, fp
    //     0x13e06b8: ldp             fp, lr, [SP], #0x10
    // 0x13e06bc: ret
    //     0x13e06bc: ret             
    // 0x13e06c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e06c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e06c4: b               #0x13e045c
    // 0x13e06c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e06c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e06cc: r9 = _keyboard
    //     0x13e06cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0x13e06d0: ldr             x9, [x9, #0x3b8]
    // 0x13e06d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e06d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e06d8: r9 = _configuration
    //     0x13e06d8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d148] Field <ScrollableState._configuration@220019050>: late (offset: 0x3c)
    //     0x13e06dc: ldr             x9, [x9, #0x148]
    // 0x13e06e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e06e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e06e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e06e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e06e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e06e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e06ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e06ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x13e06f0, size: 0x3c
    // 0x13e06f0: EnterFrame
    //     0x13e06f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e06f4: mov             fp, SP
    // 0x13e06f8: ldr             x0, [fp, #0x18]
    // 0x13e06fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e06fc: ldur            w1, [x0, #0x17]
    // 0x13e0700: DecompressPointer r1
    //     0x13e0700: add             x1, x1, HEAP, lsl #32
    // 0x13e0704: CheckStackOverflow
    //     0x13e0704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0708: cmp             SP, x16
    //     0x13e070c: b.ls            #0x13e0724
    // 0x13e0710: ldr             x2, [fp, #0x10]
    // 0x13e0714: r0 = _handlePointerScroll()
    //     0x13e0714: bl              #0x13e072c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll
    // 0x13e0718: LeaveFrame
    //     0x13e0718: mov             SP, fp
    //     0x13e071c: ldp             fp, lr, [SP], #0x10
    // 0x13e0720: ret
    //     0x13e0720: ret             
    // 0x13e0724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0728: b               #0x13e0710
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x13e072c, size: 0x100
    // 0x13e072c: EnterFrame
    //     0x13e072c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0730: mov             fp, SP
    // 0x13e0734: AllocStack(0x18)
    //     0x13e0734: sub             SP, SP, #0x18
    // 0x13e0738: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x13e0738: mov             x4, x1
    //     0x13e073c: mov             x3, x2
    //     0x13e0740: stur            x1, [fp, #-8]
    //     0x13e0744: stur            x2, [fp, #-0x10]
    // 0x13e0748: CheckStackOverflow
    //     0x13e0748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e074c: cmp             SP, x16
    //     0x13e0750: b.ls            #0x13e081c
    // 0x13e0754: mov             x0, x3
    // 0x13e0758: r2 = Null
    //     0x13e0758: mov             x2, NULL
    // 0x13e075c: r1 = Null
    //     0x13e075c: mov             x1, NULL
    // 0x13e0760: r4 = LoadClassIdInstr(r0)
    //     0x13e0760: ldur            x4, [x0, #-1]
    //     0x13e0764: ubfx            x4, x4, #0xc, #0x14
    // 0x13e0768: r17 = 5762
    //     0x13e0768: movz            x17, #0x1682
    // 0x13e076c: cmp             x4, x17
    // 0x13e0770: b.eq            #0x13e0794
    // 0x13e0774: r17 = 7041
    //     0x13e0774: movz            x17, #0x1b81
    // 0x13e0778: cmp             x4, x17
    // 0x13e077c: b.eq            #0x13e0794
    // 0x13e0780: r8 = PointerScrollEvent
    //     0x13e0780: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d130] Type: PointerScrollEvent
    //     0x13e0784: ldr             x8, [x8, #0x130]
    // 0x13e0788: r3 = Null
    //     0x13e0788: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d138] Null
    //     0x13e078c: ldr             x3, [x3, #0x138]
    // 0x13e0790: r0 = DefaultTypeTest()
    //     0x13e0790: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13e0794: ldur            x1, [fp, #-8]
    // 0x13e0798: ldur            x2, [fp, #-0x10]
    // 0x13e079c: r0 = _pointerSignalEventDelta()
    //     0x13e079c: bl              #0x13e0434  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x13e07a0: ldur            x1, [fp, #-8]
    // 0x13e07a4: mov             v1.16b, v0.16b
    // 0x13e07a8: stur            d1, [fp, #-0x18]
    // 0x13e07ac: r0 = _targetScrollOffsetForPointerScroll()
    //     0x13e07ac: bl              #0x13e03b8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x13e07b0: mov             v2.16b, v0.16b
    // 0x13e07b4: ldur            d0, [fp, #-0x18]
    // 0x13e07b8: d1 = 0.000000
    //     0x13e07b8: eor             v1.16b, v1.16b, v1.16b
    // 0x13e07bc: fcmp            d0, d1
    // 0x13e07c0: b.eq            #0x13e080c
    // 0x13e07c4: ldur            x0, [fp, #-8]
    // 0x13e07c8: LoadField: r1 = r0->field_2b
    //     0x13e07c8: ldur            w1, [x0, #0x2b]
    // 0x13e07cc: DecompressPointer r1
    //     0x13e07cc: add             x1, x1, HEAP, lsl #32
    // 0x13e07d0: cmp             w1, NULL
    // 0x13e07d4: b.eq            #0x13e0824
    // 0x13e07d8: LoadField: r0 = r1->field_3f
    //     0x13e07d8: ldur            w0, [x1, #0x3f]
    // 0x13e07dc: DecompressPointer r0
    //     0x13e07dc: add             x0, x0, HEAP, lsl #32
    // 0x13e07e0: cmp             w0, NULL
    // 0x13e07e4: b.eq            #0x13e0828
    // 0x13e07e8: LoadField: d1 = r0->field_7
    //     0x13e07e8: ldur            d1, [x0, #7]
    // 0x13e07ec: fcmp            d2, d1
    // 0x13e07f0: b.eq            #0x13e080c
    // 0x13e07f4: r0 = LoadClassIdInstr(r1)
    //     0x13e07f4: ldur            x0, [x1, #-1]
    //     0x13e07f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e07fc: r0 = GDT[cid_x0 + 0xa959]()
    //     0x13e07fc: movz            x17, #0xa959
    //     0x13e0800: add             lr, x0, x17
    //     0x13e0804: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0808: blr             lr
    // 0x13e080c: r0 = Null
    //     0x13e080c: mov             x0, NULL
    // 0x13e0810: LeaveFrame
    //     0x13e0810: mov             SP, fp
    //     0x13e0814: ldp             fp, lr, [SP], #0x10
    // 0x13e0818: ret
    //     0x13e0818: ret             
    // 0x13e081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e081c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0820: b               #0x13e0754
    // 0x13e0824: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e0824: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e0828: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e0828: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159ca4c, size: 0x254
    // 0x159ca4c: EnterFrame
    //     0x159ca4c: stp             fp, lr, [SP, #-0x10]!
    //     0x159ca50: mov             fp, SP
    // 0x159ca54: AllocStack(0x28)
    //     0x159ca54: sub             SP, SP, #0x28
    // 0x159ca58: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159ca58: mov             x4, x1
    //     0x159ca5c: mov             x3, x2
    //     0x159ca60: stur            x1, [fp, #-8]
    //     0x159ca64: stur            x2, [fp, #-0x10]
    // 0x159ca68: CheckStackOverflow
    //     0x159ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ca6c: cmp             SP, x16
    //     0x159ca70: b.ls            #0x159cc74
    // 0x159ca74: mov             x0, x3
    // 0x159ca78: r2 = Null
    //     0x159ca78: mov             x2, NULL
    // 0x159ca7c: r1 = Null
    //     0x159ca7c: mov             x1, NULL
    // 0x159ca80: r4 = 60
    //     0x159ca80: movz            x4, #0x3c
    // 0x159ca84: branchIfSmi(r0, 0x159ca90)
    //     0x159ca84: tbz             w0, #0, #0x159ca90
    // 0x159ca88: r4 = LoadClassIdInstr(r0)
    //     0x159ca88: ldur            x4, [x0, #-1]
    //     0x159ca8c: ubfx            x4, x4, #0xc, #0x14
    // 0x159ca90: r17 = -9088
    //     0x159ca90: movn            x17, #0x237f
    // 0x159ca94: add             x4, x4, x17
    // 0x159ca98: cmp             x4, #1
    // 0x159ca9c: b.ls            #0x159cab4
    // 0x159caa0: r8 = Scrollable
    //     0x159caa0: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d160] Type: Scrollable
    //     0x159caa4: ldr             x8, [x8, #0x160]
    // 0x159caa8: r3 = Null
    //     0x159caa8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d168] Null
    //     0x159caac: ldr             x3, [x3, #0x168]
    // 0x159cab0: r0 = Scrollable()
    //     0x159cab0: bl              #0xb3f888  ; IsType_Scrollable_Stub
    // 0x159cab4: ldur            x1, [fp, #-8]
    // 0x159cab8: ldur            x2, [fp, #-0x10]
    // 0x159cabc: r0 = didUpdateWidget()
    //     0x159cabc: bl              #0x159cfac  ; [dart:mixin_deduplication] _MixinApplication276&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x159cac0: ldur            x1, [fp, #-8]
    // 0x159cac4: LoadField: r0 = r1->field_b
    //     0x159cac4: ldur            w0, [x1, #0xb]
    // 0x159cac8: DecompressPointer r0
    //     0x159cac8: add             x0, x0, HEAP, lsl #32
    // 0x159cacc: cmp             w0, NULL
    // 0x159cad0: b.eq            #0x159cc7c
    // 0x159cad4: LoadField: r2 = r0->field_f
    //     0x159cad4: ldur            w2, [x0, #0xf]
    // 0x159cad8: DecompressPointer r2
    //     0x159cad8: add             x2, x2, HEAP, lsl #32
    // 0x159cadc: ldur            x3, [fp, #-0x10]
    // 0x159cae0: LoadField: r4 = r3->field_f
    //     0x159cae0: ldur            w4, [x3, #0xf]
    // 0x159cae4: DecompressPointer r4
    //     0x159cae4: add             x4, x4, HEAP, lsl #32
    // 0x159cae8: stur            x4, [fp, #-0x18]
    // 0x159caec: r0 = LoadClassIdInstr(r2)
    //     0x159caec: ldur            x0, [x2, #-1]
    //     0x159caf0: ubfx            x0, x0, #0xc, #0x14
    // 0x159caf4: stp             x4, x2, [SP]
    // 0x159caf8: mov             lr, x0
    // 0x159cafc: ldr             lr, [x21, lr, lsl #3]
    // 0x159cb00: blr             lr
    // 0x159cb04: tbz             w0, #4, #0x159cc4c
    // 0x159cb08: ldur            x1, [fp, #-0x18]
    // 0x159cb0c: cmp             w1, NULL
    // 0x159cb10: b.ne            #0x159cb60
    // 0x159cb14: ldur            x0, [fp, #-8]
    // 0x159cb18: LoadField: r1 = r0->field_3f
    //     0x159cb18: ldur            w1, [x0, #0x3f]
    // 0x159cb1c: DecompressPointer r1
    //     0x159cb1c: add             x1, x1, HEAP, lsl #32
    // 0x159cb20: cmp             w1, NULL
    // 0x159cb24: b.eq            #0x159cc80
    // 0x159cb28: LoadField: r2 = r0->field_2b
    //     0x159cb28: ldur            w2, [x0, #0x2b]
    // 0x159cb2c: DecompressPointer r2
    //     0x159cb2c: add             x2, x2, HEAP, lsl #32
    // 0x159cb30: cmp             w2, NULL
    // 0x159cb34: b.eq            #0x159cc84
    // 0x159cb38: r0 = detach()
    //     0x159cb38: bl              #0x1890cdc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x159cb3c: ldur            x0, [fp, #-8]
    // 0x159cb40: LoadField: r1 = r0->field_3f
    //     0x159cb40: ldur            w1, [x0, #0x3f]
    // 0x159cb44: DecompressPointer r1
    //     0x159cb44: add             x1, x1, HEAP, lsl #32
    // 0x159cb48: cmp             w1, NULL
    // 0x159cb4c: b.eq            #0x159cc88
    // 0x159cb50: r0 = dispose()
    //     0x159cb50: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x159cb54: ldur            x3, [fp, #-8]
    // 0x159cb58: StoreField: r3->field_3f = rNULL
    //     0x159cb58: stur            NULL, [x3, #0x3f]
    // 0x159cb5c: b               #0x159cbf0
    // 0x159cb60: ldur            x3, [fp, #-8]
    // 0x159cb64: LoadField: r2 = r3->field_2b
    //     0x159cb64: ldur            w2, [x3, #0x2b]
    // 0x159cb68: DecompressPointer r2
    //     0x159cb68: add             x2, x2, HEAP, lsl #32
    // 0x159cb6c: cmp             w2, NULL
    // 0x159cb70: b.eq            #0x159cc8c
    // 0x159cb74: r0 = LoadClassIdInstr(r1)
    //     0x159cb74: ldur            x0, [x1, #-1]
    //     0x159cb78: ubfx            x0, x0, #0xc, #0x14
    // 0x159cb7c: r0 = GDT[cid_x0 + 0x5a3b]()
    //     0x159cb7c: movz            x17, #0x5a3b
    //     0x159cb80: add             lr, x0, x17
    //     0x159cb84: ldr             lr, [x21, lr, lsl #3]
    //     0x159cb88: blr             lr
    // 0x159cb8c: ldur            x1, [fp, #-8]
    // 0x159cb90: LoadField: r0 = r1->field_b
    //     0x159cb90: ldur            w0, [x1, #0xb]
    // 0x159cb94: DecompressPointer r0
    //     0x159cb94: add             x0, x0, HEAP, lsl #32
    // 0x159cb98: cmp             w0, NULL
    // 0x159cb9c: b.eq            #0x159cc90
    // 0x159cba0: LoadField: r2 = r0->field_f
    //     0x159cba0: ldur            w2, [x0, #0xf]
    // 0x159cba4: DecompressPointer r2
    //     0x159cba4: add             x2, x2, HEAP, lsl #32
    // 0x159cba8: cmp             w2, NULL
    // 0x159cbac: b.ne            #0x159cbec
    // 0x159cbb0: r0 = ScrollController()
    //     0x159cbb0: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x159cbb4: mov             x1, x0
    // 0x159cbb8: stur            x0, [fp, #-0x18]
    // 0x159cbbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159cbbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159cbc0: r0 = ScrollController()
    //     0x159cbc0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x159cbc4: ldur            x0, [fp, #-0x18]
    // 0x159cbc8: ldur            x3, [fp, #-8]
    // 0x159cbcc: StoreField: r3->field_3f = r0
    //     0x159cbcc: stur            w0, [x3, #0x3f]
    //     0x159cbd0: ldurb           w16, [x3, #-1]
    //     0x159cbd4: ldurb           w17, [x0, #-1]
    //     0x159cbd8: and             x16, x17, x16, lsr #2
    //     0x159cbdc: tst             x16, HEAP, lsr #32
    //     0x159cbe0: b.eq            #0x159cbe8
    //     0x159cbe4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x159cbe8: b               #0x159cbf0
    // 0x159cbec: mov             x3, x1
    // 0x159cbf0: LoadField: r0 = r3->field_b
    //     0x159cbf0: ldur            w0, [x3, #0xb]
    // 0x159cbf4: DecompressPointer r0
    //     0x159cbf4: add             x0, x0, HEAP, lsl #32
    // 0x159cbf8: cmp             w0, NULL
    // 0x159cbfc: b.eq            #0x159cc94
    // 0x159cc00: LoadField: r1 = r0->field_f
    //     0x159cc00: ldur            w1, [x0, #0xf]
    // 0x159cc04: DecompressPointer r1
    //     0x159cc04: add             x1, x1, HEAP, lsl #32
    // 0x159cc08: cmp             w1, NULL
    // 0x159cc0c: b.ne            #0x159cc24
    // 0x159cc10: LoadField: r0 = r3->field_3f
    //     0x159cc10: ldur            w0, [x3, #0x3f]
    // 0x159cc14: DecompressPointer r0
    //     0x159cc14: add             x0, x0, HEAP, lsl #32
    // 0x159cc18: cmp             w0, NULL
    // 0x159cc1c: b.eq            #0x159cc98
    // 0x159cc20: mov             x1, x0
    // 0x159cc24: LoadField: r2 = r3->field_2b
    //     0x159cc24: ldur            w2, [x3, #0x2b]
    // 0x159cc28: DecompressPointer r2
    //     0x159cc28: add             x2, x2, HEAP, lsl #32
    // 0x159cc2c: cmp             w2, NULL
    // 0x159cc30: b.eq            #0x159cc9c
    // 0x159cc34: r0 = LoadClassIdInstr(r1)
    //     0x159cc34: ldur            x0, [x1, #-1]
    //     0x159cc38: ubfx            x0, x0, #0xc, #0x14
    // 0x159cc3c: r0 = GDT[cid_x0 + 0xa6a4]()
    //     0x159cc3c: movz            x17, #0xa6a4
    //     0x159cc40: add             lr, x0, x17
    //     0x159cc44: ldr             lr, [x21, lr, lsl #3]
    //     0x159cc48: blr             lr
    // 0x159cc4c: ldur            x1, [fp, #-8]
    // 0x159cc50: ldur            x2, [fp, #-0x10]
    // 0x159cc54: r0 = _shouldUpdatePosition()
    //     0x159cc54: bl              #0x159cca0  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_shouldUpdatePosition
    // 0x159cc58: tbnz            w0, #4, #0x159cc64
    // 0x159cc5c: ldur            x1, [fp, #-8]
    // 0x159cc60: r0 = _updatePosition()
    //     0x159cc60: bl              #0xd71b90  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0x159cc64: r0 = Null
    //     0x159cc64: mov             x0, NULL
    // 0x159cc68: LeaveFrame
    //     0x159cc68: mov             SP, fp
    //     0x159cc6c: ldp             fp, lr, [SP], #0x10
    // 0x159cc70: ret
    //     0x159cc70: ret             
    // 0x159cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159cc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159cc78: b               #0x159ca74
    // 0x159cc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cc9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdatePosition(/* No info */) {
    // ** addr: 0x159cca0, size: 0x30c
    // 0x159cca0: EnterFrame
    //     0x159cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x159cca4: mov             fp, SP
    // 0x159cca8: AllocStack(0x38)
    //     0x159cca8: sub             SP, SP, #0x38
    // 0x159ccac: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x159ccac: mov             x3, x1
    //     0x159ccb0: mov             x0, x2
    //     0x159ccb4: stur            x1, [fp, #-0x10]
    //     0x159ccb8: stur            x2, [fp, #-0x18]
    // 0x159ccbc: CheckStackOverflow
    //     0x159ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ccc0: cmp             SP, x16
    //     0x159ccc4: b.ls            #0x159cf88
    // 0x159ccc8: LoadField: r1 = r3->field_b
    //     0x159ccc8: ldur            w1, [x3, #0xb]
    // 0x159cccc: DecompressPointer r1
    //     0x159cccc: add             x1, x1, HEAP, lsl #32
    // 0x159ccd0: cmp             w1, NULL
    // 0x159ccd4: b.eq            #0x159cf90
    // 0x159ccd8: LoadField: r2 = r1->field_33
    //     0x159ccd8: ldur            w2, [x1, #0x33]
    // 0x159ccdc: DecompressPointer r2
    //     0x159ccdc: add             x2, x2, HEAP, lsl #32
    // 0x159cce0: cmp             w2, NULL
    // 0x159cce4: r16 = true
    //     0x159cce4: add             x16, NULL, #0x20  ; true
    // 0x159cce8: r17 = false
    //     0x159cce8: add             x17, NULL, #0x30  ; false
    // 0x159ccec: csel            x1, x16, x17, eq
    // 0x159ccf0: LoadField: r4 = r0->field_33
    //     0x159ccf0: ldur            w4, [x0, #0x33]
    // 0x159ccf4: DecompressPointer r4
    //     0x159ccf4: add             x4, x4, HEAP, lsl #32
    // 0x159ccf8: stur            x4, [fp, #-8]
    // 0x159ccfc: cmp             w4, NULL
    // 0x159cd00: r16 = true
    //     0x159cd00: add             x16, NULL, #0x20  ; true
    // 0x159cd04: r17 = false
    //     0x159cd04: add             x17, NULL, #0x30  ; false
    // 0x159cd08: csel            x5, x16, x17, eq
    // 0x159cd0c: cmp             w1, w5
    // 0x159cd10: b.eq            #0x159cd24
    // 0x159cd14: r0 = true
    //     0x159cd14: add             x0, NULL, #0x20  ; true
    // 0x159cd18: LeaveFrame
    //     0x159cd18: mov             SP, fp
    //     0x159cd1c: ldp             fp, lr, [SP], #0x10
    // 0x159cd20: ret
    //     0x159cd20: ret             
    // 0x159cd24: cmp             w2, NULL
    // 0x159cd28: b.eq            #0x159cd54
    // 0x159cd2c: cmp             w4, NULL
    // 0x159cd30: b.eq            #0x159cd54
    // 0x159cd34: mov             x1, x2
    // 0x159cd38: mov             x2, x4
    // 0x159cd3c: r0 = shouldNotify()
    //     0x159cd3c: bl              #0x18dba28  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::shouldNotify
    // 0x159cd40: tbnz            w0, #4, #0x159cd54
    // 0x159cd44: r0 = true
    //     0x159cd44: add             x0, NULL, #0x20  ; true
    // 0x159cd48: LeaveFrame
    //     0x159cd48: mov             SP, fp
    //     0x159cd4c: ldp             fp, lr, [SP], #0x10
    // 0x159cd50: ret
    //     0x159cd50: ret             
    // 0x159cd54: ldur            x0, [fp, #-0x10]
    // 0x159cd58: LoadField: r1 = r0->field_b
    //     0x159cd58: ldur            w1, [x0, #0xb]
    // 0x159cd5c: DecompressPointer r1
    //     0x159cd5c: add             x1, x1, HEAP, lsl #32
    // 0x159cd60: cmp             w1, NULL
    // 0x159cd64: b.eq            #0x159cf94
    // 0x159cd68: LoadField: r2 = r1->field_13
    //     0x159cd68: ldur            w2, [x1, #0x13]
    // 0x159cd6c: DecompressPointer r2
    //     0x159cd6c: add             x2, x2, HEAP, lsl #32
    // 0x159cd70: cmp             w2, NULL
    // 0x159cd74: b.ne            #0x159cdb8
    // 0x159cd78: LoadField: r2 = r1->field_33
    //     0x159cd78: ldur            w2, [x1, #0x33]
    // 0x159cd7c: DecompressPointer r2
    //     0x159cd7c: add             x2, x2, HEAP, lsl #32
    // 0x159cd80: cmp             w2, NULL
    // 0x159cd84: b.ne            #0x159cd90
    // 0x159cd88: r0 = Null
    //     0x159cd88: mov             x0, NULL
    // 0x159cd8c: b               #0x159cdb0
    // 0x159cd90: LoadField: r1 = r0->field_f
    //     0x159cd90: ldur            w1, [x0, #0xf]
    // 0x159cd94: DecompressPointer r1
    //     0x159cd94: add             x1, x1, HEAP, lsl #32
    // 0x159cd98: cmp             w1, NULL
    // 0x159cd9c: b.eq            #0x159cf98
    // 0x159cda0: mov             x16, x1
    // 0x159cda4: mov             x1, x2
    // 0x159cda8: mov             x2, x16
    // 0x159cdac: r0 = getScrollPhysics()
    //     0x159cdac: bl              #0x18e2da8  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x159cdb0: mov             x3, x0
    // 0x159cdb4: b               #0x159cdbc
    // 0x159cdb8: mov             x3, x2
    // 0x159cdbc: ldur            x0, [fp, #-0x18]
    // 0x159cdc0: stur            x3, [fp, #-0x20]
    // 0x159cdc4: LoadField: r1 = r0->field_13
    //     0x159cdc4: ldur            w1, [x0, #0x13]
    // 0x159cdc8: DecompressPointer r1
    //     0x159cdc8: add             x1, x1, HEAP, lsl #32
    // 0x159cdcc: cmp             w1, NULL
    // 0x159cdd0: b.ne            #0x159ce04
    // 0x159cdd4: ldur            x1, [fp, #-8]
    // 0x159cdd8: cmp             w1, NULL
    // 0x159cddc: b.ne            #0x159cde8
    // 0x159cde0: r0 = Null
    //     0x159cde0: mov             x0, NULL
    // 0x159cde4: b               #0x159ce08
    // 0x159cde8: ldur            x4, [fp, #-0x10]
    // 0x159cdec: LoadField: r2 = r4->field_f
    //     0x159cdec: ldur            w2, [x4, #0xf]
    // 0x159cdf0: DecompressPointer r2
    //     0x159cdf0: add             x2, x2, HEAP, lsl #32
    // 0x159cdf4: cmp             w2, NULL
    // 0x159cdf8: b.eq            #0x159cf9c
    // 0x159cdfc: r0 = getScrollPhysics()
    //     0x159cdfc: bl              #0x18e2da8  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x159ce00: b               #0x159ce08
    // 0x159ce04: mov             x0, x1
    // 0x159ce08: ldur            x1, [fp, #-0x20]
    // 0x159ce0c: stur            x1, [fp, #-8]
    // 0x159ce10: stur            x0, [fp, #-0x20]
    // 0x159ce14: CheckStackOverflow
    //     0x159ce14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ce18: cmp             SP, x16
    //     0x159ce1c: b.ls            #0x159cfa0
    // 0x159ce20: cmp             w1, NULL
    // 0x159ce24: b.ne            #0x159ce30
    // 0x159ce28: r1 = Null
    //     0x159ce28: mov             x1, NULL
    // 0x159ce2c: b               #0x159ce44
    // 0x159ce30: str             x1, [SP]
    // 0x159ce34: r0 = runtimeType()
    //     0x159ce34: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x159ce38: mov             x2, x0
    // 0x159ce3c: mov             x1, x2
    // 0x159ce40: ldur            x0, [fp, #-0x20]
    // 0x159ce44: stur            x1, [fp, #-0x28]
    // 0x159ce48: cmp             w0, NULL
    // 0x159ce4c: b.ne            #0x159ce5c
    // 0x159ce50: mov             x0, x1
    // 0x159ce54: r1 = Null
    //     0x159ce54: mov             x1, NULL
    // 0x159ce58: b               #0x159ce70
    // 0x159ce5c: str             x0, [SP]
    // 0x159ce60: r0 = runtimeType()
    //     0x159ce60: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x159ce64: mov             x2, x0
    // 0x159ce68: mov             x1, x2
    // 0x159ce6c: ldur            x0, [fp, #-0x28]
    // 0x159ce70: r2 = LoadClassIdInstr(r0)
    //     0x159ce70: ldur            x2, [x0, #-1]
    //     0x159ce74: ubfx            x2, x2, #0xc, #0x14
    // 0x159ce78: stp             x1, x0, [SP]
    // 0x159ce7c: mov             x0, x2
    // 0x159ce80: mov             lr, x0
    // 0x159ce84: ldr             lr, [x21, lr, lsl #3]
    // 0x159ce88: blr             lr
    // 0x159ce8c: tbnz            w0, #4, #0x159cf78
    // 0x159ce90: ldur            x0, [fp, #-8]
    // 0x159ce94: cmp             w0, NULL
    // 0x159ce98: b.ne            #0x159cea4
    // 0x159ce9c: r1 = Null
    //     0x159ce9c: mov             x1, NULL
    // 0x159cea0: b               #0x159ceac
    // 0x159cea4: LoadField: r1 = r0->field_7
    //     0x159cea4: ldur            w1, [x0, #7]
    // 0x159cea8: DecompressPointer r1
    //     0x159cea8: add             x1, x1, HEAP, lsl #32
    // 0x159ceac: ldur            x0, [fp, #-0x20]
    // 0x159ceb0: cmp             w0, NULL
    // 0x159ceb4: b.ne            #0x159cec0
    // 0x159ceb8: r0 = Null
    //     0x159ceb8: mov             x0, NULL
    // 0x159cebc: b               #0x159cecc
    // 0x159cec0: LoadField: r2 = r0->field_7
    //     0x159cec0: ldur            w2, [x0, #7]
    // 0x159cec4: DecompressPointer r2
    //     0x159cec4: add             x2, x2, HEAP, lsl #32
    // 0x159cec8: mov             x0, x2
    // 0x159cecc: cmp             w1, NULL
    // 0x159ced0: b.ne            #0x159ce0c
    // 0x159ced4: cmp             w0, NULL
    // 0x159ced8: b.ne            #0x159ce0c
    // 0x159cedc: ldur            x0, [fp, #-0x10]
    // 0x159cee0: LoadField: r1 = r0->field_b
    //     0x159cee0: ldur            w1, [x0, #0xb]
    // 0x159cee4: DecompressPointer r1
    //     0x159cee4: add             x1, x1, HEAP, lsl #32
    // 0x159cee8: cmp             w1, NULL
    // 0x159ceec: b.eq            #0x159cfa8
    // 0x159cef0: LoadField: r0 = r1->field_f
    //     0x159cef0: ldur            w0, [x1, #0xf]
    // 0x159cef4: DecompressPointer r0
    //     0x159cef4: add             x0, x0, HEAP, lsl #32
    // 0x159cef8: cmp             w0, NULL
    // 0x159cefc: b.ne            #0x159cf08
    // 0x159cf00: r1 = Null
    //     0x159cf00: mov             x1, NULL
    // 0x159cf04: b               #0x159cf14
    // 0x159cf08: str             x0, [SP]
    // 0x159cf0c: r0 = runtimeType()
    //     0x159cf0c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x159cf10: mov             x1, x0
    // 0x159cf14: ldur            x0, [fp, #-0x18]
    // 0x159cf18: stur            x1, [fp, #-8]
    // 0x159cf1c: LoadField: r2 = r0->field_f
    //     0x159cf1c: ldur            w2, [x0, #0xf]
    // 0x159cf20: DecompressPointer r2
    //     0x159cf20: add             x2, x2, HEAP, lsl #32
    // 0x159cf24: cmp             w2, NULL
    // 0x159cf28: b.ne            #0x159cf38
    // 0x159cf2c: mov             x0, x1
    // 0x159cf30: r1 = Null
    //     0x159cf30: mov             x1, NULL
    // 0x159cf34: b               #0x159cf48
    // 0x159cf38: str             x2, [SP]
    // 0x159cf3c: r0 = runtimeType()
    //     0x159cf3c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x159cf40: mov             x1, x0
    // 0x159cf44: ldur            x0, [fp, #-8]
    // 0x159cf48: r2 = LoadClassIdInstr(r0)
    //     0x159cf48: ldur            x2, [x0, #-1]
    //     0x159cf4c: ubfx            x2, x2, #0xc, #0x14
    // 0x159cf50: stp             x1, x0, [SP]
    // 0x159cf54: mov             x0, x2
    // 0x159cf58: mov             lr, x0
    // 0x159cf5c: ldr             lr, [x21, lr, lsl #3]
    // 0x159cf60: blr             lr
    // 0x159cf64: eor             x1, x0, #0x10
    // 0x159cf68: mov             x0, x1
    // 0x159cf6c: LeaveFrame
    //     0x159cf6c: mov             SP, fp
    //     0x159cf70: ldp             fp, lr, [SP], #0x10
    // 0x159cf74: ret
    //     0x159cf74: ret             
    // 0x159cf78: r0 = true
    //     0x159cf78: add             x0, NULL, #0x20  ; true
    // 0x159cf7c: LeaveFrame
    //     0x159cf7c: mov             SP, fp
    //     0x159cf80: ldp             fp, lr, [SP], #0x10
    // 0x159cf84: ret
    //     0x159cf84: ret             
    // 0x159cf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159cf88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159cf8c: b               #0x159ccc8
    // 0x159cf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cf90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cf94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cf98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cf9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159cfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159cfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159cfa4: b               #0x159ce20
    // 0x159cfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159cfa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bc61c, size: 0x11c
    // 0x15bc61c: EnterFrame
    //     0x15bc61c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc620: mov             fp, SP
    // 0x15bc624: AllocStack(0x8)
    //     0x15bc624: sub             SP, SP, #8
    // 0x15bc628: SetupParameters(ScrollableState this /* r1 => r3, fp-0x8 */)
    //     0x15bc628: mov             x3, x1
    //     0x15bc62c: stur            x1, [fp, #-8]
    // 0x15bc630: CheckStackOverflow
    //     0x15bc630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc634: cmp             SP, x16
    //     0x15bc638: b.ls            #0x15bc720
    // 0x15bc63c: LoadField: r0 = r3->field_b
    //     0x15bc63c: ldur            w0, [x3, #0xb]
    // 0x15bc640: DecompressPointer r0
    //     0x15bc640: add             x0, x0, HEAP, lsl #32
    // 0x15bc644: cmp             w0, NULL
    // 0x15bc648: b.eq            #0x15bc728
    // 0x15bc64c: LoadField: r1 = r0->field_f
    //     0x15bc64c: ldur            w1, [x0, #0xf]
    // 0x15bc650: DecompressPointer r1
    //     0x15bc650: add             x1, x1, HEAP, lsl #32
    // 0x15bc654: cmp             w1, NULL
    // 0x15bc658: b.eq            #0x15bc688
    // 0x15bc65c: LoadField: r2 = r3->field_2b
    //     0x15bc65c: ldur            w2, [x3, #0x2b]
    // 0x15bc660: DecompressPointer r2
    //     0x15bc660: add             x2, x2, HEAP, lsl #32
    // 0x15bc664: cmp             w2, NULL
    // 0x15bc668: b.eq            #0x15bc72c
    // 0x15bc66c: r0 = LoadClassIdInstr(r1)
    //     0x15bc66c: ldur            x0, [x1, #-1]
    //     0x15bc670: ubfx            x0, x0, #0xc, #0x14
    // 0x15bc674: r0 = GDT[cid_x0 + 0x5a3b]()
    //     0x15bc674: movz            x17, #0x5a3b
    //     0x15bc678: add             lr, x0, x17
    //     0x15bc67c: ldr             lr, [x21, lr, lsl #3]
    //     0x15bc680: blr             lr
    // 0x15bc684: b               #0x15bc6c8
    // 0x15bc688: mov             x0, x3
    // 0x15bc68c: LoadField: r1 = r0->field_3f
    //     0x15bc68c: ldur            w1, [x0, #0x3f]
    // 0x15bc690: DecompressPointer r1
    //     0x15bc690: add             x1, x1, HEAP, lsl #32
    // 0x15bc694: cmp             w1, NULL
    // 0x15bc698: b.eq            #0x15bc6b4
    // 0x15bc69c: LoadField: r2 = r0->field_2b
    //     0x15bc69c: ldur            w2, [x0, #0x2b]
    // 0x15bc6a0: DecompressPointer r2
    //     0x15bc6a0: add             x2, x2, HEAP, lsl #32
    // 0x15bc6a4: cmp             w2, NULL
    // 0x15bc6a8: b.eq            #0x15bc730
    // 0x15bc6ac: r0 = detach()
    //     0x15bc6ac: bl              #0x1890cdc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x15bc6b0: ldur            x0, [fp, #-8]
    // 0x15bc6b4: LoadField: r1 = r0->field_3f
    //     0x15bc6b4: ldur            w1, [x0, #0x3f]
    // 0x15bc6b8: DecompressPointer r1
    //     0x15bc6b8: add             x1, x1, HEAP, lsl #32
    // 0x15bc6bc: cmp             w1, NULL
    // 0x15bc6c0: b.eq            #0x15bc6c8
    // 0x15bc6c4: r0 = dispose()
    //     0x15bc6c4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15bc6c8: ldur            x2, [fp, #-8]
    // 0x15bc6cc: LoadField: r1 = r2->field_2b
    //     0x15bc6cc: ldur            w1, [x2, #0x2b]
    // 0x15bc6d0: DecompressPointer r1
    //     0x15bc6d0: add             x1, x1, HEAP, lsl #32
    // 0x15bc6d4: cmp             w1, NULL
    // 0x15bc6d8: b.eq            #0x15bc734
    // 0x15bc6dc: r0 = LoadClassIdInstr(r1)
    //     0x15bc6dc: ldur            x0, [x1, #-1]
    //     0x15bc6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x15bc6e4: r0 = GDT[cid_x0 + 0x126ff]()
    //     0x15bc6e4: movz            x17, #0x26ff
    //     0x15bc6e8: movk            x17, #0x1, lsl #16
    //     0x15bc6ec: add             lr, x0, x17
    //     0x15bc6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x15bc6f4: blr             lr
    // 0x15bc6f8: ldur            x0, [fp, #-8]
    // 0x15bc6fc: LoadField: r1 = r0->field_37
    //     0x15bc6fc: ldur            w1, [x0, #0x37]
    // 0x15bc700: DecompressPointer r1
    //     0x15bc700: add             x1, x1, HEAP, lsl #32
    // 0x15bc704: r0 = dispose()
    //     0x15bc704: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15bc708: ldur            x1, [fp, #-8]
    // 0x15bc70c: r0 = dispose()
    //     0x15bc70c: bl              #0x15bc770  ; [dart:mixin_deduplication] _MixinApplication276&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x15bc710: r0 = Null
    //     0x15bc710: mov             x0, NULL
    // 0x15bc714: LeaveFrame
    //     0x15bc714: mov             SP, fp
    //     0x15bc718: ldp             fp, lr, [SP], #0x10
    // 0x15bc71c: ret
    //     0x15bc71c: ret             
    // 0x15bc720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc724: b               #0x15bc63c
    // 0x15bc728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bc728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bc72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bc72c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bc730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bc730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bc734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bc734: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bc738, size: 0x38
    // 0x15bc738: EnterFrame
    //     0x15bc738: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc73c: mov             fp, SP
    // 0x15bc740: ldr             x0, [fp, #0x10]
    // 0x15bc744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bc744: ldur            w1, [x0, #0x17]
    // 0x15bc748: DecompressPointer r1
    //     0x15bc748: add             x1, x1, HEAP, lsl #32
    // 0x15bc74c: CheckStackOverflow
    //     0x15bc74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc750: cmp             SP, x16
    //     0x15bc754: b.ls            #0x15bc768
    // 0x15bc758: r0 = dispose()
    //     0x15bc758: bl              #0x15bc61c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::dispose
    // 0x15bc75c: LeaveFrame
    //     0x15bc75c: mov             SP, fp
    //     0x15bc760: ldp             fp, lr, [SP], #0x10
    // 0x15bc764: ret
    //     0x15bc764: ret             
    // 0x15bc768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc76c: b               #0x15bc758
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d43b4, size: 0x24
    // 0x15d43b4: EnterFrame
    //     0x15d43b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d43b8: mov             fp, SP
    // 0x15d43bc: ldr             x2, [fp, #0x10]
    // 0x15d43c0: r1 = Function 'dispose':.
    //     0x15d43c0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d110] AnonymousClosure: (0x15bc738), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::dispose (0x15bc61c)
    //     0x15d43c4: ldr             x1, [x1, #0x110]
    // 0x15d43c8: r0 = AllocateClosure()
    //     0x15d43c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d43cc: LeaveFrame
    //     0x15d43cc: mov             SP, fp
    //     0x15d43d0: ldp             fp, lr, [SP], #0x10
    // 0x15d43d4: ret
    //     0x15d43d4: ret             
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x1602cfc, size: 0xec
    // 0x1602cfc: EnterFrame
    //     0x1602cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1602d00: mov             fp, SP
    // 0x1602d04: AllocStack(0x20)
    //     0x1602d04: sub             SP, SP, #0x20
    // 0x1602d08: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1602d08: mov             x3, x1
    //     0x1602d0c: mov             x0, x2
    //     0x1602d10: stur            x1, [fp, #-0x10]
    //     0x1602d14: stur            x2, [fp, #-0x18]
    // 0x1602d18: CheckStackOverflow
    //     0x1602d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1602d1c: cmp             SP, x16
    //     0x1602d20: b.ls            #0x1602ddc
    // 0x1602d24: LoadField: r4 = r3->field_37
    //     0x1602d24: ldur            w4, [x3, #0x37]
    // 0x1602d28: DecompressPointer r4
    //     0x1602d28: add             x4, x4, HEAP, lsl #32
    // 0x1602d2c: mov             x1, x3
    // 0x1602d30: mov             x2, x4
    // 0x1602d34: stur            x4, [fp, #-8]
    // 0x1602d38: r0 = registerForRestoration()
    //     0x1602d38: bl              #0x1602de8  ; [dart:mixin_deduplication] _MixinApplication276&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x1602d3c: ldur            x0, [fp, #-8]
    // 0x1602d40: LoadField: r3 = r0->field_33
    //     0x1602d40: ldur            w3, [x0, #0x33]
    // 0x1602d44: DecompressPointer r3
    //     0x1602d44: add             x3, x3, HEAP, lsl #32
    // 0x1602d48: stur            x3, [fp, #-0x20]
    // 0x1602d4c: cmp             w3, NULL
    // 0x1602d50: b.ne            #0x1602d88
    // 0x1602d54: LoadField: r2 = r0->field_23
    //     0x1602d54: ldur            w2, [x0, #0x23]
    // 0x1602d58: DecompressPointer r2
    //     0x1602d58: add             x2, x2, HEAP, lsl #32
    // 0x1602d5c: mov             x0, x3
    // 0x1602d60: r1 = Null
    //     0x1602d60: mov             x1, NULL
    // 0x1602d64: cmp             w2, NULL
    // 0x1602d68: b.eq            #0x1602d88
    // 0x1602d6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1602d6c: ldur            w4, [x2, #0x17]
    // 0x1602d70: DecompressPointer r4
    //     0x1602d70: add             x4, x4, HEAP, lsl #32
    // 0x1602d74: r8 = X0
    //     0x1602d74: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1602d78: LoadField: r9 = r4->field_7
    //     0x1602d78: ldur            x9, [x4, #7]
    // 0x1602d7c: r3 = Null
    //     0x1602d7c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4d0] Null
    //     0x1602d80: ldr             x3, [x3, #0x4d0]
    // 0x1602d84: blr             x9
    // 0x1602d88: ldur            x0, [fp, #-0x20]
    // 0x1602d8c: cmp             w0, NULL
    // 0x1602d90: b.eq            #0x1602dcc
    // 0x1602d94: ldur            x1, [fp, #-0x10]
    // 0x1602d98: LoadField: r2 = r1->field_2b
    //     0x1602d98: ldur            w2, [x1, #0x2b]
    // 0x1602d9c: DecompressPointer r2
    //     0x1602d9c: add             x2, x2, HEAP, lsl #32
    // 0x1602da0: cmp             w2, NULL
    // 0x1602da4: b.eq            #0x1602de4
    // 0x1602da8: LoadField: d0 = r0->field_7
    //     0x1602da8: ldur            d0, [x0, #7]
    // 0x1602dac: r0 = LoadClassIdInstr(r2)
    //     0x1602dac: ldur            x0, [x2, #-1]
    //     0x1602db0: ubfx            x0, x0, #0xc, #0x14
    // 0x1602db4: mov             x1, x2
    // 0x1602db8: ldur            x2, [fp, #-0x18]
    // 0x1602dbc: r0 = GDT[cid_x0 + 0x77c3]()
    //     0x1602dbc: movz            x17, #0x77c3
    //     0x1602dc0: add             lr, x0, x17
    //     0x1602dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1602dc8: blr             lr
    // 0x1602dcc: r0 = Null
    //     0x1602dcc: mov             x0, NULL
    // 0x1602dd0: LeaveFrame
    //     0x1602dd0: mov             SP, fp
    //     0x1602dd4: ldp             fp, lr, [SP], #0x10
    // 0x1602dd8: ret
    //     0x1602dd8: ret             
    // 0x1602ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1602ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1602de0: b               #0x1602d24
    // 0x1602de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1602de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollableState(/* No info */) {
    // ** addr: 0x165df4c, size: 0x180
    // 0x165df4c: EnterFrame
    //     0x165df4c: stp             fp, lr, [SP, #-0x10]!
    //     0x165df50: mov             fp, SP
    // 0x165df54: AllocStack(0x20)
    //     0x165df54: sub             SP, SP, #0x20
    // 0x165df58: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x165df5c: r2 = _ConstMap len:0
    //     0x165df5c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b9a8] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x165df60: ldr             x2, [x2, #0x9a8]
    // 0x165df64: r0 = false
    //     0x165df64: add             x0, NULL, #0x30  ; false
    // 0x165df68: mov             x4, x1
    // 0x165df6c: stur            x1, [fp, #-8]
    // 0x165df70: CheckStackOverflow
    //     0x165df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165df74: cmp             SP, x16
    //     0x165df78: b.ls            #0x165e0c4
    // 0x165df7c: StoreField: r4->field_33 = r3
    //     0x165df7c: stur            w3, [x4, #0x33]
    // 0x165df80: StoreField: r4->field_3b = r3
    //     0x165df80: stur            w3, [x4, #0x3b]
    // 0x165df84: StoreField: r4->field_53 = r2
    //     0x165df84: stur            w2, [x4, #0x53]
    // 0x165df88: StoreField: r4->field_57 = r0
    //     0x165df88: stur            w0, [x4, #0x57]
    // 0x165df8c: r1 = <double?>
    //     0x165df8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13830] TypeArguments: <double?>
    //     0x165df90: ldr             x1, [x1, #0x830]
    // 0x165df94: r0 = _RestorableScrollOffset()
    //     0x165df94: bl              #0x165e0cc  ; Allocate_RestorableScrollOffsetStub -> _RestorableScrollOffset (size=0x38)
    // 0x165df98: mov             x1, x0
    // 0x165df9c: r0 = false
    //     0x165df9c: add             x0, NULL, #0x30  ; false
    // 0x165dfa0: stur            x1, [fp, #-0x10]
    // 0x165dfa4: StoreField: r1->field_27 = r0
    //     0x165dfa4: stur            w0, [x1, #0x27]
    // 0x165dfa8: StoreField: r1->field_7 = rZR
    //     0x165dfa8: stur            xzr, [x1, #7]
    // 0x165dfac: StoreField: r1->field_13 = rZR
    //     0x165dfac: stur            xzr, [x1, #0x13]
    // 0x165dfb0: StoreField: r1->field_1b = rZR
    //     0x165dfb0: stur            xzr, [x1, #0x1b]
    // 0x165dfb4: r0 = LoadStaticField(0x4c4)
    //     0x165dfb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x165dfb8: ldr             x0, [x0, #0x988]
    // 0x165dfbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165dfc0: cmp             w0, w16
    // 0x165dfc4: b.ne            #0x165dfd0
    // 0x165dfc8: r2 = _emptyListeners
    //     0x165dfc8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x165dfcc: r0 = InitLateFinalStaticField()
    //     0x165dfcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x165dfd0: mov             x1, x0
    // 0x165dfd4: ldur            x0, [fp, #-0x10]
    // 0x165dfd8: StoreField: r0->field_f = r1
    //     0x165dfd8: stur            w1, [x0, #0xf]
    // 0x165dfdc: ldur            x2, [fp, #-8]
    // 0x165dfe0: StoreField: r2->field_37 = r0
    //     0x165dfe0: stur            w0, [x2, #0x37]
    //     0x165dfe4: ldurb           w16, [x2, #-1]
    //     0x165dfe8: ldurb           w17, [x0, #-1]
    //     0x165dfec: and             x16, x17, x16, lsr #2
    //     0x165dff0: tst             x16, HEAP, lsr #32
    //     0x165dff4: b.eq            #0x165dffc
    //     0x165dff8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165dffc: r1 = <State<StatefulWidget>>
    //     0x165dffc: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165e000: r0 = LabeledGlobalKey()
    //     0x165e000: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165e004: ldur            x2, [fp, #-8]
    // 0x165e008: StoreField: r2->field_47 = r0
    //     0x165e008: stur            w0, [x2, #0x47]
    //     0x165e00c: ldurb           w16, [x2, #-1]
    //     0x165e010: ldurb           w17, [x0, #-1]
    //     0x165e014: and             x16, x17, x16, lsr #2
    //     0x165e018: tst             x16, HEAP, lsr #32
    //     0x165e01c: b.eq            #0x165e024
    //     0x165e020: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165e024: r1 = <RawGestureDetectorState>
    //     0x165e024: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9b0] TypeArguments: <RawGestureDetectorState>
    //     0x165e028: ldr             x1, [x1, #0x9b0]
    // 0x165e02c: r0 = LabeledGlobalKey()
    //     0x165e02c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165e030: ldur            x2, [fp, #-8]
    // 0x165e034: StoreField: r2->field_4b = r0
    //     0x165e034: stur            w0, [x2, #0x4b]
    //     0x165e038: ldurb           w16, [x2, #-1]
    //     0x165e03c: ldurb           w17, [x0, #-1]
    //     0x165e040: and             x16, x17, x16, lsr #2
    //     0x165e044: tst             x16, HEAP, lsr #32
    //     0x165e048: b.eq            #0x165e050
    //     0x165e04c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165e050: r1 = <State<StatefulWidget>>
    //     0x165e050: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165e054: r0 = LabeledGlobalKey()
    //     0x165e054: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165e058: ldur            x1, [fp, #-8]
    // 0x165e05c: StoreField: r1->field_4f = r0
    //     0x165e05c: stur            w0, [x1, #0x4f]
    //     0x165e060: ldurb           w16, [x1, #-1]
    //     0x165e064: ldurb           w17, [x0, #-1]
    //     0x165e068: and             x16, x17, x16, lsr #2
    //     0x165e06c: tst             x16, HEAP, lsr #32
    //     0x165e070: b.eq            #0x165e078
    //     0x165e074: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e078: r0 = true
    //     0x165e078: add             x0, NULL, #0x20  ; true
    // 0x165e07c: StoreField: r1->field_23 = r0
    //     0x165e07c: stur            w0, [x1, #0x23]
    // 0x165e080: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x165e080: add             x16, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x165e084: ldr             x16, [x16, #0x188]
    // 0x165e088: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x165e08c: stp             lr, x16, [SP]
    // 0x165e090: r0 = Map._fromLiteral()
    //     0x165e090: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x165e094: ldur            x1, [fp, #-8]
    // 0x165e098: StoreField: r1->field_1f = r0
    //     0x165e098: stur            w0, [x1, #0x1f]
    //     0x165e09c: ldurb           w16, [x1, #-1]
    //     0x165e0a0: ldurb           w17, [x0, #-1]
    //     0x165e0a4: and             x16, x17, x16, lsr #2
    //     0x165e0a8: tst             x16, HEAP, lsr #32
    //     0x165e0ac: b.eq            #0x165e0b4
    //     0x165e0b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e0b4: r0 = Null
    //     0x165e0b4: mov             x0, NULL
    // 0x165e0b8: LeaveFrame
    //     0x165e0b8: mov             SP, fp
    //     0x165e0bc: ldp             fp, lr, [SP], #0x10
    // 0x165e0c0: ret
    //     0x165e0c0: ret             
    // 0x165e0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e0c8: b               #0x165df7c
  }
  _ setCanDrag(/* No info */) {
    // ** addr: 0x180e50c, size: 0x2c0
    // 0x180e50c: EnterFrame
    //     0x180e50c: stp             fp, lr, [SP, #-0x10]!
    //     0x180e510: mov             fp, SP
    // 0x180e514: AllocStack(0x38)
    //     0x180e514: sub             SP, SP, #0x38
    // 0x180e518: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x180e518: stur            x1, [fp, #-8]
    //     0x180e51c: stur            x2, [fp, #-0x10]
    // 0x180e520: CheckStackOverflow
    //     0x180e520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e524: cmp             SP, x16
    //     0x180e528: b.ls            #0x180e7b4
    // 0x180e52c: r1 = 1
    //     0x180e52c: movz            x1, #0x1
    // 0x180e530: r0 = AllocateContext()
    //     0x180e530: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x180e534: mov             x2, x0
    // 0x180e538: ldur            x0, [fp, #-8]
    // 0x180e53c: stur            x2, [fp, #-0x18]
    // 0x180e540: StoreField: r2->field_f = r0
    //     0x180e540: stur            w0, [x2, #0xf]
    // 0x180e544: LoadField: r1 = r0->field_5b
    //     0x180e544: ldur            w1, [x0, #0x5b]
    // 0x180e548: DecompressPointer r1
    //     0x180e548: add             x1, x1, HEAP, lsl #32
    // 0x180e54c: ldur            x3, [fp, #-0x10]
    // 0x180e550: cmp             w3, w1
    // 0x180e554: b.ne            #0x180e598
    // 0x180e558: tbnz            w3, #4, #0x180e588
    // 0x180e55c: LoadField: r1 = r0->field_b
    //     0x180e55c: ldur            w1, [x0, #0xb]
    // 0x180e560: DecompressPointer r1
    //     0x180e560: add             x1, x1, HEAP, lsl #32
    // 0x180e564: cmp             w1, NULL
    // 0x180e568: b.eq            #0x180e7bc
    // 0x180e56c: r0 = axis()
    //     0x180e56c: bl              #0x13e0000  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x180e570: mov             x1, x0
    // 0x180e574: ldur            x0, [fp, #-8]
    // 0x180e578: LoadField: r2 = r0->field_5f
    //     0x180e578: ldur            w2, [x0, #0x5f]
    // 0x180e57c: DecompressPointer r2
    //     0x180e57c: add             x2, x2, HEAP, lsl #32
    // 0x180e580: cmp             w1, w2
    // 0x180e584: b.ne            #0x180e598
    // 0x180e588: r0 = Null
    //     0x180e588: mov             x0, NULL
    // 0x180e58c: LeaveFrame
    //     0x180e58c: mov             SP, fp
    //     0x180e590: ldp             fp, lr, [SP], #0x10
    // 0x180e594: ret
    //     0x180e594: ret             
    // 0x180e598: ldur            x2, [fp, #-0x10]
    // 0x180e59c: tbz             w2, #4, #0x180e5bc
    // 0x180e5a0: r1 = _ConstMap len:0
    //     0x180e5a0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9a8] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x180e5a4: ldr             x1, [x1, #0x9a8]
    // 0x180e5a8: StoreField: r0->field_53 = r1
    //     0x180e5a8: stur            w1, [x0, #0x53]
    // 0x180e5ac: mov             x1, x0
    // 0x180e5b0: r0 = _handleDragCancel()
    //     0x180e5b0: bl              #0x180e89c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x180e5b4: ldur            x2, [fp, #-8]
    // 0x180e5b8: b               #0x180e724
    // 0x180e5bc: LoadField: r1 = r0->field_b
    //     0x180e5bc: ldur            w1, [x0, #0xb]
    // 0x180e5c0: DecompressPointer r1
    //     0x180e5c0: add             x1, x1, HEAP, lsl #32
    // 0x180e5c4: cmp             w1, NULL
    // 0x180e5c8: b.eq            #0x180e7c0
    // 0x180e5cc: r0 = axis()
    //     0x180e5cc: bl              #0x13e0000  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x180e5d0: LoadField: r1 = r0->field_7
    //     0x180e5d0: ldur            x1, [x0, #7]
    // 0x180e5d4: cmp             x1, #0
    // 0x180e5d8: b.gt            #0x180e684
    // 0x180e5dc: ldur            x0, [fp, #-8]
    // 0x180e5e0: r1 = Null
    //     0x180e5e0: mov             x1, NULL
    // 0x180e5e4: r2 = 4
    //     0x180e5e4: movz            x2, #0x4
    // 0x180e5e8: r0 = AllocateArray()
    //     0x180e5e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x180e5ec: stur            x0, [fp, #-0x20]
    // 0x180e5f0: r16 = HorizontalDragGestureRecognizer
    //     0x180e5f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c20] Type: HorizontalDragGestureRecognizer
    //     0x180e5f4: ldr             x16, [x16, #0xc20]
    // 0x180e5f8: StoreField: r0->field_f = r16
    //     0x180e5f8: stur            w16, [x0, #0xf]
    // 0x180e5fc: r1 = <HorizontalDragGestureRecognizer>
    //     0x180e5fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251f8] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0x180e600: ldr             x1, [x1, #0x1f8]
    // 0x180e604: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x180e604: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x180e608: ldur            x2, [fp, #-0x18]
    // 0x180e60c: r1 = Function '<anonymous closure>':.
    //     0x180e60c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1c0] AnonymousClosure: (0x180f1e8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x180e50c)
    //     0x180e610: ldr             x1, [x1, #0x1c0]
    // 0x180e614: stur            x0, [fp, #-0x28]
    // 0x180e618: r0 = AllocateClosure()
    //     0x180e618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e61c: mov             x1, x0
    // 0x180e620: ldur            x0, [fp, #-0x28]
    // 0x180e624: StoreField: r0->field_b = r1
    //     0x180e624: stur            w1, [x0, #0xb]
    // 0x180e628: ldur            x2, [fp, #-0x18]
    // 0x180e62c: r1 = Function '<anonymous closure>':.
    //     0x180e62c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1c8] AnonymousClosure: (0x180e978), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x180e50c)
    //     0x180e630: ldr             x1, [x1, #0x1c8]
    // 0x180e634: r0 = AllocateClosure()
    //     0x180e634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e638: mov             x1, x0
    // 0x180e63c: ldur            x0, [fp, #-0x28]
    // 0x180e640: StoreField: r0->field_f = r1
    //     0x180e640: stur            w1, [x0, #0xf]
    // 0x180e644: ldur            x1, [fp, #-0x20]
    // 0x180e648: StoreField: r1->field_13 = r0
    //     0x180e648: stur            w0, [x1, #0x13]
    // 0x180e64c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x180e64c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x180e650: ldr             x16, [x16, #0x530]
    // 0x180e654: stp             x1, x16, [SP]
    // 0x180e658: r0 = Map._fromLiteral()
    //     0x180e658: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x180e65c: ldur            x3, [fp, #-8]
    // 0x180e660: StoreField: r3->field_53 = r0
    //     0x180e660: stur            w0, [x3, #0x53]
    //     0x180e664: ldurb           w16, [x3, #-1]
    //     0x180e668: ldurb           w17, [x0, #-1]
    //     0x180e66c: and             x16, x17, x16, lsr #2
    //     0x180e670: tst             x16, HEAP, lsr #32
    //     0x180e674: b.eq            #0x180e67c
    //     0x180e678: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180e67c: mov             x2, x3
    // 0x180e680: b               #0x180e724
    // 0x180e684: ldur            x3, [fp, #-8]
    // 0x180e688: r1 = Null
    //     0x180e688: mov             x1, NULL
    // 0x180e68c: r2 = 4
    //     0x180e68c: movz            x2, #0x4
    // 0x180e690: r0 = AllocateArray()
    //     0x180e690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x180e694: stur            x0, [fp, #-0x20]
    // 0x180e698: r16 = VerticalDragGestureRecognizer
    //     0x180e698: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bd0] Type: VerticalDragGestureRecognizer
    //     0x180e69c: ldr             x16, [x16, #0xbd0]
    // 0x180e6a0: StoreField: r0->field_f = r16
    //     0x180e6a0: stur            w16, [x0, #0xf]
    // 0x180e6a4: r1 = <VerticalDragGestureRecognizer>
    //     0x180e6a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251e0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x180e6a8: ldr             x1, [x1, #0x1e0]
    // 0x180e6ac: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x180e6ac: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x180e6b0: ldur            x2, [fp, #-0x18]
    // 0x180e6b4: r1 = Function '<anonymous closure>':.
    //     0x180e6b4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1d0] AnonymousClosure: (0x180f158), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x180e50c)
    //     0x180e6b8: ldr             x1, [x1, #0x1d0]
    // 0x180e6bc: stur            x0, [fp, #-0x28]
    // 0x180e6c0: r0 = AllocateClosure()
    //     0x180e6c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e6c4: mov             x1, x0
    // 0x180e6c8: ldur            x0, [fp, #-0x28]
    // 0x180e6cc: StoreField: r0->field_b = r1
    //     0x180e6cc: stur            w1, [x0, #0xb]
    // 0x180e6d0: ldur            x2, [fp, #-0x18]
    // 0x180e6d4: r1 = Function '<anonymous closure>':.
    //     0x180e6d4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1d8] AnonymousClosure: (0x180e978), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x180e50c)
    //     0x180e6d8: ldr             x1, [x1, #0x1d8]
    // 0x180e6dc: r0 = AllocateClosure()
    //     0x180e6dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e6e0: mov             x1, x0
    // 0x180e6e4: ldur            x0, [fp, #-0x28]
    // 0x180e6e8: StoreField: r0->field_f = r1
    //     0x180e6e8: stur            w1, [x0, #0xf]
    // 0x180e6ec: ldur            x1, [fp, #-0x20]
    // 0x180e6f0: StoreField: r1->field_13 = r0
    //     0x180e6f0: stur            w0, [x1, #0x13]
    // 0x180e6f4: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x180e6f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x180e6f8: ldr             x16, [x16, #0x530]
    // 0x180e6fc: stp             x1, x16, [SP]
    // 0x180e700: r0 = Map._fromLiteral()
    //     0x180e700: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x180e704: ldur            x2, [fp, #-8]
    // 0x180e708: StoreField: r2->field_53 = r0
    //     0x180e708: stur            w0, [x2, #0x53]
    //     0x180e70c: ldurb           w16, [x2, #-1]
    //     0x180e710: ldurb           w17, [x0, #-1]
    //     0x180e714: and             x16, x17, x16, lsr #2
    //     0x180e718: tst             x16, HEAP, lsr #32
    //     0x180e71c: b.eq            #0x180e724
    //     0x180e720: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180e724: ldur            x0, [fp, #-0x10]
    // 0x180e728: StoreField: r2->field_5b = r0
    //     0x180e728: stur            w0, [x2, #0x5b]
    // 0x180e72c: LoadField: r1 = r2->field_b
    //     0x180e72c: ldur            w1, [x2, #0xb]
    // 0x180e730: DecompressPointer r1
    //     0x180e730: add             x1, x1, HEAP, lsl #32
    // 0x180e734: cmp             w1, NULL
    // 0x180e738: b.eq            #0x180e7c4
    // 0x180e73c: r0 = axis()
    //     0x180e73c: bl              #0x13e0000  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x180e740: ldur            x2, [fp, #-8]
    // 0x180e744: StoreField: r2->field_5f = r0
    //     0x180e744: stur            w0, [x2, #0x5f]
    //     0x180e748: ldurb           w16, [x2, #-1]
    //     0x180e74c: ldurb           w17, [x0, #-1]
    //     0x180e750: and             x16, x17, x16, lsr #2
    //     0x180e754: tst             x16, HEAP, lsr #32
    //     0x180e758: b.eq            #0x180e760
    //     0x180e75c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180e760: LoadField: r0 = r2->field_4b
    //     0x180e760: ldur            w0, [x2, #0x4b]
    // 0x180e764: DecompressPointer r0
    //     0x180e764: add             x0, x0, HEAP, lsl #32
    // 0x180e768: mov             x1, x0
    // 0x180e76c: stur            x0, [fp, #-0x10]
    // 0x180e770: r0 = currentState()
    //     0x180e770: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x180e774: cmp             w0, NULL
    // 0x180e778: b.eq            #0x180e7a4
    // 0x180e77c: ldur            x0, [fp, #-8]
    // 0x180e780: ldur            x1, [fp, #-0x10]
    // 0x180e784: r0 = currentState()
    //     0x180e784: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x180e788: cmp             w0, NULL
    // 0x180e78c: b.eq            #0x180e7c8
    // 0x180e790: ldur            x1, [fp, #-8]
    // 0x180e794: LoadField: r2 = r1->field_53
    //     0x180e794: ldur            w2, [x1, #0x53]
    // 0x180e798: DecompressPointer r2
    //     0x180e798: add             x2, x2, HEAP, lsl #32
    // 0x180e79c: mov             x1, x0
    // 0x180e7a0: r0 = replaceGestureRecognizers()
    //     0x180e7a0: bl              #0x180e7cc  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceGestureRecognizers
    // 0x180e7a4: r0 = Null
    //     0x180e7a4: mov             x0, NULL
    // 0x180e7a8: LeaveFrame
    //     0x180e7a8: mov             SP, fp
    //     0x180e7ac: ldp             fp, lr, [SP], #0x10
    // 0x180e7b0: ret
    //     0x180e7b0: ret             
    // 0x180e7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e7b8: b               #0x180e52c
    // 0x180e7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e7bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180e7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e7c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180e7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e7c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180e7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e7c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x180e89c, size: 0xa4
    // 0x180e89c: EnterFrame
    //     0x180e89c: stp             fp, lr, [SP, #-0x10]!
    //     0x180e8a0: mov             fp, SP
    // 0x180e8a4: AllocStack(0x8)
    //     0x180e8a4: sub             SP, SP, #8
    // 0x180e8a8: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x180e8a8: mov             x0, x1
    //     0x180e8ac: stur            x1, [fp, #-8]
    // 0x180e8b0: CheckStackOverflow
    //     0x180e8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e8b4: cmp             SP, x16
    //     0x180e8b8: b.ls            #0x180e938
    // 0x180e8bc: LoadField: r1 = r0->field_4b
    //     0x180e8bc: ldur            w1, [x0, #0x4b]
    // 0x180e8c0: DecompressPointer r1
    //     0x180e8c0: add             x1, x1, HEAP, lsl #32
    // 0x180e8c4: r0 = _currentElement()
    //     0x180e8c4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x180e8c8: cmp             w0, NULL
    // 0x180e8cc: b.ne            #0x180e8e0
    // 0x180e8d0: r0 = Null
    //     0x180e8d0: mov             x0, NULL
    // 0x180e8d4: LeaveFrame
    //     0x180e8d4: mov             SP, fp
    //     0x180e8d8: ldp             fp, lr, [SP], #0x10
    // 0x180e8dc: ret
    //     0x180e8dc: ret             
    // 0x180e8e0: ldur            x2, [fp, #-8]
    // 0x180e8e4: LoadField: r1 = r2->field_67
    //     0x180e8e4: ldur            w1, [x2, #0x67]
    // 0x180e8e8: DecompressPointer r1
    //     0x180e8e8: add             x1, x1, HEAP, lsl #32
    // 0x180e8ec: cmp             w1, NULL
    // 0x180e8f0: b.ne            #0x180e8fc
    // 0x180e8f4: mov             x0, x2
    // 0x180e8f8: b               #0x180e914
    // 0x180e8fc: r0 = LoadClassIdInstr(r1)
    //     0x180e8fc: ldur            x0, [x1, #-1]
    //     0x180e900: ubfx            x0, x0, #0xc, #0x14
    // 0x180e904: r0 = GDT[cid_x0 + -0x1000]()
    //     0x180e904: sub             lr, x0, #1, lsl #12
    //     0x180e908: ldr             lr, [x21, lr, lsl #3]
    //     0x180e90c: blr             lr
    // 0x180e910: ldur            x0, [fp, #-8]
    // 0x180e914: LoadField: r1 = r0->field_63
    //     0x180e914: ldur            w1, [x0, #0x63]
    // 0x180e918: DecompressPointer r1
    //     0x180e918: add             x1, x1, HEAP, lsl #32
    // 0x180e91c: cmp             w1, NULL
    // 0x180e920: b.eq            #0x180e928
    // 0x180e924: r0 = cancel()
    //     0x180e924: bl              #0x19c4a1c  ; [package:flutter/src/widgets/scroll_activity.dart] HoldScrollActivity::cancel
    // 0x180e928: r0 = Null
    //     0x180e928: mov             x0, NULL
    // 0x180e92c: LeaveFrame
    //     0x180e92c: mov             SP, fp
    //     0x180e930: ldp             fp, lr, [SP], #0x10
    // 0x180e934: ret
    //     0x180e934: ret             
    // 0x180e938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e93c: b               #0x180e8bc
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x180e940, size: 0x38
    // 0x180e940: EnterFrame
    //     0x180e940: stp             fp, lr, [SP, #-0x10]!
    //     0x180e944: mov             fp, SP
    // 0x180e948: ldr             x0, [fp, #0x10]
    // 0x180e94c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180e94c: ldur            w1, [x0, #0x17]
    // 0x180e950: DecompressPointer r1
    //     0x180e950: add             x1, x1, HEAP, lsl #32
    // 0x180e954: CheckStackOverflow
    //     0x180e954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e958: cmp             SP, x16
    //     0x180e95c: b.ls            #0x180e970
    // 0x180e960: r0 = _handleDragCancel()
    //     0x180e960: bl              #0x180e89c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x180e964: LeaveFrame
    //     0x180e964: mov             SP, fp
    //     0x180e968: ldp             fp, lr, [SP], #0x10
    // 0x180e96c: ret
    //     0x180e96c: ret             
    // 0x180e970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e974: b               #0x180e960
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x180e978, size: 0x474
    // 0x180e978: EnterFrame
    //     0x180e978: stp             fp, lr, [SP, #-0x10]!
    //     0x180e97c: mov             fp, SP
    // 0x180e980: AllocStack(0x10)
    //     0x180e980: sub             SP, SP, #0x10
    // 0x180e984: SetupParameters([dynamic _ /* r0 */])
    //     0x180e984: ldr             x0, [fp, #0x18]
    //     0x180e988: ldur            w3, [x0, #0x17]
    //     0x180e98c: add             x3, x3, HEAP, lsl #32
    //     0x180e990: stur            x3, [fp, #-0x10]
    // 0x180e994: CheckStackOverflow
    //     0x180e994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e998: cmp             SP, x16
    //     0x180e99c: b.ls            #0x180ed84
    // 0x180e9a0: LoadField: r0 = r3->field_f
    //     0x180e9a0: ldur            w0, [x3, #0xf]
    // 0x180e9a4: DecompressPointer r0
    //     0x180e9a4: add             x0, x0, HEAP, lsl #32
    // 0x180e9a8: mov             x2, x0
    // 0x180e9ac: stur            x0, [fp, #-8]
    // 0x180e9b0: r1 = Function '_handleDragDown@220019050':.
    //     0x180e9b0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1e0] AnonymousClosure: (0x180f074), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown (0x180f0b0)
    //     0x180e9b4: ldr             x1, [x1, #0x1e0]
    // 0x180e9b8: r0 = AllocateClosure()
    //     0x180e9b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e9bc: ldr             x3, [fp, #0x10]
    // 0x180e9c0: StoreField: r3->field_2b = r0
    //     0x180e9c0: stur            w0, [x3, #0x2b]
    //     0x180e9c4: ldurb           w16, [x3, #-1]
    //     0x180e9c8: ldurb           w17, [x0, #-1]
    //     0x180e9cc: and             x16, x17, x16, lsr #2
    //     0x180e9d0: tst             x16, HEAP, lsr #32
    //     0x180e9d4: b.eq            #0x180e9dc
    //     0x180e9d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180e9dc: ldur            x2, [fp, #-8]
    // 0x180e9e0: r1 = Function '_handleDragStart@220019050':.
    //     0x180e9e0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1e8] AnonymousClosure: (0x180eeec), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart (0x180ef28)
    //     0x180e9e4: ldr             x1, [x1, #0x1e8]
    // 0x180e9e8: r0 = AllocateClosure()
    //     0x180e9e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e9ec: ldr             x3, [fp, #0x10]
    // 0x180e9f0: StoreField: r3->field_2f = r0
    //     0x180e9f0: stur            w0, [x3, #0x2f]
    //     0x180e9f4: ldurb           w16, [x3, #-1]
    //     0x180e9f8: ldurb           w17, [x0, #-1]
    //     0x180e9fc: and             x16, x17, x16, lsr #2
    //     0x180ea00: tst             x16, HEAP, lsr #32
    //     0x180ea04: b.eq            #0x180ea0c
    //     0x180ea08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180ea0c: ldur            x2, [fp, #-8]
    // 0x180ea10: r1 = Function '_handleDragUpdate@220019050':.
    //     0x180ea10: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1f0] AnonymousClosure: (0x180ee6c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate (0x180eea8)
    //     0x180ea14: ldr             x1, [x1, #0x1f0]
    // 0x180ea18: r0 = AllocateClosure()
    //     0x180ea18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180ea1c: ldr             x3, [fp, #0x10]
    // 0x180ea20: StoreField: r3->field_33 = r0
    //     0x180ea20: stur            w0, [x3, #0x33]
    //     0x180ea24: ldurb           w16, [x3, #-1]
    //     0x180ea28: ldurb           w17, [x0, #-1]
    //     0x180ea2c: and             x16, x17, x16, lsr #2
    //     0x180ea30: tst             x16, HEAP, lsr #32
    //     0x180ea34: b.eq            #0x180ea3c
    //     0x180ea38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180ea3c: ldur            x2, [fp, #-8]
    // 0x180ea40: r1 = Function '_handleDragEnd@220019050':.
    //     0x180ea40: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1f8] AnonymousClosure: (0x180edec), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd (0x180ee28)
    //     0x180ea44: ldr             x1, [x1, #0x1f8]
    // 0x180ea48: r0 = AllocateClosure()
    //     0x180ea48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180ea4c: ldr             x3, [fp, #0x10]
    // 0x180ea50: StoreField: r3->field_37 = r0
    //     0x180ea50: stur            w0, [x3, #0x37]
    //     0x180ea54: ldurb           w16, [x3, #-1]
    //     0x180ea58: ldurb           w17, [x0, #-1]
    //     0x180ea5c: and             x16, x17, x16, lsr #2
    //     0x180ea60: tst             x16, HEAP, lsr #32
    //     0x180ea64: b.eq            #0x180ea6c
    //     0x180ea68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180ea6c: ldur            x2, [fp, #-8]
    // 0x180ea70: r1 = Function '_handleDragCancel@220019050':.
    //     0x180ea70: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f200] AnonymousClosure: (0x180e940), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel (0x180e89c)
    //     0x180ea74: ldr             x1, [x1, #0x200]
    // 0x180ea78: r0 = AllocateClosure()
    //     0x180ea78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180ea7c: ldr             x2, [fp, #0x10]
    // 0x180ea80: StoreField: r2->field_3b = r0
    //     0x180ea80: stur            w0, [x2, #0x3b]
    //     0x180ea84: ldurb           w16, [x2, #-1]
    //     0x180ea88: ldurb           w17, [x0, #-1]
    //     0x180ea8c: and             x16, x17, x16, lsr #2
    //     0x180ea90: tst             x16, HEAP, lsr #32
    //     0x180ea94: b.eq            #0x180ea9c
    //     0x180ea98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180ea9c: ldur            x0, [fp, #-8]
    // 0x180eaa0: LoadField: r1 = r0->field_2f
    //     0x180eaa0: ldur            w1, [x0, #0x2f]
    // 0x180eaa4: DecompressPointer r1
    //     0x180eaa4: add             x1, x1, HEAP, lsl #32
    // 0x180eaa8: cmp             w1, NULL
    // 0x180eaac: b.ne            #0x180eab8
    // 0x180eab0: r0 = Null
    //     0x180eab0: mov             x0, NULL
    // 0x180eab4: b               #0x180eaec
    // 0x180eab8: r0 = minFlingDistance()
    //     0x180eab8: bl              #0xd7e7f4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x180eabc: r0 = inline_Allocate_Double()
    //     0x180eabc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x180eac0: add             x0, x0, #0x10
    //     0x180eac4: cmp             x1, x0
    //     0x180eac8: b.ls            #0x180ed8c
    //     0x180eacc: str             x0, [THR, #0x60]  ; THR::top
    //     0x180ead0: sub             x0, x0, #0xf
    //     0x180ead4: movz            x1, #0xe15c
    //     0x180ead8: movk            x1, #0x3, lsl #16
    //     0x180eadc: stur            x1, [x0, #-1]
    // 0x180eae0: dmb             ishst
    // 0x180eae4: StoreField: r0->field_7 = d0
    //     0x180eae4: stur            d0, [x0, #7]
    // 0x180eae8: ldr             x2, [fp, #0x10]
    // 0x180eaec: ldur            x3, [fp, #-0x10]
    // 0x180eaf0: StoreField: r2->field_3f = r0
    //     0x180eaf0: stur            w0, [x2, #0x3f]
    //     0x180eaf4: ldurb           w16, [x2, #-1]
    //     0x180eaf8: ldurb           w17, [x0, #-1]
    //     0x180eafc: and             x16, x17, x16, lsr #2
    //     0x180eb00: tst             x16, HEAP, lsr #32
    //     0x180eb04: b.eq            #0x180eb0c
    //     0x180eb08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180eb0c: LoadField: r0 = r3->field_f
    //     0x180eb0c: ldur            w0, [x3, #0xf]
    // 0x180eb10: DecompressPointer r0
    //     0x180eb10: add             x0, x0, HEAP, lsl #32
    // 0x180eb14: LoadField: r1 = r0->field_2f
    //     0x180eb14: ldur            w1, [x0, #0x2f]
    // 0x180eb18: DecompressPointer r1
    //     0x180eb18: add             x1, x1, HEAP, lsl #32
    // 0x180eb1c: cmp             w1, NULL
    // 0x180eb20: b.ne            #0x180eb2c
    // 0x180eb24: r0 = Null
    //     0x180eb24: mov             x0, NULL
    // 0x180eb28: b               #0x180eb78
    // 0x180eb2c: r0 = LoadClassIdInstr(r1)
    //     0x180eb2c: ldur            x0, [x1, #-1]
    //     0x180eb30: ubfx            x0, x0, #0xc, #0x14
    // 0x180eb34: r0 = GDT[cid_x0 + 0x7c53]()
    //     0x180eb34: movz            x17, #0x7c53
    //     0x180eb38: add             lr, x0, x17
    //     0x180eb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x180eb40: blr             lr
    // 0x180eb44: r0 = inline_Allocate_Double()
    //     0x180eb44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x180eb48: add             x0, x0, #0x10
    //     0x180eb4c: cmp             x1, x0
    //     0x180eb50: b.ls            #0x180ed9c
    //     0x180eb54: str             x0, [THR, #0x60]  ; THR::top
    //     0x180eb58: sub             x0, x0, #0xf
    //     0x180eb5c: movz            x1, #0xe15c
    //     0x180eb60: movk            x1, #0x3, lsl #16
    //     0x180eb64: stur            x1, [x0, #-1]
    // 0x180eb68: dmb             ishst
    // 0x180eb6c: StoreField: r0->field_7 = d0
    //     0x180eb6c: stur            d0, [x0, #7]
    // 0x180eb70: ldr             x2, [fp, #0x10]
    // 0x180eb74: ldur            x3, [fp, #-0x10]
    // 0x180eb78: StoreField: r2->field_43 = r0
    //     0x180eb78: stur            w0, [x2, #0x43]
    //     0x180eb7c: ldurb           w16, [x2, #-1]
    //     0x180eb80: ldurb           w17, [x0, #-1]
    //     0x180eb84: and             x16, x17, x16, lsr #2
    //     0x180eb88: tst             x16, HEAP, lsr #32
    //     0x180eb8c: b.eq            #0x180eb94
    //     0x180eb90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180eb94: LoadField: r0 = r3->field_f
    //     0x180eb94: ldur            w0, [x3, #0xf]
    // 0x180eb98: DecompressPointer r0
    //     0x180eb98: add             x0, x0, HEAP, lsl #32
    // 0x180eb9c: LoadField: r1 = r0->field_2f
    //     0x180eb9c: ldur            w1, [x0, #0x2f]
    // 0x180eba0: DecompressPointer r1
    //     0x180eba0: add             x1, x1, HEAP, lsl #32
    // 0x180eba4: cmp             w1, NULL
    // 0x180eba8: b.ne            #0x180ebbc
    // 0x180ebac: mov             x4, x3
    // 0x180ebb0: mov             x3, x2
    // 0x180ebb4: r0 = Null
    //     0x180ebb4: mov             x0, NULL
    // 0x180ebb8: b               #0x180ec08
    // 0x180ebbc: r0 = LoadClassIdInstr(r1)
    //     0x180ebbc: ldur            x0, [x1, #-1]
    //     0x180ebc0: ubfx            x0, x0, #0xc, #0x14
    // 0x180ebc4: r0 = GDT[cid_x0 + 0x9d60]()
    //     0x180ebc4: movz            x17, #0x9d60
    //     0x180ebc8: add             lr, x0, x17
    //     0x180ebcc: ldr             lr, [x21, lr, lsl #3]
    //     0x180ebd0: blr             lr
    // 0x180ebd4: r0 = inline_Allocate_Double()
    //     0x180ebd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x180ebd8: add             x0, x0, #0x10
    //     0x180ebdc: cmp             x1, x0
    //     0x180ebe0: b.ls            #0x180edac
    //     0x180ebe4: str             x0, [THR, #0x60]  ; THR::top
    //     0x180ebe8: sub             x0, x0, #0xf
    //     0x180ebec: movz            x1, #0xe15c
    //     0x180ebf0: movk            x1, #0x3, lsl #16
    //     0x180ebf4: stur            x1, [x0, #-1]
    // 0x180ebf8: dmb             ishst
    // 0x180ebfc: StoreField: r0->field_7 = d0
    //     0x180ebfc: stur            d0, [x0, #7]
    // 0x180ec00: ldr             x3, [fp, #0x10]
    // 0x180ec04: ldur            x4, [fp, #-0x10]
    // 0x180ec08: StoreField: r3->field_47 = r0
    //     0x180ec08: stur            w0, [x3, #0x47]
    //     0x180ec0c: ldurb           w16, [x3, #-1]
    //     0x180ec10: ldurb           w17, [x0, #-1]
    //     0x180ec14: and             x16, x17, x16, lsr #2
    //     0x180ec18: tst             x16, HEAP, lsr #32
    //     0x180ec1c: b.eq            #0x180ec24
    //     0x180ec20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180ec24: LoadField: r0 = r4->field_f
    //     0x180ec24: ldur            w0, [x4, #0xf]
    // 0x180ec28: DecompressPointer r0
    //     0x180ec28: add             x0, x0, HEAP, lsl #32
    // 0x180ec2c: LoadField: r1 = r0->field_3b
    //     0x180ec2c: ldur            w1, [x0, #0x3b]
    // 0x180ec30: DecompressPointer r1
    //     0x180ec30: add             x1, x1, HEAP, lsl #32
    // 0x180ec34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180ec38: cmp             w1, w16
    // 0x180ec3c: b.eq            #0x180edbc
    // 0x180ec40: LoadField: r2 = r0->field_f
    //     0x180ec40: ldur            w2, [x0, #0xf]
    // 0x180ec44: DecompressPointer r2
    //     0x180ec44: add             x2, x2, HEAP, lsl #32
    // 0x180ec48: cmp             w2, NULL
    // 0x180ec4c: b.eq            #0x180edc8
    // 0x180ec50: r0 = LoadClassIdInstr(r1)
    //     0x180ec50: ldur            x0, [x1, #-1]
    //     0x180ec54: ubfx            x0, x0, #0xc, #0x14
    // 0x180ec58: r0 = GDT[cid_x0 + -0x86c]()
    //     0x180ec58: sub             lr, x0, #0x86c
    //     0x180ec5c: ldr             lr, [x21, lr, lsl #3]
    //     0x180ec60: blr             lr
    // 0x180ec64: ldr             x3, [fp, #0x10]
    // 0x180ec68: StoreField: r3->field_4f = r0
    //     0x180ec68: stur            w0, [x3, #0x4f]
    //     0x180ec6c: ldurb           w16, [x3, #-1]
    //     0x180ec70: ldurb           w17, [x0, #-1]
    //     0x180ec74: and             x16, x17, x16, lsr #2
    //     0x180ec78: tst             x16, HEAP, lsr #32
    //     0x180ec7c: b.eq            #0x180ec84
    //     0x180ec80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180ec84: ldur            x4, [fp, #-0x10]
    // 0x180ec88: LoadField: r0 = r4->field_f
    //     0x180ec88: ldur            w0, [x4, #0xf]
    // 0x180ec8c: DecompressPointer r0
    //     0x180ec8c: add             x0, x0, HEAP, lsl #32
    // 0x180ec90: LoadField: r1 = r0->field_b
    //     0x180ec90: ldur            w1, [x0, #0xb]
    // 0x180ec94: DecompressPointer r1
    //     0x180ec94: add             x1, x1, HEAP, lsl #32
    // 0x180ec98: cmp             w1, NULL
    // 0x180ec9c: b.eq            #0x180edcc
    // 0x180eca0: r1 = Instance_DragStartBehavior
    //     0x180eca0: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x180eca4: StoreField: r3->field_23 = r1
    //     0x180eca4: stur            w1, [x3, #0x23]
    // 0x180eca8: LoadField: r1 = r0->field_3b
    //     0x180eca8: ldur            w1, [x0, #0x3b]
    // 0x180ecac: DecompressPointer r1
    //     0x180ecac: add             x1, x1, HEAP, lsl #32
    // 0x180ecb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180ecb4: cmp             w1, w16
    // 0x180ecb8: b.eq            #0x180edd0
    // 0x180ecbc: LoadField: r2 = r0->field_f
    //     0x180ecbc: ldur            w2, [x0, #0xf]
    // 0x180ecc0: DecompressPointer r2
    //     0x180ecc0: add             x2, x2, HEAP, lsl #32
    // 0x180ecc4: cmp             w2, NULL
    // 0x180ecc8: b.eq            #0x180eddc
    // 0x180eccc: r0 = LoadClassIdInstr(r1)
    //     0x180eccc: ldur            x0, [x1, #-1]
    //     0x180ecd0: ubfx            x0, x0, #0xc, #0x14
    // 0x180ecd4: r0 = GDT[cid_x0 + -0xa44]()
    //     0x180ecd4: sub             lr, x0, #0xa44
    //     0x180ecd8: ldr             lr, [x21, lr, lsl #3]
    //     0x180ecdc: blr             lr
    // 0x180ece0: ldr             x2, [fp, #0x10]
    // 0x180ece4: StoreField: r2->field_27 = r0
    //     0x180ece4: stur            w0, [x2, #0x27]
    //     0x180ece8: ldurb           w16, [x2, #-1]
    //     0x180ecec: ldurb           w17, [x0, #-1]
    //     0x180ecf0: and             x16, x17, x16, lsr #2
    //     0x180ecf4: tst             x16, HEAP, lsr #32
    //     0x180ecf8: b.eq            #0x180ed00
    //     0x180ecfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180ed00: ldur            x0, [fp, #-0x10]
    // 0x180ed04: LoadField: r1 = r0->field_f
    //     0x180ed04: ldur            w1, [x0, #0xf]
    // 0x180ed08: DecompressPointer r1
    //     0x180ed08: add             x1, x1, HEAP, lsl #32
    // 0x180ed0c: LoadField: r0 = r1->field_43
    //     0x180ed0c: ldur            w0, [x1, #0x43]
    // 0x180ed10: DecompressPointer r0
    //     0x180ed10: add             x0, x0, HEAP, lsl #32
    // 0x180ed14: StoreField: r2->field_7 = r0
    //     0x180ed14: stur            w0, [x2, #7]
    //     0x180ed18: ldurb           w16, [x2, #-1]
    //     0x180ed1c: ldurb           w17, [x0, #-1]
    //     0x180ed20: and             x16, x17, x16, lsr #2
    //     0x180ed24: tst             x16, HEAP, lsr #32
    //     0x180ed28: b.eq            #0x180ed30
    //     0x180ed2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180ed30: LoadField: r0 = r1->field_3b
    //     0x180ed30: ldur            w0, [x1, #0x3b]
    // 0x180ed34: DecompressPointer r0
    //     0x180ed34: add             x0, x0, HEAP, lsl #32
    // 0x180ed38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180ed3c: cmp             w0, w16
    // 0x180ed40: b.eq            #0x180ede0
    // 0x180ed44: r1 = LoadClassIdInstr(r0)
    //     0x180ed44: ldur            x1, [x0, #-1]
    //     0x180ed48: ubfx            x1, x1, #0xc, #0x14
    // 0x180ed4c: mov             x16, x0
    // 0x180ed50: mov             x0, x1
    // 0x180ed54: mov             x1, x16
    // 0x180ed58: r0 = GDT[cid_x0 + -0x9ed]()
    //     0x180ed58: sub             lr, x0, #0x9ed
    //     0x180ed5c: ldr             lr, [x21, lr, lsl #3]
    //     0x180ed60: blr             lr
    // 0x180ed64: ldr             x1, [fp, #0x10]
    // 0x180ed68: r2 = _ConstSet len:5
    //     0x180ed68: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x180ed6c: ldr             x2, [x2, #0x1a8]
    // 0x180ed70: StoreField: r1->field_b = r2
    //     0x180ed70: stur            w2, [x1, #0xb]
    // 0x180ed74: r0 = Null
    //     0x180ed74: mov             x0, NULL
    // 0x180ed78: LeaveFrame
    //     0x180ed78: mov             SP, fp
    //     0x180ed7c: ldp             fp, lr, [SP], #0x10
    // 0x180ed80: ret
    //     0x180ed80: ret             
    // 0x180ed84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ed84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ed88: b               #0x180e9a0
    // 0x180ed8c: SaveReg d0
    //     0x180ed8c: str             q0, [SP, #-0x10]!
    // 0x180ed90: r0 = AllocateDouble()
    //     0x180ed90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180ed94: RestoreReg d0
    //     0x180ed94: ldr             q0, [SP], #0x10
    // 0x180ed98: b               #0x180eae4
    // 0x180ed9c: SaveReg d0
    //     0x180ed9c: str             q0, [SP, #-0x10]!
    // 0x180eda0: r0 = AllocateDouble()
    //     0x180eda0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180eda4: RestoreReg d0
    //     0x180eda4: ldr             q0, [SP], #0x10
    // 0x180eda8: b               #0x180eb6c
    // 0x180edac: SaveReg d0
    //     0x180edac: str             q0, [SP, #-0x10]!
    // 0x180edb0: r0 = AllocateDouble()
    //     0x180edb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180edb4: RestoreReg d0
    //     0x180edb4: ldr             q0, [SP], #0x10
    // 0x180edb8: b               #0x180ebfc
    // 0x180edbc: r9 = _configuration
    //     0x180edbc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d148] Field <ScrollableState._configuration@220019050>: late (offset: 0x3c)
    //     0x180edc0: ldr             x9, [x9, #0x148]
    // 0x180edc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180edc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x180edc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180edc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180edcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180edcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180edd0: r9 = _configuration
    //     0x180edd0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d148] Field <ScrollableState._configuration@220019050>: late (offset: 0x3c)
    //     0x180edd4: ldr             x9, [x9, #0x148]
    // 0x180edd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180edd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x180eddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180eddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180ede0: r9 = _configuration
    //     0x180ede0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d148] Field <ScrollableState._configuration@220019050>: late (offset: 0x3c)
    //     0x180ede4: ldr             x9, [x9, #0x148]
    // 0x180ede8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180ede8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x180edec, size: 0x3c
    // 0x180edec: EnterFrame
    //     0x180edec: stp             fp, lr, [SP, #-0x10]!
    //     0x180edf0: mov             fp, SP
    // 0x180edf4: ldr             x0, [fp, #0x18]
    // 0x180edf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180edf8: ldur            w1, [x0, #0x17]
    // 0x180edfc: DecompressPointer r1
    //     0x180edfc: add             x1, x1, HEAP, lsl #32
    // 0x180ee00: CheckStackOverflow
    //     0x180ee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ee04: cmp             SP, x16
    //     0x180ee08: b.ls            #0x180ee20
    // 0x180ee0c: ldr             x2, [fp, #0x10]
    // 0x180ee10: r0 = _handleDragEnd()
    //     0x180ee10: bl              #0x180ee28  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd
    // 0x180ee14: LeaveFrame
    //     0x180ee14: mov             SP, fp
    //     0x180ee18: ldp             fp, lr, [SP], #0x10
    // 0x180ee1c: ret
    //     0x180ee1c: ret             
    // 0x180ee20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ee20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ee24: b               #0x180ee0c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x180ee28, size: 0x44
    // 0x180ee28: EnterFrame
    //     0x180ee28: stp             fp, lr, [SP, #-0x10]!
    //     0x180ee2c: mov             fp, SP
    // 0x180ee30: CheckStackOverflow
    //     0x180ee30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ee34: cmp             SP, x16
    //     0x180ee38: b.ls            #0x180ee64
    // 0x180ee3c: LoadField: r0 = r1->field_63
    //     0x180ee3c: ldur            w0, [x1, #0x63]
    // 0x180ee40: DecompressPointer r0
    //     0x180ee40: add             x0, x0, HEAP, lsl #32
    // 0x180ee44: cmp             w0, NULL
    // 0x180ee48: b.eq            #0x180ee54
    // 0x180ee4c: mov             x1, x0
    // 0x180ee50: r0 = end()
    //     0x180ee50: bl              #0x18d63f8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0x180ee54: r0 = Null
    //     0x180ee54: mov             x0, NULL
    // 0x180ee58: LeaveFrame
    //     0x180ee58: mov             SP, fp
    //     0x180ee5c: ldp             fp, lr, [SP], #0x10
    // 0x180ee60: ret
    //     0x180ee60: ret             
    // 0x180ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ee64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ee68: b               #0x180ee3c
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x180ee6c, size: 0x3c
    // 0x180ee6c: EnterFrame
    //     0x180ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x180ee70: mov             fp, SP
    // 0x180ee74: ldr             x0, [fp, #0x18]
    // 0x180ee78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180ee78: ldur            w1, [x0, #0x17]
    // 0x180ee7c: DecompressPointer r1
    //     0x180ee7c: add             x1, x1, HEAP, lsl #32
    // 0x180ee80: CheckStackOverflow
    //     0x180ee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ee84: cmp             SP, x16
    //     0x180ee88: b.ls            #0x180eea0
    // 0x180ee8c: ldr             x2, [fp, #0x10]
    // 0x180ee90: r0 = _handleDragUpdate()
    //     0x180ee90: bl              #0x180eea8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate
    // 0x180ee94: LeaveFrame
    //     0x180ee94: mov             SP, fp
    //     0x180ee98: ldp             fp, lr, [SP], #0x10
    // 0x180ee9c: ret
    //     0x180ee9c: ret             
    // 0x180eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180eea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180eea4: b               #0x180ee8c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x180eea8, size: 0x44
    // 0x180eea8: EnterFrame
    //     0x180eea8: stp             fp, lr, [SP, #-0x10]!
    //     0x180eeac: mov             fp, SP
    // 0x180eeb0: CheckStackOverflow
    //     0x180eeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180eeb4: cmp             SP, x16
    //     0x180eeb8: b.ls            #0x180eee4
    // 0x180eebc: LoadField: r0 = r1->field_63
    //     0x180eebc: ldur            w0, [x1, #0x63]
    // 0x180eec0: DecompressPointer r0
    //     0x180eec0: add             x0, x0, HEAP, lsl #32
    // 0x180eec4: cmp             w0, NULL
    // 0x180eec8: b.eq            #0x180eed4
    // 0x180eecc: mov             x1, x0
    // 0x180eed0: r0 = update()
    //     0x180eed0: bl              #0x19a19d8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0x180eed4: r0 = Null
    //     0x180eed4: mov             x0, NULL
    // 0x180eed8: LeaveFrame
    //     0x180eed8: mov             SP, fp
    //     0x180eedc: ldp             fp, lr, [SP], #0x10
    // 0x180eee0: ret
    //     0x180eee0: ret             
    // 0x180eee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180eee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180eee8: b               #0x180eebc
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x180eeec, size: 0x3c
    // 0x180eeec: EnterFrame
    //     0x180eeec: stp             fp, lr, [SP, #-0x10]!
    //     0x180eef0: mov             fp, SP
    // 0x180eef4: ldr             x0, [fp, #0x18]
    // 0x180eef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180eef8: ldur            w1, [x0, #0x17]
    // 0x180eefc: DecompressPointer r1
    //     0x180eefc: add             x1, x1, HEAP, lsl #32
    // 0x180ef00: CheckStackOverflow
    //     0x180ef00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ef04: cmp             SP, x16
    //     0x180ef08: b.ls            #0x180ef20
    // 0x180ef0c: ldr             x2, [fp, #0x10]
    // 0x180ef10: r0 = _handleDragStart()
    //     0x180ef10: bl              #0x180ef28  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart
    // 0x180ef14: LeaveFrame
    //     0x180ef14: mov             SP, fp
    //     0x180ef18: ldp             fp, lr, [SP], #0x10
    // 0x180ef1c: ret
    //     0x180ef1c: ret             
    // 0x180ef20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ef20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ef24: b               #0x180ef0c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x180ef28, size: 0xc4
    // 0x180ef28: EnterFrame
    //     0x180ef28: stp             fp, lr, [SP, #-0x10]!
    //     0x180ef2c: mov             fp, SP
    // 0x180ef30: AllocStack(0x18)
    //     0x180ef30: sub             SP, SP, #0x18
    // 0x180ef34: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x180ef34: mov             x3, x1
    //     0x180ef38: mov             x0, x2
    //     0x180ef3c: stur            x1, [fp, #-0x10]
    //     0x180ef40: stur            x2, [fp, #-0x18]
    // 0x180ef44: CheckStackOverflow
    //     0x180ef44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ef48: cmp             SP, x16
    //     0x180ef4c: b.ls            #0x180efe0
    // 0x180ef50: LoadField: r4 = r3->field_2b
    //     0x180ef50: ldur            w4, [x3, #0x2b]
    // 0x180ef54: DecompressPointer r4
    //     0x180ef54: add             x4, x4, HEAP, lsl #32
    // 0x180ef58: stur            x4, [fp, #-8]
    // 0x180ef5c: cmp             w4, NULL
    // 0x180ef60: b.eq            #0x180efe8
    // 0x180ef64: mov             x2, x3
    // 0x180ef68: r1 = Function '_disposeDrag@220019050':.
    //     0x180ef68: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f208] AnonymousClosure: (0x180f030), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag (0x180f068)
    //     0x180ef6c: ldr             x1, [x1, #0x208]
    // 0x180ef70: r0 = AllocateClosure()
    //     0x180ef70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180ef74: ldur            x1, [fp, #-8]
    // 0x180ef78: r2 = LoadClassIdInstr(r1)
    //     0x180ef78: ldur            x2, [x1, #-1]
    //     0x180ef7c: ubfx            x2, x2, #0xc, #0x14
    // 0x180ef80: mov             x3, x0
    // 0x180ef84: mov             x0, x2
    // 0x180ef88: ldur            x2, [fp, #-0x18]
    // 0x180ef8c: r0 = GDT[cid_x0 + 0xa9e8]()
    //     0x180ef8c: movz            x17, #0xa9e8
    //     0x180ef90: add             lr, x0, x17
    //     0x180ef94: ldr             lr, [x21, lr, lsl #3]
    //     0x180ef98: blr             lr
    // 0x180ef9c: ldur            x1, [fp, #-0x10]
    // 0x180efa0: StoreField: r1->field_63 = r0
    //     0x180efa0: stur            w0, [x1, #0x63]
    //     0x180efa4: ldurb           w16, [x1, #-1]
    //     0x180efa8: ldurb           w17, [x0, #-1]
    //     0x180efac: and             x16, x17, x16, lsr #2
    //     0x180efb0: tst             x16, HEAP, lsr #32
    //     0x180efb4: b.eq            #0x180efbc
    //     0x180efb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180efbc: LoadField: r0 = r1->field_67
    //     0x180efbc: ldur            w0, [x1, #0x67]
    // 0x180efc0: DecompressPointer r0
    //     0x180efc0: add             x0, x0, HEAP, lsl #32
    // 0x180efc4: cmp             w0, NULL
    // 0x180efc8: b.eq            #0x180efd0
    // 0x180efcc: r0 = _disposeHold()
    //     0x180efcc: bl              #0x180efec  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x180efd0: r0 = Null
    //     0x180efd0: mov             x0, NULL
    // 0x180efd4: LeaveFrame
    //     0x180efd4: mov             SP, fp
    //     0x180efd8: ldp             fp, lr, [SP], #0x10
    // 0x180efdc: ret
    //     0x180efdc: ret             
    // 0x180efe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180efe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180efe4: b               #0x180ef50
    // 0x180efe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180efe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeHold(/* No info */) {
    // ** addr: 0x180efec, size: 0xc
    // 0x180efec: StoreField: r1->field_67 = rNULL
    //     0x180efec: stur            NULL, [x1, #0x67]
    // 0x180eff0: r0 = Null
    //     0x180eff0: mov             x0, NULL
    // 0x180eff4: ret
    //     0x180eff4: ret             
  }
  [closure] void _disposeHold(dynamic) {
    // ** addr: 0x180eff8, size: 0x38
    // 0x180eff8: EnterFrame
    //     0x180eff8: stp             fp, lr, [SP, #-0x10]!
    //     0x180effc: mov             fp, SP
    // 0x180f000: ldr             x0, [fp, #0x10]
    // 0x180f004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180f004: ldur            w1, [x0, #0x17]
    // 0x180f008: DecompressPointer r1
    //     0x180f008: add             x1, x1, HEAP, lsl #32
    // 0x180f00c: CheckStackOverflow
    //     0x180f00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f010: cmp             SP, x16
    //     0x180f014: b.ls            #0x180f028
    // 0x180f018: r0 = _disposeHold()
    //     0x180f018: bl              #0x180efec  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x180f01c: LeaveFrame
    //     0x180f01c: mov             SP, fp
    //     0x180f020: ldp             fp, lr, [SP], #0x10
    // 0x180f024: ret
    //     0x180f024: ret             
    // 0x180f028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f02c: b               #0x180f018
  }
  [closure] void _disposeDrag(dynamic) {
    // ** addr: 0x180f030, size: 0x38
    // 0x180f030: EnterFrame
    //     0x180f030: stp             fp, lr, [SP, #-0x10]!
    //     0x180f034: mov             fp, SP
    // 0x180f038: ldr             x0, [fp, #0x10]
    // 0x180f03c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180f03c: ldur            w1, [x0, #0x17]
    // 0x180f040: DecompressPointer r1
    //     0x180f040: add             x1, x1, HEAP, lsl #32
    // 0x180f044: CheckStackOverflow
    //     0x180f044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f048: cmp             SP, x16
    //     0x180f04c: b.ls            #0x180f060
    // 0x180f050: r0 = _disposeDrag()
    //     0x180f050: bl              #0x180f068  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag
    // 0x180f054: LeaveFrame
    //     0x180f054: mov             SP, fp
    //     0x180f058: ldp             fp, lr, [SP], #0x10
    // 0x180f05c: ret
    //     0x180f05c: ret             
    // 0x180f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f064: b               #0x180f050
  }
  _ _disposeDrag(/* No info */) {
    // ** addr: 0x180f068, size: 0xc
    // 0x180f068: StoreField: r1->field_63 = rNULL
    //     0x180f068: stur            NULL, [x1, #0x63]
    // 0x180f06c: r0 = Null
    //     0x180f06c: mov             x0, NULL
    // 0x180f070: ret
    //     0x180f070: ret             
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x180f074, size: 0x3c
    // 0x180f074: EnterFrame
    //     0x180f074: stp             fp, lr, [SP, #-0x10]!
    //     0x180f078: mov             fp, SP
    // 0x180f07c: ldr             x0, [fp, #0x18]
    // 0x180f080: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180f080: ldur            w1, [x0, #0x17]
    // 0x180f084: DecompressPointer r1
    //     0x180f084: add             x1, x1, HEAP, lsl #32
    // 0x180f088: CheckStackOverflow
    //     0x180f088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f08c: cmp             SP, x16
    //     0x180f090: b.ls            #0x180f0a8
    // 0x180f094: ldr             x2, [fp, #0x10]
    // 0x180f098: r0 = _handleDragDown()
    //     0x180f098: bl              #0x180f0b0  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown
    // 0x180f09c: LeaveFrame
    //     0x180f09c: mov             SP, fp
    //     0x180f0a0: ldp             fp, lr, [SP], #0x10
    // 0x180f0a4: ret
    //     0x180f0a4: ret             
    // 0x180f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f0ac: b               #0x180f094
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x180f0b0, size: 0xa8
    // 0x180f0b0: EnterFrame
    //     0x180f0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x180f0b4: mov             fp, SP
    // 0x180f0b8: AllocStack(0x10)
    //     0x180f0b8: sub             SP, SP, #0x10
    // 0x180f0bc: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x180f0bc: mov             x0, x1
    //     0x180f0c0: stur            x1, [fp, #-0x10]
    // 0x180f0c4: CheckStackOverflow
    //     0x180f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f0c8: cmp             SP, x16
    //     0x180f0cc: b.ls            #0x180f14c
    // 0x180f0d0: LoadField: r3 = r0->field_2b
    //     0x180f0d0: ldur            w3, [x0, #0x2b]
    // 0x180f0d4: DecompressPointer r3
    //     0x180f0d4: add             x3, x3, HEAP, lsl #32
    // 0x180f0d8: stur            x3, [fp, #-8]
    // 0x180f0dc: cmp             w3, NULL
    // 0x180f0e0: b.eq            #0x180f154
    // 0x180f0e4: mov             x2, x0
    // 0x180f0e8: r1 = Function '_disposeHold@220019050':.
    //     0x180f0e8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f210] AnonymousClosure: (0x180eff8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold (0x180efec)
    //     0x180f0ec: ldr             x1, [x1, #0x210]
    // 0x180f0f0: r0 = AllocateClosure()
    //     0x180f0f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180f0f4: ldur            x1, [fp, #-8]
    // 0x180f0f8: r2 = LoadClassIdInstr(r1)
    //     0x180f0f8: ldur            x2, [x1, #-1]
    //     0x180f0fc: ubfx            x2, x2, #0xc, #0x14
    // 0x180f100: mov             x16, x0
    // 0x180f104: mov             x0, x2
    // 0x180f108: mov             x2, x16
    // 0x180f10c: r0 = GDT[cid_x0 + 0xa422]()
    //     0x180f10c: movz            x17, #0xa422
    //     0x180f110: add             lr, x0, x17
    //     0x180f114: ldr             lr, [x21, lr, lsl #3]
    //     0x180f118: blr             lr
    // 0x180f11c: ldur            x1, [fp, #-0x10]
    // 0x180f120: StoreField: r1->field_67 = r0
    //     0x180f120: stur            w0, [x1, #0x67]
    //     0x180f124: ldurb           w16, [x1, #-1]
    //     0x180f128: ldurb           w17, [x0, #-1]
    //     0x180f12c: and             x16, x17, x16, lsr #2
    //     0x180f130: tst             x16, HEAP, lsr #32
    //     0x180f134: b.eq            #0x180f13c
    //     0x180f138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180f13c: r0 = Null
    //     0x180f13c: mov             x0, NULL
    // 0x180f140: LeaveFrame
    //     0x180f140: mov             SP, fp
    //     0x180f144: ldp             fp, lr, [SP], #0x10
    // 0x180f148: ret
    //     0x180f148: ret             
    // 0x180f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f150: b               #0x180f0d0
    // 0x180f154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180f154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x180f158, size: 0x90
    // 0x180f158: EnterFrame
    //     0x180f158: stp             fp, lr, [SP, #-0x10]!
    //     0x180f15c: mov             fp, SP
    // 0x180f160: AllocStack(0x8)
    //     0x180f160: sub             SP, SP, #8
    // 0x180f164: SetupParameters([dynamic _ /* r0 */])
    //     0x180f164: ldr             x0, [fp, #0x10]
    //     0x180f168: ldur            w1, [x0, #0x17]
    //     0x180f16c: add             x1, x1, HEAP, lsl #32
    // 0x180f170: CheckStackOverflow
    //     0x180f170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f174: cmp             SP, x16
    //     0x180f178: b.ls            #0x180f1d4
    // 0x180f17c: LoadField: r0 = r1->field_f
    //     0x180f17c: ldur            w0, [x1, #0xf]
    // 0x180f180: DecompressPointer r0
    //     0x180f180: add             x0, x0, HEAP, lsl #32
    // 0x180f184: LoadField: r1 = r0->field_3b
    //     0x180f184: ldur            w1, [x0, #0x3b]
    // 0x180f188: DecompressPointer r1
    //     0x180f188: add             x1, x1, HEAP, lsl #32
    // 0x180f18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180f190: cmp             w1, w16
    // 0x180f194: b.eq            #0x180f1dc
    // 0x180f198: r0 = LoadClassIdInstr(r1)
    //     0x180f198: ldur            x0, [x1, #-1]
    //     0x180f19c: ubfx            x0, x0, #0xc, #0x14
    // 0x180f1a0: r0 = GDT[cid_x0 + -0x9ed]()
    //     0x180f1a0: sub             lr, x0, #0x9ed
    //     0x180f1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x180f1a8: blr             lr
    // 0x180f1ac: r0 = VerticalDragGestureRecognizer()
    //     0x180f1ac: bl              #0x1680c44  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0x180f1b0: mov             x1, x0
    // 0x180f1b4: r2 = _ConstSet len:5
    //     0x180f1b4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x180f1b8: ldr             x2, [x2, #0x1a8]
    // 0x180f1bc: stur            x0, [fp, #-8]
    // 0x180f1c0: r0 = DragGestureRecognizer()
    //     0x180f1c0: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x180f1c4: ldur            x0, [fp, #-8]
    // 0x180f1c8: LeaveFrame
    //     0x180f1c8: mov             SP, fp
    //     0x180f1cc: ldp             fp, lr, [SP], #0x10
    // 0x180f1d0: ret
    //     0x180f1d0: ret             
    // 0x180f1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f1d8: b               #0x180f17c
    // 0x180f1dc: r9 = _configuration
    //     0x180f1dc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d148] Field <ScrollableState._configuration@220019050>: late (offset: 0x3c)
    //     0x180f1e0: ldr             x9, [x9, #0x148]
    // 0x180f1e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180f1e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x180f1e8, size: 0x90
    // 0x180f1e8: EnterFrame
    //     0x180f1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x180f1ec: mov             fp, SP
    // 0x180f1f0: AllocStack(0x8)
    //     0x180f1f0: sub             SP, SP, #8
    // 0x180f1f4: SetupParameters([dynamic _ /* r0 */])
    //     0x180f1f4: ldr             x0, [fp, #0x10]
    //     0x180f1f8: ldur            w1, [x0, #0x17]
    //     0x180f1fc: add             x1, x1, HEAP, lsl #32
    // 0x180f200: CheckStackOverflow
    //     0x180f200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f204: cmp             SP, x16
    //     0x180f208: b.ls            #0x180f264
    // 0x180f20c: LoadField: r0 = r1->field_f
    //     0x180f20c: ldur            w0, [x1, #0xf]
    // 0x180f210: DecompressPointer r0
    //     0x180f210: add             x0, x0, HEAP, lsl #32
    // 0x180f214: LoadField: r1 = r0->field_3b
    //     0x180f214: ldur            w1, [x0, #0x3b]
    // 0x180f218: DecompressPointer r1
    //     0x180f218: add             x1, x1, HEAP, lsl #32
    // 0x180f21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180f220: cmp             w1, w16
    // 0x180f224: b.eq            #0x180f26c
    // 0x180f228: r0 = LoadClassIdInstr(r1)
    //     0x180f228: ldur            x0, [x1, #-1]
    //     0x180f22c: ubfx            x0, x0, #0xc, #0x14
    // 0x180f230: r0 = GDT[cid_x0 + -0x9ed]()
    //     0x180f230: sub             lr, x0, #0x9ed
    //     0x180f234: ldr             lr, [x21, lr, lsl #3]
    //     0x180f238: blr             lr
    // 0x180f23c: r0 = HorizontalDragGestureRecognizer()
    //     0x180f23c: bl              #0x1023ea0  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x180f240: mov             x1, x0
    // 0x180f244: r2 = _ConstSet len:5
    //     0x180f244: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x180f248: ldr             x2, [x2, #0x1a8]
    // 0x180f24c: stur            x0, [fp, #-8]
    // 0x180f250: r0 = DragGestureRecognizer()
    //     0x180f250: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x180f254: ldur            x0, [fp, #-8]
    // 0x180f258: LeaveFrame
    //     0x180f258: mov             SP, fp
    //     0x180f25c: ldp             fp, lr, [SP], #0x10
    // 0x180f260: ret
    //     0x180f260: ret             
    // 0x180f264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f268: b               #0x180f20c
    // 0x180f26c: r9 = _configuration
    //     0x180f26c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d148] Field <ScrollableState._configuration@220019050>: late (offset: 0x3c)
    //     0x180f270: ldr             x9, [x9, #0x148]
    // 0x180f274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180f274: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x1862e64, size: 0xbc
    // 0x1862e64: EnterFrame
    //     0x1862e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1862e68: mov             fp, SP
    // 0x1862e6c: CheckStackOverflow
    //     0x1862e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862e70: cmp             SP, x16
    //     0x1862e74: b.ls            #0x1862eec
    // 0x1862e78: LoadField: r0 = r1->field_37
    //     0x1862e78: ldur            w0, [x1, #0x37]
    // 0x1862e7c: DecompressPointer r0
    //     0x1862e7c: add             x0, x0, HEAP, lsl #32
    // 0x1862e80: r2 = inline_Allocate_Double()
    //     0x1862e80: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x1862e84: add             x2, x2, #0x10
    //     0x1862e88: cmp             x1, x2
    //     0x1862e8c: b.ls            #0x1862ef4
    //     0x1862e90: str             x2, [THR, #0x60]  ; THR::top
    //     0x1862e94: sub             x2, x2, #0xf
    //     0x1862e98: movz            x1, #0xe15c
    //     0x1862e9c: movk            x1, #0x3, lsl #16
    //     0x1862ea0: stur            x1, [x2, #-1]
    // 0x1862ea4: dmb             ishst
    // 0x1862ea8: StoreField: r2->field_7 = d0
    //     0x1862ea8: stur            d0, [x2, #7]
    // 0x1862eac: mov             x1, x0
    // 0x1862eb0: r0 = value=()
    //     0x1862eb0: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x1862eb4: r0 = LoadStaticField(0x808)
    //     0x1862eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1862eb8: ldr             x0, [x0, #0x1010]
    // 0x1862ebc: cmp             w0, NULL
    // 0x1862ec0: b.eq            #0x1862f10
    // 0x1862ec4: LoadField: r1 = r0->field_9f
    //     0x1862ec4: ldur            w1, [x0, #0x9f]
    // 0x1862ec8: DecompressPointer r1
    //     0x1862ec8: add             x1, x1, HEAP, lsl #32
    // 0x1862ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1862ed0: cmp             w1, w16
    // 0x1862ed4: b.eq            #0x1862f14
    // 0x1862ed8: r0 = flushData()
    //     0x1862ed8: bl              #0x1862f20  ; [package:flutter/src/services/restoration.dart] RestorationManager::flushData
    // 0x1862edc: r0 = Null
    //     0x1862edc: mov             x0, NULL
    // 0x1862ee0: LeaveFrame
    //     0x1862ee0: mov             SP, fp
    //     0x1862ee4: ldp             fp, lr, [SP], #0x10
    // 0x1862ee8: ret
    //     0x1862ee8: ret             
    // 0x1862eec: r0 = StackOverflowSharedWithFPURegs()
    //     0x1862eec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1862ef0: b               #0x1862e78
    // 0x1862ef4: SaveReg d0
    //     0x1862ef4: str             q0, [SP, #-0x10]!
    // 0x1862ef8: SaveReg r0
    //     0x1862ef8: str             x0, [SP, #-8]!
    // 0x1862efc: r0 = AllocateDouble()
    //     0x1862efc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1862f00: mov             x2, x0
    // 0x1862f04: RestoreReg r0
    //     0x1862f04: ldr             x0, [SP], #8
    // 0x1862f08: RestoreReg d0
    //     0x1862f08: ldr             q0, [SP], #0x10
    // 0x1862f0c: b               #0x1862ea8
    // 0x1862f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1862f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1862f14: r9 = _restorationManager
    //     0x1862f14: add             x9, PP, #0x72, lsl #12  ; [pp+0x72c68] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@139240726>: late (offset: 0xa0)
    //     0x1862f18: ldr             x9, [x9, #0xc68]
    // 0x1862f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1862f1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setIgnorePointer(/* No info */) {
    // ** addr: 0x196223c, size: 0x10c
    // 0x196223c: EnterFrame
    //     0x196223c: stp             fp, lr, [SP, #-0x10]!
    //     0x1962240: mov             fp, SP
    // 0x1962244: AllocStack(0x10)
    //     0x1962244: sub             SP, SP, #0x10
    // 0x1962248: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x1962248: mov             x0, x1
    //     0x196224c: stur            x1, [fp, #-0x10]
    // 0x1962250: CheckStackOverflow
    //     0x1962250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1962254: cmp             SP, x16
    //     0x1962258: b.ls            #0x1962338
    // 0x196225c: LoadField: r1 = r0->field_57
    //     0x196225c: ldur            w1, [x0, #0x57]
    // 0x1962260: DecompressPointer r1
    //     0x1962260: add             x1, x1, HEAP, lsl #32
    // 0x1962264: cmp             w1, w2
    // 0x1962268: b.ne            #0x196227c
    // 0x196226c: r0 = Null
    //     0x196226c: mov             x0, NULL
    // 0x1962270: LeaveFrame
    //     0x1962270: mov             SP, fp
    //     0x1962274: ldp             fp, lr, [SP], #0x10
    // 0x1962278: ret
    //     0x1962278: ret             
    // 0x196227c: StoreField: r0->field_57 = r2
    //     0x196227c: stur            w2, [x0, #0x57]
    // 0x1962280: LoadField: r2 = r0->field_4f
    //     0x1962280: ldur            w2, [x0, #0x4f]
    // 0x1962284: DecompressPointer r2
    //     0x1962284: add             x2, x2, HEAP, lsl #32
    // 0x1962288: mov             x1, x2
    // 0x196228c: stur            x2, [fp, #-8]
    // 0x1962290: r0 = _currentElement()
    //     0x1962290: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1962294: cmp             w0, NULL
    // 0x1962298: b.eq            #0x1962328
    // 0x196229c: ldur            x0, [fp, #-0x10]
    // 0x19622a0: ldur            x1, [fp, #-8]
    // 0x19622a4: r0 = _currentElement()
    //     0x19622a4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x19622a8: cmp             w0, NULL
    // 0x19622ac: b.eq            #0x1962340
    // 0x19622b0: mov             x1, x0
    // 0x19622b4: r0 = findRenderObject()
    //     0x19622b4: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x19622b8: mov             x3, x0
    // 0x19622bc: stur            x3, [fp, #-8]
    // 0x19622c0: cmp             w3, NULL
    // 0x19622c4: b.eq            #0x1962344
    // 0x19622c8: mov             x0, x3
    // 0x19622cc: r2 = Null
    //     0x19622cc: mov             x2, NULL
    // 0x19622d0: r1 = Null
    //     0x19622d0: mov             x1, NULL
    // 0x19622d4: r4 = LoadClassIdInstr(r0)
    //     0x19622d4: ldur            x4, [x0, #-1]
    //     0x19622d8: ubfx            x4, x4, #0xc, #0x14
    // 0x19622dc: r17 = 6707
    //     0x19622dc: movz            x17, #0x1a33
    // 0x19622e0: cmp             x4, x17
    // 0x19622e4: b.eq            #0x19622fc
    // 0x19622e8: r8 = RenderIgnorePointer
    //     0x19622e8: add             x8, PP, #0x13, lsl #12  ; [pp+0x134a0] Type: RenderIgnorePointer
    //     0x19622ec: ldr             x8, [x8, #0x4a0]
    // 0x19622f0: r3 = Null
    //     0x19622f0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d150] Null
    //     0x19622f4: ldr             x3, [x3, #0x150]
    // 0x19622f8: r0 = DefaultTypeTest()
    //     0x19622f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19622fc: ldur            x0, [fp, #-0x10]
    // 0x1962300: LoadField: r1 = r0->field_57
    //     0x1962300: ldur            w1, [x0, #0x57]
    // 0x1962304: DecompressPointer r1
    //     0x1962304: add             x1, x1, HEAP, lsl #32
    // 0x1962308: ldur            x0, [fp, #-8]
    // 0x196230c: LoadField: r2 = r0->field_53
    //     0x196230c: ldur            w2, [x0, #0x53]
    // 0x1962310: DecompressPointer r2
    //     0x1962310: add             x2, x2, HEAP, lsl #32
    // 0x1962314: cmp             w1, w2
    // 0x1962318: b.eq            #0x1962328
    // 0x196231c: StoreField: r0->field_53 = r1
    //     0x196231c: stur            w1, [x0, #0x53]
    // 0x1962320: mov             x1, x0
    // 0x1962324: r0 = markNeedsSemanticsUpdate()
    //     0x1962324: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1962328: r0 = Null
    //     0x1962328: mov             x0, NULL
    // 0x196232c: LeaveFrame
    //     0x196232c: mov             SP, fp
    //     0x1962330: ldp             fp, lr, [SP], #0x10
    // 0x1962334: ret
    //     0x1962334: ret             
    // 0x1962338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1962338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196233c: b               #0x196225c
    // 0x1962340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1962340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1962344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1962344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
