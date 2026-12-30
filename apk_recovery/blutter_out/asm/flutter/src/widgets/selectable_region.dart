// lib: , url: package:flutter/src/widgets/selectable_region.dart

// class id: 1049295, size: 0x8
class :: {
}

// class id: 5981, size: 0x64, field offset: 0x28
abstract class MultiSelectableSelectionContainerDelegate extends _MixinApplication311&SelectionContainerDelegate&ChangeNotifier {

  dynamic add(dynamic) {
    // ** addr: 0x18e2d84, size: 0x3c
    // 0x18e2d84: EnterFrame
    //     0x18e2d84: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2d88: mov             fp, SP
    // 0x18e2d8c: ldr             x2, [fp, #0x10]
    // 0x18e2d90: r1 = Function 'add':.
    //     0x18e2d90: add             x1, PP, #0x35, lsl #12  ; [pp+0x358b0] AnonymousClosure: (0xd376f0), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::add (0x18e0e94)
    //     0x18e2d94: ldr             x1, [x1, #0x8b0]
    // 0x18e2d98: r0 = AllocateClosure()
    //     0x18e2d98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e2d9c: LeaveFrame
    //     0x18e2d9c: mov             SP, fp
    //     0x18e2da0: ldp             fp, lr, [SP], #0x10
    // 0x18e2da4: ret
    //     0x18e2da4: ret             
  }
  void add(MultiSelectableSelectionContainerDelegate, Selectable) {
    // ** addr: 0xd37674, size: 0x94
    // 0xd37674: EnterFrame
    //     0xd37674: stp             fp, lr, [SP, #-0x10]!
    //     0xd37678: mov             fp, SP
    // 0xd3767c: CheckStackOverflow
    //     0xd3767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37680: cmp             SP, x16
    //     0xd37684: b.ls            #0xd376e8
    // 0xd37688: ldr             x0, [fp, #0x10]
    // 0xd3768c: r2 = Null
    //     0xd3768c: mov             x2, NULL
    // 0xd37690: r1 = Null
    //     0xd37690: mov             x1, NULL
    // 0xd37694: r4 = 60
    //     0xd37694: movz            x4, #0x3c
    // 0xd37698: branchIfSmi(r0, 0xd376a4)
    //     0xd37698: tbz             w0, #0, #0xd376a4
    // 0xd3769c: r4 = LoadClassIdInstr(r0)
    //     0xd3769c: ldur            x4, [x0, #-1]
    //     0xd376a0: ubfx            x4, x4, #0xc, #0x14
    // 0xd376a4: r17 = 6416
    //     0xd376a4: movz            x17, #0x1910
    // 0xd376a8: cmp             x4, x17
    // 0xd376ac: b.eq            #0xd376d0
    // 0xd376b0: r17 = 9873
    //     0xd376b0: movz            x17, #0x2691
    // 0xd376b4: cmp             x4, x17
    // 0xd376b8: b.eq            #0xd376d0
    // 0xd376bc: r8 = Selectable
    //     0xd376bc: add             x8, PP, #0x35, lsl #12  ; [pp+0x358b8] Type: Selectable
    //     0xd376c0: ldr             x8, [x8, #0x8b8]
    // 0xd376c4: r3 = Null
    //     0xd376c4: add             x3, PP, #0x35, lsl #12  ; [pp+0x358c0] Null
    //     0xd376c8: ldr             x3, [x3, #0x8c0]
    // 0xd376cc: r0 = Selectable()
    //     0xd376cc: bl              #0xbd7360  ; IsType_Selectable_Stub
    // 0xd376d0: ldr             x1, [fp, #0x18]
    // 0xd376d4: ldr             x2, [fp, #0x10]
    // 0xd376d8: r0 = add()
    //     0xd376d8: bl              #0x18e0e94  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::add
    // 0xd376dc: LeaveFrame
    //     0xd376dc: mov             SP, fp
    //     0xd376e0: ldp             fp, lr, [SP], #0x10
    // 0xd376e4: ret
    //     0xd376e4: ret             
    // 0xd376e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd376e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd376ec: b               #0xd37688
  }
  [closure] void add(dynamic, Selectable) {
    // ** addr: 0xd376f0, size: 0x3c
    // 0xd376f0: EnterFrame
    //     0xd376f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd376f4: mov             fp, SP
    // 0xd376f8: ldr             x0, [fp, #0x18]
    // 0xd376fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd376fc: ldur            w1, [x0, #0x17]
    // 0xd37700: DecompressPointer r1
    //     0xd37700: add             x1, x1, HEAP, lsl #32
    // 0xd37704: CheckStackOverflow
    //     0xd37704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37708: cmp             SP, x16
    //     0xd3770c: b.ls            #0xd37724
    // 0xd37710: ldr             x2, [fp, #0x10]
    // 0xd37714: r0 = add()
    //     0xd37714: bl              #0x18e0e94  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::add
    // 0xd37718: LeaveFrame
    //     0xd37718: mov             SP, fp
    //     0xd3771c: ldp             fp, lr, [SP], #0x10
    // 0xd37720: ret
    //     0xd37720: ret             
    // 0xd37724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37728: b               #0xd37710
  }
  _ MultiSelectableSelectionContainerDelegate(/* No info */) {
    // ** addr: 0x10303c4, size: 0x12c
    // 0x10303c4: EnterFrame
    //     0x10303c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10303c8: mov             fp, SP
    // 0x10303cc: AllocStack(0x8)
    //     0x10303cc: sub             SP, SP, #8
    // 0x10303d0: r2 = false
    //     0x10303d0: add             x2, NULL, #0x30  ; false
    // 0x10303d4: r0 = Instance_SelectionGeometry
    //     0x10303d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c70] Obj!SelectionGeometry@154ff41
    //     0x10303d8: ldr             x0, [x0, #0xc70]
    // 0x10303dc: mov             x3, x1
    // 0x10303e0: stur            x1, [fp, #-8]
    // 0x10303e4: CheckStackOverflow
    //     0x10303e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10303e8: cmp             SP, x16
    //     0x10303ec: b.ls            #0x10304e8
    // 0x10303f0: StoreField: r3->field_4b = r2
    //     0x10303f0: stur            w2, [x3, #0x4b]
    // 0x10303f4: StoreField: r3->field_4f = r2
    //     0x10303f4: stur            w2, [x3, #0x4f]
    // 0x10303f8: StoreField: r3->field_53 = r2
    //     0x10303f8: stur            w2, [x3, #0x53]
    // 0x10303fc: StoreField: r3->field_5b = r2
    //     0x10303fc: stur            w2, [x3, #0x5b]
    // 0x1030400: StoreField: r3->field_5f = r0
    //     0x1030400: stur            w0, [x3, #0x5f]
    // 0x1030404: r1 = <Selectable>
    //     0x1030404: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x1030408: ldr             x1, [x1, #0xc68]
    // 0x103040c: r2 = 0
    //     0x103040c: movz            x2, #0
    // 0x1030410: r0 = _GrowableList()
    //     0x1030410: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1030414: ldur            x2, [fp, #-8]
    // 0x1030418: StoreField: r2->field_27 = r0
    //     0x1030418: stur            w0, [x2, #0x27]
    //     0x103041c: ldurb           w16, [x2, #-1]
    //     0x1030420: ldurb           w17, [x0, #-1]
    //     0x1030424: and             x16, x17, x16, lsr #2
    //     0x1030428: tst             x16, HEAP, lsr #32
    //     0x103042c: b.eq            #0x1030434
    //     0x1030430: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1030434: r0 = -1
    //     0x1030434: movn            x0, #0
    // 0x1030438: StoreField: r2->field_2b = r0
    //     0x1030438: stur            x0, [x2, #0x2b]
    // 0x103043c: StoreField: r2->field_33 = r0
    //     0x103043c: stur            x0, [x2, #0x33]
    // 0x1030440: r1 = <Selectable>
    //     0x1030440: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x1030444: ldr             x1, [x1, #0xc68]
    // 0x1030448: r0 = _Set()
    //     0x1030448: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x103044c: mov             x1, x0
    // 0x1030450: r0 = _Uint32List
    //     0x1030450: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1030454: StoreField: r1->field_1b = r0
    //     0x1030454: stur            w0, [x1, #0x1b]
    // 0x1030458: StoreField: r1->field_b = rZR
    //     0x1030458: stur            wzr, [x1, #0xb]
    // 0x103045c: r0 = const []
    //     0x103045c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1030460: StoreField: r1->field_f = r0
    //     0x1030460: stur            w0, [x1, #0xf]
    // 0x1030464: StoreField: r1->field_13 = rZR
    //     0x1030464: stur            wzr, [x1, #0x13]
    // 0x1030468: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1030468: stur            wzr, [x1, #0x17]
    // 0x103046c: mov             x0, x1
    // 0x1030470: ldur            x1, [fp, #-8]
    // 0x1030474: StoreField: r1->field_57 = r0
    //     0x1030474: stur            w0, [x1, #0x57]
    //     0x1030478: ldurb           w16, [x1, #-1]
    //     0x103047c: ldurb           w17, [x0, #-1]
    //     0x1030480: and             x16, x17, x16, lsr #2
    //     0x1030484: tst             x16, HEAP, lsr #32
    //     0x1030488: b.eq            #0x1030490
    //     0x103048c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1030490: StoreField: r1->field_b = rZR
    //     0x1030490: stur            xzr, [x1, #0xb]
    // 0x1030494: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1030494: stur            xzr, [x1, #0x17]
    // 0x1030498: StoreField: r1->field_1f = rZR
    //     0x1030498: stur            xzr, [x1, #0x1f]
    // 0x103049c: r0 = LoadStaticField(0x4c4)
    //     0x103049c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10304a0: ldr             x0, [x0, #0x988]
    // 0x10304a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10304a8: cmp             w0, w16
    // 0x10304ac: b.ne            #0x10304b8
    // 0x10304b0: r2 = _emptyListeners
    //     0x10304b0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x10304b4: r0 = InitLateFinalStaticField()
    //     0x10304b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10304b8: ldur            x1, [fp, #-8]
    // 0x10304bc: StoreField: r1->field_13 = r0
    //     0x10304bc: stur            w0, [x1, #0x13]
    //     0x10304c0: ldurb           w16, [x1, #-1]
    //     0x10304c4: ldurb           w17, [x0, #-1]
    //     0x10304c8: and             x16, x17, x16, lsr #2
    //     0x10304cc: tst             x16, HEAP, lsr #32
    //     0x10304d0: b.eq            #0x10304d8
    //     0x10304d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10304d8: r0 = Null
    //     0x10304d8: mov             x0, NULL
    // 0x10304dc: LeaveFrame
    //     0x10304dc: mov             SP, fp
    //     0x10304e0: ldp             fp, lr, [SP], #0x10
    // 0x10304e4: ret
    //     0x10304e4: ret             
    // 0x10304e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10304e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10304ec: b               #0x10303f0
  }
  _ _updateSelectionGeometry(/* No info */) {
    // ** addr: 0x10306e8, size: 0x90
    // 0x10306e8: EnterFrame
    //     0x10306e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10306ec: mov             fp, SP
    // 0x10306f0: AllocStack(0x20)
    //     0x10306f0: sub             SP, SP, #0x20
    // 0x10306f4: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x10306f4: mov             x0, x1
    //     0x10306f8: stur            x1, [fp, #-8]
    // 0x10306fc: CheckStackOverflow
    //     0x10306fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030700: cmp             SP, x16
    //     0x1030704: b.ls            #0x1030770
    // 0x1030708: mov             x1, x0
    // 0x103070c: r0 = getSelectionGeometry()
    //     0x103070c: bl              #0x1030dfc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectionGeometry
    // 0x1030710: ldur            x1, [fp, #-8]
    // 0x1030714: stur            x0, [fp, #-0x10]
    // 0x1030718: LoadField: r2 = r1->field_5f
    //     0x1030718: ldur            w2, [x1, #0x5f]
    // 0x103071c: DecompressPointer r2
    //     0x103071c: add             x2, x2, HEAP, lsl #32
    // 0x1030720: stp             x0, x2, [SP]
    // 0x1030724: r0 = ==()
    //     0x1030724: bl              #0x195fa68  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x1030728: tbz             w0, #4, #0x1030758
    // 0x103072c: ldur            x2, [fp, #-8]
    // 0x1030730: ldur            x0, [fp, #-0x10]
    // 0x1030734: StoreField: r2->field_5f = r0
    //     0x1030734: stur            w0, [x2, #0x5f]
    //     0x1030738: ldurb           w16, [x2, #-1]
    //     0x103073c: ldurb           w17, [x0, #-1]
    //     0x1030740: and             x16, x17, x16, lsr #2
    //     0x1030744: tst             x16, HEAP, lsr #32
    //     0x1030748: b.eq            #0x1030750
    //     0x103074c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1030750: mov             x1, x2
    // 0x1030754: r0 = notifyListeners()
    //     0x1030754: bl              #0xbdb1dc  ; [dart:mixin_deduplication] _MixinApplication311&SelectionContainerDelegate&ChangeNotifier::notifyListeners
    // 0x1030758: ldur            x1, [fp, #-8]
    // 0x103075c: r0 = _updateHandleLayersAndOwners()
    //     0x103075c: bl              #0x1030778  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateHandleLayersAndOwners
    // 0x1030760: r0 = Null
    //     0x1030760: mov             x0, NULL
    // 0x1030764: LeaveFrame
    //     0x1030764: mov             SP, fp
    //     0x1030768: ldp             fp, lr, [SP], #0x10
    // 0x103076c: ret
    //     0x103076c: ret             
    // 0x1030770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030774: b               #0x1030708
  }
  _ _updateHandleLayersAndOwners(/* No info */) {
    // ** addr: 0x1030778, size: 0x540
    // 0x1030778: EnterFrame
    //     0x1030778: stp             fp, lr, [SP, #-0x10]!
    //     0x103077c: mov             fp, SP
    // 0x1030780: AllocStack(0x38)
    //     0x1030780: sub             SP, SP, #0x38
    // 0x1030784: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x1030784: mov             x0, x1
    //     0x1030788: stur            x1, [fp, #-8]
    // 0x103078c: CheckStackOverflow
    //     0x103078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030790: cmp             SP, x16
    //     0x1030794: b.ls            #0x1030ca8
    // 0x1030798: LoadField: r1 = r0->field_3b
    //     0x1030798: ldur            w1, [x0, #0x3b]
    // 0x103079c: DecompressPointer r1
    //     0x103079c: add             x1, x1, HEAP, lsl #32
    // 0x10307a0: LoadField: r2 = r0->field_43
    //     0x10307a0: ldur            w2, [x0, #0x43]
    // 0x10307a4: DecompressPointer r2
    //     0x10307a4: add             x2, x2, HEAP, lsl #32
    // 0x10307a8: cmp             w1, NULL
    // 0x10307ac: b.ne            #0x10307b8
    // 0x10307b0: cmp             w2, NULL
    // 0x10307b4: b.eq            #0x1030964
    // 0x10307b8: mov             x1, x0
    // 0x10307bc: r0 = hasSize()
    //     0x10307bc: bl              #0x1030d50  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::hasSize
    // 0x10307c0: tbnz            w0, #4, #0x1030888
    // 0x10307c4: ldur            x0, [fp, #-8]
    // 0x10307c8: mov             x1, x0
    // 0x10307cc: r0 = containerSize()
    //     0x10307cc: bl              #0x1030cb8  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::containerSize
    // 0x10307d0: LoadField: d0 = r0->field_7
    //     0x10307d0: ldur            d0, [x0, #7]
    // 0x10307d4: ldur            x0, [fp, #-8]
    // 0x10307d8: stur            d0, [fp, #-0x20]
    // 0x10307dc: LoadField: r1 = r0->field_7
    //     0x10307dc: ldur            w1, [x0, #7]
    // 0x10307e0: DecompressPointer r1
    //     0x10307e0: add             x1, x1, HEAP, lsl #32
    // 0x10307e4: cmp             w1, NULL
    // 0x10307e8: b.eq            #0x1030cb0
    // 0x10307ec: r0 = findRenderObject()
    //     0x10307ec: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10307f0: mov             x3, x0
    // 0x10307f4: stur            x3, [fp, #-0x10]
    // 0x10307f8: cmp             w3, NULL
    // 0x10307fc: b.eq            #0x1030cb4
    // 0x1030800: mov             x0, x3
    // 0x1030804: r2 = Null
    //     0x1030804: mov             x2, NULL
    // 0x1030808: r1 = Null
    //     0x1030808: mov             x1, NULL
    // 0x103080c: r4 = LoadClassIdInstr(r0)
    //     0x103080c: ldur            x4, [x0, #-1]
    //     0x1030810: ubfx            x4, x4, #0xc, #0x14
    // 0x1030814: r17 = -6596
    //     0x1030814: movn            x17, #0x19c3
    // 0x1030818: add             x4, x4, x17
    // 0x103081c: cmp             x4, #0xa1
    // 0x1030820: b.ls            #0x1030834
    // 0x1030824: r8 = RenderBox
    //     0x1030824: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1030828: r3 = Null
    //     0x1030828: add             x3, PP, #0x18, lsl #12  ; [pp+0x18bd0] Null
    //     0x103082c: ldr             x3, [x3, #0xbd0]
    // 0x1030830: r0 = RenderBox()
    //     0x1030830: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1030834: ldur            x1, [fp, #-0x10]
    // 0x1030838: r0 = size()
    //     0x1030838: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x103083c: LoadField: d0 = r0->field_f
    //     0x103083c: ldur            d0, [x0, #0xf]
    // 0x1030840: ldur            d1, [fp, #-0x20]
    // 0x1030844: d2 = 0.000000
    //     0x1030844: eor             v2.16b, v2.16b, v2.16b
    // 0x1030848: fadd            d3, d1, d2
    // 0x103084c: stur            d3, [fp, #-0x28]
    // 0x1030850: fadd            d1, d0, d2
    // 0x1030854: stur            d1, [fp, #-0x20]
    // 0x1030858: r0 = Rect()
    //     0x1030858: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x103085c: StoreField: r0->field_7 = rZR
    //     0x103085c: stur            xzr, [x0, #7]
    // 0x1030860: StoreField: r0->field_f = rZR
    //     0x1030860: stur            xzr, [x0, #0xf]
    // 0x1030864: ldur            d0, [fp, #-0x28]
    // 0x1030868: ArrayStore: r0[0] = d0  ; List_8
    //     0x1030868: stur            d0, [x0, #0x17]
    // 0x103086c: ldur            d0, [fp, #-0x20]
    // 0x1030870: StoreField: r0->field_1f = d0
    //     0x1030870: stur            d0, [x0, #0x1f]
    // 0x1030874: mov             x1, x0
    // 0x1030878: d0 = 5.000000
    //     0x1030878: fmov            d0, #5.00000000
    // 0x103087c: r0 = inflate()
    //     0x103087c: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x1030880: mov             x3, x0
    // 0x1030884: b               #0x103088c
    // 0x1030888: r3 = Null
    //     0x1030888: mov             x3, NULL
    // 0x103088c: ldur            x0, [fp, #-8]
    // 0x1030890: stur            x3, [fp, #-0x10]
    // 0x1030894: LoadField: r1 = r0->field_5f
    //     0x1030894: ldur            w1, [x0, #0x5f]
    // 0x1030898: DecompressPointer r1
    //     0x1030898: add             x1, x1, HEAP, lsl #32
    // 0x103089c: LoadField: r2 = r1->field_7
    //     0x103089c: ldur            w2, [x1, #7]
    // 0x10308a0: DecompressPointer r2
    //     0x10308a0: add             x2, x2, HEAP, lsl #32
    // 0x10308a4: cmp             w2, NULL
    // 0x10308a8: b.eq            #0x10308b4
    // 0x10308ac: cmp             w3, NULL
    // 0x10308b0: b.ne            #0x10308bc
    // 0x10308b4: r3 = true
    //     0x10308b4: add             x3, NULL, #0x20  ; true
    // 0x10308b8: b               #0x10308dc
    // 0x10308bc: LoadField: r1 = r2->field_7
    //     0x10308bc: ldur            w1, [x2, #7]
    // 0x10308c0: DecompressPointer r1
    //     0x10308c0: add             x1, x1, HEAP, lsl #32
    // 0x10308c4: mov             x2, x1
    // 0x10308c8: mov             x1, x3
    // 0x10308cc: r0 = contains()
    //     0x10308cc: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x10308d0: eor             x1, x0, #0x10
    // 0x10308d4: mov             x3, x1
    // 0x10308d8: ldur            x0, [fp, #-8]
    // 0x10308dc: stur            x3, [fp, #-0x18]
    // 0x10308e0: LoadField: r1 = r0->field_5f
    //     0x10308e0: ldur            w1, [x0, #0x5f]
    // 0x10308e4: DecompressPointer r1
    //     0x10308e4: add             x1, x1, HEAP, lsl #32
    // 0x10308e8: LoadField: r2 = r1->field_b
    //     0x10308e8: ldur            w2, [x1, #0xb]
    // 0x10308ec: DecompressPointer r2
    //     0x10308ec: add             x2, x2, HEAP, lsl #32
    // 0x10308f0: cmp             w2, NULL
    // 0x10308f4: b.eq            #0x1030904
    // 0x10308f8: ldur            x1, [fp, #-0x10]
    // 0x10308fc: cmp             w1, NULL
    // 0x1030900: b.ne            #0x1030910
    // 0x1030904: mov             x0, x3
    // 0x1030908: r1 = true
    //     0x1030908: add             x1, NULL, #0x20  ; true
    // 0x103090c: b               #0x1030928
    // 0x1030910: LoadField: r4 = r2->field_7
    //     0x1030910: ldur            w4, [x2, #7]
    // 0x1030914: DecompressPointer r4
    //     0x1030914: add             x4, x4, HEAP, lsl #32
    // 0x1030918: mov             x2, x4
    // 0x103091c: r0 = contains()
    //     0x103091c: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x1030920: eor             x1, x0, #0x10
    // 0x1030924: ldur            x0, [fp, #-0x18]
    // 0x1030928: tbnz            w0, #4, #0x1030938
    // 0x103092c: ldur            x4, [fp, #-8]
    // 0x1030930: r0 = Null
    //     0x1030930: mov             x0, NULL
    // 0x1030934: b               #0x1030944
    // 0x1030938: ldur            x4, [fp, #-8]
    // 0x103093c: LoadField: r0 = r4->field_3b
    //     0x103093c: ldur            w0, [x4, #0x3b]
    // 0x1030940: DecompressPointer r0
    //     0x1030940: add             x0, x0, HEAP, lsl #32
    // 0x1030944: tbnz            w1, #4, #0x1030950
    // 0x1030948: r1 = Null
    //     0x1030948: mov             x1, NULL
    // 0x103094c: b               #0x1030958
    // 0x1030950: LoadField: r1 = r4->field_43
    //     0x1030950: ldur            w1, [x4, #0x43]
    // 0x1030954: DecompressPointer r1
    //     0x1030954: add             x1, x1, HEAP, lsl #32
    // 0x1030958: mov             x2, x0
    // 0x103095c: mov             x3, x1
    // 0x1030960: b               #0x1030970
    // 0x1030964: mov             x4, x0
    // 0x1030968: mov             x3, x2
    // 0x103096c: mov             x2, x1
    // 0x1030970: stur            x2, [fp, #-0x10]
    // 0x1030974: stur            x3, [fp, #-0x18]
    // 0x1030978: LoadField: r5 = r4->field_33
    //     0x1030978: ldur            x5, [x4, #0x33]
    // 0x103097c: cmn             x5, #1
    // 0x1030980: b.eq            #0x1030990
    // 0x1030984: LoadField: r0 = r4->field_2b
    //     0x1030984: ldur            x0, [x4, #0x2b]
    // 0x1030988: cmn             x0, #1
    // 0x103098c: b.ne            #0x1030a10
    // 0x1030990: LoadField: r1 = r4->field_3f
    //     0x1030990: ldur            w1, [x4, #0x3f]
    // 0x1030994: DecompressPointer r1
    //     0x1030994: add             x1, x1, HEAP, lsl #32
    // 0x1030998: cmp             w1, NULL
    // 0x103099c: b.eq            #0x10309c8
    // 0x10309a0: r0 = LoadClassIdInstr(r1)
    //     0x10309a0: ldur            x0, [x1, #-1]
    //     0x10309a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10309a8: r2 = Null
    //     0x10309a8: mov             x2, NULL
    // 0x10309ac: r3 = Null
    //     0x10309ac: mov             x3, NULL
    // 0x10309b0: r0 = GDT[cid_x0 + 0x2b8e]()
    //     0x10309b0: movz            x17, #0x2b8e
    //     0x10309b4: add             lr, x0, x17
    //     0x10309b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10309bc: blr             lr
    // 0x10309c0: ldur            x4, [fp, #-8]
    // 0x10309c4: StoreField: r4->field_3f = rNULL
    //     0x10309c4: stur            NULL, [x4, #0x3f]
    // 0x10309c8: LoadField: r1 = r4->field_47
    //     0x10309c8: ldur            w1, [x4, #0x47]
    // 0x10309cc: DecompressPointer r1
    //     0x10309cc: add             x1, x1, HEAP, lsl #32
    // 0x10309d0: cmp             w1, NULL
    // 0x10309d4: b.eq            #0x1030a00
    // 0x10309d8: r0 = LoadClassIdInstr(r1)
    //     0x10309d8: ldur            x0, [x1, #-1]
    //     0x10309dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10309e0: r2 = Null
    //     0x10309e0: mov             x2, NULL
    // 0x10309e4: r3 = Null
    //     0x10309e4: mov             x3, NULL
    // 0x10309e8: r0 = GDT[cid_x0 + 0x2b8e]()
    //     0x10309e8: movz            x17, #0x2b8e
    //     0x10309ec: add             lr, x0, x17
    //     0x10309f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10309f4: blr             lr
    // 0x10309f8: ldur            x4, [fp, #-8]
    // 0x10309fc: StoreField: r4->field_47 = rNULL
    //     0x10309fc: stur            NULL, [x4, #0x47]
    // 0x1030a00: r0 = Null
    //     0x1030a00: mov             x0, NULL
    // 0x1030a04: LeaveFrame
    //     0x1030a04: mov             SP, fp
    //     0x1030a08: ldp             fp, lr, [SP], #0x10
    // 0x1030a0c: ret
    //     0x1030a0c: ret             
    // 0x1030a10: LoadField: r6 = r4->field_27
    //     0x1030a10: ldur            w6, [x4, #0x27]
    // 0x1030a14: DecompressPointer r6
    //     0x1030a14: add             x6, x6, HEAP, lsl #32
    // 0x1030a18: r0 = BoxInt64Instr(r5)
    //     0x1030a18: sbfiz           x0, x5, #1, #0x1f
    //     0x1030a1c: cmp             x5, x0, asr #1
    //     0x1030a20: b.eq            #0x1030a2c
    //     0x1030a24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1030a28: stur            x5, [x0, #7]
    // 0x1030a2c: r1 = LoadClassIdInstr(r6)
    //     0x1030a2c: ldur            x1, [x6, #-1]
    //     0x1030a30: ubfx            x1, x1, #0xc, #0x14
    // 0x1030a34: stp             x0, x6, [SP]
    // 0x1030a38: mov             x0, x1
    // 0x1030a3c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1030a3c: movz            x17, #0xd7a2
    //     0x1030a40: movk            x17, #0x1, lsl #16
    //     0x1030a44: add             lr, x0, x17
    //     0x1030a48: ldr             lr, [x21, lr, lsl #3]
    //     0x1030a4c: blr             lr
    // 0x1030a50: ldur            x4, [fp, #-8]
    // 0x1030a54: LoadField: r1 = r4->field_3f
    //     0x1030a54: ldur            w1, [x4, #0x3f]
    // 0x1030a58: DecompressPointer r1
    //     0x1030a58: add             x1, x1, HEAP, lsl #32
    // 0x1030a5c: cmp             w0, w1
    // 0x1030a60: b.eq            #0x1030a8c
    // 0x1030a64: cmp             w1, NULL
    // 0x1030a68: b.eq            #0x1030a8c
    // 0x1030a6c: r0 = LoadClassIdInstr(r1)
    //     0x1030a6c: ldur            x0, [x1, #-1]
    //     0x1030a70: ubfx            x0, x0, #0xc, #0x14
    // 0x1030a74: r2 = Null
    //     0x1030a74: mov             x2, NULL
    // 0x1030a78: r3 = Null
    //     0x1030a78: mov             x3, NULL
    // 0x1030a7c: r0 = GDT[cid_x0 + 0x2b8e]()
    //     0x1030a7c: movz            x17, #0x2b8e
    //     0x1030a80: add             lr, x0, x17
    //     0x1030a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1030a88: blr             lr
    // 0x1030a8c: ldur            x2, [fp, #-8]
    // 0x1030a90: LoadField: r3 = r2->field_27
    //     0x1030a90: ldur            w3, [x2, #0x27]
    // 0x1030a94: DecompressPointer r3
    //     0x1030a94: add             x3, x3, HEAP, lsl #32
    // 0x1030a98: LoadField: r4 = r2->field_2b
    //     0x1030a98: ldur            x4, [x2, #0x2b]
    // 0x1030a9c: r0 = BoxInt64Instr(r4)
    //     0x1030a9c: sbfiz           x0, x4, #1, #0x1f
    //     0x1030aa0: cmp             x4, x0, asr #1
    //     0x1030aa4: b.eq            #0x1030ab0
    //     0x1030aa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1030aac: stur            x4, [x0, #7]
    // 0x1030ab0: r1 = LoadClassIdInstr(r3)
    //     0x1030ab0: ldur            x1, [x3, #-1]
    //     0x1030ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x1030ab8: stp             x0, x3, [SP]
    // 0x1030abc: mov             x0, x1
    // 0x1030ac0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1030ac0: movz            x17, #0xd7a2
    //     0x1030ac4: movk            x17, #0x1, lsl #16
    //     0x1030ac8: add             lr, x0, x17
    //     0x1030acc: ldr             lr, [x21, lr, lsl #3]
    //     0x1030ad0: blr             lr
    // 0x1030ad4: ldur            x4, [fp, #-8]
    // 0x1030ad8: LoadField: r1 = r4->field_47
    //     0x1030ad8: ldur            w1, [x4, #0x47]
    // 0x1030adc: DecompressPointer r1
    //     0x1030adc: add             x1, x1, HEAP, lsl #32
    // 0x1030ae0: cmp             w0, w1
    // 0x1030ae4: b.eq            #0x1030b10
    // 0x1030ae8: cmp             w1, NULL
    // 0x1030aec: b.eq            #0x1030b10
    // 0x1030af0: r0 = LoadClassIdInstr(r1)
    //     0x1030af0: ldur            x0, [x1, #-1]
    //     0x1030af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1030af8: r2 = Null
    //     0x1030af8: mov             x2, NULL
    // 0x1030afc: r3 = Null
    //     0x1030afc: mov             x3, NULL
    // 0x1030b00: r0 = GDT[cid_x0 + 0x2b8e]()
    //     0x1030b00: movz            x17, #0x2b8e
    //     0x1030b04: add             lr, x0, x17
    //     0x1030b08: ldr             lr, [x21, lr, lsl #3]
    //     0x1030b0c: blr             lr
    // 0x1030b10: ldur            x2, [fp, #-8]
    // 0x1030b14: LoadField: r3 = r2->field_27
    //     0x1030b14: ldur            w3, [x2, #0x27]
    // 0x1030b18: DecompressPointer r3
    //     0x1030b18: add             x3, x3, HEAP, lsl #32
    // 0x1030b1c: LoadField: r4 = r2->field_33
    //     0x1030b1c: ldur            x4, [x2, #0x33]
    // 0x1030b20: r0 = BoxInt64Instr(r4)
    //     0x1030b20: sbfiz           x0, x4, #1, #0x1f
    //     0x1030b24: cmp             x4, x0, asr #1
    //     0x1030b28: b.eq            #0x1030b34
    //     0x1030b2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1030b30: stur            x4, [x0, #7]
    // 0x1030b34: r1 = LoadClassIdInstr(r3)
    //     0x1030b34: ldur            x1, [x3, #-1]
    //     0x1030b38: ubfx            x1, x1, #0xc, #0x14
    // 0x1030b3c: stp             x0, x3, [SP]
    // 0x1030b40: mov             x0, x1
    // 0x1030b44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1030b44: movz            x17, #0xd7a2
    //     0x1030b48: movk            x17, #0x1, lsl #16
    //     0x1030b4c: add             lr, x0, x17
    //     0x1030b50: ldr             lr, [x21, lr, lsl #3]
    //     0x1030b54: blr             lr
    // 0x1030b58: mov             x1, x0
    // 0x1030b5c: ldur            x4, [fp, #-8]
    // 0x1030b60: StoreField: r4->field_3f = r0
    //     0x1030b60: stur            w0, [x4, #0x3f]
    //     0x1030b64: tbz             w0, #0, #0x1030b80
    //     0x1030b68: ldurb           w16, [x4, #-1]
    //     0x1030b6c: ldurb           w17, [x0, #-1]
    //     0x1030b70: and             x16, x17, x16, lsr #2
    //     0x1030b74: tst             x16, HEAP, lsr #32
    //     0x1030b78: b.eq            #0x1030b80
    //     0x1030b7c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1030b80: LoadField: r0 = r4->field_33
    //     0x1030b80: ldur            x0, [x4, #0x33]
    // 0x1030b84: LoadField: r2 = r4->field_2b
    //     0x1030b84: ldur            x2, [x4, #0x2b]
    // 0x1030b88: cmp             x0, x2
    // 0x1030b8c: b.ne            #0x1030be4
    // 0x1030b90: mov             x0, x1
    // 0x1030b94: StoreField: r4->field_47 = r0
    //     0x1030b94: stur            w0, [x4, #0x47]
    //     0x1030b98: tbz             w0, #0, #0x1030bb4
    //     0x1030b9c: ldurb           w16, [x4, #-1]
    //     0x1030ba0: ldurb           w17, [x0, #-1]
    //     0x1030ba4: and             x16, x17, x16, lsr #2
    //     0x1030ba8: tst             x16, HEAP, lsr #32
    //     0x1030bac: b.eq            #0x1030bb4
    //     0x1030bb0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1030bb4: r0 = LoadClassIdInstr(r1)
    //     0x1030bb4: ldur            x0, [x1, #-1]
    //     0x1030bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1030bbc: ldur            x2, [fp, #-0x10]
    // 0x1030bc0: ldur            x3, [fp, #-0x18]
    // 0x1030bc4: r0 = GDT[cid_x0 + 0x2b8e]()
    //     0x1030bc4: movz            x17, #0x2b8e
    //     0x1030bc8: add             lr, x0, x17
    //     0x1030bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1030bd0: blr             lr
    // 0x1030bd4: r0 = Null
    //     0x1030bd4: mov             x0, NULL
    // 0x1030bd8: LeaveFrame
    //     0x1030bd8: mov             SP, fp
    //     0x1030bdc: ldp             fp, lr, [SP], #0x10
    // 0x1030be0: ret
    //     0x1030be0: ret             
    // 0x1030be4: r0 = LoadClassIdInstr(r1)
    //     0x1030be4: ldur            x0, [x1, #-1]
    //     0x1030be8: ubfx            x0, x0, #0xc, #0x14
    // 0x1030bec: ldur            x2, [fp, #-0x10]
    // 0x1030bf0: r3 = Null
    //     0x1030bf0: mov             x3, NULL
    // 0x1030bf4: r0 = GDT[cid_x0 + 0x2b8e]()
    //     0x1030bf4: movz            x17, #0x2b8e
    //     0x1030bf8: add             lr, x0, x17
    //     0x1030bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1030c00: blr             lr
    // 0x1030c04: ldur            x2, [fp, #-8]
    // 0x1030c08: LoadField: r3 = r2->field_27
    //     0x1030c08: ldur            w3, [x2, #0x27]
    // 0x1030c0c: DecompressPointer r3
    //     0x1030c0c: add             x3, x3, HEAP, lsl #32
    // 0x1030c10: LoadField: r4 = r2->field_2b
    //     0x1030c10: ldur            x4, [x2, #0x2b]
    // 0x1030c14: r0 = BoxInt64Instr(r4)
    //     0x1030c14: sbfiz           x0, x4, #1, #0x1f
    //     0x1030c18: cmp             x4, x0, asr #1
    //     0x1030c1c: b.eq            #0x1030c28
    //     0x1030c20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1030c24: stur            x4, [x0, #7]
    // 0x1030c28: r1 = LoadClassIdInstr(r3)
    //     0x1030c28: ldur            x1, [x3, #-1]
    //     0x1030c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1030c30: stp             x0, x3, [SP]
    // 0x1030c34: mov             x0, x1
    // 0x1030c38: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1030c38: movz            x17, #0xd7a2
    //     0x1030c3c: movk            x17, #0x1, lsl #16
    //     0x1030c40: add             lr, x0, x17
    //     0x1030c44: ldr             lr, [x21, lr, lsl #3]
    //     0x1030c48: blr             lr
    // 0x1030c4c: mov             x2, x0
    // 0x1030c50: ldur            x1, [fp, #-8]
    // 0x1030c54: StoreField: r1->field_47 = r0
    //     0x1030c54: stur            w0, [x1, #0x47]
    //     0x1030c58: tbz             w0, #0, #0x1030c74
    //     0x1030c5c: ldurb           w16, [x1, #-1]
    //     0x1030c60: ldurb           w17, [x0, #-1]
    //     0x1030c64: and             x16, x17, x16, lsr #2
    //     0x1030c68: tst             x16, HEAP, lsr #32
    //     0x1030c6c: b.eq            #0x1030c74
    //     0x1030c70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1030c74: r0 = LoadClassIdInstr(r2)
    //     0x1030c74: ldur            x0, [x2, #-1]
    //     0x1030c78: ubfx            x0, x0, #0xc, #0x14
    // 0x1030c7c: mov             x1, x2
    // 0x1030c80: ldur            x3, [fp, #-0x18]
    // 0x1030c84: r2 = Null
    //     0x1030c84: mov             x2, NULL
    // 0x1030c88: r0 = GDT[cid_x0 + 0x2b8e]()
    //     0x1030c88: movz            x17, #0x2b8e
    //     0x1030c8c: add             lr, x0, x17
    //     0x1030c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1030c94: blr             lr
    // 0x1030c98: r0 = Null
    //     0x1030c98: mov             x0, NULL
    // 0x1030c9c: LeaveFrame
    //     0x1030c9c: mov             SP, fp
    //     0x1030ca0: ldp             fp, lr, [SP], #0x10
    // 0x1030ca4: ret
    //     0x1030ca4: ret             
    // 0x1030ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030cac: b               #0x1030798
    // 0x1030cb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1030cb0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1030cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSelectionGeometry(/* No info */) {
    // ** addr: 0x1030dfc, size: 0x86c
    // 0x1030dfc: EnterFrame
    //     0x1030dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1030e00: mov             fp, SP
    // 0x1030e04: AllocStack(0x70)
    //     0x1030e04: sub             SP, SP, #0x70
    // 0x1030e08: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x1030e08: stur            x1, [fp, #-8]
    // 0x1030e0c: CheckStackOverflow
    //     0x1030e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030e10: cmp             SP, x16
    //     0x1030e14: b.ls            #0x1031648
    // 0x1030e18: r1 = 2
    //     0x1030e18: movz            x1, #0x2
    // 0x1030e1c: r0 = AllocateContext()
    //     0x1030e1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1030e20: mov             x3, x0
    // 0x1030e24: ldur            x2, [fp, #-8]
    // 0x1030e28: stur            x3, [fp, #-0x10]
    // 0x1030e2c: StoreField: r3->field_f = r2
    //     0x1030e2c: stur            w2, [x3, #0xf]
    // 0x1030e30: LoadField: r0 = r2->field_2b
    //     0x1030e30: ldur            x0, [x2, #0x2b]
    // 0x1030e34: cmn             x0, #1
    // 0x1030e38: b.ne            #0x1030e44
    // 0x1030e3c: mov             x0, x2
    // 0x1030e40: b               #0x1030e84
    // 0x1030e44: LoadField: r0 = r2->field_33
    //     0x1030e44: ldur            x0, [x2, #0x33]
    // 0x1030e48: cmn             x0, #1
    // 0x1030e4c: b.ne            #0x1030e58
    // 0x1030e50: mov             x0, x2
    // 0x1030e54: b               #0x1030e84
    // 0x1030e58: LoadField: r1 = r2->field_27
    //     0x1030e58: ldur            w1, [x2, #0x27]
    // 0x1030e5c: DecompressPointer r1
    //     0x1030e5c: add             x1, x1, HEAP, lsl #32
    // 0x1030e60: r0 = LoadClassIdInstr(r1)
    //     0x1030e60: ldur            x0, [x1, #-1]
    //     0x1030e64: ubfx            x0, x0, #0xc, #0x14
    // 0x1030e68: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1030e68: movz            x17, #0x6a87
    //     0x1030e6c: movk            x17, #0x1, lsl #16
    //     0x1030e70: add             lr, x0, x17
    //     0x1030e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1030e78: blr             lr
    // 0x1030e7c: tbnz            w0, #4, #0x1030ee4
    // 0x1030e80: ldur            x0, [fp, #-8]
    // 0x1030e84: LoadField: r1 = r0->field_27
    //     0x1030e84: ldur            w1, [x0, #0x27]
    // 0x1030e88: DecompressPointer r1
    //     0x1030e88: add             x1, x1, HEAP, lsl #32
    // 0x1030e8c: r0 = LoadClassIdInstr(r1)
    //     0x1030e8c: ldur            x0, [x1, #-1]
    //     0x1030e90: ubfx            x0, x0, #0xc, #0x14
    // 0x1030e94: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1030e94: movz            x17, #0x7392
    //     0x1030e98: movk            x17, #0x1, lsl #16
    //     0x1030e9c: add             lr, x0, x17
    //     0x1030ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1030ea4: blr             lr
    // 0x1030ea8: stur            x0, [fp, #-0x18]
    // 0x1030eac: r0 = SelectionGeometry()
    //     0x1030eac: bl              #0x1031844  ; AllocateSelectionGeometryStub -> SelectionGeometry (size=0x1c)
    // 0x1030eb0: mov             x1, x0
    // 0x1030eb4: r0 = const []
    //     0x1030eb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c30] List<Rect>(0)
    //     0x1030eb8: ldr             x0, [x0, #0xc30]
    // 0x1030ebc: StoreField: r1->field_13 = r0
    //     0x1030ebc: stur            w0, [x1, #0x13]
    // 0x1030ec0: r0 = Instance_SelectionStatus
    //     0x1030ec0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x1030ec4: ldr             x0, [x0, #0xd70]
    // 0x1030ec8: StoreField: r1->field_f = r0
    //     0x1030ec8: stur            w0, [x1, #0xf]
    // 0x1030ecc: ldur            x0, [fp, #-0x18]
    // 0x1030ed0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1030ed0: stur            w0, [x1, #0x17]
    // 0x1030ed4: mov             x0, x1
    // 0x1030ed8: LeaveFrame
    //     0x1030ed8: mov             SP, fp
    //     0x1030edc: ldp             fp, lr, [SP], #0x10
    // 0x1030ee0: ret
    //     0x1030ee0: ret             
    // 0x1030ee4: ldur            x0, [fp, #-8]
    // 0x1030ee8: LoadField: r1 = r0->field_5b
    //     0x1030ee8: ldur            w1, [x0, #0x5b]
    // 0x1030eec: DecompressPointer r1
    //     0x1030eec: add             x1, x1, HEAP, lsl #32
    // 0x1030ef0: tbz             w1, #4, #0x1030f2c
    // 0x1030ef4: LoadField: r2 = r0->field_33
    //     0x1030ef4: ldur            x2, [x0, #0x33]
    // 0x1030ef8: LoadField: r3 = r0->field_2b
    //     0x1030ef8: ldur            x3, [x0, #0x2b]
    // 0x1030efc: mov             x1, x0
    // 0x1030f00: r0 = _adjustSelectionIndexBasedOnSelectionGeometry()
    //     0x1030f00: bl              #0x1031728  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelectionIndexBasedOnSelectionGeometry
    // 0x1030f04: mov             x1, x0
    // 0x1030f08: ldur            x0, [fp, #-8]
    // 0x1030f0c: StoreField: r0->field_33 = r1
    //     0x1030f0c: stur            x1, [x0, #0x33]
    // 0x1030f10: LoadField: r2 = r0->field_2b
    //     0x1030f10: ldur            x2, [x0, #0x2b]
    // 0x1030f14: mov             x3, x1
    // 0x1030f18: mov             x1, x0
    // 0x1030f1c: r0 = _adjustSelectionIndexBasedOnSelectionGeometry()
    //     0x1030f1c: bl              #0x1031728  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelectionIndexBasedOnSelectionGeometry
    // 0x1030f20: ldur            x2, [fp, #-8]
    // 0x1030f24: StoreField: r2->field_2b = r0
    //     0x1030f24: stur            x0, [x2, #0x2b]
    // 0x1030f28: b               #0x1030f30
    // 0x1030f2c: mov             x2, x0
    // 0x1030f30: LoadField: r3 = r2->field_27
    //     0x1030f30: ldur            w3, [x2, #0x27]
    // 0x1030f34: DecompressPointer r3
    //     0x1030f34: add             x3, x3, HEAP, lsl #32
    // 0x1030f38: LoadField: r4 = r2->field_33
    //     0x1030f38: ldur            x4, [x2, #0x33]
    // 0x1030f3c: r0 = BoxInt64Instr(r4)
    //     0x1030f3c: sbfiz           x0, x4, #1, #0x1f
    //     0x1030f40: cmp             x4, x0, asr #1
    //     0x1030f44: b.eq            #0x1030f50
    //     0x1030f48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1030f4c: stur            x4, [x0, #7]
    // 0x1030f50: r1 = LoadClassIdInstr(r3)
    //     0x1030f50: ldur            x1, [x3, #-1]
    //     0x1030f54: ubfx            x1, x1, #0xc, #0x14
    // 0x1030f58: stp             x0, x3, [SP]
    // 0x1030f5c: mov             x0, x1
    // 0x1030f60: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1030f60: movz            x17, #0xd7a2
    //     0x1030f64: movk            x17, #0x1, lsl #16
    //     0x1030f68: add             lr, x0, x17
    //     0x1030f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1030f70: blr             lr
    // 0x1030f74: r1 = LoadClassIdInstr(r0)
    //     0x1030f74: ldur            x1, [x0, #-1]
    //     0x1030f78: ubfx            x1, x1, #0xc, #0x14
    // 0x1030f7c: mov             x16, x0
    // 0x1030f80: mov             x0, x1
    // 0x1030f84: mov             x1, x16
    // 0x1030f88: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1030f88: movz            x17, #0x73f6
    //     0x1030f8c: movk            x17, #0x1, lsl #16
    //     0x1030f90: add             lr, x0, x17
    //     0x1030f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1030f98: blr             lr
    // 0x1030f9c: ldur            x2, [fp, #-8]
    // 0x1030fa0: LoadField: r1 = r2->field_2b
    //     0x1030fa0: ldur            x1, [x2, #0x2b]
    // 0x1030fa4: LoadField: r3 = r2->field_33
    //     0x1030fa4: ldur            x3, [x2, #0x33]
    // 0x1030fa8: cmp             x1, x3
    // 0x1030fac: r16 = true
    //     0x1030fac: add             x16, NULL, #0x20  ; true
    // 0x1030fb0: r17 = false
    //     0x1030fb0: add             x17, NULL, #0x30  ; false
    // 0x1030fb4: csel            x4, x16, x17, ge
    // 0x1030fb8: stur            x4, [fp, #-0x18]
    // 0x1030fbc: mov             x5, x0
    // 0x1030fc0: stur            x5, [fp, #-0x30]
    // 0x1030fc4: CheckStackOverflow
    //     0x1030fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030fc8: cmp             SP, x16
    //     0x1030fcc: b.ls            #0x1031650
    // 0x1030fd0: LoadField: r0 = r2->field_2b
    //     0x1030fd0: ldur            x0, [x2, #0x2b]
    // 0x1030fd4: cmp             x3, x0
    // 0x1030fd8: b.eq            #0x1031080
    // 0x1030fdc: LoadField: r0 = r5->field_7
    //     0x1030fdc: ldur            w0, [x5, #7]
    // 0x1030fe0: DecompressPointer r0
    //     0x1030fe0: add             x0, x0, HEAP, lsl #32
    // 0x1030fe4: cmp             w0, NULL
    // 0x1030fe8: b.ne            #0x1031080
    // 0x1030fec: tbnz            w4, #4, #0x1030ff8
    // 0x1030ff0: r0 = 1
    //     0x1030ff0: movz            x0, #0x1
    // 0x1030ff4: b               #0x1030ffc
    // 0x1030ff8: r0 = -1
    //     0x1030ff8: movn            x0, #0
    // 0x1030ffc: add             x5, x3, x0
    // 0x1031000: stur            x5, [fp, #-0x20]
    // 0x1031004: LoadField: r3 = r2->field_27
    //     0x1031004: ldur            w3, [x2, #0x27]
    // 0x1031008: DecompressPointer r3
    //     0x1031008: add             x3, x3, HEAP, lsl #32
    // 0x103100c: r0 = BoxInt64Instr(r5)
    //     0x103100c: sbfiz           x0, x5, #1, #0x1f
    //     0x1031010: cmp             x5, x0, asr #1
    //     0x1031014: b.eq            #0x1031020
    //     0x1031018: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103101c: stur            x5, [x0, #7]
    // 0x1031020: r1 = LoadClassIdInstr(r3)
    //     0x1031020: ldur            x1, [x3, #-1]
    //     0x1031024: ubfx            x1, x1, #0xc, #0x14
    // 0x1031028: stp             x0, x3, [SP]
    // 0x103102c: mov             x0, x1
    // 0x1031030: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1031030: movz            x17, #0xd7a2
    //     0x1031034: movk            x17, #0x1, lsl #16
    //     0x1031038: add             lr, x0, x17
    //     0x103103c: ldr             lr, [x21, lr, lsl #3]
    //     0x1031040: blr             lr
    // 0x1031044: r1 = LoadClassIdInstr(r0)
    //     0x1031044: ldur            x1, [x0, #-1]
    //     0x1031048: ubfx            x1, x1, #0xc, #0x14
    // 0x103104c: mov             x16, x0
    // 0x1031050: mov             x0, x1
    // 0x1031054: mov             x1, x16
    // 0x1031058: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1031058: movz            x17, #0x73f6
    //     0x103105c: movk            x17, #0x1, lsl #16
    //     0x1031060: add             lr, x0, x17
    //     0x1031064: ldr             lr, [x21, lr, lsl #3]
    //     0x1031068: blr             lr
    // 0x103106c: mov             x5, x0
    // 0x1031070: ldur            x3, [fp, #-0x20]
    // 0x1031074: ldur            x2, [fp, #-8]
    // 0x1031078: ldur            x4, [fp, #-0x18]
    // 0x103107c: b               #0x1030fc0
    // 0x1031080: LoadField: r2 = r5->field_7
    //     0x1031080: ldur            w2, [x5, #7]
    // 0x1031084: DecompressPointer r2
    //     0x1031084: add             x2, x2, HEAP, lsl #32
    // 0x1031088: stur            x2, [fp, #-0x28]
    // 0x103108c: cmp             w2, NULL
    // 0x1031090: b.eq            #0x1031158
    // 0x1031094: ldur            x4, [fp, #-8]
    // 0x1031098: LoadField: r6 = r4->field_27
    //     0x1031098: ldur            w6, [x4, #0x27]
    // 0x103109c: DecompressPointer r6
    //     0x103109c: add             x6, x6, HEAP, lsl #32
    // 0x10310a0: r0 = BoxInt64Instr(r3)
    //     0x10310a0: sbfiz           x0, x3, #1, #0x1f
    //     0x10310a4: cmp             x3, x0, asr #1
    //     0x10310a8: b.eq            #0x10310b4
    //     0x10310ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10310b0: stur            x3, [x0, #7]
    // 0x10310b4: r1 = LoadClassIdInstr(r6)
    //     0x10310b4: ldur            x1, [x6, #-1]
    //     0x10310b8: ubfx            x1, x1, #0xc, #0x14
    // 0x10310bc: stp             x0, x6, [SP]
    // 0x10310c0: mov             x0, x1
    // 0x10310c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10310c4: movz            x17, #0xd7a2
    //     0x10310c8: movk            x17, #0x1, lsl #16
    //     0x10310cc: add             lr, x0, x17
    //     0x10310d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10310d4: blr             lr
    // 0x10310d8: ldur            x1, [fp, #-8]
    // 0x10310dc: mov             x2, x0
    // 0x10310e0: r0 = getTransformFrom()
    //     0x10310e0: bl              #0x1031674  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::getTransformFrom
    // 0x10310e4: mov             x1, x0
    // 0x10310e8: ldur            x0, [fp, #-0x28]
    // 0x10310ec: LoadField: r2 = r0->field_7
    //     0x10310ec: ldur            w2, [x0, #7]
    // 0x10310f0: DecompressPointer r2
    //     0x10310f0: add             x2, x2, HEAP, lsl #32
    // 0x10310f4: r0 = transformPoint()
    //     0x10310f4: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x10310f8: mov             x1, x0
    // 0x10310fc: stur            x0, [fp, #-0x38]
    // 0x1031100: r0 = isFinite()
    //     0x1031100: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0x1031104: tbnz            w0, #4, #0x103114c
    // 0x1031108: ldur            x1, [fp, #-0x28]
    // 0x103110c: ldur            x0, [fp, #-0x38]
    // 0x1031110: LoadField: d0 = r1->field_b
    //     0x1031110: ldur            d0, [x1, #0xb]
    // 0x1031114: stur            d0, [fp, #-0x58]
    // 0x1031118: LoadField: r2 = r1->field_13
    //     0x1031118: ldur            w2, [x1, #0x13]
    // 0x103111c: DecompressPointer r2
    //     0x103111c: add             x2, x2, HEAP, lsl #32
    // 0x1031120: stur            x2, [fp, #-0x40]
    // 0x1031124: r0 = SelectionPoint()
    //     0x1031124: bl              #0x1031668  ; AllocateSelectionPointStub -> SelectionPoint (size=0x18)
    // 0x1031128: mov             x1, x0
    // 0x103112c: ldur            x0, [fp, #-0x38]
    // 0x1031130: StoreField: r1->field_7 = r0
    //     0x1031130: stur            w0, [x1, #7]
    // 0x1031134: ldur            d0, [fp, #-0x58]
    // 0x1031138: StoreField: r1->field_b = d0
    //     0x1031138: stur            d0, [x1, #0xb]
    // 0x103113c: ldur            x0, [fp, #-0x40]
    // 0x1031140: StoreField: r1->field_13 = r0
    //     0x1031140: stur            w0, [x1, #0x13]
    // 0x1031144: mov             x0, x1
    // 0x1031148: b               #0x1031150
    // 0x103114c: r0 = Null
    //     0x103114c: mov             x0, NULL
    // 0x1031150: mov             x3, x0
    // 0x1031154: b               #0x103115c
    // 0x1031158: r3 = Null
    //     0x1031158: mov             x3, NULL
    // 0x103115c: ldur            x2, [fp, #-8]
    // 0x1031160: stur            x3, [fp, #-0x28]
    // 0x1031164: LoadField: r4 = r2->field_27
    //     0x1031164: ldur            w4, [x2, #0x27]
    // 0x1031168: DecompressPointer r4
    //     0x1031168: add             x4, x4, HEAP, lsl #32
    // 0x103116c: LoadField: r5 = r2->field_2b
    //     0x103116c: ldur            x5, [x2, #0x2b]
    // 0x1031170: r0 = BoxInt64Instr(r5)
    //     0x1031170: sbfiz           x0, x5, #1, #0x1f
    //     0x1031174: cmp             x5, x0, asr #1
    //     0x1031178: b.eq            #0x1031184
    //     0x103117c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1031180: stur            x5, [x0, #7]
    // 0x1031184: r1 = LoadClassIdInstr(r4)
    //     0x1031184: ldur            x1, [x4, #-1]
    //     0x1031188: ubfx            x1, x1, #0xc, #0x14
    // 0x103118c: stp             x0, x4, [SP]
    // 0x1031190: mov             x0, x1
    // 0x1031194: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1031194: movz            x17, #0xd7a2
    //     0x1031198: movk            x17, #0x1, lsl #16
    //     0x103119c: add             lr, x0, x17
    //     0x10311a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10311a4: blr             lr
    // 0x10311a8: r1 = LoadClassIdInstr(r0)
    //     0x10311a8: ldur            x1, [x0, #-1]
    //     0x10311ac: ubfx            x1, x1, #0xc, #0x14
    // 0x10311b0: mov             x16, x0
    // 0x10311b4: mov             x0, x1
    // 0x10311b8: mov             x1, x16
    // 0x10311bc: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x10311bc: movz            x17, #0x73f6
    //     0x10311c0: movk            x17, #0x1, lsl #16
    //     0x10311c4: add             lr, x0, x17
    //     0x10311c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10311cc: blr             lr
    // 0x10311d0: ldur            x2, [fp, #-8]
    // 0x10311d4: LoadField: r1 = r2->field_2b
    //     0x10311d4: ldur            x1, [x2, #0x2b]
    // 0x10311d8: mov             x5, x0
    // 0x10311dc: mov             x4, x1
    // 0x10311e0: ldur            x3, [fp, #-0x18]
    // 0x10311e4: stur            x5, [fp, #-0x38]
    // 0x10311e8: CheckStackOverflow
    //     0x10311e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10311ec: cmp             SP, x16
    //     0x10311f0: b.ls            #0x1031658
    // 0x10311f4: LoadField: r0 = r2->field_33
    //     0x10311f4: ldur            x0, [x2, #0x33]
    // 0x10311f8: cmp             x4, x0
    // 0x10311fc: b.eq            #0x10312a0
    // 0x1031200: LoadField: r0 = r5->field_b
    //     0x1031200: ldur            w0, [x5, #0xb]
    // 0x1031204: DecompressPointer r0
    //     0x1031204: add             x0, x0, HEAP, lsl #32
    // 0x1031208: cmp             w0, NULL
    // 0x103120c: b.ne            #0x10312a0
    // 0x1031210: tbnz            w3, #4, #0x103121c
    // 0x1031214: r0 = -1
    //     0x1031214: movn            x0, #0
    // 0x1031218: b               #0x1031220
    // 0x103121c: r0 = 1
    //     0x103121c: movz            x0, #0x1
    // 0x1031220: add             x5, x4, x0
    // 0x1031224: stur            x5, [fp, #-0x20]
    // 0x1031228: LoadField: r4 = r2->field_27
    //     0x1031228: ldur            w4, [x2, #0x27]
    // 0x103122c: DecompressPointer r4
    //     0x103122c: add             x4, x4, HEAP, lsl #32
    // 0x1031230: r0 = BoxInt64Instr(r5)
    //     0x1031230: sbfiz           x0, x5, #1, #0x1f
    //     0x1031234: cmp             x5, x0, asr #1
    //     0x1031238: b.eq            #0x1031244
    //     0x103123c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1031240: stur            x5, [x0, #7]
    // 0x1031244: r1 = LoadClassIdInstr(r4)
    //     0x1031244: ldur            x1, [x4, #-1]
    //     0x1031248: ubfx            x1, x1, #0xc, #0x14
    // 0x103124c: stp             x0, x4, [SP]
    // 0x1031250: mov             x0, x1
    // 0x1031254: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1031254: movz            x17, #0xd7a2
    //     0x1031258: movk            x17, #0x1, lsl #16
    //     0x103125c: add             lr, x0, x17
    //     0x1031260: ldr             lr, [x21, lr, lsl #3]
    //     0x1031264: blr             lr
    // 0x1031268: r1 = LoadClassIdInstr(r0)
    //     0x1031268: ldur            x1, [x0, #-1]
    //     0x103126c: ubfx            x1, x1, #0xc, #0x14
    // 0x1031270: mov             x16, x0
    // 0x1031274: mov             x0, x1
    // 0x1031278: mov             x1, x16
    // 0x103127c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x103127c: movz            x17, #0x73f6
    //     0x1031280: movk            x17, #0x1, lsl #16
    //     0x1031284: add             lr, x0, x17
    //     0x1031288: ldr             lr, [x21, lr, lsl #3]
    //     0x103128c: blr             lr
    // 0x1031290: mov             x5, x0
    // 0x1031294: ldur            x4, [fp, #-0x20]
    // 0x1031298: ldur            x2, [fp, #-8]
    // 0x103129c: b               #0x10311e0
    // 0x10312a0: LoadField: r2 = r5->field_b
    //     0x10312a0: ldur            w2, [x5, #0xb]
    // 0x10312a4: DecompressPointer r2
    //     0x10312a4: add             x2, x2, HEAP, lsl #32
    // 0x10312a8: stur            x2, [fp, #-0x18]
    // 0x10312ac: cmp             w2, NULL
    // 0x10312b0: b.eq            #0x1031374
    // 0x10312b4: ldur            x3, [fp, #-8]
    // 0x10312b8: LoadField: r6 = r3->field_27
    //     0x10312b8: ldur            w6, [x3, #0x27]
    // 0x10312bc: DecompressPointer r6
    //     0x10312bc: add             x6, x6, HEAP, lsl #32
    // 0x10312c0: r0 = BoxInt64Instr(r4)
    //     0x10312c0: sbfiz           x0, x4, #1, #0x1f
    //     0x10312c4: cmp             x4, x0, asr #1
    //     0x10312c8: b.eq            #0x10312d4
    //     0x10312cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10312d0: stur            x4, [x0, #7]
    // 0x10312d4: r1 = LoadClassIdInstr(r6)
    //     0x10312d4: ldur            x1, [x6, #-1]
    //     0x10312d8: ubfx            x1, x1, #0xc, #0x14
    // 0x10312dc: stp             x0, x6, [SP]
    // 0x10312e0: mov             x0, x1
    // 0x10312e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10312e4: movz            x17, #0xd7a2
    //     0x10312e8: movk            x17, #0x1, lsl #16
    //     0x10312ec: add             lr, x0, x17
    //     0x10312f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10312f4: blr             lr
    // 0x10312f8: ldur            x1, [fp, #-8]
    // 0x10312fc: mov             x2, x0
    // 0x1031300: r0 = getTransformFrom()
    //     0x1031300: bl              #0x1031674  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::getTransformFrom
    // 0x1031304: mov             x1, x0
    // 0x1031308: ldur            x0, [fp, #-0x18]
    // 0x103130c: LoadField: r2 = r0->field_7
    //     0x103130c: ldur            w2, [x0, #7]
    // 0x1031310: DecompressPointer r2
    //     0x1031310: add             x2, x2, HEAP, lsl #32
    // 0x1031314: r0 = transformPoint()
    //     0x1031314: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1031318: mov             x1, x0
    // 0x103131c: stur            x0, [fp, #-0x40]
    // 0x1031320: r0 = isFinite()
    //     0x1031320: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0x1031324: tbnz            w0, #4, #0x103136c
    // 0x1031328: ldur            x1, [fp, #-0x18]
    // 0x103132c: ldur            x0, [fp, #-0x40]
    // 0x1031330: LoadField: d0 = r1->field_b
    //     0x1031330: ldur            d0, [x1, #0xb]
    // 0x1031334: stur            d0, [fp, #-0x58]
    // 0x1031338: LoadField: r2 = r1->field_13
    //     0x1031338: ldur            w2, [x1, #0x13]
    // 0x103133c: DecompressPointer r2
    //     0x103133c: add             x2, x2, HEAP, lsl #32
    // 0x1031340: stur            x2, [fp, #-0x48]
    // 0x1031344: r0 = SelectionPoint()
    //     0x1031344: bl              #0x1031668  ; AllocateSelectionPointStub -> SelectionPoint (size=0x18)
    // 0x1031348: mov             x1, x0
    // 0x103134c: ldur            x0, [fp, #-0x40]
    // 0x1031350: StoreField: r1->field_7 = r0
    //     0x1031350: stur            w0, [x1, #7]
    // 0x1031354: ldur            d0, [fp, #-0x58]
    // 0x1031358: StoreField: r1->field_b = d0
    //     0x1031358: stur            d0, [x1, #0xb]
    // 0x103135c: ldur            x0, [fp, #-0x48]
    // 0x1031360: StoreField: r1->field_13 = r0
    //     0x1031360: stur            w0, [x1, #0x13]
    // 0x1031364: mov             x0, x1
    // 0x1031368: b               #0x1031378
    // 0x103136c: r0 = Null
    //     0x103136c: mov             x0, NULL
    // 0x1031370: b               #0x1031378
    // 0x1031374: r0 = Null
    //     0x1031374: mov             x0, NULL
    // 0x1031378: stur            x0, [fp, #-0x18]
    // 0x103137c: r1 = <Rect>
    //     0x103137c: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x1031380: r2 = 0
    //     0x1031380: movz            x2, #0
    // 0x1031384: r0 = _GrowableList()
    //     0x1031384: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1031388: ldur            x1, [fp, #-8]
    // 0x103138c: stur            x0, [fp, #-0x40]
    // 0x1031390: r0 = hasSize()
    //     0x1031390: bl              #0x1030d50  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::hasSize
    // 0x1031394: tbnz            w0, #4, #0x10313ec
    // 0x1031398: ldur            x1, [fp, #-8]
    // 0x103139c: r0 = containerSize()
    //     0x103139c: bl              #0x1030cb8  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::containerSize
    // 0x10313a0: LoadField: d0 = r0->field_7
    //     0x10313a0: ldur            d0, [x0, #7]
    // 0x10313a4: ldur            x1, [fp, #-8]
    // 0x10313a8: stur            d0, [fp, #-0x58]
    // 0x10313ac: r0 = containerSize()
    //     0x10313ac: bl              #0x1030cb8  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::containerSize
    // 0x10313b0: LoadField: d0 = r0->field_f
    //     0x10313b0: ldur            d0, [x0, #0xf]
    // 0x10313b4: ldur            d1, [fp, #-0x58]
    // 0x10313b8: d2 = 0.000000
    //     0x10313b8: eor             v2.16b, v2.16b, v2.16b
    // 0x10313bc: fadd            d3, d1, d2
    // 0x10313c0: stur            d3, [fp, #-0x60]
    // 0x10313c4: fadd            d1, d0, d2
    // 0x10313c8: stur            d1, [fp, #-0x58]
    // 0x10313cc: r0 = Rect()
    //     0x10313cc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x10313d0: StoreField: r0->field_7 = rZR
    //     0x10313d0: stur            xzr, [x0, #7]
    // 0x10313d4: StoreField: r0->field_f = rZR
    //     0x10313d4: stur            xzr, [x0, #0xf]
    // 0x10313d8: ldur            d0, [fp, #-0x60]
    // 0x10313dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x10313dc: stur            d0, [x0, #0x17]
    // 0x10313e0: ldur            d0, [fp, #-0x58]
    // 0x10313e4: StoreField: r0->field_1f = d0
    //     0x10313e4: stur            d0, [x0, #0x1f]
    // 0x10313e8: b               #0x10313f0
    // 0x10313ec: r0 = Null
    //     0x10313ec: mov             x0, NULL
    // 0x10313f0: ldur            x1, [fp, #-8]
    // 0x10313f4: ldur            x2, [fp, #-0x10]
    // 0x10313f8: StoreField: r2->field_13 = r0
    //     0x10313f8: stur            w0, [x2, #0x13]
    //     0x10313fc: ldurb           w16, [x2, #-1]
    //     0x1031400: ldurb           w17, [x0, #-1]
    //     0x1031404: and             x16, x17, x16, lsr #2
    //     0x1031408: tst             x16, HEAP, lsr #32
    //     0x103140c: b.eq            #0x1031414
    //     0x1031410: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1031414: r1 = 1
    //     0x1031414: movz            x1, #0x1
    // 0x1031418: r0 = AllocateContext()
    //     0x1031418: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103141c: mov             x2, x0
    // 0x1031420: ldur            x0, [fp, #-0x10]
    // 0x1031424: StoreField: r2->field_b = r0
    //     0x1031424: stur            w0, [x2, #0xb]
    // 0x1031428: ldur            x3, [fp, #-8]
    // 0x103142c: LoadField: r4 = r3->field_33
    //     0x103142c: ldur            x4, [x3, #0x33]
    // 0x1031430: r0 = BoxInt64Instr(r4)
    //     0x1031430: sbfiz           x0, x4, #1, #0x1f
    //     0x1031434: cmp             x4, x0, asr #1
    //     0x1031438: b.eq            #0x1031444
    //     0x103143c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1031440: stur            x4, [x0, #7]
    // 0x1031444: StoreField: r2->field_f = r0
    //     0x1031444: stur            w0, [x2, #0xf]
    // 0x1031448: mov             x16, x4
    // 0x103144c: mov             x4, x2
    // 0x1031450: mov             x2, x16
    // 0x1031454: stur            x4, [fp, #-0x10]
    // 0x1031458: CheckStackOverflow
    //     0x1031458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103145c: cmp             SP, x16
    //     0x1031460: b.ls            #0x1031660
    // 0x1031464: LoadField: r0 = r3->field_2b
    //     0x1031464: ldur            x0, [x3, #0x2b]
    // 0x1031468: cmp             x2, x0
    // 0x103146c: b.gt            #0x10315d0
    // 0x1031470: LoadField: r5 = r3->field_27
    //     0x1031470: ldur            w5, [x3, #0x27]
    // 0x1031474: DecompressPointer r5
    //     0x1031474: add             x5, x5, HEAP, lsl #32
    // 0x1031478: r0 = BoxInt64Instr(r2)
    //     0x1031478: sbfiz           x0, x2, #1, #0x1f
    //     0x103147c: cmp             x2, x0, asr #1
    //     0x1031480: b.eq            #0x103148c
    //     0x1031484: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1031488: stur            x2, [x0, #7]
    // 0x103148c: r1 = LoadClassIdInstr(r5)
    //     0x103148c: ldur            x1, [x5, #-1]
    //     0x1031490: ubfx            x1, x1, #0xc, #0x14
    // 0x1031494: stp             x0, x5, [SP]
    // 0x1031498: mov             x0, x1
    // 0x103149c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x103149c: movz            x17, #0xd7a2
    //     0x10314a0: movk            x17, #0x1, lsl #16
    //     0x10314a4: add             lr, x0, x17
    //     0x10314a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10314ac: blr             lr
    // 0x10314b0: r1 = LoadClassIdInstr(r0)
    //     0x10314b0: ldur            x1, [x0, #-1]
    //     0x10314b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10314b8: mov             x16, x0
    // 0x10314bc: mov             x0, x1
    // 0x10314c0: mov             x1, x16
    // 0x10314c4: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x10314c4: movz            x17, #0x73f6
    //     0x10314c8: movk            x17, #0x1, lsl #16
    //     0x10314cc: add             lr, x0, x17
    //     0x10314d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10314d4: blr             lr
    // 0x10314d8: LoadField: r4 = r0->field_13
    //     0x10314d8: ldur            w4, [x0, #0x13]
    // 0x10314dc: DecompressPointer r4
    //     0x10314dc: add             x4, x4, HEAP, lsl #32
    // 0x10314e0: stur            x4, [fp, #-0x48]
    // 0x10314e4: LoadField: r2 = r4->field_7
    //     0x10314e4: ldur            w2, [x4, #7]
    // 0x10314e8: DecompressPointer r2
    //     0x10314e8: add             x2, x2, HEAP, lsl #32
    // 0x10314ec: r1 = <Rect>
    //     0x10314ec: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x10314f0: r3 = <Y0, X0, Y0>
    //     0x10314f0: ldr             x3, [PP, #0x4b0]  ; [pp+0x4b0] TypeArguments: <Y0, X0, Y0>
    // 0x10314f4: r30 = InstantiateTypeArgumentsStub
    //     0x10314f4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x10314f8: LoadField: r30 = r30->field_7
    //     0x10314f8: ldur            lr, [lr, #7]
    // 0x10314fc: blr             lr
    // 0x1031500: mov             x1, x0
    // 0x1031504: r0 = MappedListIterable()
    //     0x1031504: bl              #0xc46ef0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0x1031508: mov             x3, x0
    // 0x103150c: ldur            x0, [fp, #-0x48]
    // 0x1031510: stur            x3, [fp, #-0x50]
    // 0x1031514: StoreField: r3->field_b = r0
    //     0x1031514: stur            w0, [x3, #0xb]
    // 0x1031518: ldur            x2, [fp, #-0x10]
    // 0x103151c: r1 = Function '<anonymous closure>':.
    //     0x103151c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c38] AnonymousClosure: (0x10318c8), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectionGeometry (0x1030dfc)
    //     0x1031520: ldr             x1, [x1, #0xc38]
    // 0x1031524: r0 = AllocateClosure()
    //     0x1031524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1031528: mov             x1, x0
    // 0x103152c: ldur            x0, [fp, #-0x50]
    // 0x1031530: StoreField: r0->field_f = r1
    //     0x1031530: stur            w1, [x0, #0xf]
    // 0x1031534: r1 = Function '<anonymous closure>':.
    //     0x1031534: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c40] AnonymousClosure: (0x1031850), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectionGeometry (0x1030dfc)
    //     0x1031538: ldr             x1, [x1, #0xc40]
    // 0x103153c: r2 = Null
    //     0x103153c: mov             x2, NULL
    // 0x1031540: r0 = AllocateClosure()
    //     0x1031540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1031544: ldur            x1, [fp, #-0x50]
    // 0x1031548: mov             x2, x0
    // 0x103154c: r0 = where()
    //     0x103154c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1031550: LoadField: r1 = r0->field_7
    //     0x1031550: ldur            w1, [x0, #7]
    // 0x1031554: DecompressPointer r1
    //     0x1031554: add             x1, x1, HEAP, lsl #32
    // 0x1031558: mov             x2, x0
    // 0x103155c: r0 = _GrowableList.of()
    //     0x103155c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1031560: ldur            x1, [fp, #-0x40]
    // 0x1031564: mov             x2, x0
    // 0x1031568: r0 = addAll()
    //     0x1031568: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x103156c: ldur            x5, [fp, #-0x10]
    // 0x1031570: r0 = CloneContext()
    //     0x1031570: bl              #0x1a65584  ; CloneContextStub
    // 0x1031574: mov             x3, x0
    // 0x1031578: LoadField: r0 = r3->field_f
    //     0x1031578: ldur            w0, [x3, #0xf]
    // 0x103157c: DecompressPointer r0
    //     0x103157c: add             x0, x0, HEAP, lsl #32
    // 0x1031580: r1 = LoadInt32Instr(r0)
    //     0x1031580: sbfx            x1, x0, #1, #0x1f
    //     0x1031584: tbz             w0, #0, #0x103158c
    //     0x1031588: ldur            x1, [x0, #7]
    // 0x103158c: add             x2, x1, #1
    // 0x1031590: r0 = BoxInt64Instr(r2)
    //     0x1031590: sbfiz           x0, x2, #1, #0x1f
    //     0x1031594: cmp             x2, x0, asr #1
    //     0x1031598: b.eq            #0x10315a4
    //     0x103159c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10315a0: stur            x2, [x0, #7]
    // 0x10315a4: StoreField: r3->field_f = r0
    //     0x10315a4: stur            w0, [x3, #0xf]
    //     0x10315a8: tbz             w0, #0, #0x10315c4
    //     0x10315ac: ldurb           w16, [x3, #-1]
    //     0x10315b0: ldurb           w17, [x0, #-1]
    //     0x10315b4: and             x16, x17, x16, lsr #2
    //     0x10315b8: tst             x16, HEAP, lsr #32
    //     0x10315bc: b.eq            #0x10315c4
    //     0x10315c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10315c4: mov             x4, x3
    // 0x10315c8: ldur            x3, [fp, #-8]
    // 0x10315cc: b               #0x1031454
    // 0x10315d0: ldur            x16, [fp, #-0x30]
    // 0x10315d4: ldur            lr, [fp, #-0x38]
    // 0x10315d8: stp             lr, x16, [SP]
    // 0x10315dc: r0 = ==()
    //     0x10315dc: bl              #0x195fa68  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x10315e0: tbz             w0, #4, #0x10315f0
    // 0x10315e4: r3 = Instance_SelectionStatus
    //     0x10315e4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16db8] Obj!SelectionStatus@1599861
    //     0x10315e8: ldr             x3, [x3, #0xdb8]
    // 0x10315ec: b               #0x1031600
    // 0x10315f0: ldur            x0, [fp, #-0x30]
    // 0x10315f4: LoadField: r1 = r0->field_f
    //     0x10315f4: ldur            w1, [x0, #0xf]
    // 0x10315f8: DecompressPointer r1
    //     0x10315f8: add             x1, x1, HEAP, lsl #32
    // 0x10315fc: mov             x3, x1
    // 0x1031600: ldur            x2, [fp, #-0x28]
    // 0x1031604: ldur            x1, [fp, #-0x18]
    // 0x1031608: ldur            x0, [fp, #-0x40]
    // 0x103160c: stur            x3, [fp, #-8]
    // 0x1031610: r0 = SelectionGeometry()
    //     0x1031610: bl              #0x1031844  ; AllocateSelectionGeometryStub -> SelectionGeometry (size=0x1c)
    // 0x1031614: ldur            x1, [fp, #-0x28]
    // 0x1031618: StoreField: r0->field_7 = r1
    //     0x1031618: stur            w1, [x0, #7]
    // 0x103161c: ldur            x1, [fp, #-0x18]
    // 0x1031620: StoreField: r0->field_b = r1
    //     0x1031620: stur            w1, [x0, #0xb]
    // 0x1031624: ldur            x1, [fp, #-0x40]
    // 0x1031628: StoreField: r0->field_13 = r1
    //     0x1031628: stur            w1, [x0, #0x13]
    // 0x103162c: ldur            x1, [fp, #-8]
    // 0x1031630: StoreField: r0->field_f = r1
    //     0x1031630: stur            w1, [x0, #0xf]
    // 0x1031634: r1 = true
    //     0x1031634: add             x1, NULL, #0x20  ; true
    // 0x1031638: ArrayStore: r0[0] = r1  ; List_4
    //     0x1031638: stur            w1, [x0, #0x17]
    // 0x103163c: LeaveFrame
    //     0x103163c: mov             SP, fp
    //     0x1031640: ldp             fp, lr, [SP], #0x10
    // 0x1031644: ret
    //     0x1031644: ret             
    // 0x1031648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103164c: b               #0x1030e18
    // 0x1031650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031654: b               #0x1030fd0
    // 0x1031658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103165c: b               #0x10311f4
    // 0x1031660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031664: b               #0x1031464
  }
  _ _adjustSelectionIndexBasedOnSelectionGeometry(/* No info */) {
    // ** addr: 0x1031728, size: 0x11c
    // 0x1031728: EnterFrame
    //     0x1031728: stp             fp, lr, [SP, #-0x10]!
    //     0x103172c: mov             fp, SP
    // 0x1031730: AllocStack(0x30)
    //     0x1031730: sub             SP, SP, #0x30
    // 0x1031734: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1031734: mov             x4, x1
    //     0x1031738: stur            x1, [fp, #-0x10]
    //     0x103173c: stur            x2, [fp, #-0x18]
    //     0x1031740: stur            x3, [fp, #-0x20]
    // 0x1031744: CheckStackOverflow
    //     0x1031744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031748: cmp             SP, x16
    //     0x103174c: b.ls            #0x1031834
    // 0x1031750: mov             x5, x2
    // 0x1031754: stur            x5, [fp, #-8]
    // 0x1031758: CheckStackOverflow
    //     0x1031758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103175c: cmp             SP, x16
    //     0x1031760: b.ls            #0x103183c
    // 0x1031764: cmp             x5, x3
    // 0x1031768: b.eq            #0x1031824
    // 0x103176c: LoadField: r6 = r4->field_27
    //     0x103176c: ldur            w6, [x4, #0x27]
    // 0x1031770: DecompressPointer r6
    //     0x1031770: add             x6, x6, HEAP, lsl #32
    // 0x1031774: r0 = BoxInt64Instr(r5)
    //     0x1031774: sbfiz           x0, x5, #1, #0x1f
    //     0x1031778: cmp             x5, x0, asr #1
    //     0x103177c: b.eq            #0x1031788
    //     0x1031780: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1031784: stur            x5, [x0, #7]
    // 0x1031788: r1 = LoadClassIdInstr(r6)
    //     0x1031788: ldur            x1, [x6, #-1]
    //     0x103178c: ubfx            x1, x1, #0xc, #0x14
    // 0x1031790: stp             x0, x6, [SP]
    // 0x1031794: mov             x0, x1
    // 0x1031798: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1031798: movz            x17, #0xd7a2
    //     0x103179c: movk            x17, #0x1, lsl #16
    //     0x10317a0: add             lr, x0, x17
    //     0x10317a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10317a8: blr             lr
    // 0x10317ac: r1 = LoadClassIdInstr(r0)
    //     0x10317ac: ldur            x1, [x0, #-1]
    //     0x10317b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10317b4: mov             x16, x0
    // 0x10317b8: mov             x0, x1
    // 0x10317bc: mov             x1, x16
    // 0x10317c0: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x10317c0: movz            x17, #0x73f6
    //     0x10317c4: movk            x17, #0x1, lsl #16
    //     0x10317c8: add             lr, x0, x17
    //     0x10317cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10317d0: blr             lr
    // 0x10317d4: LoadField: r1 = r0->field_f
    //     0x10317d4: ldur            w1, [x0, #0xf]
    // 0x10317d8: DecompressPointer r1
    //     0x10317d8: add             x1, x1, HEAP, lsl #32
    // 0x10317dc: r16 = Instance_SelectionStatus
    //     0x10317dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16db8] Obj!SelectionStatus@1599861
    //     0x10317e0: ldr             x16, [x16, #0xdb8]
    // 0x10317e4: cmp             w1, w16
    // 0x10317e8: b.eq            #0x103181c
    // 0x10317ec: ldur            x2, [fp, #-0x18]
    // 0x10317f0: ldur            x1, [fp, #-0x20]
    // 0x10317f4: cmp             x1, x2
    // 0x10317f8: b.le            #0x1031804
    // 0x10317fc: r3 = 1
    //     0x10317fc: movz            x3, #0x1
    // 0x1031800: b               #0x1031808
    // 0x1031804: r3 = -1
    //     0x1031804: movn            x3, #0
    // 0x1031808: ldur            x0, [fp, #-8]
    // 0x103180c: add             x5, x0, x3
    // 0x1031810: ldur            x4, [fp, #-0x10]
    // 0x1031814: mov             x3, x1
    // 0x1031818: b               #0x1031754
    // 0x103181c: ldur            x0, [fp, #-8]
    // 0x1031820: b               #0x1031828
    // 0x1031824: mov             x0, x5
    // 0x1031828: LeaveFrame
    //     0x1031828: mov             SP, fp
    //     0x103182c: ldp             fp, lr, [SP], #0x10
    // 0x1031830: ret
    //     0x1031830: ret             
    // 0x1031834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031838: b               #0x1031750
    // 0x103183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103183c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031840: b               #0x1031764
  }
  [closure] bool <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x1031850, size: 0x78
    // 0x1031850: EnterFrame
    //     0x1031850: stp             fp, lr, [SP, #-0x10]!
    //     0x1031854: mov             fp, SP
    // 0x1031858: CheckStackOverflow
    //     0x1031858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103185c: cmp             SP, x16
    //     0x1031860: b.ls            #0x10318c0
    // 0x1031864: ldr             x1, [fp, #0x10]
    // 0x1031868: r0 = isFinite()
    //     0x1031868: bl              #0xb49904  ; [dart:ui] Rect::isFinite
    // 0x103186c: tbnz            w0, #4, #0x10318b0
    // 0x1031870: ldr             x1, [fp, #0x10]
    // 0x1031874: LoadField: d0 = r1->field_7
    //     0x1031874: ldur            d0, [x1, #7]
    // 0x1031878: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1031878: ldur            d1, [x1, #0x17]
    // 0x103187c: fcmp            d0, d1
    // 0x1031880: b.lt            #0x103188c
    // 0x1031884: r1 = true
    //     0x1031884: add             x1, NULL, #0x20  ; true
    // 0x1031888: b               #0x10318a4
    // 0x103188c: LoadField: d0 = r1->field_f
    //     0x103188c: ldur            d0, [x1, #0xf]
    // 0x1031890: LoadField: d1 = r1->field_1f
    //     0x1031890: ldur            d1, [x1, #0x1f]
    // 0x1031894: fcmp            d0, d1
    // 0x1031898: r16 = true
    //     0x1031898: add             x16, NULL, #0x20  ; true
    // 0x103189c: r17 = false
    //     0x103189c: add             x17, NULL, #0x30  ; false
    // 0x10318a0: csel            x1, x16, x17, ge
    // 0x10318a4: eor             x2, x1, #0x10
    // 0x10318a8: mov             x0, x2
    // 0x10318ac: b               #0x10318b4
    // 0x10318b0: r0 = false
    //     0x10318b0: add             x0, NULL, #0x30  ; false
    // 0x10318b4: LeaveFrame
    //     0x10318b4: mov             SP, fp
    //     0x10318b8: ldp             fp, lr, [SP], #0x10
    // 0x10318bc: ret
    //     0x10318bc: ret             
    // 0x10318c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10318c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10318c4: b               #0x1031864
  }
  [closure] Rect <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x10318c8, size: 0xe0
    // 0x10318c8: EnterFrame
    //     0x10318c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10318cc: mov             fp, SP
    // 0x10318d0: AllocStack(0x20)
    //     0x10318d0: sub             SP, SP, #0x20
    // 0x10318d4: SetupParameters([dynamic _ /* r0 */])
    //     0x10318d4: ldr             x0, [fp, #0x18]
    //     0x10318d8: ldur            w1, [x0, #0x17]
    //     0x10318dc: add             x1, x1, HEAP, lsl #32
    // 0x10318e0: CheckStackOverflow
    //     0x10318e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10318e4: cmp             SP, x16
    //     0x10318e8: b.ls            #0x10319a0
    // 0x10318ec: LoadField: r2 = r1->field_b
    //     0x10318ec: ldur            w2, [x1, #0xb]
    // 0x10318f0: DecompressPointer r2
    //     0x10318f0: add             x2, x2, HEAP, lsl #32
    // 0x10318f4: stur            x2, [fp, #-0x10]
    // 0x10318f8: LoadField: r3 = r2->field_f
    //     0x10318f8: ldur            w3, [x2, #0xf]
    // 0x10318fc: DecompressPointer r3
    //     0x10318fc: add             x3, x3, HEAP, lsl #32
    // 0x1031900: stur            x3, [fp, #-8]
    // 0x1031904: LoadField: r0 = r3->field_27
    //     0x1031904: ldur            w0, [x3, #0x27]
    // 0x1031908: DecompressPointer r0
    //     0x1031908: add             x0, x0, HEAP, lsl #32
    // 0x103190c: LoadField: r4 = r1->field_f
    //     0x103190c: ldur            w4, [x1, #0xf]
    // 0x1031910: DecompressPointer r4
    //     0x1031910: add             x4, x4, HEAP, lsl #32
    // 0x1031914: r1 = LoadClassIdInstr(r0)
    //     0x1031914: ldur            x1, [x0, #-1]
    //     0x1031918: ubfx            x1, x1, #0xc, #0x14
    // 0x103191c: stp             x4, x0, [SP]
    // 0x1031920: mov             x0, x1
    // 0x1031924: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1031924: movz            x17, #0xd7a2
    //     0x1031928: movk            x17, #0x1, lsl #16
    //     0x103192c: add             lr, x0, x17
    //     0x1031930: ldr             lr, [x21, lr, lsl #3]
    //     0x1031934: blr             lr
    // 0x1031938: ldur            x1, [fp, #-8]
    // 0x103193c: mov             x2, x0
    // 0x1031940: r0 = getTransformFrom()
    //     0x1031940: bl              #0x1031674  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::getTransformFrom
    // 0x1031944: mov             x1, x0
    // 0x1031948: ldr             x2, [fp, #0x10]
    // 0x103194c: r0 = transformRect()
    //     0x103194c: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1031950: mov             x3, x0
    // 0x1031954: ldur            x0, [fp, #-0x10]
    // 0x1031958: stur            x3, [fp, #-8]
    // 0x103195c: LoadField: r1 = r0->field_13
    //     0x103195c: ldur            w1, [x0, #0x13]
    // 0x1031960: DecompressPointer r1
    //     0x1031960: add             x1, x1, HEAP, lsl #32
    // 0x1031964: cmp             w1, NULL
    // 0x1031968: b.ne            #0x1031974
    // 0x103196c: r1 = Null
    //     0x103196c: mov             x1, NULL
    // 0x1031970: b               #0x1031980
    // 0x1031974: mov             x2, x3
    // 0x1031978: r0 = intersect()
    //     0x1031978: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0x103197c: mov             x1, x0
    // 0x1031980: cmp             w1, NULL
    // 0x1031984: b.ne            #0x1031990
    // 0x1031988: ldur            x0, [fp, #-8]
    // 0x103198c: b               #0x1031994
    // 0x1031990: mov             x0, x1
    // 0x1031994: LeaveFrame
    //     0x1031994: mov             SP, fp
    //     0x1031998: ldp             fp, lr, [SP], #0x10
    // 0x103199c: ret
    //     0x103199c: ret             
    // 0x10319a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10319a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10319a4: b               #0x10318ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15f27ec, size: 0x128
    // 0x15f27ec: EnterFrame
    //     0x15f27ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15f27f0: mov             fp, SP
    // 0x15f27f4: AllocStack(0x18)
    //     0x15f27f4: sub             SP, SP, #0x18
    // 0x15f27f8: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x15f27f8: mov             x2, x1
    //     0x15f27fc: stur            x1, [fp, #-8]
    // 0x15f2800: CheckStackOverflow
    //     0x15f2800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2804: cmp             SP, x16
    //     0x15f2808: b.ls            #0x15f2904
    // 0x15f280c: LoadField: r1 = r2->field_27
    //     0x15f280c: ldur            w1, [x2, #0x27]
    // 0x15f2810: DecompressPointer r1
    //     0x15f2810: add             x1, x1, HEAP, lsl #32
    // 0x15f2814: r0 = LoadClassIdInstr(r1)
    //     0x15f2814: ldur            x0, [x1, #-1]
    //     0x15f2818: ubfx            x0, x0, #0xc, #0x14
    // 0x15f281c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15f281c: movz            x17, #0x6864
    //     0x15f2820: movk            x17, #0x1, lsl #16
    //     0x15f2824: add             lr, x0, x17
    //     0x15f2828: ldr             lr, [x21, lr, lsl #3]
    //     0x15f282c: blr             lr
    // 0x15f2830: ldur            x2, [fp, #-8]
    // 0x15f2834: r1 = Function '_handleSelectableGeometryChange@232379720':.
    //     0x15f2834: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bc0] AnonymousClosure: (0x15f294c), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange (0x15f2984)
    //     0x15f2838: ldr             x1, [x1, #0xbc0]
    // 0x15f283c: stur            x0, [fp, #-0x10]
    // 0x15f2840: r0 = AllocateClosure()
    //     0x15f2840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f2844: mov             x2, x0
    // 0x15f2848: stur            x2, [fp, #-0x18]
    // 0x15f284c: ldur            x3, [fp, #-0x10]
    // 0x15f2850: CheckStackOverflow
    //     0x15f2850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2854: cmp             SP, x16
    //     0x15f2858: b.ls            #0x15f290c
    // 0x15f285c: r0 = LoadClassIdInstr(r3)
    //     0x15f285c: ldur            x0, [x3, #-1]
    //     0x15f2860: ubfx            x0, x0, #0xc, #0x14
    // 0x15f2864: mov             x1, x3
    // 0x15f2868: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15f2868: movz            x17, #0xed8e
    //     0x15f286c: movk            x17, #0x1, lsl #16
    //     0x15f2870: add             lr, x0, x17
    //     0x15f2874: ldr             lr, [x21, lr, lsl #3]
    //     0x15f2878: blr             lr
    // 0x15f287c: tbnz            w0, #4, #0x15f28d8
    // 0x15f2880: ldur            x2, [fp, #-0x10]
    // 0x15f2884: r0 = LoadClassIdInstr(r2)
    //     0x15f2884: ldur            x0, [x2, #-1]
    //     0x15f2888: ubfx            x0, x0, #0xc, #0x14
    // 0x15f288c: mov             x1, x2
    // 0x15f2890: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15f2890: movz            x17, #0xea8e
    //     0x15f2894: movk            x17, #0x1, lsl #16
    //     0x15f2898: add             lr, x0, x17
    //     0x15f289c: ldr             lr, [x21, lr, lsl #3]
    //     0x15f28a0: blr             lr
    // 0x15f28a4: r1 = LoadClassIdInstr(r0)
    //     0x15f28a4: ldur            x1, [x0, #-1]
    //     0x15f28a8: ubfx            x1, x1, #0xc, #0x14
    // 0x15f28ac: mov             x16, x0
    // 0x15f28b0: mov             x0, x1
    // 0x15f28b4: mov             x1, x16
    // 0x15f28b8: ldur            x2, [fp, #-0x18]
    // 0x15f28bc: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15f28bc: movz            x17, #0x55ef
    //     0x15f28c0: movk            x17, #0x1, lsl #16
    //     0x15f28c4: add             lr, x0, x17
    //     0x15f28c8: ldr             lr, [x21, lr, lsl #3]
    //     0x15f28cc: blr             lr
    // 0x15f28d0: ldur            x2, [fp, #-0x18]
    // 0x15f28d4: b               #0x15f284c
    // 0x15f28d8: ldur            x1, [fp, #-8]
    // 0x15f28dc: r2 = const []
    //     0x15f28dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18bc8] List<Selectable>(0)
    //     0x15f28e0: ldr             x2, [x2, #0xbc8]
    // 0x15f28e4: r0 = false
    //     0x15f28e4: add             x0, NULL, #0x30  ; false
    // 0x15f28e8: StoreField: r1->field_27 = r2
    //     0x15f28e8: stur            w2, [x1, #0x27]
    // 0x15f28ec: StoreField: r1->field_4f = r0
    //     0x15f28ec: stur            w0, [x1, #0x4f]
    // 0x15f28f0: r0 = dispose()
    //     0x15f28f0: bl              #0x1596e00  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::dispose
    // 0x15f28f4: r0 = Null
    //     0x15f28f4: mov             x0, NULL
    // 0x15f28f8: LeaveFrame
    //     0x15f28f8: mov             SP, fp
    //     0x15f28fc: ldp             fp, lr, [SP], #0x10
    // 0x15f2900: ret
    //     0x15f2900: ret             
    // 0x15f2904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2908: b               #0x15f280c
    // 0x15f290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f290c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2910: b               #0x15f285c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15f2914, size: 0x38
    // 0x15f2914: EnterFrame
    //     0x15f2914: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2918: mov             fp, SP
    // 0x15f291c: ldr             x0, [fp, #0x10]
    // 0x15f2920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f2920: ldur            w1, [x0, #0x17]
    // 0x15f2924: DecompressPointer r1
    //     0x15f2924: add             x1, x1, HEAP, lsl #32
    // 0x15f2928: CheckStackOverflow
    //     0x15f2928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f292c: cmp             SP, x16
    //     0x15f2930: b.ls            #0x15f2944
    // 0x15f2934: r0 = dispose()
    //     0x15f2934: bl              #0x15f27ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispose
    // 0x15f2938: LeaveFrame
    //     0x15f2938: mov             SP, fp
    //     0x15f293c: ldp             fp, lr, [SP], #0x10
    // 0x15f2940: ret
    //     0x15f2940: ret             
    // 0x15f2944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2948: b               #0x15f2934
  }
  [closure] void _handleSelectableGeometryChange(dynamic) {
    // ** addr: 0x15f294c, size: 0x38
    // 0x15f294c: EnterFrame
    //     0x15f294c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2950: mov             fp, SP
    // 0x15f2954: ldr             x0, [fp, #0x10]
    // 0x15f2958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f2958: ldur            w1, [x0, #0x17]
    // 0x15f295c: DecompressPointer r1
    //     0x15f295c: add             x1, x1, HEAP, lsl #32
    // 0x15f2960: CheckStackOverflow
    //     0x15f2960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2964: cmp             SP, x16
    //     0x15f2968: b.ls            #0x15f297c
    // 0x15f296c: r0 = _handleSelectableGeometryChange()
    //     0x15f296c: bl              #0x15f2984  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange
    // 0x15f2970: LeaveFrame
    //     0x15f2970: mov             SP, fp
    //     0x15f2974: ldp             fp, lr, [SP], #0x10
    // 0x15f2978: ret
    //     0x15f2978: ret             
    // 0x15f297c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f297c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2980: b               #0x15f296c
  }
  _ _handleSelectableGeometryChange(/* No info */) {
    // ** addr: 0x15f2984, size: 0x4c
    // 0x15f2984: EnterFrame
    //     0x15f2984: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2988: mov             fp, SP
    // 0x15f298c: CheckStackOverflow
    //     0x15f298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2990: cmp             SP, x16
    //     0x15f2994: b.ls            #0x15f29c8
    // 0x15f2998: LoadField: r0 = r1->field_4b
    //     0x15f2998: ldur            w0, [x1, #0x4b]
    // 0x15f299c: DecompressPointer r0
    //     0x15f299c: add             x0, x0, HEAP, lsl #32
    // 0x15f29a0: tbnz            w0, #4, #0x15f29b4
    // 0x15f29a4: r0 = Null
    //     0x15f29a4: mov             x0, NULL
    // 0x15f29a8: LeaveFrame
    //     0x15f29a8: mov             SP, fp
    //     0x15f29ac: ldp             fp, lr, [SP], #0x10
    // 0x15f29b0: ret
    //     0x15f29b0: ret             
    // 0x15f29b4: r0 = _updateSelectionGeometry()
    //     0x15f29b4: bl              #0x10306e8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x15f29b8: r0 = Null
    //     0x15f29b8: mov             x0, NULL
    // 0x15f29bc: LeaveFrame
    //     0x15f29bc: mov             SP, fp
    //     0x15f29c0: ldp             fp, lr, [SP], #0x10
    // 0x15f29c4: ret
    //     0x15f29c4: ret             
    // 0x15f29c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f29c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f29cc: b               #0x15f2998
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x18d768c, size: 0x8c
    // 0x18d768c: EnterFrame
    //     0x18d768c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d7690: mov             fp, SP
    // 0x18d7694: CheckStackOverflow
    //     0x18d7694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d7698: cmp             SP, x16
    //     0x18d769c: b.ls            #0x18d7710
    // 0x18d76a0: LoadField: r0 = r2->field_7
    //     0x18d76a0: ldur            w0, [x2, #7]
    // 0x18d76a4: DecompressPointer r0
    //     0x18d76a4: add             x0, x0, HEAP, lsl #32
    // 0x18d76a8: r16 = Instance_SelectionEventType
    //     0x18d76a8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x18d76ac: ldr             x16, [x16, #0x728]
    // 0x18d76b0: cmp             w0, w16
    // 0x18d76b4: b.ne            #0x18d76e4
    // 0x18d76b8: LoadField: r0 = r1->field_2b
    //     0x18d76b8: ldur            x0, [x1, #0x2b]
    // 0x18d76bc: cmn             x0, #1
    // 0x18d76c0: b.ne            #0x18d76d0
    // 0x18d76c4: r3 = true
    //     0x18d76c4: add             x3, NULL, #0x20  ; true
    // 0x18d76c8: r0 = _initSelection()
    //     0x18d76c8: bl              #0x18d853c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_initSelection
    // 0x18d76cc: b               #0x18d76d8
    // 0x18d76d0: r3 = true
    //     0x18d76d0: add             x3, NULL, #0x20  ; true
    // 0x18d76d4: r0 = _adjustSelection()
    //     0x18d76d4: bl              #0x18d7718  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelection
    // 0x18d76d8: LeaveFrame
    //     0x18d76d8: mov             SP, fp
    //     0x18d76dc: ldp             fp, lr, [SP], #0x10
    // 0x18d76e0: ret
    //     0x18d76e0: ret             
    // 0x18d76e4: LoadField: r0 = r1->field_33
    //     0x18d76e4: ldur            x0, [x1, #0x33]
    // 0x18d76e8: cmn             x0, #1
    // 0x18d76ec: b.ne            #0x18d76fc
    // 0x18d76f0: r3 = false
    //     0x18d76f0: add             x3, NULL, #0x30  ; false
    // 0x18d76f4: r0 = _initSelection()
    //     0x18d76f4: bl              #0x18d853c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_initSelection
    // 0x18d76f8: b               #0x18d7704
    // 0x18d76fc: r3 = false
    //     0x18d76fc: add             x3, NULL, #0x30  ; false
    // 0x18d7700: r0 = _adjustSelection()
    //     0x18d7700: bl              #0x18d7718  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelection
    // 0x18d7704: LeaveFrame
    //     0x18d7704: mov             SP, fp
    //     0x18d7708: ldp             fp, lr, [SP], #0x10
    // 0x18d770c: ret
    //     0x18d770c: ret             
    // 0x18d7710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d7710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d7714: b               #0x18d76a0
  }
  _ _adjustSelection(/* No info */) {
    // ** addr: 0x18d7718, size: 0xb00
    // 0x18d7718: EnterFrame
    //     0x18d7718: stp             fp, lr, [SP, #-0x10]!
    //     0x18d771c: mov             fp, SP
    // 0x18d7720: AllocStack(0x50)
    //     0x18d7720: sub             SP, SP, #0x50
    // 0x18d7724: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x18d7724: mov             x4, x1
    //     0x18d7728: stur            x1, [fp, #-0x20]
    //     0x18d772c: stur            x2, [fp, #-0x28]
    //     0x18d7730: stur            x3, [fp, #-0x30]
    // 0x18d7734: CheckStackOverflow
    //     0x18d7734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d7738: cmp             SP, x16
    //     0x18d773c: b.ls            #0x18d8204
    // 0x18d7740: tbnz            w3, #4, #0x18d776c
    // 0x18d7744: LoadField: r0 = r4->field_5f
    //     0x18d7744: ldur            w0, [x4, #0x5f]
    // 0x18d7748: DecompressPointer r0
    //     0x18d7748: add             x0, x0, HEAP, lsl #32
    // 0x18d774c: LoadField: r1 = r0->field_b
    //     0x18d774c: ldur            w1, [x0, #0xb]
    // 0x18d7750: DecompressPointer r1
    //     0x18d7750: add             x1, x1, HEAP, lsl #32
    // 0x18d7754: cmp             w1, NULL
    // 0x18d7758: r16 = true
    //     0x18d7758: add             x16, NULL, #0x20  ; true
    // 0x18d775c: r17 = false
    //     0x18d775c: add             x17, NULL, #0x30  ; false
    // 0x18d7760: csel            x5, x16, x17, ne
    // 0x18d7764: mov             x1, x5
    // 0x18d7768: b               #0x18d7790
    // 0x18d776c: LoadField: r0 = r4->field_5f
    //     0x18d776c: ldur            w0, [x4, #0x5f]
    // 0x18d7770: DecompressPointer r0
    //     0x18d7770: add             x0, x0, HEAP, lsl #32
    // 0x18d7774: LoadField: r1 = r0->field_7
    //     0x18d7774: ldur            w1, [x0, #7]
    // 0x18d7778: DecompressPointer r1
    //     0x18d7778: add             x1, x1, HEAP, lsl #32
    // 0x18d777c: cmp             w1, NULL
    // 0x18d7780: r16 = true
    //     0x18d7780: add             x16, NULL, #0x20  ; true
    // 0x18d7784: r17 = false
    //     0x18d7784: add             x17, NULL, #0x30  ; false
    // 0x18d7788: csel            x5, x16, x17, ne
    // 0x18d778c: mov             x1, x5
    // 0x18d7790: tbnz            w3, #4, #0x18d77b0
    // 0x18d7794: LoadField: r5 = r0->field_7
    //     0x18d7794: ldur            w5, [x0, #7]
    // 0x18d7798: DecompressPointer r5
    //     0x18d7798: add             x5, x5, HEAP, lsl #32
    // 0x18d779c: cmp             w5, NULL
    // 0x18d77a0: r16 = true
    //     0x18d77a0: add             x16, NULL, #0x20  ; true
    // 0x18d77a4: r17 = false
    //     0x18d77a4: add             x17, NULL, #0x30  ; false
    // 0x18d77a8: csel            x0, x16, x17, ne
    // 0x18d77ac: b               #0x18d77c8
    // 0x18d77b0: LoadField: r5 = r0->field_b
    //     0x18d77b0: ldur            w5, [x0, #0xb]
    // 0x18d77b4: DecompressPointer r5
    //     0x18d77b4: add             x5, x5, HEAP, lsl #32
    // 0x18d77b8: cmp             w5, NULL
    // 0x18d77bc: r16 = true
    //     0x18d77bc: add             x16, NULL, #0x20  ; true
    // 0x18d77c0: r17 = false
    //     0x18d77c0: add             x17, NULL, #0x30  ; false
    // 0x18d77c4: csel            x0, x16, x17, ne
    // 0x18d77c8: tbnz            w3, #4, #0x18d7838
    // 0x18d77cc: tbnz            w1, #4, #0x18d7814
    // 0x18d77d0: tbnz            w0, #4, #0x18d77f0
    // 0x18d77d4: LoadField: r5 = r4->field_2b
    //     0x18d77d4: ldur            x5, [x4, #0x2b]
    // 0x18d77d8: r0 = BoxInt64Instr(r5)
    //     0x18d77d8: sbfiz           x0, x5, #1, #0x1f
    //     0x18d77dc: cmp             x5, x0, asr #1
    //     0x18d77e0: b.eq            #0x18d77ec
    //     0x18d77e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d77e8: stur            x5, [x0, #7]
    // 0x18d77ec: b               #0x18d7f30
    // 0x18d77f0: mov             x12, x1
    // 0x18d77f4: mov             x10, x1
    // 0x18d77f8: mov             x8, x0
    // 0x18d77fc: mov             x6, x0
    // 0x18d7800: r11 = true
    //     0x18d7800: add             x11, NULL, #0x20  ; true
    // 0x18d7804: r9 = true
    //     0x18d7804: add             x9, NULL, #0x20  ; true
    // 0x18d7808: r7 = true
    //     0x18d7808: add             x7, NULL, #0x20  ; true
    // 0x18d780c: r5 = true
    //     0x18d780c: add             x5, NULL, #0x20  ; true
    // 0x18d7810: b               #0x18d7858
    // 0x18d7814: mov             x12, x1
    // 0x18d7818: mov             x10, x1
    // 0x18d781c: r11 = true
    //     0x18d781c: add             x11, NULL, #0x20  ; true
    // 0x18d7820: r9 = true
    //     0x18d7820: add             x9, NULL, #0x20  ; true
    // 0x18d7824: r8 = Null
    //     0x18d7824: mov             x8, NULL
    // 0x18d7828: r7 = false
    //     0x18d7828: add             x7, NULL, #0x30  ; false
    // 0x18d782c: r6 = Null
    //     0x18d782c: mov             x6, NULL
    // 0x18d7830: r5 = false
    //     0x18d7830: add             x5, NULL, #0x30  ; false
    // 0x18d7834: b               #0x18d7858
    // 0x18d7838: r12 = Null
    //     0x18d7838: mov             x12, NULL
    // 0x18d783c: r11 = false
    //     0x18d783c: add             x11, NULL, #0x30  ; false
    // 0x18d7840: r10 = Null
    //     0x18d7840: mov             x10, NULL
    // 0x18d7844: r9 = false
    //     0x18d7844: add             x9, NULL, #0x30  ; false
    // 0x18d7848: r8 = Null
    //     0x18d7848: mov             x8, NULL
    // 0x18d784c: r7 = false
    //     0x18d784c: add             x7, NULL, #0x30  ; false
    // 0x18d7850: r6 = Null
    //     0x18d7850: mov             x6, NULL
    // 0x18d7854: r5 = false
    //     0x18d7854: add             x5, NULL, #0x30  ; false
    // 0x18d7858: tbnz            w3, #4, #0x18d7940
    // 0x18d785c: tbnz            w11, #4, #0x18d7874
    // 0x18d7860: mov             x11, x12
    // 0x18d7864: mov             x16, x10
    // 0x18d7868: mov             x10, x9
    // 0x18d786c: mov             x9, x16
    // 0x18d7870: b               #0x18d78a4
    // 0x18d7874: tbnz            w9, #4, #0x18d7880
    // 0x18d7878: mov             x9, x10
    // 0x18d787c: b               #0x18d7888
    // 0x18d7880: mov             x10, x1
    // 0x18d7884: mov             x9, x1
    // 0x18d7888: r16 = true
    //     0x18d7888: add             x16, NULL, #0x20  ; true
    // 0x18d788c: cmp             w10, w16
    // 0x18d7890: r16 = true
    //     0x18d7890: add             x16, NULL, #0x20  ; true
    // 0x18d7894: r17 = false
    //     0x18d7894: add             x17, NULL, #0x30  ; false
    // 0x18d7898: csel            x11, x16, x17, eq
    // 0x18d789c: mov             x12, x11
    // 0x18d78a0: r10 = true
    //     0x18d78a0: add             x10, NULL, #0x20  ; true
    // 0x18d78a4: r16 = true
    //     0x18d78a4: add             x16, NULL, #0x20  ; true
    // 0x18d78a8: cmp             w12, w16
    // 0x18d78ac: b.ne            #0x18d791c
    // 0x18d78b0: tbnz            w5, #4, #0x18d78bc
    // 0x18d78b4: mov             x5, x6
    // 0x18d78b8: b               #0x18d78c4
    // 0x18d78bc: mov             x6, x0
    // 0x18d78c0: mov             x5, x0
    // 0x18d78c4: r16 = false
    //     0x18d78c4: add             x16, NULL, #0x30  ; false
    // 0x18d78c8: cmp             w6, w16
    // 0x18d78cc: r16 = true
    //     0x18d78cc: add             x16, NULL, #0x20  ; true
    // 0x18d78d0: r17 = false
    //     0x18d78d0: add             x17, NULL, #0x30  ; false
    // 0x18d78d4: csel            x12, x16, x17, eq
    // 0x18d78d8: tbnz            w12, #4, #0x18d78f8
    // 0x18d78dc: LoadField: r5 = r4->field_2b
    //     0x18d78dc: ldur            x5, [x4, #0x2b]
    // 0x18d78e0: r0 = BoxInt64Instr(r5)
    //     0x18d78e0: sbfiz           x0, x5, #1, #0x1f
    //     0x18d78e4: cmp             x5, x0, asr #1
    //     0x18d78e8: b.eq            #0x18d78f4
    //     0x18d78ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d78f0: stur            x5, [x0, #7]
    // 0x18d78f4: b               #0x18d7f30
    // 0x18d78f8: mov             x14, x11
    // 0x18d78fc: mov             x6, x12
    // 0x18d7900: mov             x12, x9
    // 0x18d7904: mov             x11, x10
    // 0x18d7908: mov             x10, x5
    // 0x18d790c: r13 = true
    //     0x18d790c: add             x13, NULL, #0x20  ; true
    // 0x18d7910: r9 = true
    //     0x18d7910: add             x9, NULL, #0x20  ; true
    // 0x18d7914: r5 = true
    //     0x18d7914: add             x5, NULL, #0x20  ; true
    // 0x18d7918: b               #0x18d7960
    // 0x18d791c: mov             x14, x11
    // 0x18d7920: mov             x12, x9
    // 0x18d7924: mov             x11, x10
    // 0x18d7928: mov             x10, x6
    // 0x18d792c: mov             x9, x5
    // 0x18d7930: r13 = true
    //     0x18d7930: add             x13, NULL, #0x20  ; true
    // 0x18d7934: r6 = Null
    //     0x18d7934: mov             x6, NULL
    // 0x18d7938: r5 = false
    //     0x18d7938: add             x5, NULL, #0x30  ; false
    // 0x18d793c: b               #0x18d7960
    // 0x18d7940: mov             x14, x12
    // 0x18d7944: mov             x13, x11
    // 0x18d7948: mov             x12, x10
    // 0x18d794c: mov             x11, x9
    // 0x18d7950: mov             x10, x6
    // 0x18d7954: mov             x9, x5
    // 0x18d7958: r6 = Null
    //     0x18d7958: mov             x6, NULL
    // 0x18d795c: r5 = false
    //     0x18d795c: add             x5, NULL, #0x30  ; false
    // 0x18d7960: tbnz            w3, #4, #0x18d7a48
    // 0x18d7964: tbnz            w11, #4, #0x18d7970
    // 0x18d7968: mov             x11, x12
    // 0x18d796c: b               #0x18d7978
    // 0x18d7970: mov             x12, x1
    // 0x18d7974: mov             x11, x1
    // 0x18d7978: r16 = false
    //     0x18d7978: add             x16, NULL, #0x30  ; false
    // 0x18d797c: cmp             w12, w16
    // 0x18d7980: r16 = true
    //     0x18d7980: add             x16, NULL, #0x20  ; true
    // 0x18d7984: r17 = false
    //     0x18d7984: add             x17, NULL, #0x30  ; false
    // 0x18d7988: csel            x19, x16, x17, eq
    // 0x18d798c: tbnz            w19, #4, #0x18d7a2c
    // 0x18d7990: tbnz            w7, #4, #0x18d79ac
    // 0x18d7994: mov             x7, x10
    // 0x18d7998: mov             x10, x8
    // 0x18d799c: mov             x16, x9
    // 0x18d79a0: mov             x9, x8
    // 0x18d79a4: mov             x8, x16
    // 0x18d79a8: b               #0x18d79e0
    // 0x18d79ac: tbnz            w9, #4, #0x18d79bc
    // 0x18d79b0: mov             x8, x10
    // 0x18d79b4: mov             x7, x10
    // 0x18d79b8: b               #0x18d79c4
    // 0x18d79bc: mov             x8, x0
    // 0x18d79c0: mov             x7, x0
    // 0x18d79c4: r16 = true
    //     0x18d79c4: add             x16, NULL, #0x20  ; true
    // 0x18d79c8: cmp             w8, w16
    // 0x18d79cc: r16 = true
    //     0x18d79cc: add             x16, NULL, #0x20  ; true
    // 0x18d79d0: r17 = false
    //     0x18d79d0: add             x17, NULL, #0x30  ; false
    // 0x18d79d4: csel            x9, x16, x17, eq
    // 0x18d79d8: mov             x10, x9
    // 0x18d79dc: r8 = true
    //     0x18d79dc: add             x8, NULL, #0x20  ; true
    // 0x18d79e0: r16 = true
    //     0x18d79e0: add             x16, NULL, #0x20  ; true
    // 0x18d79e4: cmp             w10, w16
    // 0x18d79e8: b.ne            #0x18d7a08
    // 0x18d79ec: LoadField: r5 = r4->field_33
    //     0x18d79ec: ldur            x5, [x4, #0x33]
    // 0x18d79f0: r0 = BoxInt64Instr(r5)
    //     0x18d79f0: sbfiz           x0, x5, #1, #0x1f
    //     0x18d79f4: cmp             x5, x0, asr #1
    //     0x18d79f8: b.eq            #0x18d7a04
    //     0x18d79fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d7a00: stur            x5, [x0, #7]
    // 0x18d7a04: b               #0x18d7f30
    // 0x18d7a08: mov             x20, x11
    // 0x18d7a0c: mov             x12, x9
    // 0x18d7a10: mov             x10, x7
    // 0x18d7a14: mov             x9, x8
    // 0x18d7a18: mov             x8, x19
    // 0x18d7a1c: r19 = true
    //     0x18d7a1c: add             x19, NULL, #0x20  ; true
    // 0x18d7a20: r11 = true
    //     0x18d7a20: add             x11, NULL, #0x20  ; true
    // 0x18d7a24: r7 = true
    //     0x18d7a24: add             x7, NULL, #0x20  ; true
    // 0x18d7a28: b               #0x18d7a60
    // 0x18d7a2c: mov             x20, x11
    // 0x18d7a30: mov             x12, x8
    // 0x18d7a34: mov             x11, x7
    // 0x18d7a38: mov             x8, x19
    // 0x18d7a3c: r19 = true
    //     0x18d7a3c: add             x19, NULL, #0x20  ; true
    // 0x18d7a40: r7 = true
    //     0x18d7a40: add             x7, NULL, #0x20  ; true
    // 0x18d7a44: b               #0x18d7a60
    // 0x18d7a48: mov             x20, x12
    // 0x18d7a4c: mov             x19, x11
    // 0x18d7a50: mov             x12, x8
    // 0x18d7a54: mov             x11, x7
    // 0x18d7a58: r8 = Null
    //     0x18d7a58: mov             x8, NULL
    // 0x18d7a5c: r7 = false
    //     0x18d7a5c: add             x7, NULL, #0x30  ; false
    // 0x18d7a60: tbnz            w3, #4, #0x18d7b8c
    // 0x18d7a64: tbnz            w7, #4, #0x18d7a88
    // 0x18d7a68: mov             x7, x8
    // 0x18d7a6c: mov             x16, x19
    // 0x18d7a70: mov             x19, x8
    // 0x18d7a74: mov             x8, x16
    // 0x18d7a78: mov             x16, x20
    // 0x18d7a7c: mov             x20, x19
    // 0x18d7a80: mov             x19, x16
    // 0x18d7a84: b               #0x18d7ac8
    // 0x18d7a88: tbnz            w19, #4, #0x18d7a98
    // 0x18d7a8c: mov             x8, x20
    // 0x18d7a90: mov             x7, x20
    // 0x18d7a94: b               #0x18d7aa0
    // 0x18d7a98: mov             x8, x1
    // 0x18d7a9c: mov             x7, x1
    // 0x18d7aa0: r16 = false
    //     0x18d7aa0: add             x16, NULL, #0x30  ; false
    // 0x18d7aa4: cmp             w8, w16
    // 0x18d7aa8: r16 = true
    //     0x18d7aa8: add             x16, NULL, #0x20  ; true
    // 0x18d7aac: r17 = false
    //     0x18d7aac: add             x17, NULL, #0x30  ; false
    // 0x18d7ab0: csel            x19, x16, x17, eq
    // 0x18d7ab4: mov             x20, x19
    // 0x18d7ab8: mov             x16, x19
    // 0x18d7abc: mov             x19, x7
    // 0x18d7ac0: mov             x7, x16
    // 0x18d7ac4: r8 = true
    //     0x18d7ac4: add             x8, NULL, #0x20  ; true
    // 0x18d7ac8: r16 = true
    //     0x18d7ac8: add             x16, NULL, #0x20  ; true
    // 0x18d7acc: cmp             w20, w16
    // 0x18d7ad0: b.ne            #0x18d7b70
    // 0x18d7ad4: tbnz            w5, #4, #0x18d7af8
    // 0x18d7ad8: mov             x5, x6
    // 0x18d7adc: mov             x16, x9
    // 0x18d7ae0: mov             x9, x6
    // 0x18d7ae4: mov             x6, x16
    // 0x18d7ae8: mov             x16, x10
    // 0x18d7aec: mov             x10, x9
    // 0x18d7af0: mov             x9, x16
    // 0x18d7af4: b               #0x18d7b38
    // 0x18d7af8: tbnz            w9, #4, #0x18d7b08
    // 0x18d7afc: mov             x6, x10
    // 0x18d7b00: mov             x5, x10
    // 0x18d7b04: b               #0x18d7b10
    // 0x18d7b08: mov             x6, x0
    // 0x18d7b0c: mov             x5, x0
    // 0x18d7b10: r16 = false
    //     0x18d7b10: add             x16, NULL, #0x30  ; false
    // 0x18d7b14: cmp             w6, w16
    // 0x18d7b18: r16 = true
    //     0x18d7b18: add             x16, NULL, #0x20  ; true
    // 0x18d7b1c: r17 = false
    //     0x18d7b1c: add             x17, NULL, #0x30  ; false
    // 0x18d7b20: csel            x9, x16, x17, eq
    // 0x18d7b24: mov             x10, x9
    // 0x18d7b28: mov             x16, x9
    // 0x18d7b2c: mov             x9, x5
    // 0x18d7b30: mov             x5, x16
    // 0x18d7b34: r6 = true
    //     0x18d7b34: add             x6, NULL, #0x20  ; true
    // 0x18d7b38: r16 = true
    //     0x18d7b38: add             x16, NULL, #0x20  ; true
    // 0x18d7b3c: cmp             w10, w16
    // 0x18d7b40: b.ne            #0x18d7b4c
    // 0x18d7b44: r0 = 0
    //     0x18d7b44: movz            x0, #0
    // 0x18d7b48: b               #0x18d7f30
    // 0x18d7b4c: mov             x20, x19
    // 0x18d7b50: mov             x19, x8
    // 0x18d7b54: mov             x10, x9
    // 0x18d7b58: mov             x9, x6
    // 0x18d7b5c: mov             x8, x5
    // 0x18d7b60: mov             x6, x7
    // 0x18d7b64: r7 = true
    //     0x18d7b64: add             x7, NULL, #0x20  ; true
    // 0x18d7b68: r5 = true
    //     0x18d7b68: add             x5, NULL, #0x20  ; true
    // 0x18d7b6c: b               #0x18d7ba4
    // 0x18d7b70: mov             x20, x19
    // 0x18d7b74: mov             x19, x8
    // 0x18d7b78: mov             x8, x6
    // 0x18d7b7c: mov             x6, x7
    // 0x18d7b80: mov             x7, x5
    // 0x18d7b84: r5 = true
    //     0x18d7b84: add             x5, NULL, #0x20  ; true
    // 0x18d7b88: b               #0x18d7ba4
    // 0x18d7b8c: mov             x16, x8
    // 0x18d7b90: mov             x8, x6
    // 0x18d7b94: mov             x6, x16
    // 0x18d7b98: mov             x16, x7
    // 0x18d7b9c: mov             x7, x5
    // 0x18d7ba0: mov             x5, x16
    // 0x18d7ba4: tbnz            w3, #4, #0x18d7bb0
    // 0x18d7ba8: r23 = false
    //     0x18d7ba8: add             x23, NULL, #0x30  ; false
    // 0x18d7bac: b               #0x18d7bb4
    // 0x18d7bb0: r23 = true
    //     0x18d7bb0: add             x23, NULL, #0x20  ; true
    // 0x18d7bb4: tbnz            w23, #4, #0x18d7cc8
    // 0x18d7bb8: tbnz            w13, #4, #0x18d7bd4
    // 0x18d7bbc: mov             x13, x20
    // 0x18d7bc0: mov             x20, x14
    // 0x18d7bc4: mov             x16, x19
    // 0x18d7bc8: mov             x19, x14
    // 0x18d7bcc: mov             x14, x16
    // 0x18d7bd0: b               #0x18d7c08
    // 0x18d7bd4: tbnz            w19, #4, #0x18d7be4
    // 0x18d7bd8: mov             x14, x20
    // 0x18d7bdc: mov             x13, x20
    // 0x18d7be0: b               #0x18d7bec
    // 0x18d7be4: mov             x14, x1
    // 0x18d7be8: mov             x13, x1
    // 0x18d7bec: r16 = true
    //     0x18d7bec: add             x16, NULL, #0x20  ; true
    // 0x18d7bf0: cmp             w14, w16
    // 0x18d7bf4: r16 = true
    //     0x18d7bf4: add             x16, NULL, #0x20  ; true
    // 0x18d7bf8: r17 = false
    //     0x18d7bf8: add             x17, NULL, #0x30  ; false
    // 0x18d7bfc: csel            x19, x16, x17, eq
    // 0x18d7c00: mov             x20, x19
    // 0x18d7c04: r14 = true
    //     0x18d7c04: add             x14, NULL, #0x20  ; true
    // 0x18d7c08: r16 = true
    //     0x18d7c08: add             x16, NULL, #0x20  ; true
    // 0x18d7c0c: cmp             w20, w16
    // 0x18d7c10: b.ne            #0x18d7cb0
    // 0x18d7c14: tbnz            w11, #4, #0x18d7c2c
    // 0x18d7c18: mov             x11, x12
    // 0x18d7c1c: mov             x16, x10
    // 0x18d7c20: mov             x10, x9
    // 0x18d7c24: mov             x9, x16
    // 0x18d7c28: b               #0x18d7c5c
    // 0x18d7c2c: tbnz            w9, #4, #0x18d7c38
    // 0x18d7c30: mov             x9, x10
    // 0x18d7c34: b               #0x18d7c40
    // 0x18d7c38: mov             x10, x0
    // 0x18d7c3c: mov             x9, x0
    // 0x18d7c40: r16 = true
    //     0x18d7c40: add             x16, NULL, #0x20  ; true
    // 0x18d7c44: cmp             w10, w16
    // 0x18d7c48: r16 = true
    //     0x18d7c48: add             x16, NULL, #0x20  ; true
    // 0x18d7c4c: r17 = false
    //     0x18d7c4c: add             x17, NULL, #0x30  ; false
    // 0x18d7c50: csel            x11, x16, x17, eq
    // 0x18d7c54: mov             x12, x11
    // 0x18d7c58: r10 = true
    //     0x18d7c58: add             x10, NULL, #0x20  ; true
    // 0x18d7c5c: r16 = true
    //     0x18d7c5c: add             x16, NULL, #0x20  ; true
    // 0x18d7c60: cmp             w12, w16
    // 0x18d7c64: b.ne            #0x18d7c84
    // 0x18d7c68: LoadField: r5 = r4->field_33
    //     0x18d7c68: ldur            x5, [x4, #0x33]
    // 0x18d7c6c: r0 = BoxInt64Instr(r5)
    //     0x18d7c6c: sbfiz           x0, x5, #1, #0x1f
    //     0x18d7c70: cmp             x5, x0, asr #1
    //     0x18d7c74: b.eq            #0x18d7c80
    //     0x18d7c78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d7c7c: stur            x5, [x0, #7]
    // 0x18d7c80: b               #0x18d7f30
    // 0x18d7c84: mov             x20, x19
    // 0x18d7c88: mov             x16, x14
    // 0x18d7c8c: mov             x14, x13
    // 0x18d7c90: mov             x13, x16
    // 0x18d7c94: mov             x12, x11
    // 0x18d7c98: mov             x16, x10
    // 0x18d7c9c: mov             x10, x9
    // 0x18d7ca0: mov             x9, x16
    // 0x18d7ca4: r19 = true
    //     0x18d7ca4: add             x19, NULL, #0x20  ; true
    // 0x18d7ca8: r11 = true
    //     0x18d7ca8: add             x11, NULL, #0x20  ; true
    // 0x18d7cac: b               #0x18d7ce0
    // 0x18d7cb0: mov             x20, x19
    // 0x18d7cb4: mov             x16, x14
    // 0x18d7cb8: mov             x14, x13
    // 0x18d7cbc: mov             x13, x16
    // 0x18d7cc0: r19 = true
    //     0x18d7cc0: add             x19, NULL, #0x20  ; true
    // 0x18d7cc4: b               #0x18d7ce0
    // 0x18d7cc8: mov             x16, x20
    // 0x18d7ccc: mov             x20, x14
    // 0x18d7cd0: mov             x14, x16
    // 0x18d7cd4: mov             x16, x19
    // 0x18d7cd8: mov             x19, x13
    // 0x18d7cdc: mov             x13, x16
    // 0x18d7ce0: tbnz            w23, #4, #0x18d7dc8
    // 0x18d7ce4: tbnz            w19, #4, #0x18d7cf0
    // 0x18d7ce8: mov             x19, x20
    // 0x18d7cec: b               #0x18d7d20
    // 0x18d7cf0: tbnz            w13, #4, #0x18d7cfc
    // 0x18d7cf4: mov             x13, x14
    // 0x18d7cf8: b               #0x18d7d04
    // 0x18d7cfc: mov             x14, x1
    // 0x18d7d00: mov             x13, x1
    // 0x18d7d04: r16 = true
    //     0x18d7d04: add             x16, NULL, #0x20  ; true
    // 0x18d7d08: cmp             w14, w16
    // 0x18d7d0c: r16 = true
    //     0x18d7d0c: add             x16, NULL, #0x20  ; true
    // 0x18d7d10: r17 = false
    //     0x18d7d10: add             x17, NULL, #0x30  ; false
    // 0x18d7d14: csel            x19, x16, x17, eq
    // 0x18d7d18: mov             x14, x13
    // 0x18d7d1c: r13 = true
    //     0x18d7d1c: add             x13, NULL, #0x20  ; true
    // 0x18d7d20: r16 = true
    //     0x18d7d20: add             x16, NULL, #0x20  ; true
    // 0x18d7d24: cmp             w19, w16
    // 0x18d7d28: b.ne            #0x18d7dc8
    // 0x18d7d2c: tbnz            w7, #4, #0x18d7d50
    // 0x18d7d30: mov             x7, x8
    // 0x18d7d34: mov             x16, x9
    // 0x18d7d38: mov             x9, x8
    // 0x18d7d3c: mov             x8, x16
    // 0x18d7d40: mov             x16, x10
    // 0x18d7d44: mov             x10, x9
    // 0x18d7d48: mov             x9, x16
    // 0x18d7d4c: b               #0x18d7d90
    // 0x18d7d50: tbnz            w9, #4, #0x18d7d60
    // 0x18d7d54: mov             x8, x10
    // 0x18d7d58: mov             x7, x10
    // 0x18d7d5c: b               #0x18d7d68
    // 0x18d7d60: mov             x8, x0
    // 0x18d7d64: mov             x7, x0
    // 0x18d7d68: r16 = false
    //     0x18d7d68: add             x16, NULL, #0x30  ; false
    // 0x18d7d6c: cmp             w8, w16
    // 0x18d7d70: r16 = true
    //     0x18d7d70: add             x16, NULL, #0x20  ; true
    // 0x18d7d74: r17 = false
    //     0x18d7d74: add             x17, NULL, #0x30  ; false
    // 0x18d7d78: csel            x9, x16, x17, eq
    // 0x18d7d7c: mov             x10, x9
    // 0x18d7d80: mov             x16, x9
    // 0x18d7d84: mov             x9, x7
    // 0x18d7d88: mov             x7, x16
    // 0x18d7d8c: r8 = true
    //     0x18d7d8c: add             x8, NULL, #0x20  ; true
    // 0x18d7d90: r16 = true
    //     0x18d7d90: add             x16, NULL, #0x20  ; true
    // 0x18d7d94: cmp             w10, w16
    // 0x18d7d98: b.ne            #0x18d7db8
    // 0x18d7d9c: LoadField: r5 = r4->field_33
    //     0x18d7d9c: ldur            x5, [x4, #0x33]
    // 0x18d7da0: r0 = BoxInt64Instr(r5)
    //     0x18d7da0: sbfiz           x0, x5, #1, #0x1f
    //     0x18d7da4: cmp             x5, x0, asr #1
    //     0x18d7da8: b.eq            #0x18d7db4
    //     0x18d7dac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d7db0: stur            x5, [x0, #7]
    // 0x18d7db4: b               #0x18d7f30
    // 0x18d7db8: mov             x10, x9
    // 0x18d7dbc: mov             x9, x8
    // 0x18d7dc0: mov             x8, x7
    // 0x18d7dc4: r7 = true
    //     0x18d7dc4: add             x7, NULL, #0x20  ; true
    // 0x18d7dc8: tbnz            w23, #4, #0x18d7ec8
    // 0x18d7dcc: tbnz            w5, #4, #0x18d7df0
    // 0x18d7dd0: mov             x5, x6
    // 0x18d7dd4: mov             x16, x13
    // 0x18d7dd8: mov             x13, x6
    // 0x18d7ddc: mov             x6, x16
    // 0x18d7de0: mov             x16, x14
    // 0x18d7de4: mov             x14, x13
    // 0x18d7de8: mov             x13, x16
    // 0x18d7dec: b               #0x18d7e30
    // 0x18d7df0: tbnz            w13, #4, #0x18d7e00
    // 0x18d7df4: mov             x6, x14
    // 0x18d7df8: mov             x5, x14
    // 0x18d7dfc: b               #0x18d7e08
    // 0x18d7e00: mov             x6, x1
    // 0x18d7e04: mov             x5, x1
    // 0x18d7e08: r16 = false
    //     0x18d7e08: add             x16, NULL, #0x30  ; false
    // 0x18d7e0c: cmp             w6, w16
    // 0x18d7e10: r16 = true
    //     0x18d7e10: add             x16, NULL, #0x20  ; true
    // 0x18d7e14: r17 = false
    //     0x18d7e14: add             x17, NULL, #0x30  ; false
    // 0x18d7e18: csel            x13, x16, x17, eq
    // 0x18d7e1c: mov             x14, x13
    // 0x18d7e20: mov             x16, x13
    // 0x18d7e24: mov             x13, x5
    // 0x18d7e28: mov             x5, x16
    // 0x18d7e2c: r6 = true
    //     0x18d7e2c: add             x6, NULL, #0x20  ; true
    // 0x18d7e30: r16 = true
    //     0x18d7e30: add             x16, NULL, #0x20  ; true
    // 0x18d7e34: cmp             w14, w16
    // 0x18d7e38: b.ne            #0x18d7eb4
    // 0x18d7e3c: tbnz            w11, #4, #0x18d7e48
    // 0x18d7e40: mov             x11, x12
    // 0x18d7e44: b               #0x18d7e78
    // 0x18d7e48: tbnz            w9, #4, #0x18d7e54
    // 0x18d7e4c: mov             x9, x10
    // 0x18d7e50: b               #0x18d7e5c
    // 0x18d7e54: mov             x10, x0
    // 0x18d7e58: mov             x9, x0
    // 0x18d7e5c: r16 = true
    //     0x18d7e5c: add             x16, NULL, #0x20  ; true
    // 0x18d7e60: cmp             w10, w16
    // 0x18d7e64: r16 = true
    //     0x18d7e64: add             x16, NULL, #0x20  ; true
    // 0x18d7e68: r17 = false
    //     0x18d7e68: add             x17, NULL, #0x30  ; false
    // 0x18d7e6c: csel            x11, x16, x17, eq
    // 0x18d7e70: mov             x10, x9
    // 0x18d7e74: r9 = true
    //     0x18d7e74: add             x9, NULL, #0x20  ; true
    // 0x18d7e78: r16 = true
    //     0x18d7e78: add             x16, NULL, #0x20  ; true
    // 0x18d7e7c: cmp             w11, w16
    // 0x18d7e80: b.ne            #0x18d7ea0
    // 0x18d7e84: LoadField: r5 = r4->field_2b
    //     0x18d7e84: ldur            x5, [x4, #0x2b]
    // 0x18d7e88: r0 = BoxInt64Instr(r5)
    //     0x18d7e88: sbfiz           x0, x5, #1, #0x1f
    //     0x18d7e8c: cmp             x5, x0, asr #1
    //     0x18d7e90: b.eq            #0x18d7e9c
    //     0x18d7e94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d7e98: stur            x5, [x0, #7]
    // 0x18d7e9c: b               #0x18d7f30
    // 0x18d7ea0: mov             x12, x13
    // 0x18d7ea4: mov             x11, x6
    // 0x18d7ea8: mov             x6, x5
    // 0x18d7eac: r5 = true
    //     0x18d7eac: add             x5, NULL, #0x20  ; true
    // 0x18d7eb0: b               #0x18d7ed0
    // 0x18d7eb4: mov             x12, x13
    // 0x18d7eb8: mov             x11, x6
    // 0x18d7ebc: mov             x6, x5
    // 0x18d7ec0: r5 = true
    //     0x18d7ec0: add             x5, NULL, #0x20  ; true
    // 0x18d7ec4: b               #0x18d7ed0
    // 0x18d7ec8: mov             x12, x14
    // 0x18d7ecc: mov             x11, x13
    // 0x18d7ed0: tbnz            w23, #4, #0x18d7f2c
    // 0x18d7ed4: tbnz            w5, #4, #0x18d7ee8
    // 0x18d7ed8: r16 = true
    //     0x18d7ed8: add             x16, NULL, #0x20  ; true
    // 0x18d7edc: cmp             w6, w16
    // 0x18d7ee0: b.ne            #0x18d7f2c
    // 0x18d7ee4: b               #0x18d7efc
    // 0x18d7ee8: tbnz            w11, #4, #0x18d7ef0
    // 0x18d7eec: mov             x1, x12
    // 0x18d7ef0: r16 = false
    //     0x18d7ef0: add             x16, NULL, #0x30  ; false
    // 0x18d7ef4: cmp             w1, w16
    // 0x18d7ef8: b.ne            #0x18d7f2c
    // 0x18d7efc: tbnz            w7, #4, #0x18d7f10
    // 0x18d7f00: r16 = true
    //     0x18d7f00: add             x16, NULL, #0x20  ; true
    // 0x18d7f04: cmp             w8, w16
    // 0x18d7f08: b.ne            #0x18d7f2c
    // 0x18d7f0c: b               #0x18d7f24
    // 0x18d7f10: tbnz            w9, #4, #0x18d7f18
    // 0x18d7f14: mov             x0, x10
    // 0x18d7f18: r16 = false
    //     0x18d7f18: add             x16, NULL, #0x30  ; false
    // 0x18d7f1c: cmp             w0, w16
    // 0x18d7f20: b.ne            #0x18d7f2c
    // 0x18d7f24: r0 = 0
    //     0x18d7f24: movz            x0, #0
    // 0x18d7f28: b               #0x18d7f30
    // 0x18d7f2c: r0 = Null
    //     0x18d7f2c: mov             x0, NULL
    // 0x18d7f30: mov             x5, x0
    // 0x18d7f34: r6 = Null
    //     0x18d7f34: mov             x6, NULL
    // 0x18d7f38: r1 = Null
    //     0x18d7f38: mov             x1, NULL
    // 0x18d7f3c: stur            x6, [fp, #-8]
    // 0x18d7f40: stur            x5, [fp, #-0x10]
    // 0x18d7f44: stur            x1, [fp, #-0x18]
    // 0x18d7f48: CheckStackOverflow
    //     0x18d7f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d7f4c: cmp             SP, x16
    //     0x18d7f50: b.ls            #0x18d820c
    // 0x18d7f54: LoadField: r0 = r4->field_27
    //     0x18d7f54: ldur            w0, [x4, #0x27]
    // 0x18d7f58: DecompressPointer r0
    //     0x18d7f58: add             x0, x0, HEAP, lsl #32
    // 0x18d7f5c: r7 = LoadClassIdInstr(r0)
    //     0x18d7f5c: ldur            x7, [x0, #-1]
    //     0x18d7f60: ubfx            x7, x7, #0xc, #0x14
    // 0x18d7f64: str             x0, [SP]
    // 0x18d7f68: mov             x0, x7
    // 0x18d7f6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18d7f6c: movz            x17, #0x66a6
    //     0x18d7f70: movk            x17, #0x1, lsl #16
    //     0x18d7f74: add             lr, x0, x17
    //     0x18d7f78: ldr             lr, [x21, lr, lsl #3]
    //     0x18d7f7c: blr             lr
    // 0x18d7f80: ldur            x1, [fp, #-0x10]
    // 0x18d7f84: r2 = LoadInt32Instr(r1)
    //     0x18d7f84: sbfx            x2, x1, #1, #0x1f
    //     0x18d7f88: tbz             w1, #0, #0x18d7f90
    //     0x18d7f8c: ldur            x2, [x1, #7]
    // 0x18d7f90: stur            x2, [fp, #-0x38]
    // 0x18d7f94: r3 = LoadInt32Instr(r0)
    //     0x18d7f94: sbfx            x3, x0, #1, #0x1f
    // 0x18d7f98: cmp             x2, x3
    // 0x18d7f9c: b.ge            #0x18d81c0
    // 0x18d7fa0: tbnz            x2, #0x3f, #0x18d81b8
    // 0x18d7fa4: ldur            x3, [fp, #-8]
    // 0x18d7fa8: cmp             w3, NULL
    // 0x18d7fac: b.ne            #0x18d81b0
    // 0x18d7fb0: ldur            x4, [fp, #-0x20]
    // 0x18d7fb4: LoadField: r0 = r4->field_27
    //     0x18d7fb4: ldur            w0, [x4, #0x27]
    // 0x18d7fb8: DecompressPointer r0
    //     0x18d7fb8: add             x0, x0, HEAP, lsl #32
    // 0x18d7fbc: r5 = LoadClassIdInstr(r0)
    //     0x18d7fbc: ldur            x5, [x0, #-1]
    //     0x18d7fc0: ubfx            x5, x5, #0xc, #0x14
    // 0x18d7fc4: stp             x1, x0, [SP]
    // 0x18d7fc8: mov             x0, x5
    // 0x18d7fcc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18d7fcc: movz            x17, #0xd7a2
    //     0x18d7fd0: movk            x17, #0x1, lsl #16
    //     0x18d7fd4: add             lr, x0, x17
    //     0x18d7fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x18d7fdc: blr             lr
    // 0x18d7fe0: ldur            x4, [fp, #-0x20]
    // 0x18d7fe4: r1 = LoadClassIdInstr(r4)
    //     0x18d7fe4: ldur            x1, [x4, #-1]
    //     0x18d7fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x18d7fec: mov             x2, x0
    // 0x18d7ff0: mov             x0, x1
    // 0x18d7ff4: mov             x1, x4
    // 0x18d7ff8: ldur            x3, [fp, #-0x28]
    // 0x18d7ffc: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18d7ffc: sub             lr, x0, #0xfdc
    //     0x18d8000: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8004: blr             lr
    // 0x18d8008: mov             x1, x0
    // 0x18d800c: stur            x1, [fp, #-0x40]
    // 0x18d8010: LoadField: r0 = r1->field_7
    //     0x18d8010: ldur            x0, [x1, #7]
    // 0x18d8014: cmp             x0, #2
    // 0x18d8018: b.gt            #0x18d8190
    // 0x18d801c: cmp             x0, #1
    // 0x18d8020: b.gt            #0x18d8188
    // 0x18d8024: cmp             x0, #0
    // 0x18d8028: b.gt            #0x18d80fc
    // 0x18d802c: ldur            x2, [fp, #-0x18]
    // 0x18d8030: r16 = false
    //     0x18d8030: add             x16, NULL, #0x30  ; false
    // 0x18d8034: cmp             w2, w16
    // 0x18d8038: b.ne            #0x18d8070
    // 0x18d803c: ldur            x3, [fp, #-0x38]
    // 0x18d8040: add             x4, x3, #1
    // 0x18d8044: r0 = BoxInt64Instr(r4)
    //     0x18d8044: sbfiz           x0, x4, #1, #0x1f
    //     0x18d8048: cmp             x4, x0, asr #1
    //     0x18d804c: b.eq            #0x18d8058
    //     0x18d8050: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d8054: stur            x4, [x0, #7]
    // 0x18d8058: mov             x16, x2
    // 0x18d805c: mov             x2, x0
    // 0x18d8060: mov             x0, x16
    // 0x18d8064: r3 = Instance_SelectionResult
    //     0x18d8064: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d8068: ldr             x3, [x3, #0x748]
    // 0x18d806c: b               #0x18d80ec
    // 0x18d8070: ldur            x4, [fp, #-0x20]
    // 0x18d8074: ldur            x3, [fp, #-0x38]
    // 0x18d8078: LoadField: r0 = r4->field_27
    //     0x18d8078: ldur            w0, [x4, #0x27]
    // 0x18d807c: DecompressPointer r0
    //     0x18d807c: add             x0, x0, HEAP, lsl #32
    // 0x18d8080: r5 = LoadClassIdInstr(r0)
    //     0x18d8080: ldur            x5, [x0, #-1]
    //     0x18d8084: ubfx            x5, x5, #0xc, #0x14
    // 0x18d8088: str             x0, [SP]
    // 0x18d808c: mov             x0, x5
    // 0x18d8090: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18d8090: movz            x17, #0x66a6
    //     0x18d8094: movk            x17, #0x1, lsl #16
    //     0x18d8098: add             lr, x0, x17
    //     0x18d809c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d80a0: blr             lr
    // 0x18d80a4: r1 = LoadInt32Instr(r0)
    //     0x18d80a4: sbfx            x1, x0, #1, #0x1f
    // 0x18d80a8: sub             x0, x1, #1
    // 0x18d80ac: ldur            x1, [fp, #-0x38]
    // 0x18d80b0: cmp             x1, x0
    // 0x18d80b4: b.ne            #0x18d80c8
    // 0x18d80b8: ldur            x3, [fp, #-0x40]
    // 0x18d80bc: ldur            x2, [fp, #-0x10]
    // 0x18d80c0: ldur            x0, [fp, #-0x18]
    // 0x18d80c4: b               #0x18d80ec
    // 0x18d80c8: add             x2, x1, #1
    // 0x18d80cc: r0 = BoxInt64Instr(r2)
    //     0x18d80cc: sbfiz           x0, x2, #1, #0x1f
    //     0x18d80d0: cmp             x2, x0, asr #1
    //     0x18d80d4: b.eq            #0x18d80e0
    //     0x18d80d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d80dc: stur            x2, [x0, #7]
    // 0x18d80e0: ldur            x3, [fp, #-8]
    // 0x18d80e4: mov             x2, x0
    // 0x18d80e8: r0 = true
    //     0x18d80e8: add             x0, NULL, #0x20  ; true
    // 0x18d80ec: mov             x6, x3
    // 0x18d80f0: mov             x5, x2
    // 0x18d80f4: mov             x1, x0
    // 0x18d80f8: b               #0x18d81a0
    // 0x18d80fc: ldur            x2, [fp, #-0x18]
    // 0x18d8100: ldur            x1, [fp, #-0x38]
    // 0x18d8104: cmp             w2, NULL
    // 0x18d8108: b.eq            #0x18d8140
    // 0x18d810c: tbnz            w2, #4, #0x18d8140
    // 0x18d8110: sub             x3, x1, #1
    // 0x18d8114: r0 = BoxInt64Instr(r3)
    //     0x18d8114: sbfiz           x0, x3, #1, #0x1f
    //     0x18d8118: cmp             x3, x0, asr #1
    //     0x18d811c: b.eq            #0x18d8128
    //     0x18d8120: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d8124: stur            x3, [x0, #7]
    // 0x18d8128: mov             x16, x2
    // 0x18d812c: mov             x2, x0
    // 0x18d8130: mov             x0, x16
    // 0x18d8134: r3 = Instance_SelectionResult
    //     0x18d8134: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d8138: ldr             x3, [x3, #0x748]
    // 0x18d813c: b               #0x18d8178
    // 0x18d8140: cbnz            x1, #0x18d8154
    // 0x18d8144: ldur            x3, [fp, #-0x40]
    // 0x18d8148: mov             x0, x2
    // 0x18d814c: ldur            x2, [fp, #-0x10]
    // 0x18d8150: b               #0x18d8178
    // 0x18d8154: sub             x2, x1, #1
    // 0x18d8158: r0 = BoxInt64Instr(r2)
    //     0x18d8158: sbfiz           x0, x2, #1, #0x1f
    //     0x18d815c: cmp             x2, x0, asr #1
    //     0x18d8160: b.eq            #0x18d816c
    //     0x18d8164: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d8168: stur            x2, [x0, #7]
    // 0x18d816c: ldur            x3, [fp, #-8]
    // 0x18d8170: mov             x2, x0
    // 0x18d8174: r0 = false
    //     0x18d8174: add             x0, NULL, #0x30  ; false
    // 0x18d8178: mov             x6, x3
    // 0x18d817c: mov             x5, x2
    // 0x18d8180: mov             x1, x0
    // 0x18d8184: b               #0x18d81a0
    // 0x18d8188: ldur            x2, [fp, #-0x18]
    // 0x18d818c: b               #0x18d8194
    // 0x18d8190: ldur            x2, [fp, #-0x18]
    // 0x18d8194: ldur            x6, [fp, #-0x40]
    // 0x18d8198: ldur            x5, [fp, #-0x10]
    // 0x18d819c: mov             x1, x2
    // 0x18d81a0: ldur            x4, [fp, #-0x20]
    // 0x18d81a4: ldur            x2, [fp, #-0x28]
    // 0x18d81a8: ldur            x3, [fp, #-0x30]
    // 0x18d81ac: b               #0x18d7f3c
    // 0x18d81b0: mov             x1, x2
    // 0x18d81b4: b               #0x18d81c4
    // 0x18d81b8: mov             x1, x2
    // 0x18d81bc: b               #0x18d81c4
    // 0x18d81c0: mov             x1, x2
    // 0x18d81c4: ldur            x0, [fp, #-0x30]
    // 0x18d81c8: tbnz            w0, #4, #0x18d81d8
    // 0x18d81cc: ldur            x0, [fp, #-0x20]
    // 0x18d81d0: StoreField: r0->field_2b = r1
    //     0x18d81d0: stur            x1, [x0, #0x2b]
    // 0x18d81d4: b               #0x18d81e0
    // 0x18d81d8: ldur            x0, [fp, #-0x20]
    // 0x18d81dc: StoreField: r0->field_33 = r1
    //     0x18d81dc: stur            x1, [x0, #0x33]
    // 0x18d81e0: ldur            x2, [fp, #-8]
    // 0x18d81e4: mov             x1, x0
    // 0x18d81e8: r0 = _flushInactiveSelections()
    //     0x18d81e8: bl              #0x18d8218  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections
    // 0x18d81ec: ldur            x0, [fp, #-8]
    // 0x18d81f0: cmp             w0, NULL
    // 0x18d81f4: b.eq            #0x18d8214
    // 0x18d81f8: LeaveFrame
    //     0x18d81f8: mov             SP, fp
    //     0x18d81fc: ldp             fp, lr, [SP], #0x10
    // 0x18d8200: ret
    //     0x18d8200: ret             
    // 0x18d8204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8208: b               #0x18d7740
    // 0x18d820c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d820c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8210: b               #0x18d7f54
    // 0x18d8214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d8214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _flushInactiveSelections(/* No info */) {
    // ** addr: 0x18d8218, size: 0x230
    // 0x18d8218: EnterFrame
    //     0x18d8218: stp             fp, lr, [SP, #-0x10]!
    //     0x18d821c: mov             fp, SP
    // 0x18d8220: AllocStack(0x40)
    //     0x18d8220: sub             SP, SP, #0x40
    // 0x18d8224: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x18d8224: stur            x1, [fp, #-8]
    // 0x18d8228: CheckStackOverflow
    //     0x18d8228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d822c: cmp             SP, x16
    //     0x18d8230: b.ls            #0x18d8438
    // 0x18d8234: r1 = 2
    //     0x18d8234: movz            x1, #0x2
    // 0x18d8238: r0 = AllocateContext()
    //     0x18d8238: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18d823c: mov             x3, x0
    // 0x18d8240: ldur            x2, [fp, #-8]
    // 0x18d8244: stur            x3, [fp, #-0x18]
    // 0x18d8248: StoreField: r3->field_f = r2
    //     0x18d8248: stur            w2, [x3, #0xf]
    // 0x18d824c: LoadField: r0 = r2->field_33
    //     0x18d824c: ldur            x0, [x2, #0x33]
    // 0x18d8250: cmn             x0, #1
    // 0x18d8254: b.ne            #0x18d8274
    // 0x18d8258: LoadField: r1 = r2->field_2b
    //     0x18d8258: ldur            x1, [x2, #0x2b]
    // 0x18d825c: cmn             x1, #1
    // 0x18d8260: b.ne            #0x18d8274
    // 0x18d8264: r0 = Null
    //     0x18d8264: mov             x0, NULL
    // 0x18d8268: LeaveFrame
    //     0x18d8268: mov             SP, fp
    //     0x18d826c: ldp             fp, lr, [SP], #0x10
    // 0x18d8270: ret
    //     0x18d8270: ret             
    // 0x18d8274: cmn             x0, #1
    // 0x18d8278: b.eq            #0x18d8288
    // 0x18d827c: LoadField: r1 = r2->field_2b
    //     0x18d827c: ldur            x1, [x2, #0x2b]
    // 0x18d8280: cmn             x1, #1
    // 0x18d8284: b.ne            #0x18d8310
    // 0x18d8288: cmn             x0, #1
    // 0x18d828c: b.ne            #0x18d829c
    // 0x18d8290: LoadField: r0 = r2->field_2b
    //     0x18d8290: ldur            x0, [x2, #0x2b]
    // 0x18d8294: mov             x4, x0
    // 0x18d8298: b               #0x18d82a0
    // 0x18d829c: mov             x4, x0
    // 0x18d82a0: r0 = BoxInt64Instr(r4)
    //     0x18d82a0: sbfiz           x0, x4, #1, #0x1f
    //     0x18d82a4: cmp             x4, x0, asr #1
    //     0x18d82a8: b.eq            #0x18d82b4
    //     0x18d82ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d82b0: stur            x4, [x0, #7]
    // 0x18d82b4: StoreField: r3->field_13 = r0
    //     0x18d82b4: stur            w0, [x3, #0x13]
    // 0x18d82b8: LoadField: r0 = r2->field_27
    //     0x18d82b8: ldur            w0, [x2, #0x27]
    // 0x18d82bc: DecompressPointer r0
    //     0x18d82bc: add             x0, x0, HEAP, lsl #32
    // 0x18d82c0: mov             x2, x3
    // 0x18d82c4: stur            x0, [fp, #-0x10]
    // 0x18d82c8: r1 = Function '<anonymous closure>':.
    //     0x18d82c8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b750] AnonymousClosure: (0x18d84b0), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections (0x18d8218)
    //     0x18d82cc: ldr             x1, [x1, #0x750]
    // 0x18d82d0: r0 = AllocateClosure()
    //     0x18d82d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18d82d4: ldur            x1, [fp, #-0x10]
    // 0x18d82d8: mov             x2, x0
    // 0x18d82dc: r0 = where()
    //     0x18d82dc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x18d82e0: ldur            x2, [fp, #-0x18]
    // 0x18d82e4: r1 = Function '<anonymous closure>':.
    //     0x18d82e4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b758] AnonymousClosure: (0x18d8448), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections (0x18d8218)
    //     0x18d82e8: ldr             x1, [x1, #0x758]
    // 0x18d82ec: stur            x0, [fp, #-0x10]
    // 0x18d82f0: r0 = AllocateClosure()
    //     0x18d82f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18d82f4: ldur            x1, [fp, #-0x10]
    // 0x18d82f8: mov             x2, x0
    // 0x18d82fc: r0 = forEach()
    //     0x18d82fc: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0x18d8300: r0 = Null
    //     0x18d8300: mov             x0, NULL
    // 0x18d8304: LeaveFrame
    //     0x18d8304: mov             SP, fp
    //     0x18d8308: ldp             fp, lr, [SP], #0x10
    // 0x18d830c: ret
    //     0x18d830c: ret             
    // 0x18d8310: cmp             x0, x1
    // 0x18d8314: csel            x3, x1, x0, gt
    // 0x18d8318: stur            x3, [fp, #-0x30]
    // 0x18d831c: cmp             x0, x1
    // 0x18d8320: csel            x4, x1, x0, lt
    // 0x18d8324: stur            x4, [fp, #-0x28]
    // 0x18d8328: r1 = 0
    //     0x18d8328: movz            x1, #0
    // 0x18d832c: stur            x1, [fp, #-0x20]
    // 0x18d8330: CheckStackOverflow
    //     0x18d8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8334: cmp             SP, x16
    //     0x18d8338: b.ls            #0x18d8440
    // 0x18d833c: LoadField: r0 = r2->field_27
    //     0x18d833c: ldur            w0, [x2, #0x27]
    // 0x18d8340: DecompressPointer r0
    //     0x18d8340: add             x0, x0, HEAP, lsl #32
    // 0x18d8344: r5 = LoadClassIdInstr(r0)
    //     0x18d8344: ldur            x5, [x0, #-1]
    //     0x18d8348: ubfx            x5, x5, #0xc, #0x14
    // 0x18d834c: str             x0, [SP]
    // 0x18d8350: mov             x0, x5
    // 0x18d8354: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18d8354: movz            x17, #0x66a6
    //     0x18d8358: movk            x17, #0x1, lsl #16
    //     0x18d835c: add             lr, x0, x17
    //     0x18d8360: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8364: blr             lr
    // 0x18d8368: r1 = LoadInt32Instr(r0)
    //     0x18d8368: sbfx            x1, x0, #1, #0x1f
    // 0x18d836c: ldur            x2, [fp, #-0x20]
    // 0x18d8370: cmp             x2, x1
    // 0x18d8374: b.ge            #0x18d8428
    // 0x18d8378: ldur            x3, [fp, #-0x30]
    // 0x18d837c: cmp             x2, x3
    // 0x18d8380: b.lt            #0x18d8398
    // 0x18d8384: ldur            x4, [fp, #-0x28]
    // 0x18d8388: cmp             x2, x4
    // 0x18d838c: b.gt            #0x18d839c
    // 0x18d8390: mov             x1, x2
    // 0x18d8394: b               #0x18d8410
    // 0x18d8398: ldur            x4, [fp, #-0x28]
    // 0x18d839c: ldur            x5, [fp, #-8]
    // 0x18d83a0: LoadField: r6 = r5->field_27
    //     0x18d83a0: ldur            w6, [x5, #0x27]
    // 0x18d83a4: DecompressPointer r6
    //     0x18d83a4: add             x6, x6, HEAP, lsl #32
    // 0x18d83a8: r0 = BoxInt64Instr(r2)
    //     0x18d83a8: sbfiz           x0, x2, #1, #0x1f
    //     0x18d83ac: cmp             x2, x0, asr #1
    //     0x18d83b0: b.eq            #0x18d83bc
    //     0x18d83b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d83b8: stur            x2, [x0, #7]
    // 0x18d83bc: r1 = LoadClassIdInstr(r6)
    //     0x18d83bc: ldur            x1, [x6, #-1]
    //     0x18d83c0: ubfx            x1, x1, #0xc, #0x14
    // 0x18d83c4: stp             x0, x6, [SP]
    // 0x18d83c8: mov             x0, x1
    // 0x18d83cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18d83cc: movz            x17, #0xd7a2
    //     0x18d83d0: movk            x17, #0x1, lsl #16
    //     0x18d83d4: add             lr, x0, x17
    //     0x18d83d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18d83dc: blr             lr
    // 0x18d83e0: ldur            x4, [fp, #-8]
    // 0x18d83e4: r1 = LoadClassIdInstr(r4)
    //     0x18d83e4: ldur            x1, [x4, #-1]
    //     0x18d83e8: ubfx            x1, x1, #0xc, #0x14
    // 0x18d83ec: mov             x2, x0
    // 0x18d83f0: mov             x0, x1
    // 0x18d83f4: mov             x1, x4
    // 0x18d83f8: r3 = Instance_ClearSelectionEvent
    //     0x18d83f8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b760] Obj!ClearSelectionEvent@15285d1
    //     0x18d83fc: ldr             x3, [x3, #0x760]
    // 0x18d8400: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18d8400: sub             lr, x0, #0xfdc
    //     0x18d8404: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8408: blr             lr
    // 0x18d840c: ldur            x1, [fp, #-0x20]
    // 0x18d8410: add             x0, x1, #1
    // 0x18d8414: mov             x1, x0
    // 0x18d8418: ldur            x2, [fp, #-8]
    // 0x18d841c: ldur            x3, [fp, #-0x30]
    // 0x18d8420: ldur            x4, [fp, #-0x28]
    // 0x18d8424: b               #0x18d832c
    // 0x18d8428: r0 = Null
    //     0x18d8428: mov             x0, NULL
    // 0x18d842c: LeaveFrame
    //     0x18d842c: mov             SP, fp
    //     0x18d8430: ldp             fp, lr, [SP], #0x10
    // 0x18d8434: ret
    //     0x18d8434: ret             
    // 0x18d8438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d843c: b               #0x18d8234
    // 0x18d8440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8444: b               #0x18d833c
  }
  [closure] void <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x18d8448, size: 0x68
    // 0x18d8448: EnterFrame
    //     0x18d8448: stp             fp, lr, [SP, #-0x10]!
    //     0x18d844c: mov             fp, SP
    // 0x18d8450: ldr             x0, [fp, #0x18]
    // 0x18d8454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18d8454: ldur            w1, [x0, #0x17]
    // 0x18d8458: DecompressPointer r1
    //     0x18d8458: add             x1, x1, HEAP, lsl #32
    // 0x18d845c: CheckStackOverflow
    //     0x18d845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8460: cmp             SP, x16
    //     0x18d8464: b.ls            #0x18d84a8
    // 0x18d8468: LoadField: r0 = r1->field_f
    //     0x18d8468: ldur            w0, [x1, #0xf]
    // 0x18d846c: DecompressPointer r0
    //     0x18d846c: add             x0, x0, HEAP, lsl #32
    // 0x18d8470: r1 = LoadClassIdInstr(r0)
    //     0x18d8470: ldur            x1, [x0, #-1]
    //     0x18d8474: ubfx            x1, x1, #0xc, #0x14
    // 0x18d8478: mov             x16, x0
    // 0x18d847c: mov             x0, x1
    // 0x18d8480: mov             x1, x16
    // 0x18d8484: ldr             x2, [fp, #0x10]
    // 0x18d8488: r3 = Instance_ClearSelectionEvent
    //     0x18d8488: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b760] Obj!ClearSelectionEvent@15285d1
    //     0x18d848c: ldr             x3, [x3, #0x760]
    // 0x18d8490: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18d8490: sub             lr, x0, #0xfdc
    //     0x18d8494: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8498: blr             lr
    // 0x18d849c: LeaveFrame
    //     0x18d849c: mov             SP, fp
    //     0x18d84a0: ldp             fp, lr, [SP], #0x10
    // 0x18d84a4: ret
    //     0x18d84a4: ret             
    // 0x18d84a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d84a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d84ac: b               #0x18d8468
  }
  [closure] bool <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x18d84b0, size: 0x8c
    // 0x18d84b0: EnterFrame
    //     0x18d84b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d84b4: mov             fp, SP
    // 0x18d84b8: AllocStack(0x10)
    //     0x18d84b8: sub             SP, SP, #0x10
    // 0x18d84bc: SetupParameters([dynamic _ /* r0 */])
    //     0x18d84bc: ldr             x0, [fp, #0x18]
    //     0x18d84c0: ldur            w1, [x0, #0x17]
    //     0x18d84c4: add             x1, x1, HEAP, lsl #32
    // 0x18d84c8: CheckStackOverflow
    //     0x18d84c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d84cc: cmp             SP, x16
    //     0x18d84d0: b.ls            #0x18d8534
    // 0x18d84d4: LoadField: r0 = r1->field_f
    //     0x18d84d4: ldur            w0, [x1, #0xf]
    // 0x18d84d8: DecompressPointer r0
    //     0x18d84d8: add             x0, x0, HEAP, lsl #32
    // 0x18d84dc: LoadField: r2 = r0->field_27
    //     0x18d84dc: ldur            w2, [x0, #0x27]
    // 0x18d84e0: DecompressPointer r2
    //     0x18d84e0: add             x2, x2, HEAP, lsl #32
    // 0x18d84e4: LoadField: r0 = r1->field_13
    //     0x18d84e4: ldur            w0, [x1, #0x13]
    // 0x18d84e8: DecompressPointer r0
    //     0x18d84e8: add             x0, x0, HEAP, lsl #32
    // 0x18d84ec: r1 = LoadClassIdInstr(r2)
    //     0x18d84ec: ldur            x1, [x2, #-1]
    //     0x18d84f0: ubfx            x1, x1, #0xc, #0x14
    // 0x18d84f4: stp             x0, x2, [SP]
    // 0x18d84f8: mov             x0, x1
    // 0x18d84fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18d84fc: movz            x17, #0xd7a2
    //     0x18d8500: movk            x17, #0x1, lsl #16
    //     0x18d8504: add             lr, x0, x17
    //     0x18d8508: ldr             lr, [x21, lr, lsl #3]
    //     0x18d850c: blr             lr
    // 0x18d8510: ldr             x1, [fp, #0x10]
    // 0x18d8514: cmp             w1, w0
    // 0x18d8518: r16 = true
    //     0x18d8518: add             x16, NULL, #0x20  ; true
    // 0x18d851c: r17 = false
    //     0x18d851c: add             x17, NULL, #0x30  ; false
    // 0x18d8520: csel            x2, x16, x17, ne
    // 0x18d8524: mov             x0, x2
    // 0x18d8528: LeaveFrame
    //     0x18d8528: mov             SP, fp
    //     0x18d852c: ldp             fp, lr, [SP], #0x10
    // 0x18d8530: ret
    //     0x18d8530: ret             
    // 0x18d8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8538: b               #0x18d84d4
  }
  _ _initSelection(/* No info */) {
    // ** addr: 0x18d853c, size: 0x244
    // 0x18d853c: EnterFrame
    //     0x18d853c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8540: mov             fp, SP
    // 0x18d8544: AllocStack(0x48)
    //     0x18d8544: sub             SP, SP, #0x48
    // 0x18d8548: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0x18d8548: stur            x1, [fp, #-0x28]
    //     0x18d854c: mov             x16, x2
    //     0x18d8550: mov             x2, x1
    //     0x18d8554: mov             x1, x16
    //     0x18d8558: stur            x1, [fp, #-0x30]
    //     0x18d855c: stur            x3, [fp, #-0x38]
    // 0x18d8560: CheckStackOverflow
    //     0x18d8560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8564: cmp             SP, x16
    //     0x18d8568: b.ls            #0x18d8770
    // 0x18d856c: r7 = -1
    //     0x18d856c: movn            x7, #0
    // 0x18d8570: r6 = false
    //     0x18d8570: add             x6, NULL, #0x30  ; false
    // 0x18d8574: r5 = Null
    //     0x18d8574: mov             x5, NULL
    // 0x18d8578: r4 = 0
    //     0x18d8578: movz            x4, #0
    // 0x18d857c: stur            x7, [fp, #-8]
    // 0x18d8580: stur            x6, [fp, #-0x10]
    // 0x18d8584: stur            x5, [fp, #-0x18]
    // 0x18d8588: stur            x4, [fp, #-0x20]
    // 0x18d858c: CheckStackOverflow
    //     0x18d858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8590: cmp             SP, x16
    //     0x18d8594: b.ls            #0x18d8778
    // 0x18d8598: LoadField: r0 = r2->field_27
    //     0x18d8598: ldur            w0, [x2, #0x27]
    // 0x18d859c: DecompressPointer r0
    //     0x18d859c: add             x0, x0, HEAP, lsl #32
    // 0x18d85a0: r8 = LoadClassIdInstr(r0)
    //     0x18d85a0: ldur            x8, [x0, #-1]
    //     0x18d85a4: ubfx            x8, x8, #0xc, #0x14
    // 0x18d85a8: str             x0, [SP]
    // 0x18d85ac: mov             x0, x8
    // 0x18d85b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18d85b0: movz            x17, #0x66a6
    //     0x18d85b4: movk            x17, #0x1, lsl #16
    //     0x18d85b8: add             lr, x0, x17
    //     0x18d85bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18d85c0: blr             lr
    // 0x18d85c4: r1 = LoadInt32Instr(r0)
    //     0x18d85c4: sbfx            x1, x0, #1, #0x1f
    // 0x18d85c8: ldur            x2, [fp, #-0x20]
    // 0x18d85cc: cmp             x2, x1
    // 0x18d85d0: b.ge            #0x18d8704
    // 0x18d85d4: ldur            x3, [fp, #-0x10]
    // 0x18d85d8: tbz             w3, #4, #0x18d8704
    // 0x18d85dc: ldur            x4, [fp, #-0x28]
    // 0x18d85e0: LoadField: r5 = r4->field_27
    //     0x18d85e0: ldur            w5, [x4, #0x27]
    // 0x18d85e4: DecompressPointer r5
    //     0x18d85e4: add             x5, x5, HEAP, lsl #32
    // 0x18d85e8: r0 = BoxInt64Instr(r2)
    //     0x18d85e8: sbfiz           x0, x2, #1, #0x1f
    //     0x18d85ec: cmp             x2, x0, asr #1
    //     0x18d85f0: b.eq            #0x18d85fc
    //     0x18d85f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d85f8: stur            x2, [x0, #7]
    // 0x18d85fc: r1 = LoadClassIdInstr(r5)
    //     0x18d85fc: ldur            x1, [x5, #-1]
    //     0x18d8600: ubfx            x1, x1, #0xc, #0x14
    // 0x18d8604: stp             x0, x5, [SP]
    // 0x18d8608: mov             x0, x1
    // 0x18d860c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18d860c: movz            x17, #0xd7a2
    //     0x18d8610: movk            x17, #0x1, lsl #16
    //     0x18d8614: add             lr, x0, x17
    //     0x18d8618: ldr             lr, [x21, lr, lsl #3]
    //     0x18d861c: blr             lr
    // 0x18d8620: ldur            x4, [fp, #-0x28]
    // 0x18d8624: r1 = LoadClassIdInstr(r4)
    //     0x18d8624: ldur            x1, [x4, #-1]
    //     0x18d8628: ubfx            x1, x1, #0xc, #0x14
    // 0x18d862c: mov             x2, x0
    // 0x18d8630: mov             x0, x1
    // 0x18d8634: mov             x1, x4
    // 0x18d8638: ldur            x3, [fp, #-0x30]
    // 0x18d863c: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18d863c: sub             lr, x0, #0xfdc
    //     0x18d8640: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8644: blr             lr
    // 0x18d8648: LoadField: r1 = r0->field_7
    //     0x18d8648: ldur            x1, [x0, #7]
    // 0x18d864c: cmp             x1, #2
    // 0x18d8650: b.gt            #0x18d86c4
    // 0x18d8654: cmp             x1, #1
    // 0x18d8658: b.gt            #0x18d86ac
    // 0x18d865c: cmp             x1, #0
    // 0x18d8660: b.gt            #0x18d866c
    // 0x18d8664: ldur            x0, [fp, #-0x20]
    // 0x18d8668: b               #0x18d86e4
    // 0x18d866c: ldur            x0, [fp, #-0x20]
    // 0x18d8670: cbnz            x0, #0x18d8684
    // 0x18d8674: r2 = 0
    //     0x18d8674: movz            x2, #0
    // 0x18d8678: r1 = Instance_SelectionResult
    //     0x18d8678: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d867c: ldr             x1, [x1, #0x768]
    // 0x18d8680: b               #0x18d868c
    // 0x18d8684: ldur            x2, [fp, #-8]
    // 0x18d8688: ldur            x1, [fp, #-0x18]
    // 0x18d868c: cmp             w1, NULL
    // 0x18d8690: b.ne            #0x18d869c
    // 0x18d8694: r1 = Instance_SelectionResult
    //     0x18d8694: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d8698: ldr             x1, [x1, #0x748]
    // 0x18d869c: mov             x7, x2
    // 0x18d86a0: mov             x5, x1
    // 0x18d86a4: r6 = true
    //     0x18d86a4: add             x6, NULL, #0x20  ; true
    // 0x18d86a8: b               #0x18d86f0
    // 0x18d86ac: ldur            x0, [fp, #-0x20]
    // 0x18d86b0: mov             x7, x0
    // 0x18d86b4: r6 = true
    //     0x18d86b4: add             x6, NULL, #0x20  ; true
    // 0x18d86b8: r5 = Instance_SelectionResult
    //     0x18d86b8: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d86bc: ldr             x5, [x5, #0x748]
    // 0x18d86c0: b               #0x18d86f0
    // 0x18d86c4: ldur            x0, [fp, #-0x20]
    // 0x18d86c8: cmp             x1, #3
    // 0x18d86cc: b.gt            #0x18d86e4
    // 0x18d86d0: mov             x7, x0
    // 0x18d86d4: r6 = true
    //     0x18d86d4: add             x6, NULL, #0x20  ; true
    // 0x18d86d8: r5 = Instance_SelectionResult
    //     0x18d86d8: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4b770] Obj!SelectionResult@1599ac1
    //     0x18d86dc: ldr             x5, [x5, #0x770]
    // 0x18d86e0: b               #0x18d86f0
    // 0x18d86e4: mov             x7, x0
    // 0x18d86e8: ldur            x6, [fp, #-0x10]
    // 0x18d86ec: ldur            x5, [fp, #-0x18]
    // 0x18d86f0: add             x4, x0, #1
    // 0x18d86f4: ldur            x2, [fp, #-0x28]
    // 0x18d86f8: ldur            x1, [fp, #-0x30]
    // 0x18d86fc: ldur            x3, [fp, #-0x38]
    // 0x18d8700: b               #0x18d857c
    // 0x18d8704: ldur            x0, [fp, #-8]
    // 0x18d8708: cmn             x0, #1
    // 0x18d870c: b.ne            #0x18d8724
    // 0x18d8710: r0 = Instance_SelectionResult
    //     0x18d8710: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18d8714: ldr             x0, [x0, #0x778]
    // 0x18d8718: LeaveFrame
    //     0x18d8718: mov             SP, fp
    //     0x18d871c: ldp             fp, lr, [SP], #0x10
    // 0x18d8720: ret
    //     0x18d8720: ret             
    // 0x18d8724: ldur            x1, [fp, #-0x38]
    // 0x18d8728: tbnz            w1, #4, #0x18d8738
    // 0x18d872c: ldur            x1, [fp, #-0x28]
    // 0x18d8730: StoreField: r1->field_2b = r0
    //     0x18d8730: stur            x0, [x1, #0x2b]
    // 0x18d8734: b               #0x18d8740
    // 0x18d8738: ldur            x1, [fp, #-0x28]
    // 0x18d873c: StoreField: r1->field_33 = r0
    //     0x18d873c: stur            x0, [x1, #0x33]
    // 0x18d8740: ldur            x0, [fp, #-0x18]
    // 0x18d8744: r0 = _flushInactiveSelections()
    //     0x18d8744: bl              #0x18d8218  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections
    // 0x18d8748: ldur            x1, [fp, #-0x18]
    // 0x18d874c: cmp             w1, NULL
    // 0x18d8750: b.ne            #0x18d8760
    // 0x18d8754: r0 = Instance_SelectionResult
    //     0x18d8754: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d8758: ldr             x0, [x0, #0x780]
    // 0x18d875c: b               #0x18d8764
    // 0x18d8760: mov             x0, x1
    // 0x18d8764: LeaveFrame
    //     0x18d8764: mov             SP, fp
    //     0x18d8768: ldp             fp, lr, [SP], #0x10
    // 0x18d876c: ret
    //     0x18d876c: ret             
    // 0x18d8770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8774: b               #0x18d856c
    // 0x18d8778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d877c: b               #0x18d8598
  }
  _ getSelectedContent(/* No info */) {
    // ** addr: 0x18d8e44, size: 0x2c4
    // 0x18d8e44: EnterFrame
    //     0x18d8e44: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8e48: mov             fp, SP
    // 0x18d8e4c: AllocStack(0x30)
    //     0x18d8e4c: sub             SP, SP, #0x30
    // 0x18d8e50: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x18d8e50: mov             x0, x1
    //     0x18d8e54: stur            x1, [fp, #-8]
    // 0x18d8e58: CheckStackOverflow
    //     0x18d8e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8e5c: cmp             SP, x16
    //     0x18d8e60: b.ls            #0x18d90f0
    // 0x18d8e64: r1 = <SelectedContent>
    //     0x18d8e64: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ab0] TypeArguments: <SelectedContent>
    //     0x18d8e68: ldr             x1, [x1, #0xab0]
    // 0x18d8e6c: r2 = 0
    //     0x18d8e6c: movz            x2, #0
    // 0x18d8e70: r0 = _GrowableList()
    //     0x18d8e70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18d8e74: mov             x2, x0
    // 0x18d8e78: ldur            x0, [fp, #-8]
    // 0x18d8e7c: stur            x2, [fp, #-0x10]
    // 0x18d8e80: LoadField: r1 = r0->field_27
    //     0x18d8e80: ldur            w1, [x0, #0x27]
    // 0x18d8e84: DecompressPointer r1
    //     0x18d8e84: add             x1, x1, HEAP, lsl #32
    // 0x18d8e88: r0 = LoadClassIdInstr(r1)
    //     0x18d8e88: ldur            x0, [x1, #-1]
    //     0x18d8e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x18d8e90: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18d8e90: movz            x17, #0x6864
    //     0x18d8e94: movk            x17, #0x1, lsl #16
    //     0x18d8e98: add             lr, x0, x17
    //     0x18d8e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8ea0: blr             lr
    // 0x18d8ea4: mov             x2, x0
    // 0x18d8ea8: stur            x2, [fp, #-8]
    // 0x18d8eac: ldur            x3, [fp, #-0x10]
    // 0x18d8eb0: CheckStackOverflow
    //     0x18d8eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8eb4: cmp             SP, x16
    //     0x18d8eb8: b.ls            #0x18d90f8
    // 0x18d8ebc: r0 = LoadClassIdInstr(r2)
    //     0x18d8ebc: ldur            x0, [x2, #-1]
    //     0x18d8ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x18d8ec4: mov             x1, x2
    // 0x18d8ec8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18d8ec8: movz            x17, #0xed8e
    //     0x18d8ecc: movk            x17, #0x1, lsl #16
    //     0x18d8ed0: add             lr, x0, x17
    //     0x18d8ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8ed8: blr             lr
    // 0x18d8edc: tbnz            w0, #4, #0x18d8fcc
    // 0x18d8ee0: ldur            x2, [fp, #-8]
    // 0x18d8ee4: r0 = LoadClassIdInstr(r2)
    //     0x18d8ee4: ldur            x0, [x2, #-1]
    //     0x18d8ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x18d8eec: mov             x1, x2
    // 0x18d8ef0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18d8ef0: movz            x17, #0xea8e
    //     0x18d8ef4: movk            x17, #0x1, lsl #16
    //     0x18d8ef8: add             lr, x0, x17
    //     0x18d8efc: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8f00: blr             lr
    // 0x18d8f04: r1 = LoadClassIdInstr(r0)
    //     0x18d8f04: ldur            x1, [x0, #-1]
    //     0x18d8f08: ubfx            x1, x1, #0xc, #0x14
    // 0x18d8f0c: mov             x16, x0
    // 0x18d8f10: mov             x0, x1
    // 0x18d8f14: mov             x1, x16
    // 0x18d8f18: r0 = GDT[cid_x0 + 0x2bd8]()
    //     0x18d8f18: movz            x17, #0x2bd8
    //     0x18d8f1c: add             lr, x0, x17
    //     0x18d8f20: ldr             lr, [x21, lr, lsl #3]
    //     0x18d8f24: blr             lr
    // 0x18d8f28: stur            x0, [fp, #-0x20]
    // 0x18d8f2c: r1 = LoadClassIdInstr(r0)
    //     0x18d8f2c: ldur            x1, [x0, #-1]
    //     0x18d8f30: ubfx            x1, x1, #0xc, #0x14
    // 0x18d8f34: r17 = 6812
    //     0x18d8f34: movz            x17, #0x1a9c
    // 0x18d8f38: cmp             x1, x17
    // 0x18d8f3c: b.ne            #0x18d8fbc
    // 0x18d8f40: ldur            x2, [fp, #-0x10]
    // 0x18d8f44: LoadField: r1 = r2->field_b
    //     0x18d8f44: ldur            w1, [x2, #0xb]
    // 0x18d8f48: LoadField: r3 = r2->field_f
    //     0x18d8f48: ldur            w3, [x2, #0xf]
    // 0x18d8f4c: DecompressPointer r3
    //     0x18d8f4c: add             x3, x3, HEAP, lsl #32
    // 0x18d8f50: LoadField: r4 = r3->field_b
    //     0x18d8f50: ldur            w4, [x3, #0xb]
    // 0x18d8f54: r3 = LoadInt32Instr(r1)
    //     0x18d8f54: sbfx            x3, x1, #1, #0x1f
    // 0x18d8f58: stur            x3, [fp, #-0x18]
    // 0x18d8f5c: r1 = LoadInt32Instr(r4)
    //     0x18d8f5c: sbfx            x1, x4, #1, #0x1f
    // 0x18d8f60: cmp             x3, x1
    // 0x18d8f64: b.ne            #0x18d8f70
    // 0x18d8f68: mov             x1, x2
    // 0x18d8f6c: r0 = _growToNextCapacity()
    //     0x18d8f6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18d8f70: ldur            x2, [fp, #-0x10]
    // 0x18d8f74: ldur            x3, [fp, #-0x18]
    // 0x18d8f78: add             x0, x3, #1
    // 0x18d8f7c: lsl             x1, x0, #1
    // 0x18d8f80: StoreField: r2->field_b = r1
    //     0x18d8f80: stur            w1, [x2, #0xb]
    // 0x18d8f84: LoadField: r1 = r2->field_f
    //     0x18d8f84: ldur            w1, [x2, #0xf]
    // 0x18d8f88: DecompressPointer r1
    //     0x18d8f88: add             x1, x1, HEAP, lsl #32
    // 0x18d8f8c: ldur            x0, [fp, #-0x20]
    // 0x18d8f90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18d8f90: add             x25, x1, x3, lsl #2
    //     0x18d8f94: add             x25, x25, #0xf
    //     0x18d8f98: str             w0, [x25]
    //     0x18d8f9c: tbz             w0, #0, #0x18d8fb8
    //     0x18d8fa0: ldurb           w16, [x1, #-1]
    //     0x18d8fa4: ldurb           w17, [x0, #-1]
    //     0x18d8fa8: and             x16, x17, x16, lsr #2
    //     0x18d8fac: tst             x16, HEAP, lsr #32
    //     0x18d8fb0: b.eq            #0x18d8fb8
    //     0x18d8fb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18d8fb8: b               #0x18d8fc0
    // 0x18d8fbc: ldur            x2, [fp, #-0x10]
    // 0x18d8fc0: mov             x3, x2
    // 0x18d8fc4: ldur            x2, [fp, #-8]
    // 0x18d8fc8: b               #0x18d8eb0
    // 0x18d8fcc: ldur            x2, [fp, #-0x10]
    // 0x18d8fd0: LoadField: r0 = r2->field_b
    //     0x18d8fd0: ldur            w0, [x2, #0xb]
    // 0x18d8fd4: cbnz            w0, #0x18d8fe8
    // 0x18d8fd8: r0 = Null
    //     0x18d8fd8: mov             x0, NULL
    // 0x18d8fdc: LeaveFrame
    //     0x18d8fdc: mov             SP, fp
    //     0x18d8fe0: ldp             fp, lr, [SP], #0x10
    // 0x18d8fe4: ret
    //     0x18d8fe4: ret             
    // 0x18d8fe8: r0 = StringBuffer()
    //     0x18d8fe8: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x18d8fec: mov             x1, x0
    // 0x18d8ff0: stur            x0, [fp, #-8]
    // 0x18d8ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18d8ff4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18d8ff8: r0 = StringBuffer()
    //     0x18d8ff8: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x18d8ffc: ldur            x1, [fp, #-0x10]
    // 0x18d9000: LoadField: r0 = r1->field_b
    //     0x18d9000: ldur            w0, [x1, #0xb]
    // 0x18d9004: r2 = LoadInt32Instr(r0)
    //     0x18d9004: sbfx            x2, x0, #1, #0x1f
    // 0x18d9008: stur            x2, [fp, #-0x28]
    // 0x18d900c: r0 = 0
    //     0x18d900c: movz            x0, #0
    // 0x18d9010: CheckStackOverflow
    //     0x18d9010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d9014: cmp             SP, x16
    //     0x18d9018: b.ls            #0x18d9100
    // 0x18d901c: LoadField: r3 = r1->field_b
    //     0x18d901c: ldur            w3, [x1, #0xb]
    // 0x18d9020: r4 = LoadInt32Instr(r3)
    //     0x18d9020: sbfx            x4, x3, #1, #0x1f
    // 0x18d9024: cmp             x2, x4
    // 0x18d9028: b.ne            #0x18d90d0
    // 0x18d902c: cmp             x0, x4
    // 0x18d9030: b.ge            #0x18d90a0
    // 0x18d9034: LoadField: r3 = r1->field_f
    //     0x18d9034: ldur            w3, [x1, #0xf]
    // 0x18d9038: DecompressPointer r3
    //     0x18d9038: add             x3, x3, HEAP, lsl #32
    // 0x18d903c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x18d903c: add             x16, x3, x0, lsl #2
    //     0x18d9040: ldur            w4, [x16, #0xf]
    // 0x18d9044: DecompressPointer r4
    //     0x18d9044: add             x4, x4, HEAP, lsl #32
    // 0x18d9048: add             x3, x0, #1
    // 0x18d904c: stur            x3, [fp, #-0x18]
    // 0x18d9050: LoadField: r0 = r4->field_7
    //     0x18d9050: ldur            w0, [x4, #7]
    // 0x18d9054: DecompressPointer r0
    //     0x18d9054: add             x0, x0, HEAP, lsl #32
    // 0x18d9058: r4 = LoadClassIdInstr(r0)
    //     0x18d9058: ldur            x4, [x0, #-1]
    //     0x18d905c: ubfx            x4, x4, #0xc, #0x14
    // 0x18d9060: str             x0, [SP]
    // 0x18d9064: mov             x0, x4
    // 0x18d9068: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x18d9068: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x18d906c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x18d906c: movz            x17, #0xc770
    //     0x18d9070: add             lr, x0, x17
    //     0x18d9074: ldr             lr, [x21, lr, lsl #3]
    //     0x18d9078: blr             lr
    // 0x18d907c: LoadField: r1 = r0->field_7
    //     0x18d907c: ldur            w1, [x0, #7]
    // 0x18d9080: cbz             w1, #0x18d9090
    // 0x18d9084: ldur            x1, [fp, #-8]
    // 0x18d9088: mov             x2, x0
    // 0x18d908c: r0 = _writeString()
    //     0x18d908c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x18d9090: ldur            x0, [fp, #-0x18]
    // 0x18d9094: ldur            x1, [fp, #-0x10]
    // 0x18d9098: ldur            x2, [fp, #-0x28]
    // 0x18d909c: b               #0x18d9010
    // 0x18d90a0: ldur            x16, [fp, #-8]
    // 0x18d90a4: str             x16, [SP]
    // 0x18d90a8: r0 = toString()
    //     0x18d90a8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x18d90ac: stur            x0, [fp, #-8]
    // 0x18d90b0: r0 = SelectedContent()
    //     0x18d90b0: bl              #0x18c88d8  ; AllocateSelectedContentStub -> SelectedContent (size=0xc)
    // 0x18d90b4: mov             x1, x0
    // 0x18d90b8: ldur            x0, [fp, #-8]
    // 0x18d90bc: StoreField: r1->field_7 = r0
    //     0x18d90bc: stur            w0, [x1, #7]
    // 0x18d90c0: mov             x0, x1
    // 0x18d90c4: LeaveFrame
    //     0x18d90c4: mov             SP, fp
    //     0x18d90c8: ldp             fp, lr, [SP], #0x10
    // 0x18d90cc: ret
    //     0x18d90cc: ret             
    // 0x18d90d0: mov             x0, x1
    // 0x18d90d4: r0 = ConcurrentModificationError()
    //     0x18d90d4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18d90d8: mov             x1, x0
    // 0x18d90dc: ldur            x0, [fp, #-0x10]
    // 0x18d90e0: StoreField: r1->field_b = r0
    //     0x18d90e0: stur            w0, [x1, #0xb]
    // 0x18d90e4: mov             x0, x1
    // 0x18d90e8: r0 = Throw()
    //     0x18d90e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18d90ec: brk             #0
    // 0x18d90f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d90f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d90f4: b               #0x18d8e64
    // 0x18d90f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d90f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d90fc: b               #0x18d8ebc
    // 0x18d9100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d9100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d9104: b               #0x18d901c
  }
  _ pushHandleLayers(/* No info */) {
    // ** addr: 0x18da8b8, size: 0xac
    // 0x18da8b8: EnterFrame
    //     0x18da8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18da8bc: mov             fp, SP
    // 0x18da8c0: mov             x0, x2
    // 0x18da8c4: mov             x2, x1
    // 0x18da8c8: mov             x1, x3
    // 0x18da8cc: CheckStackOverflow
    //     0x18da8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da8d0: cmp             SP, x16
    //     0x18da8d4: b.ls            #0x18da95c
    // 0x18da8d8: LoadField: r3 = r2->field_3b
    //     0x18da8d8: ldur            w3, [x2, #0x3b]
    // 0x18da8dc: DecompressPointer r3
    //     0x18da8dc: add             x3, x3, HEAP, lsl #32
    // 0x18da8e0: cmp             w3, w0
    // 0x18da8e4: b.ne            #0x18da908
    // 0x18da8e8: LoadField: r3 = r2->field_43
    //     0x18da8e8: ldur            w3, [x2, #0x43]
    // 0x18da8ec: DecompressPointer r3
    //     0x18da8ec: add             x3, x3, HEAP, lsl #32
    // 0x18da8f0: cmp             w3, w1
    // 0x18da8f4: b.ne            #0x18da908
    // 0x18da8f8: r0 = Null
    //     0x18da8f8: mov             x0, NULL
    // 0x18da8fc: LeaveFrame
    //     0x18da8fc: mov             SP, fp
    //     0x18da900: ldp             fp, lr, [SP], #0x10
    // 0x18da904: ret
    //     0x18da904: ret             
    // 0x18da908: StoreField: r2->field_3b = r0
    //     0x18da908: stur            w0, [x2, #0x3b]
    //     0x18da90c: ldurb           w16, [x2, #-1]
    //     0x18da910: ldurb           w17, [x0, #-1]
    //     0x18da914: and             x16, x17, x16, lsr #2
    //     0x18da918: tst             x16, HEAP, lsr #32
    //     0x18da91c: b.eq            #0x18da924
    //     0x18da920: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18da924: mov             x0, x1
    // 0x18da928: StoreField: r2->field_43 = r0
    //     0x18da928: stur            w0, [x2, #0x43]
    //     0x18da92c: ldurb           w16, [x2, #-1]
    //     0x18da930: ldurb           w17, [x0, #-1]
    //     0x18da934: and             x16, x17, x16, lsr #2
    //     0x18da938: tst             x16, HEAP, lsr #32
    //     0x18da93c: b.eq            #0x18da944
    //     0x18da940: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18da944: mov             x1, x2
    // 0x18da948: r0 = _updateHandleLayersAndOwners()
    //     0x18da948: bl              #0x1030778  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateHandleLayersAndOwners
    // 0x18da94c: r0 = Null
    //     0x18da94c: mov             x0, NULL
    // 0x18da950: LeaveFrame
    //     0x18da950: mov             SP, fp
    //     0x18da954: ldp             fp, lr, [SP], #0x10
    // 0x18da958: ret
    //     0x18da958: ret             
    // 0x18da95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18da95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18da960: b               #0x18da8d8
  }
  _ handleDirectionallyExtendSelection(/* No info */) {
    // ** addr: 0x18db60c, size: 0x3c4
    // 0x18db60c: EnterFrame
    //     0x18db60c: stp             fp, lr, [SP, #-0x10]!
    //     0x18db610: mov             fp, SP
    // 0x18db614: AllocStack(0x48)
    //     0x18db614: sub             SP, SP, #0x48
    // 0x18db618: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18db618: mov             x3, x2
    //     0x18db61c: stur            x1, [fp, #-8]
    //     0x18db620: stur            x2, [fp, #-0x10]
    // 0x18db624: CheckStackOverflow
    //     0x18db624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18db628: cmp             SP, x16
    //     0x18db62c: b.ls            #0x18db9c8
    // 0x18db630: LoadField: r0 = r1->field_33
    //     0x18db630: ldur            x0, [x1, #0x33]
    // 0x18db634: cmn             x0, #1
    // 0x18db638: b.ne            #0x18db6fc
    // 0x18db63c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x18db63c: ldur            w0, [x3, #0x17]
    // 0x18db640: DecompressPointer r0
    //     0x18db640: add             x0, x0, HEAP, lsl #32
    // 0x18db644: r16 = Instance_SelectionExtendDirection
    //     0x18db644: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ce98] Obj!SelectionExtendDirection@15998a1
    //     0x18db648: ldr             x16, [x16, #0xe98]
    // 0x18db64c: cmp             w0, w16
    // 0x18db650: b.eq            #0x18db664
    // 0x18db654: r16 = Instance_SelectionExtendDirection
    //     0x18db654: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cea0] Obj!SelectionExtendDirection@1599901
    //     0x18db658: ldr             x16, [x16, #0xea0]
    // 0x18db65c: cmp             w0, w16
    // 0x18db660: b.ne            #0x18db6b0
    // 0x18db664: LoadField: r0 = r1->field_27
    //     0x18db664: ldur            w0, [x1, #0x27]
    // 0x18db668: DecompressPointer r0
    //     0x18db668: add             x0, x0, HEAP, lsl #32
    // 0x18db66c: r2 = LoadClassIdInstr(r0)
    //     0x18db66c: ldur            x2, [x0, #-1]
    //     0x18db670: ubfx            x2, x2, #0xc, #0x14
    // 0x18db674: str             x0, [SP]
    // 0x18db678: mov             x0, x2
    // 0x18db67c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18db67c: movz            x17, #0x66a6
    //     0x18db680: movk            x17, #0x1, lsl #16
    //     0x18db684: add             lr, x0, x17
    //     0x18db688: ldr             lr, [x21, lr, lsl #3]
    //     0x18db68c: blr             lr
    // 0x18db690: r1 = LoadInt32Instr(r0)
    //     0x18db690: sbfx            x1, x0, #1, #0x1f
    // 0x18db694: sub             x2, x1, #1
    // 0x18db698: r0 = BoxInt64Instr(r2)
    //     0x18db698: sbfiz           x0, x2, #1, #0x1f
    //     0x18db69c: cmp             x2, x0, asr #1
    //     0x18db6a0: b.eq            #0x18db6ac
    //     0x18db6a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db6a8: stur            x2, [x0, #7]
    // 0x18db6ac: b               #0x18db6dc
    // 0x18db6b0: r16 = Instance_SelectionExtendDirection
    //     0x18db6b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cea8] Obj!SelectionExtendDirection@15998c1
    //     0x18db6b4: ldr             x16, [x16, #0xea8]
    // 0x18db6b8: cmp             w0, w16
    // 0x18db6bc: b.eq            #0x18db6d0
    // 0x18db6c0: r16 = Instance_SelectionExtendDirection
    //     0x18db6c0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ceb0] Obj!SelectionExtendDirection@15998e1
    //     0x18db6c4: ldr             x16, [x16, #0xeb0]
    // 0x18db6c8: cmp             w0, w16
    // 0x18db6cc: b.ne            #0x18db6d8
    // 0x18db6d0: r0 = 0
    //     0x18db6d0: movz            x0, #0
    // 0x18db6d4: b               #0x18db6dc
    // 0x18db6d8: r0 = Null
    //     0x18db6d8: mov             x0, NULL
    // 0x18db6dc: ldur            x2, [fp, #-8]
    // 0x18db6e0: r1 = LoadInt32Instr(r0)
    //     0x18db6e0: sbfx            x1, x0, #1, #0x1f
    //     0x18db6e4: tbz             w0, #0, #0x18db6ec
    //     0x18db6e8: ldur            x1, [x0, #7]
    // 0x18db6ec: StoreField: r2->field_2b = r1
    //     0x18db6ec: stur            x1, [x2, #0x2b]
    // 0x18db6f0: StoreField: r2->field_33 = r1
    //     0x18db6f0: stur            x1, [x2, #0x33]
    // 0x18db6f4: mov             x0, x1
    // 0x18db6f8: b               #0x18db700
    // 0x18db6fc: mov             x2, x1
    // 0x18db700: ldur            x3, [fp, #-0x10]
    // 0x18db704: LoadField: r4 = r3->field_13
    //     0x18db704: ldur            w4, [x3, #0x13]
    // 0x18db708: DecompressPointer r4
    //     0x18db708: add             x4, x4, HEAP, lsl #32
    // 0x18db70c: stur            x4, [fp, #-0x20]
    // 0x18db710: tbnz            w4, #4, #0x18db720
    // 0x18db714: LoadField: r0 = r2->field_2b
    //     0x18db714: ldur            x0, [x2, #0x2b]
    // 0x18db718: mov             x5, x0
    // 0x18db71c: b               #0x18db724
    // 0x18db720: mov             x5, x0
    // 0x18db724: stur            x5, [fp, #-0x18]
    // 0x18db728: LoadField: r6 = r2->field_27
    //     0x18db728: ldur            w6, [x2, #0x27]
    // 0x18db72c: DecompressPointer r6
    //     0x18db72c: add             x6, x6, HEAP, lsl #32
    // 0x18db730: r0 = BoxInt64Instr(r5)
    //     0x18db730: sbfiz           x0, x5, #1, #0x1f
    //     0x18db734: cmp             x5, x0, asr #1
    //     0x18db738: b.eq            #0x18db744
    //     0x18db73c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db740: stur            x5, [x0, #7]
    // 0x18db744: r1 = LoadClassIdInstr(r6)
    //     0x18db744: ldur            x1, [x6, #-1]
    //     0x18db748: ubfx            x1, x1, #0xc, #0x14
    // 0x18db74c: stp             x0, x6, [SP]
    // 0x18db750: mov             x0, x1
    // 0x18db754: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18db754: movz            x17, #0xd7a2
    //     0x18db758: movk            x17, #0x1, lsl #16
    //     0x18db75c: add             lr, x0, x17
    //     0x18db760: ldr             lr, [x21, lr, lsl #3]
    //     0x18db764: blr             lr
    // 0x18db768: ldur            x4, [fp, #-8]
    // 0x18db76c: r1 = LoadClassIdInstr(r4)
    //     0x18db76c: ldur            x1, [x4, #-1]
    //     0x18db770: ubfx            x1, x1, #0xc, #0x14
    // 0x18db774: mov             x2, x0
    // 0x18db778: mov             x0, x1
    // 0x18db77c: mov             x1, x4
    // 0x18db780: ldur            x3, [fp, #-0x10]
    // 0x18db784: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18db784: sub             lr, x0, #0xfdc
    //     0x18db788: ldr             lr, [x21, lr, lsl #3]
    //     0x18db78c: blr             lr
    // 0x18db790: mov             x1, x0
    // 0x18db794: ldur            x2, [fp, #-0x10]
    // 0x18db798: stur            x1, [fp, #-0x38]
    // 0x18db79c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x18db79c: ldur            w0, [x2, #0x17]
    // 0x18db7a0: DecompressPointer r0
    //     0x18db7a0: add             x0, x0, HEAP, lsl #32
    // 0x18db7a4: LoadField: r3 = r0->field_7
    //     0x18db7a4: ldur            x3, [x0, #7]
    // 0x18db7a8: cmp             x3, #1
    // 0x18db7ac: b.gt            #0x18db994
    // 0x18db7b0: cmp             x3, #0
    // 0x18db7b4: b.gt            #0x18db884
    // 0x18db7b8: r16 = Instance_SelectionResult
    //     0x18db7b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18db7bc: ldr             x16, [x16, #0x768]
    // 0x18db7c0: cmp             w1, w16
    // 0x18db7c4: b.ne            #0x18db870
    // 0x18db7c8: ldur            x3, [fp, #-0x18]
    // 0x18db7cc: cmp             x3, #0
    // 0x18db7d0: b.le            #0x18db864
    // 0x18db7d4: ldur            x4, [fp, #-8]
    // 0x18db7d8: sub             x5, x3, #1
    // 0x18db7dc: stur            x5, [fp, #-0x28]
    // 0x18db7e0: LoadField: r3 = r4->field_27
    //     0x18db7e0: ldur            w3, [x4, #0x27]
    // 0x18db7e4: DecompressPointer r3
    //     0x18db7e4: add             x3, x3, HEAP, lsl #32
    // 0x18db7e8: r0 = BoxInt64Instr(r5)
    //     0x18db7e8: sbfiz           x0, x5, #1, #0x1f
    //     0x18db7ec: cmp             x5, x0, asr #1
    //     0x18db7f0: b.eq            #0x18db7fc
    //     0x18db7f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db7f8: stur            x5, [x0, #7]
    // 0x18db7fc: r1 = LoadClassIdInstr(r3)
    //     0x18db7fc: ldur            x1, [x3, #-1]
    //     0x18db800: ubfx            x1, x1, #0xc, #0x14
    // 0x18db804: stp             x0, x3, [SP]
    // 0x18db808: mov             x0, x1
    // 0x18db80c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18db80c: movz            x17, #0xd7a2
    //     0x18db810: movk            x17, #0x1, lsl #16
    //     0x18db814: add             lr, x0, x17
    //     0x18db818: ldr             lr, [x21, lr, lsl #3]
    //     0x18db81c: blr             lr
    // 0x18db820: ldur            x1, [fp, #-0x10]
    // 0x18db824: r2 = Instance_SelectionExtendDirection
    //     0x18db824: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cea0] Obj!SelectionExtendDirection@1599901
    //     0x18db828: ldr             x2, [x2, #0xea0]
    // 0x18db82c: stur            x0, [fp, #-0x30]
    // 0x18db830: r0 = copyWith()
    //     0x18db830: bl              #0x18db9d0  ; [package:flutter/src/rendering/selection.dart] DirectionallyExtendSelectionEvent::copyWith
    // 0x18db834: ldur            x4, [fp, #-8]
    // 0x18db838: r1 = LoadClassIdInstr(r4)
    //     0x18db838: ldur            x1, [x4, #-1]
    //     0x18db83c: ubfx            x1, x1, #0xc, #0x14
    // 0x18db840: mov             x3, x0
    // 0x18db844: mov             x0, x1
    // 0x18db848: mov             x1, x4
    // 0x18db84c: ldur            x2, [fp, #-0x30]
    // 0x18db850: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18db850: sub             lr, x0, #0xfdc
    //     0x18db854: ldr             lr, [x21, lr, lsl #3]
    //     0x18db858: blr             lr
    // 0x18db85c: ldur            x1, [fp, #-0x28]
    // 0x18db860: b               #0x18db87c
    // 0x18db864: mov             x0, x1
    // 0x18db868: mov             x1, x3
    // 0x18db86c: b               #0x18db87c
    // 0x18db870: ldur            x3, [fp, #-0x18]
    // 0x18db874: mov             x0, x1
    // 0x18db878: mov             x1, x3
    // 0x18db87c: mov             x2, x1
    // 0x18db880: b               #0x18db9a0
    // 0x18db884: ldur            x3, [fp, #-0x18]
    // 0x18db888: r16 = Instance_SelectionResult
    //     0x18db888: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18db88c: ldr             x16, [x16, #0x780]
    // 0x18db890: cmp             w1, w16
    // 0x18db894: b.ne            #0x18db97c
    // 0x18db898: ldur            x2, [fp, #-8]
    // 0x18db89c: LoadField: r0 = r2->field_27
    //     0x18db89c: ldur            w0, [x2, #0x27]
    // 0x18db8a0: DecompressPointer r0
    //     0x18db8a0: add             x0, x0, HEAP, lsl #32
    // 0x18db8a4: r4 = LoadClassIdInstr(r0)
    //     0x18db8a4: ldur            x4, [x0, #-1]
    //     0x18db8a8: ubfx            x4, x4, #0xc, #0x14
    // 0x18db8ac: str             x0, [SP]
    // 0x18db8b0: mov             x0, x4
    // 0x18db8b4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18db8b4: movz            x17, #0x66a6
    //     0x18db8b8: movk            x17, #0x1, lsl #16
    //     0x18db8bc: add             lr, x0, x17
    //     0x18db8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18db8c4: blr             lr
    // 0x18db8c8: r1 = LoadInt32Instr(r0)
    //     0x18db8c8: sbfx            x1, x0, #1, #0x1f
    // 0x18db8cc: sub             x0, x1, #1
    // 0x18db8d0: ldur            x1, [fp, #-0x18]
    // 0x18db8d4: cmp             x1, x0
    // 0x18db8d8: b.ge            #0x18db970
    // 0x18db8dc: ldur            x2, [fp, #-8]
    // 0x18db8e0: add             x3, x1, #1
    // 0x18db8e4: stur            x3, [fp, #-0x28]
    // 0x18db8e8: LoadField: r4 = r2->field_27
    //     0x18db8e8: ldur            w4, [x2, #0x27]
    // 0x18db8ec: DecompressPointer r4
    //     0x18db8ec: add             x4, x4, HEAP, lsl #32
    // 0x18db8f0: r0 = BoxInt64Instr(r3)
    //     0x18db8f0: sbfiz           x0, x3, #1, #0x1f
    //     0x18db8f4: cmp             x3, x0, asr #1
    //     0x18db8f8: b.eq            #0x18db904
    //     0x18db8fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18db900: stur            x3, [x0, #7]
    // 0x18db904: r1 = LoadClassIdInstr(r4)
    //     0x18db904: ldur            x1, [x4, #-1]
    //     0x18db908: ubfx            x1, x1, #0xc, #0x14
    // 0x18db90c: stp             x0, x4, [SP]
    // 0x18db910: mov             x0, x1
    // 0x18db914: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18db914: movz            x17, #0xd7a2
    //     0x18db918: movk            x17, #0x1, lsl #16
    //     0x18db91c: add             lr, x0, x17
    //     0x18db920: ldr             lr, [x21, lr, lsl #3]
    //     0x18db924: blr             lr
    // 0x18db928: ldur            x1, [fp, #-0x10]
    // 0x18db92c: r2 = Instance_SelectionExtendDirection
    //     0x18db92c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ceb0] Obj!SelectionExtendDirection@15998e1
    //     0x18db930: ldr             x2, [x2, #0xeb0]
    // 0x18db934: stur            x0, [fp, #-0x10]
    // 0x18db938: r0 = copyWith()
    //     0x18db938: bl              #0x18db9d0  ; [package:flutter/src/rendering/selection.dart] DirectionallyExtendSelectionEvent::copyWith
    // 0x18db93c: ldur            x4, [fp, #-8]
    // 0x18db940: r1 = LoadClassIdInstr(r4)
    //     0x18db940: ldur            x1, [x4, #-1]
    //     0x18db944: ubfx            x1, x1, #0xc, #0x14
    // 0x18db948: mov             x3, x0
    // 0x18db94c: mov             x0, x1
    // 0x18db950: mov             x1, x4
    // 0x18db954: ldur            x2, [fp, #-0x10]
    // 0x18db958: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18db958: sub             lr, x0, #0xfdc
    //     0x18db95c: ldr             lr, [x21, lr, lsl #3]
    //     0x18db960: blr             lr
    // 0x18db964: ldur            x3, [fp, #-0x28]
    // 0x18db968: mov             x2, x0
    // 0x18db96c: b               #0x18db988
    // 0x18db970: mov             x3, x1
    // 0x18db974: ldur            x2, [fp, #-0x38]
    // 0x18db978: b               #0x18db988
    // 0x18db97c: mov             x1, x3
    // 0x18db980: mov             x3, x1
    // 0x18db984: ldur            x2, [fp, #-0x38]
    // 0x18db988: mov             x0, x2
    // 0x18db98c: mov             x2, x3
    // 0x18db990: b               #0x18db9a0
    // 0x18db994: ldur            x1, [fp, #-0x18]
    // 0x18db998: mov             x2, x1
    // 0x18db99c: ldur            x0, [fp, #-0x38]
    // 0x18db9a0: ldur            x1, [fp, #-0x20]
    // 0x18db9a4: tbnz            w1, #4, #0x18db9b4
    // 0x18db9a8: ldur            x1, [fp, #-8]
    // 0x18db9ac: StoreField: r1->field_2b = r2
    //     0x18db9ac: stur            x2, [x1, #0x2b]
    // 0x18db9b0: b               #0x18db9bc
    // 0x18db9b4: ldur            x1, [fp, #-8]
    // 0x18db9b8: StoreField: r1->field_33 = r2
    //     0x18db9b8: stur            x2, [x1, #0x33]
    // 0x18db9bc: LeaveFrame
    //     0x18db9bc: mov             SP, fp
    //     0x18db9c0: ldp             fp, lr, [SP], #0x10
    // 0x18db9c4: ret
    //     0x18db9c4: ret             
    // 0x18db9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18db9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18db9cc: b               #0x18db630
  }
  _ dispatchSelectionEvent(/* No info */) {
    // ** addr: 0x18dc9f0, size: 0x66c
    // 0x18dc9f0: EnterFrame
    //     0x18dc9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18dc9f4: mov             fp, SP
    // 0x18dc9f8: AllocStack(0x30)
    //     0x18dc9f8: sub             SP, SP, #0x30
    // 0x18dc9fc: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18dc9fc: mov             x3, x1
    //     0x18dca00: stur            x1, [fp, #-0x10]
    //     0x18dca04: stur            x2, [fp, #-0x18]
    // 0x18dca08: CheckStackOverflow
    //     0x18dca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dca0c: cmp             SP, x16
    //     0x18dca10: b.ls            #0x18dd054
    // 0x18dca14: r0 = LoadClassIdInstr(r2)
    //     0x18dca14: ldur            x0, [x2, #-1]
    //     0x18dca18: ubfx            x0, x0, #0xc, #0x14
    // 0x18dca1c: cmp             x0, #0xf9f
    // 0x18dca20: r16 = true
    //     0x18dca20: add             x16, NULL, #0x20  ; true
    // 0x18dca24: r17 = false
    //     0x18dca24: add             x17, NULL, #0x30  ; false
    // 0x18dca28: csel            x4, x16, x17, ne
    // 0x18dca2c: stur            x4, [fp, #-8]
    // 0x18dca30: LoadField: r0 = r3->field_53
    //     0x18dca30: ldur            w0, [x3, #0x53]
    // 0x18dca34: DecompressPointer r0
    //     0x18dca34: add             x0, x0, HEAP, lsl #32
    // 0x18dca38: tbz             w0, #4, #0x18dcaa4
    // 0x18dca3c: tbnz            w4, #4, #0x18dcaa4
    // 0x18dca40: LoadField: r1 = r3->field_27
    //     0x18dca40: ldur            w1, [x3, #0x27]
    // 0x18dca44: DecompressPointer r1
    //     0x18dca44: add             x1, x1, HEAP, lsl #32
    // 0x18dca48: r0 = LoadClassIdInstr(r3)
    //     0x18dca48: ldur            x0, [x3, #-1]
    //     0x18dca4c: ubfx            x0, x0, #0xc, #0x14
    // 0x18dca50: r17 = 5982
    //     0x18dca50: movz            x17, #0x175e
    // 0x18dca54: cmp             x0, x17
    // 0x18dca58: b.eq            #0x18dca74
    // 0x18dca5c: r17 = 5983
    //     0x18dca5c: movz            x17, #0x175f
    // 0x18dca60: cmp             x0, x17
    // 0x18dca64: b.ne            #0x18dca74
    // 0x18dca68: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@693420430': static.
    //     0x18dca68: add             x0, PP, #0x35, lsl #12  ; [pp+0x35898] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@693420430': static. (0x7fc4327a34ec)
    //     0x18dca6c: ldr             x0, [x0, #0x898]
    // 0x18dca70: b               #0x18dca7c
    // 0x18dca74: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@232379720': static.
    //     0x18dca74: add             x0, PP, #0x35, lsl #12  ; [pp+0x358a0] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@232379720': static. (0x7fc4327a30a0)
    //     0x18dca78: ldr             x0, [x0, #0x8a0]
    // 0x18dca7c: r5 = LoadClassIdInstr(r1)
    //     0x18dca7c: ldur            x5, [x1, #-1]
    //     0x18dca80: ubfx            x5, x5, #0xc, #0x14
    // 0x18dca84: str             x0, [SP]
    // 0x18dca88: mov             x0, x5
    // 0x18dca8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18dca8c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18dca90: r0 = GDT[cid_x0 + 0x1e6eb]()
    //     0x18dca90: movz            x17, #0xe6eb
    //     0x18dca94: movk            x17, #0x1, lsl #16
    //     0x18dca98: add             lr, x0, x17
    //     0x18dca9c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dcaa0: blr             lr
    // 0x18dcaa4: ldur            x4, [fp, #-0x10]
    // 0x18dcaa8: ldur            x3, [fp, #-0x18]
    // 0x18dcaac: ldur            x0, [fp, #-8]
    // 0x18dcab0: r1 = true
    //     0x18dcab0: add             x1, NULL, #0x20  ; true
    // 0x18dcab4: StoreField: r4->field_53 = r0
    //     0x18dcab4: stur            w0, [x4, #0x53]
    // 0x18dcab8: StoreField: r4->field_4b = r1
    //     0x18dcab8: stur            w1, [x4, #0x4b]
    // 0x18dcabc: LoadField: r5 = r3->field_7
    //     0x18dcabc: ldur            w5, [x3, #7]
    // 0x18dcac0: DecompressPointer r5
    //     0x18dcac0: add             x5, x5, HEAP, lsl #32
    // 0x18dcac4: stur            x5, [fp, #-8]
    // 0x18dcac8: LoadField: r0 = r5->field_7
    //     0x18dcac8: ldur            x0, [x5, #7]
    // 0x18dcacc: cmp             x0, #3
    // 0x18dcad0: b.gt            #0x18dcce8
    // 0x18dcad4: cmp             x0, #1
    // 0x18dcad8: b.gt            #0x18dcb94
    // 0x18dcadc: r6 = false
    //     0x18dcadc: add             x6, NULL, #0x30  ; false
    // 0x18dcae0: StoreField: r4->field_5b = r6
    //     0x18dcae0: stur            w6, [x4, #0x5b]
    // 0x18dcae4: mov             x0, x3
    // 0x18dcae8: r2 = Null
    //     0x18dcae8: mov             x2, NULL
    // 0x18dcaec: r1 = Null
    //     0x18dcaec: mov             x1, NULL
    // 0x18dcaf0: r4 = LoadClassIdInstr(r0)
    //     0x18dcaf0: ldur            x4, [x0, #-1]
    //     0x18dcaf4: ubfx            x4, x4, #0xc, #0x14
    // 0x18dcaf8: cmp             x4, #0xf9c
    // 0x18dcafc: b.eq            #0x18dcb14
    // 0x18dcb00: r8 = SelectionEdgeUpdateEvent
    //     0x18dcb00: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cde8] Type: SelectionEdgeUpdateEvent
    //     0x18dcb04: ldr             x8, [x8, #0xde8]
    // 0x18dcb08: r3 = Null
    //     0x18dcb08: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cdf0] Null
    //     0x18dcb0c: ldr             x3, [x3, #0xdf0]
    // 0x18dcb10: r0 = DefaultTypeTest()
    //     0x18dcb10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dcb14: ldur            x0, [fp, #-0x10]
    // 0x18dcb18: r1 = LoadClassIdInstr(r0)
    //     0x18dcb18: ldur            x1, [x0, #-1]
    //     0x18dcb1c: ubfx            x1, x1, #0xc, #0x14
    // 0x18dcb20: r17 = 5982
    //     0x18dcb20: movz            x17, #0x175e
    // 0x18dcb24: cmp             x1, x17
    // 0x18dcb28: b.ne            #0x18dcb6c
    // 0x18dcb2c: ldur            x4, [fp, #-0x18]
    // 0x18dcb30: ldur            x1, [fp, #-8]
    // 0x18dcb34: LoadField: r3 = r4->field_b
    //     0x18dcb34: ldur            w3, [x4, #0xb]
    // 0x18dcb38: DecompressPointer r3
    //     0x18dcb38: add             x3, x3, HEAP, lsl #32
    // 0x18dcb3c: r16 = Instance_SelectionEventType
    //     0x18dcb3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x18dcb40: ldr             x16, [x16, #0x728]
    // 0x18dcb44: cmp             w1, w16
    // 0x18dcb48: r16 = true
    //     0x18dcb48: add             x16, NULL, #0x20  ; true
    // 0x18dcb4c: r17 = false
    //     0x18dcb4c: add             x17, NULL, #0x30  ; false
    // 0x18dcb50: csel            x2, x16, x17, eq
    // 0x18dcb54: mov             x1, x0
    // 0x18dcb58: r0 = updateLastSelectionEdgeLocation()
    //     0x18dcb58: bl              #0x18d8780  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x18dcb5c: ldur            x1, [fp, #-0x10]
    // 0x18dcb60: ldur            x2, [fp, #-0x18]
    // 0x18dcb64: r0 = handleSelectionEdgeUpdate()
    //     0x18dcb64: bl              #0x18d768c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x18dcb68: b               #0x18dcb8c
    // 0x18dcb6c: mov             x3, x0
    // 0x18dcb70: r0 = LoadClassIdInstr(r3)
    //     0x18dcb70: ldur            x0, [x3, #-1]
    //     0x18dcb74: ubfx            x0, x0, #0xc, #0x14
    // 0x18dcb78: mov             x1, x3
    // 0x18dcb7c: ldur            x2, [fp, #-0x18]
    // 0x18dcb80: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x18dcb80: sub             lr, x0, #0xf9c
    //     0x18dcb84: ldr             lr, [x21, lr, lsl #3]
    //     0x18dcb88: blr             lr
    // 0x18dcb8c: mov             x2, x0
    // 0x18dcb90: b               #0x18dd030
    // 0x18dcb94: cmp             x0, #2
    // 0x18dcb98: b.gt            #0x18dcc4c
    // 0x18dcb9c: ldur            x3, [fp, #-0x10]
    // 0x18dcba0: r4 = false
    //     0x18dcba0: add             x4, NULL, #0x30  ; false
    // 0x18dcba4: StoreField: r3->field_5b = r4
    //     0x18dcba4: stur            w4, [x3, #0x5b]
    // 0x18dcba8: ldur            x0, [fp, #-0x18]
    // 0x18dcbac: r2 = Null
    //     0x18dcbac: mov             x2, NULL
    // 0x18dcbb0: r1 = Null
    //     0x18dcbb0: mov             x1, NULL
    // 0x18dcbb4: r4 = LoadClassIdInstr(r0)
    //     0x18dcbb4: ldur            x4, [x0, #-1]
    //     0x18dcbb8: ubfx            x4, x4, #0xc, #0x14
    // 0x18dcbbc: cmp             x4, #0xf9f
    // 0x18dcbc0: b.eq            #0x18dcbd8
    // 0x18dcbc4: r8 = ClearSelectionEvent
    //     0x18dcbc4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce00] Type: ClearSelectionEvent
    //     0x18dcbc8: ldr             x8, [x8, #0xe00]
    // 0x18dcbcc: r3 = Null
    //     0x18dcbcc: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce08] Null
    //     0x18dcbd0: ldr             x3, [x3, #0xe08]
    // 0x18dcbd4: r0 = DefaultTypeTest()
    //     0x18dcbd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dcbd8: ldur            x0, [fp, #-0x10]
    // 0x18dcbdc: r1 = LoadClassIdInstr(r0)
    //     0x18dcbdc: ldur            x1, [x0, #-1]
    //     0x18dcbe0: ubfx            x1, x1, #0xc, #0x14
    // 0x18dcbe4: r17 = -5982
    //     0x18dcbe4: movn            x17, #0x175d
    // 0x18dcbe8: add             x16, x1, x17
    // 0x18dcbec: cmp             x16, #1
    // 0x18dcbf0: b.hi            #0x18dcc08
    // 0x18dcbf4: mov             x1, x0
    // 0x18dcbf8: r0 = handleClearSelection()
    //     0x18dcbf8: bl              #0x190267c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleClearSelection
    // 0x18dcbfc: ldur            x1, [fp, #-0x10]
    // 0x18dcc00: r0 = clearInternalSelectionState()
    //     0x18dcc00: bl              #0x15f2a50  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionState
    // 0x18dcc04: b               #0x18dcc40
    // 0x18dcc08: LoadField: r1 = r0->field_7f
    //     0x18dcc08: ldur            w1, [x0, #0x7f]
    // 0x18dcc0c: DecompressPointer r1
    //     0x18dcc0c: add             x1, x1, HEAP, lsl #32
    // 0x18dcc10: r0 = clear()
    //     0x18dcc10: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x18dcc14: ldur            x0, [fp, #-0x10]
    // 0x18dcc18: LoadField: r1 = r0->field_83
    //     0x18dcc18: ldur            w1, [x0, #0x83]
    // 0x18dcc1c: DecompressPointer r1
    //     0x18dcc1c: add             x1, x1, HEAP, lsl #32
    // 0x18dcc20: r0 = clear()
    //     0x18dcc20: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x18dcc24: ldur            x0, [fp, #-0x10]
    // 0x18dcc28: StoreField: r0->field_6f = rNULL
    //     0x18dcc28: stur            NULL, [x0, #0x6f]
    // 0x18dcc2c: StoreField: r0->field_73 = rNULL
    //     0x18dcc2c: stur            NULL, [x0, #0x73]
    // 0x18dcc30: r2 = false
    //     0x18dcc30: add             x2, NULL, #0x30  ; false
    // 0x18dcc34: StoreField: r0->field_77 = r2
    //     0x18dcc34: stur            w2, [x0, #0x77]
    // 0x18dcc38: mov             x1, x0
    // 0x18dcc3c: r0 = handleClearSelection()
    //     0x18dcc3c: bl              #0x190267c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleClearSelection
    // 0x18dcc40: r2 = Instance_SelectionResult
    //     0x18dcc40: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18dcc44: ldr             x2, [x2, #0x778]
    // 0x18dcc48: b               #0x18dd030
    // 0x18dcc4c: ldur            x3, [fp, #-0x10]
    // 0x18dcc50: r4 = false
    //     0x18dcc50: add             x4, NULL, #0x30  ; false
    // 0x18dcc54: StoreField: r3->field_5b = r4
    //     0x18dcc54: stur            w4, [x3, #0x5b]
    // 0x18dcc58: ldur            x0, [fp, #-0x18]
    // 0x18dcc5c: r2 = Null
    //     0x18dcc5c: mov             x2, NULL
    // 0x18dcc60: r1 = Null
    //     0x18dcc60: mov             x1, NULL
    // 0x18dcc64: r4 = LoadClassIdInstr(r0)
    //     0x18dcc64: ldur            x4, [x0, #-1]
    //     0x18dcc68: ubfx            x4, x4, #0xc, #0x14
    // 0x18dcc6c: cmp             x4, #0xfa0
    // 0x18dcc70: b.eq            #0x18dcc88
    // 0x18dcc74: r8 = SelectAllSelectionEvent
    //     0x18dcc74: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce18] Type: SelectAllSelectionEvent
    //     0x18dcc78: ldr             x8, [x8, #0xe18]
    // 0x18dcc7c: r3 = Null
    //     0x18dcc7c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce20] Null
    //     0x18dcc80: ldr             x3, [x3, #0xe20]
    // 0x18dcc84: r0 = DefaultTypeTest()
    //     0x18dcc84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dcc88: ldur            x0, [fp, #-0x10]
    // 0x18dcc8c: r1 = LoadClassIdInstr(r0)
    //     0x18dcc8c: ldur            x1, [x0, #-1]
    //     0x18dcc90: ubfx            x1, x1, #0xc, #0x14
    // 0x18dcc94: r17 = -5982
    //     0x18dcc94: movn            x17, #0x175d
    // 0x18dcc98: add             x16, x1, x17
    // 0x18dcc9c: cmp             x16, #1
    // 0x18dcca0: b.hi            #0x18dccb8
    // 0x18dcca4: mov             x1, x0
    // 0x18dcca8: r0 = handleSelectAll()
    //     0x18dcca8: bl              #0x18e32fc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectAll
    // 0x18dccac: ldur            x1, [fp, #-0x10]
    // 0x18dccb0: r0 = didReceiveSelectionBoundaryEvents()
    //     0x18dccb0: bl              #0x18dead4  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x18dccb4: b               #0x18dccdc
    // 0x18dccb8: mov             x1, x0
    // 0x18dccbc: r0 = handleSelectAll()
    //     0x18dccbc: bl              #0x18e32fc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectAll
    // 0x18dccc0: ldur            x0, [fp, #-0x10]
    // 0x18dccc4: LoadField: r1 = r0->field_33
    //     0x18dccc4: ldur            x1, [x0, #0x33]
    // 0x18dccc8: cmn             x1, #1
    // 0x18dcccc: b.eq            #0x18dccdc
    // 0x18dccd0: mov             x1, x0
    // 0x18dccd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18dccd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18dccd8: r0 = _updateDragLocationsFromGeometries()
    //     0x18dccd8: bl              #0x18db168  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x18dccdc: r2 = Instance_SelectionResult
    //     0x18dccdc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18dcce0: ldr             x2, [x2, #0x778]
    // 0x18dcce4: b               #0x18dd030
    // 0x18dcce8: cmp             x0, #5
    // 0x18dccec: b.gt            #0x18dce6c
    // 0x18dccf0: cmp             x0, #4
    // 0x18dccf4: b.gt            #0x18dcdb8
    // 0x18dccf8: ldur            x3, [fp, #-0x10]
    // 0x18dccfc: r4 = false
    //     0x18dccfc: add             x4, NULL, #0x30  ; false
    // 0x18dcd00: StoreField: r3->field_5b = r4
    //     0x18dcd00: stur            w4, [x3, #0x5b]
    // 0x18dcd04: ldur            x0, [fp, #-0x18]
    // 0x18dcd08: r2 = Null
    //     0x18dcd08: mov             x2, NULL
    // 0x18dcd0c: r1 = Null
    //     0x18dcd0c: mov             x1, NULL
    // 0x18dcd10: r4 = LoadClassIdInstr(r0)
    //     0x18dcd10: ldur            x4, [x0, #-1]
    //     0x18dcd14: ubfx            x4, x4, #0xc, #0x14
    // 0x18dcd18: cmp             x4, #0xf9e
    // 0x18dcd1c: b.eq            #0x18dcd34
    // 0x18dcd20: r8 = SelectWordSelectionEvent
    //     0x18dcd20: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce30] Type: SelectWordSelectionEvent
    //     0x18dcd24: ldr             x8, [x8, #0xe30]
    // 0x18dcd28: r3 = Null
    //     0x18dcd28: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce38] Null
    //     0x18dcd2c: ldr             x3, [x3, #0xe38]
    // 0x18dcd30: r0 = DefaultTypeTest()
    //     0x18dcd30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dcd34: ldur            x0, [fp, #-0x10]
    // 0x18dcd38: r1 = LoadClassIdInstr(r0)
    //     0x18dcd38: ldur            x1, [x0, #-1]
    //     0x18dcd3c: ubfx            x1, x1, #0xc, #0x14
    // 0x18dcd40: r17 = -5982
    //     0x18dcd40: movn            x17, #0x175d
    // 0x18dcd44: add             x16, x1, x17
    // 0x18dcd48: cmp             x16, #1
    // 0x18dcd4c: b.hi            #0x18dcd70
    // 0x18dcd50: mov             x1, x0
    // 0x18dcd54: ldur            x2, [fp, #-0x18]
    // 0x18dcd58: r0 = _handleSelectBoundary()
    //     0x18dcd58: bl              #0x18de278  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x18dcd5c: ldur            x1, [fp, #-0x10]
    // 0x18dcd60: stur            x0, [fp, #-8]
    // 0x18dcd64: r0 = didReceiveSelectionBoundaryEvents()
    //     0x18dcd64: bl              #0x18dead4  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x18dcd68: ldur            x0, [fp, #-8]
    // 0x18dcd6c: b               #0x18dcdb0
    // 0x18dcd70: ldur            x3, [fp, #-0x18]
    // 0x18dcd74: LoadField: r2 = r3->field_b
    //     0x18dcd74: ldur            w2, [x3, #0xb]
    // 0x18dcd78: DecompressPointer r2
    //     0x18dcd78: add             x2, x2, HEAP, lsl #32
    // 0x18dcd7c: mov             x1, x0
    // 0x18dcd80: r0 = _globalPositionInScrollable()
    //     0x18dcd80: bl              #0x18de174  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_globalPositionInScrollable
    // 0x18dcd84: mov             x1, x0
    // 0x18dcd88: ldur            x0, [fp, #-0x10]
    // 0x18dcd8c: StoreField: r0->field_77 = r1
    //     0x18dcd8c: stur            w1, [x0, #0x77]
    // 0x18dcd90: mov             x1, x0
    // 0x18dcd94: ldur            x2, [fp, #-0x18]
    // 0x18dcd98: r0 = _handleSelectBoundary()
    //     0x18dcd98: bl              #0x18de278  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x18dcd9c: ldur            x1, [fp, #-0x10]
    // 0x18dcda0: stur            x0, [fp, #-8]
    // 0x18dcda4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18dcda4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18dcda8: r0 = _updateDragLocationsFromGeometries()
    //     0x18dcda8: bl              #0x18db168  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x18dcdac: ldur            x0, [fp, #-8]
    // 0x18dcdb0: mov             x2, x0
    // 0x18dcdb4: b               #0x18dd030
    // 0x18dcdb8: ldur            x3, [fp, #-0x10]
    // 0x18dcdbc: r4 = false
    //     0x18dcdbc: add             x4, NULL, #0x30  ; false
    // 0x18dcdc0: StoreField: r3->field_5b = r4
    //     0x18dcdc0: stur            w4, [x3, #0x5b]
    // 0x18dcdc4: ldur            x0, [fp, #-0x18]
    // 0x18dcdc8: r2 = Null
    //     0x18dcdc8: mov             x2, NULL
    // 0x18dcdcc: r1 = Null
    //     0x18dcdcc: mov             x1, NULL
    // 0x18dcdd0: r4 = LoadClassIdInstr(r0)
    //     0x18dcdd0: ldur            x4, [x0, #-1]
    //     0x18dcdd4: ubfx            x4, x4, #0xc, #0x14
    // 0x18dcdd8: cmp             x4, #0xf9d
    // 0x18dcddc: b.eq            #0x18dcdf4
    // 0x18dcde0: r8 = SelectParagraphSelectionEvent
    //     0x18dcde0: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce48] Type: SelectParagraphSelectionEvent
    //     0x18dcde4: ldr             x8, [x8, #0xe48]
    // 0x18dcde8: r3 = Null
    //     0x18dcde8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce50] Null
    //     0x18dcdec: ldr             x3, [x3, #0xe50]
    // 0x18dcdf0: r0 = DefaultTypeTest()
    //     0x18dcdf0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dcdf4: ldur            x0, [fp, #-0x10]
    // 0x18dcdf8: r1 = LoadClassIdInstr(r0)
    //     0x18dcdf8: ldur            x1, [x0, #-1]
    //     0x18dcdfc: ubfx            x1, x1, #0xc, #0x14
    // 0x18dce00: r17 = 5982
    //     0x18dce00: movz            x17, #0x175e
    // 0x18dce04: cmp             x1, x17
    // 0x18dce08: b.ne            #0x18dce2c
    // 0x18dce0c: mov             x1, x0
    // 0x18dce10: ldur            x2, [fp, #-0x18]
    // 0x18dce14: r0 = _handleSelectBoundary()
    //     0x18dce14: bl              #0x18de278  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x18dce18: ldur            x1, [fp, #-0x10]
    // 0x18dce1c: stur            x0, [fp, #-8]
    // 0x18dce20: r0 = didReceiveSelectionBoundaryEvents()
    //     0x18dce20: bl              #0x18dead4  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x18dce24: ldur            x0, [fp, #-8]
    // 0x18dce28: b               #0x18dce64
    // 0x18dce2c: r17 = 5983
    //     0x18dce2c: movz            x17, #0x175f
    // 0x18dce30: cmp             x1, x17
    // 0x18dce34: b.ne            #0x18dce58
    // 0x18dce38: ldur            x1, [fp, #-0x10]
    // 0x18dce3c: ldur            x2, [fp, #-0x18]
    // 0x18dce40: r0 = _handleSelectParagraph()
    //     0x18dce40: bl              #0x18dd05c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_handleSelectParagraph
    // 0x18dce44: ldur            x1, [fp, #-0x10]
    // 0x18dce48: stur            x0, [fp, #-8]
    // 0x18dce4c: r0 = didReceiveSelectionBoundaryEvents()
    //     0x18dce4c: bl              #0x18dead4  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x18dce50: ldur            x0, [fp, #-8]
    // 0x18dce54: b               #0x18dce64
    // 0x18dce58: ldur            x1, [fp, #-0x10]
    // 0x18dce5c: ldur            x2, [fp, #-0x18]
    // 0x18dce60: r0 = _handleSelectBoundary()
    //     0x18dce60: bl              #0x18de278  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x18dce64: mov             x2, x0
    // 0x18dce68: b               #0x18dd030
    // 0x18dce6c: cmp             x0, #6
    // 0x18dce70: b.gt            #0x18dcf54
    // 0x18dce74: ldur            x3, [fp, #-0x10]
    // 0x18dce78: StoreField: r3->field_5b = r1
    //     0x18dce78: stur            w1, [x3, #0x5b]
    // 0x18dce7c: ldur            x0, [fp, #-0x18]
    // 0x18dce80: r2 = Null
    //     0x18dce80: mov             x2, NULL
    // 0x18dce84: r1 = Null
    //     0x18dce84: mov             x1, NULL
    // 0x18dce88: r4 = LoadClassIdInstr(r0)
    //     0x18dce88: ldur            x4, [x0, #-1]
    //     0x18dce8c: ubfx            x4, x4, #0xc, #0x14
    // 0x18dce90: cmp             x4, #0xf9b
    // 0x18dce94: b.eq            #0x18dceac
    // 0x18dce98: r8 = GranularlyExtendSelectionEvent
    //     0x18dce98: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce60] Type: GranularlyExtendSelectionEvent
    //     0x18dce9c: ldr             x8, [x8, #0xe60]
    // 0x18dcea0: r3 = Null
    //     0x18dcea0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce68] Null
    //     0x18dcea4: ldr             x3, [x3, #0xe68]
    // 0x18dcea8: r0 = DefaultTypeTest()
    //     0x18dcea8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dceac: ldur            x0, [fp, #-0x10]
    // 0x18dceb0: r1 = LoadClassIdInstr(r0)
    //     0x18dceb0: ldur            x1, [x0, #-1]
    //     0x18dceb4: ubfx            x1, x1, #0xc, #0x14
    // 0x18dceb8: r17 = 5984
    //     0x18dceb8: movz            x17, #0x1760
    // 0x18dcebc: cmp             x1, x17
    // 0x18dcec0: b.ne            #0x18dcf24
    // 0x18dcec4: ldur            x3, [fp, #-0x18]
    // 0x18dcec8: mov             x1, x0
    // 0x18dcecc: mov             x2, x3
    // 0x18dced0: r0 = handleGranularlyExtendSelection()
    //     0x18dced0: bl              #0x18e19c4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleGranularlyExtendSelection
    // 0x18dced4: ldur            x3, [fp, #-0x18]
    // 0x18dced8: stur            x0, [fp, #-0x20]
    // 0x18dcedc: LoadField: r2 = r3->field_f
    //     0x18dcedc: ldur            w2, [x3, #0xf]
    // 0x18dcee0: DecompressPointer r2
    //     0x18dcee0: add             x2, x2, HEAP, lsl #32
    // 0x18dcee4: stur            x2, [fp, #-8]
    // 0x18dcee8: eor             x1, x2, #0x10
    // 0x18dceec: stp             x2, x1, [SP]
    // 0x18dcef0: ldur            x1, [fp, #-0x10]
    // 0x18dcef4: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x18dcef4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ce78] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x18dcef8: ldr             x4, [x4, #0xe78]
    // 0x18dcefc: r0 = _updateDragLocationsFromGeometries()
    //     0x18dcefc: bl              #0x18db168  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x18dcf00: ldur            x0, [fp, #-0x10]
    // 0x18dcf04: LoadField: r1 = r0->field_77
    //     0x18dcf04: ldur            w1, [x0, #0x77]
    // 0x18dcf08: DecompressPointer r1
    //     0x18dcf08: add             x1, x1, HEAP, lsl #32
    // 0x18dcf0c: tbnz            w1, #4, #0x18dcf1c
    // 0x18dcf10: mov             x1, x0
    // 0x18dcf14: ldur            x2, [fp, #-8]
    // 0x18dcf18: r0 = _jumpToEdge()
    //     0x18dcf18: bl              #0x18daa88  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x18dcf1c: ldur            x0, [fp, #-0x20]
    // 0x18dcf20: b               #0x18dcf4c
    // 0x18dcf24: mov             x4, x0
    // 0x18dcf28: ldur            x3, [fp, #-0x18]
    // 0x18dcf2c: r0 = LoadClassIdInstr(r4)
    //     0x18dcf2c: ldur            x0, [x4, #-1]
    //     0x18dcf30: ubfx            x0, x0, #0xc, #0x14
    // 0x18dcf34: mov             x1, x4
    // 0x18dcf38: mov             x2, x3
    // 0x18dcf3c: r0 = GDT[cid_x0 + 0x2a2e]()
    //     0x18dcf3c: movz            x17, #0x2a2e
    //     0x18dcf40: add             lr, x0, x17
    //     0x18dcf44: ldr             lr, [x21, lr, lsl #3]
    //     0x18dcf48: blr             lr
    // 0x18dcf4c: mov             x2, x0
    // 0x18dcf50: b               #0x18dd030
    // 0x18dcf54: ldur            x4, [fp, #-0x10]
    // 0x18dcf58: ldur            x3, [fp, #-0x18]
    // 0x18dcf5c: StoreField: r4->field_5b = r1
    //     0x18dcf5c: stur            w1, [x4, #0x5b]
    // 0x18dcf60: mov             x0, x3
    // 0x18dcf64: r2 = Null
    //     0x18dcf64: mov             x2, NULL
    // 0x18dcf68: r1 = Null
    //     0x18dcf68: mov             x1, NULL
    // 0x18dcf6c: r4 = LoadClassIdInstr(r0)
    //     0x18dcf6c: ldur            x4, [x0, #-1]
    //     0x18dcf70: ubfx            x4, x4, #0xc, #0x14
    // 0x18dcf74: cmp             x4, #0xf9a
    // 0x18dcf78: b.eq            #0x18dcf90
    // 0x18dcf7c: r8 = DirectionallyExtendSelectionEvent
    //     0x18dcf7c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce80] Type: DirectionallyExtendSelectionEvent
    //     0x18dcf80: ldr             x8, [x8, #0xe80]
    // 0x18dcf84: r3 = Null
    //     0x18dcf84: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce88] Null
    //     0x18dcf88: ldr             x3, [x3, #0xe88]
    // 0x18dcf8c: r0 = DefaultTypeTest()
    //     0x18dcf8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dcf90: ldur            x0, [fp, #-0x10]
    // 0x18dcf94: r1 = LoadClassIdInstr(r0)
    //     0x18dcf94: ldur            x1, [x0, #-1]
    //     0x18dcf98: ubfx            x1, x1, #0xc, #0x14
    // 0x18dcf9c: r17 = 5984
    //     0x18dcf9c: movz            x17, #0x1760
    // 0x18dcfa0: cmp             x1, x17
    // 0x18dcfa4: b.ne            #0x18dd008
    // 0x18dcfa8: ldur            x3, [fp, #-0x18]
    // 0x18dcfac: mov             x1, x0
    // 0x18dcfb0: mov             x2, x3
    // 0x18dcfb4: r0 = handleDirectionallyExtendSelection()
    //     0x18dcfb4: bl              #0x18db60c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleDirectionallyExtendSelection
    // 0x18dcfb8: ldur            x2, [fp, #-0x18]
    // 0x18dcfbc: stur            x0, [fp, #-0x20]
    // 0x18dcfc0: LoadField: r3 = r2->field_13
    //     0x18dcfc0: ldur            w3, [x2, #0x13]
    // 0x18dcfc4: DecompressPointer r3
    //     0x18dcfc4: add             x3, x3, HEAP, lsl #32
    // 0x18dcfc8: stur            x3, [fp, #-8]
    // 0x18dcfcc: eor             x1, x3, #0x10
    // 0x18dcfd0: stp             x3, x1, [SP]
    // 0x18dcfd4: ldur            x1, [fp, #-0x10]
    // 0x18dcfd8: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x18dcfd8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ce78] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x18dcfdc: ldr             x4, [x4, #0xe78]
    // 0x18dcfe0: r0 = _updateDragLocationsFromGeometries()
    //     0x18dcfe0: bl              #0x18db168  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x18dcfe4: ldur            x0, [fp, #-0x10]
    // 0x18dcfe8: LoadField: r1 = r0->field_77
    //     0x18dcfe8: ldur            w1, [x0, #0x77]
    // 0x18dcfec: DecompressPointer r1
    //     0x18dcfec: add             x1, x1, HEAP, lsl #32
    // 0x18dcff0: tbnz            w1, #4, #0x18dd000
    // 0x18dcff4: mov             x1, x0
    // 0x18dcff8: ldur            x2, [fp, #-8]
    // 0x18dcffc: r0 = _jumpToEdge()
    //     0x18dcffc: bl              #0x18daa88  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x18dd000: ldur            x0, [fp, #-0x20]
    // 0x18dd004: b               #0x18dd02c
    // 0x18dd008: mov             x3, x0
    // 0x18dd00c: ldur            x2, [fp, #-0x18]
    // 0x18dd010: r0 = LoadClassIdInstr(r3)
    //     0x18dd010: ldur            x0, [x3, #-1]
    //     0x18dd014: ubfx            x0, x0, #0xc, #0x14
    // 0x18dd018: mov             x1, x3
    // 0x18dd01c: r0 = GDT[cid_x0 + 0x2b54]()
    //     0x18dd01c: movz            x17, #0x2b54
    //     0x18dd020: add             lr, x0, x17
    //     0x18dd024: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd028: blr             lr
    // 0x18dd02c: mov             x2, x0
    // 0x18dd030: ldur            x1, [fp, #-0x10]
    // 0x18dd034: r0 = false
    //     0x18dd034: add             x0, NULL, #0x30  ; false
    // 0x18dd038: stur            x2, [fp, #-8]
    // 0x18dd03c: StoreField: r1->field_4b = r0
    //     0x18dd03c: stur            w0, [x1, #0x4b]
    // 0x18dd040: r0 = _updateSelectionGeometry()
    //     0x18dd040: bl              #0x10306e8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x18dd044: ldur            x0, [fp, #-8]
    // 0x18dd048: LeaveFrame
    //     0x18dd048: mov             SP, fp
    //     0x18dd04c: ldp             fp, lr, [SP], #0x10
    // 0x18dd050: ret
    //     0x18dd050: ret             
    // 0x18dd054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dd054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dd058: b               #0x18dca14
  }
  _ _handleSelectBoundary(/* No info */) {
    // ** addr: 0x18de278, size: 0x764
    // 0x18de278: EnterFrame
    //     0x18de278: stp             fp, lr, [SP, #-0x10]!
    //     0x18de27c: mov             fp, SP
    // 0x18de280: AllocStack(0x68)
    //     0x18de280: sub             SP, SP, #0x68
    // 0x18de284: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18de284: mov             x0, x2
    //     0x18de288: stur            x1, [fp, #-8]
    //     0x18de28c: stur            x2, [fp, #-0x10]
    // 0x18de290: CheckStackOverflow
    //     0x18de290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de294: cmp             SP, x16
    //     0x18de298: b.ls            #0x18de9c4
    // 0x18de29c: r1 = 1
    //     0x18de29c: movz            x1, #0x1
    // 0x18de2a0: r0 = AllocateContext()
    //     0x18de2a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18de2a4: mov             x4, x0
    // 0x18de2a8: ldur            x3, [fp, #-8]
    // 0x18de2ac: stur            x4, [fp, #-0x18]
    // 0x18de2b0: StoreField: r4->field_f = r3
    //     0x18de2b0: stur            w3, [x4, #0xf]
    // 0x18de2b4: ldur            x5, [fp, #-0x10]
    // 0x18de2b8: LoadField: r0 = r5->field_7
    //     0x18de2b8: ldur            w0, [x5, #7]
    // 0x18de2bc: DecompressPointer r0
    //     0x18de2bc: add             x0, x0, HEAP, lsl #32
    // 0x18de2c0: r16 = Instance_SelectionEventType
    //     0x18de2c0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf08] Obj!SelectionEventType@1599a41
    //     0x18de2c4: ldr             x16, [x16, #0xf08]
    // 0x18de2c8: cmp             w0, w16
    // 0x18de2cc: b.ne            #0x18de314
    // 0x18de2d0: mov             x0, x5
    // 0x18de2d4: r2 = Null
    //     0x18de2d4: mov             x2, NULL
    // 0x18de2d8: r1 = Null
    //     0x18de2d8: mov             x1, NULL
    // 0x18de2dc: r4 = LoadClassIdInstr(r0)
    //     0x18de2dc: ldur            x4, [x0, #-1]
    //     0x18de2e0: ubfx            x4, x4, #0xc, #0x14
    // 0x18de2e4: cmp             x4, #0xf9e
    // 0x18de2e8: b.eq            #0x18de300
    // 0x18de2ec: r8 = SelectWordSelectionEvent
    //     0x18de2ec: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce30] Type: SelectWordSelectionEvent
    //     0x18de2f0: ldr             x8, [x8, #0xe30]
    // 0x18de2f4: r3 = Null
    //     0x18de2f4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf10] Null
    //     0x18de2f8: ldr             x3, [x3, #0xf10]
    // 0x18de2fc: r0 = DefaultTypeTest()
    //     0x18de2fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18de300: ldur            x3, [fp, #-0x10]
    // 0x18de304: LoadField: r0 = r3->field_b
    //     0x18de304: ldur            w0, [x3, #0xb]
    // 0x18de308: DecompressPointer r0
    //     0x18de308: add             x0, x0, HEAP, lsl #32
    // 0x18de30c: mov             x1, x0
    // 0x18de310: b               #0x18de370
    // 0x18de314: mov             x3, x5
    // 0x18de318: r16 = Instance_SelectionEventType
    //     0x18de318: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cef0] Obj!SelectionEventType@1599a61
    //     0x18de31c: ldr             x16, [x16, #0xef0]
    // 0x18de320: cmp             w0, w16
    // 0x18de324: b.ne            #0x18de368
    // 0x18de328: mov             x0, x3
    // 0x18de32c: r2 = Null
    //     0x18de32c: mov             x2, NULL
    // 0x18de330: r1 = Null
    //     0x18de330: mov             x1, NULL
    // 0x18de334: r4 = LoadClassIdInstr(r0)
    //     0x18de334: ldur            x4, [x0, #-1]
    //     0x18de338: ubfx            x4, x4, #0xc, #0x14
    // 0x18de33c: cmp             x4, #0xf9d
    // 0x18de340: b.eq            #0x18de358
    // 0x18de344: r8 = SelectParagraphSelectionEvent
    //     0x18de344: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce48] Type: SelectParagraphSelectionEvent
    //     0x18de348: ldr             x8, [x8, #0xe48]
    // 0x18de34c: r3 = Null
    //     0x18de34c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf20] Null
    //     0x18de350: ldr             x3, [x3, #0xf20]
    // 0x18de354: r0 = DefaultTypeTest()
    //     0x18de354: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18de358: ldur            x3, [fp, #-0x10]
    // 0x18de35c: LoadField: r0 = r3->field_b
    //     0x18de35c: ldur            w0, [x3, #0xb]
    // 0x18de360: DecompressPointer r0
    //     0x18de360: add             x0, x0, HEAP, lsl #32
    // 0x18de364: b               #0x18de36c
    // 0x18de368: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18de36c: mov             x1, x0
    // 0x18de370: ldur            x0, [fp, #-0x18]
    // 0x18de374: stur            x1, [fp, #-0x20]
    // 0x18de378: r1 = 1
    //     0x18de378: movz            x1, #0x1
    // 0x18de37c: r0 = AllocateContext()
    //     0x18de37c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18de380: mov             x1, x0
    // 0x18de384: ldur            x0, [fp, #-0x18]
    // 0x18de388: StoreField: r1->field_b = r0
    //     0x18de388: stur            w0, [x1, #0xb]
    // 0x18de38c: StoreField: r1->field_f = rZR
    //     0x18de38c: stur            wzr, [x1, #0xf]
    // 0x18de390: mov             x5, x1
    // 0x18de394: r4 = Null
    //     0x18de394: mov             x4, NULL
    // 0x18de398: r3 = 0
    //     0x18de398: movz            x3, #0
    // 0x18de39c: ldur            x2, [fp, #-8]
    // 0x18de3a0: ldur            x1, [fp, #-0x20]
    // 0x18de3a4: stur            x5, [fp, #-0x18]
    // 0x18de3a8: stur            x4, [fp, #-0x28]
    // 0x18de3ac: stur            x3, [fp, #-0x30]
    // 0x18de3b0: CheckStackOverflow
    //     0x18de3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de3b4: cmp             SP, x16
    //     0x18de3b8: b.ls            #0x18de9cc
    // 0x18de3bc: LoadField: r0 = r2->field_27
    //     0x18de3bc: ldur            w0, [x2, #0x27]
    // 0x18de3c0: DecompressPointer r0
    //     0x18de3c0: add             x0, x0, HEAP, lsl #32
    // 0x18de3c4: r6 = LoadClassIdInstr(r0)
    //     0x18de3c4: ldur            x6, [x0, #-1]
    //     0x18de3c8: ubfx            x6, x6, #0xc, #0x14
    // 0x18de3cc: str             x0, [SP]
    // 0x18de3d0: mov             x0, x6
    // 0x18de3d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18de3d4: movz            x17, #0x66a6
    //     0x18de3d8: movk            x17, #0x1, lsl #16
    //     0x18de3dc: add             lr, x0, x17
    //     0x18de3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18de3e4: blr             lr
    // 0x18de3e8: r1 = LoadInt32Instr(r0)
    //     0x18de3e8: sbfx            x1, x0, #1, #0x1f
    // 0x18de3ec: ldur            x0, [fp, #-0x30]
    // 0x18de3f0: cmp             x0, x1
    // 0x18de3f4: b.ge            #0x18de97c
    // 0x18de3f8: ldur            x1, [fp, #-8]
    // 0x18de3fc: ldur            x2, [fp, #-0x18]
    // 0x18de400: LoadField: r0 = r1->field_27
    //     0x18de400: ldur            w0, [x1, #0x27]
    // 0x18de404: DecompressPointer r0
    //     0x18de404: add             x0, x0, HEAP, lsl #32
    // 0x18de408: LoadField: r3 = r2->field_f
    //     0x18de408: ldur            w3, [x2, #0xf]
    // 0x18de40c: DecompressPointer r3
    //     0x18de40c: add             x3, x3, HEAP, lsl #32
    // 0x18de410: r4 = LoadClassIdInstr(r0)
    //     0x18de410: ldur            x4, [x0, #-1]
    //     0x18de414: ubfx            x4, x4, #0xc, #0x14
    // 0x18de418: stp             x3, x0, [SP]
    // 0x18de41c: mov             x0, x4
    // 0x18de420: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18de420: movz            x17, #0xd7a2
    //     0x18de424: movk            x17, #0x1, lsl #16
    //     0x18de428: add             lr, x0, x17
    //     0x18de42c: ldr             lr, [x21, lr, lsl #3]
    //     0x18de430: blr             lr
    // 0x18de434: r1 = LoadClassIdInstr(r0)
    //     0x18de434: ldur            x1, [x0, #-1]
    //     0x18de438: ubfx            x1, x1, #0xc, #0x14
    // 0x18de43c: mov             x16, x0
    // 0x18de440: mov             x0, x1
    // 0x18de444: mov             x1, x16
    // 0x18de448: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18de448: sub             lr, x0, #0xffa
    //     0x18de44c: ldr             lr, [x21, lr, lsl #3]
    //     0x18de450: blr             lr
    // 0x18de454: LoadField: r1 = r0->field_b
    //     0x18de454: ldur            w1, [x0, #0xb]
    // 0x18de458: cbz             w1, #0x18de8c4
    // 0x18de45c: ldur            x1, [fp, #-8]
    // 0x18de460: ldur            x2, [fp, #-0x18]
    // 0x18de464: LoadField: r0 = r1->field_27
    //     0x18de464: ldur            w0, [x1, #0x27]
    // 0x18de468: DecompressPointer r0
    //     0x18de468: add             x0, x0, HEAP, lsl #32
    // 0x18de46c: LoadField: r3 = r2->field_f
    //     0x18de46c: ldur            w3, [x2, #0xf]
    // 0x18de470: DecompressPointer r3
    //     0x18de470: add             x3, x3, HEAP, lsl #32
    // 0x18de474: r4 = LoadClassIdInstr(r0)
    //     0x18de474: ldur            x4, [x0, #-1]
    //     0x18de478: ubfx            x4, x4, #0xc, #0x14
    // 0x18de47c: stp             x3, x0, [SP]
    // 0x18de480: mov             x0, x4
    // 0x18de484: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18de484: movz            x17, #0xd7a2
    //     0x18de488: movk            x17, #0x1, lsl #16
    //     0x18de48c: add             lr, x0, x17
    //     0x18de490: ldr             lr, [x21, lr, lsl #3]
    //     0x18de494: blr             lr
    // 0x18de498: r1 = LoadClassIdInstr(r0)
    //     0x18de498: ldur            x1, [x0, #-1]
    //     0x18de49c: ubfx            x1, x1, #0xc, #0x14
    // 0x18de4a0: mov             x16, x0
    // 0x18de4a4: mov             x0, x1
    // 0x18de4a8: mov             x1, x16
    // 0x18de4ac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18de4ac: sub             lr, x0, #0xffa
    //     0x18de4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18de4b4: blr             lr
    // 0x18de4b8: mov             x1, x0
    // 0x18de4bc: stur            x1, [fp, #-0x48]
    // 0x18de4c0: LoadField: r0 = r1->field_b
    //     0x18de4c0: ldur            w0, [x1, #0xb]
    // 0x18de4c4: r2 = LoadInt32Instr(r0)
    //     0x18de4c4: sbfx            x2, x0, #1, #0x1f
    // 0x18de4c8: stur            x2, [fp, #-0x40]
    // 0x18de4cc: ldur            x3, [fp, #-8]
    // 0x18de4d0: ldur            x4, [fp, #-0x18]
    // 0x18de4d4: r0 = 0
    //     0x18de4d4: movz            x0, #0
    // 0x18de4d8: ldur            x5, [fp, #-0x20]
    // 0x18de4dc: CheckStackOverflow
    //     0x18de4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de4e0: cmp             SP, x16
    //     0x18de4e4: b.ls            #0x18de9d4
    // 0x18de4e8: LoadField: r6 = r1->field_b
    //     0x18de4e8: ldur            w6, [x1, #0xb]
    // 0x18de4ec: r7 = LoadInt32Instr(r6)
    //     0x18de4ec: sbfx            x7, x6, #1, #0x1f
    // 0x18de4f0: cmp             x2, x7
    // 0x18de4f4: b.ne            #0x18de9a4
    // 0x18de4f8: cmp             x0, x7
    // 0x18de4fc: b.ge            #0x18de8b8
    // 0x18de500: LoadField: r6 = r1->field_f
    //     0x18de500: ldur            w6, [x1, #0xf]
    // 0x18de504: DecompressPointer r6
    //     0x18de504: add             x6, x6, HEAP, lsl #32
    // 0x18de508: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x18de508: add             x16, x6, x0, lsl #2
    //     0x18de50c: ldur            w7, [x16, #0xf]
    // 0x18de510: DecompressPointer r7
    //     0x18de510: add             x7, x7, HEAP, lsl #32
    // 0x18de514: stur            x7, [fp, #-0x38]
    // 0x18de518: add             x6, x0, #1
    // 0x18de51c: stur            x6, [fp, #-0x30]
    // 0x18de520: LoadField: r0 = r3->field_27
    //     0x18de520: ldur            w0, [x3, #0x27]
    // 0x18de524: DecompressPointer r0
    //     0x18de524: add             x0, x0, HEAP, lsl #32
    // 0x18de528: LoadField: r8 = r4->field_f
    //     0x18de528: ldur            w8, [x4, #0xf]
    // 0x18de52c: DecompressPointer r8
    //     0x18de52c: add             x8, x8, HEAP, lsl #32
    // 0x18de530: r9 = LoadClassIdInstr(r0)
    //     0x18de530: ldur            x9, [x0, #-1]
    //     0x18de534: ubfx            x9, x9, #0xc, #0x14
    // 0x18de538: stp             x8, x0, [SP]
    // 0x18de53c: mov             x0, x9
    // 0x18de540: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18de540: movz            x17, #0xd7a2
    //     0x18de544: movk            x17, #0x1, lsl #16
    //     0x18de548: add             lr, x0, x17
    //     0x18de54c: ldr             lr, [x21, lr, lsl #3]
    //     0x18de550: blr             lr
    // 0x18de554: r1 = LoadClassIdInstr(r0)
    //     0x18de554: ldur            x1, [x0, #-1]
    //     0x18de558: ubfx            x1, x1, #0xc, #0x14
    // 0x18de55c: mov             x16, x0
    // 0x18de560: mov             x0, x1
    // 0x18de564: mov             x1, x16
    // 0x18de568: r2 = Null
    //     0x18de568: mov             x2, NULL
    // 0x18de56c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18de56c: sub             lr, x0, #0xffe
    //     0x18de570: ldr             lr, [x21, lr, lsl #3]
    //     0x18de574: blr             lr
    // 0x18de578: mov             x1, x0
    // 0x18de57c: ldur            x2, [fp, #-0x38]
    // 0x18de580: r0 = transformRect()
    //     0x18de580: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x18de584: ldur            x1, [fp, #-0x20]
    // 0x18de588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18de58c: cmp             w1, w16
    // 0x18de590: b.eq            #0x18de990
    // 0x18de594: LoadField: d0 = r1->field_7
    //     0x18de594: ldur            d0, [x1, #7]
    // 0x18de598: LoadField: d1 = r0->field_7
    //     0x18de598: ldur            d1, [x0, #7]
    // 0x18de59c: fcmp            d0, d1
    // 0x18de5a0: b.lt            #0x18de898
    // 0x18de5a4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x18de5a4: ldur            d1, [x0, #0x17]
    // 0x18de5a8: fcmp            d1, d0
    // 0x18de5ac: b.le            #0x18de88c
    // 0x18de5b0: LoadField: d0 = r1->field_f
    //     0x18de5b0: ldur            d0, [x1, #0xf]
    // 0x18de5b4: LoadField: d1 = r0->field_f
    //     0x18de5b4: ldur            d1, [x0, #0xf]
    // 0x18de5b8: fcmp            d0, d1
    // 0x18de5bc: b.lt            #0x18de880
    // 0x18de5c0: LoadField: d1 = r0->field_1f
    //     0x18de5c0: ldur            d1, [x0, #0x1f]
    // 0x18de5c4: fcmp            d1, d0
    // 0x18de5c8: b.gt            #0x18de5d8
    // 0x18de5cc: ldur            x0, [fp, #-8]
    // 0x18de5d0: ldur            x5, [fp, #-0x18]
    // 0x18de5d4: b               #0x18de8a0
    // 0x18de5d8: ldur            x2, [fp, #-8]
    // 0x18de5dc: ldur            x3, [fp, #-0x18]
    // 0x18de5e0: LoadField: r0 = r2->field_27
    //     0x18de5e0: ldur            w0, [x2, #0x27]
    // 0x18de5e4: DecompressPointer r0
    //     0x18de5e4: add             x0, x0, HEAP, lsl #32
    // 0x18de5e8: LoadField: r4 = r3->field_f
    //     0x18de5e8: ldur            w4, [x3, #0xf]
    // 0x18de5ec: DecompressPointer r4
    //     0x18de5ec: add             x4, x4, HEAP, lsl #32
    // 0x18de5f0: r5 = LoadClassIdInstr(r0)
    //     0x18de5f0: ldur            x5, [x0, #-1]
    //     0x18de5f4: ubfx            x5, x5, #0xc, #0x14
    // 0x18de5f8: stp             x4, x0, [SP]
    // 0x18de5fc: mov             x0, x5
    // 0x18de600: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18de600: movz            x17, #0xd7a2
    //     0x18de604: movk            x17, #0x1, lsl #16
    //     0x18de608: add             lr, x0, x17
    //     0x18de60c: ldr             lr, [x21, lr, lsl #3]
    //     0x18de610: blr             lr
    // 0x18de614: r1 = LoadClassIdInstr(r0)
    //     0x18de614: ldur            x1, [x0, #-1]
    //     0x18de618: ubfx            x1, x1, #0xc, #0x14
    // 0x18de61c: mov             x16, x0
    // 0x18de620: mov             x0, x1
    // 0x18de624: mov             x1, x16
    // 0x18de628: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18de628: movz            x17, #0x73f6
    //     0x18de62c: movk            x17, #0x1, lsl #16
    //     0x18de630: add             lr, x0, x17
    //     0x18de634: ldr             lr, [x21, lr, lsl #3]
    //     0x18de638: blr             lr
    // 0x18de63c: mov             x2, x0
    // 0x18de640: ldur            x1, [fp, #-8]
    // 0x18de644: stur            x2, [fp, #-0x38]
    // 0x18de648: LoadField: r0 = r1->field_27
    //     0x18de648: ldur            w0, [x1, #0x27]
    // 0x18de64c: DecompressPointer r0
    //     0x18de64c: add             x0, x0, HEAP, lsl #32
    // 0x18de650: ldur            x3, [fp, #-0x18]
    // 0x18de654: LoadField: r4 = r3->field_f
    //     0x18de654: ldur            w4, [x3, #0xf]
    // 0x18de658: DecompressPointer r4
    //     0x18de658: add             x4, x4, HEAP, lsl #32
    // 0x18de65c: r5 = LoadClassIdInstr(r0)
    //     0x18de65c: ldur            x5, [x0, #-1]
    //     0x18de660: ubfx            x5, x5, #0xc, #0x14
    // 0x18de664: stp             x4, x0, [SP]
    // 0x18de668: mov             x0, x5
    // 0x18de66c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18de66c: movz            x17, #0xd7a2
    //     0x18de670: movk            x17, #0x1, lsl #16
    //     0x18de674: add             lr, x0, x17
    //     0x18de678: ldr             lr, [x21, lr, lsl #3]
    //     0x18de67c: blr             lr
    // 0x18de680: ldur            x4, [fp, #-8]
    // 0x18de684: r1 = LoadClassIdInstr(r4)
    //     0x18de684: ldur            x1, [x4, #-1]
    //     0x18de688: ubfx            x1, x1, #0xc, #0x14
    // 0x18de68c: mov             x2, x0
    // 0x18de690: mov             x0, x1
    // 0x18de694: mov             x1, x4
    // 0x18de698: ldur            x3, [fp, #-0x10]
    // 0x18de69c: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18de69c: sub             lr, x0, #0xfdc
    //     0x18de6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18de6a4: blr             lr
    // 0x18de6a8: mov             x1, x0
    // 0x18de6ac: ldur            x2, [fp, #-0x18]
    // 0x18de6b0: stur            x1, [fp, #-0x58]
    // 0x18de6b4: LoadField: r3 = r2->field_f
    //     0x18de6b4: ldur            w3, [x2, #0xf]
    // 0x18de6b8: DecompressPointer r3
    //     0x18de6b8: add             x3, x3, HEAP, lsl #32
    // 0x18de6bc: ldur            x4, [fp, #-8]
    // 0x18de6c0: stur            x3, [fp, #-0x50]
    // 0x18de6c4: LoadField: r0 = r4->field_27
    //     0x18de6c4: ldur            w0, [x4, #0x27]
    // 0x18de6c8: DecompressPointer r0
    //     0x18de6c8: add             x0, x0, HEAP, lsl #32
    // 0x18de6cc: r5 = LoadClassIdInstr(r0)
    //     0x18de6cc: ldur            x5, [x0, #-1]
    //     0x18de6d0: ubfx            x5, x5, #0xc, #0x14
    // 0x18de6d4: str             x0, [SP]
    // 0x18de6d8: mov             x0, x5
    // 0x18de6dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18de6dc: movz            x17, #0x66a6
    //     0x18de6e0: movk            x17, #0x1, lsl #16
    //     0x18de6e4: add             lr, x0, x17
    //     0x18de6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18de6ec: blr             lr
    // 0x18de6f0: r1 = LoadInt32Instr(r0)
    //     0x18de6f0: sbfx            x1, x0, #1, #0x1f
    // 0x18de6f4: sub             x0, x1, #1
    // 0x18de6f8: ldur            x1, [fp, #-0x50]
    // 0x18de6fc: r2 = LoadInt32Instr(r1)
    //     0x18de6fc: sbfx            x2, x1, #1, #0x1f
    //     0x18de700: tbz             w1, #0, #0x18de708
    //     0x18de704: ldur            x2, [x1, #7]
    // 0x18de708: cmp             x2, x0
    // 0x18de70c: b.ne            #0x18de738
    // 0x18de710: ldur            x0, [fp, #-0x58]
    // 0x18de714: r16 = Instance_SelectionResult
    //     0x18de714: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18de718: ldr             x16, [x16, #0x780]
    // 0x18de71c: cmp             w0, w16
    // 0x18de720: b.ne            #0x18de73c
    // 0x18de724: r0 = Instance_SelectionResult
    //     0x18de724: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18de728: ldr             x0, [x0, #0x780]
    // 0x18de72c: LeaveFrame
    //     0x18de72c: mov             SP, fp
    //     0x18de730: ldp             fp, lr, [SP], #0x10
    // 0x18de734: ret
    //     0x18de734: ret             
    // 0x18de738: ldur            x0, [fp, #-0x58]
    // 0x18de73c: r16 = Instance_SelectionResult
    //     0x18de73c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18de740: ldr             x16, [x16, #0x780]
    // 0x18de744: cmp             w0, w16
    // 0x18de748: b.ne            #0x18de75c
    // 0x18de74c: mov             x4, x0
    // 0x18de750: ldur            x0, [fp, #-8]
    // 0x18de754: ldur            x5, [fp, #-0x18]
    // 0x18de758: b               #0x18de8e4
    // 0x18de75c: ldur            x2, [fp, #-0x18]
    // 0x18de760: LoadField: r1 = r2->field_f
    //     0x18de760: ldur            w1, [x2, #0xf]
    // 0x18de764: DecompressPointer r1
    //     0x18de764: add             x1, x1, HEAP, lsl #32
    // 0x18de768: cbnz            w1, #0x18de790
    // 0x18de76c: r16 = Instance_SelectionResult
    //     0x18de76c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18de770: ldr             x16, [x16, #0x768]
    // 0x18de774: cmp             w0, w16
    // 0x18de778: b.ne            #0x18de790
    // 0x18de77c: r0 = Instance_SelectionResult
    //     0x18de77c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18de780: ldr             x0, [x0, #0x768]
    // 0x18de784: LeaveFrame
    //     0x18de784: mov             SP, fp
    //     0x18de788: ldp             fp, lr, [SP], #0x10
    // 0x18de78c: ret
    //     0x18de78c: ret             
    // 0x18de790: ldur            x3, [fp, #-8]
    // 0x18de794: LoadField: r0 = r3->field_27
    //     0x18de794: ldur            w0, [x3, #0x27]
    // 0x18de798: DecompressPointer r0
    //     0x18de798: add             x0, x0, HEAP, lsl #32
    // 0x18de79c: r4 = LoadClassIdInstr(r0)
    //     0x18de79c: ldur            x4, [x0, #-1]
    //     0x18de7a0: ubfx            x4, x4, #0xc, #0x14
    // 0x18de7a4: stp             x1, x0, [SP]
    // 0x18de7a8: mov             x0, x4
    // 0x18de7ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18de7ac: movz            x17, #0xd7a2
    //     0x18de7b0: movk            x17, #0x1, lsl #16
    //     0x18de7b4: add             lr, x0, x17
    //     0x18de7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18de7bc: blr             lr
    // 0x18de7c0: r1 = LoadClassIdInstr(r0)
    //     0x18de7c0: ldur            x1, [x0, #-1]
    //     0x18de7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18de7c8: mov             x16, x0
    // 0x18de7cc: mov             x0, x1
    // 0x18de7d0: mov             x1, x16
    // 0x18de7d4: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18de7d4: movz            x17, #0x73f6
    //     0x18de7d8: movk            x17, #0x1, lsl #16
    //     0x18de7dc: add             lr, x0, x17
    //     0x18de7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18de7e4: blr             lr
    // 0x18de7e8: ldur            x16, [fp, #-0x38]
    // 0x18de7ec: stp             x16, x0, [SP]
    // 0x18de7f0: r0 = ==()
    //     0x18de7f0: bl              #0x195fa68  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x18de7f4: tbz             w0, #4, #0x18de86c
    // 0x18de7f8: ldur            x3, [fp, #-8]
    // 0x18de7fc: ldur            x0, [fp, #-0x18]
    // 0x18de800: LoadField: r4 = r3->field_27
    //     0x18de800: ldur            w4, [x3, #0x27]
    // 0x18de804: DecompressPointer r4
    //     0x18de804: add             x4, x4, HEAP, lsl #32
    // 0x18de808: mov             x2, x0
    // 0x18de80c: stur            x4, [fp, #-0x38]
    // 0x18de810: r1 = Function '<anonymous closure>':.
    //     0x18de810: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf30] AnonymousClosure: (0x18dea40), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary (0x18de278)
    //     0x18de814: ldr             x1, [x1, #0xf30]
    // 0x18de818: r0 = AllocateClosure()
    //     0x18de818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18de81c: ldur            x1, [fp, #-0x38]
    // 0x18de820: mov             x2, x0
    // 0x18de824: r0 = where()
    //     0x18de824: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x18de828: ldur            x2, [fp, #-0x18]
    // 0x18de82c: r1 = Function '<anonymous closure>':.
    //     0x18de82c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf38] AnonymousClosure: (0x18de9dc), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary (0x18de278)
    //     0x18de830: ldr             x1, [x1, #0xf38]
    // 0x18de834: stur            x0, [fp, #-0x38]
    // 0x18de838: r0 = AllocateClosure()
    //     0x18de838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18de83c: ldur            x1, [fp, #-0x38]
    // 0x18de840: mov             x2, x0
    // 0x18de844: r0 = forEach()
    //     0x18de844: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0x18de848: ldur            x5, [fp, #-0x18]
    // 0x18de84c: LoadField: r0 = r5->field_f
    //     0x18de84c: ldur            w0, [x5, #0xf]
    // 0x18de850: DecompressPointer r0
    //     0x18de850: add             x0, x0, HEAP, lsl #32
    // 0x18de854: r1 = LoadInt32Instr(r0)
    //     0x18de854: sbfx            x1, x0, #1, #0x1f
    //     0x18de858: tbz             w0, #0, #0x18de860
    //     0x18de85c: ldur            x1, [x0, #7]
    // 0x18de860: ldur            x0, [fp, #-8]
    // 0x18de864: StoreField: r0->field_2b = r1
    //     0x18de864: stur            x1, [x0, #0x2b]
    // 0x18de868: StoreField: r0->field_33 = r1
    //     0x18de868: stur            x1, [x0, #0x33]
    // 0x18de86c: r0 = Instance_SelectionResult
    //     0x18de86c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18de870: ldr             x0, [x0, #0x748]
    // 0x18de874: LeaveFrame
    //     0x18de874: mov             SP, fp
    //     0x18de878: ldp             fp, lr, [SP], #0x10
    // 0x18de87c: ret
    //     0x18de87c: ret             
    // 0x18de880: ldur            x0, [fp, #-8]
    // 0x18de884: ldur            x5, [fp, #-0x18]
    // 0x18de888: b               #0x18de8a0
    // 0x18de88c: ldur            x0, [fp, #-8]
    // 0x18de890: ldur            x5, [fp, #-0x18]
    // 0x18de894: b               #0x18de8a0
    // 0x18de898: ldur            x0, [fp, #-8]
    // 0x18de89c: ldur            x5, [fp, #-0x18]
    // 0x18de8a0: mov             x3, x0
    // 0x18de8a4: ldur            x0, [fp, #-0x30]
    // 0x18de8a8: mov             x4, x5
    // 0x18de8ac: ldur            x1, [fp, #-0x48]
    // 0x18de8b0: ldur            x2, [fp, #-0x40]
    // 0x18de8b4: b               #0x18de4d8
    // 0x18de8b8: mov             x0, x3
    // 0x18de8bc: mov             x5, x4
    // 0x18de8c0: b               #0x18de8cc
    // 0x18de8c4: ldur            x0, [fp, #-8]
    // 0x18de8c8: ldur            x5, [fp, #-0x18]
    // 0x18de8cc: ldur            x1, [fp, #-0x28]
    // 0x18de8d0: r16 = Instance_SelectionResult
    //     0x18de8d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18de8d4: ldr             x16, [x16, #0x780]
    // 0x18de8d8: cmp             w1, w16
    // 0x18de8dc: b.eq            #0x18de948
    // 0x18de8e0: mov             x4, x1
    // 0x18de8e4: stur            x4, [fp, #-0x28]
    // 0x18de8e8: r0 = CloneContext()
    //     0x18de8e8: bl              #0x1a65584  ; CloneContextStub
    // 0x18de8ec: mov             x2, x0
    // 0x18de8f0: LoadField: r0 = r2->field_f
    //     0x18de8f0: ldur            w0, [x2, #0xf]
    // 0x18de8f4: DecompressPointer r0
    //     0x18de8f4: add             x0, x0, HEAP, lsl #32
    // 0x18de8f8: r1 = LoadInt32Instr(r0)
    //     0x18de8f8: sbfx            x1, x0, #1, #0x1f
    //     0x18de8fc: tbz             w0, #0, #0x18de904
    //     0x18de900: ldur            x1, [x0, #7]
    // 0x18de904: add             x3, x1, #1
    // 0x18de908: r0 = BoxInt64Instr(r3)
    //     0x18de908: sbfiz           x0, x3, #1, #0x1f
    //     0x18de90c: cmp             x3, x0, asr #1
    //     0x18de910: b.eq            #0x18de91c
    //     0x18de914: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18de918: stur            x3, [x0, #7]
    // 0x18de91c: StoreField: r2->field_f = r0
    //     0x18de91c: stur            w0, [x2, #0xf]
    //     0x18de920: tbz             w0, #0, #0x18de93c
    //     0x18de924: ldurb           w16, [x2, #-1]
    //     0x18de928: ldurb           w17, [x0, #-1]
    //     0x18de92c: and             x16, x17, x16, lsr #2
    //     0x18de930: tst             x16, HEAP, lsr #32
    //     0x18de934: b.eq            #0x18de93c
    //     0x18de938: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18de93c: mov             x5, x2
    // 0x18de940: ldur            x4, [fp, #-0x28]
    // 0x18de944: b               #0x18de39c
    // 0x18de948: LoadField: r1 = r5->field_f
    //     0x18de948: ldur            w1, [x5, #0xf]
    // 0x18de94c: DecompressPointer r1
    //     0x18de94c: add             x1, x1, HEAP, lsl #32
    // 0x18de950: r2 = LoadInt32Instr(r1)
    //     0x18de950: sbfx            x2, x1, #1, #0x1f
    //     0x18de954: tbz             w1, #0, #0x18de95c
    //     0x18de958: ldur            x2, [x1, #7]
    // 0x18de95c: sub             x1, x2, #1
    // 0x18de960: StoreField: r0->field_2b = r1
    //     0x18de960: stur            x1, [x0, #0x2b]
    // 0x18de964: StoreField: r0->field_33 = r1
    //     0x18de964: stur            x1, [x0, #0x33]
    // 0x18de968: r0 = Instance_SelectionResult
    //     0x18de968: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18de96c: ldr             x0, [x0, #0x748]
    // 0x18de970: LeaveFrame
    //     0x18de970: mov             SP, fp
    //     0x18de974: ldp             fp, lr, [SP], #0x10
    // 0x18de978: ret
    //     0x18de978: ret             
    // 0x18de97c: r0 = Instance_SelectionResult
    //     0x18de97c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18de980: ldr             x0, [x0, #0x748]
    // 0x18de984: LeaveFrame
    //     0x18de984: mov             SP, fp
    //     0x18de988: ldp             fp, lr, [SP], #0x10
    // 0x18de98c: ret
    //     0x18de98c: ret             
    // 0x18de990: r16 = "effectiveGlobalPosition"
    //     0x18de990: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf40] "effectiveGlobalPosition"
    //     0x18de994: ldr             x16, [x16, #0xf40]
    // 0x18de998: str             x16, [SP]
    // 0x18de99c: r0 = _throwLocalNotInitialized()
    //     0x18de99c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x18de9a0: brk             #0
    // 0x18de9a4: mov             x0, x1
    // 0x18de9a8: r0 = ConcurrentModificationError()
    //     0x18de9a8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18de9ac: mov             x1, x0
    // 0x18de9b0: ldur            x0, [fp, #-0x48]
    // 0x18de9b4: StoreField: r1->field_b = r0
    //     0x18de9b4: stur            w0, [x1, #0xb]
    // 0x18de9b8: mov             x0, x1
    // 0x18de9bc: r0 = Throw()
    //     0x18de9bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x18de9c0: brk             #0
    // 0x18de9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de9c8: b               #0x18de29c
    // 0x18de9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de9d0: b               #0x18de3bc
    // 0x18de9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de9d8: b               #0x18de4e8
  }
  [closure] void <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x18de9dc, size: 0x64
    // 0x18de9dc: EnterFrame
    //     0x18de9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18de9e0: mov             fp, SP
    // 0x18de9e4: ldr             x0, [fp, #0x18]
    // 0x18de9e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18de9e8: ldur            w1, [x0, #0x17]
    // 0x18de9ec: DecompressPointer r1
    //     0x18de9ec: add             x1, x1, HEAP, lsl #32
    // 0x18de9f0: CheckStackOverflow
    //     0x18de9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de9f4: cmp             SP, x16
    //     0x18de9f8: b.ls            #0x18dea38
    // 0x18de9fc: LoadField: r0 = r1->field_b
    //     0x18de9fc: ldur            w0, [x1, #0xb]
    // 0x18dea00: DecompressPointer r0
    //     0x18dea00: add             x0, x0, HEAP, lsl #32
    // 0x18dea04: LoadField: r1 = r0->field_f
    //     0x18dea04: ldur            w1, [x0, #0xf]
    // 0x18dea08: DecompressPointer r1
    //     0x18dea08: add             x1, x1, HEAP, lsl #32
    // 0x18dea0c: r0 = LoadClassIdInstr(r1)
    //     0x18dea0c: ldur            x0, [x1, #-1]
    //     0x18dea10: ubfx            x0, x0, #0xc, #0x14
    // 0x18dea14: ldr             x2, [fp, #0x10]
    // 0x18dea18: r3 = Instance_ClearSelectionEvent
    //     0x18dea18: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b760] Obj!ClearSelectionEvent@15285d1
    //     0x18dea1c: ldr             x3, [x3, #0x760]
    // 0x18dea20: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18dea20: sub             lr, x0, #0xfdc
    //     0x18dea24: ldr             lr, [x21, lr, lsl #3]
    //     0x18dea28: blr             lr
    // 0x18dea2c: LeaveFrame
    //     0x18dea2c: mov             SP, fp
    //     0x18dea30: ldp             fp, lr, [SP], #0x10
    // 0x18dea34: ret
    //     0x18dea34: ret             
    // 0x18dea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dea38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dea3c: b               #0x18de9fc
  }
  [closure] bool <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x18dea40, size: 0x94
    // 0x18dea40: EnterFrame
    //     0x18dea40: stp             fp, lr, [SP, #-0x10]!
    //     0x18dea44: mov             fp, SP
    // 0x18dea48: AllocStack(0x10)
    //     0x18dea48: sub             SP, SP, #0x10
    // 0x18dea4c: SetupParameters([dynamic _ /* r0 */])
    //     0x18dea4c: ldr             x0, [fp, #0x18]
    //     0x18dea50: ldur            w1, [x0, #0x17]
    //     0x18dea54: add             x1, x1, HEAP, lsl #32
    // 0x18dea58: CheckStackOverflow
    //     0x18dea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dea5c: cmp             SP, x16
    //     0x18dea60: b.ls            #0x18deacc
    // 0x18dea64: LoadField: r0 = r1->field_b
    //     0x18dea64: ldur            w0, [x1, #0xb]
    // 0x18dea68: DecompressPointer r0
    //     0x18dea68: add             x0, x0, HEAP, lsl #32
    // 0x18dea6c: LoadField: r2 = r0->field_f
    //     0x18dea6c: ldur            w2, [x0, #0xf]
    // 0x18dea70: DecompressPointer r2
    //     0x18dea70: add             x2, x2, HEAP, lsl #32
    // 0x18dea74: LoadField: r0 = r2->field_27
    //     0x18dea74: ldur            w0, [x2, #0x27]
    // 0x18dea78: DecompressPointer r0
    //     0x18dea78: add             x0, x0, HEAP, lsl #32
    // 0x18dea7c: LoadField: r2 = r1->field_f
    //     0x18dea7c: ldur            w2, [x1, #0xf]
    // 0x18dea80: DecompressPointer r2
    //     0x18dea80: add             x2, x2, HEAP, lsl #32
    // 0x18dea84: r1 = LoadClassIdInstr(r0)
    //     0x18dea84: ldur            x1, [x0, #-1]
    //     0x18dea88: ubfx            x1, x1, #0xc, #0x14
    // 0x18dea8c: stp             x2, x0, [SP]
    // 0x18dea90: mov             x0, x1
    // 0x18dea94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dea94: movz            x17, #0xd7a2
    //     0x18dea98: movk            x17, #0x1, lsl #16
    //     0x18dea9c: add             lr, x0, x17
    //     0x18deaa0: ldr             lr, [x21, lr, lsl #3]
    //     0x18deaa4: blr             lr
    // 0x18deaa8: ldr             x1, [fp, #0x10]
    // 0x18deaac: cmp             w1, w0
    // 0x18deab0: r16 = true
    //     0x18deab0: add             x16, NULL, #0x20  ; true
    // 0x18deab4: r17 = false
    //     0x18deab4: add             x17, NULL, #0x30  ; false
    // 0x18deab8: csel            x2, x16, x17, ne
    // 0x18deabc: mov             x0, x2
    // 0x18deac0: LeaveFrame
    //     0x18deac0: mov             SP, fp
    //     0x18deac4: ldp             fp, lr, [SP], #0x10
    // 0x18deac8: ret
    //     0x18deac8: ret             
    // 0x18deacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18deacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dead0: b               #0x18dea64
  }
  [closure] static int _compareScreenOrder(dynamic, Selectable, Selectable) {
    // ** addr: 0x18df0a0, size: 0x4c
    // 0x18df0a0: EnterFrame
    //     0x18df0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18df0a4: mov             fp, SP
    // 0x18df0a8: CheckStackOverflow
    //     0x18df0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df0ac: cmp             SP, x16
    //     0x18df0b0: b.ls            #0x18df0e4
    // 0x18df0b4: ldr             x1, [fp, #0x18]
    // 0x18df0b8: ldr             x2, [fp, #0x10]
    // 0x18df0bc: r0 = _compareScreenOrder()
    //     0x18df0bc: bl              #0x18df0ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareScreenOrder
    // 0x18df0c0: mov             x2, x0
    // 0x18df0c4: r0 = BoxInt64Instr(r2)
    //     0x18df0c4: sbfiz           x0, x2, #1, #0x1f
    //     0x18df0c8: cmp             x2, x0, asr #1
    //     0x18df0cc: b.eq            #0x18df0d8
    //     0x18df0d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18df0d4: stur            x2, [x0, #7]
    // 0x18df0d8: LeaveFrame
    //     0x18df0d8: mov             SP, fp
    //     0x18df0dc: ldp             fp, lr, [SP], #0x10
    // 0x18df0e0: ret
    //     0x18df0e0: ret             
    // 0x18df0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df0e8: b               #0x18df0b4
  }
  static _ _compareScreenOrder(/* No info */) {
    // ** addr: 0x18df0ec, size: 0xdc
    // 0x18df0ec: EnterFrame
    //     0x18df0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18df0f0: mov             fp, SP
    // 0x18df0f4: AllocStack(0x10)
    //     0x18df0f4: sub             SP, SP, #0x10
    // 0x18df0f8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18df0f8: mov             x4, x1
    //     0x18df0fc: mov             x3, x2
    //     0x18df100: stur            x1, [fp, #-8]
    //     0x18df104: stur            x2, [fp, #-0x10]
    // 0x18df108: CheckStackOverflow
    //     0x18df108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df10c: cmp             SP, x16
    //     0x18df110: b.ls            #0x18df1c0
    // 0x18df114: r0 = LoadClassIdInstr(r4)
    //     0x18df114: ldur            x0, [x4, #-1]
    //     0x18df118: ubfx            x0, x0, #0xc, #0x14
    // 0x18df11c: mov             x1, x4
    // 0x18df120: r2 = Null
    //     0x18df120: mov             x2, NULL
    // 0x18df124: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18df124: sub             lr, x0, #0xffe
    //     0x18df128: ldr             lr, [x21, lr, lsl #3]
    //     0x18df12c: blr             lr
    // 0x18df130: ldur            x1, [fp, #-8]
    // 0x18df134: stur            x0, [fp, #-8]
    // 0x18df138: r0 = _getBoundingBox()
    //     0x18df138: bl              #0x18df370  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_getBoundingBox
    // 0x18df13c: ldur            x1, [fp, #-8]
    // 0x18df140: mov             x2, x0
    // 0x18df144: r0 = transformRect()
    //     0x18df144: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x18df148: mov             x4, x0
    // 0x18df14c: ldur            x3, [fp, #-0x10]
    // 0x18df150: stur            x4, [fp, #-8]
    // 0x18df154: r0 = LoadClassIdInstr(r3)
    //     0x18df154: ldur            x0, [x3, #-1]
    //     0x18df158: ubfx            x0, x0, #0xc, #0x14
    // 0x18df15c: mov             x1, x3
    // 0x18df160: r2 = Null
    //     0x18df160: mov             x2, NULL
    // 0x18df164: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18df164: sub             lr, x0, #0xffe
    //     0x18df168: ldr             lr, [x21, lr, lsl #3]
    //     0x18df16c: blr             lr
    // 0x18df170: ldur            x1, [fp, #-0x10]
    // 0x18df174: stur            x0, [fp, #-0x10]
    // 0x18df178: r0 = _getBoundingBox()
    //     0x18df178: bl              #0x18df370  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_getBoundingBox
    // 0x18df17c: ldur            x1, [fp, #-0x10]
    // 0x18df180: mov             x2, x0
    // 0x18df184: r0 = transformRect()
    //     0x18df184: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x18df188: ldur            x1, [fp, #-8]
    // 0x18df18c: mov             x2, x0
    // 0x18df190: stur            x0, [fp, #-0x10]
    // 0x18df194: r0 = _compareVertically()
    //     0x18df194: bl              #0x18df2a0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareVertically
    // 0x18df198: cbz             x0, #0x18df1a8
    // 0x18df19c: LeaveFrame
    //     0x18df19c: mov             SP, fp
    //     0x18df1a0: ldp             fp, lr, [SP], #0x10
    // 0x18df1a4: ret
    //     0x18df1a4: ret             
    // 0x18df1a8: ldur            x1, [fp, #-8]
    // 0x18df1ac: ldur            x2, [fp, #-0x10]
    // 0x18df1b0: r0 = _compareHorizontally()
    //     0x18df1b0: bl              #0x18df1c8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareHorizontally
    // 0x18df1b4: LeaveFrame
    //     0x18df1b4: mov             SP, fp
    //     0x18df1b8: ldp             fp, lr, [SP], #0x10
    // 0x18df1bc: ret
    //     0x18df1bc: ret             
    // 0x18df1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df1c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df1c4: b               #0x18df114
  }
  static _ _compareHorizontally(/* No info */) {
    // ** addr: 0x18df1c8, size: 0xd8
    // 0x18df1c8: d0 = 0.000000
    //     0x18df1c8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18df1cc: ldr             d0, [x17, #0xd40]
    // 0x18df1d0: LoadField: d1 = r1->field_7
    //     0x18df1d0: ldur            d1, [x1, #7]
    // 0x18df1d4: LoadField: d2 = r2->field_7
    //     0x18df1d4: ldur            d2, [x2, #7]
    // 0x18df1d8: fsub            d3, d1, d2
    // 0x18df1dc: fcmp            d0, d3
    // 0x18df1e0: b.le            #0x18df204
    // 0x18df1e4: d4 = -0.000000
    //     0x18df1e4: ldr             d4, [PP, #0x4728]  ; [pp+0x4728] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x18df1e8: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x18df1e8: ldur            d5, [x1, #0x17]
    // 0x18df1ec: ArrayLoad: d6 = r2[0]  ; List_8
    //     0x18df1ec: ldur            d6, [x2, #0x17]
    // 0x18df1f0: fsub            d7, d5, d6
    // 0x18df1f4: fcmp            d7, d4
    // 0x18df1f8: b.le            #0x18df208
    // 0x18df1fc: r0 = -1
    //     0x18df1fc: movn            x0, #0
    // 0x18df200: ret
    //     0x18df200: ret             
    // 0x18df204: d4 = -0.000000
    //     0x18df204: ldr             d4, [PP, #0x4728]  ; [pp+0x4728] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x18df208: fsub            d5, d2, d1
    // 0x18df20c: fcmp            d0, d5
    // 0x18df210: b.le            #0x18df230
    // 0x18df214: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x18df214: ldur            d5, [x2, #0x17]
    // 0x18df218: ArrayLoad: d6 = r1[0]  ; List_8
    //     0x18df218: ldur            d6, [x1, #0x17]
    // 0x18df21c: fsub            d7, d5, d6
    // 0x18df220: fcmp            d7, d4
    // 0x18df224: b.le            #0x18df230
    // 0x18df228: r0 = 1
    //     0x18df228: movz            x0, #0x1
    // 0x18df22c: ret
    //     0x18df22c: ret             
    // 0x18df230: d4 = 0.000000
    //     0x18df230: eor             v4.16b, v4.16b, v4.16b
    // 0x18df234: fcmp            d3, d4
    // 0x18df238: b.ne            #0x18df248
    // 0x18df23c: fcmp            d4, d0
    // 0x18df240: b.le            #0x18df280
    // 0x18df244: b               #0x18df268
    // 0x18df248: fcmp            d4, d3
    // 0x18df24c: b.le            #0x18df260
    // 0x18df250: fneg            d4, d3
    // 0x18df254: fcmp            d4, d0
    // 0x18df258: b.le            #0x18df280
    // 0x18df25c: b               #0x18df268
    // 0x18df260: fcmp            d3, d0
    // 0x18df264: b.le            #0x18df280
    // 0x18df268: fcmp            d1, d2
    // 0x18df26c: b.le            #0x18df278
    // 0x18df270: r0 = 1
    //     0x18df270: movz            x0, #0x1
    // 0x18df274: b               #0x18df27c
    // 0x18df278: r0 = -1
    //     0x18df278: movn            x0, #0
    // 0x18df27c: ret
    //     0x18df27c: ret             
    // 0x18df280: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x18df280: ldur            d0, [x1, #0x17]
    // 0x18df284: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18df284: ldur            d1, [x2, #0x17]
    // 0x18df288: fcmp            d0, d1
    // 0x18df28c: b.le            #0x18df298
    // 0x18df290: r0 = 1
    //     0x18df290: movz            x0, #0x1
    // 0x18df294: b               #0x18df29c
    // 0x18df298: r0 = -1
    //     0x18df298: movn            x0, #0
    // 0x18df29c: ret
    //     0x18df29c: ret             
  }
  static _ _compareVertically(/* No info */) {
    // ** addr: 0x18df2a0, size: 0xd0
    // 0x18df2a0: d0 = 3.000000
    //     0x18df2a0: fmov            d0, #3.00000000
    // 0x18df2a4: LoadField: d1 = r1->field_f
    //     0x18df2a4: ldur            d1, [x1, #0xf]
    // 0x18df2a8: LoadField: d2 = r2->field_f
    //     0x18df2a8: ldur            d2, [x2, #0xf]
    // 0x18df2ac: fsub            d3, d1, d2
    // 0x18df2b0: fcmp            d0, d3
    // 0x18df2b4: b.le            #0x18df2d4
    // 0x18df2b8: d4 = -3.000000
    //     0x18df2b8: fmov            d4, #-3.00000000
    // 0x18df2bc: LoadField: d5 = r1->field_1f
    //     0x18df2bc: ldur            d5, [x1, #0x1f]
    // 0x18df2c0: LoadField: d6 = r2->field_1f
    //     0x18df2c0: ldur            d6, [x2, #0x1f]
    // 0x18df2c4: fsub            d7, d5, d6
    // 0x18df2c8: fcmp            d7, d4
    // 0x18df2cc: b.le            #0x18df2d8
    // 0x18df2d0: b               #0x18df2f8
    // 0x18df2d4: d4 = -3.000000
    //     0x18df2d4: fmov            d4, #-3.00000000
    // 0x18df2d8: fsub            d5, d2, d1
    // 0x18df2dc: fcmp            d0, d5
    // 0x18df2e0: b.le            #0x18df300
    // 0x18df2e4: LoadField: d5 = r2->field_1f
    //     0x18df2e4: ldur            d5, [x2, #0x1f]
    // 0x18df2e8: LoadField: d6 = r1->field_1f
    //     0x18df2e8: ldur            d6, [x1, #0x1f]
    // 0x18df2ec: fsub            d7, d5, d6
    // 0x18df2f0: fcmp            d7, d4
    // 0x18df2f4: b.le            #0x18df300
    // 0x18df2f8: r0 = 0
    //     0x18df2f8: movz            x0, #0
    // 0x18df2fc: ret
    //     0x18df2fc: ret             
    // 0x18df300: d4 = 0.000000
    //     0x18df300: eor             v4.16b, v4.16b, v4.16b
    // 0x18df304: fcmp            d3, d4
    // 0x18df308: b.ne            #0x18df318
    // 0x18df30c: fcmp            d4, d0
    // 0x18df310: b.le            #0x18df350
    // 0x18df314: b               #0x18df338
    // 0x18df318: fcmp            d4, d3
    // 0x18df31c: b.le            #0x18df330
    // 0x18df320: fneg            d4, d3
    // 0x18df324: fcmp            d4, d0
    // 0x18df328: b.le            #0x18df350
    // 0x18df32c: b               #0x18df338
    // 0x18df330: fcmp            d3, d0
    // 0x18df334: b.le            #0x18df350
    // 0x18df338: fcmp            d1, d2
    // 0x18df33c: b.le            #0x18df348
    // 0x18df340: r0 = 1
    //     0x18df340: movz            x0, #0x1
    // 0x18df344: b               #0x18df34c
    // 0x18df348: r0 = -1
    //     0x18df348: movn            x0, #0
    // 0x18df34c: ret
    //     0x18df34c: ret             
    // 0x18df350: LoadField: d0 = r1->field_1f
    //     0x18df350: ldur            d0, [x1, #0x1f]
    // 0x18df354: LoadField: d1 = r2->field_1f
    //     0x18df354: ldur            d1, [x2, #0x1f]
    // 0x18df358: fcmp            d0, d1
    // 0x18df35c: b.le            #0x18df368
    // 0x18df360: r0 = 1
    //     0x18df360: movz            x0, #0x1
    // 0x18df364: b               #0x18df36c
    // 0x18df368: r0 = -1
    //     0x18df368: movn            x0, #0
    // 0x18df36c: ret
    //     0x18df36c: ret             
  }
  static _ _getBoundingBox(/* No info */) {
    // ** addr: 0x18df370, size: 0x17c
    // 0x18df370: EnterFrame
    //     0x18df370: stp             fp, lr, [SP, #-0x10]!
    //     0x18df374: mov             fp, SP
    // 0x18df378: AllocStack(0x38)
    //     0x18df378: sub             SP, SP, #0x38
    // 0x18df37c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x18df37c: mov             x2, x1
    //     0x18df380: stur            x1, [fp, #-8]
    // 0x18df384: CheckStackOverflow
    //     0x18df384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df388: cmp             SP, x16
    //     0x18df38c: b.ls            #0x18df4d8
    // 0x18df390: r0 = LoadClassIdInstr(r2)
    //     0x18df390: ldur            x0, [x2, #-1]
    //     0x18df394: ubfx            x0, x0, #0xc, #0x14
    // 0x18df398: mov             x1, x2
    // 0x18df39c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18df39c: sub             lr, x0, #0xffa
    //     0x18df3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18df3a4: blr             lr
    // 0x18df3a8: mov             x1, x0
    // 0x18df3ac: r0 = first()
    //     0x18df3ac: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x18df3b0: mov             x4, x0
    // 0x18df3b4: r3 = 1
    //     0x18df3b4: movz            x3, #0x1
    // 0x18df3b8: ldur            x2, [fp, #-8]
    // 0x18df3bc: stur            x4, [fp, #-0x10]
    // 0x18df3c0: stur            x3, [fp, #-0x18]
    // 0x18df3c4: CheckStackOverflow
    //     0x18df3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df3c8: cmp             SP, x16
    //     0x18df3cc: b.ls            #0x18df4e0
    // 0x18df3d0: r0 = LoadClassIdInstr(r2)
    //     0x18df3d0: ldur            x0, [x2, #-1]
    //     0x18df3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18df3d8: mov             x1, x2
    // 0x18df3dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18df3dc: sub             lr, x0, #0xffa
    //     0x18df3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18df3e4: blr             lr
    // 0x18df3e8: LoadField: r1 = r0->field_b
    //     0x18df3e8: ldur            w1, [x0, #0xb]
    // 0x18df3ec: r0 = LoadInt32Instr(r1)
    //     0x18df3ec: sbfx            x0, x1, #1, #0x1f
    // 0x18df3f0: ldur            x2, [fp, #-0x18]
    // 0x18df3f4: cmp             x2, x0
    // 0x18df3f8: b.ge            #0x18df4c8
    // 0x18df3fc: ldur            x3, [fp, #-8]
    // 0x18df400: ldur            x4, [fp, #-0x10]
    // 0x18df404: r0 = LoadClassIdInstr(r3)
    //     0x18df404: ldur            x0, [x3, #-1]
    //     0x18df408: ubfx            x0, x0, #0xc, #0x14
    // 0x18df40c: mov             x1, x3
    // 0x18df410: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18df410: sub             lr, x0, #0xffa
    //     0x18df414: ldr             lr, [x21, lr, lsl #3]
    //     0x18df418: blr             lr
    // 0x18df41c: mov             x2, x0
    // 0x18df420: LoadField: r0 = r2->field_b
    //     0x18df420: ldur            w0, [x2, #0xb]
    // 0x18df424: r1 = LoadInt32Instr(r0)
    //     0x18df424: sbfx            x1, x0, #1, #0x1f
    // 0x18df428: mov             x0, x1
    // 0x18df42c: ldur            x1, [fp, #-0x18]
    // 0x18df430: cmp             x1, x0
    // 0x18df434: b.hs            #0x18df4e8
    // 0x18df438: LoadField: r0 = r2->field_f
    //     0x18df438: ldur            w0, [x2, #0xf]
    // 0x18df43c: DecompressPointer r0
    //     0x18df43c: add             x0, x0, HEAP, lsl #32
    // 0x18df440: ldur            x1, [fp, #-0x18]
    // 0x18df444: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x18df444: add             x16, x0, x1, lsl #2
    //     0x18df448: ldur            w2, [x16, #0xf]
    // 0x18df44c: DecompressPointer r2
    //     0x18df44c: add             x2, x2, HEAP, lsl #32
    // 0x18df450: ldur            x0, [fp, #-0x10]
    // 0x18df454: LoadField: d0 = r0->field_7
    //     0x18df454: ldur            d0, [x0, #7]
    // 0x18df458: LoadField: d1 = r2->field_7
    //     0x18df458: ldur            d1, [x2, #7]
    // 0x18df45c: fmin            v2.2d, v0.2d, v1.2d
    // 0x18df460: stur            d2, [fp, #-0x38]
    // 0x18df464: LoadField: d0 = r0->field_f
    //     0x18df464: ldur            d0, [x0, #0xf]
    // 0x18df468: LoadField: d1 = r2->field_f
    //     0x18df468: ldur            d1, [x2, #0xf]
    // 0x18df46c: fmin            v3.2d, v0.2d, v1.2d
    // 0x18df470: stur            d3, [fp, #-0x30]
    // 0x18df474: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x18df474: ldur            d0, [x0, #0x17]
    // 0x18df478: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18df478: ldur            d1, [x2, #0x17]
    // 0x18df47c: fmax            v4.2d, v0.2d, v1.2d
    // 0x18df480: stur            d4, [fp, #-0x28]
    // 0x18df484: LoadField: d0 = r0->field_1f
    //     0x18df484: ldur            d0, [x0, #0x1f]
    // 0x18df488: LoadField: d1 = r2->field_1f
    //     0x18df488: ldur            d1, [x2, #0x1f]
    // 0x18df48c: fmax            v5.2d, v0.2d, v1.2d
    // 0x18df490: stur            d5, [fp, #-0x20]
    // 0x18df494: r0 = Rect()
    //     0x18df494: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18df498: ldur            d0, [fp, #-0x38]
    // 0x18df49c: StoreField: r0->field_7 = d0
    //     0x18df49c: stur            d0, [x0, #7]
    // 0x18df4a0: ldur            d0, [fp, #-0x30]
    // 0x18df4a4: StoreField: r0->field_f = d0
    //     0x18df4a4: stur            d0, [x0, #0xf]
    // 0x18df4a8: ldur            d0, [fp, #-0x28]
    // 0x18df4ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x18df4ac: stur            d0, [x0, #0x17]
    // 0x18df4b0: ldur            d0, [fp, #-0x20]
    // 0x18df4b4: StoreField: r0->field_1f = d0
    //     0x18df4b4: stur            d0, [x0, #0x1f]
    // 0x18df4b8: ldur            x1, [fp, #-0x18]
    // 0x18df4bc: add             x3, x1, #1
    // 0x18df4c0: mov             x4, x0
    // 0x18df4c4: b               #0x18df3b8
    // 0x18df4c8: ldur            x0, [fp, #-0x10]
    // 0x18df4cc: LeaveFrame
    //     0x18df4cc: mov             SP, fp
    //     0x18df4d0: ldp             fp, lr, [SP], #0x10
    // 0x18df4d4: ret
    //     0x18df4d4: ret             
    // 0x18df4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df4dc: b               #0x18df390
    // 0x18df4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df4e4: b               #0x18df3d0
    // 0x18df4e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18df4e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void add(MultiSelectableSelectionContainerDelegate, Selectable) {
    // ** addr: 0x18e0e94, size: 0x4c
    // 0x18e0e94: EnterFrame
    //     0x18e0e94: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0e98: mov             fp, SP
    // 0x18e0e9c: AllocStack(0x8)
    //     0x18e0e9c: sub             SP, SP, #8
    // 0x18e0ea0: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x18e0ea0: mov             x0, x1
    //     0x18e0ea4: stur            x1, [fp, #-8]
    // 0x18e0ea8: CheckStackOverflow
    //     0x18e0ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0eac: cmp             SP, x16
    //     0x18e0eb0: b.ls            #0x18e0ed8
    // 0x18e0eb4: LoadField: r1 = r0->field_57
    //     0x18e0eb4: ldur            w1, [x0, #0x57]
    // 0x18e0eb8: DecompressPointer r1
    //     0x18e0eb8: add             x1, x1, HEAP, lsl #32
    // 0x18e0ebc: r0 = add()
    //     0x18e0ebc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18e0ec0: ldur            x1, [fp, #-8]
    // 0x18e0ec4: r0 = _scheduleSelectableUpdate()
    //     0x18e0ec4: bl              #0x18e0ee0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_scheduleSelectableUpdate
    // 0x18e0ec8: r0 = Null
    //     0x18e0ec8: mov             x0, NULL
    // 0x18e0ecc: LeaveFrame
    //     0x18e0ecc: mov             SP, fp
    //     0x18e0ed0: ldp             fp, lr, [SP], #0x10
    // 0x18e0ed4: ret
    //     0x18e0ed4: ret             
    // 0x18e0ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e0edc: b               #0x18e0eb4
  }
  _ _scheduleSelectableUpdate(/* No info */) {
    // ** addr: 0x18e0ee0, size: 0x160
    // 0x18e0ee0: EnterFrame
    //     0x18e0ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0ee4: mov             fp, SP
    // 0x18e0ee8: AllocStack(0x20)
    //     0x18e0ee8: sub             SP, SP, #0x20
    // 0x18e0eec: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x18e0eec: stur            x1, [fp, #-8]
    // 0x18e0ef0: CheckStackOverflow
    //     0x18e0ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0ef4: cmp             SP, x16
    //     0x18e0ef8: b.ls            #0x18e1034
    // 0x18e0efc: r1 = 1
    //     0x18e0efc: movz            x1, #0x1
    // 0x18e0f00: r0 = AllocateContext()
    //     0x18e0f00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e0f04: mov             x1, x0
    // 0x18e0f08: ldur            x0, [fp, #-8]
    // 0x18e0f0c: StoreField: r1->field_f = r0
    //     0x18e0f0c: stur            w0, [x1, #0xf]
    // 0x18e0f10: LoadField: r2 = r0->field_4f
    //     0x18e0f10: ldur            w2, [x0, #0x4f]
    // 0x18e0f14: DecompressPointer r2
    //     0x18e0f14: add             x2, x2, HEAP, lsl #32
    // 0x18e0f18: tbz             w2, #4, #0x18e1024
    // 0x18e0f1c: r2 = true
    //     0x18e0f1c: add             x2, NULL, #0x20  ; true
    // 0x18e0f20: StoreField: r0->field_4f = r2
    //     0x18e0f20: stur            w2, [x0, #0x4f]
    // 0x18e0f24: mov             x2, x1
    // 0x18e0f28: r1 = Function 'runScheduledTask':.
    //     0x18e0f28: add             x1, PP, #0x35, lsl #12  ; [pp+0x35870] AnonymousClosure: (0x18e1040), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_scheduleSelectableUpdate (0x18e0ee0)
    //     0x18e0f2c: ldr             x1, [x1, #0x870]
    // 0x18e0f30: r0 = AllocateClosure()
    //     0x18e0f30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e0f34: mov             x3, x0
    // 0x18e0f38: stur            x3, [fp, #-0x10]
    // 0x18e0f3c: r0 = LoadStaticField(0x664)
    //     0x18e0f3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18e0f40: ldr             x0, [x0, #0xcc8]
    // 0x18e0f44: cmp             w0, NULL
    // 0x18e0f48: b.eq            #0x18e103c
    // 0x18e0f4c: LoadField: r1 = r0->field_5f
    //     0x18e0f4c: ldur            w1, [x0, #0x5f]
    // 0x18e0f50: DecompressPointer r1
    //     0x18e0f50: add             x1, x1, HEAP, lsl #32
    // 0x18e0f54: r16 = Instance_SchedulerPhase
    //     0x18e0f54: ldr             x16, [PP, #0x1658]  ; [pp+0x1658] Obj!SchedulerPhase@15994a1
    // 0x18e0f58: cmp             w1, w16
    // 0x18e0f5c: b.ne            #0x18e0f6c
    // 0x18e0f60: str             x3, [SP]
    // 0x18e0f64: r0 = scheduleMicrotask()
    //     0x18e0f64: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x18e0f68: b               #0x18e1024
    // 0x18e0f6c: LoadField: r4 = r0->field_53
    //     0x18e0f6c: ldur            w4, [x0, #0x53]
    // 0x18e0f70: DecompressPointer r4
    //     0x18e0f70: add             x4, x4, HEAP, lsl #32
    // 0x18e0f74: stur            x4, [fp, #-8]
    // 0x18e0f78: LoadField: r2 = r4->field_7
    //     0x18e0f78: ldur            w2, [x4, #7]
    // 0x18e0f7c: DecompressPointer r2
    //     0x18e0f7c: add             x2, x2, HEAP, lsl #32
    // 0x18e0f80: mov             x0, x3
    // 0x18e0f84: r1 = Null
    //     0x18e0f84: mov             x1, NULL
    // 0x18e0f88: cmp             w2, NULL
    // 0x18e0f8c: b.eq            #0x18e0fac
    // 0x18e0f90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18e0f90: ldur            w4, [x2, #0x17]
    // 0x18e0f94: DecompressPointer r4
    //     0x18e0f94: add             x4, x4, HEAP, lsl #32
    // 0x18e0f98: r8 = X0
    //     0x18e0f98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18e0f9c: LoadField: r9 = r4->field_7
    //     0x18e0f9c: ldur            x9, [x4, #7]
    // 0x18e0fa0: r3 = Null
    //     0x18e0fa0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35878] Null
    //     0x18e0fa4: ldr             x3, [x3, #0x878]
    // 0x18e0fa8: blr             x9
    // 0x18e0fac: ldur            x0, [fp, #-8]
    // 0x18e0fb0: LoadField: r1 = r0->field_b
    //     0x18e0fb0: ldur            w1, [x0, #0xb]
    // 0x18e0fb4: LoadField: r2 = r0->field_f
    //     0x18e0fb4: ldur            w2, [x0, #0xf]
    // 0x18e0fb8: DecompressPointer r2
    //     0x18e0fb8: add             x2, x2, HEAP, lsl #32
    // 0x18e0fbc: LoadField: r3 = r2->field_b
    //     0x18e0fbc: ldur            w3, [x2, #0xb]
    // 0x18e0fc0: r2 = LoadInt32Instr(r1)
    //     0x18e0fc0: sbfx            x2, x1, #1, #0x1f
    // 0x18e0fc4: stur            x2, [fp, #-0x18]
    // 0x18e0fc8: r1 = LoadInt32Instr(r3)
    //     0x18e0fc8: sbfx            x1, x3, #1, #0x1f
    // 0x18e0fcc: cmp             x2, x1
    // 0x18e0fd0: b.ne            #0x18e0fdc
    // 0x18e0fd4: mov             x1, x0
    // 0x18e0fd8: r0 = _growToNextCapacity()
    //     0x18e0fd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18e0fdc: ldur            x2, [fp, #-8]
    // 0x18e0fe0: ldur            x3, [fp, #-0x18]
    // 0x18e0fe4: add             x4, x3, #1
    // 0x18e0fe8: lsl             x5, x4, #1
    // 0x18e0fec: StoreField: r2->field_b = r5
    //     0x18e0fec: stur            w5, [x2, #0xb]
    // 0x18e0ff0: LoadField: r1 = r2->field_f
    //     0x18e0ff0: ldur            w1, [x2, #0xf]
    // 0x18e0ff4: DecompressPointer r1
    //     0x18e0ff4: add             x1, x1, HEAP, lsl #32
    // 0x18e0ff8: ldur            x0, [fp, #-0x10]
    // 0x18e0ffc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18e0ffc: add             x25, x1, x3, lsl #2
    //     0x18e1000: add             x25, x25, #0xf
    //     0x18e1004: str             w0, [x25]
    //     0x18e1008: tbz             w0, #0, #0x18e1024
    //     0x18e100c: ldurb           w16, [x1, #-1]
    //     0x18e1010: ldurb           w17, [x0, #-1]
    //     0x18e1014: and             x16, x17, x16, lsr #2
    //     0x18e1018: tst             x16, HEAP, lsr #32
    //     0x18e101c: b.eq            #0x18e1024
    //     0x18e1020: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18e1024: r0 = Null
    //     0x18e1024: mov             x0, NULL
    // 0x18e1028: LeaveFrame
    //     0x18e1028: mov             SP, fp
    //     0x18e102c: ldp             fp, lr, [SP], #0x10
    // 0x18e1030: ret
    //     0x18e1030: ret             
    // 0x18e1034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1038: b               #0x18e0efc
    // 0x18e103c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e103c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void runScheduledTask(dynamic, [Duration?]) {
    // ** addr: 0x18e1040, size: 0x78
    // 0x18e1040: EnterFrame
    //     0x18e1040: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1044: mov             fp, SP
    // 0x18e1048: LoadField: r0 = r4->field_13
    //     0x18e1048: ldur            w0, [x4, #0x13]
    // 0x18e104c: sub             x1, x0, #2
    // 0x18e1050: add             x0, fp, w1, sxtw #2
    // 0x18e1054: ldr             x0, [x0, #0x10]
    // 0x18e1058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18e1058: ldur            w1, [x0, #0x17]
    // 0x18e105c: DecompressPointer r1
    //     0x18e105c: add             x1, x1, HEAP, lsl #32
    // 0x18e1060: CheckStackOverflow
    //     0x18e1060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1064: cmp             SP, x16
    //     0x18e1068: b.ls            #0x18e10b0
    // 0x18e106c: LoadField: r0 = r1->field_f
    //     0x18e106c: ldur            w0, [x1, #0xf]
    // 0x18e1070: DecompressPointer r0
    //     0x18e1070: add             x0, x0, HEAP, lsl #32
    // 0x18e1074: LoadField: r1 = r0->field_4f
    //     0x18e1074: ldur            w1, [x0, #0x4f]
    // 0x18e1078: DecompressPointer r1
    //     0x18e1078: add             x1, x1, HEAP, lsl #32
    // 0x18e107c: tbz             w1, #4, #0x18e1090
    // 0x18e1080: r0 = Null
    //     0x18e1080: mov             x0, NULL
    // 0x18e1084: LeaveFrame
    //     0x18e1084: mov             SP, fp
    //     0x18e1088: ldp             fp, lr, [SP], #0x10
    // 0x18e108c: ret
    //     0x18e108c: ret             
    // 0x18e1090: r1 = false
    //     0x18e1090: add             x1, NULL, #0x30  ; false
    // 0x18e1094: StoreField: r0->field_4f = r1
    //     0x18e1094: stur            w1, [x0, #0x4f]
    // 0x18e1098: mov             x1, x0
    // 0x18e109c: r0 = _updateSelectables()
    //     0x18e109c: bl              #0x18e10b8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectables
    // 0x18e10a0: r0 = Null
    //     0x18e10a0: mov             x0, NULL
    // 0x18e10a4: LeaveFrame
    //     0x18e10a4: mov             SP, fp
    //     0x18e10a8: ldp             fp, lr, [SP], #0x10
    // 0x18e10ac: ret
    //     0x18e10ac: ret             
    // 0x18e10b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e10b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e10b4: b               #0x18e106c
  }
  _ _updateSelectables(/* No info */) {
    // ** addr: 0x18e10b8, size: 0x138
    // 0x18e10b8: EnterFrame
    //     0x18e10b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e10bc: mov             fp, SP
    // 0x18e10c0: AllocStack(0x18)
    //     0x18e10c0: sub             SP, SP, #0x18
    // 0x18e10c4: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x18e10c4: mov             x0, x1
    //     0x18e10c8: stur            x1, [fp, #-8]
    // 0x18e10cc: CheckStackOverflow
    //     0x18e10cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e10d0: cmp             SP, x16
    //     0x18e10d4: b.ls            #0x18e11e8
    // 0x18e10d8: LoadField: r1 = r0->field_57
    //     0x18e10d8: ldur            w1, [x0, #0x57]
    // 0x18e10dc: DecompressPointer r1
    //     0x18e10dc: add             x1, x1, HEAP, lsl #32
    // 0x18e10e0: LoadField: r2 = r1->field_13
    //     0x18e10e0: ldur            w2, [x1, #0x13]
    // 0x18e10e4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x18e10e4: ldur            w3, [x1, #0x17]
    // 0x18e10e8: r1 = LoadInt32Instr(r2)
    //     0x18e10e8: sbfx            x1, x2, #1, #0x1f
    // 0x18e10ec: r2 = LoadInt32Instr(r3)
    //     0x18e10ec: sbfx            x2, x3, #1, #0x1f
    // 0x18e10f0: sub             x3, x1, x2
    // 0x18e10f4: cbz             x3, #0x18e1100
    // 0x18e10f8: mov             x1, x0
    // 0x18e10fc: r0 = _flushAdditions()
    //     0x18e10fc: bl              #0x18e1220  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushAdditions
    // 0x18e1100: ldur            x2, [fp, #-8]
    // 0x18e1104: r0 = LoadClassIdInstr(r2)
    //     0x18e1104: ldur            x0, [x2, #-1]
    //     0x18e1108: ubfx            x0, x0, #0xc, #0x14
    // 0x18e110c: r17 = 5984
    //     0x18e110c: movz            x17, #0x1760
    // 0x18e1110: cmp             x0, x17
    // 0x18e1114: b.ne            #0x18e11bc
    // 0x18e1118: LoadField: r1 = r2->field_27
    //     0x18e1118: ldur            w1, [x2, #0x27]
    // 0x18e111c: DecompressPointer r1
    //     0x18e111c: add             x1, x1, HEAP, lsl #32
    // 0x18e1120: r0 = LoadClassIdInstr(r1)
    //     0x18e1120: ldur            x0, [x1, #-1]
    //     0x18e1124: ubfx            x0, x0, #0xc, #0x14
    // 0x18e1128: r0 = GDT[cid_x0 + 0x17866]()
    //     0x18e1128: movz            x17, #0x7866
    //     0x18e112c: movk            x17, #0x1, lsl #16
    //     0x18e1130: add             lr, x0, x17
    //     0x18e1134: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1138: blr             lr
    // 0x18e113c: stur            x0, [fp, #-0x10]
    // 0x18e1140: r1 = 1
    //     0x18e1140: movz            x1, #0x1
    // 0x18e1144: r0 = AllocateContext()
    //     0x18e1144: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e1148: mov             x3, x0
    // 0x18e114c: ldur            x0, [fp, #-0x10]
    // 0x18e1150: stur            x3, [fp, #-0x18]
    // 0x18e1154: StoreField: r3->field_f = r0
    //     0x18e1154: stur            w0, [x3, #0xf]
    // 0x18e1158: ldur            x0, [fp, #-8]
    // 0x18e115c: LoadField: r4 = r0->field_7f
    //     0x18e115c: ldur            w4, [x0, #0x7f]
    // 0x18e1160: DecompressPointer r4
    //     0x18e1160: add             x4, x4, HEAP, lsl #32
    // 0x18e1164: mov             x2, x3
    // 0x18e1168: stur            x4, [fp, #-0x10]
    // 0x18e116c: r1 = Function '<anonymous closure>':.
    //     0x18e116c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35888] AnonymousClosure: (0x159f88c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1904c60)
    //     0x18e1170: ldr             x1, [x1, #0x888]
    // 0x18e1174: r0 = AllocateClosure()
    //     0x18e1174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e1178: ldur            x1, [fp, #-0x10]
    // 0x18e117c: mov             x2, x0
    // 0x18e1180: r0 = removeWhere()
    //     0x18e1180: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x18e1184: ldur            x0, [fp, #-8]
    // 0x18e1188: LoadField: r3 = r0->field_83
    //     0x18e1188: ldur            w3, [x0, #0x83]
    // 0x18e118c: DecompressPointer r3
    //     0x18e118c: add             x3, x3, HEAP, lsl #32
    // 0x18e1190: ldur            x2, [fp, #-0x18]
    // 0x18e1194: stur            x3, [fp, #-0x10]
    // 0x18e1198: r1 = Function '<anonymous closure>':.
    //     0x18e1198: add             x1, PP, #0x35, lsl #12  ; [pp+0x35890] AnonymousClosure: (0x159f88c), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1904c60)
    //     0x18e119c: ldr             x1, [x1, #0x890]
    // 0x18e11a0: r0 = AllocateClosure()
    //     0x18e11a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e11a4: ldur            x1, [fp, #-0x10]
    // 0x18e11a8: mov             x2, x0
    // 0x18e11ac: r0 = removeWhere()
    //     0x18e11ac: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x18e11b0: ldur            x1, [fp, #-8]
    // 0x18e11b4: r0 = _updateSelectionGeometry()
    //     0x18e11b4: bl              #0x10306e8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x18e11b8: b               #0x18e11d8
    // 0x18e11bc: mov             x1, x2
    // 0x18e11c0: r0 = LoadClassIdInstr(r1)
    //     0x18e11c0: ldur            x0, [x1, #-1]
    //     0x18e11c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18e11c8: r0 = GDT[cid_x0 + 0x1faf]()
    //     0x18e11c8: movz            x17, #0x1faf
    //     0x18e11cc: add             lr, x0, x17
    //     0x18e11d0: ldr             lr, [x21, lr, lsl #3]
    //     0x18e11d4: blr             lr
    // 0x18e11d8: r0 = Null
    //     0x18e11d8: mov             x0, NULL
    // 0x18e11dc: LeaveFrame
    //     0x18e11dc: mov             SP, fp
    //     0x18e11e0: ldp             fp, lr, [SP], #0x10
    // 0x18e11e4: ret
    //     0x18e11e4: ret             
    // 0x18e11e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e11e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e11ec: b               #0x18e10d8
  }
  _ didChangeSelectables(/* No info */) {
    // ** addr: 0x18e11f0, size: 0x30
    // 0x18e11f0: EnterFrame
    //     0x18e11f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e11f4: mov             fp, SP
    // 0x18e11f8: CheckStackOverflow
    //     0x18e11f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e11fc: cmp             SP, x16
    //     0x18e1200: b.ls            #0x18e1218
    // 0x18e1204: r0 = _updateSelectionGeometry()
    //     0x18e1204: bl              #0x10306e8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x18e1208: r0 = Null
    //     0x18e1208: mov             x0, NULL
    // 0x18e120c: LeaveFrame
    //     0x18e120c: mov             SP, fp
    //     0x18e1210: ldp             fp, lr, [SP], #0x10
    // 0x18e1214: ret
    //     0x18e1214: ret             
    // 0x18e1218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e121c: b               #0x18e1204
  }
  _ _flushAdditions(/* No info */) {
    // ** addr: 0x18e1220, size: 0x58c
    // 0x18e1220: EnterFrame
    //     0x18e1220: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1224: mov             fp, SP
    // 0x18e1228: AllocStack(0x78)
    //     0x18e1228: sub             SP, SP, #0x78
    // 0x18e122c: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x18e122c: mov             x0, x1
    //     0x18e1230: stur            x1, [fp, #-8]
    // 0x18e1234: CheckStackOverflow
    //     0x18e1234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1238: cmp             SP, x16
    //     0x18e123c: b.ls            #0x18e1790
    // 0x18e1240: LoadField: r2 = r0->field_57
    //     0x18e1240: ldur            w2, [x0, #0x57]
    // 0x18e1244: DecompressPointer r2
    //     0x18e1244: add             x2, x2, HEAP, lsl #32
    // 0x18e1248: r1 = <Selectable>
    //     0x18e1248: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x18e124c: ldr             x1, [x1, #0xc68]
    // 0x18e1250: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x18e1250: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x18e1254: ldur            x2, [fp, #-8]
    // 0x18e1258: stur            x0, [fp, #-0x18]
    // 0x18e125c: r3 = LoadClassIdInstr(r2)
    //     0x18e125c: ldur            x3, [x2, #-1]
    //     0x18e1260: ubfx            x3, x3, #0xc, #0x14
    // 0x18e1264: stur            x3, [fp, #-0x10]
    // 0x18e1268: r17 = 5982
    //     0x18e1268: movz            x17, #0x175e
    // 0x18e126c: cmp             x3, x17
    // 0x18e1270: b.eq            #0x18e128c
    // 0x18e1274: r17 = 5983
    //     0x18e1274: movz            x17, #0x175f
    // 0x18e1278: cmp             x3, x17
    // 0x18e127c: b.ne            #0x18e128c
    // 0x18e1280: r1 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@693420430': static.
    //     0x18e1280: add             x1, PP, #0x35, lsl #12  ; [pp+0x35898] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@693420430': static. (0x7fc4327a34ec)
    //     0x18e1284: ldr             x1, [x1, #0x898]
    // 0x18e1288: b               #0x18e1294
    // 0x18e128c: r1 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@232379720': static.
    //     0x18e128c: add             x1, PP, #0x35, lsl #12  ; [pp+0x358a0] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@232379720': static. (0x7fc4327a30a0)
    //     0x18e1290: ldr             x1, [x1, #0x8a0]
    // 0x18e1294: str             x1, [SP]
    // 0x18e1298: mov             x1, x0
    // 0x18e129c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18e129c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18e12a0: r0 = sort()
    //     0x18e12a0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x18e12a4: ldur            x0, [fp, #-8]
    // 0x18e12a8: LoadField: r3 = r0->field_27
    //     0x18e12a8: ldur            w3, [x0, #0x27]
    // 0x18e12ac: DecompressPointer r3
    //     0x18e12ac: add             x3, x3, HEAP, lsl #32
    // 0x18e12b0: stur            x3, [fp, #-0x20]
    // 0x18e12b4: r1 = <Selectable>
    //     0x18e12b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x18e12b8: ldr             x1, [x1, #0xc68]
    // 0x18e12bc: r2 = 0
    //     0x18e12bc: movz            x2, #0
    // 0x18e12c0: r0 = _GrowableList()
    //     0x18e12c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18e12c4: ldur            x3, [fp, #-8]
    // 0x18e12c8: StoreField: r3->field_27 = r0
    //     0x18e12c8: stur            w0, [x3, #0x27]
    //     0x18e12cc: ldurb           w16, [x3, #-1]
    //     0x18e12d0: ldurb           w17, [x0, #-1]
    //     0x18e12d4: and             x16, x17, x16, lsr #2
    //     0x18e12d8: tst             x16, HEAP, lsr #32
    //     0x18e12dc: b.eq            #0x18e12e4
    //     0x18e12e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e12e4: LoadField: r0 = r3->field_33
    //     0x18e12e4: ldur            x0, [x3, #0x33]
    // 0x18e12e8: stur            x0, [fp, #-0x30]
    // 0x18e12ec: LoadField: r4 = r3->field_2b
    //     0x18e12ec: ldur            x4, [x3, #0x2b]
    // 0x18e12f0: mov             x2, x3
    // 0x18e12f4: stur            x4, [fp, #-0x28]
    // 0x18e12f8: r1 = Function '_handleSelectableGeometryChange@232379720':.
    //     0x18e12f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bc0] AnonymousClosure: (0x15f294c), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange (0x15f2984)
    //     0x18e12fc: ldr             x1, [x1, #0xbc0]
    // 0x18e1300: r0 = AllocateClosure()
    //     0x18e1300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e1304: mov             x1, x0
    // 0x18e1308: stur            x1, [fp, #-0x48]
    // 0x18e130c: ldur            x7, [fp, #-0x30]
    // 0x18e1310: ldur            x6, [fp, #-0x28]
    // 0x18e1314: r9 = 0
    //     0x18e1314: movz            x9, #0
    // 0x18e1318: r8 = 0
    //     0x18e1318: movz            x8, #0
    // 0x18e131c: ldur            x2, [fp, #-8]
    // 0x18e1320: ldur            x3, [fp, #-0x20]
    // 0x18e1324: ldur            x5, [fp, #-0x10]
    // 0x18e1328: ldur            x4, [fp, #-0x18]
    // 0x18e132c: stur            x9, [fp, #-0x28]
    // 0x18e1330: stur            x8, [fp, #-0x30]
    // 0x18e1334: stur            x7, [fp, #-0x38]
    // 0x18e1338: stur            x6, [fp, #-0x40]
    // 0x18e133c: CheckStackOverflow
    //     0x18e133c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1340: cmp             SP, x16
    //     0x18e1344: b.ls            #0x18e1798
    // 0x18e1348: LoadField: r0 = r4->field_b
    //     0x18e1348: ldur            w0, [x4, #0xb]
    // 0x18e134c: r10 = LoadInt32Instr(r0)
    //     0x18e134c: sbfx            x10, x0, #1, #0x1f
    // 0x18e1350: cmp             x9, x10
    // 0x18e1354: b.ge            #0x18e1368
    // 0x18e1358: mov             x3, x9
    // 0x18e135c: mov             x2, x8
    // 0x18e1360: mov             x1, x4
    // 0x18e1364: b               #0x18e13a0
    // 0x18e1368: r0 = LoadClassIdInstr(r3)
    //     0x18e1368: ldur            x0, [x3, #-1]
    //     0x18e136c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e1370: str             x3, [SP]
    // 0x18e1374: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e1374: movz            x17, #0x66a6
    //     0x18e1378: movk            x17, #0x1, lsl #16
    //     0x18e137c: add             lr, x0, x17
    //     0x18e1380: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1384: blr             lr
    // 0x18e1388: r1 = LoadInt32Instr(r0)
    //     0x18e1388: sbfx            x1, x0, #1, #0x1f
    // 0x18e138c: ldur            x2, [fp, #-0x30]
    // 0x18e1390: cmp             x2, x1
    // 0x18e1394: b.ge            #0x18e1724
    // 0x18e1398: ldur            x3, [fp, #-0x28]
    // 0x18e139c: ldur            x1, [fp, #-0x18]
    // 0x18e13a0: LoadField: r0 = r1->field_b
    //     0x18e13a0: ldur            w0, [x1, #0xb]
    // 0x18e13a4: r4 = LoadInt32Instr(r0)
    //     0x18e13a4: sbfx            x4, x0, #1, #0x1f
    // 0x18e13a8: cmp             x3, x4
    // 0x18e13ac: b.lt            #0x18e13b8
    // 0x18e13b0: mov             x1, x2
    // 0x18e13b4: b               #0x18e14d4
    // 0x18e13b8: ldur            x4, [fp, #-0x20]
    // 0x18e13bc: r0 = LoadClassIdInstr(r4)
    //     0x18e13bc: ldur            x0, [x4, #-1]
    //     0x18e13c0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e13c4: str             x4, [SP]
    // 0x18e13c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e13c8: movz            x17, #0x66a6
    //     0x18e13cc: movk            x17, #0x1, lsl #16
    //     0x18e13d0: add             lr, x0, x17
    //     0x18e13d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18e13d8: blr             lr
    // 0x18e13dc: r1 = LoadInt32Instr(r0)
    //     0x18e13dc: sbfx            x1, x0, #1, #0x1f
    //     0x18e13e0: tbz             w0, #0, #0x18e13e8
    //     0x18e13e4: ldur            x1, [x0, #7]
    // 0x18e13e8: ldur            x2, [fp, #-0x30]
    // 0x18e13ec: cmp             x2, x1
    // 0x18e13f0: b.ge            #0x18e1618
    // 0x18e13f4: ldur            x5, [fp, #-0x20]
    // 0x18e13f8: ldur            x4, [fp, #-0x28]
    // 0x18e13fc: ldur            x6, [fp, #-0x10]
    // 0x18e1400: ldur            x3, [fp, #-0x18]
    // 0x18e1404: r0 = BoxInt64Instr(r2)
    //     0x18e1404: sbfiz           x0, x2, #1, #0x1f
    //     0x18e1408: cmp             x2, x0, asr #1
    //     0x18e140c: b.eq            #0x18e1418
    //     0x18e1410: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e1414: stur            x2, [x0, #7]
    // 0x18e1418: r1 = LoadClassIdInstr(r5)
    //     0x18e1418: ldur            x1, [x5, #-1]
    //     0x18e141c: ubfx            x1, x1, #0xc, #0x14
    // 0x18e1420: stp             x0, x5, [SP]
    // 0x18e1424: mov             x0, x1
    // 0x18e1428: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18e1428: movz            x17, #0xd7a2
    //     0x18e142c: movk            x17, #0x1, lsl #16
    //     0x18e1430: add             lr, x0, x17
    //     0x18e1434: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1438: blr             lr
    // 0x18e143c: mov             x3, x0
    // 0x18e1440: ldur            x2, [fp, #-0x18]
    // 0x18e1444: LoadField: r0 = r2->field_b
    //     0x18e1444: ldur            w0, [x2, #0xb]
    // 0x18e1448: r1 = LoadInt32Instr(r0)
    //     0x18e1448: sbfx            x1, x0, #1, #0x1f
    // 0x18e144c: mov             x0, x1
    // 0x18e1450: ldur            x1, [fp, #-0x28]
    // 0x18e1454: cmp             x1, x0
    // 0x18e1458: b.hs            #0x18e17a0
    // 0x18e145c: LoadField: r0 = r2->field_f
    //     0x18e145c: ldur            w0, [x2, #0xf]
    // 0x18e1460: DecompressPointer r0
    //     0x18e1460: add             x0, x0, HEAP, lsl #32
    // 0x18e1464: ldur            x1, [fp, #-0x28]
    // 0x18e1468: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x18e1468: add             x16, x0, x1, lsl #2
    //     0x18e146c: ldur            w4, [x16, #0xf]
    // 0x18e1470: DecompressPointer r4
    //     0x18e1470: add             x4, x4, HEAP, lsl #32
    // 0x18e1474: ldur            x5, [fp, #-0x10]
    // 0x18e1478: r17 = 5982
    //     0x18e1478: movz            x17, #0x175e
    // 0x18e147c: cmp             x5, x17
    // 0x18e1480: b.eq            #0x18e149c
    // 0x18e1484: r17 = 5983
    //     0x18e1484: movz            x17, #0x175f
    // 0x18e1488: cmp             x5, x17
    // 0x18e148c: b.ne            #0x18e149c
    // 0x18e1490: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@693420430': static.
    //     0x18e1490: add             x0, PP, #0x35, lsl #12  ; [pp+0x35898] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@693420430': static. (0x7fc4327a34ec)
    //     0x18e1494: ldr             x0, [x0, #0x898]
    // 0x18e1498: b               #0x18e14a4
    // 0x18e149c: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@232379720': static.
    //     0x18e149c: add             x0, PP, #0x35, lsl #12  ; [pp+0x358a0] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@232379720': static. (0x7fc4327a30a0)
    //     0x18e14a0: ldr             x0, [x0, #0x8a0]
    // 0x18e14a4: stp             x3, x0, [SP, #8]
    // 0x18e14a8: str             x4, [SP]
    // 0x18e14ac: ClosureCall
    //     0x18e14ac: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x18e14b0: ldur            x2, [x0, #0x1f]
    //     0x18e14b4: blr             x2
    // 0x18e14b8: cmp             w0, NULL
    // 0x18e14bc: b.eq            #0x18e17a4
    // 0x18e14c0: r1 = LoadInt32Instr(r0)
    //     0x18e14c0: sbfx            x1, x0, #1, #0x1f
    //     0x18e14c4: tbz             w0, #0, #0x18e14cc
    //     0x18e14c8: ldur            x1, [x0, #7]
    // 0x18e14cc: tbz             x1, #0x3f, #0x18e1610
    // 0x18e14d0: ldur            x1, [fp, #-0x30]
    // 0x18e14d4: ldur            x2, [fp, #-8]
    // 0x18e14d8: LoadField: r0 = r2->field_33
    //     0x18e14d8: ldur            x0, [x2, #0x33]
    // 0x18e14dc: cmp             x1, x0
    // 0x18e14e0: b.ne            #0x18e151c
    // 0x18e14e4: LoadField: r0 = r2->field_27
    //     0x18e14e4: ldur            w0, [x2, #0x27]
    // 0x18e14e8: DecompressPointer r0
    //     0x18e14e8: add             x0, x0, HEAP, lsl #32
    // 0x18e14ec: r3 = LoadClassIdInstr(r0)
    //     0x18e14ec: ldur            x3, [x0, #-1]
    //     0x18e14f0: ubfx            x3, x3, #0xc, #0x14
    // 0x18e14f4: str             x0, [SP]
    // 0x18e14f8: mov             x0, x3
    // 0x18e14fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e14fc: movz            x17, #0x66a6
    //     0x18e1500: movk            x17, #0x1, lsl #16
    //     0x18e1504: add             lr, x0, x17
    //     0x18e1508: ldr             lr, [x21, lr, lsl #3]
    //     0x18e150c: blr             lr
    // 0x18e1510: r1 = LoadInt32Instr(r0)
    //     0x18e1510: sbfx            x1, x0, #1, #0x1f
    // 0x18e1514: mov             x3, x1
    // 0x18e1518: b               #0x18e1520
    // 0x18e151c: ldur            x3, [fp, #-0x38]
    // 0x18e1520: ldur            x2, [fp, #-8]
    // 0x18e1524: ldur            x1, [fp, #-0x30]
    // 0x18e1528: stur            x3, [fp, #-0x50]
    // 0x18e152c: LoadField: r0 = r2->field_2b
    //     0x18e152c: ldur            x0, [x2, #0x2b]
    // 0x18e1530: cmp             x1, x0
    // 0x18e1534: b.ne            #0x18e1570
    // 0x18e1538: LoadField: r0 = r2->field_27
    //     0x18e1538: ldur            w0, [x2, #0x27]
    // 0x18e153c: DecompressPointer r0
    //     0x18e153c: add             x0, x0, HEAP, lsl #32
    // 0x18e1540: r4 = LoadClassIdInstr(r0)
    //     0x18e1540: ldur            x4, [x0, #-1]
    //     0x18e1544: ubfx            x4, x4, #0xc, #0x14
    // 0x18e1548: str             x0, [SP]
    // 0x18e154c: mov             x0, x4
    // 0x18e1550: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e1550: movz            x17, #0x66a6
    //     0x18e1554: movk            x17, #0x1, lsl #16
    //     0x18e1558: add             lr, x0, x17
    //     0x18e155c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1560: blr             lr
    // 0x18e1564: r1 = LoadInt32Instr(r0)
    //     0x18e1564: sbfx            x1, x0, #1, #0x1f
    // 0x18e1568: mov             x5, x1
    // 0x18e156c: b               #0x18e1574
    // 0x18e1570: ldur            x5, [fp, #-0x40]
    // 0x18e1574: ldur            x3, [fp, #-8]
    // 0x18e1578: ldur            x4, [fp, #-0x20]
    // 0x18e157c: ldur            x2, [fp, #-0x30]
    // 0x18e1580: stur            x5, [fp, #-0x60]
    // 0x18e1584: LoadField: r6 = r3->field_27
    //     0x18e1584: ldur            w6, [x3, #0x27]
    // 0x18e1588: DecompressPointer r6
    //     0x18e1588: add             x6, x6, HEAP, lsl #32
    // 0x18e158c: stur            x6, [fp, #-0x58]
    // 0x18e1590: r0 = BoxInt64Instr(r2)
    //     0x18e1590: sbfiz           x0, x2, #1, #0x1f
    //     0x18e1594: cmp             x2, x0, asr #1
    //     0x18e1598: b.eq            #0x18e15a4
    //     0x18e159c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e15a0: stur            x2, [x0, #7]
    // 0x18e15a4: r1 = LoadClassIdInstr(r4)
    //     0x18e15a4: ldur            x1, [x4, #-1]
    //     0x18e15a8: ubfx            x1, x1, #0xc, #0x14
    // 0x18e15ac: stp             x0, x4, [SP]
    // 0x18e15b0: mov             x0, x1
    // 0x18e15b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18e15b4: movz            x17, #0xd7a2
    //     0x18e15b8: movk            x17, #0x1, lsl #16
    //     0x18e15bc: add             lr, x0, x17
    //     0x18e15c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18e15c4: blr             lr
    // 0x18e15c8: mov             x1, x0
    // 0x18e15cc: ldur            x0, [fp, #-0x58]
    // 0x18e15d0: r2 = LoadClassIdInstr(r0)
    //     0x18e15d0: ldur            x2, [x0, #-1]
    //     0x18e15d4: ubfx            x2, x2, #0xc, #0x14
    // 0x18e15d8: stp             x1, x0, [SP]
    // 0x18e15dc: mov             x0, x2
    // 0x18e15e0: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x18e15e0: movz            x17, #0x6a33
    //     0x18e15e4: movk            x17, #0x1, lsl #16
    //     0x18e15e8: add             lr, x0, x17
    //     0x18e15ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18e15f0: blr             lr
    // 0x18e15f4: ldur            x3, [fp, #-0x30]
    // 0x18e15f8: add             x0, x3, #1
    // 0x18e15fc: ldur            x9, [fp, #-0x28]
    // 0x18e1600: mov             x8, x0
    // 0x18e1604: ldur            x7, [fp, #-0x50]
    // 0x18e1608: ldur            x6, [fp, #-0x60]
    // 0x18e160c: b               #0x18e171c
    // 0x18e1610: ldur            x3, [fp, #-0x30]
    // 0x18e1614: b               #0x18e161c
    // 0x18e1618: mov             x3, x2
    // 0x18e161c: ldur            x4, [fp, #-8]
    // 0x18e1620: ldur            x6, [fp, #-0x28]
    // 0x18e1624: ldur            x5, [fp, #-0x18]
    // 0x18e1628: LoadField: r0 = r5->field_b
    //     0x18e1628: ldur            w0, [x5, #0xb]
    // 0x18e162c: r1 = LoadInt32Instr(r0)
    //     0x18e162c: sbfx            x1, x0, #1, #0x1f
    // 0x18e1630: mov             x0, x1
    // 0x18e1634: mov             x1, x6
    // 0x18e1638: cmp             x1, x0
    // 0x18e163c: b.hs            #0x18e17a8
    // 0x18e1640: LoadField: r0 = r5->field_f
    //     0x18e1640: ldur            w0, [x5, #0xf]
    // 0x18e1644: DecompressPointer r0
    //     0x18e1644: add             x0, x0, HEAP, lsl #32
    // 0x18e1648: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x18e1648: add             x16, x0, x6, lsl #2
    //     0x18e164c: ldur            w7, [x16, #0xf]
    // 0x18e1650: DecompressPointer r7
    //     0x18e1650: add             x7, x7, HEAP, lsl #32
    // 0x18e1654: stur            x7, [fp, #-0x58]
    // 0x18e1658: LoadField: r0 = r4->field_33
    //     0x18e1658: ldur            x0, [x4, #0x33]
    // 0x18e165c: LoadField: r1 = r4->field_2b
    //     0x18e165c: ldur            x1, [x4, #0x2b]
    // 0x18e1660: cmp             x0, x1
    // 0x18e1664: csel            x2, x1, x0, lt
    // 0x18e1668: cmp             x3, x2
    // 0x18e166c: b.ge            #0x18e16a0
    // 0x18e1670: cmp             x0, x1
    // 0x18e1674: csel            x2, x1, x0, gt
    // 0x18e1678: cmp             x3, x2
    // 0x18e167c: b.le            #0x18e16a0
    // 0x18e1680: r0 = LoadClassIdInstr(r4)
    //     0x18e1680: ldur            x0, [x4, #-1]
    //     0x18e1684: ubfx            x0, x0, #0xc, #0x14
    // 0x18e1688: mov             x1, x4
    // 0x18e168c: mov             x2, x7
    // 0x18e1690: r0 = GDT[cid_x0 + 0x2c0d]()
    //     0x18e1690: movz            x17, #0x2c0d
    //     0x18e1694: add             lr, x0, x17
    //     0x18e1698: ldr             lr, [x21, lr, lsl #3]
    //     0x18e169c: blr             lr
    // 0x18e16a0: ldur            x3, [fp, #-8]
    // 0x18e16a4: ldur            x4, [fp, #-0x28]
    // 0x18e16a8: ldur            x5, [fp, #-0x58]
    // 0x18e16ac: r0 = LoadClassIdInstr(r5)
    //     0x18e16ac: ldur            x0, [x5, #-1]
    //     0x18e16b0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e16b4: mov             x1, x5
    // 0x18e16b8: ldur            x2, [fp, #-0x48]
    // 0x18e16bc: r0 = GDT[cid_x0 + 0x15695]()
    //     0x18e16bc: movz            x17, #0x5695
    //     0x18e16c0: movk            x17, #0x1, lsl #16
    //     0x18e16c4: add             lr, x0, x17
    //     0x18e16c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18e16cc: blr             lr
    // 0x18e16d0: ldur            x1, [fp, #-8]
    // 0x18e16d4: LoadField: r0 = r1->field_27
    //     0x18e16d4: ldur            w0, [x1, #0x27]
    // 0x18e16d8: DecompressPointer r0
    //     0x18e16d8: add             x0, x0, HEAP, lsl #32
    // 0x18e16dc: r2 = LoadClassIdInstr(r0)
    //     0x18e16dc: ldur            x2, [x0, #-1]
    //     0x18e16e0: ubfx            x2, x2, #0xc, #0x14
    // 0x18e16e4: ldur            x16, [fp, #-0x58]
    // 0x18e16e8: stp             x16, x0, [SP]
    // 0x18e16ec: mov             x0, x2
    // 0x18e16f0: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x18e16f0: movz            x17, #0x6a33
    //     0x18e16f4: movk            x17, #0x1, lsl #16
    //     0x18e16f8: add             lr, x0, x17
    //     0x18e16fc: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1700: blr             lr
    // 0x18e1704: ldur            x0, [fp, #-0x28]
    // 0x18e1708: add             x1, x0, #1
    // 0x18e170c: mov             x9, x1
    // 0x18e1710: ldur            x8, [fp, #-0x30]
    // 0x18e1714: ldur            x7, [fp, #-0x38]
    // 0x18e1718: ldur            x6, [fp, #-0x40]
    // 0x18e171c: ldur            x1, [fp, #-0x48]
    // 0x18e1720: b               #0x18e131c
    // 0x18e1724: ldur            x0, [fp, #-8]
    // 0x18e1728: ldur            x2, [fp, #-0x38]
    // 0x18e172c: ldur            x1, [fp, #-0x40]
    // 0x18e1730: StoreField: r0->field_2b = r1
    //     0x18e1730: stur            x1, [x0, #0x2b]
    // 0x18e1734: StoreField: r0->field_33 = r2
    //     0x18e1734: stur            x2, [x0, #0x33]
    // 0x18e1738: r1 = <Selectable>
    //     0x18e1738: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x18e173c: ldr             x1, [x1, #0xc68]
    // 0x18e1740: r0 = _Set()
    //     0x18e1740: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x18e1744: r1 = _Uint32List
    //     0x18e1744: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x18e1748: StoreField: r0->field_1b = r1
    //     0x18e1748: stur            w1, [x0, #0x1b]
    // 0x18e174c: StoreField: r0->field_b = rZR
    //     0x18e174c: stur            wzr, [x0, #0xb]
    // 0x18e1750: r1 = const []
    //     0x18e1750: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x18e1754: StoreField: r0->field_f = r1
    //     0x18e1754: stur            w1, [x0, #0xf]
    // 0x18e1758: StoreField: r0->field_13 = rZR
    //     0x18e1758: stur            wzr, [x0, #0x13]
    // 0x18e175c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x18e175c: stur            wzr, [x0, #0x17]
    // 0x18e1760: ldur            x1, [fp, #-8]
    // 0x18e1764: StoreField: r1->field_57 = r0
    //     0x18e1764: stur            w0, [x1, #0x57]
    //     0x18e1768: ldurb           w16, [x1, #-1]
    //     0x18e176c: ldurb           w17, [x0, #-1]
    //     0x18e1770: and             x16, x17, x16, lsr #2
    //     0x18e1774: tst             x16, HEAP, lsr #32
    //     0x18e1778: b.eq            #0x18e1780
    //     0x18e177c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18e1780: r0 = Null
    //     0x18e1780: mov             x0, NULL
    // 0x18e1784: LeaveFrame
    //     0x18e1784: mov             SP, fp
    //     0x18e1788: ldp             fp, lr, [SP], #0x10
    // 0x18e178c: ret
    //     0x18e178c: ret             
    // 0x18e1790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1794: b               #0x18e1240
    // 0x18e1798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e179c: b               #0x18e1348
    // 0x18e17a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18e17a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18e17a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18e17a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18e17a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18e17a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ handleGranularlyExtendSelection(/* No info */) {
    // ** addr: 0x18e19c4, size: 0x324
    // 0x18e19c4: EnterFrame
    //     0x18e19c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e19c8: mov             fp, SP
    // 0x18e19cc: AllocStack(0x48)
    //     0x18e19cc: sub             SP, SP, #0x48
    // 0x18e19d0: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18e19d0: mov             x3, x2
    //     0x18e19d4: stur            x1, [fp, #-8]
    //     0x18e19d8: stur            x2, [fp, #-0x10]
    // 0x18e19dc: CheckStackOverflow
    //     0x18e19dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e19e0: cmp             SP, x16
    //     0x18e19e4: b.ls            #0x18e1cd0
    // 0x18e19e8: LoadField: r0 = r1->field_33
    //     0x18e19e8: ldur            x0, [x1, #0x33]
    // 0x18e19ec: cmn             x0, #1
    // 0x18e19f0: b.ne            #0x18e1a58
    // 0x18e19f4: LoadField: r0 = r3->field_b
    //     0x18e19f4: ldur            w0, [x3, #0xb]
    // 0x18e19f8: DecompressPointer r0
    //     0x18e19f8: add             x0, x0, HEAP, lsl #32
    // 0x18e19fc: tbnz            w0, #4, #0x18e1a14
    // 0x18e1a00: StoreField: r1->field_2b = rZR
    //     0x18e1a00: stur            xzr, [x1, #0x2b]
    // 0x18e1a04: StoreField: r1->field_33 = rZR
    //     0x18e1a04: stur            xzr, [x1, #0x33]
    // 0x18e1a08: mov             x2, x1
    // 0x18e1a0c: r0 = 0
    //     0x18e1a0c: movz            x0, #0
    // 0x18e1a10: b               #0x18e1a5c
    // 0x18e1a14: LoadField: r0 = r1->field_27
    //     0x18e1a14: ldur            w0, [x1, #0x27]
    // 0x18e1a18: DecompressPointer r0
    //     0x18e1a18: add             x0, x0, HEAP, lsl #32
    // 0x18e1a1c: r2 = LoadClassIdInstr(r0)
    //     0x18e1a1c: ldur            x2, [x0, #-1]
    //     0x18e1a20: ubfx            x2, x2, #0xc, #0x14
    // 0x18e1a24: str             x0, [SP]
    // 0x18e1a28: mov             x0, x2
    // 0x18e1a2c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e1a2c: movz            x17, #0x66a6
    //     0x18e1a30: movk            x17, #0x1, lsl #16
    //     0x18e1a34: add             lr, x0, x17
    //     0x18e1a38: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1a3c: blr             lr
    // 0x18e1a40: r1 = LoadInt32Instr(r0)
    //     0x18e1a40: sbfx            x1, x0, #1, #0x1f
    // 0x18e1a44: sub             x0, x1, #1
    // 0x18e1a48: ldur            x2, [fp, #-8]
    // 0x18e1a4c: StoreField: r2->field_2b = r0
    //     0x18e1a4c: stur            x0, [x2, #0x2b]
    // 0x18e1a50: StoreField: r2->field_33 = r0
    //     0x18e1a50: stur            x0, [x2, #0x33]
    // 0x18e1a54: b               #0x18e1a5c
    // 0x18e1a58: mov             x2, x1
    // 0x18e1a5c: ldur            x3, [fp, #-0x10]
    // 0x18e1a60: LoadField: r4 = r3->field_f
    //     0x18e1a60: ldur            w4, [x3, #0xf]
    // 0x18e1a64: DecompressPointer r4
    //     0x18e1a64: add             x4, x4, HEAP, lsl #32
    // 0x18e1a68: stur            x4, [fp, #-0x20]
    // 0x18e1a6c: tbnz            w4, #4, #0x18e1a7c
    // 0x18e1a70: LoadField: r0 = r2->field_2b
    //     0x18e1a70: ldur            x0, [x2, #0x2b]
    // 0x18e1a74: mov             x5, x0
    // 0x18e1a78: b               #0x18e1a80
    // 0x18e1a7c: mov             x5, x0
    // 0x18e1a80: stur            x5, [fp, #-0x18]
    // 0x18e1a84: LoadField: r6 = r2->field_27
    //     0x18e1a84: ldur            w6, [x2, #0x27]
    // 0x18e1a88: DecompressPointer r6
    //     0x18e1a88: add             x6, x6, HEAP, lsl #32
    // 0x18e1a8c: r0 = BoxInt64Instr(r5)
    //     0x18e1a8c: sbfiz           x0, x5, #1, #0x1f
    //     0x18e1a90: cmp             x5, x0, asr #1
    //     0x18e1a94: b.eq            #0x18e1aa0
    //     0x18e1a98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e1a9c: stur            x5, [x0, #7]
    // 0x18e1aa0: r1 = LoadClassIdInstr(r6)
    //     0x18e1aa0: ldur            x1, [x6, #-1]
    //     0x18e1aa4: ubfx            x1, x1, #0xc, #0x14
    // 0x18e1aa8: stp             x0, x6, [SP]
    // 0x18e1aac: mov             x0, x1
    // 0x18e1ab0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18e1ab0: movz            x17, #0xd7a2
    //     0x18e1ab4: movk            x17, #0x1, lsl #16
    //     0x18e1ab8: add             lr, x0, x17
    //     0x18e1abc: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1ac0: blr             lr
    // 0x18e1ac4: ldur            x4, [fp, #-8]
    // 0x18e1ac8: r1 = LoadClassIdInstr(r4)
    //     0x18e1ac8: ldur            x1, [x4, #-1]
    //     0x18e1acc: ubfx            x1, x1, #0xc, #0x14
    // 0x18e1ad0: mov             x2, x0
    // 0x18e1ad4: mov             x0, x1
    // 0x18e1ad8: mov             x1, x4
    // 0x18e1adc: ldur            x3, [fp, #-0x10]
    // 0x18e1ae0: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18e1ae0: sub             lr, x0, #0xfdc
    //     0x18e1ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1ae8: blr             lr
    // 0x18e1aec: ldur            x3, [fp, #-0x10]
    // 0x18e1af0: LoadField: r1 = r3->field_b
    //     0x18e1af0: ldur            w1, [x3, #0xb]
    // 0x18e1af4: DecompressPointer r1
    //     0x18e1af4: add             x1, x1, HEAP, lsl #32
    // 0x18e1af8: tbnz            w1, #4, #0x18e1c00
    // 0x18e1afc: ldur            x4, [fp, #-0x18]
    // 0x18e1b00: mov             x2, x0
    // 0x18e1b04: ldur            x1, [fp, #-8]
    // 0x18e1b08: stur            x4, [fp, #-0x28]
    // 0x18e1b0c: stur            x2, [fp, #-0x30]
    // 0x18e1b10: CheckStackOverflow
    //     0x18e1b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1b14: cmp             SP, x16
    //     0x18e1b18: b.ls            #0x18e1cd8
    // 0x18e1b1c: LoadField: r0 = r1->field_27
    //     0x18e1b1c: ldur            w0, [x1, #0x27]
    // 0x18e1b20: DecompressPointer r0
    //     0x18e1b20: add             x0, x0, HEAP, lsl #32
    // 0x18e1b24: r5 = LoadClassIdInstr(r0)
    //     0x18e1b24: ldur            x5, [x0, #-1]
    //     0x18e1b28: ubfx            x5, x5, #0xc, #0x14
    // 0x18e1b2c: str             x0, [SP]
    // 0x18e1b30: mov             x0, x5
    // 0x18e1b34: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e1b34: movz            x17, #0x66a6
    //     0x18e1b38: movk            x17, #0x1, lsl #16
    //     0x18e1b3c: add             lr, x0, x17
    //     0x18e1b40: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1b44: blr             lr
    // 0x18e1b48: r1 = LoadInt32Instr(r0)
    //     0x18e1b48: sbfx            x1, x0, #1, #0x1f
    // 0x18e1b4c: sub             x0, x1, #1
    // 0x18e1b50: ldur            x1, [fp, #-0x28]
    // 0x18e1b54: cmp             x1, x0
    // 0x18e1b58: b.ge            #0x18e1bf4
    // 0x18e1b5c: ldur            x0, [fp, #-0x30]
    // 0x18e1b60: r16 = Instance_SelectionResult
    //     0x18e1b60: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18e1b64: ldr             x16, [x16, #0x780]
    // 0x18e1b68: cmp             w0, w16
    // 0x18e1b6c: b.ne            #0x18e1bf8
    // 0x18e1b70: ldur            x2, [fp, #-8]
    // 0x18e1b74: add             x4, x1, #1
    // 0x18e1b78: stur            x4, [fp, #-0x38]
    // 0x18e1b7c: LoadField: r3 = r2->field_27
    //     0x18e1b7c: ldur            w3, [x2, #0x27]
    // 0x18e1b80: DecompressPointer r3
    //     0x18e1b80: add             x3, x3, HEAP, lsl #32
    // 0x18e1b84: r0 = BoxInt64Instr(r4)
    //     0x18e1b84: sbfiz           x0, x4, #1, #0x1f
    //     0x18e1b88: cmp             x4, x0, asr #1
    //     0x18e1b8c: b.eq            #0x18e1b98
    //     0x18e1b90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e1b94: stur            x4, [x0, #7]
    // 0x18e1b98: r1 = LoadClassIdInstr(r3)
    //     0x18e1b98: ldur            x1, [x3, #-1]
    //     0x18e1b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x18e1ba0: stp             x0, x3, [SP]
    // 0x18e1ba4: mov             x0, x1
    // 0x18e1ba8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18e1ba8: movz            x17, #0xd7a2
    //     0x18e1bac: movk            x17, #0x1, lsl #16
    //     0x18e1bb0: add             lr, x0, x17
    //     0x18e1bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1bb8: blr             lr
    // 0x18e1bbc: ldur            x4, [fp, #-8]
    // 0x18e1bc0: r1 = LoadClassIdInstr(r4)
    //     0x18e1bc0: ldur            x1, [x4, #-1]
    //     0x18e1bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x18e1bc8: mov             x2, x0
    // 0x18e1bcc: mov             x0, x1
    // 0x18e1bd0: mov             x1, x4
    // 0x18e1bd4: ldur            x3, [fp, #-0x10]
    // 0x18e1bd8: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18e1bd8: sub             lr, x0, #0xfdc
    //     0x18e1bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1be0: blr             lr
    // 0x18e1be4: ldur            x4, [fp, #-0x38]
    // 0x18e1be8: mov             x2, x0
    // 0x18e1bec: ldur            x3, [fp, #-0x10]
    // 0x18e1bf0: b               #0x18e1b04
    // 0x18e1bf4: ldur            x0, [fp, #-0x30]
    // 0x18e1bf8: mov             x2, x1
    // 0x18e1bfc: b               #0x18e1ca8
    // 0x18e1c00: ldur            x1, [fp, #-0x18]
    // 0x18e1c04: ldur            x2, [fp, #-8]
    // 0x18e1c08: CheckStackOverflow
    //     0x18e1c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1c0c: cmp             SP, x16
    //     0x18e1c10: b.ls            #0x18e1ce0
    // 0x18e1c14: cmp             x1, #0
    // 0x18e1c18: b.le            #0x18e1ca4
    // 0x18e1c1c: r16 = Instance_SelectionResult
    //     0x18e1c1c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18e1c20: ldr             x16, [x16, #0x768]
    // 0x18e1c24: cmp             w0, w16
    // 0x18e1c28: b.ne            #0x18e1ca4
    // 0x18e1c2c: sub             x3, x1, #1
    // 0x18e1c30: stur            x3, [fp, #-0x18]
    // 0x18e1c34: LoadField: r4 = r2->field_27
    //     0x18e1c34: ldur            w4, [x2, #0x27]
    // 0x18e1c38: DecompressPointer r4
    //     0x18e1c38: add             x4, x4, HEAP, lsl #32
    // 0x18e1c3c: r0 = BoxInt64Instr(r3)
    //     0x18e1c3c: sbfiz           x0, x3, #1, #0x1f
    //     0x18e1c40: cmp             x3, x0, asr #1
    //     0x18e1c44: b.eq            #0x18e1c50
    //     0x18e1c48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e1c4c: stur            x3, [x0, #7]
    // 0x18e1c50: r1 = LoadClassIdInstr(r4)
    //     0x18e1c50: ldur            x1, [x4, #-1]
    //     0x18e1c54: ubfx            x1, x1, #0xc, #0x14
    // 0x18e1c58: stp             x0, x4, [SP]
    // 0x18e1c5c: mov             x0, x1
    // 0x18e1c60: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18e1c60: movz            x17, #0xd7a2
    //     0x18e1c64: movk            x17, #0x1, lsl #16
    //     0x18e1c68: add             lr, x0, x17
    //     0x18e1c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1c70: blr             lr
    // 0x18e1c74: ldur            x4, [fp, #-8]
    // 0x18e1c78: r1 = LoadClassIdInstr(r4)
    //     0x18e1c78: ldur            x1, [x4, #-1]
    //     0x18e1c7c: ubfx            x1, x1, #0xc, #0x14
    // 0x18e1c80: mov             x2, x0
    // 0x18e1c84: mov             x0, x1
    // 0x18e1c88: mov             x1, x4
    // 0x18e1c8c: ldur            x3, [fp, #-0x10]
    // 0x18e1c90: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18e1c90: sub             lr, x0, #0xfdc
    //     0x18e1c94: ldr             lr, [x21, lr, lsl #3]
    //     0x18e1c98: blr             lr
    // 0x18e1c9c: ldur            x1, [fp, #-0x18]
    // 0x18e1ca0: b               #0x18e1c04
    // 0x18e1ca4: mov             x2, x1
    // 0x18e1ca8: ldur            x1, [fp, #-0x20]
    // 0x18e1cac: tbnz            w1, #4, #0x18e1cbc
    // 0x18e1cb0: ldur            x1, [fp, #-8]
    // 0x18e1cb4: StoreField: r1->field_2b = r2
    //     0x18e1cb4: stur            x2, [x1, #0x2b]
    // 0x18e1cb8: b               #0x18e1cc4
    // 0x18e1cbc: ldur            x1, [fp, #-8]
    // 0x18e1cc0: StoreField: r1->field_33 = r2
    //     0x18e1cc0: stur            x2, [x1, #0x33]
    // 0x18e1cc4: LeaveFrame
    //     0x18e1cc4: mov             SP, fp
    //     0x18e1cc8: ldp             fp, lr, [SP], #0x10
    // 0x18e1ccc: ret
    //     0x18e1ccc: ret             
    // 0x18e1cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1cd4: b               #0x18e19e8
    // 0x18e1cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1cdc: b               #0x18e1b1c
    // 0x18e1ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1ce4: b               #0x18e1c14
  }
  _ handleSelectAll(/* No info */) {
    // ** addr: 0x18e32fc, size: 0x144
    // 0x18e32fc: EnterFrame
    //     0x18e32fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3300: mov             fp, SP
    // 0x18e3304: AllocStack(0x18)
    //     0x18e3304: sub             SP, SP, #0x18
    // 0x18e3308: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x18e3308: mov             x2, x1
    //     0x18e330c: stur            x1, [fp, #-8]
    // 0x18e3310: CheckStackOverflow
    //     0x18e3310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3314: cmp             SP, x16
    //     0x18e3318: b.ls            #0x18e3430
    // 0x18e331c: LoadField: r1 = r2->field_27
    //     0x18e331c: ldur            w1, [x2, #0x27]
    // 0x18e3320: DecompressPointer r1
    //     0x18e3320: add             x1, x1, HEAP, lsl #32
    // 0x18e3324: r0 = LoadClassIdInstr(r1)
    //     0x18e3324: ldur            x0, [x1, #-1]
    //     0x18e3328: ubfx            x0, x0, #0xc, #0x14
    // 0x18e332c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18e332c: movz            x17, #0x6864
    //     0x18e3330: movk            x17, #0x1, lsl #16
    //     0x18e3334: add             lr, x0, x17
    //     0x18e3338: ldr             lr, [x21, lr, lsl #3]
    //     0x18e333c: blr             lr
    // 0x18e3340: mov             x2, x0
    // 0x18e3344: stur            x2, [fp, #-0x10]
    // 0x18e3348: ldur            x3, [fp, #-8]
    // 0x18e334c: CheckStackOverflow
    //     0x18e334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3350: cmp             SP, x16
    //     0x18e3354: b.ls            #0x18e3438
    // 0x18e3358: r0 = LoadClassIdInstr(r2)
    //     0x18e3358: ldur            x0, [x2, #-1]
    //     0x18e335c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e3360: mov             x1, x2
    // 0x18e3364: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18e3364: movz            x17, #0xed8e
    //     0x18e3368: movk            x17, #0x1, lsl #16
    //     0x18e336c: add             lr, x0, x17
    //     0x18e3370: ldr             lr, [x21, lr, lsl #3]
    //     0x18e3374: blr             lr
    // 0x18e3378: tbnz            w0, #4, #0x18e33d8
    // 0x18e337c: ldur            x3, [fp, #-8]
    // 0x18e3380: ldur            x2, [fp, #-0x10]
    // 0x18e3384: r0 = LoadClassIdInstr(r2)
    //     0x18e3384: ldur            x0, [x2, #-1]
    //     0x18e3388: ubfx            x0, x0, #0xc, #0x14
    // 0x18e338c: mov             x1, x2
    // 0x18e3390: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18e3390: movz            x17, #0xea8e
    //     0x18e3394: movk            x17, #0x1, lsl #16
    //     0x18e3398: add             lr, x0, x17
    //     0x18e339c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e33a0: blr             lr
    // 0x18e33a4: ldur            x4, [fp, #-8]
    // 0x18e33a8: r1 = LoadClassIdInstr(r4)
    //     0x18e33a8: ldur            x1, [x4, #-1]
    //     0x18e33ac: ubfx            x1, x1, #0xc, #0x14
    // 0x18e33b0: mov             x2, x0
    // 0x18e33b4: mov             x0, x1
    // 0x18e33b8: mov             x1, x4
    // 0x18e33bc: r3 = Instance_SelectAllSelectionEvent
    //     0x18e33bc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56ab8] Obj!SelectAllSelectionEvent@15285e1
    //     0x18e33c0: ldr             x3, [x3, #0xab8]
    // 0x18e33c4: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x18e33c4: sub             lr, x0, #0xfdc
    //     0x18e33c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18e33cc: blr             lr
    // 0x18e33d0: ldur            x2, [fp, #-0x10]
    // 0x18e33d4: b               #0x18e3348
    // 0x18e33d8: ldur            x1, [fp, #-8]
    // 0x18e33dc: StoreField: r1->field_33 = rZR
    //     0x18e33dc: stur            xzr, [x1, #0x33]
    // 0x18e33e0: LoadField: r0 = r1->field_27
    //     0x18e33e0: ldur            w0, [x1, #0x27]
    // 0x18e33e4: DecompressPointer r0
    //     0x18e33e4: add             x0, x0, HEAP, lsl #32
    // 0x18e33e8: r2 = LoadClassIdInstr(r0)
    //     0x18e33e8: ldur            x2, [x0, #-1]
    //     0x18e33ec: ubfx            x2, x2, #0xc, #0x14
    // 0x18e33f0: str             x0, [SP]
    // 0x18e33f4: mov             x0, x2
    // 0x18e33f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18e33f8: movz            x17, #0x66a6
    //     0x18e33fc: movk            x17, #0x1, lsl #16
    //     0x18e3400: add             lr, x0, x17
    //     0x18e3404: ldr             lr, [x21, lr, lsl #3]
    //     0x18e3408: blr             lr
    // 0x18e340c: r1 = LoadInt32Instr(r0)
    //     0x18e340c: sbfx            x1, x0, #1, #0x1f
    // 0x18e3410: sub             x2, x1, #1
    // 0x18e3414: ldur            x1, [fp, #-8]
    // 0x18e3418: StoreField: r1->field_2b = r2
    //     0x18e3418: stur            x2, [x1, #0x2b]
    // 0x18e341c: r0 = Instance_SelectionResult
    //     0x18e341c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x18e3420: ldr             x0, [x0, #0x778]
    // 0x18e3424: LeaveFrame
    //     0x18e3424: mov             SP, fp
    //     0x18e3428: ldp             fp, lr, [SP], #0x10
    // 0x18e342c: ret
    //     0x18e342c: ret             
    // 0x18e3430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3434: b               #0x18e331c
    // 0x18e3438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e343c: b               #0x18e3358
  }
  _ handleClearSelection(/* No info */) {
    // ** addr: 0x190267c, size: 0x110
    // 0x190267c: EnterFrame
    //     0x190267c: stp             fp, lr, [SP, #-0x10]!
    //     0x1902680: mov             fp, SP
    // 0x1902684: AllocStack(0x10)
    //     0x1902684: sub             SP, SP, #0x10
    // 0x1902688: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x1902688: mov             x2, x1
    //     0x190268c: stur            x1, [fp, #-8]
    // 0x1902690: CheckStackOverflow
    //     0x1902690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902694: cmp             SP, x16
    //     0x1902698: b.ls            #0x190277c
    // 0x190269c: LoadField: r1 = r2->field_27
    //     0x190269c: ldur            w1, [x2, #0x27]
    // 0x19026a0: DecompressPointer r1
    //     0x19026a0: add             x1, x1, HEAP, lsl #32
    // 0x19026a4: r0 = LoadClassIdInstr(r1)
    //     0x19026a4: ldur            x0, [x1, #-1]
    //     0x19026a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19026ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19026ac: movz            x17, #0x6864
    //     0x19026b0: movk            x17, #0x1, lsl #16
    //     0x19026b4: add             lr, x0, x17
    //     0x19026b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19026bc: blr             lr
    // 0x19026c0: mov             x2, x0
    // 0x19026c4: stur            x2, [fp, #-0x10]
    // 0x19026c8: ldur            x3, [fp, #-8]
    // 0x19026cc: CheckStackOverflow
    //     0x19026cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19026d0: cmp             SP, x16
    //     0x19026d4: b.ls            #0x1902784
    // 0x19026d8: r0 = LoadClassIdInstr(r2)
    //     0x19026d8: ldur            x0, [x2, #-1]
    //     0x19026dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19026e0: mov             x1, x2
    // 0x19026e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19026e4: movz            x17, #0xed8e
    //     0x19026e8: movk            x17, #0x1, lsl #16
    //     0x19026ec: add             lr, x0, x17
    //     0x19026f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19026f4: blr             lr
    // 0x19026f8: tbnz            w0, #4, #0x1902758
    // 0x19026fc: ldur            x3, [fp, #-8]
    // 0x1902700: ldur            x2, [fp, #-0x10]
    // 0x1902704: r0 = LoadClassIdInstr(r2)
    //     0x1902704: ldur            x0, [x2, #-1]
    //     0x1902708: ubfx            x0, x0, #0xc, #0x14
    // 0x190270c: mov             x1, x2
    // 0x1902710: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1902710: movz            x17, #0xea8e
    //     0x1902714: movk            x17, #0x1, lsl #16
    //     0x1902718: add             lr, x0, x17
    //     0x190271c: ldr             lr, [x21, lr, lsl #3]
    //     0x1902720: blr             lr
    // 0x1902724: ldur            x4, [fp, #-8]
    // 0x1902728: r1 = LoadClassIdInstr(r4)
    //     0x1902728: ldur            x1, [x4, #-1]
    //     0x190272c: ubfx            x1, x1, #0xc, #0x14
    // 0x1902730: mov             x2, x0
    // 0x1902734: mov             x0, x1
    // 0x1902738: mov             x1, x4
    // 0x190273c: r3 = Instance_ClearSelectionEvent
    //     0x190273c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b760] Obj!ClearSelectionEvent@15285d1
    //     0x1902740: ldr             x3, [x3, #0x760]
    // 0x1902744: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x1902744: sub             lr, x0, #0xfdc
    //     0x1902748: ldr             lr, [x21, lr, lsl #3]
    //     0x190274c: blr             lr
    // 0x1902750: ldur            x2, [fp, #-0x10]
    // 0x1902754: b               #0x19026c8
    // 0x1902758: ldur            x1, [fp, #-8]
    // 0x190275c: r2 = -1
    //     0x190275c: movn            x2, #0
    // 0x1902760: StoreField: r1->field_2b = r2
    //     0x1902760: stur            x2, [x1, #0x2b]
    // 0x1902764: StoreField: r1->field_33 = r2
    //     0x1902764: stur            x2, [x1, #0x33]
    // 0x1902768: r0 = Instance_SelectionResult
    //     0x1902768: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b778] Obj!SelectionResult@1599b41
    //     0x190276c: ldr             x0, [x0, #0x778]
    // 0x1902770: LeaveFrame
    //     0x1902770: mov             SP, fp
    //     0x1902774: ldp             fp, lr, [SP], #0x10
    // 0x1902778: ret
    //     0x1902778: ret             
    // 0x190277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190277c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902780: b               #0x190269c
    // 0x1902784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902788: b               #0x19026d8
  }
  void remove(MultiSelectableSelectionContainerDelegate, Selectable) {
    // ** addr: 0x1907498, size: 0x78
    // 0x1907498: EnterFrame
    //     0x1907498: stp             fp, lr, [SP, #-0x10]!
    //     0x190749c: mov             fp, SP
    // 0x19074a0: AllocStack(0x10)
    //     0x19074a0: sub             SP, SP, #0x10
    // 0x19074a4: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19074a4: mov             x3, x1
    //     0x19074a8: mov             x0, x2
    //     0x19074ac: stur            x1, [fp, #-8]
    //     0x19074b0: stur            x2, [fp, #-0x10]
    // 0x19074b4: CheckStackOverflow
    //     0x19074b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19074b8: cmp             SP, x16
    //     0x19074bc: b.ls            #0x1907508
    // 0x19074c0: LoadField: r1 = r3->field_57
    //     0x19074c0: ldur            w1, [x3, #0x57]
    // 0x19074c4: DecompressPointer r1
    //     0x19074c4: add             x1, x1, HEAP, lsl #32
    // 0x19074c8: mov             x2, x0
    // 0x19074cc: r0 = remove()
    //     0x19074cc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x19074d0: tbnz            w0, #4, #0x19074e4
    // 0x19074d4: r0 = Null
    //     0x19074d4: mov             x0, NULL
    // 0x19074d8: LeaveFrame
    //     0x19074d8: mov             SP, fp
    //     0x19074dc: ldp             fp, lr, [SP], #0x10
    // 0x19074e0: ret
    //     0x19074e0: ret             
    // 0x19074e4: ldur            x1, [fp, #-8]
    // 0x19074e8: ldur            x2, [fp, #-0x10]
    // 0x19074ec: r0 = _removeSelectable()
    //     0x19074ec: bl              #0x190754c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_removeSelectable
    // 0x19074f0: ldur            x1, [fp, #-8]
    // 0x19074f4: r0 = _scheduleSelectableUpdate()
    //     0x19074f4: bl              #0x18e0ee0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_scheduleSelectableUpdate
    // 0x19074f8: r0 = Null
    //     0x19074f8: mov             x0, NULL
    // 0x19074fc: LeaveFrame
    //     0x19074fc: mov             SP, fp
    //     0x1907500: ldp             fp, lr, [SP], #0x10
    // 0x1907504: ret
    //     0x1907504: ret             
    // 0x1907508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190750c: b               #0x19074c0
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x1907510, size: 0x3c
    // 0x1907510: EnterFrame
    //     0x1907510: stp             fp, lr, [SP, #-0x10]!
    //     0x1907514: mov             fp, SP
    // 0x1907518: ldr             x0, [fp, #0x18]
    // 0x190751c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x190751c: ldur            w1, [x0, #0x17]
    // 0x1907520: DecompressPointer r1
    //     0x1907520: add             x1, x1, HEAP, lsl #32
    // 0x1907524: CheckStackOverflow
    //     0x1907524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907528: cmp             SP, x16
    //     0x190752c: b.ls            #0x1907544
    // 0x1907530: ldr             x2, [fp, #0x10]
    // 0x1907534: r0 = remove()
    //     0x1907534: bl              #0x1907498  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::remove
    // 0x1907538: LeaveFrame
    //     0x1907538: mov             SP, fp
    //     0x190753c: ldp             fp, lr, [SP], #0x10
    // 0x1907540: ret
    //     0x1907540: ret             
    // 0x1907544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907548: b               #0x1907530
  }
  void _removeSelectable(MultiSelectableSelectionContainerDelegate, Selectable) {
    // ** addr: 0x190754c, size: 0xec
    // 0x190754c: EnterFrame
    //     0x190754c: stp             fp, lr, [SP, #-0x10]!
    //     0x1907550: mov             fp, SP
    // 0x1907554: AllocStack(0x18)
    //     0x1907554: sub             SP, SP, #0x18
    // 0x1907558: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1907558: mov             x3, x1
    //     0x190755c: mov             x0, x2
    //     0x1907560: stur            x1, [fp, #-8]
    //     0x1907564: stur            x2, [fp, #-0x10]
    // 0x1907568: CheckStackOverflow
    //     0x1907568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190756c: cmp             SP, x16
    //     0x1907570: b.ls            #0x1907630
    // 0x1907574: LoadField: r1 = r3->field_27
    //     0x1907574: ldur            w1, [x3, #0x27]
    // 0x1907578: DecompressPointer r1
    //     0x1907578: add             x1, x1, HEAP, lsl #32
    // 0x190757c: mov             x2, x0
    // 0x1907580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1907580: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1907584: r0 = indexOf()
    //     0x1907584: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x1907588: mov             x4, x0
    // 0x190758c: ldur            x3, [fp, #-8]
    // 0x1907590: stur            x4, [fp, #-0x18]
    // 0x1907594: LoadField: r1 = r3->field_27
    //     0x1907594: ldur            w1, [x3, #0x27]
    // 0x1907598: DecompressPointer r1
    //     0x1907598: add             x1, x1, HEAP, lsl #32
    // 0x190759c: r0 = LoadClassIdInstr(r1)
    //     0x190759c: ldur            x0, [x1, #-1]
    //     0x19075a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19075a4: mov             x2, x4
    // 0x19075a8: r0 = GDT[cid_x0 + -0xfda]()
    //     0x19075a8: sub             lr, x0, #0xfda
    //     0x19075ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19075b0: blr             lr
    // 0x19075b4: ldur            x2, [fp, #-8]
    // 0x19075b8: LoadField: r0 = r2->field_2b
    //     0x19075b8: ldur            x0, [x2, #0x2b]
    // 0x19075bc: ldur            x1, [fp, #-0x18]
    // 0x19075c0: cmp             x1, x0
    // 0x19075c4: b.gt            #0x19075d0
    // 0x19075c8: sub             x3, x0, #1
    // 0x19075cc: StoreField: r2->field_2b = r3
    //     0x19075cc: stur            x3, [x2, #0x2b]
    // 0x19075d0: LoadField: r0 = r2->field_33
    //     0x19075d0: ldur            x0, [x2, #0x33]
    // 0x19075d4: cmp             x1, x0
    // 0x19075d8: b.gt            #0x19075e4
    // 0x19075dc: sub             x1, x0, #1
    // 0x19075e0: StoreField: r2->field_33 = r1
    //     0x19075e0: stur            x1, [x2, #0x33]
    // 0x19075e4: ldur            x0, [fp, #-0x10]
    // 0x19075e8: r1 = Function '_handleSelectableGeometryChange@232379720':.
    //     0x19075e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18bc0] AnonymousClosure: (0x15f294c), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange (0x15f2984)
    //     0x19075ec: ldr             x1, [x1, #0xbc0]
    // 0x19075f0: r0 = AllocateClosure()
    //     0x19075f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19075f4: ldur            x1, [fp, #-0x10]
    // 0x19075f8: r2 = LoadClassIdInstr(r1)
    //     0x19075f8: ldur            x2, [x1, #-1]
    //     0x19075fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1907600: mov             x16, x0
    // 0x1907604: mov             x0, x2
    // 0x1907608: mov             x2, x16
    // 0x190760c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x190760c: movz            x17, #0x55ef
    //     0x1907610: movk            x17, #0x1, lsl #16
    //     0x1907614: add             lr, x0, x17
    //     0x1907618: ldr             lr, [x21, lr, lsl #3]
    //     0x190761c: blr             lr
    // 0x1907620: r0 = Null
    //     0x1907620: mov             x0, NULL
    // 0x1907624: LeaveFrame
    //     0x1907624: mov             SP, fp
    //     0x1907628: ldp             fp, lr, [SP], #0x10
    // 0x190762c: ret
    //     0x190762c: ret             
    // 0x1907630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907634: b               #0x1907574
  }
  dynamic remove(dynamic) {
    // ** addr: 0x191d8ac, size: 0x24
    // 0x191d8ac: EnterFrame
    //     0x191d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x191d8b0: mov             fp, SP
    // 0x191d8b4: ldr             x2, [fp, #0x10]
    // 0x191d8b8: r1 = Function 'remove':.
    //     0x191d8b8: add             x1, PP, #0x35, lsl #12  ; [pp+0x358a8] AnonymousClosure: (0x1907510), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::remove (0x1907498)
    //     0x191d8bc: ldr             x1, [x1, #0x8a8]
    // 0x191d8c0: r0 = AllocateClosure()
    //     0x191d8c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x191d8c4: LeaveFrame
    //     0x191d8c4: mov             SP, fp
    //     0x191d8c8: ldp             fp, lr, [SP], #0x10
    // 0x191d8cc: ret
    //     0x191d8cc: ret             
  }
  _ dispatchSelectionEventToChild(/* No info */) {
    // ** addr: 0x1999cdc, size: 0x4c
    // 0x1999cdc: EnterFrame
    //     0x1999cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1999ce0: mov             fp, SP
    // 0x1999ce4: mov             x0, x1
    // 0x1999ce8: mov             x1, x2
    // 0x1999cec: mov             x2, x3
    // 0x1999cf0: CheckStackOverflow
    //     0x1999cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1999cf4: cmp             SP, x16
    //     0x1999cf8: b.ls            #0x1999d20
    // 0x1999cfc: r0 = LoadClassIdInstr(r1)
    //     0x1999cfc: ldur            x0, [x1, #-1]
    //     0x1999d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1999d04: r0 = GDT[cid_x0 + 0x2aef]()
    //     0x1999d04: movz            x17, #0x2aef
    //     0x1999d08: add             lr, x0, x17
    //     0x1999d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1999d10: blr             lr
    // 0x1999d14: LeaveFrame
    //     0x1999d14: mov             SP, fp
    //     0x1999d18: ldp             fp, lr, [SP], #0x10
    // 0x1999d1c: ret
    //     0x1999d1c: ret             
    // 0x1999d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999d24: b               #0x1999cfc
  }
}

// class id: 5982, size: 0x74, field offset: 0x64
class StaticSelectionContainerDelegate extends MultiSelectableSelectionContainerDelegate {

  [closure] bool <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0xd3760c, size: 0x50
    // 0xd3760c: EnterFrame
    //     0xd3760c: stp             fp, lr, [SP, #-0x10]!
    //     0xd37610: mov             fp, SP
    // 0xd37614: ldr             x0, [fp, #0x18]
    // 0xd37618: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd37618: ldur            w1, [x0, #0x17]
    // 0xd3761c: DecompressPointer r1
    //     0xd3761c: add             x1, x1, HEAP, lsl #32
    // 0xd37620: CheckStackOverflow
    //     0xd37620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37624: cmp             SP, x16
    //     0xd37628: b.ls            #0xd37654
    // 0xd3762c: LoadField: r0 = r1->field_f
    //     0xd3762c: ldur            w0, [x1, #0xf]
    // 0xd37630: DecompressPointer r0
    //     0xd37630: add             x0, x0, HEAP, lsl #32
    // 0xd37634: mov             x1, x0
    // 0xd37638: ldr             x2, [fp, #0x10]
    // 0xd3763c: r0 = contains()
    //     0xd3763c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xd37640: eor             x1, x0, #0x10
    // 0xd37644: mov             x0, x1
    // 0xd37648: LeaveFrame
    //     0xd37648: mov             SP, fp
    //     0xd3764c: ldp             fp, lr, [SP], #0x10
    // 0xd37650: ret
    //     0xd37650: ret             
    // 0xd37654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37658: b               #0xd3762c
  }
  _ StaticSelectionContainerDelegate(/* No info */) {
    // ** addr: 0x1032744, size: 0xd4
    // 0x1032744: EnterFrame
    //     0x1032744: stp             fp, lr, [SP, #-0x10]!
    //     0x1032748: mov             fp, SP
    // 0x103274c: AllocStack(0x8)
    //     0x103274c: sub             SP, SP, #8
    // 0x1032750: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x1032750: mov             x0, x1
    //     0x1032754: stur            x1, [fp, #-8]
    // 0x1032758: CheckStackOverflow
    //     0x1032758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103275c: cmp             SP, x16
    //     0x1032760: b.ls            #0x1032810
    // 0x1032764: r1 = <Selectable>
    //     0x1032764: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x1032768: ldr             x1, [x1, #0xc68]
    // 0x103276c: r0 = _Set()
    //     0x103276c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1032770: r2 = _Uint32List
    //     0x1032770: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1032774: StoreField: r0->field_1b = r2
    //     0x1032774: stur            w2, [x0, #0x1b]
    // 0x1032778: StoreField: r0->field_b = rZR
    //     0x1032778: stur            wzr, [x0, #0xb]
    // 0x103277c: r3 = const []
    //     0x103277c: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1032780: StoreField: r0->field_f = r3
    //     0x1032780: stur            w3, [x0, #0xf]
    // 0x1032784: StoreField: r0->field_13 = rZR
    //     0x1032784: stur            wzr, [x0, #0x13]
    // 0x1032788: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1032788: stur            wzr, [x0, #0x17]
    // 0x103278c: ldur            x4, [fp, #-8]
    // 0x1032790: StoreField: r4->field_63 = r0
    //     0x1032790: stur            w0, [x4, #0x63]
    //     0x1032794: ldurb           w16, [x4, #-1]
    //     0x1032798: ldurb           w17, [x0, #-1]
    //     0x103279c: and             x16, x17, x16, lsr #2
    //     0x10327a0: tst             x16, HEAP, lsr #32
    //     0x10327a4: b.eq            #0x10327ac
    //     0x10327a8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10327ac: r1 = <Selectable>
    //     0x10327ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x10327b0: ldr             x1, [x1, #0xc68]
    // 0x10327b4: r0 = _Set()
    //     0x10327b4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10327b8: mov             x1, x0
    // 0x10327bc: r0 = _Uint32List
    //     0x10327bc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10327c0: StoreField: r1->field_1b = r0
    //     0x10327c0: stur            w0, [x1, #0x1b]
    // 0x10327c4: StoreField: r1->field_b = rZR
    //     0x10327c4: stur            wzr, [x1, #0xb]
    // 0x10327c8: r0 = const []
    //     0x10327c8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10327cc: StoreField: r1->field_f = r0
    //     0x10327cc: stur            w0, [x1, #0xf]
    // 0x10327d0: StoreField: r1->field_13 = rZR
    //     0x10327d0: stur            wzr, [x1, #0x13]
    // 0x10327d4: ArrayStore: r1[0] = rZR  ; List_4
    //     0x10327d4: stur            wzr, [x1, #0x17]
    // 0x10327d8: mov             x0, x1
    // 0x10327dc: ldur            x1, [fp, #-8]
    // 0x10327e0: StoreField: r1->field_67 = r0
    //     0x10327e0: stur            w0, [x1, #0x67]
    //     0x10327e4: ldurb           w16, [x1, #-1]
    //     0x10327e8: ldurb           w17, [x0, #-1]
    //     0x10327ec: and             x16, x17, x16, lsr #2
    //     0x10327f0: tst             x16, HEAP, lsr #32
    //     0x10327f4: b.eq            #0x10327fc
    //     0x10327f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10327fc: r0 = MultiSelectableSelectionContainerDelegate()
    //     0x10327fc: bl              #0x10303c4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::MultiSelectableSelectionContainerDelegate
    // 0x1032800: r0 = Null
    //     0x1032800: mov             x0, NULL
    // 0x1032804: LeaveFrame
    //     0x1032804: mov             SP, fp
    //     0x1032808: ldp             fp, lr, [SP], #0x10
    // 0x103280c: ret
    //     0x103280c: ret             
    // 0x1032810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032814: b               #0x1032764
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15f29d0, size: 0x48
    // 0x15f29d0: EnterFrame
    //     0x15f29d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f29d4: mov             fp, SP
    // 0x15f29d8: AllocStack(0x8)
    //     0x15f29d8: sub             SP, SP, #8
    // 0x15f29dc: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x15f29dc: mov             x0, x1
    //     0x15f29e0: stur            x1, [fp, #-8]
    // 0x15f29e4: CheckStackOverflow
    //     0x15f29e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f29e8: cmp             SP, x16
    //     0x15f29ec: b.ls            #0x15f2a10
    // 0x15f29f0: mov             x1, x0
    // 0x15f29f4: r0 = clearInternalSelectionState()
    //     0x15f29f4: bl              #0x15f2a50  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionState
    // 0x15f29f8: ldur            x1, [fp, #-8]
    // 0x15f29fc: r0 = dispose()
    //     0x15f29fc: bl              #0x15f27ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispose
    // 0x15f2a00: r0 = Null
    //     0x15f2a00: mov             x0, NULL
    // 0x15f2a04: LeaveFrame
    //     0x15f2a04: mov             SP, fp
    //     0x15f2a08: ldp             fp, lr, [SP], #0x10
    // 0x15f2a0c: ret
    //     0x15f2a0c: ret             
    // 0x15f2a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2a14: b               #0x15f29f0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15f2a18, size: 0x38
    // 0x15f2a18: EnterFrame
    //     0x15f2a18: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2a1c: mov             fp, SP
    // 0x15f2a20: ldr             x0, [fp, #0x10]
    // 0x15f2a24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f2a24: ldur            w1, [x0, #0x17]
    // 0x15f2a28: DecompressPointer r1
    //     0x15f2a28: add             x1, x1, HEAP, lsl #32
    // 0x15f2a2c: CheckStackOverflow
    //     0x15f2a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2a30: cmp             SP, x16
    //     0x15f2a34: b.ls            #0x15f2a48
    // 0x15f2a38: r0 = dispose()
    //     0x15f2a38: bl              #0x15f29d0  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispose
    // 0x15f2a3c: LeaveFrame
    //     0x15f2a3c: mov             SP, fp
    //     0x15f2a40: ldp             fp, lr, [SP], #0x10
    // 0x15f2a44: ret
    //     0x15f2a44: ret             
    // 0x15f2a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2a4c: b               #0x15f2a38
  }
  _ clearInternalSelectionState(/* No info */) {
    // ** addr: 0x15f2a50, size: 0x8c
    // 0x15f2a50: EnterFrame
    //     0x15f2a50: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2a54: mov             fp, SP
    // 0x15f2a58: AllocStack(0x10)
    //     0x15f2a58: sub             SP, SP, #0x10
    // 0x15f2a5c: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r0, fp-0x10 */)
    //     0x15f2a5c: mov             x0, x1
    //     0x15f2a60: stur            x1, [fp, #-0x10]
    // 0x15f2a64: CheckStackOverflow
    //     0x15f2a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2a68: cmp             SP, x16
    //     0x15f2a6c: b.ls            #0x15f2ad4
    // 0x15f2a70: LoadField: r3 = r0->field_27
    //     0x15f2a70: ldur            w3, [x0, #0x27]
    // 0x15f2a74: DecompressPointer r3
    //     0x15f2a74: add             x3, x3, HEAP, lsl #32
    // 0x15f2a78: mov             x2, x0
    // 0x15f2a7c: stur            x3, [fp, #-8]
    // 0x15f2a80: r1 = Function 'clearInternalSelectionStateForSelectable':.
    //     0x15f2a80: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c58] AnonymousClosure: (0x15f2adc), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable (0x15f2b18)
    //     0x15f2a84: ldr             x1, [x1, #0xc58]
    // 0x15f2a88: r0 = AllocateClosure()
    //     0x15f2a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f2a8c: ldur            x1, [fp, #-8]
    // 0x15f2a90: r2 = LoadClassIdInstr(r1)
    //     0x15f2a90: ldur            x2, [x1, #-1]
    //     0x15f2a94: ubfx            x2, x2, #0xc, #0x14
    // 0x15f2a98: mov             x16, x0
    // 0x15f2a9c: mov             x0, x2
    // 0x15f2aa0: mov             x2, x16
    // 0x15f2aa4: r0 = GDT[cid_x0 + 0x17484]()
    //     0x15f2aa4: movz            x17, #0x7484
    //     0x15f2aa8: movk            x17, #0x1, lsl #16
    //     0x15f2aac: add             lr, x0, x17
    //     0x15f2ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x15f2ab4: blr             lr
    // 0x15f2ab8: ldur            x1, [fp, #-0x10]
    // 0x15f2abc: StoreField: r1->field_6b = rNULL
    //     0x15f2abc: stur            NULL, [x1, #0x6b]
    // 0x15f2ac0: StoreField: r1->field_6f = rNULL
    //     0x15f2ac0: stur            NULL, [x1, #0x6f]
    // 0x15f2ac4: r0 = Null
    //     0x15f2ac4: mov             x0, NULL
    // 0x15f2ac8: LeaveFrame
    //     0x15f2ac8: mov             SP, fp
    //     0x15f2acc: ldp             fp, lr, [SP], #0x10
    // 0x15f2ad0: ret
    //     0x15f2ad0: ret             
    // 0x15f2ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2ad8: b               #0x15f2a70
  }
  [closure] void clearInternalSelectionStateForSelectable(dynamic, Selectable) {
    // ** addr: 0x15f2adc, size: 0x3c
    // 0x15f2adc: EnterFrame
    //     0x15f2adc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2ae0: mov             fp, SP
    // 0x15f2ae4: ldr             x0, [fp, #0x18]
    // 0x15f2ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f2ae8: ldur            w1, [x0, #0x17]
    // 0x15f2aec: DecompressPointer r1
    //     0x15f2aec: add             x1, x1, HEAP, lsl #32
    // 0x15f2af0: CheckStackOverflow
    //     0x15f2af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2af4: cmp             SP, x16
    //     0x15f2af8: b.ls            #0x15f2b10
    // 0x15f2afc: ldr             x2, [fp, #0x10]
    // 0x15f2b00: r0 = clearInternalSelectionStateForSelectable()
    //     0x15f2b00: bl              #0x15f2b18  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable
    // 0x15f2b04: LeaveFrame
    //     0x15f2b04: mov             SP, fp
    //     0x15f2b08: ldp             fp, lr, [SP], #0x10
    // 0x15f2b0c: ret
    //     0x15f2b0c: ret             
    // 0x15f2b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2b14: b               #0x15f2afc
  }
  _ clearInternalSelectionStateForSelectable(/* No info */) {
    // ** addr: 0x15f2b18, size: 0x64
    // 0x15f2b18: EnterFrame
    //     0x15f2b18: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2b1c: mov             fp, SP
    // 0x15f2b20: AllocStack(0x10)
    //     0x15f2b20: sub             SP, SP, #0x10
    // 0x15f2b24: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15f2b24: mov             x3, x1
    //     0x15f2b28: mov             x0, x2
    //     0x15f2b2c: stur            x1, [fp, #-8]
    //     0x15f2b30: stur            x2, [fp, #-0x10]
    // 0x15f2b34: CheckStackOverflow
    //     0x15f2b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2b38: cmp             SP, x16
    //     0x15f2b3c: b.ls            #0x15f2b74
    // 0x15f2b40: LoadField: r1 = r3->field_63
    //     0x15f2b40: ldur            w1, [x3, #0x63]
    // 0x15f2b44: DecompressPointer r1
    //     0x15f2b44: add             x1, x1, HEAP, lsl #32
    // 0x15f2b48: mov             x2, x0
    // 0x15f2b4c: r0 = remove()
    //     0x15f2b4c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15f2b50: ldur            x0, [fp, #-8]
    // 0x15f2b54: LoadField: r1 = r0->field_67
    //     0x15f2b54: ldur            w1, [x0, #0x67]
    // 0x15f2b58: DecompressPointer r1
    //     0x15f2b58: add             x1, x1, HEAP, lsl #32
    // 0x15f2b5c: ldur            x2, [fp, #-0x10]
    // 0x15f2b60: r0 = remove()
    //     0x15f2b60: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15f2b64: r0 = Null
    //     0x15f2b64: mov             x0, NULL
    // 0x15f2b68: LeaveFrame
    //     0x15f2b68: mov             SP, fp
    //     0x15f2b6c: ldp             fp, lr, [SP], #0x10
    // 0x15f2b70: ret
    //     0x15f2b70: ret             
    // 0x15f2b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2b78: b               #0x15f2b40
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x164d05c, size: 0x24
    // 0x164d05c: EnterFrame
    //     0x164d05c: stp             fp, lr, [SP, #-0x10]!
    //     0x164d060: mov             fp, SP
    // 0x164d064: ldr             x2, [fp, #0x10]
    // 0x164d068: r1 = Function 'dispose':.
    //     0x164d068: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cdc8] AnonymousClosure: (0x15f2a18), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispose (0x15f29d0)
    //     0x164d06c: ldr             x1, [x1, #0xdc8]
    // 0x164d070: r0 = AllocateClosure()
    //     0x164d070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164d074: LeaveFrame
    //     0x164d074: mov             SP, fp
    //     0x164d078: ldp             fp, lr, [SP], #0x10
    // 0x164d07c: ret
    //     0x164d07c: ret             
  }
  _ ensureChildUpdated(/* No info */) {
    // ** addr: 0x18d7478, size: 0x214
    // 0x18d7478: EnterFrame
    //     0x18d7478: stp             fp, lr, [SP, #-0x10]!
    //     0x18d747c: mov             fp, SP
    // 0x18d7480: AllocStack(0x20)
    //     0x18d7480: sub             SP, SP, #0x20
    // 0x18d7484: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18d7484: mov             x3, x1
    //     0x18d7488: mov             x0, x2
    //     0x18d748c: stur            x1, [fp, #-8]
    //     0x18d7490: stur            x2, [fp, #-0x10]
    // 0x18d7494: CheckStackOverflow
    //     0x18d7494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d7498: cmp             SP, x16
    //     0x18d749c: b.ls            #0x18d767c
    // 0x18d74a0: LoadField: r1 = r3->field_6f
    //     0x18d74a0: ldur            w1, [x3, #0x6f]
    // 0x18d74a4: DecompressPointer r1
    //     0x18d74a4: add             x1, x1, HEAP, lsl #32
    // 0x18d74a8: cmp             w1, NULL
    // 0x18d74ac: b.eq            #0x18d7588
    // 0x18d74b0: LoadField: r1 = r3->field_67
    //     0x18d74b0: ldur            w1, [x3, #0x67]
    // 0x18d74b4: DecompressPointer r1
    //     0x18d74b4: add             x1, x1, HEAP, lsl #32
    // 0x18d74b8: mov             x2, x0
    // 0x18d74bc: r0 = add()
    //     0x18d74bc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18d74c0: tbnz            w0, #4, #0x18d7588
    // 0x18d74c4: ldur            x1, [fp, #-8]
    // 0x18d74c8: LoadField: r3 = r1->field_6f
    //     0x18d74c8: ldur            w3, [x1, #0x6f]
    // 0x18d74cc: DecompressPointer r3
    //     0x18d74cc: add             x3, x3, HEAP, lsl #32
    // 0x18d74d0: stur            x3, [fp, #-0x18]
    // 0x18d74d4: cmp             w3, NULL
    // 0x18d74d8: b.eq            #0x18d7684
    // 0x18d74dc: r0 = SelectionEdgeUpdateEvent()
    //     0x18d74dc: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x18d74e0: ldur            x3, [fp, #-0x18]
    // 0x18d74e4: stur            x0, [fp, #-0x20]
    // 0x18d74e8: StoreField: r0->field_b = r3
    //     0x18d74e8: stur            w3, [x0, #0xb]
    // 0x18d74ec: r4 = Instance_TextGranularity
    //     0x18d74ec: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0x18d74f0: ldr             x4, [x4, #0x720]
    // 0x18d74f4: StoreField: r0->field_f = r4
    //     0x18d74f4: stur            w4, [x0, #0xf]
    // 0x18d74f8: r1 = Instance_SelectionEventType
    //     0x18d74f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x18d74fc: ldr             x1, [x1, #0x728]
    // 0x18d7500: StoreField: r0->field_7 = r1
    //     0x18d7500: stur            w1, [x0, #7]
    // 0x18d7504: ldur            x5, [fp, #-8]
    // 0x18d7508: LoadField: r1 = r5->field_2b
    //     0x18d7508: ldur            x1, [x5, #0x2b]
    // 0x18d750c: cmn             x1, #1
    // 0x18d7510: b.ne            #0x18d7564
    // 0x18d7514: r1 = LoadClassIdInstr(r5)
    //     0x18d7514: ldur            x1, [x5, #-1]
    //     0x18d7518: ubfx            x1, x1, #0xc, #0x14
    // 0x18d751c: r17 = 5982
    //     0x18d751c: movz            x17, #0x175e
    // 0x18d7520: cmp             x1, x17
    // 0x18d7524: b.ne            #0x18d7544
    // 0x18d7528: mov             x1, x5
    // 0x18d752c: r2 = true
    //     0x18d752c: add             x2, NULL, #0x20  ; true
    // 0x18d7530: r0 = updateLastSelectionEdgeLocation()
    //     0x18d7530: bl              #0x18d8780  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x18d7534: ldur            x1, [fp, #-8]
    // 0x18d7538: ldur            x2, [fp, #-0x20]
    // 0x18d753c: r0 = handleSelectionEdgeUpdate()
    //     0x18d753c: bl              #0x18d768c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x18d7540: b               #0x18d7564
    // 0x18d7544: mov             x3, x5
    // 0x18d7548: r0 = LoadClassIdInstr(r3)
    //     0x18d7548: ldur            x0, [x3, #-1]
    //     0x18d754c: ubfx            x0, x0, #0xc, #0x14
    // 0x18d7550: mov             x1, x3
    // 0x18d7554: ldur            x2, [fp, #-0x20]
    // 0x18d7558: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x18d7558: sub             lr, x0, #0xf9c
    //     0x18d755c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d7560: blr             lr
    // 0x18d7564: ldur            x3, [fp, #-0x10]
    // 0x18d7568: r0 = LoadClassIdInstr(r3)
    //     0x18d7568: ldur            x0, [x3, #-1]
    //     0x18d756c: ubfx            x0, x0, #0xc, #0x14
    // 0x18d7570: mov             x1, x3
    // 0x18d7574: ldur            x2, [fp, #-0x20]
    // 0x18d7578: r0 = GDT[cid_x0 + 0x2aef]()
    //     0x18d7578: movz            x17, #0x2aef
    //     0x18d757c: add             lr, x0, x17
    //     0x18d7580: ldr             lr, [x21, lr, lsl #3]
    //     0x18d7584: blr             lr
    // 0x18d7588: ldur            x0, [fp, #-8]
    // 0x18d758c: LoadField: r1 = r0->field_6b
    //     0x18d758c: ldur            w1, [x0, #0x6b]
    // 0x18d7590: DecompressPointer r1
    //     0x18d7590: add             x1, x1, HEAP, lsl #32
    // 0x18d7594: cmp             w1, NULL
    // 0x18d7598: b.eq            #0x18d766c
    // 0x18d759c: LoadField: r1 = r0->field_63
    //     0x18d759c: ldur            w1, [x0, #0x63]
    // 0x18d75a0: DecompressPointer r1
    //     0x18d75a0: add             x1, x1, HEAP, lsl #32
    // 0x18d75a4: ldur            x2, [fp, #-0x10]
    // 0x18d75a8: r0 = add()
    //     0x18d75a8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18d75ac: tbnz            w0, #4, #0x18d766c
    // 0x18d75b0: ldur            x1, [fp, #-8]
    // 0x18d75b4: LoadField: r3 = r1->field_6b
    //     0x18d75b4: ldur            w3, [x1, #0x6b]
    // 0x18d75b8: DecompressPointer r3
    //     0x18d75b8: add             x3, x3, HEAP, lsl #32
    // 0x18d75bc: stur            x3, [fp, #-0x18]
    // 0x18d75c0: cmp             w3, NULL
    // 0x18d75c4: b.eq            #0x18d7688
    // 0x18d75c8: r0 = SelectionEdgeUpdateEvent()
    //     0x18d75c8: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x18d75cc: ldur            x3, [fp, #-0x18]
    // 0x18d75d0: stur            x0, [fp, #-0x20]
    // 0x18d75d4: StoreField: r0->field_b = r3
    //     0x18d75d4: stur            w3, [x0, #0xb]
    // 0x18d75d8: r1 = Instance_TextGranularity
    //     0x18d75d8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0x18d75dc: ldr             x1, [x1, #0x720]
    // 0x18d75e0: StoreField: r0->field_f = r1
    //     0x18d75e0: stur            w1, [x0, #0xf]
    // 0x18d75e4: r1 = Instance_SelectionEventType
    //     0x18d75e4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b730] Obj!SelectionEventType@15999e1
    //     0x18d75e8: ldr             x1, [x1, #0x730]
    // 0x18d75ec: StoreField: r0->field_7 = r1
    //     0x18d75ec: stur            w1, [x0, #7]
    // 0x18d75f0: ldur            x4, [fp, #-8]
    // 0x18d75f4: LoadField: r1 = r4->field_33
    //     0x18d75f4: ldur            x1, [x4, #0x33]
    // 0x18d75f8: cmn             x1, #1
    // 0x18d75fc: b.ne            #0x18d764c
    // 0x18d7600: r1 = LoadClassIdInstr(r4)
    //     0x18d7600: ldur            x1, [x4, #-1]
    //     0x18d7604: ubfx            x1, x1, #0xc, #0x14
    // 0x18d7608: r17 = 5982
    //     0x18d7608: movz            x17, #0x175e
    // 0x18d760c: cmp             x1, x17
    // 0x18d7610: b.ne            #0x18d7630
    // 0x18d7614: mov             x1, x4
    // 0x18d7618: r2 = false
    //     0x18d7618: add             x2, NULL, #0x30  ; false
    // 0x18d761c: r0 = updateLastSelectionEdgeLocation()
    //     0x18d761c: bl              #0x18d8780  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x18d7620: ldur            x1, [fp, #-8]
    // 0x18d7624: ldur            x2, [fp, #-0x20]
    // 0x18d7628: r0 = handleSelectionEdgeUpdate()
    //     0x18d7628: bl              #0x18d768c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x18d762c: b               #0x18d764c
    // 0x18d7630: mov             x1, x4
    // 0x18d7634: r0 = LoadClassIdInstr(r1)
    //     0x18d7634: ldur            x0, [x1, #-1]
    //     0x18d7638: ubfx            x0, x0, #0xc, #0x14
    // 0x18d763c: ldur            x2, [fp, #-0x20]
    // 0x18d7640: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x18d7640: sub             lr, x0, #0xf9c
    //     0x18d7644: ldr             lr, [x21, lr, lsl #3]
    //     0x18d7648: blr             lr
    // 0x18d764c: ldur            x1, [fp, #-0x10]
    // 0x18d7650: r0 = LoadClassIdInstr(r1)
    //     0x18d7650: ldur            x0, [x1, #-1]
    //     0x18d7654: ubfx            x0, x0, #0xc, #0x14
    // 0x18d7658: ldur            x2, [fp, #-0x20]
    // 0x18d765c: r0 = GDT[cid_x0 + 0x2aef]()
    //     0x18d765c: movz            x17, #0x2aef
    //     0x18d7660: add             lr, x0, x17
    //     0x18d7664: ldr             lr, [x21, lr, lsl #3]
    //     0x18d7668: blr             lr
    // 0x18d766c: r0 = Null
    //     0x18d766c: mov             x0, NULL
    // 0x18d7670: LeaveFrame
    //     0x18d7670: mov             SP, fp
    //     0x18d7674: ldp             fp, lr, [SP], #0x10
    // 0x18d7678: ret
    //     0x18d7678: ret             
    // 0x18d767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d767c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d7680: b               #0x18d74a0
    // 0x18d7684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d7688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d7688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateLastSelectionEdgeLocation(/* No info */) {
    // ** addr: 0x18d8780, size: 0x5c
    // 0x18d8780: EnterFrame
    //     0x18d8780: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8784: mov             fp, SP
    // 0x18d8788: mov             x0, x3
    // 0x18d878c: tbnz            w2, #4, #0x18d87b0
    // 0x18d8790: StoreField: r1->field_6f = r0
    //     0x18d8790: stur            w0, [x1, #0x6f]
    //     0x18d8794: ldurb           w16, [x1, #-1]
    //     0x18d8798: ldurb           w17, [x0, #-1]
    //     0x18d879c: and             x16, x17, x16, lsr #2
    //     0x18d87a0: tst             x16, HEAP, lsr #32
    //     0x18d87a4: b.eq            #0x18d87ac
    //     0x18d87a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d87ac: b               #0x18d87cc
    // 0x18d87b0: StoreField: r1->field_6b = r0
    //     0x18d87b0: stur            w0, [x1, #0x6b]
    //     0x18d87b4: ldurb           w16, [x1, #-1]
    //     0x18d87b8: ldurb           w17, [x0, #-1]
    //     0x18d87bc: and             x16, x17, x16, lsr #2
    //     0x18d87c0: tst             x16, HEAP, lsr #32
    //     0x18d87c4: b.eq            #0x18d87cc
    //     0x18d87c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d87cc: r0 = Null
    //     0x18d87cc: mov             x0, NULL
    // 0x18d87d0: LeaveFrame
    //     0x18d87d0: mov             SP, fp
    //     0x18d87d4: ldp             fp, lr, [SP], #0x10
    // 0x18d87d8: ret
    //     0x18d87d8: ret             
  }
  _ didReceiveSelectionBoundaryEvents(/* No info */) {
    // ** addr: 0x18dead4, size: 0x100
    // 0x18dead4: EnterFrame
    //     0x18dead4: stp             fp, lr, [SP, #-0x10]!
    //     0x18dead8: mov             fp, SP
    // 0x18deadc: AllocStack(0x28)
    //     0x18deadc: sub             SP, SP, #0x28
    // 0x18deae0: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r2, fp-0x18 */)
    //     0x18deae0: mov             x2, x1
    //     0x18deae4: stur            x1, [fp, #-0x18]
    // 0x18deae8: CheckStackOverflow
    //     0x18deae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18deaec: cmp             SP, x16
    //     0x18deaf0: b.ls            #0x18debc4
    // 0x18deaf4: LoadField: r0 = r2->field_33
    //     0x18deaf4: ldur            x0, [x2, #0x33]
    // 0x18deaf8: cmn             x0, #1
    // 0x18deafc: b.eq            #0x18deb0c
    // 0x18deb00: LoadField: r1 = r2->field_2b
    //     0x18deb00: ldur            x1, [x2, #0x2b]
    // 0x18deb04: cmn             x1, #1
    // 0x18deb08: b.ne            #0x18deb1c
    // 0x18deb0c: r0 = Null
    //     0x18deb0c: mov             x0, NULL
    // 0x18deb10: LeaveFrame
    //     0x18deb10: mov             SP, fp
    //     0x18deb14: ldp             fp, lr, [SP], #0x10
    // 0x18deb18: ret
    //     0x18deb18: ret             
    // 0x18deb1c: cmp             x0, x1
    // 0x18deb20: csel            x3, x1, x0, gt
    // 0x18deb24: cmp             x0, x1
    // 0x18deb28: csel            x4, x1, x0, lt
    // 0x18deb2c: stur            x4, [fp, #-0x10]
    // 0x18deb30: stur            x3, [fp, #-8]
    // 0x18deb34: CheckStackOverflow
    //     0x18deb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18deb38: cmp             SP, x16
    //     0x18deb3c: b.ls            #0x18debcc
    // 0x18deb40: cmp             x3, x4
    // 0x18deb44: b.gt            #0x18debac
    // 0x18deb48: LoadField: r5 = r2->field_27
    //     0x18deb48: ldur            w5, [x2, #0x27]
    // 0x18deb4c: DecompressPointer r5
    //     0x18deb4c: add             x5, x5, HEAP, lsl #32
    // 0x18deb50: r0 = BoxInt64Instr(r3)
    //     0x18deb50: sbfiz           x0, x3, #1, #0x1f
    //     0x18deb54: cmp             x3, x0, asr #1
    //     0x18deb58: b.eq            #0x18deb64
    //     0x18deb5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18deb60: stur            x3, [x0, #7]
    // 0x18deb64: r1 = LoadClassIdInstr(r5)
    //     0x18deb64: ldur            x1, [x5, #-1]
    //     0x18deb68: ubfx            x1, x1, #0xc, #0x14
    // 0x18deb6c: stp             x0, x5, [SP]
    // 0x18deb70: mov             x0, x1
    // 0x18deb74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18deb74: movz            x17, #0xd7a2
    //     0x18deb78: movk            x17, #0x1, lsl #16
    //     0x18deb7c: add             lr, x0, x17
    //     0x18deb80: ldr             lr, [x21, lr, lsl #3]
    //     0x18deb84: blr             lr
    // 0x18deb88: ldur            x1, [fp, #-0x18]
    // 0x18deb8c: mov             x2, x0
    // 0x18deb90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18deb90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18deb94: r0 = didReceiveSelectionEventFor()
    //     0x18deb94: bl              #0x18defbc  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x18deb98: ldur            x0, [fp, #-8]
    // 0x18deb9c: add             x3, x0, #1
    // 0x18deba0: ldur            x2, [fp, #-0x18]
    // 0x18deba4: ldur            x4, [fp, #-0x10]
    // 0x18deba8: b               #0x18deb30
    // 0x18debac: ldur            x1, [fp, #-0x18]
    // 0x18debb0: r0 = _updateLastSelectionEdgeLocationsFromGeometries()
    //     0x18debb0: bl              #0x18debd4  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::_updateLastSelectionEdgeLocationsFromGeometries
    // 0x18debb4: r0 = Null
    //     0x18debb4: mov             x0, NULL
    // 0x18debb8: LeaveFrame
    //     0x18debb8: mov             SP, fp
    //     0x18debbc: ldp             fp, lr, [SP], #0x10
    // 0x18debc0: ret
    //     0x18debc0: ret             
    // 0x18debc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18debc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18debc8: b               #0x18deaf4
    // 0x18debcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18debcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18debd0: b               #0x18deb40
  }
  _ _updateLastSelectionEdgeLocationsFromGeometries(/* No info */) {
    // ** addr: 0x18debd4, size: 0x3e8
    // 0x18debd4: EnterFrame
    //     0x18debd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18debd8: mov             fp, SP
    // 0x18debdc: AllocStack(0x30)
    //     0x18debdc: sub             SP, SP, #0x30
    // 0x18debe0: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x18debe0: mov             x2, x1
    //     0x18debe4: stur            x1, [fp, #-8]
    // 0x18debe8: CheckStackOverflow
    //     0x18debe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18debec: cmp             SP, x16
    //     0x18debf0: b.ls            #0x18defa4
    // 0x18debf4: LoadField: r3 = r2->field_33
    //     0x18debf4: ldur            x3, [x2, #0x33]
    // 0x18debf8: cmn             x3, #1
    // 0x18debfc: b.eq            #0x18dedc8
    // 0x18dec00: LoadField: r4 = r2->field_27
    //     0x18dec00: ldur            w4, [x2, #0x27]
    // 0x18dec04: DecompressPointer r4
    //     0x18dec04: add             x4, x4, HEAP, lsl #32
    // 0x18dec08: r0 = BoxInt64Instr(r3)
    //     0x18dec08: sbfiz           x0, x3, #1, #0x1f
    //     0x18dec0c: cmp             x3, x0, asr #1
    //     0x18dec10: b.eq            #0x18dec1c
    //     0x18dec14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dec18: stur            x3, [x0, #7]
    // 0x18dec1c: r1 = LoadClassIdInstr(r4)
    //     0x18dec1c: ldur            x1, [x4, #-1]
    //     0x18dec20: ubfx            x1, x1, #0xc, #0x14
    // 0x18dec24: stp             x0, x4, [SP]
    // 0x18dec28: mov             x0, x1
    // 0x18dec2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dec2c: movz            x17, #0xd7a2
    //     0x18dec30: movk            x17, #0x1, lsl #16
    //     0x18dec34: add             lr, x0, x17
    //     0x18dec38: ldr             lr, [x21, lr, lsl #3]
    //     0x18dec3c: blr             lr
    // 0x18dec40: r1 = LoadClassIdInstr(r0)
    //     0x18dec40: ldur            x1, [x0, #-1]
    //     0x18dec44: ubfx            x1, x1, #0xc, #0x14
    // 0x18dec48: mov             x16, x0
    // 0x18dec4c: mov             x0, x1
    // 0x18dec50: mov             x1, x16
    // 0x18dec54: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dec54: movz            x17, #0x73f6
    //     0x18dec58: movk            x17, #0x1, lsl #16
    //     0x18dec5c: add             lr, x0, x17
    //     0x18dec60: ldr             lr, [x21, lr, lsl #3]
    //     0x18dec64: blr             lr
    // 0x18dec68: LoadField: r1 = r0->field_f
    //     0x18dec68: ldur            w1, [x0, #0xf]
    // 0x18dec6c: DecompressPointer r1
    //     0x18dec6c: add             x1, x1, HEAP, lsl #32
    // 0x18dec70: r16 = Instance_SelectionStatus
    //     0x18dec70: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x18dec74: ldr             x16, [x16, #0xd70]
    // 0x18dec78: cmp             w1, w16
    // 0x18dec7c: b.eq            #0x18dedc4
    // 0x18dec80: ldur            x2, [fp, #-8]
    // 0x18dec84: LoadField: r3 = r2->field_27
    //     0x18dec84: ldur            w3, [x2, #0x27]
    // 0x18dec88: DecompressPointer r3
    //     0x18dec88: add             x3, x3, HEAP, lsl #32
    // 0x18dec8c: LoadField: r4 = r2->field_33
    //     0x18dec8c: ldur            x4, [x2, #0x33]
    // 0x18dec90: r0 = BoxInt64Instr(r4)
    //     0x18dec90: sbfiz           x0, x4, #1, #0x1f
    //     0x18dec94: cmp             x4, x0, asr #1
    //     0x18dec98: b.eq            #0x18deca4
    //     0x18dec9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18deca0: stur            x4, [x0, #7]
    // 0x18deca4: r1 = LoadClassIdInstr(r3)
    //     0x18deca4: ldur            x1, [x3, #-1]
    //     0x18deca8: ubfx            x1, x1, #0xc, #0x14
    // 0x18decac: stp             x0, x3, [SP]
    // 0x18decb0: mov             x0, x1
    // 0x18decb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18decb4: movz            x17, #0xd7a2
    //     0x18decb8: movk            x17, #0x1, lsl #16
    //     0x18decbc: add             lr, x0, x17
    //     0x18decc0: ldr             lr, [x21, lr, lsl #3]
    //     0x18decc4: blr             lr
    // 0x18decc8: mov             x2, x0
    // 0x18deccc: stur            x2, [fp, #-0x10]
    // 0x18decd0: r0 = LoadClassIdInstr(r2)
    //     0x18decd0: ldur            x0, [x2, #-1]
    //     0x18decd4: ubfx            x0, x0, #0xc, #0x14
    // 0x18decd8: mov             x1, x2
    // 0x18decdc: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18decdc: movz            x17, #0x73f6
    //     0x18dece0: movk            x17, #0x1, lsl #16
    //     0x18dece4: add             lr, x0, x17
    //     0x18dece8: ldr             lr, [x21, lr, lsl #3]
    //     0x18decec: blr             lr
    // 0x18decf0: LoadField: r1 = r0->field_7
    //     0x18decf0: ldur            w1, [x0, #7]
    // 0x18decf4: DecompressPointer r1
    //     0x18decf4: add             x1, x1, HEAP, lsl #32
    // 0x18decf8: cmp             w1, NULL
    // 0x18decfc: b.eq            #0x18defac
    // 0x18ded00: LoadField: r2 = r1->field_7
    //     0x18ded00: ldur            w2, [x1, #7]
    // 0x18ded04: DecompressPointer r2
    //     0x18ded04: add             x2, x2, HEAP, lsl #32
    // 0x18ded08: ldur            x3, [fp, #-0x10]
    // 0x18ded0c: stur            x2, [fp, #-0x18]
    // 0x18ded10: r0 = LoadClassIdInstr(r3)
    //     0x18ded10: ldur            x0, [x3, #-1]
    //     0x18ded14: ubfx            x0, x0, #0xc, #0x14
    // 0x18ded18: mov             x1, x3
    // 0x18ded1c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18ded1c: movz            x17, #0x73f6
    //     0x18ded20: movk            x17, #0x1, lsl #16
    //     0x18ded24: add             lr, x0, x17
    //     0x18ded28: ldr             lr, [x21, lr, lsl #3]
    //     0x18ded2c: blr             lr
    // 0x18ded30: LoadField: r1 = r0->field_7
    //     0x18ded30: ldur            w1, [x0, #7]
    // 0x18ded34: DecompressPointer r1
    //     0x18ded34: add             x1, x1, HEAP, lsl #32
    // 0x18ded38: cmp             w1, NULL
    // 0x18ded3c: b.eq            #0x18defb0
    // 0x18ded40: LoadField: d0 = r1->field_b
    //     0x18ded40: ldur            d0, [x1, #0xb]
    // 0x18ded44: fneg            d1, d0
    // 0x18ded48: d0 = 2.000000
    //     0x18ded48: fmov            d0, #2.00000000
    // 0x18ded4c: fdiv            d2, d1, d0
    // 0x18ded50: stur            d2, [fp, #-0x20]
    // 0x18ded54: r0 = Offset()
    //     0x18ded54: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18ded58: StoreField: r0->field_7 = rZR
    //     0x18ded58: stur            xzr, [x0, #7]
    // 0x18ded5c: ldur            d0, [fp, #-0x20]
    // 0x18ded60: StoreField: r0->field_f = d0
    //     0x18ded60: stur            d0, [x0, #0xf]
    // 0x18ded64: ldur            x1, [fp, #-0x18]
    // 0x18ded68: mov             x2, x0
    // 0x18ded6c: r0 = +()
    //     0x18ded6c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x18ded70: mov             x3, x0
    // 0x18ded74: ldur            x1, [fp, #-0x10]
    // 0x18ded78: stur            x3, [fp, #-0x18]
    // 0x18ded7c: r0 = LoadClassIdInstr(r1)
    //     0x18ded7c: ldur            x0, [x1, #-1]
    //     0x18ded80: ubfx            x0, x0, #0xc, #0x14
    // 0x18ded84: r2 = Null
    //     0x18ded84: mov             x2, NULL
    // 0x18ded88: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18ded88: sub             lr, x0, #0xffe
    //     0x18ded8c: ldr             lr, [x21, lr, lsl #3]
    //     0x18ded90: blr             lr
    // 0x18ded94: mov             x1, x0
    // 0x18ded98: ldur            x2, [fp, #-0x18]
    // 0x18ded9c: r0 = transformPoint()
    //     0x18ded9c: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18deda0: ldur            x2, [fp, #-8]
    // 0x18deda4: StoreField: r2->field_6b = r0
    //     0x18deda4: stur            w0, [x2, #0x6b]
    //     0x18deda8: ldurb           w16, [x2, #-1]
    //     0x18dedac: ldurb           w17, [x0, #-1]
    //     0x18dedb0: and             x16, x17, x16, lsr #2
    //     0x18dedb4: tst             x16, HEAP, lsr #32
    //     0x18dedb8: b.eq            #0x18dedc0
    //     0x18dedbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18dedc0: b               #0x18dedc8
    // 0x18dedc4: ldur            x2, [fp, #-8]
    // 0x18dedc8: LoadField: r3 = r2->field_2b
    //     0x18dedc8: ldur            x3, [x2, #0x2b]
    // 0x18dedcc: cmn             x3, #1
    // 0x18dedd0: b.eq            #0x18def94
    // 0x18dedd4: LoadField: r4 = r2->field_27
    //     0x18dedd4: ldur            w4, [x2, #0x27]
    // 0x18dedd8: DecompressPointer r4
    //     0x18dedd8: add             x4, x4, HEAP, lsl #32
    // 0x18deddc: r0 = BoxInt64Instr(r3)
    //     0x18deddc: sbfiz           x0, x3, #1, #0x1f
    //     0x18dede0: cmp             x3, x0, asr #1
    //     0x18dede4: b.eq            #0x18dedf0
    //     0x18dede8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dedec: stur            x3, [x0, #7]
    // 0x18dedf0: r1 = LoadClassIdInstr(r4)
    //     0x18dedf0: ldur            x1, [x4, #-1]
    //     0x18dedf4: ubfx            x1, x1, #0xc, #0x14
    // 0x18dedf8: stp             x0, x4, [SP]
    // 0x18dedfc: mov             x0, x1
    // 0x18dee00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dee00: movz            x17, #0xd7a2
    //     0x18dee04: movk            x17, #0x1, lsl #16
    //     0x18dee08: add             lr, x0, x17
    //     0x18dee0c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dee10: blr             lr
    // 0x18dee14: r1 = LoadClassIdInstr(r0)
    //     0x18dee14: ldur            x1, [x0, #-1]
    //     0x18dee18: ubfx            x1, x1, #0xc, #0x14
    // 0x18dee1c: mov             x16, x0
    // 0x18dee20: mov             x0, x1
    // 0x18dee24: mov             x1, x16
    // 0x18dee28: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dee28: movz            x17, #0x73f6
    //     0x18dee2c: movk            x17, #0x1, lsl #16
    //     0x18dee30: add             lr, x0, x17
    //     0x18dee34: ldr             lr, [x21, lr, lsl #3]
    //     0x18dee38: blr             lr
    // 0x18dee3c: LoadField: r1 = r0->field_f
    //     0x18dee3c: ldur            w1, [x0, #0xf]
    // 0x18dee40: DecompressPointer r1
    //     0x18dee40: add             x1, x1, HEAP, lsl #32
    // 0x18dee44: r16 = Instance_SelectionStatus
    //     0x18dee44: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x18dee48: ldr             x16, [x16, #0xd70]
    // 0x18dee4c: cmp             w1, w16
    // 0x18dee50: b.eq            #0x18def94
    // 0x18dee54: ldur            x2, [fp, #-8]
    // 0x18dee58: LoadField: r3 = r2->field_27
    //     0x18dee58: ldur            w3, [x2, #0x27]
    // 0x18dee5c: DecompressPointer r3
    //     0x18dee5c: add             x3, x3, HEAP, lsl #32
    // 0x18dee60: LoadField: r4 = r2->field_2b
    //     0x18dee60: ldur            x4, [x2, #0x2b]
    // 0x18dee64: r0 = BoxInt64Instr(r4)
    //     0x18dee64: sbfiz           x0, x4, #1, #0x1f
    //     0x18dee68: cmp             x4, x0, asr #1
    //     0x18dee6c: b.eq            #0x18dee78
    //     0x18dee70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dee74: stur            x4, [x0, #7]
    // 0x18dee78: r1 = LoadClassIdInstr(r3)
    //     0x18dee78: ldur            x1, [x3, #-1]
    //     0x18dee7c: ubfx            x1, x1, #0xc, #0x14
    // 0x18dee80: stp             x0, x3, [SP]
    // 0x18dee84: mov             x0, x1
    // 0x18dee88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dee88: movz            x17, #0xd7a2
    //     0x18dee8c: movk            x17, #0x1, lsl #16
    //     0x18dee90: add             lr, x0, x17
    //     0x18dee94: ldr             lr, [x21, lr, lsl #3]
    //     0x18dee98: blr             lr
    // 0x18dee9c: mov             x2, x0
    // 0x18deea0: stur            x2, [fp, #-0x10]
    // 0x18deea4: r0 = LoadClassIdInstr(r2)
    //     0x18deea4: ldur            x0, [x2, #-1]
    //     0x18deea8: ubfx            x0, x0, #0xc, #0x14
    // 0x18deeac: mov             x1, x2
    // 0x18deeb0: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18deeb0: movz            x17, #0x73f6
    //     0x18deeb4: movk            x17, #0x1, lsl #16
    //     0x18deeb8: add             lr, x0, x17
    //     0x18deebc: ldr             lr, [x21, lr, lsl #3]
    //     0x18deec0: blr             lr
    // 0x18deec4: LoadField: r1 = r0->field_b
    //     0x18deec4: ldur            w1, [x0, #0xb]
    // 0x18deec8: DecompressPointer r1
    //     0x18deec8: add             x1, x1, HEAP, lsl #32
    // 0x18deecc: cmp             w1, NULL
    // 0x18deed0: b.eq            #0x18defb4
    // 0x18deed4: LoadField: r2 = r1->field_7
    //     0x18deed4: ldur            w2, [x1, #7]
    // 0x18deed8: DecompressPointer r2
    //     0x18deed8: add             x2, x2, HEAP, lsl #32
    // 0x18deedc: ldur            x3, [fp, #-0x10]
    // 0x18deee0: stur            x2, [fp, #-0x18]
    // 0x18deee4: r0 = LoadClassIdInstr(r3)
    //     0x18deee4: ldur            x0, [x3, #-1]
    //     0x18deee8: ubfx            x0, x0, #0xc, #0x14
    // 0x18deeec: mov             x1, x3
    // 0x18deef0: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18deef0: movz            x17, #0x73f6
    //     0x18deef4: movk            x17, #0x1, lsl #16
    //     0x18deef8: add             lr, x0, x17
    //     0x18deefc: ldr             lr, [x21, lr, lsl #3]
    //     0x18def00: blr             lr
    // 0x18def04: LoadField: r1 = r0->field_b
    //     0x18def04: ldur            w1, [x0, #0xb]
    // 0x18def08: DecompressPointer r1
    //     0x18def08: add             x1, x1, HEAP, lsl #32
    // 0x18def0c: cmp             w1, NULL
    // 0x18def10: b.eq            #0x18defb8
    // 0x18def14: LoadField: d0 = r1->field_b
    //     0x18def14: ldur            d0, [x1, #0xb]
    // 0x18def18: fneg            d1, d0
    // 0x18def1c: d0 = 2.000000
    //     0x18def1c: fmov            d0, #2.00000000
    // 0x18def20: fdiv            d2, d1, d0
    // 0x18def24: stur            d2, [fp, #-0x20]
    // 0x18def28: r0 = Offset()
    //     0x18def28: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18def2c: StoreField: r0->field_7 = rZR
    //     0x18def2c: stur            xzr, [x0, #7]
    // 0x18def30: ldur            d0, [fp, #-0x20]
    // 0x18def34: StoreField: r0->field_f = d0
    //     0x18def34: stur            d0, [x0, #0xf]
    // 0x18def38: ldur            x1, [fp, #-0x18]
    // 0x18def3c: mov             x2, x0
    // 0x18def40: r0 = +()
    //     0x18def40: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x18def44: mov             x3, x0
    // 0x18def48: ldur            x1, [fp, #-0x10]
    // 0x18def4c: stur            x3, [fp, #-0x18]
    // 0x18def50: r0 = LoadClassIdInstr(r1)
    //     0x18def50: ldur            x0, [x1, #-1]
    //     0x18def54: ubfx            x0, x0, #0xc, #0x14
    // 0x18def58: r2 = Null
    //     0x18def58: mov             x2, NULL
    // 0x18def5c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18def5c: sub             lr, x0, #0xffe
    //     0x18def60: ldr             lr, [x21, lr, lsl #3]
    //     0x18def64: blr             lr
    // 0x18def68: mov             x1, x0
    // 0x18def6c: ldur            x2, [fp, #-0x18]
    // 0x18def70: r0 = transformPoint()
    //     0x18def70: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18def74: ldur            x1, [fp, #-8]
    // 0x18def78: StoreField: r1->field_6f = r0
    //     0x18def78: stur            w0, [x1, #0x6f]
    //     0x18def7c: ldurb           w16, [x1, #-1]
    //     0x18def80: ldurb           w17, [x0, #-1]
    //     0x18def84: and             x16, x17, x16, lsr #2
    //     0x18def88: tst             x16, HEAP, lsr #32
    //     0x18def8c: b.eq            #0x18def94
    //     0x18def90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18def94: r0 = Null
    //     0x18def94: mov             x0, NULL
    // 0x18def98: LeaveFrame
    //     0x18def98: mov             SP, fp
    //     0x18def9c: ldp             fp, lr, [SP], #0x10
    // 0x18defa0: ret
    //     0x18defa0: ret             
    // 0x18defa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18defa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18defa8: b               #0x18debf4
    // 0x18defac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18defac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18defb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18defb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18defb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18defb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18defb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18defb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didReceiveSelectionEventFor(/* No info */) {
    // ** addr: 0x18defbc, size: 0xe4
    // 0x18defbc: EnterFrame
    //     0x18defbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18defc0: mov             fp, SP
    // 0x18defc4: AllocStack(0x10)
    //     0x18defc4: sub             SP, SP, #0x10
    // 0x18defc8: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic forEnd = Null /* r1 */})
    //     0x18defc8: mov             x3, x1
    //     0x18defcc: mov             x0, x2
    //     0x18defd0: stur            x1, [fp, #-8]
    //     0x18defd4: stur            x2, [fp, #-0x10]
    //     0x18defd8: ldur            w1, [x4, #0x13]
    //     0x18defdc: ldur            w2, [x4, #0x1f]
    //     0x18defe0: add             x2, x2, HEAP, lsl #32
    //     0x18defe4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd8] "forEnd"
    //     0x18defe8: ldr             x16, [x16, #0xdd8]
    //     0x18defec: cmp             w2, w16
    //     0x18deff0: b.ne            #0x18df00c
    //     0x18deff4: ldur            w2, [x4, #0x23]
    //     0x18deff8: add             x2, x2, HEAP, lsl #32
    //     0x18deffc: sub             w4, w1, w2
    //     0x18df000: add             x1, fp, w4, sxtw #2
    //     0x18df004: ldr             x1, [x1, #8]
    //     0x18df008: b               #0x18df010
    //     0x18df00c: mov             x1, NULL
    // 0x18df010: CheckStackOverflow
    //     0x18df010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df014: cmp             SP, x16
    //     0x18df018: b.ls            #0x18df098
    // 0x18df01c: r16 = true
    //     0x18df01c: add             x16, NULL, #0x20  ; true
    // 0x18df020: cmp             w1, w16
    // 0x18df024: b.ne            #0x18df03c
    // 0x18df028: LoadField: r1 = r3->field_67
    //     0x18df028: ldur            w1, [x3, #0x67]
    // 0x18df02c: DecompressPointer r1
    //     0x18df02c: add             x1, x1, HEAP, lsl #32
    // 0x18df030: mov             x2, x0
    // 0x18df034: r0 = add()
    //     0x18df034: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18df038: b               #0x18df088
    // 0x18df03c: r16 = false
    //     0x18df03c: add             x16, NULL, #0x30  ; false
    // 0x18df040: cmp             w1, w16
    // 0x18df044: b.ne            #0x18df05c
    // 0x18df048: LoadField: r1 = r3->field_63
    //     0x18df048: ldur            w1, [x3, #0x63]
    // 0x18df04c: DecompressPointer r1
    //     0x18df04c: add             x1, x1, HEAP, lsl #32
    // 0x18df050: mov             x2, x0
    // 0x18df054: r0 = add()
    //     0x18df054: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18df058: b               #0x18df088
    // 0x18df05c: cmp             w1, NULL
    // 0x18df060: b.ne            #0x18df088
    // 0x18df064: LoadField: r1 = r3->field_63
    //     0x18df064: ldur            w1, [x3, #0x63]
    // 0x18df068: DecompressPointer r1
    //     0x18df068: add             x1, x1, HEAP, lsl #32
    // 0x18df06c: mov             x2, x0
    // 0x18df070: r0 = add()
    //     0x18df070: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18df074: ldur            x0, [fp, #-8]
    // 0x18df078: LoadField: r1 = r0->field_67
    //     0x18df078: ldur            w1, [x0, #0x67]
    // 0x18df07c: DecompressPointer r1
    //     0x18df07c: add             x1, x1, HEAP, lsl #32
    // 0x18df080: ldur            x2, [fp, #-0x10]
    // 0x18df084: r0 = add()
    //     0x18df084: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18df088: r0 = Null
    //     0x18df088: mov             x0, NULL
    // 0x18df08c: LeaveFrame
    //     0x18df08c: mov             SP, fp
    //     0x18df090: ldp             fp, lr, [SP], #0x10
    // 0x18df094: ret
    //     0x18df094: ret             
    // 0x18df098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df09c: b               #0x18df01c
  }
  _ didChangeSelectables(/* No info */) {
    // ** addr: 0x1904d38, size: 0x1fc
    // 0x1904d38: EnterFrame
    //     0x1904d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1904d3c: mov             fp, SP
    // 0x1904d40: AllocStack(0x18)
    //     0x1904d40: sub             SP, SP, #0x18
    // 0x1904d44: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r1, fp-0x10 */)
    //     0x1904d44: stur            x1, [fp, #-0x10]
    // 0x1904d48: CheckStackOverflow
    //     0x1904d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904d4c: cmp             SP, x16
    //     0x1904d50: b.ls            #0x1904f2c
    // 0x1904d54: LoadField: r3 = r1->field_6f
    //     0x1904d54: ldur            w3, [x1, #0x6f]
    // 0x1904d58: DecompressPointer r3
    //     0x1904d58: add             x3, x3, HEAP, lsl #32
    // 0x1904d5c: stur            x3, [fp, #-8]
    // 0x1904d60: cmp             w3, NULL
    // 0x1904d64: b.eq            #0x1904de4
    // 0x1904d68: r0 = SelectionEdgeUpdateEvent()
    //     0x1904d68: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x1904d6c: ldur            x3, [fp, #-8]
    // 0x1904d70: stur            x0, [fp, #-0x18]
    // 0x1904d74: StoreField: r0->field_b = r3
    //     0x1904d74: stur            w3, [x0, #0xb]
    // 0x1904d78: r4 = Instance_TextGranularity
    //     0x1904d78: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0x1904d7c: ldr             x4, [x4, #0x720]
    // 0x1904d80: StoreField: r0->field_f = r4
    //     0x1904d80: stur            w4, [x0, #0xf]
    // 0x1904d84: r1 = Instance_SelectionEventType
    //     0x1904d84: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x1904d88: ldr             x1, [x1, #0x728]
    // 0x1904d8c: StoreField: r0->field_7 = r1
    //     0x1904d8c: stur            w1, [x0, #7]
    // 0x1904d90: ldur            x5, [fp, #-0x10]
    // 0x1904d94: r1 = LoadClassIdInstr(r5)
    //     0x1904d94: ldur            x1, [x5, #-1]
    //     0x1904d98: ubfx            x1, x1, #0xc, #0x14
    // 0x1904d9c: r17 = 5982
    //     0x1904d9c: movz            x17, #0x175e
    // 0x1904da0: cmp             x1, x17
    // 0x1904da4: b.ne            #0x1904dc4
    // 0x1904da8: mov             x1, x5
    // 0x1904dac: r2 = true
    //     0x1904dac: add             x2, NULL, #0x20  ; true
    // 0x1904db0: r0 = updateLastSelectionEdgeLocation()
    //     0x1904db0: bl              #0x18d8780  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1904db4: ldur            x1, [fp, #-0x10]
    // 0x1904db8: ldur            x2, [fp, #-0x18]
    // 0x1904dbc: r0 = handleSelectionEdgeUpdate()
    //     0x1904dbc: bl              #0x18d768c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1904dc0: b               #0x1904de4
    // 0x1904dc4: mov             x3, x5
    // 0x1904dc8: r0 = LoadClassIdInstr(r3)
    //     0x1904dc8: ldur            x0, [x3, #-1]
    //     0x1904dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1904dd0: mov             x1, x3
    // 0x1904dd4: ldur            x2, [fp, #-0x18]
    // 0x1904dd8: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x1904dd8: sub             lr, x0, #0xf9c
    //     0x1904ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x1904de0: blr             lr
    // 0x1904de4: ldur            x1, [fp, #-0x10]
    // 0x1904de8: LoadField: r3 = r1->field_6b
    //     0x1904de8: ldur            w3, [x1, #0x6b]
    // 0x1904dec: DecompressPointer r3
    //     0x1904dec: add             x3, x3, HEAP, lsl #32
    // 0x1904df0: stur            x3, [fp, #-8]
    // 0x1904df4: cmp             w3, NULL
    // 0x1904df8: b.eq            #0x1904e78
    // 0x1904dfc: r0 = SelectionEdgeUpdateEvent()
    //     0x1904dfc: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0x1904e00: ldur            x3, [fp, #-8]
    // 0x1904e04: stur            x0, [fp, #-0x18]
    // 0x1904e08: StoreField: r0->field_b = r3
    //     0x1904e08: stur            w3, [x0, #0xb]
    // 0x1904e0c: r1 = Instance_TextGranularity
    //     0x1904e0c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0x1904e10: ldr             x1, [x1, #0x720]
    // 0x1904e14: StoreField: r0->field_f = r1
    //     0x1904e14: stur            w1, [x0, #0xf]
    // 0x1904e18: r1 = Instance_SelectionEventType
    //     0x1904e18: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b730] Obj!SelectionEventType@15999e1
    //     0x1904e1c: ldr             x1, [x1, #0x730]
    // 0x1904e20: StoreField: r0->field_7 = r1
    //     0x1904e20: stur            w1, [x0, #7]
    // 0x1904e24: ldur            x4, [fp, #-0x10]
    // 0x1904e28: r1 = LoadClassIdInstr(r4)
    //     0x1904e28: ldur            x1, [x4, #-1]
    //     0x1904e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1904e30: r17 = 5982
    //     0x1904e30: movz            x17, #0x175e
    // 0x1904e34: cmp             x1, x17
    // 0x1904e38: b.ne            #0x1904e58
    // 0x1904e3c: mov             x1, x4
    // 0x1904e40: r2 = false
    //     0x1904e40: add             x2, NULL, #0x30  ; false
    // 0x1904e44: r0 = updateLastSelectionEdgeLocation()
    //     0x1904e44: bl              #0x18d8780  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1904e48: ldur            x1, [fp, #-0x10]
    // 0x1904e4c: ldur            x2, [fp, #-0x18]
    // 0x1904e50: r0 = handleSelectionEdgeUpdate()
    //     0x1904e50: bl              #0x18d768c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1904e54: b               #0x1904e78
    // 0x1904e58: mov             x3, x4
    // 0x1904e5c: r0 = LoadClassIdInstr(r3)
    //     0x1904e5c: ldur            x0, [x3, #-1]
    //     0x1904e60: ubfx            x0, x0, #0xc, #0x14
    // 0x1904e64: mov             x1, x3
    // 0x1904e68: ldur            x2, [fp, #-0x18]
    // 0x1904e6c: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x1904e6c: sub             lr, x0, #0xf9c
    //     0x1904e70: ldr             lr, [x21, lr, lsl #3]
    //     0x1904e74: blr             lr
    // 0x1904e78: ldur            x2, [fp, #-0x10]
    // 0x1904e7c: LoadField: r1 = r2->field_27
    //     0x1904e7c: ldur            w1, [x2, #0x27]
    // 0x1904e80: DecompressPointer r1
    //     0x1904e80: add             x1, x1, HEAP, lsl #32
    // 0x1904e84: r0 = LoadClassIdInstr(r1)
    //     0x1904e84: ldur            x0, [x1, #-1]
    //     0x1904e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1904e8c: r0 = GDT[cid_x0 + 0x17866]()
    //     0x1904e8c: movz            x17, #0x7866
    //     0x1904e90: movk            x17, #0x1, lsl #16
    //     0x1904e94: add             lr, x0, x17
    //     0x1904e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1904e9c: blr             lr
    // 0x1904ea0: stur            x0, [fp, #-8]
    // 0x1904ea4: r1 = 1
    //     0x1904ea4: movz            x1, #0x1
    // 0x1904ea8: r0 = AllocateContext()
    //     0x1904ea8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1904eac: mov             x3, x0
    // 0x1904eb0: ldur            x0, [fp, #-8]
    // 0x1904eb4: stur            x3, [fp, #-0x18]
    // 0x1904eb8: StoreField: r3->field_f = r0
    //     0x1904eb8: stur            w0, [x3, #0xf]
    // 0x1904ebc: ldur            x0, [fp, #-0x10]
    // 0x1904ec0: LoadField: r4 = r0->field_67
    //     0x1904ec0: ldur            w4, [x0, #0x67]
    // 0x1904ec4: DecompressPointer r4
    //     0x1904ec4: add             x4, x4, HEAP, lsl #32
    // 0x1904ec8: mov             x2, x3
    // 0x1904ecc: stur            x4, [fp, #-8]
    // 0x1904ed0: r1 = Function '<anonymous closure>':.
    //     0x1904ed0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b738] AnonymousClosure: (0xd3760c), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didChangeSelectables (0x1904d38)
    //     0x1904ed4: ldr             x1, [x1, #0x738]
    // 0x1904ed8: r0 = AllocateClosure()
    //     0x1904ed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1904edc: ldur            x1, [fp, #-8]
    // 0x1904ee0: mov             x2, x0
    // 0x1904ee4: r0 = removeWhere()
    //     0x1904ee4: bl              #0xcc0c7c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x1904ee8: ldur            x0, [fp, #-0x10]
    // 0x1904eec: LoadField: r3 = r0->field_63
    //     0x1904eec: ldur            w3, [x0, #0x63]
    // 0x1904ef0: DecompressPointer r3
    //     0x1904ef0: add             x3, x3, HEAP, lsl #32
    // 0x1904ef4: ldur            x2, [fp, #-0x18]
    // 0x1904ef8: stur            x3, [fp, #-8]
    // 0x1904efc: r1 = Function '<anonymous closure>':.
    //     0x1904efc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b740] AnonymousClosure: (0xd3760c), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didChangeSelectables (0x1904d38)
    //     0x1904f00: ldr             x1, [x1, #0x740]
    // 0x1904f04: r0 = AllocateClosure()
    //     0x1904f04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1904f08: ldur            x1, [fp, #-8]
    // 0x1904f0c: mov             x2, x0
    // 0x1904f10: r0 = removeWhere()
    //     0x1904f10: bl              #0xcc0c7c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x1904f14: ldur            x1, [fp, #-0x10]
    // 0x1904f18: r0 = _updateSelectionGeometry()
    //     0x1904f18: bl              #0x10306e8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x1904f1c: r0 = Null
    //     0x1904f1c: mov             x0, NULL
    // 0x1904f20: LeaveFrame
    //     0x1904f20: mov             SP, fp
    //     0x1904f24: ldp             fp, lr, [SP], #0x10
    // 0x1904f28: ret
    //     0x1904f28: ret             
    // 0x1904f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1904f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904f30: b               #0x1904d54
  }
  _ remove(/* No info */) {
    // ** addr: 0x1907638, size: 0x58
    // 0x1907638: EnterFrame
    //     0x1907638: stp             fp, lr, [SP, #-0x10]!
    //     0x190763c: mov             fp, SP
    // 0x1907640: AllocStack(0x10)
    //     0x1907640: sub             SP, SP, #0x10
    // 0x1907644: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1907644: mov             x3, x1
    //     0x1907648: mov             x0, x2
    //     0x190764c: stur            x1, [fp, #-8]
    //     0x1907650: stur            x2, [fp, #-0x10]
    // 0x1907654: CheckStackOverflow
    //     0x1907654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907658: cmp             SP, x16
    //     0x190765c: b.ls            #0x1907688
    // 0x1907660: mov             x1, x3
    // 0x1907664: mov             x2, x0
    // 0x1907668: r0 = clearInternalSelectionStateForSelectable()
    //     0x1907668: bl              #0x15f2b18  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable
    // 0x190766c: ldur            x1, [fp, #-8]
    // 0x1907670: ldur            x2, [fp, #-0x10]
    // 0x1907674: r0 = remove()
    //     0x1907674: bl              #0x1907498  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::remove
    // 0x1907678: r0 = Null
    //     0x1907678: mov             x0, NULL
    // 0x190767c: LeaveFrame
    //     0x190767c: mov             SP, fp
    //     0x1907680: ldp             fp, lr, [SP], #0x10
    // 0x1907684: ret
    //     0x1907684: ret             
    // 0x1907688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190768c: b               #0x1907660
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x1907690, size: 0x3c
    // 0x1907690: EnterFrame
    //     0x1907690: stp             fp, lr, [SP, #-0x10]!
    //     0x1907694: mov             fp, SP
    // 0x1907698: ldr             x0, [fp, #0x18]
    // 0x190769c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x190769c: ldur            w1, [x0, #0x17]
    // 0x19076a0: DecompressPointer r1
    //     0x19076a0: add             x1, x1, HEAP, lsl #32
    // 0x19076a4: CheckStackOverflow
    //     0x19076a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19076a8: cmp             SP, x16
    //     0x19076ac: b.ls            #0x19076c4
    // 0x19076b0: ldr             x2, [fp, #0x10]
    // 0x19076b4: r0 = remove()
    //     0x19076b4: bl              #0x1907638  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::remove
    // 0x19076b8: LeaveFrame
    //     0x19076b8: mov             SP, fp
    //     0x19076bc: ldp             fp, lr, [SP], #0x10
    // 0x19076c0: ret
    //     0x19076c0: ret             
    // 0x19076c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19076c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19076c8: b               #0x19076b0
  }
  dynamic remove(dynamic) {
    // ** addr: 0x191d8d0, size: 0x24
    // 0x191d8d0: EnterFrame
    //     0x191d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x191d8d4: mov             fp, SP
    // 0x191d8d8: ldr             x2, [fp, #0x10]
    // 0x191d8dc: r1 = Function 'remove':.
    //     0x191d8dc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35868] AnonymousClosure: (0x1907690), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::remove (0x1907638)
    //     0x191d8e0: ldr             x1, [x1, #0x868]
    // 0x191d8e4: r0 = AllocateClosure()
    //     0x191d8e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x191d8e8: LeaveFrame
    //     0x191d8e8: mov             SP, fp
    //     0x191d8ec: ldp             fp, lr, [SP], #0x10
    // 0x191d8f0: ret
    //     0x191d8f0: ret             
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x199973c, size: 0x78
    // 0x199973c: EnterFrame
    //     0x199973c: stp             fp, lr, [SP, #-0x10]!
    //     0x1999740: mov             fp, SP
    // 0x1999744: AllocStack(0x10)
    //     0x1999744: sub             SP, SP, #0x10
    // 0x1999748: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1999748: mov             x4, x1
    //     0x199974c: mov             x0, x2
    //     0x1999750: stur            x1, [fp, #-8]
    //     0x1999754: stur            x2, [fp, #-0x10]
    // 0x1999758: CheckStackOverflow
    //     0x1999758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199975c: cmp             SP, x16
    //     0x1999760: b.ls            #0x19997ac
    // 0x1999764: LoadField: r3 = r0->field_b
    //     0x1999764: ldur            w3, [x0, #0xb]
    // 0x1999768: DecompressPointer r3
    //     0x1999768: add             x3, x3, HEAP, lsl #32
    // 0x199976c: LoadField: r1 = r0->field_7
    //     0x199976c: ldur            w1, [x0, #7]
    // 0x1999770: DecompressPointer r1
    //     0x1999770: add             x1, x1, HEAP, lsl #32
    // 0x1999774: r16 = Instance_SelectionEventType
    //     0x1999774: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x1999778: ldr             x16, [x16, #0x728]
    // 0x199977c: cmp             w1, w16
    // 0x1999780: r16 = true
    //     0x1999780: add             x16, NULL, #0x20  ; true
    // 0x1999784: r17 = false
    //     0x1999784: add             x17, NULL, #0x30  ; false
    // 0x1999788: csel            x2, x16, x17, eq
    // 0x199978c: mov             x1, x4
    // 0x1999790: r0 = updateLastSelectionEdgeLocation()
    //     0x1999790: bl              #0x18d8780  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1999794: ldur            x1, [fp, #-8]
    // 0x1999798: ldur            x2, [fp, #-0x10]
    // 0x199979c: r0 = handleSelectionEdgeUpdate()
    //     0x199979c: bl              #0x18d768c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x19997a0: LeaveFrame
    //     0x19997a0: mov             SP, fp
    //     0x19997a4: ldp             fp, lr, [SP], #0x10
    // 0x19997a8: ret
    //     0x19997a8: ret             
    // 0x19997ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19997ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19997b0: b               #0x1999764
  }
  _ dispatchSelectionEventToChild(/* No info */) {
    // ** addr: 0x1999d28, size: 0x108
    // 0x1999d28: EnterFrame
    //     0x1999d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1999d2c: mov             fp, SP
    // 0x1999d30: AllocStack(0x20)
    //     0x1999d30: sub             SP, SP, #0x20
    // 0x1999d34: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1999d34: mov             x4, x1
    //     0x1999d38: mov             x0, x2
    //     0x1999d3c: stur            x1, [fp, #-8]
    //     0x1999d40: stur            x2, [fp, #-0x10]
    //     0x1999d44: stur            x3, [fp, #-0x18]
    // 0x1999d48: CheckStackOverflow
    //     0x1999d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1999d4c: cmp             SP, x16
    //     0x1999d50: b.ls            #0x1999e28
    // 0x1999d54: LoadField: r1 = r3->field_7
    //     0x1999d54: ldur            w1, [x3, #7]
    // 0x1999d58: DecompressPointer r1
    //     0x1999d58: add             x1, x1, HEAP, lsl #32
    // 0x1999d5c: LoadField: r2 = r1->field_7
    //     0x1999d5c: ldur            x2, [x1, #7]
    // 0x1999d60: cmp             x2, #3
    // 0x1999d64: b.gt            #0x1999de8
    // 0x1999d68: cmp             x2, #1
    // 0x1999d6c: b.gt            #0x1999dd0
    // 0x1999d70: cmp             x2, #0
    // 0x1999d74: b.gt            #0x1999da4
    // 0x1999d78: r16 = false
    //     0x1999d78: add             x16, NULL, #0x30  ; false
    // 0x1999d7c: str             x16, [SP]
    // 0x1999d80: mov             x1, x4
    // 0x1999d84: mov             x2, x0
    // 0x1999d88: r4 = const [0, 0x3, 0x1, 0x2, forEnd, 0x2, null]
    //     0x1999d88: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] List(7) [0, 0x3, 0x1, 0x2, "forEnd", 0x2, Null]
    //     0x1999d8c: ldr             x4, [x4, #0xdd0]
    // 0x1999d90: r0 = didReceiveSelectionEventFor()
    //     0x1999d90: bl              #0x18defbc  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x1999d94: ldur            x1, [fp, #-8]
    // 0x1999d98: ldur            x2, [fp, #-0x10]
    // 0x1999d9c: r0 = ensureChildUpdated()
    //     0x1999d9c: bl              #0x18d7478  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::ensureChildUpdated
    // 0x1999da0: b               #0x1999e0c
    // 0x1999da4: r16 = true
    //     0x1999da4: add             x16, NULL, #0x20  ; true
    // 0x1999da8: str             x16, [SP]
    // 0x1999dac: ldur            x1, [fp, #-8]
    // 0x1999db0: ldur            x2, [fp, #-0x10]
    // 0x1999db4: r4 = const [0, 0x3, 0x1, 0x2, forEnd, 0x2, null]
    //     0x1999db4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] List(7) [0, 0x3, 0x1, 0x2, "forEnd", 0x2, Null]
    //     0x1999db8: ldr             x4, [x4, #0xdd0]
    // 0x1999dbc: r0 = didReceiveSelectionEventFor()
    //     0x1999dbc: bl              #0x18defbc  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x1999dc0: ldur            x1, [fp, #-8]
    // 0x1999dc4: ldur            x2, [fp, #-0x10]
    // 0x1999dc8: r0 = ensureChildUpdated()
    //     0x1999dc8: bl              #0x18d7478  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::ensureChildUpdated
    // 0x1999dcc: b               #0x1999e0c
    // 0x1999dd0: cmp             x2, #2
    // 0x1999dd4: b.gt            #0x1999e0c
    // 0x1999dd8: ldur            x1, [fp, #-8]
    // 0x1999ddc: ldur            x2, [fp, #-0x10]
    // 0x1999de0: r0 = clearInternalSelectionStateForSelectable()
    //     0x1999de0: bl              #0x15f2b18  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable
    // 0x1999de4: b               #0x1999e0c
    // 0x1999de8: cmp             x2, #5
    // 0x1999dec: b.le            #0x1999e0c
    // 0x1999df0: ldur            x1, [fp, #-8]
    // 0x1999df4: ldur            x2, [fp, #-0x10]
    // 0x1999df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1999df8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1999dfc: r0 = didReceiveSelectionEventFor()
    //     0x1999dfc: bl              #0x18defbc  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x1999e00: ldur            x1, [fp, #-8]
    // 0x1999e04: ldur            x2, [fp, #-0x10]
    // 0x1999e08: r0 = ensureChildUpdated()
    //     0x1999e08: bl              #0x18d7478  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::ensureChildUpdated
    // 0x1999e0c: ldur            x1, [fp, #-8]
    // 0x1999e10: ldur            x2, [fp, #-0x10]
    // 0x1999e14: ldur            x3, [fp, #-0x18]
    // 0x1999e18: r0 = dispatchSelectionEventToChild()
    //     0x1999e18: bl              #0x1999cdc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1999e1c: LeaveFrame
    //     0x1999e1c: mov             SP, fp
    //     0x1999e20: ldp             fp, lr, [SP], #0x10
    // 0x1999e24: ret
    //     0x1999e24: ret             
    // 0x1999e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999e2c: b               #0x1999d54
  }
}

// class id: 6309, size: 0x28, field offset: 0x24
class _SelectableRegionSelectionStatusNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0xfd1d44, size: 0x50
    // 0xfd1d44: EnterFrame
    //     0xfd1d44: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1d48: mov             fp, SP
    // 0xfd1d4c: mov             x0, x2
    // 0xfd1d50: CheckStackOverflow
    //     0xfd1d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1d54: cmp             SP, x16
    //     0xfd1d58: b.ls            #0xfd1d8c
    // 0xfd1d5c: StoreField: r1->field_23 = r0
    //     0xfd1d5c: stur            w0, [x1, #0x23]
    //     0xfd1d60: ldurb           w16, [x1, #-1]
    //     0xfd1d64: ldurb           w17, [x0, #-1]
    //     0xfd1d68: and             x16, x17, x16, lsr #2
    //     0xfd1d6c: tst             x16, HEAP, lsr #32
    //     0xfd1d70: b.eq            #0xfd1d78
    //     0xfd1d74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd1d78: r0 = notifyListeners()
    //     0xfd1d78: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd1d7c: r0 = Null
    //     0xfd1d7c: mov             x0, NULL
    // 0xfd1d80: LeaveFrame
    //     0xfd1d80: mov             SP, fp
    //     0xfd1d84: ldp             fp, lr, [SP], #0x10
    // 0xfd1d88: ret
    //     0xfd1d88: ret             
    // 0xfd1d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1d90: b               #0xfd1d5c
  }
}

// class id: 7103, size: 0x14, field offset: 0x14
abstract class _NonOverrideAction<X0 bound Intent> extends ContextAction<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0x17b8510, size: 0xe4
    // 0x17b8510: EnterFrame
    //     0x17b8510: stp             fp, lr, [SP, #-0x10]!
    //     0x17b8514: mov             fp, SP
    // 0x17b8518: AllocStack(0x10)
    //     0x17b8518: sub             SP, SP, #0x10
    // 0x17b851c: SetupParameters(_NonOverrideAction<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17b851c: mov             x5, x1
    //     0x17b8520: mov             x3, x2
    //     0x17b8524: stur            x1, [fp, #-8]
    //     0x17b8528: stur            x2, [fp, #-0x10]
    // 0x17b852c: CheckStackOverflow
    //     0x17b852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8530: cmp             SP, x16
    //     0x17b8534: b.ls            #0x17b85ec
    // 0x17b8538: LoadField: r2 = r5->field_7
    //     0x17b8538: ldur            w2, [x5, #7]
    // 0x17b853c: DecompressPointer r2
    //     0x17b853c: add             x2, x2, HEAP, lsl #32
    // 0x17b8540: mov             x0, x3
    // 0x17b8544: r1 = Null
    //     0x17b8544: mov             x1, NULL
    // 0x17b8548: cmp             w2, NULL
    // 0x17b854c: b.eq            #0x17b8570
    // 0x17b8550: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17b8550: ldur            w4, [x2, #0x17]
    // 0x17b8554: DecompressPointer r4
    //     0x17b8554: add             x4, x4, HEAP, lsl #32
    // 0x17b8558: r8 = X0 bound Intent
    //     0x17b8558: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa4720] TypeParameter: X0 bound Intent
    //     0x17b855c: ldr             x8, [x8, #0x720]
    // 0x17b8560: LoadField: r9 = r4->field_7
    //     0x17b8560: ldur            x9, [x4, #7]
    // 0x17b8564: r3 = Null
    //     0x17b8564: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4728] Null
    //     0x17b8568: ldr             x3, [x3, #0x728]
    // 0x17b856c: blr             x9
    // 0x17b8570: ldur            x1, [fp, #-8]
    // 0x17b8574: LoadField: r0 = r1->field_f
    //     0x17b8574: ldur            w0, [x1, #0xf]
    // 0x17b8578: DecompressPointer r0
    //     0x17b8578: add             x0, x0, HEAP, lsl #32
    // 0x17b857c: cmp             w0, NULL
    // 0x17b8580: b.eq            #0x17b85c0
    // 0x17b8584: r1 = LoadClassIdInstr(r0)
    //     0x17b8584: ldur            x1, [x0, #-1]
    //     0x17b8588: ubfx            x1, x1, #0xc, #0x14
    // 0x17b858c: mov             x16, x0
    // 0x17b8590: mov             x0, x1
    // 0x17b8594: mov             x1, x16
    // 0x17b8598: ldur            x2, [fp, #-0x10]
    // 0x17b859c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b859c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b85a0: r0 = GDT[cid_x0 + 0x104b0]()
    //     0x17b85a0: movz            x17, #0x4b0
    //     0x17b85a4: movk            x17, #0x1, lsl #16
    //     0x17b85a8: add             lr, x0, x17
    //     0x17b85ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17b85b0: blr             lr
    // 0x17b85b4: LeaveFrame
    //     0x17b85b4: mov             SP, fp
    //     0x17b85b8: ldp             fp, lr, [SP], #0x10
    // 0x17b85bc: ret
    //     0x17b85bc: ret             
    // 0x17b85c0: r0 = LoadClassIdInstr(r1)
    //     0x17b85c0: ldur            x0, [x1, #-1]
    //     0x17b85c4: ubfx            x0, x0, #0xc, #0x14
    // 0x17b85c8: ldur            x2, [fp, #-0x10]
    // 0x17b85cc: r0 = GDT[cid_x0 + 0x85b8]()
    //     0x17b85cc: movz            x17, #0x85b8
    //     0x17b85d0: add             lr, x0, x17
    //     0x17b85d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17b85d8: blr             lr
    // 0x17b85dc: r0 = Null
    //     0x17b85dc: mov             x0, NULL
    // 0x17b85e0: LeaveFrame
    //     0x17b85e0: mov             SP, fp
    //     0x17b85e4: ldp             fp, lr, [SP], #0x10
    // 0x17b85e8: ret
    //     0x17b85e8: ret             
    // 0x17b85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b85ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b85f0: b               #0x17b8538
  }
}

// class id: 7104, size: 0x18, field offset: 0x14
class _DirectionallyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> extends _NonOverrideAction<X0 bound DirectionalCaretMovementIntent> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x18447f4, size: 0x64
    // 0x18447f4: EnterFrame
    //     0x18447f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18447f8: mov             fp, SP
    // 0x18447fc: CheckStackOverflow
    //     0x18447fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844800: cmp             SP, x16
    //     0x1844804: b.ls            #0x1844850
    // 0x1844808: LoadField: r0 = r2->field_b
    //     0x1844808: ldur            w0, [x2, #0xb]
    // 0x184480c: DecompressPointer r0
    //     0x184480c: add             x0, x0, HEAP, lsl #32
    // 0x1844810: tbnz            w0, #4, #0x1844824
    // 0x1844814: r0 = Null
    //     0x1844814: mov             x0, NULL
    // 0x1844818: LeaveFrame
    //     0x1844818: mov             SP, fp
    //     0x184481c: ldp             fp, lr, [SP], #0x10
    // 0x1844820: ret
    //     0x1844820: ret             
    // 0x1844824: LoadField: r0 = r1->field_13
    //     0x1844824: ldur            w0, [x1, #0x13]
    // 0x1844828: DecompressPointer r0
    //     0x1844828: add             x0, x0, HEAP, lsl #32
    // 0x184482c: LoadField: r1 = r2->field_7
    //     0x184482c: ldur            w1, [x2, #7]
    // 0x1844830: DecompressPointer r1
    //     0x1844830: add             x1, x1, HEAP, lsl #32
    // 0x1844834: mov             x2, x1
    // 0x1844838: mov             x1, x0
    // 0x184483c: r0 = _directionallyExtendSelection()
    //     0x184483c: bl              #0x1844858  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_directionallyExtendSelection
    // 0x1844840: r0 = Null
    //     0x1844840: mov             x0, NULL
    // 0x1844844: LeaveFrame
    //     0x1844844: mov             SP, fp
    //     0x1844848: ldp             fp, lr, [SP], #0x10
    // 0x184484c: ret
    //     0x184484c: ret             
    // 0x1844850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844854: b               #0x1844808
  }
}

// class id: 7105, size: 0x1c, field offset: 0x14
class _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> extends _NonOverrideAction<X0 bound DirectionalCaretMovementIntent> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x1844784, size: 0x70
    // 0x1844784: EnterFrame
    //     0x1844784: stp             fp, lr, [SP, #-0x10]!
    //     0x1844788: mov             fp, SP
    // 0x184478c: CheckStackOverflow
    //     0x184478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844790: cmp             SP, x16
    //     0x1844794: b.ls            #0x18447ec
    // 0x1844798: LoadField: r0 = r2->field_b
    //     0x1844798: ldur            w0, [x2, #0xb]
    // 0x184479c: DecompressPointer r0
    //     0x184479c: add             x0, x0, HEAP, lsl #32
    // 0x18447a0: tbnz            w0, #4, #0x18447b4
    // 0x18447a4: r0 = Null
    //     0x18447a4: mov             x0, NULL
    // 0x18447a8: LeaveFrame
    //     0x18447a8: mov             SP, fp
    //     0x18447ac: ldp             fp, lr, [SP], #0x10
    // 0x18447b0: ret
    //     0x18447b0: ret             
    // 0x18447b4: LoadField: r0 = r1->field_13
    //     0x18447b4: ldur            w0, [x1, #0x13]
    // 0x18447b8: DecompressPointer r0
    //     0x18447b8: add             x0, x0, HEAP, lsl #32
    // 0x18447bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x18447bc: ldur            w3, [x1, #0x17]
    // 0x18447c0: DecompressPointer r3
    //     0x18447c0: add             x3, x3, HEAP, lsl #32
    // 0x18447c4: LoadField: r1 = r2->field_7
    //     0x18447c4: ldur            w1, [x2, #7]
    // 0x18447c8: DecompressPointer r1
    //     0x18447c8: add             x1, x1, HEAP, lsl #32
    // 0x18447cc: mov             x2, x3
    // 0x18447d0: mov             x3, x1
    // 0x18447d4: mov             x1, x0
    // 0x18447d8: r0 = _granularlyExtendSelection()
    //     0x18447d8: bl              #0x1844588  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_granularlyExtendSelection
    // 0x18447dc: r0 = Null
    //     0x18447dc: mov             x0, NULL
    // 0x18447e0: LeaveFrame
    //     0x18447e0: mov             SP, fp
    //     0x18447e4: ldp             fp, lr, [SP], #0x10
    // 0x18447e8: ret
    //     0x18447e8: ret             
    // 0x18447ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18447ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18447f0: b               #0x1844798
  }
}

// class id: 7106, size: 0x1c, field offset: 0x14
class _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> extends _NonOverrideAction<X0 bound DirectionalTextEditingIntent> {

  _ _GranularlyExtendSelectionAction(/* No info */) {
    // ** addr: 0x13e5c1c, size: 0xf4
    // 0x13e5c1c: EnterFrame
    //     0x13e5c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5c20: mov             fp, SP
    // 0x13e5c24: AllocStack(0x10)
    //     0x13e5c24: sub             SP, SP, #0x10
    // 0x13e5c28: SetupParameters(_GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x13e5c28: mov             x0, x2
    //     0x13e5c2c: mov             x2, x1
    //     0x13e5c30: stur            x1, [fp, #-8]
    //     0x13e5c34: mov             x1, x3
    // 0x13e5c38: CheckStackOverflow
    //     0x13e5c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5c3c: cmp             SP, x16
    //     0x13e5c40: b.ls            #0x13e5d08
    // 0x13e5c44: StoreField: r2->field_13 = r0
    //     0x13e5c44: stur            w0, [x2, #0x13]
    //     0x13e5c48: ldurb           w16, [x2, #-1]
    //     0x13e5c4c: ldurb           w17, [x0, #-1]
    //     0x13e5c50: and             x16, x17, x16, lsr #2
    //     0x13e5c54: tst             x16, HEAP, lsr #32
    //     0x13e5c58: b.eq            #0x13e5c60
    //     0x13e5c5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e5c60: mov             x0, x1
    // 0x13e5c64: ArrayStore: r2[0] = r0  ; List_4
    //     0x13e5c64: stur            w0, [x2, #0x17]
    //     0x13e5c68: ldurb           w16, [x2, #-1]
    //     0x13e5c6c: ldurb           w17, [x0, #-1]
    //     0x13e5c70: and             x16, x17, x16, lsr #2
    //     0x13e5c74: tst             x16, HEAP, lsr #32
    //     0x13e5c78: b.eq            #0x13e5c80
    //     0x13e5c7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e5c80: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e5c80: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e5c84: ldr             x1, [x1, #0x50]
    // 0x13e5c88: r0 = ObserverList()
    //     0x13e5c88: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13e5c8c: mov             x3, x0
    // 0x13e5c90: r0 = false
    //     0x13e5c90: add             x0, NULL, #0x30  ; false
    // 0x13e5c94: stur            x3, [fp, #-0x10]
    // 0x13e5c98: StoreField: r3->field_f = r0
    //     0x13e5c98: stur            w0, [x3, #0xf]
    // 0x13e5c9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e5ca0: StoreField: r3->field_13 = r0
    //     0x13e5ca0: stur            w0, [x3, #0x13]
    // 0x13e5ca4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e5ca4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e5ca8: ldr             x1, [x1, #0x50]
    // 0x13e5cac: r2 = 0
    //     0x13e5cac: movz            x2, #0
    // 0x13e5cb0: r0 = _GrowableList()
    //     0x13e5cb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13e5cb4: ldur            x1, [fp, #-0x10]
    // 0x13e5cb8: StoreField: r1->field_b = r0
    //     0x13e5cb8: stur            w0, [x1, #0xb]
    //     0x13e5cbc: ldurb           w16, [x1, #-1]
    //     0x13e5cc0: ldurb           w17, [x0, #-1]
    //     0x13e5cc4: and             x16, x17, x16, lsr #2
    //     0x13e5cc8: tst             x16, HEAP, lsr #32
    //     0x13e5ccc: b.eq            #0x13e5cd4
    //     0x13e5cd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e5cd4: mov             x0, x1
    // 0x13e5cd8: ldur            x1, [fp, #-8]
    // 0x13e5cdc: StoreField: r1->field_b = r0
    //     0x13e5cdc: stur            w0, [x1, #0xb]
    //     0x13e5ce0: ldurb           w16, [x1, #-1]
    //     0x13e5ce4: ldurb           w17, [x0, #-1]
    //     0x13e5ce8: and             x16, x17, x16, lsr #2
    //     0x13e5cec: tst             x16, HEAP, lsr #32
    //     0x13e5cf0: b.eq            #0x13e5cf8
    //     0x13e5cf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e5cf8: r0 = Null
    //     0x13e5cf8: mov             x0, NULL
    // 0x13e5cfc: LeaveFrame
    //     0x13e5cfc: mov             SP, fp
    //     0x13e5d00: ldp             fp, lr, [SP], #0x10
    // 0x13e5d04: ret
    //     0x13e5d04: ret             
    // 0x13e5d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e5d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e5d0c: b               #0x13e5c44
  }
  _ invokeAction(/* No info */) {
    // ** addr: 0x1844534, size: 0x54
    // 0x1844534: EnterFrame
    //     0x1844534: stp             fp, lr, [SP, #-0x10]!
    //     0x1844538: mov             fp, SP
    // 0x184453c: CheckStackOverflow
    //     0x184453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844540: cmp             SP, x16
    //     0x1844544: b.ls            #0x1844580
    // 0x1844548: LoadField: r0 = r1->field_13
    //     0x1844548: ldur            w0, [x1, #0x13]
    // 0x184454c: DecompressPointer r0
    //     0x184454c: add             x0, x0, HEAP, lsl #32
    // 0x1844550: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1844550: ldur            w3, [x1, #0x17]
    // 0x1844554: DecompressPointer r3
    //     0x1844554: add             x3, x3, HEAP, lsl #32
    // 0x1844558: LoadField: r1 = r2->field_7
    //     0x1844558: ldur            w1, [x2, #7]
    // 0x184455c: DecompressPointer r1
    //     0x184455c: add             x1, x1, HEAP, lsl #32
    // 0x1844560: mov             x2, x3
    // 0x1844564: mov             x3, x1
    // 0x1844568: mov             x1, x0
    // 0x184456c: r0 = _granularlyExtendSelection()
    //     0x184456c: bl              #0x1844588  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_granularlyExtendSelection
    // 0x1844570: r0 = Null
    //     0x1844570: mov             x0, NULL
    // 0x1844574: LeaveFrame
    //     0x1844574: mov             SP, fp
    //     0x1844578: ldp             fp, lr, [SP], #0x10
    // 0x184457c: ret
    //     0x184457c: ret             
    // 0x1844580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844584: b               #0x1844548
  }
}

// class id: 7107, size: 0x18, field offset: 0x14
class _CopySelectionAction extends _NonOverrideAction<dynamic> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x18444f8, size: 0x3c
    // 0x18444f8: EnterFrame
    //     0x18444f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18444fc: mov             fp, SP
    // 0x1844500: CheckStackOverflow
    //     0x1844500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844504: cmp             SP, x16
    //     0x1844508: b.ls            #0x184452c
    // 0x184450c: LoadField: r0 = r1->field_13
    //     0x184450c: ldur            w0, [x1, #0x13]
    // 0x1844510: DecompressPointer r0
    //     0x1844510: add             x0, x0, HEAP, lsl #32
    // 0x1844514: mov             x1, x0
    // 0x1844518: r0 = _copy()
    //     0x1844518: bl              #0xfd3a00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_copy
    // 0x184451c: r0 = Null
    //     0x184451c: mov             x0, NULL
    // 0x1844520: LeaveFrame
    //     0x1844520: mov             SP, fp
    //     0x1844524: ldp             fp, lr, [SP], #0x10
    // 0x1844528: ret
    //     0x1844528: ret             
    // 0x184452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184452c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844530: b               #0x184450c
  }
}

// class id: 7108, size: 0x18, field offset: 0x14
class _SelectAllAction extends _NonOverrideAction<dynamic> {

  _ _SelectAllAction(/* No info */) {
    // ** addr: 0x13e5d88, size: 0xd0
    // 0x13e5d88: EnterFrame
    //     0x13e5d88: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5d8c: mov             fp, SP
    // 0x13e5d90: AllocStack(0x10)
    //     0x13e5d90: sub             SP, SP, #0x10
    // 0x13e5d94: SetupParameters(_SelectAllAction this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x13e5d94: mov             x0, x2
    //     0x13e5d98: mov             x2, x1
    //     0x13e5d9c: stur            x1, [fp, #-8]
    // 0x13e5da0: CheckStackOverflow
    //     0x13e5da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5da4: cmp             SP, x16
    //     0x13e5da8: b.ls            #0x13e5e50
    // 0x13e5dac: StoreField: r2->field_13 = r0
    //     0x13e5dac: stur            w0, [x2, #0x13]
    //     0x13e5db0: ldurb           w16, [x2, #-1]
    //     0x13e5db4: ldurb           w17, [x0, #-1]
    //     0x13e5db8: and             x16, x17, x16, lsr #2
    //     0x13e5dbc: tst             x16, HEAP, lsr #32
    //     0x13e5dc0: b.eq            #0x13e5dc8
    //     0x13e5dc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e5dc8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e5dc8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e5dcc: ldr             x1, [x1, #0x50]
    // 0x13e5dd0: r0 = ObserverList()
    //     0x13e5dd0: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13e5dd4: mov             x3, x0
    // 0x13e5dd8: r0 = false
    //     0x13e5dd8: add             x0, NULL, #0x30  ; false
    // 0x13e5ddc: stur            x3, [fp, #-0x10]
    // 0x13e5de0: StoreField: r3->field_f = r0
    //     0x13e5de0: stur            w0, [x3, #0xf]
    // 0x13e5de4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e5de8: StoreField: r3->field_13 = r0
    //     0x13e5de8: stur            w0, [x3, #0x13]
    // 0x13e5dec: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e5dec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e5df0: ldr             x1, [x1, #0x50]
    // 0x13e5df4: r2 = 0
    //     0x13e5df4: movz            x2, #0
    // 0x13e5df8: r0 = _GrowableList()
    //     0x13e5df8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13e5dfc: ldur            x1, [fp, #-0x10]
    // 0x13e5e00: StoreField: r1->field_b = r0
    //     0x13e5e00: stur            w0, [x1, #0xb]
    //     0x13e5e04: ldurb           w16, [x1, #-1]
    //     0x13e5e08: ldurb           w17, [x0, #-1]
    //     0x13e5e0c: and             x16, x17, x16, lsr #2
    //     0x13e5e10: tst             x16, HEAP, lsr #32
    //     0x13e5e14: b.eq            #0x13e5e1c
    //     0x13e5e18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e5e1c: mov             x0, x1
    // 0x13e5e20: ldur            x1, [fp, #-8]
    // 0x13e5e24: StoreField: r1->field_b = r0
    //     0x13e5e24: stur            w0, [x1, #0xb]
    //     0x13e5e28: ldurb           w16, [x1, #-1]
    //     0x13e5e2c: ldurb           w17, [x0, #-1]
    //     0x13e5e30: and             x16, x17, x16, lsr #2
    //     0x13e5e34: tst             x16, HEAP, lsr #32
    //     0x13e5e38: b.eq            #0x13e5e40
    //     0x13e5e3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e5e40: r0 = Null
    //     0x13e5e40: mov             x0, NULL
    // 0x13e5e44: LeaveFrame
    //     0x13e5e44: mov             SP, fp
    //     0x13e5e48: ldp             fp, lr, [SP], #0x10
    // 0x13e5e4c: ret
    //     0x13e5e4c: ret             
    // 0x13e5e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e5e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e5e54: b               #0x13e5dac
  }
  _ invokeAction(/* No info */) {
    // ** addr: 0x18444b8, size: 0x40
    // 0x18444b8: EnterFrame
    //     0x18444b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18444bc: mov             fp, SP
    // 0x18444c0: CheckStackOverflow
    //     0x18444c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18444c4: cmp             SP, x16
    //     0x18444c8: b.ls            #0x18444f0
    // 0x18444cc: LoadField: r0 = r1->field_13
    //     0x18444cc: ldur            w0, [x1, #0x13]
    // 0x18444d0: DecompressPointer r0
    //     0x18444d0: add             x0, x0, HEAP, lsl #32
    // 0x18444d4: mov             x1, x0
    // 0x18444d8: r2 = Instance_SelectionChangedCause
    //     0x18444d8: ldr             x2, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0x18444dc: r0 = selectAll()
    //     0x18444dc: bl              #0xfd38a8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectAll
    // 0x18444e0: r0 = Null
    //     0x18444e0: mov             x0, NULL
    // 0x18444e4: LeaveFrame
    //     0x18444e4: mov             SP, fp
    //     0x18444e8: ldp             fp, lr, [SP], #0x10
    // 0x18444ec: ret
    //     0x18444ec: ret             
    // 0x18444f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18444f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18444f4: b               #0x18444cc
  }
}

// class id: 8918, size: 0x24, field offset: 0xc
//   const constructor, 
class SelectableRegion extends StatefulWidget {

  static _ getSelectableButtonItems(/* No info */) {
    // ** addr: 0xfd33f4, size: 0x280
    // 0xfd33f4: EnterFrame
    //     0xfd33f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd33f8: mov             fp, SP
    // 0xfd33fc: AllocStack(0x40)
    //     0xfd33fc: sub             SP, SP, #0x40
    // 0xfd3400: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xfd3400: mov             x4, x1
    //     0xfd3404: mov             x0, x2
    //     0xfd3408: stur            x1, [fp, #-0x18]
    //     0xfd340c: stur            x2, [fp, #-0x20]
    //     0xfd3410: stur            x3, [fp, #-0x28]
    // 0xfd3414: CheckStackOverflow
    //     0xfd3414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3418: cmp             SP, x16
    //     0xfd341c: b.ls            #0xfd366c
    // 0xfd3420: LoadField: r1 = r5->field_f
    //     0xfd3420: ldur            w1, [x5, #0xf]
    // 0xfd3424: DecompressPointer r1
    //     0xfd3424: add             x1, x1, HEAP, lsl #32
    // 0xfd3428: r16 = Instance_SelectionStatus
    //     0xfd3428: add             x16, PP, #0x16, lsl #12  ; [pp+0x16db8] Obj!SelectionStatus@1599861
    //     0xfd342c: ldr             x16, [x16, #0xdb8]
    // 0xfd3430: cmp             w1, w16
    // 0xfd3434: r16 = true
    //     0xfd3434: add             x16, NULL, #0x20  ; true
    // 0xfd3438: r17 = false
    //     0xfd3438: add             x17, NULL, #0x30  ; false
    // 0xfd343c: csel            x6, x16, x17, eq
    // 0xfd3440: stur            x6, [fp, #-0x10]
    // 0xfd3444: ArrayLoad: r7 = r5[0]  ; List_4
    //     0xfd3444: ldur            w7, [x5, #0x17]
    // 0xfd3448: DecompressPointer r7
    //     0xfd3448: add             x7, x7, HEAP, lsl #32
    // 0xfd344c: stur            x7, [fp, #-8]
    // 0xfd3450: r1 = <ContextMenuButtonItem>
    //     0xfd3450: add             x1, PP, #0x22, lsl #12  ; [pp+0x22058] TypeArguments: <ContextMenuButtonItem>
    //     0xfd3454: ldr             x1, [x1, #0x58]
    // 0xfd3458: r2 = 0
    //     0xfd3458: movz            x2, #0
    // 0xfd345c: r0 = _GrowableList()
    //     0xfd345c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfd3460: mov             x1, x0
    // 0xfd3464: ldur            x0, [fp, #-0x10]
    // 0xfd3468: stur            x1, [fp, #-0x30]
    // 0xfd346c: tbnz            w0, #4, #0xfd3510
    // 0xfd3470: ldur            x2, [fp, #-0x18]
    // 0xfd3474: r0 = ContextMenuButtonItem()
    //     0xfd3474: bl              #0xeedbf8  ; AllocateContextMenuButtonItemStub -> ContextMenuButtonItem (size=0x14)
    // 0xfd3478: mov             x2, x0
    // 0xfd347c: ldur            x0, [fp, #-0x18]
    // 0xfd3480: stur            x2, [fp, #-0x40]
    // 0xfd3484: StoreField: r2->field_7 = r0
    //     0xfd3484: stur            w0, [x2, #7]
    // 0xfd3488: r0 = Instance_ContextMenuButtonType
    //     0xfd3488: add             x0, PP, #0x22, lsl #12  ; [pp+0x220a0] Obj!ContextMenuButtonType@1598a81
    //     0xfd348c: ldr             x0, [x0, #0xa0]
    // 0xfd3490: StoreField: r2->field_b = r0
    //     0xfd3490: stur            w0, [x2, #0xb]
    // 0xfd3494: ldur            x0, [fp, #-0x30]
    // 0xfd3498: LoadField: r1 = r0->field_b
    //     0xfd3498: ldur            w1, [x0, #0xb]
    // 0xfd349c: LoadField: r3 = r0->field_f
    //     0xfd349c: ldur            w3, [x0, #0xf]
    // 0xfd34a0: DecompressPointer r3
    //     0xfd34a0: add             x3, x3, HEAP, lsl #32
    // 0xfd34a4: LoadField: r4 = r3->field_b
    //     0xfd34a4: ldur            w4, [x3, #0xb]
    // 0xfd34a8: r3 = LoadInt32Instr(r1)
    //     0xfd34a8: sbfx            x3, x1, #1, #0x1f
    // 0xfd34ac: stur            x3, [fp, #-0x38]
    // 0xfd34b0: r1 = LoadInt32Instr(r4)
    //     0xfd34b0: sbfx            x1, x4, #1, #0x1f
    // 0xfd34b4: cmp             x3, x1
    // 0xfd34b8: b.ne            #0xfd34c4
    // 0xfd34bc: mov             x1, x0
    // 0xfd34c0: r0 = _growToNextCapacity()
    //     0xfd34c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd34c4: ldur            x2, [fp, #-0x30]
    // 0xfd34c8: ldur            x3, [fp, #-0x38]
    // 0xfd34cc: add             x0, x3, #1
    // 0xfd34d0: lsl             x1, x0, #1
    // 0xfd34d4: StoreField: r2->field_b = r1
    //     0xfd34d4: stur            w1, [x2, #0xb]
    // 0xfd34d8: LoadField: r1 = r2->field_f
    //     0xfd34d8: ldur            w1, [x2, #0xf]
    // 0xfd34dc: DecompressPointer r1
    //     0xfd34dc: add             x1, x1, HEAP, lsl #32
    // 0xfd34e0: ldur            x0, [fp, #-0x40]
    // 0xfd34e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd34e4: add             x25, x1, x3, lsl #2
    //     0xfd34e8: add             x25, x25, #0xf
    //     0xfd34ec: str             w0, [x25]
    //     0xfd34f0: tbz             w0, #0, #0xfd350c
    //     0xfd34f4: ldurb           w16, [x1, #-1]
    //     0xfd34f8: ldurb           w17, [x0, #-1]
    //     0xfd34fc: and             x16, x17, x16, lsr #2
    //     0xfd3500: tst             x16, HEAP, lsr #32
    //     0xfd3504: b.eq            #0xfd350c
    //     0xfd3508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd350c: b               #0xfd3514
    // 0xfd3510: mov             x2, x1
    // 0xfd3514: ldur            x0, [fp, #-0x10]
    // 0xfd3518: tbnz            w0, #4, #0xfd35b8
    // 0xfd351c: ldur            x0, [fp, #-0x28]
    // 0xfd3520: r0 = ContextMenuButtonItem()
    //     0xfd3520: bl              #0xeedbf8  ; AllocateContextMenuButtonItemStub -> ContextMenuButtonItem (size=0x14)
    // 0xfd3524: mov             x2, x0
    // 0xfd3528: ldur            x0, [fp, #-0x28]
    // 0xfd352c: stur            x2, [fp, #-0x10]
    // 0xfd3530: StoreField: r2->field_7 = r0
    //     0xfd3530: stur            w0, [x2, #7]
    // 0xfd3534: r0 = Instance_ContextMenuButtonType
    //     0xfd3534: add             x0, PP, #0x22, lsl #12  ; [pp+0x220b0] Obj!ContextMenuButtonType@1598a41
    //     0xfd3538: ldr             x0, [x0, #0xb0]
    // 0xfd353c: StoreField: r2->field_b = r0
    //     0xfd353c: stur            w0, [x2, #0xb]
    // 0xfd3540: ldur            x0, [fp, #-0x30]
    // 0xfd3544: LoadField: r1 = r0->field_b
    //     0xfd3544: ldur            w1, [x0, #0xb]
    // 0xfd3548: LoadField: r3 = r0->field_f
    //     0xfd3548: ldur            w3, [x0, #0xf]
    // 0xfd354c: DecompressPointer r3
    //     0xfd354c: add             x3, x3, HEAP, lsl #32
    // 0xfd3550: LoadField: r4 = r3->field_b
    //     0xfd3550: ldur            w4, [x3, #0xb]
    // 0xfd3554: r3 = LoadInt32Instr(r1)
    //     0xfd3554: sbfx            x3, x1, #1, #0x1f
    // 0xfd3558: stur            x3, [fp, #-0x38]
    // 0xfd355c: r1 = LoadInt32Instr(r4)
    //     0xfd355c: sbfx            x1, x4, #1, #0x1f
    // 0xfd3560: cmp             x3, x1
    // 0xfd3564: b.ne            #0xfd3570
    // 0xfd3568: mov             x1, x0
    // 0xfd356c: r0 = _growToNextCapacity()
    //     0xfd356c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd3570: ldur            x2, [fp, #-0x30]
    // 0xfd3574: ldur            x3, [fp, #-0x38]
    // 0xfd3578: add             x0, x3, #1
    // 0xfd357c: lsl             x1, x0, #1
    // 0xfd3580: StoreField: r2->field_b = r1
    //     0xfd3580: stur            w1, [x2, #0xb]
    // 0xfd3584: LoadField: r1 = r2->field_f
    //     0xfd3584: ldur            w1, [x2, #0xf]
    // 0xfd3588: DecompressPointer r1
    //     0xfd3588: add             x1, x1, HEAP, lsl #32
    // 0xfd358c: ldur            x0, [fp, #-0x10]
    // 0xfd3590: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd3590: add             x25, x1, x3, lsl #2
    //     0xfd3594: add             x25, x25, #0xf
    //     0xfd3598: str             w0, [x25]
    //     0xfd359c: tbz             w0, #0, #0xfd35b8
    //     0xfd35a0: ldurb           w16, [x1, #-1]
    //     0xfd35a4: ldurb           w17, [x0, #-1]
    //     0xfd35a8: and             x16, x17, x16, lsr #2
    //     0xfd35ac: tst             x16, HEAP, lsr #32
    //     0xfd35b0: b.eq            #0xfd35b8
    //     0xfd35b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd35b8: ldur            x0, [fp, #-8]
    // 0xfd35bc: tbnz            w0, #4, #0xfd365c
    // 0xfd35c0: ldur            x0, [fp, #-0x20]
    // 0xfd35c4: r0 = ContextMenuButtonItem()
    //     0xfd35c4: bl              #0xeedbf8  ; AllocateContextMenuButtonItemStub -> ContextMenuButtonItem (size=0x14)
    // 0xfd35c8: mov             x2, x0
    // 0xfd35cc: ldur            x0, [fp, #-0x20]
    // 0xfd35d0: stur            x2, [fp, #-8]
    // 0xfd35d4: StoreField: r2->field_7 = r0
    //     0xfd35d4: stur            w0, [x2, #7]
    // 0xfd35d8: r0 = Instance_ContextMenuButtonType
    //     0xfd35d8: add             x0, PP, #0x22, lsl #12  ; [pp+0x220b8] Obj!ContextMenuButtonType@1598a21
    //     0xfd35dc: ldr             x0, [x0, #0xb8]
    // 0xfd35e0: StoreField: r2->field_b = r0
    //     0xfd35e0: stur            w0, [x2, #0xb]
    // 0xfd35e4: ldur            x0, [fp, #-0x30]
    // 0xfd35e8: LoadField: r1 = r0->field_b
    //     0xfd35e8: ldur            w1, [x0, #0xb]
    // 0xfd35ec: LoadField: r3 = r0->field_f
    //     0xfd35ec: ldur            w3, [x0, #0xf]
    // 0xfd35f0: DecompressPointer r3
    //     0xfd35f0: add             x3, x3, HEAP, lsl #32
    // 0xfd35f4: LoadField: r4 = r3->field_b
    //     0xfd35f4: ldur            w4, [x3, #0xb]
    // 0xfd35f8: r3 = LoadInt32Instr(r1)
    //     0xfd35f8: sbfx            x3, x1, #1, #0x1f
    // 0xfd35fc: stur            x3, [fp, #-0x38]
    // 0xfd3600: r1 = LoadInt32Instr(r4)
    //     0xfd3600: sbfx            x1, x4, #1, #0x1f
    // 0xfd3604: cmp             x3, x1
    // 0xfd3608: b.ne            #0xfd3614
    // 0xfd360c: mov             x1, x0
    // 0xfd3610: r0 = _growToNextCapacity()
    //     0xfd3610: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd3614: ldur            x2, [fp, #-0x30]
    // 0xfd3618: ldur            x3, [fp, #-0x38]
    // 0xfd361c: add             x4, x3, #1
    // 0xfd3620: lsl             x5, x4, #1
    // 0xfd3624: StoreField: r2->field_b = r5
    //     0xfd3624: stur            w5, [x2, #0xb]
    // 0xfd3628: LoadField: r1 = r2->field_f
    //     0xfd3628: ldur            w1, [x2, #0xf]
    // 0xfd362c: DecompressPointer r1
    //     0xfd362c: add             x1, x1, HEAP, lsl #32
    // 0xfd3630: ldur            x0, [fp, #-8]
    // 0xfd3634: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd3634: add             x25, x1, x3, lsl #2
    //     0xfd3638: add             x25, x25, #0xf
    //     0xfd363c: str             w0, [x25]
    //     0xfd3640: tbz             w0, #0, #0xfd365c
    //     0xfd3644: ldurb           w16, [x1, #-1]
    //     0xfd3648: ldurb           w17, [x0, #-1]
    //     0xfd364c: and             x16, x17, x16, lsr #2
    //     0xfd3650: tst             x16, HEAP, lsr #32
    //     0xfd3654: b.eq            #0xfd365c
    //     0xfd3658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd365c: mov             x0, x2
    // 0xfd3660: LeaveFrame
    //     0xfd3660: mov             SP, fp
    //     0xfd3664: ldp             fp, lr, [SP], #0x10
    // 0xfd3668: ret
    //     0xfd3668: ret             
    // 0xfd366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd366c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3670: b               #0xfd3420
  }
  _ createState(/* No info */) {
    // ** addr: 0x1663130, size: 0x48
    // 0x1663130: EnterFrame
    //     0x1663130: stp             fp, lr, [SP, #-0x10]!
    //     0x1663134: mov             fp, SP
    // 0x1663138: AllocStack(0x8)
    //     0x1663138: sub             SP, SP, #8
    // 0x166313c: CheckStackOverflow
    //     0x166313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663140: cmp             SP, x16
    //     0x1663144: b.ls            #0x1663170
    // 0x1663148: r1 = <SelectableRegion>
    //     0x1663148: add             x1, PP, #0x90, lsl #12  ; [pp+0x90fc0] TypeArguments: <SelectableRegion>
    //     0x166314c: ldr             x1, [x1, #0xfc0]
    // 0x1663150: r0 = SelectableRegionState()
    //     0x1663150: bl              #0x1663388  ; AllocateSelectableRegionStateStub -> SelectableRegionState (size=0x70)
    // 0x1663154: mov             x1, x0
    // 0x1663158: stur            x0, [fp, #-8]
    // 0x166315c: r0 = SelectableRegionState()
    //     0x166315c: bl              #0x1663178  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::SelectableRegionState
    // 0x1663160: ldur            x0, [fp, #-8]
    // 0x1663164: LeaveFrame
    //     0x1663164: mov             SP, fp
    //     0x1663168: ldp             fp, lr, [SP], #0x10
    // 0x166316c: ret
    //     0x166316c: ret             
    // 0x1663170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663174: b               #0x1663148
  }
}

// class id: 9278, size: 0x14, field offset: 0x10
//   const constructor, 
class SelectableRegionSelectionStatusScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1c88, size: 0x8c
    // 0x15d1c88: EnterFrame
    //     0x15d1c88: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1c8c: mov             fp, SP
    // 0x15d1c90: AllocStack(0x10)
    //     0x15d1c90: sub             SP, SP, #0x10
    // 0x15d1c94: SetupParameters(SelectableRegionSelectionStatusScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1c94: mov             x0, x2
    //     0x15d1c98: mov             x4, x1
    //     0x15d1c9c: mov             x3, x2
    //     0x15d1ca0: stur            x1, [fp, #-8]
    //     0x15d1ca4: stur            x2, [fp, #-0x10]
    // 0x15d1ca8: r2 = Null
    //     0x15d1ca8: mov             x2, NULL
    // 0x15d1cac: r1 = Null
    //     0x15d1cac: mov             x1, NULL
    // 0x15d1cb0: r4 = 60
    //     0x15d1cb0: movz            x4, #0x3c
    // 0x15d1cb4: branchIfSmi(r0, 0x15d1cc0)
    //     0x15d1cb4: tbz             w0, #0, #0x15d1cc0
    // 0x15d1cb8: r4 = LoadClassIdInstr(r0)
    //     0x15d1cb8: ldur            x4, [x0, #-1]
    //     0x15d1cbc: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1cc0: r17 = 9278
    //     0x15d1cc0: movz            x17, #0x243e
    // 0x15d1cc4: cmp             x4, x17
    // 0x15d1cc8: b.eq            #0x15d1ce0
    // 0x15d1ccc: r8 = SelectableRegionSelectionStatusScope
    //     0x15d1ccc: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa4738] Type: SelectableRegionSelectionStatusScope
    //     0x15d1cd0: ldr             x8, [x8, #0x738]
    // 0x15d1cd4: r3 = Null
    //     0x15d1cd4: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4740] Null
    //     0x15d1cd8: ldr             x3, [x3, #0x740]
    // 0x15d1cdc: r0 = DefaultTypeTest()
    //     0x15d1cdc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1ce0: ldur            x1, [fp, #-8]
    // 0x15d1ce4: LoadField: r2 = r1->field_f
    //     0x15d1ce4: ldur            w2, [x1, #0xf]
    // 0x15d1ce8: DecompressPointer r2
    //     0x15d1ce8: add             x2, x2, HEAP, lsl #32
    // 0x15d1cec: ldur            x1, [fp, #-0x10]
    // 0x15d1cf0: LoadField: r3 = r1->field_f
    //     0x15d1cf0: ldur            w3, [x1, #0xf]
    // 0x15d1cf4: DecompressPointer r3
    //     0x15d1cf4: add             x3, x3, HEAP, lsl #32
    // 0x15d1cf8: cmp             w2, w3
    // 0x15d1cfc: r16 = true
    //     0x15d1cfc: add             x16, NULL, #0x20  ; true
    // 0x15d1d00: r17 = false
    //     0x15d1d00: add             x17, NULL, #0x30  ; false
    // 0x15d1d04: csel            x0, x16, x17, ne
    // 0x15d1d08: LeaveFrame
    //     0x15d1d08: mov             SP, fp
    //     0x15d1d0c: ldp             fp, lr, [SP], #0x10
    // 0x15d1d10: ret
    //     0x15d1d10: ret             
  }
}

// class id: 9875, size: 0x70, field offset: 0x14
class SelectableRegionState extends _MixinApplication312&State&TextSelectionDelegate
    implements SelectionRegistrar {

  late Offset _selectionEndHandleDragPosition; // offset: 0x64
  late Offset _selectionStartHandleDragPosition; // offset: 0x60
  late final Map<Type, Action<Intent>> _actions; // offset: 0x14

  dynamic add(dynamic) {
    // ** addr: 0x18beac8, size: 0x3c
    // 0x18beac8: EnterFrame
    //     0x18beac8: stp             fp, lr, [SP, #-0x10]!
    //     0x18beacc: mov             fp, SP
    // 0x18bead0: ldr             x2, [fp, #0x10]
    // 0x18bead4: r1 = Function 'add':.
    //     0x18bead4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca20] AnonymousClosure: (0xd754f4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::add (0x18bae38)
    //     0x18bead8: ldr             x1, [x1, #0xa20]
    // 0x18beadc: r0 = AllocateClosure()
    //     0x18beadc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18beae0: LeaveFrame
    //     0x18beae0: mov             SP, fp
    //     0x18beae4: ldp             fp, lr, [SP], #0x10
    // 0x18beae8: ret
    //     0x18beae8: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd7539c, size: 0xc4
    // 0xd7539c: EnterFrame
    //     0xd7539c: stp             fp, lr, [SP, #-0x10]!
    //     0xd753a0: mov             fp, SP
    // 0xd753a4: AllocStack(0x10)
    //     0xd753a4: sub             SP, SP, #0x10
    // 0xd753a8: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xd753a8: mov             x0, x1
    //     0xd753ac: stur            x1, [fp, #-8]
    // 0xd753b0: CheckStackOverflow
    //     0xd753b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd753b4: cmp             SP, x16
    //     0xd753b8: b.ls            #0xd75454
    // 0xd753bc: LoadField: r1 = r0->field_f
    //     0xd753bc: ldur            w1, [x0, #0xf]
    // 0xd753c0: DecompressPointer r1
    //     0xd753c0: add             x1, x1, HEAP, lsl #32
    // 0xd753c4: cmp             w1, NULL
    // 0xd753c8: b.eq            #0xd7545c
    // 0xd753cc: r0 = orientationOf()
    //     0xd753cc: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0xd753d0: ldur            x1, [fp, #-8]
    // 0xd753d4: LoadField: r2 = r1->field_33
    //     0xd753d4: ldur            w2, [x1, #0x33]
    // 0xd753d8: DecompressPointer r2
    //     0xd753d8: add             x2, x2, HEAP, lsl #32
    // 0xd753dc: cmp             w2, NULL
    // 0xd753e0: b.ne            #0xd75410
    // 0xd753e4: StoreField: r1->field_33 = r0
    //     0xd753e4: stur            w0, [x1, #0x33]
    //     0xd753e8: ldurb           w16, [x1, #-1]
    //     0xd753ec: ldurb           w17, [x0, #-1]
    //     0xd753f0: and             x16, x17, x16, lsr #2
    //     0xd753f4: tst             x16, HEAP, lsr #32
    //     0xd753f8: b.eq            #0xd75400
    //     0xd753fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd75400: r0 = Null
    //     0xd75400: mov             x0, NULL
    // 0xd75404: LeaveFrame
    //     0xd75404: mov             SP, fp
    //     0xd75408: ldp             fp, lr, [SP], #0x10
    // 0xd7540c: ret
    //     0xd7540c: ret             
    // 0xd75410: cmp             w0, w2
    // 0xd75414: b.eq            #0xd75444
    // 0xd75418: StoreField: r1->field_33 = r0
    //     0xd75418: stur            w0, [x1, #0x33]
    //     0xd7541c: ldurb           w16, [x1, #-1]
    //     0xd75420: ldurb           w17, [x0, #-1]
    //     0xd75424: and             x16, x17, x16, lsr #2
    //     0xd75428: tst             x16, HEAP, lsr #32
    //     0xd7542c: b.eq            #0xd75434
    //     0xd75430: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd75434: r16 = true
    //     0xd75434: add             x16, NULL, #0x20  ; true
    // 0xd75438: str             x16, [SP]
    // 0xd7543c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7543c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd75440: r0 = hideToolbar()
    //     0xd75440: bl              #0xd75530  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0xd75444: r0 = Null
    //     0xd75444: mov             x0, NULL
    // 0xd75448: LeaveFrame
    //     0xd75448: mov             SP, fp
    //     0xd7544c: ldp             fp, lr, [SP], #0x10
    // 0xd75450: ret
    //     0xd75450: ret             
    // 0xd75454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75458: b               #0xd753bc
    // 0xd7545c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7545c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void add(SelectableRegionState, Selectable) {
    // ** addr: 0xd75478, size: 0x94
    // 0xd75478: EnterFrame
    //     0xd75478: stp             fp, lr, [SP, #-0x10]!
    //     0xd7547c: mov             fp, SP
    // 0xd75480: CheckStackOverflow
    //     0xd75480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75484: cmp             SP, x16
    //     0xd75488: b.ls            #0xd754ec
    // 0xd7548c: ldr             x0, [fp, #0x10]
    // 0xd75490: r2 = Null
    //     0xd75490: mov             x2, NULL
    // 0xd75494: r1 = Null
    //     0xd75494: mov             x1, NULL
    // 0xd75498: r4 = 60
    //     0xd75498: movz            x4, #0x3c
    // 0xd7549c: branchIfSmi(r0, 0xd754a8)
    //     0xd7549c: tbz             w0, #0, #0xd754a8
    // 0xd754a0: r4 = LoadClassIdInstr(r0)
    //     0xd754a0: ldur            x4, [x0, #-1]
    //     0xd754a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd754a8: r17 = 6416
    //     0xd754a8: movz            x17, #0x1910
    // 0xd754ac: cmp             x4, x17
    // 0xd754b0: b.eq            #0xd754d4
    // 0xd754b4: r17 = 9873
    //     0xd754b4: movz            x17, #0x2691
    // 0xd754b8: cmp             x4, x17
    // 0xd754bc: b.eq            #0xd754d4
    // 0xd754c0: r8 = Selectable
    //     0xd754c0: add             x8, PP, #0x35, lsl #12  ; [pp+0x358b8] Type: Selectable
    //     0xd754c4: ldr             x8, [x8, #0x8b8]
    // 0xd754c8: r3 = Null
    //     0xd754c8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca70] Null
    //     0xd754cc: ldr             x3, [x3, #0xa70]
    // 0xd754d0: r0 = Selectable()
    //     0xd754d0: bl              #0xbd7360  ; IsType_Selectable_Stub
    // 0xd754d4: ldr             x1, [fp, #0x18]
    // 0xd754d8: ldr             x2, [fp, #0x10]
    // 0xd754dc: r0 = add()
    //     0xd754dc: bl              #0x18bae38  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::add
    // 0xd754e0: LeaveFrame
    //     0xd754e0: mov             SP, fp
    //     0xd754e4: ldp             fp, lr, [SP], #0x10
    // 0xd754e8: ret
    //     0xd754e8: ret             
    // 0xd754ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd754ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd754f0: b               #0xd7548c
  }
  [closure] void add(dynamic, Selectable) {
    // ** addr: 0xd754f4, size: 0x3c
    // 0xd754f4: EnterFrame
    //     0xd754f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd754f8: mov             fp, SP
    // 0xd754fc: ldr             x0, [fp, #0x18]
    // 0xd75500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd75500: ldur            w1, [x0, #0x17]
    // 0xd75504: DecompressPointer r1
    //     0xd75504: add             x1, x1, HEAP, lsl #32
    // 0xd75508: CheckStackOverflow
    //     0xd75508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7550c: cmp             SP, x16
    //     0xd75510: b.ls            #0xd75528
    // 0xd75514: ldr             x2, [fp, #0x10]
    // 0xd75518: r0 = add()
    //     0xd75518: bl              #0x18bae38  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::add
    // 0xd7551c: LeaveFrame
    //     0xd7551c: mov             SP, fp
    //     0xd75520: ldp             fp, lr, [SP], #0x10
    // 0xd75524: ret
    //     0xd75524: ret             
    // 0xd75528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7552c: b               #0xd75514
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0xd75530, size: 0x9c
    // 0xd75530: EnterFrame
    //     0xd75530: stp             fp, lr, [SP, #-0x10]!
    //     0xd75534: mov             fp, SP
    // 0xd75538: AllocStack(0x10)
    //     0xd75538: sub             SP, SP, #0x10
    // 0xd7553c: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x10 */, [dynamic _ = true /* r2, fp-0x8 */])
    //     0xd7553c: mov             x0, x1
    //     0xd75540: stur            x1, [fp, #-0x10]
    //     0xd75544: ldur            w1, [x4, #0x13]
    //     0xd75548: sub             x2, x1, #2
    //     0xd7554c: cmp             w2, #2
    //     0xd75550: b.lt            #0xd75564
    //     0xd75554: add             x1, fp, w2, sxtw #2
    //     0xd75558: ldr             x1, [x1, #8]
    //     0xd7555c: mov             x2, x1
    //     0xd75560: b               #0xd75568
    //     0xd75564: add             x2, NULL, #0x20  ; true
    //     0xd75568: stur            x2, [fp, #-8]
    // 0xd7556c: CheckStackOverflow
    //     0xd7556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75570: cmp             SP, x16
    //     0xd75574: b.ls            #0xd755c4
    // 0xd75578: LoadField: r1 = r0->field_1b
    //     0xd75578: ldur            w1, [x0, #0x1b]
    // 0xd7557c: DecompressPointer r1
    //     0xd7557c: add             x1, x1, HEAP, lsl #32
    // 0xd75580: cmp             w1, NULL
    // 0xd75584: b.ne            #0xd75590
    // 0xd75588: mov             x0, x2
    // 0xd7558c: b               #0xd75598
    // 0xd75590: r0 = hideToolbar()
    //     0xd75590: bl              #0xa80e5c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0xd75594: ldur            x0, [fp, #-8]
    // 0xd75598: tbnz            w0, #4, #0xd755b4
    // 0xd7559c: ldur            x0, [fp, #-0x10]
    // 0xd755a0: LoadField: r1 = r0->field_1b
    //     0xd755a0: ldur            w1, [x0, #0x1b]
    // 0xd755a4: DecompressPointer r1
    //     0xd755a4: add             x1, x1, HEAP, lsl #32
    // 0xd755a8: cmp             w1, NULL
    // 0xd755ac: b.eq            #0xd755b4
    // 0xd755b0: r0 = hideHandles()
    //     0xd755b0: bl              #0xb515e0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideHandles
    // 0xd755b4: r0 = Null
    //     0xd755b4: mov             x0, NULL
    // 0xd755b8: LeaveFrame
    //     0xd755b8: mov             SP, fp
    //     0xd755bc: ldp             fp, lr, [SP], #0x10
    // 0xd755c0: ret
    //     0xd755c0: ret             
    // 0xd755c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd755c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd755c8: b               #0xd75578
  }
  _ initState(/* No info */) {
    // ** addr: 0xfd1190, size: 0xec
    // 0xfd1190: EnterFrame
    //     0xfd1190: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1194: mov             fp, SP
    // 0xfd1198: AllocStack(0x20)
    //     0xfd1198: sub             SP, SP, #0x20
    // 0xfd119c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xfd119c: stur            x1, [fp, #-8]
    // 0xfd11a0: CheckStackOverflow
    //     0xfd11a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd11a4: cmp             SP, x16
    //     0xfd11a8: b.ls            #0xfd1274
    // 0xfd11ac: r1 = 1
    //     0xfd11ac: movz            x1, #0x1
    // 0xfd11b0: r0 = AllocateContext()
    //     0xfd11b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd11b4: mov             x2, x0
    // 0xfd11b8: ldur            x0, [fp, #-8]
    // 0xfd11bc: stur            x2, [fp, #-0x10]
    // 0xfd11c0: StoreField: r2->field_f = r0
    //     0xfd11c0: stur            w0, [x2, #0xf]
    // 0xfd11c4: mov             x1, x0
    // 0xfd11c8: r0 = _focusNode()
    //     0xfd11c8: bl              #0xfd51d4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xfd11cc: ldur            x2, [fp, #-8]
    // 0xfd11d0: r1 = Function '_handleFocusChanged@232379720':.
    //     0xfd11d0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca68] AnonymousClosure: (0xfd56f4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleFocusChanged (0xfd572c)
    //     0xfd11d4: ldr             x1, [x1, #0xa68]
    // 0xfd11d8: stur            x0, [fp, #-0x18]
    // 0xfd11dc: r0 = AllocateClosure()
    //     0xfd11dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd11e0: ldur            x1, [fp, #-0x18]
    // 0xfd11e4: mov             x2, x0
    // 0xfd11e8: r0 = addListener()
    //     0xfd11e8: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xfd11ec: ldur            x1, [fp, #-8]
    // 0xfd11f0: r0 = _initMouseGestureRecognizer()
    //     0xfd11f0: bl              #0xfd4cf0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initMouseGestureRecognizer
    // 0xfd11f4: ldur            x1, [fp, #-8]
    // 0xfd11f8: r0 = _initTouchGestureRecognizer()
    //     0xfd11f8: bl              #0xfd12f4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer
    // 0xfd11fc: ldur            x0, [fp, #-8]
    // 0xfd1200: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfd1200: ldur            w2, [x0, #0x17]
    // 0xfd1204: DecompressPointer r2
    //     0xfd1204: add             x2, x2, HEAP, lsl #32
    // 0xfd1208: stur            x2, [fp, #-0x18]
    // 0xfd120c: r1 = <TapGestureRecognizer>
    //     0xfd120c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25190] TypeArguments: <TapGestureRecognizer>
    //     0xfd1210: ldr             x1, [x1, #0x190]
    // 0xfd1214: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xfd1214: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xfd1218: r1 = Function '<anonymous closure>':.
    //     0xfd1218: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9caa0] AnonymousClosure: (0xfd56a0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0xfd121c: ldr             x1, [x1, #0xaa0]
    // 0xfd1220: r2 = Null
    //     0xfd1220: mov             x2, NULL
    // 0xfd1224: stur            x0, [fp, #-0x20]
    // 0xfd1228: r0 = AllocateClosure()
    //     0xfd1228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd122c: ldur            x3, [fp, #-0x20]
    // 0xfd1230: StoreField: r3->field_b = r0
    //     0xfd1230: stur            w0, [x3, #0xb]
    // 0xfd1234: ldur            x2, [fp, #-0x10]
    // 0xfd1238: r1 = Function '<anonymous closure>':.
    //     0xfd1238: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9caa8] AnonymousClosure: (0xfd5270), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::initState (0xfd1190)
    //     0xfd123c: ldr             x1, [x1, #0xaa8]
    // 0xfd1240: r0 = AllocateClosure()
    //     0xfd1240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1244: ldur            x3, [fp, #-0x20]
    // 0xfd1248: StoreField: r3->field_f = r0
    //     0xfd1248: stur            w0, [x3, #0xf]
    // 0xfd124c: ldur            x1, [fp, #-0x18]
    // 0xfd1250: r2 = TapGestureRecognizer
    //     0xfd1250: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c90] Type: TapGestureRecognizer
    //     0xfd1254: ldr             x2, [x2, #0xc90]
    // 0xfd1258: r0 = []=()
    //     0xfd1258: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfd125c: ldur            x1, [fp, #-8]
    // 0xfd1260: r0 = _initProcessTextActions()
    //     0xfd1260: bl              #0xfd127c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initProcessTextActions
    // 0xfd1264: r0 = Null
    //     0xfd1264: mov             x0, NULL
    // 0xfd1268: LeaveFrame
    //     0xfd1268: mov             SP, fp
    //     0xfd126c: ldp             fp, lr, [SP], #0x10
    // 0xfd1270: ret
    //     0xfd1270: ret             
    // 0xfd1274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1278: b               #0xfd11ac
  }
  _ _initProcessTextActions(/* No info */) async {
    // ** addr: 0xfd127c, size: 0x78
    // 0xfd127c: EnterFrame
    //     0xfd127c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1280: mov             fp, SP
    // 0xfd1284: AllocStack(0x18)
    //     0xfd1284: sub             SP, SP, #0x18
    // 0xfd1288: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0xfd1288: stur            NULL, [fp, #-8]
    //     0xfd128c: stur            x1, [fp, #-0x10]
    // 0xfd1290: CheckStackOverflow
    //     0xfd1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1294: cmp             SP, x16
    //     0xfd1298: b.ls            #0xfd12ec
    // 0xfd129c: InitAsync() -> Future<void?>
    //     0xfd129c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfd12a0: bl              #0xac251c  ; InitAsyncStub
    // 0xfd12a4: ldur            x0, [fp, #-0x10]
    // 0xfd12a8: LoadField: r2 = r0->field_3b
    //     0xfd12a8: ldur            w2, [x0, #0x3b]
    // 0xfd12ac: DecompressPointer r2
    //     0xfd12ac: add             x2, x2, HEAP, lsl #32
    // 0xfd12b0: mov             x1, x2
    // 0xfd12b4: stur            x2, [fp, #-0x18]
    // 0xfd12b8: r0 = clear()
    //     0xfd12b8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfd12bc: ldur            x0, [fp, #-0x10]
    // 0xfd12c0: LoadField: r1 = r0->field_37
    //     0xfd12c0: ldur            w1, [x0, #0x37]
    // 0xfd12c4: DecompressPointer r1
    //     0xfd12c4: add             x1, x1, HEAP, lsl #32
    // 0xfd12c8: r0 = queryTextActions()
    //     0xfd12c8: bl              #0xfcd544  ; [package:flutter/src/services/process_text.dart] DefaultProcessTextService::queryTextActions
    // 0xfd12cc: mov             x1, x0
    // 0xfd12d0: stur            x1, [fp, #-0x10]
    // 0xfd12d4: r0 = Await()
    //     0xfd12d4: bl              #0xac22d8  ; AwaitStub
    // 0xfd12d8: ldur            x1, [fp, #-0x18]
    // 0xfd12dc: mov             x2, x0
    // 0xfd12e0: r0 = addAll()
    //     0xfd12e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfd12e4: r0 = Null
    //     0xfd12e4: mov             x0, NULL
    // 0xfd12e8: r0 = ReturnAsyncNotFuture()
    //     0xfd12e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd12ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd12ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd12f0: b               #0xfd129c
  }
  _ _initTouchGestureRecognizer(/* No info */) {
    // ** addr: 0xfd12f4, size: 0xf8
    // 0xfd12f4: EnterFrame
    //     0xfd12f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd12f8: mov             fp, SP
    // 0xfd12fc: AllocStack(0x18)
    //     0xfd12fc: sub             SP, SP, #0x18
    // 0xfd1300: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xfd1300: stur            x1, [fp, #-8]
    // 0xfd1304: CheckStackOverflow
    //     0xfd1304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1308: cmp             SP, x16
    //     0xfd130c: b.ls            #0xfd13e4
    // 0xfd1310: r1 = 1
    //     0xfd1310: movz            x1, #0x1
    // 0xfd1314: r0 = AllocateContext()
    //     0xfd1314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd1318: mov             x2, x0
    // 0xfd131c: ldur            x0, [fp, #-8]
    // 0xfd1320: stur            x2, [fp, #-0x18]
    // 0xfd1324: StoreField: r2->field_f = r0
    //     0xfd1324: stur            w0, [x2, #0xf]
    // 0xfd1328: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfd1328: ldur            w3, [x0, #0x17]
    // 0xfd132c: DecompressPointer r3
    //     0xfd132c: add             x3, x3, HEAP, lsl #32
    // 0xfd1330: stur            x3, [fp, #-0x10]
    // 0xfd1334: r1 = <TapAndHorizontalDragGestureRecognizer>
    //     0xfd1334: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b80] TypeArguments: <TapAndHorizontalDragGestureRecognizer>
    //     0xfd1338: ldr             x1, [x1, #0xb80]
    // 0xfd133c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xfd133c: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xfd1340: r1 = Function '<anonymous closure>':.
    //     0xfd1340: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cac8] AnonymousClosure: (0xfd4b6c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xfd12f4)
    //     0xfd1344: ldr             x1, [x1, #0xac8]
    // 0xfd1348: r2 = Null
    //     0xfd1348: mov             x2, NULL
    // 0xfd134c: stur            x0, [fp, #-8]
    // 0xfd1350: r0 = AllocateClosure()
    //     0xfd1350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1354: ldur            x3, [fp, #-8]
    // 0xfd1358: StoreField: r3->field_b = r0
    //     0xfd1358: stur            w0, [x3, #0xb]
    // 0xfd135c: ldur            x2, [fp, #-0x18]
    // 0xfd1360: r1 = Function '<anonymous closure>':.
    //     0xfd1360: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cad0] AnonymousClosure: (0xfd3fb0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xfd12f4)
    //     0xfd1364: ldr             x1, [x1, #0xad0]
    // 0xfd1368: r0 = AllocateClosure()
    //     0xfd1368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd136c: ldur            x3, [fp, #-8]
    // 0xfd1370: StoreField: r3->field_f = r0
    //     0xfd1370: stur            w0, [x3, #0xf]
    // 0xfd1374: ldur            x1, [fp, #-0x10]
    // 0xfd1378: r2 = TapAndHorizontalDragGestureRecognizer
    //     0xfd1378: add             x2, PP, #0x72, lsl #12  ; [pp+0x72b98] Type: TapAndHorizontalDragGestureRecognizer
    //     0xfd137c: ldr             x2, [x2, #0xb98]
    // 0xfd1380: r0 = []=()
    //     0xfd1380: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfd1384: r1 = <LongPressGestureRecognizer>
    //     0xfd1384: add             x1, PP, #0x25, lsl #12  ; [pp+0x251c8] TypeArguments: <LongPressGestureRecognizer>
    //     0xfd1388: ldr             x1, [x1, #0x1c8]
    // 0xfd138c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xfd138c: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xfd1390: r1 = Function '<anonymous closure>':.
    //     0xfd1390: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cad8] AnonymousClosure: (0xfd3f4c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xfd12f4)
    //     0xfd1394: ldr             x1, [x1, #0xad8]
    // 0xfd1398: r2 = Null
    //     0xfd1398: mov             x2, NULL
    // 0xfd139c: stur            x0, [fp, #-8]
    // 0xfd13a0: r0 = AllocateClosure()
    //     0xfd13a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd13a4: ldur            x3, [fp, #-8]
    // 0xfd13a8: StoreField: r3->field_b = r0
    //     0xfd13a8: stur            w0, [x3, #0xb]
    // 0xfd13ac: ldur            x2, [fp, #-0x18]
    // 0xfd13b0: r1 = Function '<anonymous closure>':.
    //     0xfd13b0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cae0] AnonymousClosure: (0xfd13ec), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xfd12f4)
    //     0xfd13b4: ldr             x1, [x1, #0xae0]
    // 0xfd13b8: r0 = AllocateClosure()
    //     0xfd13b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd13bc: ldur            x3, [fp, #-8]
    // 0xfd13c0: StoreField: r3->field_f = r0
    //     0xfd13c0: stur            w0, [x3, #0xf]
    // 0xfd13c4: ldur            x1, [fp, #-0x10]
    // 0xfd13c8: r2 = LongPressGestureRecognizer
    //     0xfd13c8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c68] Type: LongPressGestureRecognizer
    //     0xfd13cc: ldr             x2, [x2, #0xc68]
    // 0xfd13d0: r0 = []=()
    //     0xfd13d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfd13d4: r0 = Null
    //     0xfd13d4: mov             x0, NULL
    // 0xfd13d8: LeaveFrame
    //     0xfd13d8: mov             SP, fp
    //     0xfd13dc: ldp             fp, lr, [SP], #0x10
    // 0xfd13e0: ret
    //     0xfd13e0: ret             
    // 0xfd13e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd13e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd13e8: b               #0xfd1310
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0xfd13ec, size: 0xc4
    // 0xfd13ec: EnterFrame
    //     0xfd13ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd13f0: mov             fp, SP
    // 0xfd13f4: AllocStack(0x8)
    //     0xfd13f4: sub             SP, SP, #8
    // 0xfd13f8: SetupParameters([dynamic _ /* r0 */])
    //     0xfd13f8: ldr             x0, [fp, #0x18]
    //     0xfd13fc: ldur            w1, [x0, #0x17]
    //     0xfd1400: add             x1, x1, HEAP, lsl #32
    // 0xfd1404: LoadField: r0 = r1->field_f
    //     0xfd1404: ldur            w0, [x1, #0xf]
    // 0xfd1408: DecompressPointer r0
    //     0xfd1408: add             x0, x0, HEAP, lsl #32
    // 0xfd140c: mov             x2, x0
    // 0xfd1410: stur            x0, [fp, #-8]
    // 0xfd1414: r1 = Function '_handleTouchLongPressStart@232379720':.
    //     0xfd1414: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cae8] AnonymousClosure: (0xfd3de4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressStart (0xfd3e20)
    //     0xfd1418: ldr             x1, [x1, #0xae8]
    // 0xfd141c: r0 = AllocateClosure()
    //     0xfd141c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1420: ldr             x3, [fp, #0x10]
    // 0xfd1424: StoreField: r3->field_5f = r0
    //     0xfd1424: stur            w0, [x3, #0x5f]
    //     0xfd1428: ldurb           w16, [x3, #-1]
    //     0xfd142c: ldurb           w17, [x0, #-1]
    //     0xfd1430: and             x16, x17, x16, lsr #2
    //     0xfd1434: tst             x16, HEAP, lsr #32
    //     0xfd1438: b.eq            #0xfd1440
    //     0xfd143c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd1440: ldur            x2, [fp, #-8]
    // 0xfd1444: r1 = Function '_handleTouchLongPressMoveUpdate@232379720':.
    //     0xfd1444: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9caf0] AnonymousClosure: (0xfd3b70), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressMoveUpdate (0xfd3bac)
    //     0xfd1448: ldr             x1, [x1, #0xaf0]
    // 0xfd144c: r0 = AllocateClosure()
    //     0xfd144c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1450: ldr             x3, [fp, #0x10]
    // 0xfd1454: StoreField: r3->field_63 = r0
    //     0xfd1454: stur            w0, [x3, #0x63]
    //     0xfd1458: ldurb           w16, [x3, #-1]
    //     0xfd145c: ldurb           w17, [x0, #-1]
    //     0xfd1460: and             x16, x17, x16, lsr #2
    //     0xfd1464: tst             x16, HEAP, lsr #32
    //     0xfd1468: b.eq            #0xfd1470
    //     0xfd146c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd1470: ldur            x2, [fp, #-8]
    // 0xfd1474: r1 = Function '_handleTouchLongPressEnd@232379720':.
    //     0xfd1474: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9caf8] AnonymousClosure: (0xfd14b0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressEnd (0xfd14ec)
    //     0xfd1478: ldr             x1, [x1, #0xaf8]
    // 0xfd147c: r0 = AllocateClosure()
    //     0xfd147c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1480: ldr             x1, [fp, #0x10]
    // 0xfd1484: StoreField: r1->field_6b = r0
    //     0xfd1484: stur            w0, [x1, #0x6b]
    //     0xfd1488: ldurb           w16, [x1, #-1]
    //     0xfd148c: ldurb           w17, [x0, #-1]
    //     0xfd1490: and             x16, x17, x16, lsr #2
    //     0xfd1494: tst             x16, HEAP, lsr #32
    //     0xfd1498: b.eq            #0xfd14a0
    //     0xfd149c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd14a0: r0 = Null
    //     0xfd14a0: mov             x0, NULL
    // 0xfd14a4: LeaveFrame
    //     0xfd14a4: mov             SP, fp
    //     0xfd14a8: ldp             fp, lr, [SP], #0x10
    // 0xfd14ac: ret
    //     0xfd14ac: ret             
  }
  [closure] void _handleTouchLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0xfd14b0, size: 0x3c
    // 0xfd14b0: EnterFrame
    //     0xfd14b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd14b4: mov             fp, SP
    // 0xfd14b8: ldr             x0, [fp, #0x18]
    // 0xfd14bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd14bc: ldur            w1, [x0, #0x17]
    // 0xfd14c0: DecompressPointer r1
    //     0xfd14c0: add             x1, x1, HEAP, lsl #32
    // 0xfd14c4: CheckStackOverflow
    //     0xfd14c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd14c8: cmp             SP, x16
    //     0xfd14cc: b.ls            #0xfd14e4
    // 0xfd14d0: ldr             x2, [fp, #0x10]
    // 0xfd14d4: r0 = _handleTouchLongPressEnd()
    //     0xfd14d4: bl              #0xfd14ec  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressEnd
    // 0xfd14d8: LeaveFrame
    //     0xfd14d8: mov             SP, fp
    //     0xfd14dc: ldp             fp, lr, [SP], #0x10
    // 0xfd14e0: ret
    //     0xfd14e0: ret             
    // 0xfd14e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd14e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd14e8: b               #0xfd14d0
  }
  _ _handleTouchLongPressEnd(/* No info */) {
    // ** addr: 0xfd14ec, size: 0x74
    // 0xfd14ec: EnterFrame
    //     0xfd14ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd14f0: mov             fp, SP
    // 0xfd14f4: AllocStack(0x8)
    //     0xfd14f4: sub             SP, SP, #8
    // 0xfd14f8: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd14f8: mov             x0, x1
    //     0xfd14fc: stur            x1, [fp, #-8]
    // 0xfd1500: CheckStackOverflow
    //     0xfd1500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1504: cmp             SP, x16
    //     0xfd1508: b.ls            #0xfd1554
    // 0xfd150c: mov             x1, x0
    // 0xfd1510: r0 = _finalizeSelection()
    //     0xfd1510: bl              #0xfd3b00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xfd1514: ldur            x0, [fp, #-8]
    // 0xfd1518: LoadField: r1 = r0->field_b
    //     0xfd1518: ldur            w1, [x0, #0xb]
    // 0xfd151c: DecompressPointer r1
    //     0xfd151c: add             x1, x1, HEAP, lsl #32
    // 0xfd1520: cmp             w1, NULL
    // 0xfd1524: b.eq            #0xfd155c
    // 0xfd1528: mov             x1, x0
    // 0xfd152c: r0 = _finalizeSelectableRegionStatus()
    //     0xfd152c: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd1530: ldur            x1, [fp, #-8]
    // 0xfd1534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd1534: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd1538: r0 = _showToolbar()
    //     0xfd1538: bl              #0xfd2be8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xfd153c: ldur            x1, [fp, #-8]
    // 0xfd1540: r0 = _showHandles()
    //     0xfd1540: bl              #0xfd1560  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xfd1544: r0 = Null
    //     0xfd1544: mov             x0, NULL
    // 0xfd1548: LeaveFrame
    //     0xfd1548: mov             SP, fp
    //     0xfd154c: ldp             fp, lr, [SP], #0x10
    // 0xfd1550: ret
    //     0xfd1550: ret             
    // 0xfd1554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1558: b               #0xfd150c
    // 0xfd155c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd155c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showHandles(/* No info */) {
    // ** addr: 0xfd1560, size: 0xa0
    // 0xfd1560: EnterFrame
    //     0xfd1560: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1564: mov             fp, SP
    // 0xfd1568: AllocStack(0x8)
    //     0xfd1568: sub             SP, SP, #8
    // 0xfd156c: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd156c: mov             x0, x1
    //     0xfd1570: stur            x1, [fp, #-8]
    // 0xfd1574: CheckStackOverflow
    //     0xfd1574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1578: cmp             SP, x16
    //     0xfd157c: b.ls            #0xfd15f4
    // 0xfd1580: LoadField: r1 = r0->field_1b
    //     0xfd1580: ldur            w1, [x0, #0x1b]
    // 0xfd1584: DecompressPointer r1
    //     0xfd1584: add             x1, x1, HEAP, lsl #32
    // 0xfd1588: cmp             w1, NULL
    // 0xfd158c: b.eq            #0xfd15a4
    // 0xfd1590: r0 = showHandles()
    //     0xfd1590: bl              #0xb43b3c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0xfd1594: r0 = true
    //     0xfd1594: add             x0, NULL, #0x20  ; true
    // 0xfd1598: LeaveFrame
    //     0xfd1598: mov             SP, fp
    //     0xfd159c: ldp             fp, lr, [SP], #0x10
    // 0xfd15a0: ret
    //     0xfd15a0: ret             
    // 0xfd15a4: mov             x1, x0
    // 0xfd15a8: r0 = _hasSelectionOverlayGeometry()
    //     0xfd15a8: bl              #0xfd2ba0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_hasSelectionOverlayGeometry
    // 0xfd15ac: tbz             w0, #4, #0xfd15c0
    // 0xfd15b0: r0 = false
    //     0xfd15b0: add             x0, NULL, #0x30  ; false
    // 0xfd15b4: LeaveFrame
    //     0xfd15b4: mov             SP, fp
    //     0xfd15b8: ldp             fp, lr, [SP], #0x10
    // 0xfd15bc: ret
    //     0xfd15bc: ret             
    // 0xfd15c0: ldur            x0, [fp, #-8]
    // 0xfd15c4: mov             x1, x0
    // 0xfd15c8: r0 = _createSelectionOverlay()
    //     0xfd15c8: bl              #0xfd1600  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_createSelectionOverlay
    // 0xfd15cc: ldur            x0, [fp, #-8]
    // 0xfd15d0: LoadField: r1 = r0->field_1b
    //     0xfd15d0: ldur            w1, [x0, #0x1b]
    // 0xfd15d4: DecompressPointer r1
    //     0xfd15d4: add             x1, x1, HEAP, lsl #32
    // 0xfd15d8: cmp             w1, NULL
    // 0xfd15dc: b.eq            #0xfd15fc
    // 0xfd15e0: r0 = showHandles()
    //     0xfd15e0: bl              #0xb43b3c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0xfd15e4: r0 = true
    //     0xfd15e4: add             x0, NULL, #0x20  ; true
    // 0xfd15e8: LeaveFrame
    //     0xfd15e8: mov             SP, fp
    //     0xfd15ec: ldp             fp, lr, [SP], #0x10
    // 0xfd15f0: ret
    //     0xfd15f0: ret             
    // 0xfd15f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd15f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd15f8: b               #0xfd1580
    // 0xfd15fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd15fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSelectionOverlay(/* No info */) {
    // ** addr: 0xfd1600, size: 0x3a4
    // 0xfd1600: EnterFrame
    //     0xfd1600: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1604: mov             fp, SP
    // 0xfd1608: AllocStack(0x100)
    //     0xfd1608: sub             SP, SP, #0x100
    // 0xfd160c: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x30 */)
    //     0xfd160c: mov             x0, x1
    //     0xfd1610: stur            x1, [fp, #-0x30]
    // 0xfd1614: CheckStackOverflow
    //     0xfd1614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1618: cmp             SP, x16
    //     0xfd161c: b.ls            #0xfd1944
    // 0xfd1620: LoadField: r1 = r0->field_1b
    //     0xfd1620: ldur            w1, [x0, #0x1b]
    // 0xfd1624: DecompressPointer r1
    //     0xfd1624: add             x1, x1, HEAP, lsl #32
    // 0xfd1628: cmp             w1, NULL
    // 0xfd162c: b.eq            #0xfd1640
    // 0xfd1630: r0 = Null
    //     0xfd1630: mov             x0, NULL
    // 0xfd1634: LeaveFrame
    //     0xfd1634: mov             SP, fp
    //     0xfd1638: ldp             fp, lr, [SP], #0x10
    // 0xfd163c: ret
    //     0xfd163c: ret             
    // 0xfd1640: LoadField: r1 = r0->field_2b
    //     0xfd1640: ldur            w1, [x0, #0x2b]
    // 0xfd1644: DecompressPointer r1
    //     0xfd1644: add             x1, x1, HEAP, lsl #32
    // 0xfd1648: LoadField: r2 = r1->field_5f
    //     0xfd1648: ldur            w2, [x1, #0x5f]
    // 0xfd164c: DecompressPointer r2
    //     0xfd164c: add             x2, x2, HEAP, lsl #32
    // 0xfd1650: LoadField: r3 = r2->field_7
    //     0xfd1650: ldur            w3, [x2, #7]
    // 0xfd1654: DecompressPointer r3
    //     0xfd1654: add             x3, x3, HEAP, lsl #32
    // 0xfd1658: stur            x3, [fp, #-0x28]
    // 0xfd165c: LoadField: r4 = r2->field_b
    //     0xfd165c: ldur            w4, [x2, #0xb]
    // 0xfd1660: DecompressPointer r4
    //     0xfd1660: add             x4, x4, HEAP, lsl #32
    // 0xfd1664: stur            x4, [fp, #-0x20]
    // 0xfd1668: LoadField: r5 = r0->field_f
    //     0xfd1668: ldur            w5, [x0, #0xf]
    // 0xfd166c: DecompressPointer r5
    //     0xfd166c: add             x5, x5, HEAP, lsl #32
    // 0xfd1670: stur            x5, [fp, #-0x18]
    // 0xfd1674: cmp             w5, NULL
    // 0xfd1678: b.eq            #0xfd194c
    // 0xfd167c: LoadField: r6 = r0->field_b
    //     0xfd167c: ldur            w6, [x0, #0xb]
    // 0xfd1680: DecompressPointer r6
    //     0xfd1680: add             x6, x6, HEAP, lsl #32
    // 0xfd1684: stur            x6, [fp, #-0x10]
    // 0xfd1688: cmp             w6, NULL
    // 0xfd168c: b.eq            #0xfd1950
    // 0xfd1690: cmp             w3, NULL
    // 0xfd1694: b.ne            #0xfd16a0
    // 0xfd1698: r1 = Null
    //     0xfd1698: mov             x1, NULL
    // 0xfd169c: b               #0xfd16a8
    // 0xfd16a0: LoadField: r1 = r3->field_13
    //     0xfd16a0: ldur            w1, [x3, #0x13]
    // 0xfd16a4: DecompressPointer r1
    //     0xfd16a4: add             x1, x1, HEAP, lsl #32
    // 0xfd16a8: cmp             w1, NULL
    // 0xfd16ac: b.ne            #0xfd16b8
    // 0xfd16b0: r7 = Instance_TextSelectionHandleType
    //     0xfd16b0: ldr             x7, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xfd16b4: b               #0xfd16bc
    // 0xfd16b8: mov             x7, x1
    // 0xfd16bc: stur            x7, [fp, #-8]
    // 0xfd16c0: cmp             w3, NULL
    // 0xfd16c4: b.ne            #0xfd16d0
    // 0xfd16c8: r1 = Null
    //     0xfd16c8: mov             x1, NULL
    // 0xfd16cc: b               #0xfd1700
    // 0xfd16d0: LoadField: d0 = r3->field_b
    //     0xfd16d0: ldur            d0, [x3, #0xb]
    // 0xfd16d4: r1 = inline_Allocate_Double()
    //     0xfd16d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfd16d8: add             x1, x1, #0x10
    //     0xfd16dc: cmp             x2, x1
    //     0xfd16e0: b.ls            #0xfd1954
    //     0xfd16e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xfd16e8: sub             x1, x1, #0xf
    //     0xfd16ec: movz            x2, #0xe15c
    //     0xfd16f0: movk            x2, #0x3, lsl #16
    //     0xfd16f4: stur            x2, [x1, #-1]
    // 0xfd16f8: dmb             ishst
    // 0xfd16fc: StoreField: r1->field_7 = d0
    //     0xfd16fc: stur            d0, [x1, #7]
    // 0xfd1700: cmp             w1, NULL
    // 0xfd1704: b.ne            #0xfd171c
    // 0xfd1708: cmp             w4, NULL
    // 0xfd170c: b.eq            #0xfd1980
    // 0xfd1710: LoadField: d0 = r4->field_b
    //     0xfd1710: ldur            d0, [x4, #0xb]
    // 0xfd1714: mov             v1.16b, v0.16b
    // 0xfd1718: b               #0xfd1724
    // 0xfd171c: LoadField: d0 = r1->field_7
    //     0xfd171c: ldur            d0, [x1, #7]
    // 0xfd1720: mov             v1.16b, v0.16b
    // 0xfd1724: mov             x2, x0
    // 0xfd1728: stur            d1, [fp, #-0x90]
    // 0xfd172c: r1 = Function '_onAnyDragEnd@232379720':.
    //     0xfd172c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ac0] AnonymousClosure: (0xfd2aa8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onAnyDragEnd (0xfd2ae4)
    //     0xfd1730: ldr             x1, [x1, #0xac0]
    // 0xfd1734: r0 = AllocateClosure()
    //     0xfd1734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1738: mov             x2, x0
    // 0xfd173c: ldur            x0, [fp, #-0x20]
    // 0xfd1740: stur            x2, [fp, #-0x40]
    // 0xfd1744: cmp             w0, NULL
    // 0xfd1748: b.ne            #0xfd1754
    // 0xfd174c: r1 = Null
    //     0xfd174c: mov             x1, NULL
    // 0xfd1750: b               #0xfd175c
    // 0xfd1754: LoadField: r1 = r0->field_13
    //     0xfd1754: ldur            w1, [x0, #0x13]
    // 0xfd1758: DecompressPointer r1
    //     0xfd1758: add             x1, x1, HEAP, lsl #32
    // 0xfd175c: cmp             w1, NULL
    // 0xfd1760: b.ne            #0xfd176c
    // 0xfd1764: r7 = Instance_TextSelectionHandleType
    //     0xfd1764: ldr             x7, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xfd1768: b               #0xfd1770
    // 0xfd176c: mov             x7, x1
    // 0xfd1770: stur            x7, [fp, #-0x38]
    // 0xfd1774: cmp             w0, NULL
    // 0xfd1778: b.ne            #0xfd1784
    // 0xfd177c: r0 = Null
    //     0xfd177c: mov             x0, NULL
    // 0xfd1780: b               #0xfd17b4
    // 0xfd1784: LoadField: d0 = r0->field_b
    //     0xfd1784: ldur            d0, [x0, #0xb]
    // 0xfd1788: r0 = inline_Allocate_Double()
    //     0xfd1788: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfd178c: add             x0, x0, #0x10
    //     0xfd1790: cmp             x1, x0
    //     0xfd1794: b.ls            #0xfd1984
    //     0xfd1798: str             x0, [THR, #0x60]  ; THR::top
    //     0xfd179c: sub             x0, x0, #0xf
    //     0xfd17a0: movz            x1, #0xe15c
    //     0xfd17a4: movk            x1, #0x3, lsl #16
    //     0xfd17a8: stur            x1, [x0, #-1]
    // 0xfd17ac: dmb             ishst
    // 0xfd17b0: StoreField: r0->field_7 = d0
    //     0xfd17b0: stur            d0, [x0, #7]
    // 0xfd17b4: cmp             w0, NULL
    // 0xfd17b8: b.ne            #0xfd17d0
    // 0xfd17bc: ldur            x0, [fp, #-0x28]
    // 0xfd17c0: cmp             w0, NULL
    // 0xfd17c4: b.eq            #0xfd199c
    // 0xfd17c8: LoadField: d0 = r0->field_b
    //     0xfd17c8: ldur            d0, [x0, #0xb]
    // 0xfd17cc: b               #0xfd17d4
    // 0xfd17d0: LoadField: d0 = r0->field_7
    //     0xfd17d0: ldur            d0, [x0, #7]
    // 0xfd17d4: ldur            x0, [fp, #-0x30]
    // 0xfd17d8: mov             x1, x0
    // 0xfd17dc: stur            d0, [fp, #-0x98]
    // 0xfd17e0: r0 = selectionEndpoints()
    //     0xfd17e0: bl              #0xfd19a4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectionEndpoints
    // 0xfd17e4: mov             x3, x0
    // 0xfd17e8: ldur            x0, [fp, #-0x30]
    // 0xfd17ec: stur            x3, [fp, #-0x60]
    // 0xfd17f0: LoadField: r1 = r0->field_b
    //     0xfd17f0: ldur            w1, [x0, #0xb]
    // 0xfd17f4: DecompressPointer r1
    //     0xfd17f4: add             x1, x1, HEAP, lsl #32
    // 0xfd17f8: cmp             w1, NULL
    // 0xfd17fc: b.eq            #0xfd19a0
    // 0xfd1800: LoadField: r4 = r1->field_1b
    //     0xfd1800: ldur            w4, [x1, #0x1b]
    // 0xfd1804: DecompressPointer r4
    //     0xfd1804: add             x4, x4, HEAP, lsl #32
    // 0xfd1808: stur            x4, [fp, #-0x58]
    // 0xfd180c: LoadField: r5 = r0->field_1f
    //     0xfd180c: ldur            w5, [x0, #0x1f]
    // 0xfd1810: DecompressPointer r5
    //     0xfd1810: add             x5, x5, HEAP, lsl #32
    // 0xfd1814: stur            x5, [fp, #-0x50]
    // 0xfd1818: LoadField: r6 = r0->field_23
    //     0xfd1818: ldur            w6, [x0, #0x23]
    // 0xfd181c: DecompressPointer r6
    //     0xfd181c: add             x6, x6, HEAP, lsl #32
    // 0xfd1820: stur            x6, [fp, #-0x48]
    // 0xfd1824: LoadField: r7 = r0->field_27
    //     0xfd1824: ldur            w7, [x0, #0x27]
    // 0xfd1828: DecompressPointer r7
    //     0xfd1828: add             x7, x7, HEAP, lsl #32
    // 0xfd182c: stur            x7, [fp, #-0x28]
    // 0xfd1830: LoadField: r8 = r1->field_b
    //     0xfd1830: ldur            w8, [x1, #0xb]
    // 0xfd1834: DecompressPointer r8
    //     0xfd1834: add             x8, x8, HEAP, lsl #32
    // 0xfd1838: mov             x2, x0
    // 0xfd183c: stur            x8, [fp, #-0x20]
    // 0xfd1840: r1 = Function '_handleSelectionStartHandleDragStart@232379720':.
    //     0xfd1840: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ac8] AnonymousClosure: (0xfd293c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragStart (0xfd2978)
    //     0xfd1844: ldr             x1, [x1, #0xac8]
    // 0xfd1848: r0 = AllocateClosure()
    //     0xfd1848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd184c: ldur            x2, [fp, #-0x30]
    // 0xfd1850: r1 = Function '_handleSelectionStartHandleDragUpdate@232379720':.
    //     0xfd1850: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ad0] AnonymousClosure: (0xfd251c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragUpdate (0xfd2558)
    //     0xfd1854: ldr             x1, [x1, #0xad0]
    // 0xfd1858: stur            x0, [fp, #-0x68]
    // 0xfd185c: r0 = AllocateClosure()
    //     0xfd185c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1860: ldur            x2, [fp, #-0x30]
    // 0xfd1864: r1 = Function '_handleSelectionEndHandleDragStart@232379720':.
    //     0xfd1864: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ad8] AnonymousClosure: (0xfd23b0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragStart (0xfd23ec)
    //     0xfd1868: ldr             x1, [x1, #0xad8]
    // 0xfd186c: stur            x0, [fp, #-0x70]
    // 0xfd1870: r0 = AllocateClosure()
    //     0xfd1870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1874: ldur            x2, [fp, #-0x30]
    // 0xfd1878: r1 = Function '_handleSelectionEndHandleDragUpdate@232379720':.
    //     0xfd1878: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ae0] AnonymousClosure: (0xfd1b64), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragUpdate (0xfd1ba0)
    //     0xfd187c: ldr             x1, [x1, #0xae0]
    // 0xfd1880: stur            x0, [fp, #-0x78]
    // 0xfd1884: r0 = AllocateClosure()
    //     0xfd1884: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd1888: stur            x0, [fp, #-0x80]
    // 0xfd188c: r0 = SelectionOverlay()
    //     0xfd188c: bl              #0xb457b0  ; AllocateSelectionOverlayStub -> SelectionOverlay (size=0xa4)
    // 0xfd1890: stur            x0, [fp, #-0x88]
    // 0xfd1894: ldur            x16, [fp, #-0x20]
    // 0xfd1898: ldur            lr, [fp, #-0x40]
    // 0xfd189c: stp             lr, x16, [SP, #0x58]
    // 0xfd18a0: ldur            x16, [fp, #-0x78]
    // 0xfd18a4: ldur            lr, [fp, #-0x80]
    // 0xfd18a8: stp             lr, x16, [SP, #0x48]
    // 0xfd18ac: ldur            x16, [fp, #-0x40]
    // 0xfd18b0: ldur            lr, [fp, #-0x68]
    // 0xfd18b4: stp             lr, x16, [SP, #0x38]
    // 0xfd18b8: ldur            x16, [fp, #-0x70]
    // 0xfd18bc: ldur            lr, [fp, #-0x58]
    // 0xfd18c0: stp             lr, x16, [SP, #0x28]
    // 0xfd18c4: ldur            x16, [fp, #-0x30]
    // 0xfd18c8: ldur            lr, [fp, #-0x60]
    // 0xfd18cc: stp             lr, x16, [SP, #0x18]
    // 0xfd18d0: ldur            x16, [fp, #-0x50]
    // 0xfd18d4: ldur            lr, [fp, #-8]
    // 0xfd18d8: stp             lr, x16, [SP, #8]
    // 0xfd18dc: ldur            x16, [fp, #-0x28]
    // 0xfd18e0: str             x16, [SP]
    // 0xfd18e4: mov             x1, x0
    // 0xfd18e8: ldur            x3, [fp, #-0x18]
    // 0xfd18ec: ldur            x5, [fp, #-0x10]
    // 0xfd18f0: ldur            x6, [fp, #-0x48]
    // 0xfd18f4: ldur            x7, [fp, #-0x38]
    // 0xfd18f8: ldur            d0, [fp, #-0x98]
    // 0xfd18fc: ldur            d1, [fp, #-0x90]
    // 0xfd1900: r2 = Null
    //     0xfd1900: mov             x2, NULL
    // 0xfd1904: r4 = const [0, 0x15, 0xd, 0x15, null]
    //     0xfd1904: add             x4, PP, #0x56, lsl #12  ; [pp+0x56ae8] List(5) [0, 0x15, 0xd, 0x15, Null]
    //     0xfd1908: ldr             x4, [x4, #0xae8]
    // 0xfd190c: r0 = SelectionOverlay()
    //     0xfd190c: bl              #0xb450f8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::SelectionOverlay
    // 0xfd1910: ldur            x0, [fp, #-0x88]
    // 0xfd1914: ldur            x1, [fp, #-0x30]
    // 0xfd1918: StoreField: r1->field_1b = r0
    //     0xfd1918: stur            w0, [x1, #0x1b]
    //     0xfd191c: ldurb           w16, [x1, #-1]
    //     0xfd1920: ldurb           w17, [x0, #-1]
    //     0xfd1924: and             x16, x17, x16, lsr #2
    //     0xfd1928: tst             x16, HEAP, lsr #32
    //     0xfd192c: b.eq            #0xfd1934
    //     0xfd1930: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd1934: r0 = Null
    //     0xfd1934: mov             x0, NULL
    // 0xfd1938: LeaveFrame
    //     0xfd1938: mov             SP, fp
    //     0xfd193c: ldp             fp, lr, [SP], #0x10
    // 0xfd1940: ret
    //     0xfd1940: ret             
    // 0xfd1944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1948: b               #0xfd1620
    // 0xfd194c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd194c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1954: SaveReg d0
    //     0xfd1954: str             q0, [SP, #-0x10]!
    // 0xfd1958: stp             x6, x7, [SP, #-0x10]!
    // 0xfd195c: stp             x4, x5, [SP, #-0x10]!
    // 0xfd1960: stp             x0, x3, [SP, #-0x10]!
    // 0xfd1964: r0 = AllocateDouble()
    //     0xfd1964: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd1968: mov             x1, x0
    // 0xfd196c: ldp             x0, x3, [SP], #0x10
    // 0xfd1970: ldp             x4, x5, [SP], #0x10
    // 0xfd1974: ldp             x6, x7, [SP], #0x10
    // 0xfd1978: RestoreReg d0
    //     0xfd1978: ldr             q0, [SP], #0x10
    // 0xfd197c: b               #0xfd16fc
    // 0xfd1980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1984: SaveReg d0
    //     0xfd1984: str             q0, [SP, #-0x10]!
    // 0xfd1988: stp             x2, x7, [SP, #-0x10]!
    // 0xfd198c: r0 = AllocateDouble()
    //     0xfd198c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd1990: ldp             x2, x7, [SP], #0x10
    // 0xfd1994: RestoreReg d0
    //     0xfd1994: ldr             q0, [SP], #0x10
    // 0xfd1998: b               #0xfd17b0
    // 0xfd199c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd199c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd19a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd19a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ selectionEndpoints(/* No info */) {
    // ** addr: 0xfd19a4, size: 0x1c0
    // 0xfd19a4: EnterFrame
    //     0xfd19a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd19a8: mov             fp, SP
    // 0xfd19ac: AllocStack(0x28)
    //     0xfd19ac: sub             SP, SP, #0x28
    // 0xfd19b0: LoadField: r0 = r1->field_2b
    //     0xfd19b0: ldur            w0, [x1, #0x2b]
    // 0xfd19b4: DecompressPointer r0
    //     0xfd19b4: add             x0, x0, HEAP, lsl #32
    // 0xfd19b8: LoadField: r1 = r0->field_5f
    //     0xfd19b8: ldur            w1, [x0, #0x5f]
    // 0xfd19bc: DecompressPointer r1
    //     0xfd19bc: add             x1, x1, HEAP, lsl #32
    // 0xfd19c0: LoadField: r0 = r1->field_7
    //     0xfd19c0: ldur            w0, [x1, #7]
    // 0xfd19c4: DecompressPointer r0
    //     0xfd19c4: add             x0, x0, HEAP, lsl #32
    // 0xfd19c8: LoadField: r2 = r1->field_b
    //     0xfd19c8: ldur            w2, [x1, #0xb]
    // 0xfd19cc: DecompressPointer r2
    //     0xfd19cc: add             x2, x2, HEAP, lsl #32
    // 0xfd19d0: cmp             w0, NULL
    // 0xfd19d4: b.ne            #0xfd19e0
    // 0xfd19d8: r1 = Null
    //     0xfd19d8: mov             x1, NULL
    // 0xfd19dc: b               #0xfd19e8
    // 0xfd19e0: LoadField: r1 = r0->field_7
    //     0xfd19e0: ldur            w1, [x0, #7]
    // 0xfd19e4: DecompressPointer r1
    //     0xfd19e4: add             x1, x1, HEAP, lsl #32
    // 0xfd19e8: cmp             w1, NULL
    // 0xfd19ec: b.ne            #0xfd1a00
    // 0xfd19f0: cmp             w2, NULL
    // 0xfd19f4: b.eq            #0xfd1b5c
    // 0xfd19f8: LoadField: r1 = r2->field_7
    //     0xfd19f8: ldur            w1, [x2, #7]
    // 0xfd19fc: DecompressPointer r1
    //     0xfd19fc: add             x1, x1, HEAP, lsl #32
    // 0xfd1a00: stur            x1, [fp, #-0x10]
    // 0xfd1a04: cmp             w2, NULL
    // 0xfd1a08: b.ne            #0xfd1a14
    // 0xfd1a0c: r2 = Null
    //     0xfd1a0c: mov             x2, NULL
    // 0xfd1a10: b               #0xfd1a20
    // 0xfd1a14: LoadField: r3 = r2->field_7
    //     0xfd1a14: ldur            w3, [x2, #7]
    // 0xfd1a18: DecompressPointer r3
    //     0xfd1a18: add             x3, x3, HEAP, lsl #32
    // 0xfd1a1c: mov             x2, x3
    // 0xfd1a20: cmp             w2, NULL
    // 0xfd1a24: b.ne            #0xfd1a40
    // 0xfd1a28: cmp             w0, NULL
    // 0xfd1a2c: b.eq            #0xfd1b60
    // 0xfd1a30: LoadField: r2 = r0->field_7
    //     0xfd1a30: ldur            w2, [x0, #7]
    // 0xfd1a34: DecompressPointer r2
    //     0xfd1a34: add             x2, x2, HEAP, lsl #32
    // 0xfd1a38: mov             x0, x2
    // 0xfd1a3c: b               #0xfd1a44
    // 0xfd1a40: mov             x0, x2
    // 0xfd1a44: stur            x0, [fp, #-8]
    // 0xfd1a48: LoadField: d0 = r1->field_f
    //     0xfd1a48: ldur            d0, [x1, #0xf]
    // 0xfd1a4c: LoadField: d1 = r0->field_f
    //     0xfd1a4c: ldur            d1, [x0, #0xf]
    // 0xfd1a50: fcmp            d0, d1
    // 0xfd1a54: b.le            #0xfd1ad4
    // 0xfd1a58: r0 = TextSelectionPoint()
    //     0xfd1a58: bl              #0xb37d6c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0xfd1a5c: mov             x1, x0
    // 0xfd1a60: ldur            x0, [fp, #-8]
    // 0xfd1a64: stur            x1, [fp, #-0x18]
    // 0xfd1a68: StoreField: r1->field_7 = r0
    //     0xfd1a68: stur            w0, [x1, #7]
    // 0xfd1a6c: r0 = Instance_TextDirection
    //     0xfd1a6c: ldr             x0, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xfd1a70: StoreField: r1->field_b = r0
    //     0xfd1a70: stur            w0, [x1, #0xb]
    // 0xfd1a74: r0 = TextSelectionPoint()
    //     0xfd1a74: bl              #0xb37d6c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0xfd1a78: ldur            x1, [fp, #-0x10]
    // 0xfd1a7c: stur            x0, [fp, #-0x20]
    // 0xfd1a80: StoreField: r0->field_7 = r1
    //     0xfd1a80: stur            w1, [x0, #7]
    // 0xfd1a84: r2 = Instance_TextDirection
    //     0xfd1a84: ldr             x2, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xfd1a88: StoreField: r0->field_b = r2
    //     0xfd1a88: stur            w2, [x0, #0xb]
    // 0xfd1a8c: r1 = Null
    //     0xfd1a8c: mov             x1, NULL
    // 0xfd1a90: r2 = 4
    //     0xfd1a90: movz            x2, #0x4
    // 0xfd1a94: r0 = AllocateArray()
    //     0xfd1a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfd1a98: mov             x2, x0
    // 0xfd1a9c: ldur            x0, [fp, #-0x18]
    // 0xfd1aa0: stur            x2, [fp, #-0x28]
    // 0xfd1aa4: StoreField: r2->field_f = r0
    //     0xfd1aa4: stur            w0, [x2, #0xf]
    // 0xfd1aa8: ldur            x0, [fp, #-0x20]
    // 0xfd1aac: StoreField: r2->field_13 = r0
    //     0xfd1aac: stur            w0, [x2, #0x13]
    // 0xfd1ab0: r1 = <TextSelectionPoint>
    //     0xfd1ab0: ldr             x1, [PP, #0x47d0]  ; [pp+0x47d0] TypeArguments: <TextSelectionPoint>
    // 0xfd1ab4: r0 = AllocateGrowableArray()
    //     0xfd1ab4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfd1ab8: mov             x1, x0
    // 0xfd1abc: ldur            x0, [fp, #-0x28]
    // 0xfd1ac0: StoreField: r1->field_f = r0
    //     0xfd1ac0: stur            w0, [x1, #0xf]
    // 0xfd1ac4: r3 = 4
    //     0xfd1ac4: movz            x3, #0x4
    // 0xfd1ac8: StoreField: r1->field_b = r3
    //     0xfd1ac8: stur            w3, [x1, #0xb]
    // 0xfd1acc: mov             x0, x1
    // 0xfd1ad0: b               #0xfd1b50
    // 0xfd1ad4: r2 = Instance_TextDirection
    //     0xfd1ad4: ldr             x2, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xfd1ad8: r3 = 4
    //     0xfd1ad8: movz            x3, #0x4
    // 0xfd1adc: r0 = TextSelectionPoint()
    //     0xfd1adc: bl              #0xb37d6c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0xfd1ae0: mov             x1, x0
    // 0xfd1ae4: ldur            x0, [fp, #-0x10]
    // 0xfd1ae8: stur            x1, [fp, #-0x18]
    // 0xfd1aec: StoreField: r1->field_7 = r0
    //     0xfd1aec: stur            w0, [x1, #7]
    // 0xfd1af0: r0 = Instance_TextDirection
    //     0xfd1af0: ldr             x0, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xfd1af4: StoreField: r1->field_b = r0
    //     0xfd1af4: stur            w0, [x1, #0xb]
    // 0xfd1af8: r0 = TextSelectionPoint()
    //     0xfd1af8: bl              #0xb37d6c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0xfd1afc: mov             x3, x0
    // 0xfd1b00: ldur            x0, [fp, #-8]
    // 0xfd1b04: stur            x3, [fp, #-0x10]
    // 0xfd1b08: StoreField: r3->field_7 = r0
    //     0xfd1b08: stur            w0, [x3, #7]
    // 0xfd1b0c: r0 = Instance_TextDirection
    //     0xfd1b0c: ldr             x0, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xfd1b10: StoreField: r3->field_b = r0
    //     0xfd1b10: stur            w0, [x3, #0xb]
    // 0xfd1b14: r1 = Null
    //     0xfd1b14: mov             x1, NULL
    // 0xfd1b18: r2 = 4
    //     0xfd1b18: movz            x2, #0x4
    // 0xfd1b1c: r0 = AllocateArray()
    //     0xfd1b1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfd1b20: mov             x2, x0
    // 0xfd1b24: ldur            x0, [fp, #-0x18]
    // 0xfd1b28: stur            x2, [fp, #-8]
    // 0xfd1b2c: StoreField: r2->field_f = r0
    //     0xfd1b2c: stur            w0, [x2, #0xf]
    // 0xfd1b30: ldur            x0, [fp, #-0x10]
    // 0xfd1b34: StoreField: r2->field_13 = r0
    //     0xfd1b34: stur            w0, [x2, #0x13]
    // 0xfd1b38: r1 = <TextSelectionPoint>
    //     0xfd1b38: ldr             x1, [PP, #0x47d0]  ; [pp+0x47d0] TypeArguments: <TextSelectionPoint>
    // 0xfd1b3c: r0 = AllocateGrowableArray()
    //     0xfd1b3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfd1b40: ldur            x1, [fp, #-8]
    // 0xfd1b44: StoreField: r0->field_f = r1
    //     0xfd1b44: stur            w1, [x0, #0xf]
    // 0xfd1b48: r1 = 4
    //     0xfd1b48: movz            x1, #0x4
    // 0xfd1b4c: StoreField: r0->field_b = r1
    //     0xfd1b4c: stur            w1, [x0, #0xb]
    // 0xfd1b50: LeaveFrame
    //     0xfd1b50: mov             SP, fp
    //     0xfd1b54: ldp             fp, lr, [SP], #0x10
    // 0xfd1b58: ret
    //     0xfd1b58: ret             
    // 0xfd1b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1b5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1b60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xfd1b64, size: 0x3c
    // 0xfd1b64: EnterFrame
    //     0xfd1b64: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1b68: mov             fp, SP
    // 0xfd1b6c: ldr             x0, [fp, #0x18]
    // 0xfd1b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd1b70: ldur            w1, [x0, #0x17]
    // 0xfd1b74: DecompressPointer r1
    //     0xfd1b74: add             x1, x1, HEAP, lsl #32
    // 0xfd1b78: CheckStackOverflow
    //     0xfd1b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1b7c: cmp             SP, x16
    //     0xfd1b80: b.ls            #0xfd1b98
    // 0xfd1b84: ldr             x2, [fp, #0x10]
    // 0xfd1b88: r0 = _handleSelectionEndHandleDragUpdate()
    //     0xfd1b88: bl              #0xfd1ba0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragUpdate
    // 0xfd1b8c: LeaveFrame
    //     0xfd1b8c: mov             SP, fp
    //     0xfd1b90: ldp             fp, lr, [SP], #0x10
    // 0xfd1b94: ret
    //     0xfd1b94: ret             
    // 0xfd1b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1b9c: b               #0xfd1b84
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0xfd1ba0, size: 0x1a4
    // 0xfd1ba0: EnterFrame
    //     0xfd1ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1ba4: mov             fp, SP
    // 0xfd1ba8: AllocStack(0x28)
    //     0xfd1ba8: sub             SP, SP, #0x28
    // 0xfd1bac: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfd1bac: mov             x3, x1
    //     0xfd1bb0: mov             x0, x2
    //     0xfd1bb4: stur            x1, [fp, #-8]
    //     0xfd1bb8: stur            x2, [fp, #-0x10]
    // 0xfd1bbc: CheckStackOverflow
    //     0xfd1bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1bc0: cmp             SP, x16
    //     0xfd1bc4: b.ls            #0xfd1d20
    // 0xfd1bc8: LoadField: r1 = r3->field_63
    //     0xfd1bc8: ldur            w1, [x3, #0x63]
    // 0xfd1bcc: DecompressPointer r1
    //     0xfd1bcc: add             x1, x1, HEAP, lsl #32
    // 0xfd1bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd1bd4: cmp             w1, w16
    // 0xfd1bd8: b.eq            #0xfd1d28
    // 0xfd1bdc: LoadField: r2 = r0->field_13
    //     0xfd1bdc: ldur            w2, [x0, #0x13]
    // 0xfd1be0: DecompressPointer r2
    //     0xfd1be0: add             x2, x2, HEAP, lsl #32
    // 0xfd1be4: r0 = +()
    //     0xfd1be4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xfd1be8: mov             x2, x0
    // 0xfd1bec: ldur            x1, [fp, #-8]
    // 0xfd1bf0: stur            x2, [fp, #-0x20]
    // 0xfd1bf4: StoreField: r1->field_63 = r0
    //     0xfd1bf4: stur            w0, [x1, #0x63]
    //     0xfd1bf8: ldurb           w16, [x1, #-1]
    //     0xfd1bfc: ldurb           w17, [x0, #-1]
    //     0xfd1c00: and             x16, x17, x16, lsr #2
    //     0xfd1c04: tst             x16, HEAP, lsr #32
    //     0xfd1c08: b.eq            #0xfd1c10
    //     0xfd1c0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd1c10: LoadField: r0 = r1->field_2b
    //     0xfd1c10: ldur            w0, [x1, #0x2b]
    // 0xfd1c14: DecompressPointer r0
    //     0xfd1c14: add             x0, x0, HEAP, lsl #32
    // 0xfd1c18: stur            x0, [fp, #-0x18]
    // 0xfd1c1c: LoadField: r3 = r0->field_5f
    //     0xfd1c1c: ldur            w3, [x0, #0x5f]
    // 0xfd1c20: DecompressPointer r3
    //     0xfd1c20: add             x3, x3, HEAP, lsl #32
    // 0xfd1c24: LoadField: r4 = r3->field_b
    //     0xfd1c24: ldur            w4, [x3, #0xb]
    // 0xfd1c28: DecompressPointer r4
    //     0xfd1c28: add             x4, x4, HEAP, lsl #32
    // 0xfd1c2c: cmp             w4, NULL
    // 0xfd1c30: b.eq            #0xfd1d34
    // 0xfd1c34: LoadField: d0 = r4->field_b
    //     0xfd1c34: ldur            d0, [x4, #0xb]
    // 0xfd1c38: d1 = 2.000000
    //     0xfd1c38: fmov            d1, #2.00000000
    // 0xfd1c3c: fdiv            d2, d0, d1
    // 0xfd1c40: stur            d2, [fp, #-0x28]
    // 0xfd1c44: r0 = Offset()
    //     0xfd1c44: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfd1c48: StoreField: r0->field_7 = rZR
    //     0xfd1c48: stur            xzr, [x0, #7]
    // 0xfd1c4c: ldur            d0, [fp, #-0x28]
    // 0xfd1c50: StoreField: r0->field_f = d0
    //     0xfd1c50: stur            d0, [x0, #0xf]
    // 0xfd1c54: ldur            x1, [fp, #-0x20]
    // 0xfd1c58: mov             x2, x0
    // 0xfd1c5c: r0 = -()
    //     0xfd1c5c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xfd1c60: ldur            x2, [fp, #-8]
    // 0xfd1c64: StoreField: r2->field_4f = r0
    //     0xfd1c64: stur            w0, [x2, #0x4f]
    //     0xfd1c68: ldurb           w16, [x2, #-1]
    //     0xfd1c6c: ldurb           w17, [x0, #-1]
    //     0xfd1c70: and             x16, x17, x16, lsr #2
    //     0xfd1c74: tst             x16, HEAP, lsr #32
    //     0xfd1c78: b.eq            #0xfd1c80
    //     0xfd1c7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd1c80: mov             x1, x2
    // 0xfd1c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd1c84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd1c88: r0 = _triggerSelectionEndEdgeUpdate()
    //     0xfd1c88: bl              #0xfd20cc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate
    // 0xfd1c8c: ldur            x0, [fp, #-8]
    // 0xfd1c90: LoadField: r4 = r0->field_1b
    //     0xfd1c90: ldur            w4, [x0, #0x1b]
    // 0xfd1c94: DecompressPointer r4
    //     0xfd1c94: add             x4, x4, HEAP, lsl #32
    // 0xfd1c98: stur            x4, [fp, #-0x20]
    // 0xfd1c9c: cmp             w4, NULL
    // 0xfd1ca0: b.eq            #0xfd1d38
    // 0xfd1ca4: ldur            x1, [fp, #-0x10]
    // 0xfd1ca8: LoadField: r2 = r1->field_7
    //     0xfd1ca8: ldur            w2, [x1, #7]
    // 0xfd1cac: DecompressPointer r2
    //     0xfd1cac: add             x2, x2, HEAP, lsl #32
    // 0xfd1cb0: ldur            x1, [fp, #-0x18]
    // 0xfd1cb4: LoadField: r3 = r1->field_5f
    //     0xfd1cb4: ldur            w3, [x1, #0x5f]
    // 0xfd1cb8: DecompressPointer r3
    //     0xfd1cb8: add             x3, x3, HEAP, lsl #32
    // 0xfd1cbc: LoadField: r1 = r3->field_b
    //     0xfd1cbc: ldur            w1, [x3, #0xb]
    // 0xfd1cc0: DecompressPointer r1
    //     0xfd1cc0: add             x1, x1, HEAP, lsl #32
    // 0xfd1cc4: cmp             w1, NULL
    // 0xfd1cc8: b.eq            #0xfd1d3c
    // 0xfd1ccc: mov             x3, x1
    // 0xfd1cd0: mov             x1, x0
    // 0xfd1cd4: r0 = _buildInfoForMagnifier()
    //     0xfd1cd4: bl              #0xfd1d94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0xfd1cd8: ldur            x1, [fp, #-0x20]
    // 0xfd1cdc: mov             x2, x0
    // 0xfd1ce0: r0 = updateMagnifier()
    //     0xfd1ce0: bl              #0xb477ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0xfd1ce4: ldur            x0, [fp, #-8]
    // 0xfd1ce8: LoadField: r1 = r0->field_b
    //     0xfd1ce8: ldur            w1, [x0, #0xb]
    // 0xfd1cec: DecompressPointer r1
    //     0xfd1cec: add             x1, x1, HEAP, lsl #32
    // 0xfd1cf0: cmp             w1, NULL
    // 0xfd1cf4: b.eq            #0xfd1d40
    // 0xfd1cf8: LoadField: r1 = r0->field_43
    //     0xfd1cf8: ldur            w1, [x0, #0x43]
    // 0xfd1cfc: DecompressPointer r1
    //     0xfd1cfc: add             x1, x1, HEAP, lsl #32
    // 0xfd1d00: r0 = Instance_SelectableRegionSelectionStatus
    //     0xfd1d00: add             x0, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd1d04: ldr             x0, [x0, #0xaa0]
    // 0xfd1d08: StoreField: r1->field_23 = r0
    //     0xfd1d08: stur            w0, [x1, #0x23]
    // 0xfd1d0c: r0 = notifyListeners()
    //     0xfd1d0c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd1d10: r0 = Null
    //     0xfd1d10: mov             x0, NULL
    // 0xfd1d14: LeaveFrame
    //     0xfd1d14: mov             SP, fp
    //     0xfd1d18: ldp             fp, lr, [SP], #0x10
    // 0xfd1d1c: ret
    //     0xfd1d1c: ret             
    // 0xfd1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1d24: b               #0xfd1bc8
    // 0xfd1d28: r9 = _selectionEndHandleDragPosition
    //     0xfd1d28: add             x9, PP, #0x56, lsl #12  ; [pp+0x56af0] Field <SelectableRegionState._selectionEndHandleDragPosition@232379720>: late (offset: 0x64)
    //     0xfd1d2c: ldr             x9, [x9, #0xaf0]
    // 0xfd1d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd1d30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd1d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoForMagnifier(/* No info */) {
    // ** addr: 0xfd1d94, size: 0x218
    // 0xfd1d94: EnterFrame
    //     0xfd1d94: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1d98: mov             fp, SP
    // 0xfd1d9c: AllocStack(0x48)
    //     0xfd1d9c: sub             SP, SP, #0x48
    // 0xfd1da0: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfd1da0: mov             x4, x1
    //     0xfd1da4: mov             x0, x2
    //     0xfd1da8: stur            x1, [fp, #-8]
    //     0xfd1dac: stur            x2, [fp, #-0x10]
    //     0xfd1db0: stur            x3, [fp, #-0x18]
    // 0xfd1db4: CheckStackOverflow
    //     0xfd1db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1db8: cmp             SP, x16
    //     0xfd1dbc: b.ls            #0xfd1f88
    // 0xfd1dc0: LoadField: r1 = r4->field_2f
    //     0xfd1dc0: ldur            w1, [x4, #0x2f]
    // 0xfd1dc4: DecompressPointer r1
    //     0xfd1dc4: add             x1, x1, HEAP, lsl #32
    // 0xfd1dc8: cmp             w1, NULL
    // 0xfd1dcc: b.eq            #0xfd1f90
    // 0xfd1dd0: r2 = Null
    //     0xfd1dd0: mov             x2, NULL
    // 0xfd1dd4: r0 = getTransformTo()
    //     0xfd1dd4: bl              #0x196c070  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::getTransformTo
    // 0xfd1dd8: mov             x1, x0
    // 0xfd1ddc: r0 = getTranslation()
    //     0xfd1ddc: bl              #0xfd2044  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0xfd1de0: LoadField: r2 = r0->field_7
    //     0xfd1de0: ldur            w2, [x0, #7]
    // 0xfd1de4: DecompressPointer r2
    //     0xfd1de4: add             x2, x2, HEAP, lsl #32
    // 0xfd1de8: LoadField: r0 = r2->field_13
    //     0xfd1de8: ldur            w0, [x2, #0x13]
    // 0xfd1dec: r3 = LoadInt32Instr(r0)
    //     0xfd1dec: sbfx            x3, x0, #1, #0x1f
    // 0xfd1df0: mov             x0, x3
    // 0xfd1df4: r1 = 0
    //     0xfd1df4: movz            x1, #0
    // 0xfd1df8: cmp             x1, x0
    // 0xfd1dfc: b.hs            #0xfd1f94
    // 0xfd1e00: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xfd1e00: ldur            d0, [x2, #0x17]
    // 0xfd1e04: mov             x0, x3
    // 0xfd1e08: stur            d0, [fp, #-0x38]
    // 0xfd1e0c: r1 = 1
    //     0xfd1e0c: movz            x1, #0x1
    // 0xfd1e10: cmp             x1, x0
    // 0xfd1e14: b.hs            #0xfd1f98
    // 0xfd1e18: LoadField: d1 = r2->field_1f
    //     0xfd1e18: ldur            d1, [x2, #0x1f]
    // 0xfd1e1c: stur            d1, [fp, #-0x30]
    // 0xfd1e20: r0 = Offset()
    //     0xfd1e20: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfd1e24: ldur            d0, [fp, #-0x38]
    // 0xfd1e28: stur            x0, [fp, #-0x20]
    // 0xfd1e2c: StoreField: r0->field_7 = d0
    //     0xfd1e2c: stur            d0, [x0, #7]
    // 0xfd1e30: ldur            d0, [fp, #-0x30]
    // 0xfd1e34: StoreField: r0->field_f = d0
    //     0xfd1e34: stur            d0, [x0, #0xf]
    // 0xfd1e38: ldur            x3, [fp, #-0x18]
    // 0xfd1e3c: LoadField: r1 = r3->field_7
    //     0xfd1e3c: ldur            w1, [x3, #7]
    // 0xfd1e40: DecompressPointer r1
    //     0xfd1e40: add             x1, x1, HEAP, lsl #32
    // 0xfd1e44: mov             x2, x0
    // 0xfd1e48: r0 = +()
    //     0xfd1e48: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xfd1e4c: LoadField: d0 = r0->field_7
    //     0xfd1e4c: ldur            d0, [x0, #7]
    // 0xfd1e50: stur            d0, [fp, #-0x48]
    // 0xfd1e54: LoadField: d1 = r0->field_f
    //     0xfd1e54: ldur            d1, [x0, #0xf]
    // 0xfd1e58: ldur            x0, [fp, #-0x18]
    // 0xfd1e5c: LoadField: d2 = r0->field_b
    //     0xfd1e5c: ldur            d2, [x0, #0xb]
    // 0xfd1e60: fsub            d3, d1, d2
    // 0xfd1e64: stur            d3, [fp, #-0x40]
    // 0xfd1e68: d1 = 0.000000
    //     0xfd1e68: eor             v1.16b, v1.16b, v1.16b
    // 0xfd1e6c: fadd            d4, d0, d1
    // 0xfd1e70: stur            d4, [fp, #-0x38]
    // 0xfd1e74: fadd            d1, d3, d2
    // 0xfd1e78: stur            d1, [fp, #-0x30]
    // 0xfd1e7c: r0 = Rect()
    //     0xfd1e7c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xfd1e80: ldur            d0, [fp, #-0x48]
    // 0xfd1e84: stur            x0, [fp, #-0x18]
    // 0xfd1e88: StoreField: r0->field_7 = d0
    //     0xfd1e88: stur            d0, [x0, #7]
    // 0xfd1e8c: ldur            d0, [fp, #-0x40]
    // 0xfd1e90: StoreField: r0->field_f = d0
    //     0xfd1e90: stur            d0, [x0, #0xf]
    // 0xfd1e94: ldur            d0, [fp, #-0x38]
    // 0xfd1e98: ArrayStore: r0[0] = d0  ; List_8
    //     0xfd1e98: stur            d0, [x0, #0x17]
    // 0xfd1e9c: ldur            d0, [fp, #-0x30]
    // 0xfd1ea0: StoreField: r0->field_1f = d0
    //     0xfd1ea0: stur            d0, [x0, #0x1f]
    // 0xfd1ea4: ldur            x2, [fp, #-8]
    // 0xfd1ea8: LoadField: r1 = r2->field_2f
    //     0xfd1ea8: ldur            w1, [x2, #0x2f]
    // 0xfd1eac: DecompressPointer r1
    //     0xfd1eac: add             x1, x1, HEAP, lsl #32
    // 0xfd1eb0: cmp             w1, NULL
    // 0xfd1eb4: b.eq            #0xfd1f9c
    // 0xfd1eb8: r0 = size()
    //     0xfd1eb8: bl              #0xfd1fac  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::size
    // 0xfd1ebc: ldur            x1, [fp, #-0x20]
    // 0xfd1ec0: mov             x2, x0
    // 0xfd1ec4: r0 = &()
    //     0xfd1ec4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xfd1ec8: mov             x2, x0
    // 0xfd1ecc: ldur            x0, [fp, #-8]
    // 0xfd1ed0: stur            x2, [fp, #-0x28]
    // 0xfd1ed4: LoadField: r1 = r0->field_2f
    //     0xfd1ed4: ldur            w1, [x0, #0x2f]
    // 0xfd1ed8: DecompressPointer r1
    //     0xfd1ed8: add             x1, x1, HEAP, lsl #32
    // 0xfd1edc: cmp             w1, NULL
    // 0xfd1ee0: b.eq            #0xfd1fa0
    // 0xfd1ee4: LoadField: r0 = r1->field_f
    //     0xfd1ee4: ldur            w0, [x1, #0xf]
    // 0xfd1ee8: DecompressPointer r0
    //     0xfd1ee8: add             x0, x0, HEAP, lsl #32
    // 0xfd1eec: cmp             w0, NULL
    // 0xfd1ef0: b.eq            #0xfd1fa4
    // 0xfd1ef4: mov             x1, x0
    // 0xfd1ef8: r0 = findRenderObject()
    //     0xfd1ef8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfd1efc: mov             x3, x0
    // 0xfd1f00: stur            x3, [fp, #-8]
    // 0xfd1f04: cmp             w3, NULL
    // 0xfd1f08: b.eq            #0xfd1fa8
    // 0xfd1f0c: mov             x0, x3
    // 0xfd1f10: r2 = Null
    //     0xfd1f10: mov             x2, NULL
    // 0xfd1f14: r1 = Null
    //     0xfd1f14: mov             x1, NULL
    // 0xfd1f18: r4 = LoadClassIdInstr(r0)
    //     0xfd1f18: ldur            x4, [x0, #-1]
    //     0xfd1f1c: ubfx            x4, x4, #0xc, #0x14
    // 0xfd1f20: r17 = -6596
    //     0xfd1f20: movn            x17, #0x19c3
    // 0xfd1f24: add             x4, x4, x17
    // 0xfd1f28: cmp             x4, #0xa1
    // 0xfd1f2c: b.ls            #0xfd1f40
    // 0xfd1f30: r8 = RenderBox
    //     0xfd1f30: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xfd1f34: r3 = Null
    //     0xfd1f34: add             x3, PP, #0x56, lsl #12  ; [pp+0x56af8] Null
    //     0xfd1f38: ldr             x3, [x3, #0xaf8]
    // 0xfd1f3c: r0 = RenderBox()
    //     0xfd1f3c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xfd1f40: ldur            x1, [fp, #-8]
    // 0xfd1f44: r0 = size()
    //     0xfd1f44: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xfd1f48: ldur            x1, [fp, #-0x20]
    // 0xfd1f4c: mov             x2, x0
    // 0xfd1f50: r0 = &()
    //     0xfd1f50: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xfd1f54: stur            x0, [fp, #-8]
    // 0xfd1f58: r0 = MagnifierInfo()
    //     0xfd1f58: bl              #0xb47a20  ; AllocateMagnifierInfoStub -> MagnifierInfo (size=0x18)
    // 0xfd1f5c: ldur            x1, [fp, #-0x10]
    // 0xfd1f60: StoreField: r0->field_7 = r1
    //     0xfd1f60: stur            w1, [x0, #7]
    // 0xfd1f64: ldur            x1, [fp, #-0x18]
    // 0xfd1f68: StoreField: r0->field_f = r1
    //     0xfd1f68: stur            w1, [x0, #0xf]
    // 0xfd1f6c: ldur            x1, [fp, #-0x28]
    // 0xfd1f70: StoreField: r0->field_13 = r1
    //     0xfd1f70: stur            w1, [x0, #0x13]
    // 0xfd1f74: ldur            x1, [fp, #-8]
    // 0xfd1f78: StoreField: r0->field_b = r1
    //     0xfd1f78: stur            w1, [x0, #0xb]
    // 0xfd1f7c: LeaveFrame
    //     0xfd1f7c: mov             SP, fp
    //     0xfd1f80: ldp             fp, lr, [SP], #0x10
    // 0xfd1f84: ret
    //     0xfd1f84: ret             
    // 0xfd1f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd1f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1f8c: b               #0xfd1dc0
    // 0xfd1f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1f90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd1f94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd1f98: r0 = RangeErrorSharedWithFPURegs()
    //     0xfd1f98: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfd1f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1f9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1fa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1fa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd1fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd1fa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _triggerSelectionEndEdgeUpdate(/* No info */) {
    // ** addr: 0xfd20cc, size: 0x230
    // 0xfd20cc: EnterFrame
    //     0xfd20cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfd20d0: mov             fp, SP
    // 0xfd20d4: AllocStack(0x30)
    //     0xfd20d4: sub             SP, SP, #0x30
    // 0xfd20d8: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */, {dynamic textGranularity = Null /* r0, fp-0x8 */})
    //     0xfd20d8: stur            x1, [fp, #-0x10]
    //     0xfd20dc: ldur            w0, [x4, #0x13]
    //     0xfd20e0: ldur            w2, [x4, #0x1f]
    //     0xfd20e4: add             x2, x2, HEAP, lsl #32
    //     0xfd20e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b18] "textGranularity"
    //     0xfd20ec: ldr             x16, [x16, #0xb18]
    //     0xfd20f0: cmp             w2, w16
    //     0xfd20f4: b.ne            #0xfd2110
    //     0xfd20f8: ldur            w2, [x4, #0x23]
    //     0xfd20fc: add             x2, x2, HEAP, lsl #32
    //     0xfd2100: sub             w3, w0, w2
    //     0xfd2104: add             x0, fp, w3, sxtw #2
    //     0xfd2108: ldr             x0, [x0, #8]
    //     0xfd210c: b               #0xfd2114
    //     0xfd2110: mov             x0, NULL
    //     0xfd2114: stur            x0, [fp, #-8]
    // 0xfd2118: CheckStackOverflow
    //     0xfd2118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd211c: cmp             SP, x16
    //     0xfd2120: b.ls            #0xfd22f0
    // 0xfd2124: r1 = 2
    //     0xfd2124: movz            x1, #0x2
    // 0xfd2128: r0 = AllocateContext()
    //     0xfd2128: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd212c: mov             x1, x0
    // 0xfd2130: ldur            x0, [fp, #-0x10]
    // 0xfd2134: stur            x1, [fp, #-0x28]
    // 0xfd2138: StoreField: r1->field_f = r0
    //     0xfd2138: stur            w0, [x1, #0xf]
    // 0xfd213c: ldur            x2, [fp, #-8]
    // 0xfd2140: StoreField: r1->field_13 = r2
    //     0xfd2140: stur            w2, [x1, #0x13]
    // 0xfd2144: LoadField: r3 = r0->field_53
    //     0xfd2144: ldur            w3, [x0, #0x53]
    // 0xfd2148: DecompressPointer r3
    //     0xfd2148: add             x3, x3, HEAP, lsl #32
    // 0xfd214c: tbz             w3, #4, #0xfd2164
    // 0xfd2150: LoadField: r3 = r0->field_4f
    //     0xfd2150: ldur            w3, [x0, #0x4f]
    // 0xfd2154: DecompressPointer r3
    //     0xfd2154: add             x3, x3, HEAP, lsl #32
    // 0xfd2158: stur            x3, [fp, #-0x20]
    // 0xfd215c: cmp             w3, NULL
    // 0xfd2160: b.ne            #0xfd2174
    // 0xfd2164: r0 = Null
    //     0xfd2164: mov             x0, NULL
    // 0xfd2168: LeaveFrame
    //     0xfd2168: mov             SP, fp
    //     0xfd216c: ldp             fp, lr, [SP], #0x10
    // 0xfd2170: ret
    //     0xfd2170: ret             
    // 0xfd2174: LoadField: r4 = r0->field_2f
    //     0xfd2174: ldur            w4, [x0, #0x2f]
    // 0xfd2178: DecompressPointer r4
    //     0xfd2178: add             x4, x4, HEAP, lsl #32
    // 0xfd217c: stur            x4, [fp, #-0x18]
    // 0xfd2180: cmp             w4, NULL
    // 0xfd2184: b.eq            #0xfd22e0
    // 0xfd2188: r0 = SelectionEdgeUpdateEvent()
    //     0xfd2188: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0xfd218c: mov             x1, x0
    // 0xfd2190: ldur            x0, [fp, #-0x20]
    // 0xfd2194: StoreField: r1->field_b = r0
    //     0xfd2194: stur            w0, [x1, #0xb]
    // 0xfd2198: ldur            x0, [fp, #-8]
    // 0xfd219c: cmp             w0, NULL
    // 0xfd21a0: b.ne            #0xfd21b0
    // 0xfd21a4: r2 = Instance_TextGranularity
    //     0xfd21a4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0xfd21a8: ldr             x2, [x2, #0x720]
    // 0xfd21ac: b               #0xfd21b4
    // 0xfd21b0: mov             x2, x0
    // 0xfd21b4: r0 = Instance_SelectionEventType
    //     0xfd21b4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0xfd21b8: ldr             x0, [x0, #0x728]
    // 0xfd21bc: StoreField: r1->field_f = r2
    //     0xfd21bc: stur            w2, [x1, #0xf]
    // 0xfd21c0: StoreField: r1->field_7 = r0
    //     0xfd21c0: stur            w0, [x1, #7]
    // 0xfd21c4: mov             x2, x1
    // 0xfd21c8: ldur            x1, [fp, #-0x18]
    // 0xfd21cc: r0 = dispatchSelectionEvent()
    //     0xfd21cc: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd21d0: r16 = Instance_SelectionResult
    //     0xfd21d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b770] Obj!SelectionResult@1599ac1
    //     0xfd21d4: ldr             x16, [x16, #0x770]
    // 0xfd21d8: cmp             w0, w16
    // 0xfd21dc: b.ne            #0xfd22e0
    // 0xfd21e0: ldur            x0, [fp, #-0x10]
    // 0xfd21e4: r1 = true
    //     0xfd21e4: add             x1, NULL, #0x20  ; true
    // 0xfd21e8: StoreField: r0->field_53 = r1
    //     0xfd21e8: stur            w1, [x0, #0x53]
    // 0xfd21ec: r0 = LoadStaticField(0x664)
    //     0xfd21ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd21f0: ldr             x0, [x0, #0xcc8]
    // 0xfd21f4: cmp             w0, NULL
    // 0xfd21f8: b.eq            #0xfd22f8
    // 0xfd21fc: LoadField: r3 = r0->field_53
    //     0xfd21fc: ldur            w3, [x0, #0x53]
    // 0xfd2200: DecompressPointer r3
    //     0xfd2200: add             x3, x3, HEAP, lsl #32
    // 0xfd2204: stur            x3, [fp, #-0x10]
    // 0xfd2208: LoadField: r0 = r3->field_7
    //     0xfd2208: ldur            w0, [x3, #7]
    // 0xfd220c: DecompressPointer r0
    //     0xfd220c: add             x0, x0, HEAP, lsl #32
    // 0xfd2210: ldur            x2, [fp, #-0x28]
    // 0xfd2214: stur            x0, [fp, #-8]
    // 0xfd2218: r1 = Function '<anonymous closure>':.
    //     0xfd2218: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b20] AnonymousClosure: (0xfd2308), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate (0xfd20cc)
    //     0xfd221c: ldr             x1, [x1, #0xb20]
    // 0xfd2220: r0 = AllocateClosure()
    //     0xfd2220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd2224: ldur            x2, [fp, #-8]
    // 0xfd2228: mov             x3, x0
    // 0xfd222c: r1 = Null
    //     0xfd222c: mov             x1, NULL
    // 0xfd2230: stur            x3, [fp, #-8]
    // 0xfd2234: cmp             w2, NULL
    // 0xfd2238: b.eq            #0xfd2258
    // 0xfd223c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd223c: ldur            w4, [x2, #0x17]
    // 0xfd2240: DecompressPointer r4
    //     0xfd2240: add             x4, x4, HEAP, lsl #32
    // 0xfd2244: r8 = X0
    //     0xfd2244: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfd2248: LoadField: r9 = r4->field_7
    //     0xfd2248: ldur            x9, [x4, #7]
    // 0xfd224c: r3 = Null
    //     0xfd224c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56b28] Null
    //     0xfd2250: ldr             x3, [x3, #0xb28]
    // 0xfd2254: blr             x9
    // 0xfd2258: ldur            x0, [fp, #-0x10]
    // 0xfd225c: LoadField: r1 = r0->field_b
    //     0xfd225c: ldur            w1, [x0, #0xb]
    // 0xfd2260: LoadField: r2 = r0->field_f
    //     0xfd2260: ldur            w2, [x0, #0xf]
    // 0xfd2264: DecompressPointer r2
    //     0xfd2264: add             x2, x2, HEAP, lsl #32
    // 0xfd2268: LoadField: r3 = r2->field_b
    //     0xfd2268: ldur            w3, [x2, #0xb]
    // 0xfd226c: r2 = LoadInt32Instr(r1)
    //     0xfd226c: sbfx            x2, x1, #1, #0x1f
    // 0xfd2270: stur            x2, [fp, #-0x30]
    // 0xfd2274: r1 = LoadInt32Instr(r3)
    //     0xfd2274: sbfx            x1, x3, #1, #0x1f
    // 0xfd2278: cmp             x2, x1
    // 0xfd227c: b.ne            #0xfd2288
    // 0xfd2280: mov             x1, x0
    // 0xfd2284: r0 = _growToNextCapacity()
    //     0xfd2284: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd2288: ldur            x2, [fp, #-0x10]
    // 0xfd228c: ldur            x3, [fp, #-0x30]
    // 0xfd2290: add             x4, x3, #1
    // 0xfd2294: lsl             x5, x4, #1
    // 0xfd2298: StoreField: r2->field_b = r5
    //     0xfd2298: stur            w5, [x2, #0xb]
    // 0xfd229c: LoadField: r1 = r2->field_f
    //     0xfd229c: ldur            w1, [x2, #0xf]
    // 0xfd22a0: DecompressPointer r1
    //     0xfd22a0: add             x1, x1, HEAP, lsl #32
    // 0xfd22a4: ldur            x0, [fp, #-8]
    // 0xfd22a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd22a8: add             x25, x1, x3, lsl #2
    //     0xfd22ac: add             x25, x25, #0xf
    //     0xfd22b0: str             w0, [x25]
    //     0xfd22b4: tbz             w0, #0, #0xfd22d0
    //     0xfd22b8: ldurb           w16, [x1, #-1]
    //     0xfd22bc: ldurb           w17, [x0, #-1]
    //     0xfd22c0: and             x16, x17, x16, lsr #2
    //     0xfd22c4: tst             x16, HEAP, lsr #32
    //     0xfd22c8: b.eq            #0xfd22d0
    //     0xfd22cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd22d0: r0 = Null
    //     0xfd22d0: mov             x0, NULL
    // 0xfd22d4: LeaveFrame
    //     0xfd22d4: mov             SP, fp
    //     0xfd22d8: ldp             fp, lr, [SP], #0x10
    // 0xfd22dc: ret
    //     0xfd22dc: ret             
    // 0xfd22e0: r0 = Null
    //     0xfd22e0: mov             x0, NULL
    // 0xfd22e4: LeaveFrame
    //     0xfd22e4: mov             SP, fp
    //     0xfd22e8: ldp             fp, lr, [SP], #0x10
    // 0xfd22ec: ret
    //     0xfd22ec: ret             
    // 0xfd22f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd22f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd22f4: b               #0xfd2124
    // 0xfd22f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd22f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfd2308, size: 0x84
    // 0xfd2308: EnterFrame
    //     0xfd2308: stp             fp, lr, [SP, #-0x10]!
    //     0xfd230c: mov             fp, SP
    // 0xfd2310: AllocStack(0x8)
    //     0xfd2310: sub             SP, SP, #8
    // 0xfd2314: SetupParameters([dynamic _ /* r0 */])
    //     0xfd2314: ldr             x0, [fp, #0x18]
    //     0xfd2318: ldur            w1, [x0, #0x17]
    //     0xfd231c: add             x1, x1, HEAP, lsl #32
    // 0xfd2320: CheckStackOverflow
    //     0xfd2320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2324: cmp             SP, x16
    //     0xfd2328: b.ls            #0xfd2384
    // 0xfd232c: LoadField: r0 = r1->field_f
    //     0xfd232c: ldur            w0, [x1, #0xf]
    // 0xfd2330: DecompressPointer r0
    //     0xfd2330: add             x0, x0, HEAP, lsl #32
    // 0xfd2334: LoadField: r2 = r0->field_53
    //     0xfd2334: ldur            w2, [x0, #0x53]
    // 0xfd2338: DecompressPointer r2
    //     0xfd2338: add             x2, x2, HEAP, lsl #32
    // 0xfd233c: tbz             w2, #4, #0xfd2350
    // 0xfd2340: r0 = Null
    //     0xfd2340: mov             x0, NULL
    // 0xfd2344: LeaveFrame
    //     0xfd2344: mov             SP, fp
    //     0xfd2348: ldp             fp, lr, [SP], #0x10
    // 0xfd234c: ret
    //     0xfd234c: ret             
    // 0xfd2350: r2 = false
    //     0xfd2350: add             x2, NULL, #0x30  ; false
    // 0xfd2354: StoreField: r0->field_53 = r2
    //     0xfd2354: stur            w2, [x0, #0x53]
    // 0xfd2358: LoadField: r2 = r1->field_13
    //     0xfd2358: ldur            w2, [x1, #0x13]
    // 0xfd235c: DecompressPointer r2
    //     0xfd235c: add             x2, x2, HEAP, lsl #32
    // 0xfd2360: str             x2, [SP]
    // 0xfd2364: mov             x1, x0
    // 0xfd2368: r4 = const [0, 0x2, 0x1, 0x1, textGranularity, 0x1, null]
    //     0xfd2368: add             x4, PP, #0x56, lsl #12  ; [pp+0x56b38] List(7) [0, 0x2, 0x1, 0x1, "textGranularity", 0x1, Null]
    //     0xfd236c: ldr             x4, [x4, #0xb38]
    // 0xfd2370: r0 = _triggerSelectionEndEdgeUpdate()
    //     0xfd2370: bl              #0xfd20cc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate
    // 0xfd2374: r0 = Null
    //     0xfd2374: mov             x0, NULL
    // 0xfd2378: LeaveFrame
    //     0xfd2378: mov             SP, fp
    //     0xfd237c: ldp             fp, lr, [SP], #0x10
    // 0xfd2380: ret
    //     0xfd2380: ret             
    // 0xfd2384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2388: b               #0xfd232c
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xfd23b0, size: 0x3c
    // 0xfd23b0: EnterFrame
    //     0xfd23b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd23b4: mov             fp, SP
    // 0xfd23b8: ldr             x0, [fp, #0x18]
    // 0xfd23bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd23bc: ldur            w1, [x0, #0x17]
    // 0xfd23c0: DecompressPointer r1
    //     0xfd23c0: add             x1, x1, HEAP, lsl #32
    // 0xfd23c4: CheckStackOverflow
    //     0xfd23c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd23c8: cmp             SP, x16
    //     0xfd23cc: b.ls            #0xfd23e4
    // 0xfd23d0: ldr             x2, [fp, #0x10]
    // 0xfd23d4: r0 = _handleSelectionEndHandleDragStart()
    //     0xfd23d4: bl              #0xfd23ec  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragStart
    // 0xfd23d8: LeaveFrame
    //     0xfd23d8: mov             SP, fp
    //     0xfd23dc: ldp             fp, lr, [SP], #0x10
    // 0xfd23e0: ret
    //     0xfd23e0: ret             
    // 0xfd23e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd23e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd23e8: b               #0xfd23d0
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0xfd23ec, size: 0x130
    // 0xfd23ec: EnterFrame
    //     0xfd23ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd23f0: mov             fp, SP
    // 0xfd23f4: AllocStack(0x20)
    //     0xfd23f4: sub             SP, SP, #0x20
    // 0xfd23f8: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xfd23f8: mov             x3, x1
    //     0xfd23fc: mov             x0, x2
    //     0xfd2400: stur            x1, [fp, #-0x18]
    //     0xfd2404: stur            x2, [fp, #-0x20]
    // 0xfd2408: CheckStackOverflow
    //     0xfd2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd240c: cmp             SP, x16
    //     0xfd2410: b.ls            #0xfd2500
    // 0xfd2414: LoadField: r4 = r3->field_2b
    //     0xfd2414: ldur            w4, [x3, #0x2b]
    // 0xfd2418: DecompressPointer r4
    //     0xfd2418: add             x4, x4, HEAP, lsl #32
    // 0xfd241c: stur            x4, [fp, #-0x10]
    // 0xfd2420: LoadField: r1 = r4->field_5f
    //     0xfd2420: ldur            w1, [x4, #0x5f]
    // 0xfd2424: DecompressPointer r1
    //     0xfd2424: add             x1, x1, HEAP, lsl #32
    // 0xfd2428: LoadField: r2 = r1->field_b
    //     0xfd2428: ldur            w2, [x1, #0xb]
    // 0xfd242c: DecompressPointer r2
    //     0xfd242c: add             x2, x2, HEAP, lsl #32
    // 0xfd2430: cmp             w2, NULL
    // 0xfd2434: b.eq            #0xfd2508
    // 0xfd2438: LoadField: r5 = r2->field_7
    //     0xfd2438: ldur            w5, [x2, #7]
    // 0xfd243c: DecompressPointer r5
    //     0xfd243c: add             x5, x5, HEAP, lsl #32
    // 0xfd2440: stur            x5, [fp, #-8]
    // 0xfd2444: LoadField: r1 = r3->field_2f
    //     0xfd2444: ldur            w1, [x3, #0x2f]
    // 0xfd2448: DecompressPointer r1
    //     0xfd2448: add             x1, x1, HEAP, lsl #32
    // 0xfd244c: cmp             w1, NULL
    // 0xfd2450: b.eq            #0xfd250c
    // 0xfd2454: r2 = Null
    //     0xfd2454: mov             x2, NULL
    // 0xfd2458: r0 = getTransformTo()
    //     0xfd2458: bl              #0x196c070  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::getTransformTo
    // 0xfd245c: mov             x1, x0
    // 0xfd2460: ldur            x2, [fp, #-8]
    // 0xfd2464: r0 = transformPoint()
    //     0xfd2464: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xfd2468: ldur            x4, [fp, #-0x18]
    // 0xfd246c: StoreField: r4->field_63 = r0
    //     0xfd246c: stur            w0, [x4, #0x63]
    //     0xfd2470: ldurb           w16, [x4, #-1]
    //     0xfd2474: ldurb           w17, [x0, #-1]
    //     0xfd2478: and             x16, x17, x16, lsr #2
    //     0xfd247c: tst             x16, HEAP, lsr #32
    //     0xfd2480: b.eq            #0xfd2488
    //     0xfd2484: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfd2488: LoadField: r0 = r4->field_1b
    //     0xfd2488: ldur            w0, [x4, #0x1b]
    // 0xfd248c: DecompressPointer r0
    //     0xfd248c: add             x0, x0, HEAP, lsl #32
    // 0xfd2490: stur            x0, [fp, #-8]
    // 0xfd2494: cmp             w0, NULL
    // 0xfd2498: b.eq            #0xfd2510
    // 0xfd249c: ldur            x1, [fp, #-0x20]
    // 0xfd24a0: LoadField: r2 = r1->field_7
    //     0xfd24a0: ldur            w2, [x1, #7]
    // 0xfd24a4: DecompressPointer r2
    //     0xfd24a4: add             x2, x2, HEAP, lsl #32
    // 0xfd24a8: ldur            x1, [fp, #-0x10]
    // 0xfd24ac: LoadField: r3 = r1->field_5f
    //     0xfd24ac: ldur            w3, [x1, #0x5f]
    // 0xfd24b0: DecompressPointer r3
    //     0xfd24b0: add             x3, x3, HEAP, lsl #32
    // 0xfd24b4: LoadField: r1 = r3->field_b
    //     0xfd24b4: ldur            w1, [x3, #0xb]
    // 0xfd24b8: DecompressPointer r1
    //     0xfd24b8: add             x1, x1, HEAP, lsl #32
    // 0xfd24bc: cmp             w1, NULL
    // 0xfd24c0: b.eq            #0xfd2514
    // 0xfd24c4: mov             x3, x1
    // 0xfd24c8: mov             x1, x4
    // 0xfd24cc: r0 = _buildInfoForMagnifier()
    //     0xfd24cc: bl              #0xfd1d94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0xfd24d0: ldur            x1, [fp, #-8]
    // 0xfd24d4: mov             x2, x0
    // 0xfd24d8: r0 = showMagnifier()
    //     0xfd24d8: bl              #0xa801dc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0xfd24dc: ldur            x1, [fp, #-0x18]
    // 0xfd24e0: LoadField: r2 = r1->field_b
    //     0xfd24e0: ldur            w2, [x1, #0xb]
    // 0xfd24e4: DecompressPointer r2
    //     0xfd24e4: add             x2, x2, HEAP, lsl #32
    // 0xfd24e8: cmp             w2, NULL
    // 0xfd24ec: b.eq            #0xfd2518
    // 0xfd24f0: r0 = Null
    //     0xfd24f0: mov             x0, NULL
    // 0xfd24f4: LeaveFrame
    //     0xfd24f4: mov             SP, fp
    //     0xfd24f8: ldp             fp, lr, [SP], #0x10
    // 0xfd24fc: ret
    //     0xfd24fc: ret             
    // 0xfd2500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2504: b               #0xfd2414
    // 0xfd2508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd250c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd250c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xfd251c, size: 0x3c
    // 0xfd251c: EnterFrame
    //     0xfd251c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2520: mov             fp, SP
    // 0xfd2524: ldr             x0, [fp, #0x18]
    // 0xfd2528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd2528: ldur            w1, [x0, #0x17]
    // 0xfd252c: DecompressPointer r1
    //     0xfd252c: add             x1, x1, HEAP, lsl #32
    // 0xfd2530: CheckStackOverflow
    //     0xfd2530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2534: cmp             SP, x16
    //     0xfd2538: b.ls            #0xfd2550
    // 0xfd253c: ldr             x2, [fp, #0x10]
    // 0xfd2540: r0 = _handleSelectionStartHandleDragUpdate()
    //     0xfd2540: bl              #0xfd2558  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragUpdate
    // 0xfd2544: LeaveFrame
    //     0xfd2544: mov             SP, fp
    //     0xfd2548: ldp             fp, lr, [SP], #0x10
    // 0xfd254c: ret
    //     0xfd254c: ret             
    // 0xfd2550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2554: b               #0xfd253c
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0xfd2558, size: 0x1a0
    // 0xfd2558: EnterFrame
    //     0xfd2558: stp             fp, lr, [SP, #-0x10]!
    //     0xfd255c: mov             fp, SP
    // 0xfd2560: AllocStack(0x28)
    //     0xfd2560: sub             SP, SP, #0x28
    // 0xfd2564: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfd2564: mov             x3, x1
    //     0xfd2568: mov             x0, x2
    //     0xfd256c: stur            x1, [fp, #-8]
    //     0xfd2570: stur            x2, [fp, #-0x10]
    // 0xfd2574: CheckStackOverflow
    //     0xfd2574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2578: cmp             SP, x16
    //     0xfd257c: b.ls            #0xfd26d4
    // 0xfd2580: LoadField: r1 = r3->field_5f
    //     0xfd2580: ldur            w1, [x3, #0x5f]
    // 0xfd2584: DecompressPointer r1
    //     0xfd2584: add             x1, x1, HEAP, lsl #32
    // 0xfd2588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd258c: cmp             w1, w16
    // 0xfd2590: b.eq            #0xfd26dc
    // 0xfd2594: LoadField: r2 = r0->field_13
    //     0xfd2594: ldur            w2, [x0, #0x13]
    // 0xfd2598: DecompressPointer r2
    //     0xfd2598: add             x2, x2, HEAP, lsl #32
    // 0xfd259c: r0 = +()
    //     0xfd259c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xfd25a0: mov             x2, x0
    // 0xfd25a4: ldur            x1, [fp, #-8]
    // 0xfd25a8: stur            x2, [fp, #-0x20]
    // 0xfd25ac: StoreField: r1->field_5f = r0
    //     0xfd25ac: stur            w0, [x1, #0x5f]
    //     0xfd25b0: ldurb           w16, [x1, #-1]
    //     0xfd25b4: ldurb           w17, [x0, #-1]
    //     0xfd25b8: and             x16, x17, x16, lsr #2
    //     0xfd25bc: tst             x16, HEAP, lsr #32
    //     0xfd25c0: b.eq            #0xfd25c8
    //     0xfd25c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd25c8: LoadField: r0 = r1->field_2b
    //     0xfd25c8: ldur            w0, [x1, #0x2b]
    // 0xfd25cc: DecompressPointer r0
    //     0xfd25cc: add             x0, x0, HEAP, lsl #32
    // 0xfd25d0: stur            x0, [fp, #-0x18]
    // 0xfd25d4: LoadField: r3 = r0->field_5f
    //     0xfd25d4: ldur            w3, [x0, #0x5f]
    // 0xfd25d8: DecompressPointer r3
    //     0xfd25d8: add             x3, x3, HEAP, lsl #32
    // 0xfd25dc: LoadField: r4 = r3->field_7
    //     0xfd25dc: ldur            w4, [x3, #7]
    // 0xfd25e0: DecompressPointer r4
    //     0xfd25e0: add             x4, x4, HEAP, lsl #32
    // 0xfd25e4: cmp             w4, NULL
    // 0xfd25e8: b.eq            #0xfd26e8
    // 0xfd25ec: LoadField: d0 = r4->field_b
    //     0xfd25ec: ldur            d0, [x4, #0xb]
    // 0xfd25f0: d1 = 2.000000
    //     0xfd25f0: fmov            d1, #2.00000000
    // 0xfd25f4: fdiv            d2, d0, d1
    // 0xfd25f8: stur            d2, [fp, #-0x28]
    // 0xfd25fc: r0 = Offset()
    //     0xfd25fc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfd2600: StoreField: r0->field_7 = rZR
    //     0xfd2600: stur            xzr, [x0, #7]
    // 0xfd2604: ldur            d0, [fp, #-0x28]
    // 0xfd2608: StoreField: r0->field_f = d0
    //     0xfd2608: stur            d0, [x0, #0xf]
    // 0xfd260c: ldur            x1, [fp, #-0x20]
    // 0xfd2610: mov             x2, x0
    // 0xfd2614: r0 = -()
    //     0xfd2614: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xfd2618: ldur            x2, [fp, #-8]
    // 0xfd261c: StoreField: r2->field_57 = r0
    //     0xfd261c: stur            w0, [x2, #0x57]
    //     0xfd2620: ldurb           w16, [x2, #-1]
    //     0xfd2624: ldurb           w17, [x0, #-1]
    //     0xfd2628: and             x16, x17, x16, lsr #2
    //     0xfd262c: tst             x16, HEAP, lsr #32
    //     0xfd2630: b.eq            #0xfd2638
    //     0xfd2634: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd2638: mov             x1, x2
    // 0xfd263c: r0 = _triggerSelectionStartEdgeUpdate()
    //     0xfd263c: bl              #0xfd26f8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionStartEdgeUpdate
    // 0xfd2640: ldur            x0, [fp, #-8]
    // 0xfd2644: LoadField: r4 = r0->field_1b
    //     0xfd2644: ldur            w4, [x0, #0x1b]
    // 0xfd2648: DecompressPointer r4
    //     0xfd2648: add             x4, x4, HEAP, lsl #32
    // 0xfd264c: stur            x4, [fp, #-0x20]
    // 0xfd2650: cmp             w4, NULL
    // 0xfd2654: b.eq            #0xfd26ec
    // 0xfd2658: ldur            x1, [fp, #-0x10]
    // 0xfd265c: LoadField: r2 = r1->field_7
    //     0xfd265c: ldur            w2, [x1, #7]
    // 0xfd2660: DecompressPointer r2
    //     0xfd2660: add             x2, x2, HEAP, lsl #32
    // 0xfd2664: ldur            x1, [fp, #-0x18]
    // 0xfd2668: LoadField: r3 = r1->field_5f
    //     0xfd2668: ldur            w3, [x1, #0x5f]
    // 0xfd266c: DecompressPointer r3
    //     0xfd266c: add             x3, x3, HEAP, lsl #32
    // 0xfd2670: LoadField: r1 = r3->field_7
    //     0xfd2670: ldur            w1, [x3, #7]
    // 0xfd2674: DecompressPointer r1
    //     0xfd2674: add             x1, x1, HEAP, lsl #32
    // 0xfd2678: cmp             w1, NULL
    // 0xfd267c: b.eq            #0xfd26f0
    // 0xfd2680: mov             x3, x1
    // 0xfd2684: mov             x1, x0
    // 0xfd2688: r0 = _buildInfoForMagnifier()
    //     0xfd2688: bl              #0xfd1d94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0xfd268c: ldur            x1, [fp, #-0x20]
    // 0xfd2690: mov             x2, x0
    // 0xfd2694: r0 = updateMagnifier()
    //     0xfd2694: bl              #0xb477ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0xfd2698: ldur            x0, [fp, #-8]
    // 0xfd269c: LoadField: r1 = r0->field_b
    //     0xfd269c: ldur            w1, [x0, #0xb]
    // 0xfd26a0: DecompressPointer r1
    //     0xfd26a0: add             x1, x1, HEAP, lsl #32
    // 0xfd26a4: cmp             w1, NULL
    // 0xfd26a8: b.eq            #0xfd26f4
    // 0xfd26ac: LoadField: r1 = r0->field_43
    //     0xfd26ac: ldur            w1, [x0, #0x43]
    // 0xfd26b0: DecompressPointer r1
    //     0xfd26b0: add             x1, x1, HEAP, lsl #32
    // 0xfd26b4: r0 = Instance_SelectableRegionSelectionStatus
    //     0xfd26b4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd26b8: ldr             x0, [x0, #0xaa0]
    // 0xfd26bc: StoreField: r1->field_23 = r0
    //     0xfd26bc: stur            w0, [x1, #0x23]
    // 0xfd26c0: r0 = notifyListeners()
    //     0xfd26c0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd26c4: r0 = Null
    //     0xfd26c4: mov             x0, NULL
    // 0xfd26c8: LeaveFrame
    //     0xfd26c8: mov             SP, fp
    //     0xfd26cc: ldp             fp, lr, [SP], #0x10
    // 0xfd26d0: ret
    //     0xfd26d0: ret             
    // 0xfd26d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd26d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd26d8: b               #0xfd2580
    // 0xfd26dc: r9 = _selectionStartHandleDragPosition
    //     0xfd26dc: add             x9, PP, #0x56, lsl #12  ; [pp+0x56b40] Field <SelectableRegionState._selectionStartHandleDragPosition@232379720>: late (offset: 0x60)
    //     0xfd26e0: ldr             x9, [x9, #0xb40]
    // 0xfd26e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd26e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd26e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd26e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd26ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd26ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd26f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd26f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd26f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd26f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _triggerSelectionStartEdgeUpdate(/* No info */) {
    // ** addr: 0xfd26f8, size: 0x1d8
    // 0xfd26f8: EnterFrame
    //     0xfd26f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd26fc: mov             fp, SP
    // 0xfd2700: AllocStack(0x28)
    //     0xfd2700: sub             SP, SP, #0x28
    // 0xfd2704: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xfd2704: stur            x1, [fp, #-8]
    // 0xfd2708: CheckStackOverflow
    //     0xfd2708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd270c: cmp             SP, x16
    //     0xfd2710: b.ls            #0xfd28c4
    // 0xfd2714: r1 = 1
    //     0xfd2714: movz            x1, #0x1
    // 0xfd2718: r0 = AllocateContext()
    //     0xfd2718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd271c: mov             x1, x0
    // 0xfd2720: ldur            x0, [fp, #-8]
    // 0xfd2724: stur            x1, [fp, #-0x20]
    // 0xfd2728: StoreField: r1->field_f = r0
    //     0xfd2728: stur            w0, [x1, #0xf]
    // 0xfd272c: LoadField: r2 = r0->field_5b
    //     0xfd272c: ldur            w2, [x0, #0x5b]
    // 0xfd2730: DecompressPointer r2
    //     0xfd2730: add             x2, x2, HEAP, lsl #32
    // 0xfd2734: tbz             w2, #4, #0xfd274c
    // 0xfd2738: LoadField: r2 = r0->field_57
    //     0xfd2738: ldur            w2, [x0, #0x57]
    // 0xfd273c: DecompressPointer r2
    //     0xfd273c: add             x2, x2, HEAP, lsl #32
    // 0xfd2740: stur            x2, [fp, #-0x18]
    // 0xfd2744: cmp             w2, NULL
    // 0xfd2748: b.ne            #0xfd275c
    // 0xfd274c: r0 = Null
    //     0xfd274c: mov             x0, NULL
    // 0xfd2750: LeaveFrame
    //     0xfd2750: mov             SP, fp
    //     0xfd2754: ldp             fp, lr, [SP], #0x10
    // 0xfd2758: ret
    //     0xfd2758: ret             
    // 0xfd275c: LoadField: r3 = r0->field_2f
    //     0xfd275c: ldur            w3, [x0, #0x2f]
    // 0xfd2760: DecompressPointer r3
    //     0xfd2760: add             x3, x3, HEAP, lsl #32
    // 0xfd2764: stur            x3, [fp, #-0x10]
    // 0xfd2768: cmp             w3, NULL
    // 0xfd276c: b.eq            #0xfd28b4
    // 0xfd2770: r0 = SelectionEdgeUpdateEvent()
    //     0xfd2770: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0xfd2774: mov             x1, x0
    // 0xfd2778: ldur            x0, [fp, #-0x18]
    // 0xfd277c: StoreField: r1->field_b = r0
    //     0xfd277c: stur            w0, [x1, #0xb]
    // 0xfd2780: r0 = Instance_TextGranularity
    //     0xfd2780: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0xfd2784: ldr             x0, [x0, #0x720]
    // 0xfd2788: StoreField: r1->field_f = r0
    //     0xfd2788: stur            w0, [x1, #0xf]
    // 0xfd278c: r0 = Instance_SelectionEventType
    //     0xfd278c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b730] Obj!SelectionEventType@15999e1
    //     0xfd2790: ldr             x0, [x0, #0x730]
    // 0xfd2794: StoreField: r1->field_7 = r0
    //     0xfd2794: stur            w0, [x1, #7]
    // 0xfd2798: mov             x2, x1
    // 0xfd279c: ldur            x1, [fp, #-0x10]
    // 0xfd27a0: r0 = dispatchSelectionEvent()
    //     0xfd27a0: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd27a4: r16 = Instance_SelectionResult
    //     0xfd27a4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b770] Obj!SelectionResult@1599ac1
    //     0xfd27a8: ldr             x16, [x16, #0x770]
    // 0xfd27ac: cmp             w0, w16
    // 0xfd27b0: b.ne            #0xfd28b4
    // 0xfd27b4: ldur            x0, [fp, #-8]
    // 0xfd27b8: r1 = true
    //     0xfd27b8: add             x1, NULL, #0x20  ; true
    // 0xfd27bc: StoreField: r0->field_5b = r1
    //     0xfd27bc: stur            w1, [x0, #0x5b]
    // 0xfd27c0: r0 = LoadStaticField(0x664)
    //     0xfd27c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd27c4: ldr             x0, [x0, #0xcc8]
    // 0xfd27c8: cmp             w0, NULL
    // 0xfd27cc: b.eq            #0xfd28cc
    // 0xfd27d0: LoadField: r3 = r0->field_53
    //     0xfd27d0: ldur            w3, [x0, #0x53]
    // 0xfd27d4: DecompressPointer r3
    //     0xfd27d4: add             x3, x3, HEAP, lsl #32
    // 0xfd27d8: stur            x3, [fp, #-0x10]
    // 0xfd27dc: LoadField: r0 = r3->field_7
    //     0xfd27dc: ldur            w0, [x3, #7]
    // 0xfd27e0: DecompressPointer r0
    //     0xfd27e0: add             x0, x0, HEAP, lsl #32
    // 0xfd27e4: ldur            x2, [fp, #-0x20]
    // 0xfd27e8: stur            x0, [fp, #-8]
    // 0xfd27ec: r1 = Function '<anonymous closure>':.
    //     0xfd27ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b48] AnonymousClosure: (0xfd28d0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionStartEdgeUpdate (0xfd26f8)
    //     0xfd27f0: ldr             x1, [x1, #0xb48]
    // 0xfd27f4: r0 = AllocateClosure()
    //     0xfd27f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd27f8: ldur            x2, [fp, #-8]
    // 0xfd27fc: mov             x3, x0
    // 0xfd2800: r1 = Null
    //     0xfd2800: mov             x1, NULL
    // 0xfd2804: stur            x3, [fp, #-8]
    // 0xfd2808: cmp             w2, NULL
    // 0xfd280c: b.eq            #0xfd282c
    // 0xfd2810: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd2810: ldur            w4, [x2, #0x17]
    // 0xfd2814: DecompressPointer r4
    //     0xfd2814: add             x4, x4, HEAP, lsl #32
    // 0xfd2818: r8 = X0
    //     0xfd2818: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfd281c: LoadField: r9 = r4->field_7
    //     0xfd281c: ldur            x9, [x4, #7]
    // 0xfd2820: r3 = Null
    //     0xfd2820: add             x3, PP, #0x56, lsl #12  ; [pp+0x56b50] Null
    //     0xfd2824: ldr             x3, [x3, #0xb50]
    // 0xfd2828: blr             x9
    // 0xfd282c: ldur            x0, [fp, #-0x10]
    // 0xfd2830: LoadField: r1 = r0->field_b
    //     0xfd2830: ldur            w1, [x0, #0xb]
    // 0xfd2834: LoadField: r2 = r0->field_f
    //     0xfd2834: ldur            w2, [x0, #0xf]
    // 0xfd2838: DecompressPointer r2
    //     0xfd2838: add             x2, x2, HEAP, lsl #32
    // 0xfd283c: LoadField: r3 = r2->field_b
    //     0xfd283c: ldur            w3, [x2, #0xb]
    // 0xfd2840: r2 = LoadInt32Instr(r1)
    //     0xfd2840: sbfx            x2, x1, #1, #0x1f
    // 0xfd2844: stur            x2, [fp, #-0x28]
    // 0xfd2848: r1 = LoadInt32Instr(r3)
    //     0xfd2848: sbfx            x1, x3, #1, #0x1f
    // 0xfd284c: cmp             x2, x1
    // 0xfd2850: b.ne            #0xfd285c
    // 0xfd2854: mov             x1, x0
    // 0xfd2858: r0 = _growToNextCapacity()
    //     0xfd2858: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd285c: ldur            x2, [fp, #-0x10]
    // 0xfd2860: ldur            x3, [fp, #-0x28]
    // 0xfd2864: add             x4, x3, #1
    // 0xfd2868: lsl             x5, x4, #1
    // 0xfd286c: StoreField: r2->field_b = r5
    //     0xfd286c: stur            w5, [x2, #0xb]
    // 0xfd2870: LoadField: r1 = r2->field_f
    //     0xfd2870: ldur            w1, [x2, #0xf]
    // 0xfd2874: DecompressPointer r1
    //     0xfd2874: add             x1, x1, HEAP, lsl #32
    // 0xfd2878: ldur            x0, [fp, #-8]
    // 0xfd287c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd287c: add             x25, x1, x3, lsl #2
    //     0xfd2880: add             x25, x25, #0xf
    //     0xfd2884: str             w0, [x25]
    //     0xfd2888: tbz             w0, #0, #0xfd28a4
    //     0xfd288c: ldurb           w16, [x1, #-1]
    //     0xfd2890: ldurb           w17, [x0, #-1]
    //     0xfd2894: and             x16, x17, x16, lsr #2
    //     0xfd2898: tst             x16, HEAP, lsr #32
    //     0xfd289c: b.eq            #0xfd28a4
    //     0xfd28a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd28a4: r0 = Null
    //     0xfd28a4: mov             x0, NULL
    // 0xfd28a8: LeaveFrame
    //     0xfd28a8: mov             SP, fp
    //     0xfd28ac: ldp             fp, lr, [SP], #0x10
    // 0xfd28b0: ret
    //     0xfd28b0: ret             
    // 0xfd28b4: r0 = Null
    //     0xfd28b4: mov             x0, NULL
    // 0xfd28b8: LeaveFrame
    //     0xfd28b8: mov             SP, fp
    //     0xfd28bc: ldp             fp, lr, [SP], #0x10
    // 0xfd28c0: ret
    //     0xfd28c0: ret             
    // 0xfd28c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd28c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd28c8: b               #0xfd2714
    // 0xfd28cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd28cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfd28d0, size: 0x6c
    // 0xfd28d0: EnterFrame
    //     0xfd28d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd28d4: mov             fp, SP
    // 0xfd28d8: ldr             x0, [fp, #0x18]
    // 0xfd28dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd28dc: ldur            w1, [x0, #0x17]
    // 0xfd28e0: DecompressPointer r1
    //     0xfd28e0: add             x1, x1, HEAP, lsl #32
    // 0xfd28e4: CheckStackOverflow
    //     0xfd28e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd28e8: cmp             SP, x16
    //     0xfd28ec: b.ls            #0xfd2934
    // 0xfd28f0: LoadField: r0 = r1->field_f
    //     0xfd28f0: ldur            w0, [x1, #0xf]
    // 0xfd28f4: DecompressPointer r0
    //     0xfd28f4: add             x0, x0, HEAP, lsl #32
    // 0xfd28f8: LoadField: r1 = r0->field_5b
    //     0xfd28f8: ldur            w1, [x0, #0x5b]
    // 0xfd28fc: DecompressPointer r1
    //     0xfd28fc: add             x1, x1, HEAP, lsl #32
    // 0xfd2900: tbz             w1, #4, #0xfd2914
    // 0xfd2904: r0 = Null
    //     0xfd2904: mov             x0, NULL
    // 0xfd2908: LeaveFrame
    //     0xfd2908: mov             SP, fp
    //     0xfd290c: ldp             fp, lr, [SP], #0x10
    // 0xfd2910: ret
    //     0xfd2910: ret             
    // 0xfd2914: r1 = false
    //     0xfd2914: add             x1, NULL, #0x30  ; false
    // 0xfd2918: StoreField: r0->field_5b = r1
    //     0xfd2918: stur            w1, [x0, #0x5b]
    // 0xfd291c: mov             x1, x0
    // 0xfd2920: r0 = _triggerSelectionStartEdgeUpdate()
    //     0xfd2920: bl              #0xfd26f8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionStartEdgeUpdate
    // 0xfd2924: r0 = Null
    //     0xfd2924: mov             x0, NULL
    // 0xfd2928: LeaveFrame
    //     0xfd2928: mov             SP, fp
    //     0xfd292c: ldp             fp, lr, [SP], #0x10
    // 0xfd2930: ret
    //     0xfd2930: ret             
    // 0xfd2934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2938: b               #0xfd28f0
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xfd293c, size: 0x3c
    // 0xfd293c: EnterFrame
    //     0xfd293c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2940: mov             fp, SP
    // 0xfd2944: ldr             x0, [fp, #0x18]
    // 0xfd2948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd2948: ldur            w1, [x0, #0x17]
    // 0xfd294c: DecompressPointer r1
    //     0xfd294c: add             x1, x1, HEAP, lsl #32
    // 0xfd2950: CheckStackOverflow
    //     0xfd2950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2954: cmp             SP, x16
    //     0xfd2958: b.ls            #0xfd2970
    // 0xfd295c: ldr             x2, [fp, #0x10]
    // 0xfd2960: r0 = _handleSelectionStartHandleDragStart()
    //     0xfd2960: bl              #0xfd2978  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragStart
    // 0xfd2964: LeaveFrame
    //     0xfd2964: mov             SP, fp
    //     0xfd2968: ldp             fp, lr, [SP], #0x10
    // 0xfd296c: ret
    //     0xfd296c: ret             
    // 0xfd2970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2974: b               #0xfd295c
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0xfd2978, size: 0x130
    // 0xfd2978: EnterFrame
    //     0xfd2978: stp             fp, lr, [SP, #-0x10]!
    //     0xfd297c: mov             fp, SP
    // 0xfd2980: AllocStack(0x20)
    //     0xfd2980: sub             SP, SP, #0x20
    // 0xfd2984: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xfd2984: mov             x3, x1
    //     0xfd2988: mov             x0, x2
    //     0xfd298c: stur            x1, [fp, #-0x18]
    //     0xfd2990: stur            x2, [fp, #-0x20]
    // 0xfd2994: CheckStackOverflow
    //     0xfd2994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2998: cmp             SP, x16
    //     0xfd299c: b.ls            #0xfd2a8c
    // 0xfd29a0: LoadField: r4 = r3->field_2b
    //     0xfd29a0: ldur            w4, [x3, #0x2b]
    // 0xfd29a4: DecompressPointer r4
    //     0xfd29a4: add             x4, x4, HEAP, lsl #32
    // 0xfd29a8: stur            x4, [fp, #-0x10]
    // 0xfd29ac: LoadField: r1 = r4->field_5f
    //     0xfd29ac: ldur            w1, [x4, #0x5f]
    // 0xfd29b0: DecompressPointer r1
    //     0xfd29b0: add             x1, x1, HEAP, lsl #32
    // 0xfd29b4: LoadField: r2 = r1->field_7
    //     0xfd29b4: ldur            w2, [x1, #7]
    // 0xfd29b8: DecompressPointer r2
    //     0xfd29b8: add             x2, x2, HEAP, lsl #32
    // 0xfd29bc: cmp             w2, NULL
    // 0xfd29c0: b.eq            #0xfd2a94
    // 0xfd29c4: LoadField: r5 = r2->field_7
    //     0xfd29c4: ldur            w5, [x2, #7]
    // 0xfd29c8: DecompressPointer r5
    //     0xfd29c8: add             x5, x5, HEAP, lsl #32
    // 0xfd29cc: stur            x5, [fp, #-8]
    // 0xfd29d0: LoadField: r1 = r3->field_2f
    //     0xfd29d0: ldur            w1, [x3, #0x2f]
    // 0xfd29d4: DecompressPointer r1
    //     0xfd29d4: add             x1, x1, HEAP, lsl #32
    // 0xfd29d8: cmp             w1, NULL
    // 0xfd29dc: b.eq            #0xfd2a98
    // 0xfd29e0: r2 = Null
    //     0xfd29e0: mov             x2, NULL
    // 0xfd29e4: r0 = getTransformTo()
    //     0xfd29e4: bl              #0x196c070  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::getTransformTo
    // 0xfd29e8: mov             x1, x0
    // 0xfd29ec: ldur            x2, [fp, #-8]
    // 0xfd29f0: r0 = transformPoint()
    //     0xfd29f0: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xfd29f4: ldur            x4, [fp, #-0x18]
    // 0xfd29f8: StoreField: r4->field_5f = r0
    //     0xfd29f8: stur            w0, [x4, #0x5f]
    //     0xfd29fc: ldurb           w16, [x4, #-1]
    //     0xfd2a00: ldurb           w17, [x0, #-1]
    //     0xfd2a04: and             x16, x17, x16, lsr #2
    //     0xfd2a08: tst             x16, HEAP, lsr #32
    //     0xfd2a0c: b.eq            #0xfd2a14
    //     0xfd2a10: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfd2a14: LoadField: r0 = r4->field_1b
    //     0xfd2a14: ldur            w0, [x4, #0x1b]
    // 0xfd2a18: DecompressPointer r0
    //     0xfd2a18: add             x0, x0, HEAP, lsl #32
    // 0xfd2a1c: stur            x0, [fp, #-8]
    // 0xfd2a20: cmp             w0, NULL
    // 0xfd2a24: b.eq            #0xfd2a9c
    // 0xfd2a28: ldur            x1, [fp, #-0x20]
    // 0xfd2a2c: LoadField: r2 = r1->field_7
    //     0xfd2a2c: ldur            w2, [x1, #7]
    // 0xfd2a30: DecompressPointer r2
    //     0xfd2a30: add             x2, x2, HEAP, lsl #32
    // 0xfd2a34: ldur            x1, [fp, #-0x10]
    // 0xfd2a38: LoadField: r3 = r1->field_5f
    //     0xfd2a38: ldur            w3, [x1, #0x5f]
    // 0xfd2a3c: DecompressPointer r3
    //     0xfd2a3c: add             x3, x3, HEAP, lsl #32
    // 0xfd2a40: LoadField: r1 = r3->field_7
    //     0xfd2a40: ldur            w1, [x3, #7]
    // 0xfd2a44: DecompressPointer r1
    //     0xfd2a44: add             x1, x1, HEAP, lsl #32
    // 0xfd2a48: cmp             w1, NULL
    // 0xfd2a4c: b.eq            #0xfd2aa0
    // 0xfd2a50: mov             x3, x1
    // 0xfd2a54: mov             x1, x4
    // 0xfd2a58: r0 = _buildInfoForMagnifier()
    //     0xfd2a58: bl              #0xfd1d94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0xfd2a5c: ldur            x1, [fp, #-8]
    // 0xfd2a60: mov             x2, x0
    // 0xfd2a64: r0 = showMagnifier()
    //     0xfd2a64: bl              #0xa801dc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0xfd2a68: ldur            x1, [fp, #-0x18]
    // 0xfd2a6c: LoadField: r2 = r1->field_b
    //     0xfd2a6c: ldur            w2, [x1, #0xb]
    // 0xfd2a70: DecompressPointer r2
    //     0xfd2a70: add             x2, x2, HEAP, lsl #32
    // 0xfd2a74: cmp             w2, NULL
    // 0xfd2a78: b.eq            #0xfd2aa4
    // 0xfd2a7c: r0 = Null
    //     0xfd2a7c: mov             x0, NULL
    // 0xfd2a80: LeaveFrame
    //     0xfd2a80: mov             SP, fp
    //     0xfd2a84: ldp             fp, lr, [SP], #0x10
    // 0xfd2a88: ret
    //     0xfd2a88: ret             
    // 0xfd2a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2a90: b               #0xfd29a0
    // 0xfd2a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2a94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2a98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2a9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2aa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2aa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xfd2aa8, size: 0x3c
    // 0xfd2aa8: EnterFrame
    //     0xfd2aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2aac: mov             fp, SP
    // 0xfd2ab0: ldr             x0, [fp, #0x18]
    // 0xfd2ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd2ab4: ldur            w1, [x0, #0x17]
    // 0xfd2ab8: DecompressPointer r1
    //     0xfd2ab8: add             x1, x1, HEAP, lsl #32
    // 0xfd2abc: CheckStackOverflow
    //     0xfd2abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2ac0: cmp             SP, x16
    //     0xfd2ac4: b.ls            #0xfd2adc
    // 0xfd2ac8: ldr             x2, [fp, #0x10]
    // 0xfd2acc: r0 = _onAnyDragEnd()
    //     0xfd2acc: bl              #0xfd2ae4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onAnyDragEnd
    // 0xfd2ad0: LeaveFrame
    //     0xfd2ad0: mov             SP, fp
    //     0xfd2ad4: ldp             fp, lr, [SP], #0x10
    // 0xfd2ad8: ret
    //     0xfd2ad8: ret             
    // 0xfd2adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2ae0: b               #0xfd2ac8
  }
  _ _onAnyDragEnd(/* No info */) {
    // ** addr: 0xfd2ae4, size: 0xbc
    // 0xfd2ae4: EnterFrame
    //     0xfd2ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2ae8: mov             fp, SP
    // 0xfd2aec: AllocStack(0x8)
    //     0xfd2aec: sub             SP, SP, #8
    // 0xfd2af0: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd2af0: mov             x0, x1
    //     0xfd2af4: stur            x1, [fp, #-8]
    // 0xfd2af8: CheckStackOverflow
    //     0xfd2af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2afc: cmp             SP, x16
    //     0xfd2b00: b.ls            #0xfd2b90
    // 0xfd2b04: LoadField: r1 = r0->field_1b
    //     0xfd2b04: ldur            w1, [x0, #0x1b]
    // 0xfd2b08: DecompressPointer r1
    //     0xfd2b08: add             x1, x1, HEAP, lsl #32
    // 0xfd2b0c: cmp             w1, NULL
    // 0xfd2b10: b.eq            #0xfd2b44
    // 0xfd2b14: LoadField: r2 = r1->field_27
    //     0xfd2b14: ldur            w2, [x1, #0x27]
    // 0xfd2b18: DecompressPointer r2
    //     0xfd2b18: add             x2, x2, HEAP, lsl #32
    // 0xfd2b1c: tbz             w2, #4, #0xfd2b60
    // 0xfd2b20: LoadField: r2 = r1->field_23
    //     0xfd2b20: ldur            w2, [x1, #0x23]
    // 0xfd2b24: DecompressPointer r2
    //     0xfd2b24: add             x2, x2, HEAP, lsl #32
    // 0xfd2b28: tbz             w2, #4, #0xfd2b60
    // 0xfd2b2c: LoadField: r2 = r1->field_4b
    //     0xfd2b2c: ldur            w2, [x1, #0x4b]
    // 0xfd2b30: DecompressPointer r2
    //     0xfd2b30: add             x2, x2, HEAP, lsl #32
    // 0xfd2b34: tbz             w2, #4, #0xfd2b60
    // 0xfd2b38: LoadField: r2 = r1->field_47
    //     0xfd2b38: ldur            w2, [x1, #0x47]
    // 0xfd2b3c: DecompressPointer r2
    //     0xfd2b3c: add             x2, x2, HEAP, lsl #32
    // 0xfd2b40: tbz             w2, #4, #0xfd2b60
    // 0xfd2b44: cmp             w1, NULL
    // 0xfd2b48: b.eq            #0xfd2b98
    // 0xfd2b4c: r0 = hideMagnifier()
    //     0xfd2b4c: bl              #0xb48684  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0xfd2b50: ldur            x1, [fp, #-8]
    // 0xfd2b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd2b54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd2b58: r0 = _showToolbar()
    //     0xfd2b58: bl              #0xfd2be8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xfd2b5c: ldur            x0, [fp, #-8]
    // 0xfd2b60: mov             x1, x0
    // 0xfd2b64: r0 = _finalizeSelection()
    //     0xfd2b64: bl              #0xfd3b00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xfd2b68: ldur            x1, [fp, #-8]
    // 0xfd2b6c: LoadField: r0 = r1->field_b
    //     0xfd2b6c: ldur            w0, [x1, #0xb]
    // 0xfd2b70: DecompressPointer r0
    //     0xfd2b70: add             x0, x0, HEAP, lsl #32
    // 0xfd2b74: cmp             w0, NULL
    // 0xfd2b78: b.eq            #0xfd2b9c
    // 0xfd2b7c: r0 = _finalizeSelectableRegionStatus()
    //     0xfd2b7c: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd2b80: r0 = Null
    //     0xfd2b80: mov             x0, NULL
    // 0xfd2b84: LeaveFrame
    //     0xfd2b84: mov             SP, fp
    //     0xfd2b88: ldp             fp, lr, [SP], #0x10
    // 0xfd2b8c: ret
    //     0xfd2b8c: ret             
    // 0xfd2b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2b94: b               #0xfd2b04
    // 0xfd2b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2b9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasSelectionOverlayGeometry(/* No info */) {
    // ** addr: 0xfd2ba0, size: 0x48
    // 0xfd2ba0: LoadField: r2 = r1->field_2b
    //     0xfd2ba0: ldur            w2, [x1, #0x2b]
    // 0xfd2ba4: DecompressPointer r2
    //     0xfd2ba4: add             x2, x2, HEAP, lsl #32
    // 0xfd2ba8: LoadField: r1 = r2->field_5f
    //     0xfd2ba8: ldur            w1, [x2, #0x5f]
    // 0xfd2bac: DecompressPointer r1
    //     0xfd2bac: add             x1, x1, HEAP, lsl #32
    // 0xfd2bb0: LoadField: r2 = r1->field_7
    //     0xfd2bb0: ldur            w2, [x1, #7]
    // 0xfd2bb4: DecompressPointer r2
    //     0xfd2bb4: add             x2, x2, HEAP, lsl #32
    // 0xfd2bb8: cmp             w2, NULL
    // 0xfd2bbc: b.eq            #0xfd2bc8
    // 0xfd2bc0: r0 = true
    //     0xfd2bc0: add             x0, NULL, #0x20  ; true
    // 0xfd2bc4: b               #0xfd2be4
    // 0xfd2bc8: LoadField: r2 = r1->field_b
    //     0xfd2bc8: ldur            w2, [x1, #0xb]
    // 0xfd2bcc: DecompressPointer r2
    //     0xfd2bcc: add             x2, x2, HEAP, lsl #32
    // 0xfd2bd0: cmp             w2, NULL
    // 0xfd2bd4: r16 = true
    //     0xfd2bd4: add             x16, NULL, #0x20  ; true
    // 0xfd2bd8: r17 = false
    //     0xfd2bd8: add             x17, NULL, #0x30  ; false
    // 0xfd2bdc: csel            x1, x16, x17, ne
    // 0xfd2be0: mov             x0, x1
    // 0xfd2be4: ret
    //     0xfd2be4: ret             
  }
  _ _showToolbar(/* No info */) {
    // ** addr: 0xfd2be8, size: 0x198
    // 0xfd2be8: EnterFrame
    //     0xfd2be8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2bec: mov             fp, SP
    // 0xfd2bf0: AllocStack(0x30)
    //     0xfd2bf0: sub             SP, SP, #0x30
    // 0xfd2bf4: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */, {dynamic location = Null /* r2, fp-0x8 */})
    //     0xfd2bf4: stur            x1, [fp, #-0x10]
    //     0xfd2bf8: ldur            w0, [x4, #0x13]
    //     0xfd2bfc: ldur            w2, [x4, #0x1f]
    //     0xfd2c00: add             x2, x2, HEAP, lsl #32
    //     0xfd2c04: ldr             x16, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    //     0xfd2c08: cmp             w2, w16
    //     0xfd2c0c: b.ne            #0xfd2c2c
    //     0xfd2c10: ldur            w2, [x4, #0x23]
    //     0xfd2c14: add             x2, x2, HEAP, lsl #32
    //     0xfd2c18: sub             w3, w0, w2
    //     0xfd2c1c: add             x0, fp, w3, sxtw #2
    //     0xfd2c20: ldr             x0, [x0, #8]
    //     0xfd2c24: mov             x2, x0
    //     0xfd2c28: b               #0xfd2c30
    //     0xfd2c2c: mov             x2, NULL
    //     0xfd2c30: stur            x2, [fp, #-8]
    // 0xfd2c34: CheckStackOverflow
    //     0xfd2c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2c38: cmp             SP, x16
    //     0xfd2c3c: b.ls            #0xfd2d64
    // 0xfd2c40: r1 = 1
    //     0xfd2c40: movz            x1, #0x1
    // 0xfd2c44: r0 = AllocateContext()
    //     0xfd2c44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd2c48: mov             x2, x0
    // 0xfd2c4c: ldur            x0, [fp, #-0x10]
    // 0xfd2c50: stur            x2, [fp, #-0x18]
    // 0xfd2c54: StoreField: r2->field_f = r0
    //     0xfd2c54: stur            w0, [x2, #0xf]
    // 0xfd2c58: LoadField: r1 = r0->field_2b
    //     0xfd2c58: ldur            w1, [x0, #0x2b]
    // 0xfd2c5c: DecompressPointer r1
    //     0xfd2c5c: add             x1, x1, HEAP, lsl #32
    // 0xfd2c60: LoadField: r3 = r1->field_5f
    //     0xfd2c60: ldur            w3, [x1, #0x5f]
    // 0xfd2c64: DecompressPointer r3
    //     0xfd2c64: add             x3, x3, HEAP, lsl #32
    // 0xfd2c68: LoadField: r1 = r3->field_7
    //     0xfd2c68: ldur            w1, [x3, #7]
    // 0xfd2c6c: DecompressPointer r1
    //     0xfd2c6c: add             x1, x1, HEAP, lsl #32
    // 0xfd2c70: cmp             w1, NULL
    // 0xfd2c74: b.ne            #0xfd2ca8
    // 0xfd2c78: LoadField: r1 = r3->field_b
    //     0xfd2c78: ldur            w1, [x3, #0xb]
    // 0xfd2c7c: DecompressPointer r1
    //     0xfd2c7c: add             x1, x1, HEAP, lsl #32
    // 0xfd2c80: cmp             w1, NULL
    // 0xfd2c84: b.ne            #0xfd2ca8
    // 0xfd2c88: LoadField: r1 = r0->field_1b
    //     0xfd2c88: ldur            w1, [x0, #0x1b]
    // 0xfd2c8c: DecompressPointer r1
    //     0xfd2c8c: add             x1, x1, HEAP, lsl #32
    // 0xfd2c90: cmp             w1, NULL
    // 0xfd2c94: b.ne            #0xfd2ca8
    // 0xfd2c98: r0 = false
    //     0xfd2c98: add             x0, NULL, #0x30  ; false
    // 0xfd2c9c: LeaveFrame
    //     0xfd2c9c: mov             SP, fp
    //     0xfd2ca0: ldp             fp, lr, [SP], #0x10
    // 0xfd2ca4: ret
    //     0xfd2ca4: ret             
    // 0xfd2ca8: LoadField: r1 = r0->field_1b
    //     0xfd2ca8: ldur            w1, [x0, #0x1b]
    // 0xfd2cac: DecompressPointer r1
    //     0xfd2cac: add             x1, x1, HEAP, lsl #32
    // 0xfd2cb0: cmp             w1, NULL
    // 0xfd2cb4: b.ne            #0xfd2cc0
    // 0xfd2cb8: mov             x1, x0
    // 0xfd2cbc: r0 = _createSelectionOverlay()
    //     0xfd2cbc: bl              #0xfd1600  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_createSelectionOverlay
    // 0xfd2cc0: ldur            x0, [fp, #-0x10]
    // 0xfd2cc4: LoadField: r1 = r0->field_1b
    //     0xfd2cc4: ldur            w1, [x0, #0x1b]
    // 0xfd2cc8: DecompressPointer r1
    //     0xfd2cc8: add             x1, x1, HEAP, lsl #32
    // 0xfd2ccc: cmp             w1, NULL
    // 0xfd2cd0: b.eq            #0xfd2d6c
    // 0xfd2cd4: ldur            x2, [fp, #-8]
    // 0xfd2cd8: r0 = toolbarLocation=()
    //     0xfd2cd8: bl              #0xb37220  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarLocation=
    // 0xfd2cdc: ldur            x0, [fp, #-0x10]
    // 0xfd2ce0: LoadField: r1 = r0->field_b
    //     0xfd2ce0: ldur            w1, [x0, #0xb]
    // 0xfd2ce4: DecompressPointer r1
    //     0xfd2ce4: add             x1, x1, HEAP, lsl #32
    // 0xfd2ce8: cmp             w1, NULL
    // 0xfd2cec: b.eq            #0xfd2d70
    // 0xfd2cf0: LoadField: r1 = r0->field_1b
    //     0xfd2cf0: ldur            w1, [x0, #0x1b]
    // 0xfd2cf4: DecompressPointer r1
    //     0xfd2cf4: add             x1, x1, HEAP, lsl #32
    // 0xfd2cf8: cmp             w1, NULL
    // 0xfd2cfc: b.eq            #0xfd2d74
    // 0xfd2d00: r0 = hideToolbar()
    //     0xfd2d00: bl              #0xa80e5c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0xfd2d04: ldur            x0, [fp, #-0x10]
    // 0xfd2d08: LoadField: r3 = r0->field_1b
    //     0xfd2d08: ldur            w3, [x0, #0x1b]
    // 0xfd2d0c: DecompressPointer r3
    //     0xfd2d0c: add             x3, x3, HEAP, lsl #32
    // 0xfd2d10: stur            x3, [fp, #-0x20]
    // 0xfd2d14: cmp             w3, NULL
    // 0xfd2d18: b.eq            #0xfd2d78
    // 0xfd2d1c: LoadField: r4 = r0->field_f
    //     0xfd2d1c: ldur            w4, [x0, #0xf]
    // 0xfd2d20: DecompressPointer r4
    //     0xfd2d20: add             x4, x4, HEAP, lsl #32
    // 0xfd2d24: stur            x4, [fp, #-8]
    // 0xfd2d28: cmp             w4, NULL
    // 0xfd2d2c: b.eq            #0xfd2d7c
    // 0xfd2d30: ldur            x2, [fp, #-0x18]
    // 0xfd2d34: r1 = Function '<anonymous closure>':.
    //     0xfd2d34: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b60] AnonymousClosure: (0xfd2d80), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar (0xfd2be8)
    //     0xfd2d38: ldr             x1, [x1, #0xb60]
    // 0xfd2d3c: r0 = AllocateClosure()
    //     0xfd2d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd2d40: ldur            x16, [fp, #-8]
    // 0xfd2d44: stp             x0, x16, [SP]
    // 0xfd2d48: ldur            x1, [fp, #-0x20]
    // 0xfd2d4c: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0xfd2d4c: ldr             x4, [PP, #0x49c8]  ; [pp+0x49c8] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0xfd2d50: r0 = showToolbar()
    //     0xfd2d50: bl              #0xb35494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0xfd2d54: r0 = true
    //     0xfd2d54: add             x0, NULL, #0x20  ; true
    // 0xfd2d58: LeaveFrame
    //     0xfd2d58: mov             SP, fp
    //     0xfd2d5c: ldp             fp, lr, [SP], #0x10
    // 0xfd2d60: ret
    //     0xfd2d60: ret             
    // 0xfd2d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2d68: b               #0xfd2c40
    // 0xfd2d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2d7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xfd2d80, size: 0x58
    // 0xfd2d80: EnterFrame
    //     0xfd2d80: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2d84: mov             fp, SP
    // 0xfd2d88: ldr             x0, [fp, #0x18]
    // 0xfd2d8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd2d8c: ldur            w1, [x0, #0x17]
    // 0xfd2d90: DecompressPointer r1
    //     0xfd2d90: add             x1, x1, HEAP, lsl #32
    // 0xfd2d94: CheckStackOverflow
    //     0xfd2d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2d98: cmp             SP, x16
    //     0xfd2d9c: b.ls            #0xfd2dcc
    // 0xfd2da0: LoadField: r2 = r1->field_f
    //     0xfd2da0: ldur            w2, [x1, #0xf]
    // 0xfd2da4: DecompressPointer r2
    //     0xfd2da4: add             x2, x2, HEAP, lsl #32
    // 0xfd2da8: LoadField: r0 = r2->field_b
    //     0xfd2da8: ldur            w0, [x2, #0xb]
    // 0xfd2dac: DecompressPointer r0
    //     0xfd2dac: add             x0, x0, HEAP, lsl #32
    // 0xfd2db0: cmp             w0, NULL
    // 0xfd2db4: b.eq            #0xfd2dd4
    // 0xfd2db8: ldr             x1, [fp, #0x10]
    // 0xfd2dbc: r0 = _defaultContextMenuBuilder()
    //     0xfd2dbc: bl              #0xfd2e30  ; [package:flutter/src/material/selection_area.dart] SelectionArea::_defaultContextMenuBuilder
    // 0xfd2dc0: LeaveFrame
    //     0xfd2dc0: mov             SP, fp
    //     0xfd2dc4: ldp             fp, lr, [SP], #0x10
    // 0xfd2dc8: ret
    //     0xfd2dc8: ret             
    // 0xfd2dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2dd0: b               #0xfd2da0
    // 0xfd2dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contextMenuAnchors(/* No info */) {
    // ** addr: 0xfd2eb0, size: 0x108
    // 0xfd2eb0: EnterFrame
    //     0xfd2eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2eb4: mov             fp, SP
    // 0xfd2eb8: AllocStack(0x20)
    //     0xfd2eb8: sub             SP, SP, #0x20
    // 0xfd2ebc: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0xfd2ebc: stur            x1, [fp, #-0x10]
    // 0xfd2ec0: CheckStackOverflow
    //     0xfd2ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2ec4: cmp             SP, x16
    //     0xfd2ec8: b.ls            #0xfd2fa8
    // 0xfd2ecc: LoadField: r0 = r1->field_47
    //     0xfd2ecc: ldur            w0, [x1, #0x47]
    // 0xfd2ed0: DecompressPointer r0
    //     0xfd2ed0: add             x0, x0, HEAP, lsl #32
    // 0xfd2ed4: stur            x0, [fp, #-8]
    // 0xfd2ed8: cmp             w0, NULL
    // 0xfd2edc: b.eq            #0xfd2f08
    // 0xfd2ee0: r0 = TextSelectionToolbarAnchors()
    //     0xfd2ee0: bl              #0xeed778  ; AllocateTextSelectionToolbarAnchorsStub -> TextSelectionToolbarAnchors (size=0x10)
    // 0xfd2ee4: mov             x1, x0
    // 0xfd2ee8: ldur            x0, [fp, #-8]
    // 0xfd2eec: StoreField: r1->field_7 = r0
    //     0xfd2eec: stur            w0, [x1, #7]
    // 0xfd2ef0: ldur            x0, [fp, #-0x10]
    // 0xfd2ef4: StoreField: r0->field_47 = rNULL
    //     0xfd2ef4: stur            NULL, [x0, #0x47]
    // 0xfd2ef8: mov             x0, x1
    // 0xfd2efc: LeaveFrame
    //     0xfd2efc: mov             SP, fp
    //     0xfd2f00: ldp             fp, lr, [SP], #0x10
    // 0xfd2f04: ret
    //     0xfd2f04: ret             
    // 0xfd2f08: mov             x0, x1
    // 0xfd2f0c: LoadField: r1 = r0->field_f
    //     0xfd2f0c: ldur            w1, [x0, #0xf]
    // 0xfd2f10: DecompressPointer r1
    //     0xfd2f10: add             x1, x1, HEAP, lsl #32
    // 0xfd2f14: cmp             w1, NULL
    // 0xfd2f18: b.eq            #0xfd2fb0
    // 0xfd2f1c: r0 = findRenderObject()
    //     0xfd2f1c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfd2f20: mov             x3, x0
    // 0xfd2f24: stur            x3, [fp, #-8]
    // 0xfd2f28: cmp             w3, NULL
    // 0xfd2f2c: b.eq            #0xfd2fb4
    // 0xfd2f30: mov             x0, x3
    // 0xfd2f34: r2 = Null
    //     0xfd2f34: mov             x2, NULL
    // 0xfd2f38: r1 = Null
    //     0xfd2f38: mov             x1, NULL
    // 0xfd2f3c: r4 = LoadClassIdInstr(r0)
    //     0xfd2f3c: ldur            x4, [x0, #-1]
    //     0xfd2f40: ubfx            x4, x4, #0xc, #0x14
    // 0xfd2f44: r17 = -6596
    //     0xfd2f44: movn            x17, #0x19c3
    // 0xfd2f48: add             x4, x4, x17
    // 0xfd2f4c: cmp             x4, #0xa1
    // 0xfd2f50: b.ls            #0xfd2f64
    // 0xfd2f54: r8 = RenderBox
    //     0xfd2f54: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xfd2f58: r3 = Null
    //     0xfd2f58: add             x3, PP, #0x56, lsl #12  ; [pp+0x56a78] Null
    //     0xfd2f5c: ldr             x3, [x3, #0xa78]
    // 0xfd2f60: r0 = RenderBox()
    //     0xfd2f60: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xfd2f64: ldur            x1, [fp, #-0x10]
    // 0xfd2f68: r0 = startGlyphHeight()
    //     0xfd2f68: bl              #0xfd2fec  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::startGlyphHeight
    // 0xfd2f6c: ldur            x1, [fp, #-0x10]
    // 0xfd2f70: stur            d0, [fp, #-0x18]
    // 0xfd2f74: r0 = endGlyphHeight()
    //     0xfd2f74: bl              #0xfd2fb8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::endGlyphHeight
    // 0xfd2f78: ldur            x1, [fp, #-0x10]
    // 0xfd2f7c: stur            d0, [fp, #-0x20]
    // 0xfd2f80: r0 = selectionEndpoints()
    //     0xfd2f80: bl              #0xfd19a4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectionEndpoints
    // 0xfd2f84: ldur            d0, [fp, #-0x20]
    // 0xfd2f88: ldur            x2, [fp, #-8]
    // 0xfd2f8c: mov             x3, x0
    // 0xfd2f90: ldur            d1, [fp, #-0x18]
    // 0xfd2f94: r1 = Null
    //     0xfd2f94: mov             x1, NULL
    // 0xfd2f98: r0 = TextSelectionToolbarAnchors.fromSelection()
    //     0xfd2f98: bl              #0xeecec4  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::TextSelectionToolbarAnchors.fromSelection
    // 0xfd2f9c: LeaveFrame
    //     0xfd2f9c: mov             SP, fp
    //     0xfd2fa0: ldp             fp, lr, [SP], #0x10
    // 0xfd2fa4: ret
    //     0xfd2fa4: ret             
    // 0xfd2fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2fac: b               #0xfd2ecc
    // 0xfd2fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ endGlyphHeight(/* No info */) {
    // ** addr: 0xfd2fb8, size: 0x34
    // 0xfd2fb8: LoadField: r0 = r1->field_2b
    //     0xfd2fb8: ldur            w0, [x1, #0x2b]
    // 0xfd2fbc: DecompressPointer r0
    //     0xfd2fbc: add             x0, x0, HEAP, lsl #32
    // 0xfd2fc0: LoadField: r1 = r0->field_5f
    //     0xfd2fc0: ldur            w1, [x0, #0x5f]
    // 0xfd2fc4: DecompressPointer r1
    //     0xfd2fc4: add             x1, x1, HEAP, lsl #32
    // 0xfd2fc8: LoadField: r0 = r1->field_b
    //     0xfd2fc8: ldur            w0, [x1, #0xb]
    // 0xfd2fcc: DecompressPointer r0
    //     0xfd2fcc: add             x0, x0, HEAP, lsl #32
    // 0xfd2fd0: cmp             w0, NULL
    // 0xfd2fd4: b.eq            #0xfd2fe0
    // 0xfd2fd8: LoadField: d0 = r0->field_b
    //     0xfd2fd8: ldur            d0, [x0, #0xb]
    // 0xfd2fdc: ret
    //     0xfd2fdc: ret             
    // 0xfd2fe0: EnterFrame
    //     0xfd2fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2fe4: mov             fp, SP
    // 0xfd2fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ startGlyphHeight(/* No info */) {
    // ** addr: 0xfd2fec, size: 0x34
    // 0xfd2fec: LoadField: r0 = r1->field_2b
    //     0xfd2fec: ldur            w0, [x1, #0x2b]
    // 0xfd2ff0: DecompressPointer r0
    //     0xfd2ff0: add             x0, x0, HEAP, lsl #32
    // 0xfd2ff4: LoadField: r1 = r0->field_5f
    //     0xfd2ff4: ldur            w1, [x0, #0x5f]
    // 0xfd2ff8: DecompressPointer r1
    //     0xfd2ff8: add             x1, x1, HEAP, lsl #32
    // 0xfd2ffc: LoadField: r0 = r1->field_7
    //     0xfd2ffc: ldur            w0, [x1, #7]
    // 0xfd3000: DecompressPointer r0
    //     0xfd3000: add             x0, x0, HEAP, lsl #32
    // 0xfd3004: cmp             w0, NULL
    // 0xfd3008: b.eq            #0xfd3014
    // 0xfd300c: LoadField: d0 = r0->field_b
    //     0xfd300c: ldur            d0, [x0, #0xb]
    // 0xfd3010: ret
    //     0xfd3010: ret             
    // 0xfd3014: EnterFrame
    //     0xfd3014: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3018: mov             fp, SP
    // 0xfd301c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd301c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contextMenuButtonItems(/* No info */) {
    // ** addr: 0xfd3020, size: 0xc4
    // 0xfd3020: EnterFrame
    //     0xfd3020: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3024: mov             fp, SP
    // 0xfd3028: AllocStack(0x20)
    //     0xfd3028: sub             SP, SP, #0x20
    // 0xfd302c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xfd302c: stur            x1, [fp, #-8]
    // 0xfd3030: CheckStackOverflow
    //     0xfd3030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3034: cmp             SP, x16
    //     0xfd3038: b.ls            #0xfd30dc
    // 0xfd303c: r1 = 1
    //     0xfd303c: movz            x1, #0x1
    // 0xfd3040: r0 = AllocateContext()
    //     0xfd3040: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd3044: mov             x3, x0
    // 0xfd3048: ldur            x0, [fp, #-8]
    // 0xfd304c: stur            x3, [fp, #-0x18]
    // 0xfd3050: StoreField: r3->field_f = r0
    //     0xfd3050: stur            w0, [x3, #0xf]
    // 0xfd3054: LoadField: r1 = r0->field_2b
    //     0xfd3054: ldur            w1, [x0, #0x2b]
    // 0xfd3058: DecompressPointer r1
    //     0xfd3058: add             x1, x1, HEAP, lsl #32
    // 0xfd305c: LoadField: r5 = r1->field_5f
    //     0xfd305c: ldur            w5, [x1, #0x5f]
    // 0xfd3060: DecompressPointer r5
    //     0xfd3060: add             x5, x5, HEAP, lsl #32
    // 0xfd3064: mov             x2, x3
    // 0xfd3068: stur            x5, [fp, #-0x10]
    // 0xfd306c: r1 = Function '<anonymous closure>':.
    //     0xfd306c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a88] AnonymousClosure: (0xfd396c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems (0xfd3020)
    //     0xfd3070: ldr             x1, [x1, #0xa88]
    // 0xfd3074: r0 = AllocateClosure()
    //     0xfd3074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd3078: ldur            x2, [fp, #-0x18]
    // 0xfd307c: r1 = Function '<anonymous closure>':.
    //     0xfd307c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a90] AnonymousClosure: (0xfd385c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems (0xfd3020)
    //     0xfd3080: ldr             x1, [x1, #0xa90]
    // 0xfd3084: stur            x0, [fp, #-0x20]
    // 0xfd3088: r0 = AllocateClosure()
    //     0xfd3088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd308c: ldur            x2, [fp, #-0x18]
    // 0xfd3090: r1 = Function '<anonymous closure>':.
    //     0xfd3090: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a98] AnonymousClosure: (0xfd3674), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems (0xfd3020)
    //     0xfd3094: ldr             x1, [x1, #0xa98]
    // 0xfd3098: stur            x0, [fp, #-0x18]
    // 0xfd309c: r0 = AllocateClosure()
    //     0xfd309c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd30a0: ldur            x1, [fp, #-0x20]
    // 0xfd30a4: ldur            x2, [fp, #-0x18]
    // 0xfd30a8: mov             x3, x0
    // 0xfd30ac: ldur            x5, [fp, #-0x10]
    // 0xfd30b0: r0 = getSelectableButtonItems()
    //     0xfd30b0: bl              #0xfd33f4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegion::getSelectableButtonItems
    // 0xfd30b4: ldur            x1, [fp, #-8]
    // 0xfd30b8: stur            x0, [fp, #-8]
    // 0xfd30bc: r0 = _textProcessingActionButtonItems()
    //     0xfd30bc: bl              #0xfd30e4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_textProcessingActionButtonItems
    // 0xfd30c0: ldur            x1, [fp, #-8]
    // 0xfd30c4: mov             x2, x0
    // 0xfd30c8: r0 = addAll()
    //     0xfd30c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfd30cc: ldur            x0, [fp, #-8]
    // 0xfd30d0: LeaveFrame
    //     0xfd30d0: mov             SP, fp
    //     0xfd30d4: ldp             fp, lr, [SP], #0x10
    // 0xfd30d8: ret
    //     0xfd30d8: ret             
    // 0xfd30dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd30dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd30e0: b               #0xfd303c
  }
  get _ _textProcessingActionButtonItems(/* No info */) {
    // ** addr: 0xfd30e4, size: 0x24c
    // 0xfd30e4: EnterFrame
    //     0xfd30e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd30e8: mov             fp, SP
    // 0xfd30ec: AllocStack(0x48)
    //     0xfd30ec: sub             SP, SP, #0x48
    // 0xfd30f0: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xfd30f0: stur            x1, [fp, #-8]
    // 0xfd30f4: CheckStackOverflow
    //     0xfd30f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd30f8: cmp             SP, x16
    //     0xfd30fc: b.ls            #0xfd3320
    // 0xfd3100: r1 = 2
    //     0xfd3100: movz            x1, #0x2
    // 0xfd3104: r0 = AllocateContext()
    //     0xfd3104: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd3108: mov             x3, x0
    // 0xfd310c: ldur            x0, [fp, #-8]
    // 0xfd3110: stur            x3, [fp, #-0x10]
    // 0xfd3114: StoreField: r3->field_f = r0
    //     0xfd3114: stur            w0, [x3, #0xf]
    // 0xfd3118: r1 = <ContextMenuButtonItem>
    //     0xfd3118: add             x1, PP, #0x22, lsl #12  ; [pp+0x22058] TypeArguments: <ContextMenuButtonItem>
    //     0xfd311c: ldr             x1, [x1, #0x58]
    // 0xfd3120: r2 = 0
    //     0xfd3120: movz            x2, #0
    // 0xfd3124: r0 = _GrowableList()
    //     0xfd3124: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfd3128: mov             x2, x0
    // 0xfd312c: ldur            x0, [fp, #-8]
    // 0xfd3130: stur            x2, [fp, #-0x18]
    // 0xfd3134: LoadField: r1 = r0->field_2f
    //     0xfd3134: ldur            w1, [x0, #0x2f]
    // 0xfd3138: DecompressPointer r1
    //     0xfd3138: add             x1, x1, HEAP, lsl #32
    // 0xfd313c: cmp             w1, NULL
    // 0xfd3140: b.ne            #0xfd314c
    // 0xfd3144: r2 = Null
    //     0xfd3144: mov             x2, NULL
    // 0xfd3148: b               #0xfd3154
    // 0xfd314c: r0 = getSelectedContent()
    //     0xfd314c: bl              #0x18b8548  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::getSelectedContent
    // 0xfd3150: mov             x2, x0
    // 0xfd3154: ldur            x1, [fp, #-0x10]
    // 0xfd3158: mov             x0, x2
    // 0xfd315c: StoreField: r1->field_13 = r0
    //     0xfd315c: stur            w0, [x1, #0x13]
    //     0xfd3160: ldurb           w16, [x1, #-1]
    //     0xfd3164: ldurb           w17, [x0, #-1]
    //     0xfd3168: and             x16, x17, x16, lsr #2
    //     0xfd316c: tst             x16, HEAP, lsr #32
    //     0xfd3170: b.eq            #0xfd3178
    //     0xfd3174: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd3178: cmp             w2, NULL
    // 0xfd317c: b.ne            #0xfd3190
    // 0xfd3180: ldur            x0, [fp, #-0x18]
    // 0xfd3184: LeaveFrame
    //     0xfd3184: mov             SP, fp
    //     0xfd3188: ldp             fp, lr, [SP], #0x10
    // 0xfd318c: ret
    //     0xfd318c: ret             
    // 0xfd3190: ldur            x0, [fp, #-8]
    // 0xfd3194: LoadField: r2 = r0->field_3b
    //     0xfd3194: ldur            w2, [x0, #0x3b]
    // 0xfd3198: DecompressPointer r2
    //     0xfd3198: add             x2, x2, HEAP, lsl #32
    // 0xfd319c: stur            x2, [fp, #-0x30]
    // 0xfd31a0: LoadField: r0 = r2->field_b
    //     0xfd31a0: ldur            w0, [x2, #0xb]
    // 0xfd31a4: r3 = LoadInt32Instr(r0)
    //     0xfd31a4: sbfx            x3, x0, #1, #0x1f
    // 0xfd31a8: stur            x3, [fp, #-0x28]
    // 0xfd31ac: ldur            x0, [fp, #-0x18]
    // 0xfd31b0: r4 = 0
    //     0xfd31b0: movz            x4, #0
    // 0xfd31b4: CheckStackOverflow
    //     0xfd31b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd31b8: cmp             SP, x16
    //     0xfd31bc: b.ls            #0xfd3328
    // 0xfd31c0: LoadField: r5 = r2->field_b
    //     0xfd31c0: ldur            w5, [x2, #0xb]
    // 0xfd31c4: r6 = LoadInt32Instr(r5)
    //     0xfd31c4: sbfx            x6, x5, #1, #0x1f
    // 0xfd31c8: cmp             x3, x6
    // 0xfd31cc: b.ne            #0xfd3300
    // 0xfd31d0: cmp             x4, x6
    // 0xfd31d4: b.ge            #0xfd32ec
    // 0xfd31d8: LoadField: r5 = r2->field_f
    //     0xfd31d8: ldur            w5, [x2, #0xf]
    // 0xfd31dc: DecompressPointer r5
    //     0xfd31dc: add             x5, x5, HEAP, lsl #32
    // 0xfd31e0: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xfd31e0: add             x16, x5, x4, lsl #2
    //     0xfd31e4: ldur            w6, [x16, #0xf]
    // 0xfd31e8: DecompressPointer r6
    //     0xfd31e8: add             x6, x6, HEAP, lsl #32
    // 0xfd31ec: stur            x6, [fp, #-8]
    // 0xfd31f0: add             x5, x4, #1
    // 0xfd31f4: stur            x5, [fp, #-0x20]
    // 0xfd31f8: r1 = 1
    //     0xfd31f8: movz            x1, #0x1
    // 0xfd31fc: r0 = AllocateContext()
    //     0xfd31fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd3200: mov             x1, x0
    // 0xfd3204: ldur            x0, [fp, #-0x10]
    // 0xfd3208: StoreField: r1->field_b = r0
    //     0xfd3208: stur            w0, [x1, #0xb]
    // 0xfd320c: ldur            x2, [fp, #-8]
    // 0xfd3210: StoreField: r1->field_f = r2
    //     0xfd3210: stur            w2, [x1, #0xf]
    // 0xfd3214: LoadField: r3 = r2->field_b
    //     0xfd3214: ldur            w3, [x2, #0xb]
    // 0xfd3218: DecompressPointer r3
    //     0xfd3218: add             x3, x3, HEAP, lsl #32
    // 0xfd321c: mov             x2, x1
    // 0xfd3220: stur            x3, [fp, #-0x38]
    // 0xfd3224: r1 = Function '<anonymous closure>':.
    //     0xfd3224: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b68] AnonymousClosure: (0xfd3330), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_textProcessingActionButtonItems (0xfd30e4)
    //     0xfd3228: ldr             x1, [x1, #0xb68]
    // 0xfd322c: r0 = AllocateClosure()
    //     0xfd322c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd3230: stur            x0, [fp, #-8]
    // 0xfd3234: r0 = ContextMenuButtonItem()
    //     0xfd3234: bl              #0xeedbf8  ; AllocateContextMenuButtonItemStub -> ContextMenuButtonItem (size=0x14)
    // 0xfd3238: mov             x2, x0
    // 0xfd323c: ldur            x0, [fp, #-8]
    // 0xfd3240: stur            x2, [fp, #-0x48]
    // 0xfd3244: StoreField: r2->field_7 = r0
    //     0xfd3244: stur            w0, [x2, #7]
    // 0xfd3248: r0 = Instance_ContextMenuButtonType
    //     0xfd3248: add             x0, PP, #0x22, lsl #12  ; [pp+0x22068] Obj!ContextMenuButtonType@15989a1
    //     0xfd324c: ldr             x0, [x0, #0x68]
    // 0xfd3250: StoreField: r2->field_b = r0
    //     0xfd3250: stur            w0, [x2, #0xb]
    // 0xfd3254: ldur            x1, [fp, #-0x38]
    // 0xfd3258: StoreField: r2->field_f = r1
    //     0xfd3258: stur            w1, [x2, #0xf]
    // 0xfd325c: ldur            x3, [fp, #-0x18]
    // 0xfd3260: LoadField: r1 = r3->field_b
    //     0xfd3260: ldur            w1, [x3, #0xb]
    // 0xfd3264: LoadField: r4 = r3->field_f
    //     0xfd3264: ldur            w4, [x3, #0xf]
    // 0xfd3268: DecompressPointer r4
    //     0xfd3268: add             x4, x4, HEAP, lsl #32
    // 0xfd326c: LoadField: r5 = r4->field_b
    //     0xfd326c: ldur            w5, [x4, #0xb]
    // 0xfd3270: r4 = LoadInt32Instr(r1)
    //     0xfd3270: sbfx            x4, x1, #1, #0x1f
    // 0xfd3274: stur            x4, [fp, #-0x40]
    // 0xfd3278: r1 = LoadInt32Instr(r5)
    //     0xfd3278: sbfx            x1, x5, #1, #0x1f
    // 0xfd327c: cmp             x4, x1
    // 0xfd3280: b.ne            #0xfd328c
    // 0xfd3284: mov             x1, x3
    // 0xfd3288: r0 = _growToNextCapacity()
    //     0xfd3288: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd328c: ldur            x2, [fp, #-0x18]
    // 0xfd3290: ldur            x3, [fp, #-0x40]
    // 0xfd3294: add             x0, x3, #1
    // 0xfd3298: lsl             x1, x0, #1
    // 0xfd329c: StoreField: r2->field_b = r1
    //     0xfd329c: stur            w1, [x2, #0xb]
    // 0xfd32a0: LoadField: r1 = r2->field_f
    //     0xfd32a0: ldur            w1, [x2, #0xf]
    // 0xfd32a4: DecompressPointer r1
    //     0xfd32a4: add             x1, x1, HEAP, lsl #32
    // 0xfd32a8: ldur            x0, [fp, #-0x48]
    // 0xfd32ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd32ac: add             x25, x1, x3, lsl #2
    //     0xfd32b0: add             x25, x25, #0xf
    //     0xfd32b4: str             w0, [x25]
    //     0xfd32b8: tbz             w0, #0, #0xfd32d4
    //     0xfd32bc: ldurb           w16, [x1, #-1]
    //     0xfd32c0: ldurb           w17, [x0, #-1]
    //     0xfd32c4: and             x16, x17, x16, lsr #2
    //     0xfd32c8: tst             x16, HEAP, lsr #32
    //     0xfd32cc: b.eq            #0xfd32d4
    //     0xfd32d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd32d4: ldur            x4, [fp, #-0x20]
    // 0xfd32d8: ldur            x1, [fp, #-0x10]
    // 0xfd32dc: mov             x0, x2
    // 0xfd32e0: ldur            x2, [fp, #-0x30]
    // 0xfd32e4: ldur            x3, [fp, #-0x28]
    // 0xfd32e8: b               #0xfd31b4
    // 0xfd32ec: mov             x2, x0
    // 0xfd32f0: mov             x0, x2
    // 0xfd32f4: LeaveFrame
    //     0xfd32f4: mov             SP, fp
    //     0xfd32f8: ldp             fp, lr, [SP], #0x10
    // 0xfd32fc: ret
    //     0xfd32fc: ret             
    // 0xfd3300: mov             x0, x2
    // 0xfd3304: r0 = ConcurrentModificationError()
    //     0xfd3304: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfd3308: mov             x1, x0
    // 0xfd330c: ldur            x0, [fp, #-0x30]
    // 0xfd3310: StoreField: r1->field_b = r0
    //     0xfd3310: stur            w0, [x1, #0xb]
    // 0xfd3314: mov             x0, x1
    // 0xfd3318: r0 = Throw()
    //     0xfd3318: bl              #0x1a64ebc  ; ThrowStub
    // 0xfd331c: brk             #0
    // 0xfd3320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3324: b               #0xfd3100
    // 0xfd3328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd332c: b               #0xfd31c0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xfd3330, size: 0xc4
    // 0xfd3330: EnterFrame
    //     0xfd3330: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3334: mov             fp, SP
    // 0xfd3338: AllocStack(0x20)
    //     0xfd3338: sub             SP, SP, #0x20
    // 0xfd333c: SetupParameters(SelectableRegionState this /* r1 */)
    //     0xfd333c: stur            NULL, [fp, #-8]
    //     0xfd3340: movz            x0, #0
    //     0xfd3344: add             x1, fp, w0, sxtw #2
    //     0xfd3348: ldr             x1, [x1, #0x10]
    //     0xfd334c: ldur            w2, [x1, #0x17]
    //     0xfd3350: add             x2, x2, HEAP, lsl #32
    //     0xfd3354: stur            x2, [fp, #-0x10]
    // 0xfd3358: CheckStackOverflow
    //     0xfd3358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd335c: cmp             SP, x16
    //     0xfd3360: b.ls            #0xfd33ec
    // 0xfd3364: InitAsync() -> Future<void?>
    //     0xfd3364: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfd3368: bl              #0xac251c  ; InitAsyncStub
    // 0xfd336c: ldur            x0, [fp, #-0x10]
    // 0xfd3370: LoadField: r4 = r0->field_b
    //     0xfd3370: ldur            w4, [x0, #0xb]
    // 0xfd3374: DecompressPointer r4
    //     0xfd3374: add             x4, x4, HEAP, lsl #32
    // 0xfd3378: stur            x4, [fp, #-0x18]
    // 0xfd337c: LoadField: r1 = r4->field_13
    //     0xfd337c: ldur            w1, [x4, #0x13]
    // 0xfd3380: DecompressPointer r1
    //     0xfd3380: add             x1, x1, HEAP, lsl #32
    // 0xfd3384: LoadField: r3 = r1->field_7
    //     0xfd3384: ldur            w3, [x1, #7]
    // 0xfd3388: DecompressPointer r3
    //     0xfd3388: add             x3, x3, HEAP, lsl #32
    // 0xfd338c: LoadField: r1 = r3->field_7
    //     0xfd338c: ldur            w1, [x3, #7]
    // 0xfd3390: cbz             w1, #0xfd33e4
    // 0xfd3394: LoadField: r1 = r4->field_f
    //     0xfd3394: ldur            w1, [x4, #0xf]
    // 0xfd3398: DecompressPointer r1
    //     0xfd3398: add             x1, x1, HEAP, lsl #32
    // 0xfd339c: LoadField: r2 = r1->field_37
    //     0xfd339c: ldur            w2, [x1, #0x37]
    // 0xfd33a0: DecompressPointer r2
    //     0xfd33a0: add             x2, x2, HEAP, lsl #32
    // 0xfd33a4: LoadField: r1 = r0->field_f
    //     0xfd33a4: ldur            w1, [x0, #0xf]
    // 0xfd33a8: DecompressPointer r1
    //     0xfd33a8: add             x1, x1, HEAP, lsl #32
    // 0xfd33ac: LoadField: r5 = r1->field_7
    //     0xfd33ac: ldur            w5, [x1, #7]
    // 0xfd33b0: DecompressPointer r5
    //     0xfd33b0: add             x5, x5, HEAP, lsl #32
    // 0xfd33b4: mov             x1, x2
    // 0xfd33b8: mov             x2, x5
    // 0xfd33bc: r5 = true
    //     0xfd33bc: add             x5, NULL, #0x20  ; true
    // 0xfd33c0: r0 = processTextAction()
    //     0xfd33c0: bl              #0xeee4c8  ; [package:flutter/src/services/process_text.dart] DefaultProcessTextService::processTextAction
    // 0xfd33c4: mov             x1, x0
    // 0xfd33c8: stur            x1, [fp, #-0x20]
    // 0xfd33cc: r0 = Await()
    //     0xfd33cc: bl              #0xac22d8  ; AwaitStub
    // 0xfd33d0: ldur            x0, [fp, #-0x18]
    // 0xfd33d4: LoadField: r1 = r0->field_f
    //     0xfd33d4: ldur            w1, [x0, #0xf]
    // 0xfd33d8: DecompressPointer r1
    //     0xfd33d8: add             x1, x1, HEAP, lsl #32
    // 0xfd33dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd33dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd33e0: r0 = hideToolbar()
    //     0xfd33e0: bl              #0xd75530  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0xfd33e4: r0 = Null
    //     0xfd33e4: mov             x0, NULL
    // 0xfd33e8: r0 = ReturnAsyncNotFuture()
    //     0xfd33e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd33ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd33ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd33f0: b               #0xfd3364
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfd3674, size: 0x90
    // 0xfd3674: EnterFrame
    //     0xfd3674: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3678: mov             fp, SP
    // 0xfd367c: AllocStack(0x8)
    //     0xfd367c: sub             SP, SP, #8
    // 0xfd3680: SetupParameters([dynamic _ /* r0 */])
    //     0xfd3680: ldr             x0, [fp, #0x10]
    //     0xfd3684: ldur            w2, [x0, #0x17]
    //     0xfd3688: add             x2, x2, HEAP, lsl #32
    //     0xfd368c: stur            x2, [fp, #-8]
    // 0xfd3690: CheckStackOverflow
    //     0xfd3690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3694: cmp             SP, x16
    //     0xfd3698: b.ls            #0xfd36fc
    // 0xfd369c: LoadField: r1 = r2->field_f
    //     0xfd369c: ldur            w1, [x2, #0xf]
    // 0xfd36a0: DecompressPointer r1
    //     0xfd36a0: add             x1, x1, HEAP, lsl #32
    // 0xfd36a4: r0 = _share()
    //     0xfd36a4: bl              #0xfd37c4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_share
    // 0xfd36a8: ldur            x0, [fp, #-8]
    // 0xfd36ac: LoadField: r1 = r0->field_f
    //     0xfd36ac: ldur            w1, [x0, #0xf]
    // 0xfd36b0: DecompressPointer r1
    //     0xfd36b0: add             x1, x1, HEAP, lsl #32
    // 0xfd36b4: r0 = clearSelection()
    //     0xfd36b4: bl              #0xfd3704  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0xfd36b8: ldur            x0, [fp, #-8]
    // 0xfd36bc: LoadField: r1 = r0->field_f
    //     0xfd36bc: ldur            w1, [x0, #0xf]
    // 0xfd36c0: DecompressPointer r1
    //     0xfd36c0: add             x1, x1, HEAP, lsl #32
    // 0xfd36c4: LoadField: r2 = r1->field_43
    //     0xfd36c4: ldur            w2, [x1, #0x43]
    // 0xfd36c8: DecompressPointer r2
    //     0xfd36c8: add             x2, x2, HEAP, lsl #32
    // 0xfd36cc: mov             x1, x2
    // 0xfd36d0: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd36d0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd36d4: ldr             x2, [x2, #0xaa0]
    // 0xfd36d8: r0 = value=()
    //     0xfd36d8: bl              #0xfd1d44  ; [package:flutter/src/widgets/selectable_region.dart] _SelectableRegionSelectionStatusNotifier::value=
    // 0xfd36dc: ldur            x0, [fp, #-8]
    // 0xfd36e0: LoadField: r1 = r0->field_f
    //     0xfd36e0: ldur            w1, [x0, #0xf]
    // 0xfd36e4: DecompressPointer r1
    //     0xfd36e4: add             x1, x1, HEAP, lsl #32
    // 0xfd36e8: r0 = _finalizeSelectableRegionStatus()
    //     0xfd36e8: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd36ec: r0 = Null
    //     0xfd36ec: mov             x0, NULL
    // 0xfd36f0: LeaveFrame
    //     0xfd36f0: mov             SP, fp
    //     0xfd36f4: ldp             fp, lr, [SP], #0x10
    // 0xfd36f8: ret
    //     0xfd36f8: ret             
    // 0xfd36fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd36fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3700: b               #0xfd369c
  }
  _ clearSelection(/* No info */) {
    // ** addr: 0xfd3704, size: 0x88
    // 0xfd3704: EnterFrame
    //     0xfd3704: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3708: mov             fp, SP
    // 0xfd370c: AllocStack(0x8)
    //     0xfd370c: sub             SP, SP, #8
    // 0xfd3710: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd3710: mov             x0, x1
    //     0xfd3714: stur            x1, [fp, #-8]
    // 0xfd3718: CheckStackOverflow
    //     0xfd3718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd371c: cmp             SP, x16
    //     0xfd3720: b.ls            #0xfd3780
    // 0xfd3724: mov             x1, x0
    // 0xfd3728: r0 = _finalizeSelection()
    //     0xfd3728: bl              #0xfd3b00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xfd372c: ldur            x0, [fp, #-8]
    // 0xfd3730: StoreField: r0->field_6b = rNULL
    //     0xfd3730: stur            NULL, [x0, #0x6b]
    // 0xfd3734: StoreField: r0->field_67 = rNULL
    //     0xfd3734: stur            NULL, [x0, #0x67]
    // 0xfd3738: LoadField: r1 = r0->field_2f
    //     0xfd3738: ldur            w1, [x0, #0x2f]
    // 0xfd373c: DecompressPointer r1
    //     0xfd373c: add             x1, x1, HEAP, lsl #32
    // 0xfd3740: cmp             w1, NULL
    // 0xfd3744: b.ne            #0xfd3750
    // 0xfd3748: mov             x1, x0
    // 0xfd374c: b               #0xfd3760
    // 0xfd3750: r2 = Instance_ClearSelectionEvent
    //     0xfd3750: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b760] Obj!ClearSelectionEvent@15285d1
    //     0xfd3754: ldr             x2, [x2, #0x760]
    // 0xfd3758: r0 = dispatchSelectionEvent()
    //     0xfd3758: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd375c: ldur            x1, [fp, #-8]
    // 0xfd3760: LoadField: r2 = r1->field_b
    //     0xfd3760: ldur            w2, [x1, #0xb]
    // 0xfd3764: DecompressPointer r2
    //     0xfd3764: add             x2, x2, HEAP, lsl #32
    // 0xfd3768: cmp             w2, NULL
    // 0xfd376c: b.eq            #0xfd3788
    // 0xfd3770: r0 = Null
    //     0xfd3770: mov             x0, NULL
    // 0xfd3774: LeaveFrame
    //     0xfd3774: mov             SP, fp
    //     0xfd3778: ldp             fp, lr, [SP], #0x10
    // 0xfd377c: ret
    //     0xfd377c: ret             
    // 0xfd3780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3784: b               #0xfd3724
    // 0xfd3788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd3788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void clearSelection(dynamic) {
    // ** addr: 0xfd378c, size: 0x38
    // 0xfd378c: EnterFrame
    //     0xfd378c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3790: mov             fp, SP
    // 0xfd3794: ldr             x0, [fp, #0x10]
    // 0xfd3798: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd3798: ldur            w1, [x0, #0x17]
    // 0xfd379c: DecompressPointer r1
    //     0xfd379c: add             x1, x1, HEAP, lsl #32
    // 0xfd37a0: CheckStackOverflow
    //     0xfd37a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd37a4: cmp             SP, x16
    //     0xfd37a8: b.ls            #0xfd37bc
    // 0xfd37ac: r0 = clearSelection()
    //     0xfd37ac: bl              #0xfd3704  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0xfd37b0: LeaveFrame
    //     0xfd37b0: mov             SP, fp
    //     0xfd37b4: ldp             fp, lr, [SP], #0x10
    // 0xfd37b8: ret
    //     0xfd37b8: ret             
    // 0xfd37bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd37bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd37c0: b               #0xfd37ac
  }
  _ _share(/* No info */) async {
    // ** addr: 0xfd37c4, size: 0x98
    // 0xfd37c4: EnterFrame
    //     0xfd37c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd37c8: mov             fp, SP
    // 0xfd37cc: AllocStack(0x30)
    //     0xfd37cc: sub             SP, SP, #0x30
    // 0xfd37d0: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0xfd37d0: stur            NULL, [fp, #-8]
    //     0xfd37d4: stur            x1, [fp, #-0x10]
    // 0xfd37d8: CheckStackOverflow
    //     0xfd37d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd37dc: cmp             SP, x16
    //     0xfd37e0: b.ls            #0xfd3854
    // 0xfd37e4: InitAsync() -> Future<void?>
    //     0xfd37e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfd37e8: bl              #0xac251c  ; InitAsyncStub
    // 0xfd37ec: ldur            x0, [fp, #-0x10]
    // 0xfd37f0: LoadField: r1 = r0->field_2f
    //     0xfd37f0: ldur            w1, [x0, #0x2f]
    // 0xfd37f4: DecompressPointer r1
    //     0xfd37f4: add             x1, x1, HEAP, lsl #32
    // 0xfd37f8: cmp             w1, NULL
    // 0xfd37fc: b.ne            #0xfd3808
    // 0xfd3800: r0 = Null
    //     0xfd3800: mov             x0, NULL
    // 0xfd3804: b               #0xfd380c
    // 0xfd3808: r0 = getSelectedContent()
    //     0xfd3808: bl              #0x18b8548  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::getSelectedContent
    // 0xfd380c: cmp             w0, NULL
    // 0xfd3810: b.ne            #0xfd381c
    // 0xfd3814: r0 = Null
    //     0xfd3814: mov             x0, NULL
    // 0xfd3818: r0 = ReturnAsyncNotFuture()
    //     0xfd3818: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd381c: LoadField: r1 = r0->field_7
    //     0xfd381c: ldur            w1, [x0, #7]
    // 0xfd3820: DecompressPointer r1
    //     0xfd3820: add             x1, x1, HEAP, lsl #32
    // 0xfd3824: r16 = Instance_OptionalMethodChannel
    //     0xfd3824: ldr             x16, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xfd3828: stp             x16, NULL, [SP, #0x10]
    // 0xfd382c: r16 = "Share.invoke"
    //     0xfd382c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21fc0] "Share.invoke"
    //     0xfd3830: ldr             x16, [x16, #0xfc0]
    // 0xfd3834: stp             x1, x16, [SP]
    // 0xfd3838: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfd3838: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfd383c: r0 = invokeMethod()
    //     0xfd383c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xfd3840: mov             x1, x0
    // 0xfd3844: stur            x1, [fp, #-0x10]
    // 0xfd3848: r0 = Await()
    //     0xfd3848: bl              #0xac22d8  ; AwaitStub
    // 0xfd384c: r0 = Null
    //     0xfd384c: mov             x0, NULL
    // 0xfd3850: r0 = ReturnAsyncNotFuture()
    //     0xfd3850: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd3854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3858: b               #0xfd37e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfd385c, size: 0x4c
    // 0xfd385c: EnterFrame
    //     0xfd385c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3860: mov             fp, SP
    // 0xfd3864: ldr             x0, [fp, #0x10]
    // 0xfd3868: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd3868: ldur            w1, [x0, #0x17]
    // 0xfd386c: DecompressPointer r1
    //     0xfd386c: add             x1, x1, HEAP, lsl #32
    // 0xfd3870: CheckStackOverflow
    //     0xfd3870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3874: cmp             SP, x16
    //     0xfd3878: b.ls            #0xfd38a0
    // 0xfd387c: LoadField: r0 = r1->field_f
    //     0xfd387c: ldur            w0, [x1, #0xf]
    // 0xfd3880: DecompressPointer r0
    //     0xfd3880: add             x0, x0, HEAP, lsl #32
    // 0xfd3884: mov             x1, x0
    // 0xfd3888: r2 = Instance_SelectionChangedCause
    //     0xfd3888: ldr             x2, [PP, #0x4da8]  ; [pp+0x4da8] Obj!SelectionChangedCause@1598bc1
    // 0xfd388c: r0 = selectAll()
    //     0xfd388c: bl              #0xfd38a8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectAll
    // 0xfd3890: r0 = Null
    //     0xfd3890: mov             x0, NULL
    // 0xfd3894: LeaveFrame
    //     0xfd3894: mov             SP, fp
    //     0xfd3898: ldp             fp, lr, [SP], #0x10
    // 0xfd389c: ret
    //     0xfd389c: ret             
    // 0xfd38a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd38a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd38a4: b               #0xfd387c
  }
  _ selectAll(/* No info */) {
    // ** addr: 0xfd38a8, size: 0xc4
    // 0xfd38a8: EnterFrame
    //     0xfd38a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd38ac: mov             fp, SP
    // 0xfd38b0: AllocStack(0x10)
    //     0xfd38b0: sub             SP, SP, #0x10
    // 0xfd38b4: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd38b4: mov             x0, x1
    //     0xfd38b8: stur            x1, [fp, #-8]
    //     0xfd38bc: stur            x2, [fp, #-0x10]
    // 0xfd38c0: CheckStackOverflow
    //     0xfd38c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd38c4: cmp             SP, x16
    //     0xfd38c8: b.ls            #0xfd3960
    // 0xfd38cc: mov             x1, x0
    // 0xfd38d0: r0 = clearSelection()
    //     0xfd38d0: bl              #0xfd3704  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0xfd38d4: ldur            x0, [fp, #-8]
    // 0xfd38d8: LoadField: r1 = r0->field_2f
    //     0xfd38d8: ldur            w1, [x0, #0x2f]
    // 0xfd38dc: DecompressPointer r1
    //     0xfd38dc: add             x1, x1, HEAP, lsl #32
    // 0xfd38e0: cmp             w1, NULL
    // 0xfd38e4: b.eq            #0xfd38f4
    // 0xfd38e8: r2 = Instance_SelectAllSelectionEvent
    //     0xfd38e8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56ab8] Obj!SelectAllSelectionEvent@15285e1
    //     0xfd38ec: ldr             x2, [x2, #0xab8]
    // 0xfd38f0: r0 = dispatchSelectionEvent()
    //     0xfd38f0: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd38f4: ldur            x0, [fp, #-0x10]
    // 0xfd38f8: r16 = Instance_SelectionChangedCause
    //     0xfd38f8: ldr             x16, [PP, #0x4da8]  ; [pp+0x4da8] Obj!SelectionChangedCause@1598bc1
    // 0xfd38fc: cmp             w0, w16
    // 0xfd3900: b.ne            #0xfd3918
    // 0xfd3904: ldur            x1, [fp, #-8]
    // 0xfd3908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd3908: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd390c: r0 = _showToolbar()
    //     0xfd390c: bl              #0xfd2be8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xfd3910: ldur            x1, [fp, #-8]
    // 0xfd3914: r0 = _showHandles()
    //     0xfd3914: bl              #0xfd1560  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xfd3918: ldur            x0, [fp, #-8]
    // 0xfd391c: r1 = Instance_SelectableRegionSelectionStatus
    //     0xfd391c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd3920: ldr             x1, [x1, #0xaa0]
    // 0xfd3924: LoadField: r2 = r0->field_b
    //     0xfd3924: ldur            w2, [x0, #0xb]
    // 0xfd3928: DecompressPointer r2
    //     0xfd3928: add             x2, x2, HEAP, lsl #32
    // 0xfd392c: cmp             w2, NULL
    // 0xfd3930: b.eq            #0xfd3968
    // 0xfd3934: LoadField: r2 = r0->field_43
    //     0xfd3934: ldur            w2, [x0, #0x43]
    // 0xfd3938: DecompressPointer r2
    //     0xfd3938: add             x2, x2, HEAP, lsl #32
    // 0xfd393c: StoreField: r2->field_23 = r1
    //     0xfd393c: stur            w1, [x2, #0x23]
    // 0xfd3940: mov             x1, x2
    // 0xfd3944: r0 = notifyListeners()
    //     0xfd3944: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd3948: ldur            x1, [fp, #-8]
    // 0xfd394c: r0 = _finalizeSelectableRegionStatus()
    //     0xfd394c: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd3950: r0 = Null
    //     0xfd3950: mov             x0, NULL
    // 0xfd3954: LeaveFrame
    //     0xfd3954: mov             SP, fp
    //     0xfd3958: ldp             fp, lr, [SP], #0x10
    // 0xfd395c: ret
    //     0xfd395c: ret             
    // 0xfd3960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3964: b               #0xfd38cc
    // 0xfd3968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd3968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfd396c, size: 0x94
    // 0xfd396c: EnterFrame
    //     0xfd396c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3970: mov             fp, SP
    // 0xfd3974: AllocStack(0x8)
    //     0xfd3974: sub             SP, SP, #8
    // 0xfd3978: SetupParameters([dynamic _ /* r0 */])
    //     0xfd3978: ldr             x0, [fp, #0x10]
    //     0xfd397c: ldur            w2, [x0, #0x17]
    //     0xfd3980: add             x2, x2, HEAP, lsl #32
    //     0xfd3984: stur            x2, [fp, #-8]
    // 0xfd3988: CheckStackOverflow
    //     0xfd3988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd398c: cmp             SP, x16
    //     0xfd3990: b.ls            #0xfd39f8
    // 0xfd3994: LoadField: r1 = r2->field_f
    //     0xfd3994: ldur            w1, [x2, #0xf]
    // 0xfd3998: DecompressPointer r1
    //     0xfd3998: add             x1, x1, HEAP, lsl #32
    // 0xfd399c: r0 = _copy()
    //     0xfd399c: bl              #0xfd3a00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_copy
    // 0xfd39a0: ldur            x0, [fp, #-8]
    // 0xfd39a4: LoadField: r1 = r0->field_f
    //     0xfd39a4: ldur            w1, [x0, #0xf]
    // 0xfd39a8: DecompressPointer r1
    //     0xfd39a8: add             x1, x1, HEAP, lsl #32
    // 0xfd39ac: r0 = clearSelection()
    //     0xfd39ac: bl              #0xfd3704  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0xfd39b0: ldur            x0, [fp, #-8]
    // 0xfd39b4: LoadField: r1 = r0->field_f
    //     0xfd39b4: ldur            w1, [x0, #0xf]
    // 0xfd39b8: DecompressPointer r1
    //     0xfd39b8: add             x1, x1, HEAP, lsl #32
    // 0xfd39bc: LoadField: r2 = r1->field_43
    //     0xfd39bc: ldur            w2, [x1, #0x43]
    // 0xfd39c0: DecompressPointer r2
    //     0xfd39c0: add             x2, x2, HEAP, lsl #32
    // 0xfd39c4: r1 = Instance_SelectableRegionSelectionStatus
    //     0xfd39c4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd39c8: ldr             x1, [x1, #0xaa0]
    // 0xfd39cc: StoreField: r2->field_23 = r1
    //     0xfd39cc: stur            w1, [x2, #0x23]
    // 0xfd39d0: mov             x1, x2
    // 0xfd39d4: r0 = notifyListeners()
    //     0xfd39d4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd39d8: ldur            x0, [fp, #-8]
    // 0xfd39dc: LoadField: r1 = r0->field_f
    //     0xfd39dc: ldur            w1, [x0, #0xf]
    // 0xfd39e0: DecompressPointer r1
    //     0xfd39e0: add             x1, x1, HEAP, lsl #32
    // 0xfd39e4: r0 = _finalizeSelectableRegionStatus()
    //     0xfd39e4: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd39e8: r0 = Null
    //     0xfd39e8: mov             x0, NULL
    // 0xfd39ec: LeaveFrame
    //     0xfd39ec: mov             SP, fp
    //     0xfd39f0: ldp             fp, lr, [SP], #0x10
    // 0xfd39f4: ret
    //     0xfd39f4: ret             
    // 0xfd39f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd39f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd39fc: b               #0xfd3994
  }
  _ _copy(/* No info */) async {
    // ** addr: 0xfd3a00, size: 0x94
    // 0xfd3a00: EnterFrame
    //     0xfd3a00: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3a04: mov             fp, SP
    // 0xfd3a08: AllocStack(0x10)
    //     0xfd3a08: sub             SP, SP, #0x10
    // 0xfd3a0c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0xfd3a0c: stur            NULL, [fp, #-8]
    //     0xfd3a10: stur            x1, [fp, #-0x10]
    // 0xfd3a14: CheckStackOverflow
    //     0xfd3a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3a18: cmp             SP, x16
    //     0xfd3a1c: b.ls            #0xfd3a8c
    // 0xfd3a20: InitAsync() -> Future<void?>
    //     0xfd3a20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfd3a24: bl              #0xac251c  ; InitAsyncStub
    // 0xfd3a28: ldur            x0, [fp, #-0x10]
    // 0xfd3a2c: LoadField: r1 = r0->field_2f
    //     0xfd3a2c: ldur            w1, [x0, #0x2f]
    // 0xfd3a30: DecompressPointer r1
    //     0xfd3a30: add             x1, x1, HEAP, lsl #32
    // 0xfd3a34: cmp             w1, NULL
    // 0xfd3a38: b.ne            #0xfd3a44
    // 0xfd3a3c: r0 = Null
    //     0xfd3a3c: mov             x0, NULL
    // 0xfd3a40: b               #0xfd3a48
    // 0xfd3a44: r0 = getSelectedContent()
    //     0xfd3a44: bl              #0x18b8548  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::getSelectedContent
    // 0xfd3a48: cmp             w0, NULL
    // 0xfd3a4c: b.ne            #0xfd3a58
    // 0xfd3a50: r0 = Null
    //     0xfd3a50: mov             x0, NULL
    // 0xfd3a54: r0 = ReturnAsyncNotFuture()
    //     0xfd3a54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd3a58: LoadField: r1 = r0->field_7
    //     0xfd3a58: ldur            w1, [x0, #7]
    // 0xfd3a5c: DecompressPointer r1
    //     0xfd3a5c: add             x1, x1, HEAP, lsl #32
    // 0xfd3a60: stur            x1, [fp, #-0x10]
    // 0xfd3a64: r0 = ClipboardData()
    //     0xfd3a64: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xfd3a68: mov             x1, x0
    // 0xfd3a6c: ldur            x0, [fp, #-0x10]
    // 0xfd3a70: StoreField: r1->field_7 = r0
    //     0xfd3a70: stur            w0, [x1, #7]
    // 0xfd3a74: r0 = setData()
    //     0xfd3a74: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xfd3a78: mov             x1, x0
    // 0xfd3a7c: stur            x1, [fp, #-0x10]
    // 0xfd3a80: r0 = Await()
    //     0xfd3a80: bl              #0xac22d8  ; AwaitStub
    // 0xfd3a84: r0 = Null
    //     0xfd3a84: mov             x0, NULL
    // 0xfd3a88: r0 = ReturnAsyncNotFuture()
    //     0xfd3a88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd3a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3a90: b               #0xfd3a20
  }
  _ _finalizeSelectableRegionStatus(/* No info */) {
    // ** addr: 0xfd3a94, size: 0x6c
    // 0xfd3a94: EnterFrame
    //     0xfd3a94: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3a98: mov             fp, SP
    // 0xfd3a9c: CheckStackOverflow
    //     0xfd3a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3aa0: cmp             SP, x16
    //     0xfd3aa4: b.ls            #0xfd3af8
    // 0xfd3aa8: LoadField: r0 = r1->field_43
    //     0xfd3aa8: ldur            w0, [x1, #0x43]
    // 0xfd3aac: DecompressPointer r0
    //     0xfd3aac: add             x0, x0, HEAP, lsl #32
    // 0xfd3ab0: LoadField: r1 = r0->field_23
    //     0xfd3ab0: ldur            w1, [x0, #0x23]
    // 0xfd3ab4: DecompressPointer r1
    //     0xfd3ab4: add             x1, x1, HEAP, lsl #32
    // 0xfd3ab8: r16 = Instance_SelectableRegionSelectionStatus
    //     0xfd3ab8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd3abc: ldr             x16, [x16, #0xaa0]
    // 0xfd3ac0: cmp             w1, w16
    // 0xfd3ac4: b.eq            #0xfd3ad8
    // 0xfd3ac8: r0 = Null
    //     0xfd3ac8: mov             x0, NULL
    // 0xfd3acc: LeaveFrame
    //     0xfd3acc: mov             SP, fp
    //     0xfd3ad0: ldp             fp, lr, [SP], #0x10
    // 0xfd3ad4: ret
    //     0xfd3ad4: ret             
    // 0xfd3ad8: mov             x1, x0
    // 0xfd3adc: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd3adc: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa8] Obj!SelectableRegionSelectionStatus@1597a81
    //     0xfd3ae0: ldr             x2, [x2, #0xaa8]
    // 0xfd3ae4: r0 = value=()
    //     0xfd3ae4: bl              #0xfd1d44  ; [package:flutter/src/widgets/selectable_region.dart] _SelectableRegionSelectionStatusNotifier::value=
    // 0xfd3ae8: r0 = Null
    //     0xfd3ae8: mov             x0, NULL
    // 0xfd3aec: LeaveFrame
    //     0xfd3aec: mov             SP, fp
    //     0xfd3af0: ldp             fp, lr, [SP], #0x10
    // 0xfd3af4: ret
    //     0xfd3af4: ret             
    // 0xfd3af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3afc: b               #0xfd3aa8
  }
  _ _finalizeSelection(/* No info */) {
    // ** addr: 0xfd3b00, size: 0x48
    // 0xfd3b00: EnterFrame
    //     0xfd3b00: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3b04: mov             fp, SP
    // 0xfd3b08: AllocStack(0x8)
    //     0xfd3b08: sub             SP, SP, #8
    // 0xfd3b0c: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd3b0c: mov             x0, x1
    //     0xfd3b10: stur            x1, [fp, #-8]
    // 0xfd3b14: CheckStackOverflow
    //     0xfd3b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3b18: cmp             SP, x16
    //     0xfd3b1c: b.ls            #0xfd3b40
    // 0xfd3b20: mov             x1, x0
    // 0xfd3b24: r0 = _stopSelectionEndEdgeUpdate()
    //     0xfd3b24: bl              #0xfd3b5c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_stopSelectionEndEdgeUpdate
    // 0xfd3b28: ldur            x1, [fp, #-8]
    // 0xfd3b2c: r0 = _stopSelectionStartEdgeUpdate()
    //     0xfd3b2c: bl              #0xfd3b48  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_stopSelectionStartEdgeUpdate
    // 0xfd3b30: r0 = Null
    //     0xfd3b30: mov             x0, NULL
    // 0xfd3b34: LeaveFrame
    //     0xfd3b34: mov             SP, fp
    //     0xfd3b38: ldp             fp, lr, [SP], #0x10
    // 0xfd3b3c: ret
    //     0xfd3b3c: ret             
    // 0xfd3b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3b44: b               #0xfd3b20
  }
  _ _stopSelectionStartEdgeUpdate(/* No info */) {
    // ** addr: 0xfd3b48, size: 0x14
    // 0xfd3b48: r2 = false
    //     0xfd3b48: add             x2, NULL, #0x30  ; false
    // 0xfd3b4c: StoreField: r1->field_5b = r2
    //     0xfd3b4c: stur            w2, [x1, #0x5b]
    // 0xfd3b50: StoreField: r1->field_4f = rNULL
    //     0xfd3b50: stur            NULL, [x1, #0x4f]
    // 0xfd3b54: r0 = Null
    //     0xfd3b54: mov             x0, NULL
    // 0xfd3b58: ret
    //     0xfd3b58: ret             
  }
  _ _stopSelectionEndEdgeUpdate(/* No info */) {
    // ** addr: 0xfd3b5c, size: 0x14
    // 0xfd3b5c: r2 = false
    //     0xfd3b5c: add             x2, NULL, #0x30  ; false
    // 0xfd3b60: StoreField: r1->field_53 = r2
    //     0xfd3b60: stur            w2, [x1, #0x53]
    // 0xfd3b64: StoreField: r1->field_4f = rNULL
    //     0xfd3b64: stur            NULL, [x1, #0x4f]
    // 0xfd3b68: r0 = Null
    //     0xfd3b68: mov             x0, NULL
    // 0xfd3b6c: ret
    //     0xfd3b6c: ret             
  }
  [closure] void _handleTouchLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0xfd3b70, size: 0x3c
    // 0xfd3b70: EnterFrame
    //     0xfd3b70: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3b74: mov             fp, SP
    // 0xfd3b78: ldr             x0, [fp, #0x18]
    // 0xfd3b7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd3b7c: ldur            w1, [x0, #0x17]
    // 0xfd3b80: DecompressPointer r1
    //     0xfd3b80: add             x1, x1, HEAP, lsl #32
    // 0xfd3b84: CheckStackOverflow
    //     0xfd3b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3b88: cmp             SP, x16
    //     0xfd3b8c: b.ls            #0xfd3ba4
    // 0xfd3b90: ldr             x2, [fp, #0x10]
    // 0xfd3b94: r0 = _handleTouchLongPressMoveUpdate()
    //     0xfd3b94: bl              #0xfd3bac  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressMoveUpdate
    // 0xfd3b98: LeaveFrame
    //     0xfd3b98: mov             SP, fp
    //     0xfd3b9c: ldp             fp, lr, [SP], #0x10
    // 0xfd3ba0: ret
    //     0xfd3ba0: ret             
    // 0xfd3ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3ba8: b               #0xfd3b90
  }
  _ _handleTouchLongPressMoveUpdate(/* No info */) {
    // ** addr: 0xfd3bac, size: 0x94
    // 0xfd3bac: EnterFrame
    //     0xfd3bac: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3bb0: mov             fp, SP
    // 0xfd3bb4: AllocStack(0x10)
    //     0xfd3bb4: sub             SP, SP, #0x10
    // 0xfd3bb8: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd3bb8: mov             x0, x1
    //     0xfd3bbc: stur            x1, [fp, #-8]
    // 0xfd3bc0: CheckStackOverflow
    //     0xfd3bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3bc4: cmp             SP, x16
    //     0xfd3bc8: b.ls            #0xfd3c34
    // 0xfd3bcc: LoadField: r1 = r2->field_7
    //     0xfd3bcc: ldur            w1, [x2, #7]
    // 0xfd3bd0: DecompressPointer r1
    //     0xfd3bd0: add             x1, x1, HEAP, lsl #32
    // 0xfd3bd4: r16 = Instance_TextGranularity
    //     0xfd3bd4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ca38] Obj!TextGranularity@1599941
    //     0xfd3bd8: ldr             x16, [x16, #0xa38]
    // 0xfd3bdc: str             x16, [SP]
    // 0xfd3be0: mov             x2, x1
    // 0xfd3be4: mov             x1, x0
    // 0xfd3be8: r4 = const [0, 0x3, 0x1, 0x2, textGranularity, 0x2, null]
    //     0xfd3be8: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cb00] List(7) [0, 0x3, 0x1, 0x2, "textGranularity", 0x2, Null]
    //     0xfd3bec: ldr             x4, [x4, #0xb00]
    // 0xfd3bf0: r0 = _selectEndTo()
    //     0xfd3bf0: bl              #0xfd3c40  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xfd3bf4: ldur            x0, [fp, #-8]
    // 0xfd3bf8: LoadField: r1 = r0->field_43
    //     0xfd3bf8: ldur            w1, [x0, #0x43]
    // 0xfd3bfc: DecompressPointer r1
    //     0xfd3bfc: add             x1, x1, HEAP, lsl #32
    // 0xfd3c00: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd3c00: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd3c04: ldr             x2, [x2, #0xaa0]
    // 0xfd3c08: StoreField: r1->field_23 = r2
    //     0xfd3c08: stur            w2, [x1, #0x23]
    // 0xfd3c0c: r0 = notifyListeners()
    //     0xfd3c0c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd3c10: ldur            x1, [fp, #-8]
    // 0xfd3c14: LoadField: r2 = r1->field_b
    //     0xfd3c14: ldur            w2, [x1, #0xb]
    // 0xfd3c18: DecompressPointer r2
    //     0xfd3c18: add             x2, x2, HEAP, lsl #32
    // 0xfd3c1c: cmp             w2, NULL
    // 0xfd3c20: b.eq            #0xfd3c3c
    // 0xfd3c24: r0 = Null
    //     0xfd3c24: mov             x0, NULL
    // 0xfd3c28: LeaveFrame
    //     0xfd3c28: mov             SP, fp
    //     0xfd3c2c: ldp             fp, lr, [SP], #0x10
    // 0xfd3c30: ret
    //     0xfd3c30: ret             
    // 0xfd3c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3c38: b               #0xfd3bcc
    // 0xfd3c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd3c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectEndTo(/* No info */) {
    // ** addr: 0xfd3c40, size: 0x1a4
    // 0xfd3c40: EnterFrame
    //     0xfd3c40: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3c44: mov             fp, SP
    // 0xfd3c48: AllocStack(0x30)
    //     0xfd3c48: sub             SP, SP, #0x30
    // 0xfd3c4c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic continuous = false /* r5 */, dynamic textGranularity = Null /* r2, fp-0x10 */})
    //     0xfd3c4c: mov             x0, x2
    //     0xfd3c50: stur            x2, [fp, #-0x18]
    //     0xfd3c54: stur            x1, [fp, #-0x20]
    //     0xfd3c58: ldur            w2, [x4, #0x13]
    //     0xfd3c5c: ldur            w3, [x4, #0x1f]
    //     0xfd3c60: add             x3, x3, HEAP, lsl #32
    //     0xfd3c64: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cac0] "continuous"
    //     0xfd3c68: ldr             x16, [x16, #0xac0]
    //     0xfd3c6c: cmp             w3, w16
    //     0xfd3c70: b.ne            #0xfd3c94
    //     0xfd3c74: ldur            w3, [x4, #0x23]
    //     0xfd3c78: add             x3, x3, HEAP, lsl #32
    //     0xfd3c7c: sub             w5, w2, w3
    //     0xfd3c80: add             x3, fp, w5, sxtw #2
    //     0xfd3c84: ldr             x3, [x3, #8]
    //     0xfd3c88: mov             x5, x3
    //     0xfd3c8c: movz            x3, #0x1
    //     0xfd3c90: b               #0xfd3c9c
    //     0xfd3c94: add             x5, NULL, #0x30  ; false
    //     0xfd3c98: movz            x3, #0
    //     0xfd3c9c: lsl             x6, x3, #1
    //     0xfd3ca0: lsl             w3, w6, #1
    //     0xfd3ca4: add             w6, w3, #8
    //     0xfd3ca8: add             x16, x4, w6, sxtw #1
    //     0xfd3cac: ldur            w7, [x16, #0xf]
    //     0xfd3cb0: add             x7, x7, HEAP, lsl #32
    //     0xfd3cb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b18] "textGranularity"
    //     0xfd3cb8: ldr             x16, [x16, #0xb18]
    //     0xfd3cbc: cmp             w7, w16
    //     0xfd3cc0: b.ne            #0xfd3ce4
    //     0xfd3cc4: add             w6, w3, #0xa
    //     0xfd3cc8: add             x16, x4, w6, sxtw #1
    //     0xfd3ccc: ldur            w3, [x16, #0xf]
    //     0xfd3cd0: add             x3, x3, HEAP, lsl #32
    //     0xfd3cd4: sub             w4, w2, w3
    //     0xfd3cd8: add             x2, fp, w4, sxtw #2
    //     0xfd3cdc: ldr             x2, [x2, #8]
    //     0xfd3ce0: b               #0xfd3ce8
    //     0xfd3ce4: mov             x2, NULL
    //     0xfd3ce8: stur            x2, [fp, #-0x10]
    // 0xfd3cec: CheckStackOverflow
    //     0xfd3cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3cf0: cmp             SP, x16
    //     0xfd3cf4: b.ls            #0xfd3ddc
    // 0xfd3cf8: tbz             w5, #4, #0xfd3d64
    // 0xfd3cfc: LoadField: r3 = r1->field_2f
    //     0xfd3cfc: ldur            w3, [x1, #0x2f]
    // 0xfd3d00: DecompressPointer r3
    //     0xfd3d00: add             x3, x3, HEAP, lsl #32
    // 0xfd3d04: stur            x3, [fp, #-8]
    // 0xfd3d08: cmp             w3, NULL
    // 0xfd3d0c: b.eq            #0xfd3d54
    // 0xfd3d10: r0 = SelectionEdgeUpdateEvent()
    //     0xfd3d10: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0xfd3d14: ldur            x2, [fp, #-0x18]
    // 0xfd3d18: StoreField: r0->field_b = r2
    //     0xfd3d18: stur            w2, [x0, #0xb]
    // 0xfd3d1c: ldur            x3, [fp, #-0x10]
    // 0xfd3d20: cmp             w3, NULL
    // 0xfd3d24: b.ne            #0xfd3d34
    // 0xfd3d28: r2 = Instance_TextGranularity
    //     0xfd3d28: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0xfd3d2c: ldr             x2, [x2, #0x720]
    // 0xfd3d30: b               #0xfd3d38
    // 0xfd3d34: mov             x2, x3
    // 0xfd3d38: r1 = Instance_SelectionEventType
    //     0xfd3d38: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0xfd3d3c: ldr             x1, [x1, #0x728]
    // 0xfd3d40: StoreField: r0->field_f = r2
    //     0xfd3d40: stur            w2, [x0, #0xf]
    // 0xfd3d44: StoreField: r0->field_7 = r1
    //     0xfd3d44: stur            w1, [x0, #7]
    // 0xfd3d48: ldur            x1, [fp, #-8]
    // 0xfd3d4c: mov             x2, x0
    // 0xfd3d50: r0 = dispatchSelectionEvent()
    //     0xfd3d50: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd3d54: r0 = Null
    //     0xfd3d54: mov             x0, NULL
    // 0xfd3d58: LeaveFrame
    //     0xfd3d58: mov             SP, fp
    //     0xfd3d5c: ldp             fp, lr, [SP], #0x10
    // 0xfd3d60: ret
    //     0xfd3d60: ret             
    // 0xfd3d64: mov             x3, x2
    // 0xfd3d68: mov             x2, x0
    // 0xfd3d6c: LoadField: r0 = r1->field_4f
    //     0xfd3d6c: ldur            w0, [x1, #0x4f]
    // 0xfd3d70: DecompressPointer r0
    //     0xfd3d70: add             x0, x0, HEAP, lsl #32
    // 0xfd3d74: r4 = LoadClassIdInstr(r0)
    //     0xfd3d74: ldur            x4, [x0, #-1]
    //     0xfd3d78: ubfx            x4, x4, #0xc, #0x14
    // 0xfd3d7c: stp             x2, x0, [SP]
    // 0xfd3d80: mov             x0, x4
    // 0xfd3d84: mov             lr, x0
    // 0xfd3d88: ldr             lr, [x21, lr, lsl #3]
    // 0xfd3d8c: blr             lr
    // 0xfd3d90: tbz             w0, #4, #0xfd3dcc
    // 0xfd3d94: ldur            x1, [fp, #-0x20]
    // 0xfd3d98: ldur            x0, [fp, #-0x18]
    // 0xfd3d9c: StoreField: r1->field_4f = r0
    //     0xfd3d9c: stur            w0, [x1, #0x4f]
    //     0xfd3da0: ldurb           w16, [x1, #-1]
    //     0xfd3da4: ldurb           w17, [x0, #-1]
    //     0xfd3da8: and             x16, x17, x16, lsr #2
    //     0xfd3dac: tst             x16, HEAP, lsr #32
    //     0xfd3db0: b.eq            #0xfd3db8
    //     0xfd3db4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd3db8: ldur            x16, [fp, #-0x10]
    // 0xfd3dbc: str             x16, [SP]
    // 0xfd3dc0: r4 = const [0, 0x2, 0x1, 0x1, textGranularity, 0x1, null]
    //     0xfd3dc0: add             x4, PP, #0x56, lsl #12  ; [pp+0x56b38] List(7) [0, 0x2, 0x1, 0x1, "textGranularity", 0x1, Null]
    //     0xfd3dc4: ldr             x4, [x4, #0xb38]
    // 0xfd3dc8: r0 = _triggerSelectionEndEdgeUpdate()
    //     0xfd3dc8: bl              #0xfd20cc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate
    // 0xfd3dcc: r0 = Null
    //     0xfd3dcc: mov             x0, NULL
    // 0xfd3dd0: LeaveFrame
    //     0xfd3dd0: mov             SP, fp
    //     0xfd3dd4: ldp             fp, lr, [SP], #0x10
    // 0xfd3dd8: ret
    //     0xfd3dd8: ret             
    // 0xfd3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3de0: b               #0xfd3cf8
  }
  [closure] void _handleTouchLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0xfd3de4, size: 0x3c
    // 0xfd3de4: EnterFrame
    //     0xfd3de4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3de8: mov             fp, SP
    // 0xfd3dec: ldr             x0, [fp, #0x18]
    // 0xfd3df0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd3df0: ldur            w1, [x0, #0x17]
    // 0xfd3df4: DecompressPointer r1
    //     0xfd3df4: add             x1, x1, HEAP, lsl #32
    // 0xfd3df8: CheckStackOverflow
    //     0xfd3df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3dfc: cmp             SP, x16
    //     0xfd3e00: b.ls            #0xfd3e18
    // 0xfd3e04: ldr             x2, [fp, #0x10]
    // 0xfd3e08: r0 = _handleTouchLongPressStart()
    //     0xfd3e08: bl              #0xfd3e20  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressStart
    // 0xfd3e0c: LeaveFrame
    //     0xfd3e0c: mov             SP, fp
    //     0xfd3e10: ldp             fp, lr, [SP], #0x10
    // 0xfd3e14: ret
    //     0xfd3e14: ret             
    // 0xfd3e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3e1c: b               #0xfd3e04
  }
  _ _handleTouchLongPressStart(/* No info */) {
    // ** addr: 0xfd3e20, size: 0x98
    // 0xfd3e20: EnterFrame
    //     0xfd3e20: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3e24: mov             fp, SP
    // 0xfd3e28: AllocStack(0x10)
    //     0xfd3e28: sub             SP, SP, #0x10
    // 0xfd3e2c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd3e2c: stur            x1, [fp, #-8]
    //     0xfd3e30: stur            x2, [fp, #-0x10]
    // 0xfd3e34: CheckStackOverflow
    //     0xfd3e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3e38: cmp             SP, x16
    //     0xfd3e3c: b.ls            #0xfd3eac
    // 0xfd3e40: r0 = selectionClick()
    //     0xfd3e40: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xfd3e44: ldur            x1, [fp, #-8]
    // 0xfd3e48: r0 = _focusNode()
    //     0xfd3e48: bl              #0xfd51d4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xfd3e4c: mov             x1, x0
    // 0xfd3e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd3e50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd3e54: r0 = requestFocus()
    //     0xfd3e54: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xfd3e58: ldur            x0, [fp, #-0x10]
    // 0xfd3e5c: LoadField: r2 = r0->field_7
    //     0xfd3e5c: ldur            w2, [x0, #7]
    // 0xfd3e60: DecompressPointer r2
    //     0xfd3e60: add             x2, x2, HEAP, lsl #32
    // 0xfd3e64: ldur            x1, [fp, #-8]
    // 0xfd3e68: r0 = _selectWordAt()
    //     0xfd3e68: bl              #0xfd3eb8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectWordAt
    // 0xfd3e6c: ldur            x0, [fp, #-8]
    // 0xfd3e70: LoadField: r1 = r0->field_43
    //     0xfd3e70: ldur            w1, [x0, #0x43]
    // 0xfd3e74: DecompressPointer r1
    //     0xfd3e74: add             x1, x1, HEAP, lsl #32
    // 0xfd3e78: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd3e78: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd3e7c: ldr             x2, [x2, #0xaa0]
    // 0xfd3e80: StoreField: r1->field_23 = r2
    //     0xfd3e80: stur            w2, [x1, #0x23]
    // 0xfd3e84: r0 = notifyListeners()
    //     0xfd3e84: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd3e88: ldur            x1, [fp, #-8]
    // 0xfd3e8c: LoadField: r2 = r1->field_b
    //     0xfd3e8c: ldur            w2, [x1, #0xb]
    // 0xfd3e90: DecompressPointer r2
    //     0xfd3e90: add             x2, x2, HEAP, lsl #32
    // 0xfd3e94: cmp             w2, NULL
    // 0xfd3e98: b.eq            #0xfd3eb4
    // 0xfd3e9c: r0 = Null
    //     0xfd3e9c: mov             x0, NULL
    // 0xfd3ea0: LeaveFrame
    //     0xfd3ea0: mov             SP, fp
    //     0xfd3ea4: ldp             fp, lr, [SP], #0x10
    // 0xfd3ea8: ret
    //     0xfd3ea8: ret             
    // 0xfd3eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3eb0: b               #0xfd3e40
    // 0xfd3eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd3eb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectWordAt(/* No info */) {
    // ** addr: 0xfd3eb8, size: 0x88
    // 0xfd3eb8: EnterFrame
    //     0xfd3eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3ebc: mov             fp, SP
    // 0xfd3ec0: AllocStack(0x18)
    //     0xfd3ec0: sub             SP, SP, #0x18
    // 0xfd3ec4: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd3ec4: mov             x0, x1
    //     0xfd3ec8: stur            x1, [fp, #-8]
    //     0xfd3ecc: stur            x2, [fp, #-0x10]
    // 0xfd3ed0: CheckStackOverflow
    //     0xfd3ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3ed4: cmp             SP, x16
    //     0xfd3ed8: b.ls            #0xfd3f38
    // 0xfd3edc: mov             x1, x0
    // 0xfd3ee0: r0 = _finalizeSelection()
    //     0xfd3ee0: bl              #0xfd3b00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xfd3ee4: ldur            x0, [fp, #-8]
    // 0xfd3ee8: LoadField: r1 = r0->field_2f
    //     0xfd3ee8: ldur            w1, [x0, #0x2f]
    // 0xfd3eec: DecompressPointer r1
    //     0xfd3eec: add             x1, x1, HEAP, lsl #32
    // 0xfd3ef0: stur            x1, [fp, #-0x18]
    // 0xfd3ef4: cmp             w1, NULL
    // 0xfd3ef8: b.eq            #0xfd3f28
    // 0xfd3efc: ldur            x0, [fp, #-0x10]
    // 0xfd3f00: r0 = SelectWordSelectionEvent()
    //     0xfd3f00: bl              #0xfd3f40  ; AllocateSelectWordSelectionEventStub -> SelectWordSelectionEvent (size=0x10)
    // 0xfd3f04: mov             x1, x0
    // 0xfd3f08: ldur            x0, [fp, #-0x10]
    // 0xfd3f0c: StoreField: r1->field_b = r0
    //     0xfd3f0c: stur            w0, [x1, #0xb]
    // 0xfd3f10: r0 = Instance_SelectionEventType
    //     0xfd3f10: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf08] Obj!SelectionEventType@1599a41
    //     0xfd3f14: ldr             x0, [x0, #0xf08]
    // 0xfd3f18: StoreField: r1->field_7 = r0
    //     0xfd3f18: stur            w0, [x1, #7]
    // 0xfd3f1c: mov             x2, x1
    // 0xfd3f20: ldur            x1, [fp, #-0x18]
    // 0xfd3f24: r0 = dispatchSelectionEvent()
    //     0xfd3f24: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd3f28: r0 = Null
    //     0xfd3f28: mov             x0, NULL
    // 0xfd3f2c: LeaveFrame
    //     0xfd3f2c: mov             SP, fp
    //     0xfd3f30: ldp             fp, lr, [SP], #0x10
    // 0xfd3f34: ret
    //     0xfd3f34: ret             
    // 0xfd3f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3f3c: b               #0xfd3edc
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xfd3f4c, size: 0x64
    // 0xfd3f4c: EnterFrame
    //     0xfd3f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3f50: mov             fp, SP
    // 0xfd3f54: AllocStack(0x8)
    //     0xfd3f54: sub             SP, SP, #8
    // 0xfd3f58: CheckStackOverflow
    //     0xfd3f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd3f5c: cmp             SP, x16
    //     0xfd3f60: b.ls            #0xfd3fa8
    // 0xfd3f64: r0 = LongPressGestureRecognizer()
    //     0xfd3f64: bl              #0xcb8b34  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0xfd3f68: mov             x4, x0
    // 0xfd3f6c: r0 = false
    //     0xfd3f6c: add             x0, NULL, #0x30  ; false
    // 0xfd3f70: stur            x4, [fp, #-8]
    // 0xfd3f74: StoreField: r4->field_47 = r0
    //     0xfd3f74: stur            w0, [x4, #0x47]
    // 0xfd3f78: mov             x1, x4
    // 0xfd3f7c: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static.
    //     0xfd3f7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25258] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static. (0x7fc431b7d92c)
    //     0xfd3f80: ldr             x2, [x2, #0x258]
    // 0xfd3f84: r3 = Instance_Duration
    //     0xfd3f84: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xfd3f88: r5 = Null
    //     0xfd3f88: mov             x5, NULL
    // 0xfd3f8c: r6 = _ConstSet len:3
    //     0xfd3f8c: add             x6, PP, #0x9c, lsl #12  ; [pp+0x9cb08] Set<PointerDeviceKind>(3)
    //     0xfd3f90: ldr             x6, [x6, #0xb08]
    // 0xfd3f94: r0 = PrimaryPointerGestureRecognizer()
    //     0xfd3f94: bl              #0xcb8820  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xfd3f98: ldur            x0, [fp, #-8]
    // 0xfd3f9c: LeaveFrame
    //     0xfd3f9c: mov             SP, fp
    //     0xfd3fa0: ldp             fp, lr, [SP], #0x10
    // 0xfd3fa4: ret
    //     0xfd3fa4: ret             
    // 0xfd3fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3fac: b               #0xfd3f64
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0xfd3fb0, size: 0x16c
    // 0xfd3fb0: EnterFrame
    //     0xfd3fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd3fb4: mov             fp, SP
    // 0xfd3fb8: AllocStack(0x8)
    //     0xfd3fb8: sub             SP, SP, #8
    // 0xfd3fbc: SetupParameters([dynamic _ /* r1 */])
    //     0xfd3fbc: add             x0, NULL, #0x20  ; true
    //     0xfd3fc0: ldr             x1, [fp, #0x18]
    //     0xfd3fc4: ldur            w2, [x1, #0x17]
    //     0xfd3fc8: add             x2, x2, HEAP, lsl #32
    // 0xfd3fbc: r0 = true
    // 0xfd3fcc: ldr             x3, [fp, #0x10]
    // 0xfd3fd0: StoreField: r3->field_57 = r0
    //     0xfd3fd0: stur            w0, [x3, #0x57]
    // 0xfd3fd4: LoadField: r0 = r2->field_f
    //     0xfd3fd4: ldur            w0, [x2, #0xf]
    // 0xfd3fd8: DecompressPointer r0
    //     0xfd3fd8: add             x0, x0, HEAP, lsl #32
    // 0xfd3fdc: mov             x2, x0
    // 0xfd3fe0: stur            x0, [fp, #-8]
    // 0xfd3fe4: r1 = Function '_startNewMouseSelectionGesture@232379720':.
    //     0xfd3fe4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb10] AnonymousClosure: (0xfd48d4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_startNewMouseSelectionGesture (0xfd4910)
    //     0xfd3fe8: ldr             x1, [x1, #0xb10]
    // 0xfd3fec: r0 = AllocateClosure()
    //     0xfd3fec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd3ff0: ldr             x3, [fp, #0x10]
    // 0xfd3ff4: StoreField: r3->field_5b = r0
    //     0xfd3ff4: stur            w0, [x3, #0x5b]
    //     0xfd3ff8: ldurb           w16, [x3, #-1]
    //     0xfd3ffc: ldurb           w17, [x0, #-1]
    //     0xfd4000: and             x16, x17, x16, lsr #2
    //     0xfd4004: tst             x16, HEAP, lsr #32
    //     0xfd4008: b.eq            #0xfd4010
    //     0xfd400c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4010: ldur            x2, [fp, #-8]
    // 0xfd4014: r1 = Function '_handleMouseTapUp@232379720':.
    //     0xfd4014: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb18] AnonymousClosure: (0xfd46b4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseTapUp (0xfd46f0)
    //     0xfd4018: ldr             x1, [x1, #0xb18]
    // 0xfd401c: r0 = AllocateClosure()
    //     0xfd401c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4020: ldr             x3, [fp, #0x10]
    // 0xfd4024: StoreField: r3->field_5f = r0
    //     0xfd4024: stur            w0, [x3, #0x5f]
    //     0xfd4028: ldurb           w16, [x3, #-1]
    //     0xfd402c: ldurb           w17, [x0, #-1]
    //     0xfd4030: and             x16, x17, x16, lsr #2
    //     0xfd4034: tst             x16, HEAP, lsr #32
    //     0xfd4038: b.eq            #0xfd4040
    //     0xfd403c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4040: ldur            x2, [fp, #-8]
    // 0xfd4044: r1 = Function '_handleMouseDragStart@232379720':.
    //     0xfd4044: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb20] AnonymousClosure: (0xfd44a8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragStart (0xfd44e4)
    //     0xfd4048: ldr             x1, [x1, #0xb20]
    // 0xfd404c: r0 = AllocateClosure()
    //     0xfd404c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4050: ldr             x3, [fp, #0x10]
    // 0xfd4054: StoreField: r3->field_63 = r0
    //     0xfd4054: stur            w0, [x3, #0x63]
    //     0xfd4058: ldurb           w16, [x3, #-1]
    //     0xfd405c: ldurb           w17, [x0, #-1]
    //     0xfd4060: and             x16, x17, x16, lsr #2
    //     0xfd4064: tst             x16, HEAP, lsr #32
    //     0xfd4068: b.eq            #0xfd4070
    //     0xfd406c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4070: ldur            x2, [fp, #-8]
    // 0xfd4074: r1 = Function '_handleMouseDragUpdate@232379720':.
    //     0xfd4074: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb28] AnonymousClosure: (0xfd4210), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragUpdate (0xfd424c)
    //     0xfd4078: ldr             x1, [x1, #0xb28]
    // 0xfd407c: r0 = AllocateClosure()
    //     0xfd407c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4080: ldr             x3, [fp, #0x10]
    // 0xfd4084: StoreField: r3->field_67 = r0
    //     0xfd4084: stur            w0, [x3, #0x67]
    //     0xfd4088: ldurb           w16, [x3, #-1]
    //     0xfd408c: ldurb           w17, [x0, #-1]
    //     0xfd4090: and             x16, x17, x16, lsr #2
    //     0xfd4094: tst             x16, HEAP, lsr #32
    //     0xfd4098: b.eq            #0xfd40a0
    //     0xfd409c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd40a0: ldur            x2, [fp, #-8]
    // 0xfd40a4: r1 = Function '_handleMouseDragEnd@232379720':.
    //     0xfd40a4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb30] AnonymousClosure: (0xfd411c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragEnd (0xfd4158)
    //     0xfd40a8: ldr             x1, [x1, #0xb30]
    // 0xfd40ac: r0 = AllocateClosure()
    //     0xfd40ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd40b0: ldr             x3, [fp, #0x10]
    // 0xfd40b4: StoreField: r3->field_6b = r0
    //     0xfd40b4: stur            w0, [x3, #0x6b]
    //     0xfd40b8: ldurb           w16, [x3, #-1]
    //     0xfd40bc: ldurb           w17, [x0, #-1]
    //     0xfd40c0: and             x16, x17, x16, lsr #2
    //     0xfd40c4: tst             x16, HEAP, lsr #32
    //     0xfd40c8: b.eq            #0xfd40d0
    //     0xfd40cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd40d0: ldur            x2, [fp, #-8]
    // 0xfd40d4: r1 = Function 'clearSelection':.
    //     0xfd40d4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb38] AnonymousClosure: (0xfd378c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection (0xfd3704)
    //     0xfd40d8: ldr             x1, [x1, #0xb38]
    // 0xfd40dc: r0 = AllocateClosure()
    //     0xfd40dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd40e0: ldr             x1, [fp, #0x10]
    // 0xfd40e4: StoreField: r1->field_6f = r0
    //     0xfd40e4: stur            w0, [x1, #0x6f]
    //     0xfd40e8: ldurb           w16, [x1, #-1]
    //     0xfd40ec: ldurb           w17, [x0, #-1]
    //     0xfd40f0: and             x16, x17, x16, lsr #2
    //     0xfd40f4: tst             x16, HEAP, lsr #32
    //     0xfd40f8: b.eq            #0xfd4100
    //     0xfd40fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd4100: r2 = Instance_DragStartBehavior
    //     0xfd4100: add             x2, PP, #0x25, lsl #12  ; [pp+0x25250] Obj!DragStartBehavior@159b4a1
    //     0xfd4104: ldr             x2, [x2, #0x250]
    // 0xfd4108: StoreField: r1->field_4b = r2
    //     0xfd4108: stur            w2, [x1, #0x4b]
    // 0xfd410c: r0 = Null
    //     0xfd410c: mov             x0, NULL
    // 0xfd4110: LeaveFrame
    //     0xfd4110: mov             SP, fp
    //     0xfd4114: ldp             fp, lr, [SP], #0x10
    // 0xfd4118: ret
    //     0xfd4118: ret             
  }
  [closure] void _handleMouseDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0xfd411c, size: 0x3c
    // 0xfd411c: EnterFrame
    //     0xfd411c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4120: mov             fp, SP
    // 0xfd4124: ldr             x0, [fp, #0x18]
    // 0xfd4128: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd4128: ldur            w1, [x0, #0x17]
    // 0xfd412c: DecompressPointer r1
    //     0xfd412c: add             x1, x1, HEAP, lsl #32
    // 0xfd4130: CheckStackOverflow
    //     0xfd4130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4134: cmp             SP, x16
    //     0xfd4138: b.ls            #0xfd4150
    // 0xfd413c: ldr             x2, [fp, #0x10]
    // 0xfd4140: r0 = _handleMouseDragEnd()
    //     0xfd4140: bl              #0xfd4158  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragEnd
    // 0xfd4144: LeaveFrame
    //     0xfd4144: mov             SP, fp
    //     0xfd4148: ldp             fp, lr, [SP], #0x10
    // 0xfd414c: ret
    //     0xfd414c: ret             
    // 0xfd4150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4154: b               #0xfd413c
  }
  _ _handleMouseDragEnd(/* No info */) {
    // ** addr: 0xfd4158, size: 0xb8
    // 0xfd4158: EnterFrame
    //     0xfd4158: stp             fp, lr, [SP, #-0x10]!
    //     0xfd415c: mov             fp, SP
    // 0xfd4160: AllocStack(0x8)
    //     0xfd4160: sub             SP, SP, #8
    // 0xfd4164: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd4164: mov             x0, x1
    //     0xfd4168: stur            x1, [fp, #-8]
    // 0xfd416c: CheckStackOverflow
    //     0xfd416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4170: cmp             SP, x16
    //     0xfd4174: b.ls            #0xfd4200
    // 0xfd4178: LoadField: r1 = r0->field_4b
    //     0xfd4178: ldur            w1, [x0, #0x4b]
    // 0xfd417c: DecompressPointer r1
    //     0xfd417c: add             x1, x1, HEAP, lsl #32
    // 0xfd4180: cmp             w1, NULL
    // 0xfd4184: b.eq            #0xfd4208
    // 0xfd4188: LoadField: r2 = r1->field_7
    //     0xfd4188: ldur            x2, [x1, #7]
    // 0xfd418c: cmp             x2, #2
    // 0xfd4190: b.gt            #0xfd41ac
    // 0xfd4194: cmp             x2, #1
    // 0xfd4198: b.gt            #0xfd41ac
    // 0xfd419c: cmp             x2, #0
    // 0xfd41a0: b.le            #0xfd41ac
    // 0xfd41a4: r1 = true
    //     0xfd41a4: add             x1, NULL, #0x20  ; true
    // 0xfd41a8: b               #0xfd41b0
    // 0xfd41ac: r1 = false
    //     0xfd41ac: add             x1, NULL, #0x30  ; false
    // 0xfd41b0: eor             x2, x1, #0x10
    // 0xfd41b4: tbnz            w2, #4, #0xfd41cc
    // 0xfd41b8: mov             x1, x0
    // 0xfd41bc: r0 = _showHandles()
    //     0xfd41bc: bl              #0xfd1560  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xfd41c0: ldur            x1, [fp, #-8]
    // 0xfd41c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd41c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd41c8: r0 = _showToolbar()
    //     0xfd41c8: bl              #0xfd2be8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xfd41cc: ldur            x0, [fp, #-8]
    // 0xfd41d0: mov             x1, x0
    // 0xfd41d4: r0 = _finalizeSelection()
    //     0xfd41d4: bl              #0xfd3b00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xfd41d8: ldur            x1, [fp, #-8]
    // 0xfd41dc: LoadField: r0 = r1->field_b
    //     0xfd41dc: ldur            w0, [x1, #0xb]
    // 0xfd41e0: DecompressPointer r0
    //     0xfd41e0: add             x0, x0, HEAP, lsl #32
    // 0xfd41e4: cmp             w0, NULL
    // 0xfd41e8: b.eq            #0xfd420c
    // 0xfd41ec: r0 = _finalizeSelectableRegionStatus()
    //     0xfd41ec: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd41f0: r0 = Null
    //     0xfd41f0: mov             x0, NULL
    // 0xfd41f4: LeaveFrame
    //     0xfd41f4: mov             SP, fp
    //     0xfd41f8: ldp             fp, lr, [SP], #0x10
    // 0xfd41fc: ret
    //     0xfd41fc: ret             
    // 0xfd4200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4204: b               #0xfd4178
    // 0xfd4208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd4208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd420c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd420c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0xfd4210, size: 0x3c
    // 0xfd4210: EnterFrame
    //     0xfd4210: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4214: mov             fp, SP
    // 0xfd4218: ldr             x0, [fp, #0x18]
    // 0xfd421c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd421c: ldur            w1, [x0, #0x17]
    // 0xfd4220: DecompressPointer r1
    //     0xfd4220: add             x1, x1, HEAP, lsl #32
    // 0xfd4224: CheckStackOverflow
    //     0xfd4224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4228: cmp             SP, x16
    //     0xfd422c: b.ls            #0xfd4244
    // 0xfd4230: ldr             x2, [fp, #0x10]
    // 0xfd4234: r0 = _handleMouseDragUpdate()
    //     0xfd4234: bl              #0xfd424c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragUpdate
    // 0xfd4238: LeaveFrame
    //     0xfd4238: mov             SP, fp
    //     0xfd423c: ldp             fp, lr, [SP], #0x10
    // 0xfd4240: ret
    //     0xfd4240: ret             
    // 0xfd4244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4248: b               #0xfd4230
  }
  _ _handleMouseDragUpdate(/* No info */) {
    // ** addr: 0xfd424c, size: 0x25c
    // 0xfd424c: EnterFrame
    //     0xfd424c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4250: mov             fp, SP
    // 0xfd4254: AllocStack(0x18)
    //     0xfd4254: sub             SP, SP, #0x18
    // 0xfd4258: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */)
    //     0xfd4258: mov             x3, x1
    //     0xfd425c: stur            x1, [fp, #-8]
    // 0xfd4260: CheckStackOverflow
    //     0xfd4260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4264: cmp             SP, x16
    //     0xfd4268: b.ls            #0xfd4494
    // 0xfd426c: LoadField: r0 = r2->field_13
    //     0xfd426c: ldur            x0, [x2, #0x13]
    // 0xfd4270: LoadField: r1 = r3->field_4b
    //     0xfd4270: ldur            w1, [x3, #0x4b]
    // 0xfd4274: DecompressPointer r1
    //     0xfd4274: add             x1, x1, HEAP, lsl #32
    // 0xfd4278: cmp             w1, NULL
    // 0xfd427c: b.eq            #0xfd4294
    // 0xfd4280: r16 = Instance_PointerDeviceKind
    //     0xfd4280: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xfd4284: cmp             w1, w16
    // 0xfd4288: b.eq            #0xfd4294
    // 0xfd428c: r1 = 2
    //     0xfd428c: movz            x1, #0x2
    // 0xfd4290: b               #0xfd4298
    // 0xfd4294: r1 = 3
    //     0xfd4294: movz            x1, #0x3
    // 0xfd4298: cmp             x0, x1
    // 0xfd429c: b.gt            #0xfd42a8
    // 0xfd42a0: mov             x4, x0
    // 0xfd42a4: b               #0xfd42cc
    // 0xfd42a8: sdiv            x5, x0, x1
    // 0xfd42ac: msub            x4, x5, x1, x0
    // 0xfd42b0: cmp             x4, xzr
    // 0xfd42b4: b.lt            #0xfd449c
    // 0xfd42b8: cbnz            x4, #0xfd42c4
    // 0xfd42bc: mov             x0, x1
    // 0xfd42c0: b               #0xfd42c8
    // 0xfd42c4: mov             x0, x4
    // 0xfd42c8: mov             x4, x0
    // 0xfd42cc: cmp             x4, #2
    // 0xfd42d0: b.gt            #0xfd43dc
    // 0xfd42d4: cmp             x4, #1
    // 0xfd42d8: b.gt            #0xfd4384
    // 0xfd42dc: r0 = BoxInt64Instr(r4)
    //     0xfd42dc: sbfiz           x0, x4, #1, #0x1f
    //     0xfd42e0: cmp             x4, x0, asr #1
    //     0xfd42e4: b.eq            #0xfd42f0
    //     0xfd42e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd42ec: stur            x4, [x0, #7]
    // 0xfd42f0: cmp             w0, #2
    // 0xfd42f4: b.ne            #0xfd4470
    // 0xfd42f8: LoadField: r0 = r2->field_b
    //     0xfd42f8: ldur            w0, [x2, #0xb]
    // 0xfd42fc: DecompressPointer r0
    //     0xfd42fc: add             x0, x0, HEAP, lsl #32
    // 0xfd4300: LoadField: r1 = r0->field_7
    //     0xfd4300: ldur            x1, [x0, #7]
    // 0xfd4304: cmp             x1, #2
    // 0xfd4308: b.gt            #0xfd4324
    // 0xfd430c: cmp             x1, #1
    // 0xfd4310: b.gt            #0xfd4324
    // 0xfd4314: cmp             x1, #0
    // 0xfd4318: b.le            #0xfd4324
    // 0xfd431c: r0 = true
    //     0xfd431c: add             x0, NULL, #0x20  ; true
    // 0xfd4320: b               #0xfd4328
    // 0xfd4324: r0 = false
    //     0xfd4324: add             x0, NULL, #0x30  ; false
    // 0xfd4328: eor             x1, x0, #0x10
    // 0xfd432c: tbnz            w1, #4, #0xfd4340
    // 0xfd4330: r0 = Null
    //     0xfd4330: mov             x0, NULL
    // 0xfd4334: LeaveFrame
    //     0xfd4334: mov             SP, fp
    //     0xfd4338: ldp             fp, lr, [SP], #0x10
    // 0xfd433c: ret
    //     0xfd433c: ret             
    // 0xfd4340: LoadField: r0 = r2->field_7
    //     0xfd4340: ldur            w0, [x2, #7]
    // 0xfd4344: DecompressPointer r0
    //     0xfd4344: add             x0, x0, HEAP, lsl #32
    // 0xfd4348: r16 = true
    //     0xfd4348: add             x16, NULL, #0x20  ; true
    // 0xfd434c: str             x16, [SP]
    // 0xfd4350: mov             x1, x3
    // 0xfd4354: mov             x2, x0
    // 0xfd4358: r4 = const [0, 0x3, 0x1, 0x2, continuous, 0x2, null]
    //     0xfd4358: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cb40] List(7) [0, 0x3, 0x1, 0x2, "continuous", 0x2, Null]
    //     0xfd435c: ldr             x4, [x4, #0xb40]
    // 0xfd4360: r0 = _selectEndTo()
    //     0xfd4360: bl              #0xfd3c40  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xfd4364: ldur            x0, [fp, #-8]
    // 0xfd4368: LoadField: r1 = r0->field_43
    //     0xfd4368: ldur            w1, [x0, #0x43]
    // 0xfd436c: DecompressPointer r1
    //     0xfd436c: add             x1, x1, HEAP, lsl #32
    // 0xfd4370: r3 = Instance_SelectableRegionSelectionStatus
    //     0xfd4370: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd4374: ldr             x3, [x3, #0xaa0]
    // 0xfd4378: StoreField: r1->field_23 = r3
    //     0xfd4378: stur            w3, [x1, #0x23]
    // 0xfd437c: r0 = notifyListeners()
    //     0xfd437c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd4380: b               #0xfd4470
    // 0xfd4384: mov             x0, x3
    // 0xfd4388: r3 = Instance_SelectableRegionSelectionStatus
    //     0xfd4388: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd438c: ldr             x3, [x3, #0xaa0]
    // 0xfd4390: LoadField: r1 = r2->field_7
    //     0xfd4390: ldur            w1, [x2, #7]
    // 0xfd4394: DecompressPointer r1
    //     0xfd4394: add             x1, x1, HEAP, lsl #32
    // 0xfd4398: r16 = true
    //     0xfd4398: add             x16, NULL, #0x20  ; true
    // 0xfd439c: r30 = Instance_TextGranularity
    //     0xfd439c: add             lr, PP, #0x9c, lsl #12  ; [pp+0x9ca38] Obj!TextGranularity@1599941
    //     0xfd43a0: ldr             lr, [lr, #0xa38]
    // 0xfd43a4: stp             lr, x16, [SP]
    // 0xfd43a8: mov             x2, x1
    // 0xfd43ac: mov             x1, x0
    // 0xfd43b0: r4 = const [0, 0x4, 0x2, 0x2, continuous, 0x2, textGranularity, 0x3, null]
    //     0xfd43b0: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cb48] List(9) [0, 0x4, 0x2, 0x2, "continuous", 0x2, "textGranularity", 0x3, Null]
    //     0xfd43b4: ldr             x4, [x4, #0xb48]
    // 0xfd43b8: r0 = _selectEndTo()
    //     0xfd43b8: bl              #0xfd3c40  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xfd43bc: ldur            x0, [fp, #-8]
    // 0xfd43c0: LoadField: r1 = r0->field_43
    //     0xfd43c0: ldur            w1, [x0, #0x43]
    // 0xfd43c4: DecompressPointer r1
    //     0xfd43c4: add             x1, x1, HEAP, lsl #32
    // 0xfd43c8: r3 = Instance_SelectableRegionSelectionStatus
    //     0xfd43c8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd43cc: ldr             x3, [x3, #0xaa0]
    // 0xfd43d0: StoreField: r1->field_23 = r3
    //     0xfd43d0: stur            w3, [x1, #0x23]
    // 0xfd43d4: r0 = notifyListeners()
    //     0xfd43d4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd43d8: b               #0xfd4470
    // 0xfd43dc: r3 = Instance_SelectableRegionSelectionStatus
    //     0xfd43dc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd43e0: ldr             x3, [x3, #0xaa0]
    // 0xfd43e4: r0 = BoxInt64Instr(r4)
    //     0xfd43e4: sbfiz           x0, x4, #1, #0x1f
    //     0xfd43e8: cmp             x4, x0, asr #1
    //     0xfd43ec: b.eq            #0xfd43f8
    //     0xfd43f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd43f4: stur            x4, [x0, #7]
    // 0xfd43f8: cmp             w0, #6
    // 0xfd43fc: b.ne            #0xfd4470
    // 0xfd4400: LoadField: r0 = r2->field_b
    //     0xfd4400: ldur            w0, [x2, #0xb]
    // 0xfd4404: DecompressPointer r0
    //     0xfd4404: add             x0, x0, HEAP, lsl #32
    // 0xfd4408: LoadField: r1 = r0->field_7
    //     0xfd4408: ldur            x1, [x0, #7]
    // 0xfd440c: cmp             x1, #2
    // 0xfd4410: b.gt            #0xfd4470
    // 0xfd4414: cmp             x1, #1
    // 0xfd4418: b.gt            #0xfd4470
    // 0xfd441c: cmp             x1, #0
    // 0xfd4420: b.le            #0xfd4470
    // 0xfd4424: ldur            x0, [fp, #-8]
    // 0xfd4428: LoadField: r1 = r2->field_7
    //     0xfd4428: ldur            w1, [x2, #7]
    // 0xfd442c: DecompressPointer r1
    //     0xfd442c: add             x1, x1, HEAP, lsl #32
    // 0xfd4430: r16 = true
    //     0xfd4430: add             x16, NULL, #0x20  ; true
    // 0xfd4434: r30 = Instance_TextGranularity
    //     0xfd4434: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a980] Obj!TextGranularity@1599961
    //     0xfd4438: ldr             lr, [lr, #0x980]
    // 0xfd443c: stp             lr, x16, [SP]
    // 0xfd4440: mov             x2, x1
    // 0xfd4444: mov             x1, x0
    // 0xfd4448: r4 = const [0, 0x4, 0x2, 0x2, continuous, 0x2, textGranularity, 0x3, null]
    //     0xfd4448: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cb48] List(9) [0, 0x4, 0x2, 0x2, "continuous", 0x2, "textGranularity", 0x3, Null]
    //     0xfd444c: ldr             x4, [x4, #0xb48]
    // 0xfd4450: r0 = _selectEndTo()
    //     0xfd4450: bl              #0xfd3c40  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xfd4454: ldur            x0, [fp, #-8]
    // 0xfd4458: LoadField: r1 = r0->field_43
    //     0xfd4458: ldur            w1, [x0, #0x43]
    // 0xfd445c: DecompressPointer r1
    //     0xfd445c: add             x1, x1, HEAP, lsl #32
    // 0xfd4460: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd4460: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd4464: ldr             x2, [x2, #0xaa0]
    // 0xfd4468: StoreField: r1->field_23 = r2
    //     0xfd4468: stur            w2, [x1, #0x23]
    // 0xfd446c: r0 = notifyListeners()
    //     0xfd446c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd4470: ldur            x1, [fp, #-8]
    // 0xfd4474: LoadField: r2 = r1->field_b
    //     0xfd4474: ldur            w2, [x1, #0xb]
    // 0xfd4478: DecompressPointer r2
    //     0xfd4478: add             x2, x2, HEAP, lsl #32
    // 0xfd447c: cmp             w2, NULL
    // 0xfd4480: b.eq            #0xfd44a4
    // 0xfd4484: r0 = Null
    //     0xfd4484: mov             x0, NULL
    // 0xfd4488: LeaveFrame
    //     0xfd4488: mov             SP, fp
    //     0xfd448c: ldp             fp, lr, [SP], #0x10
    // 0xfd4490: ret
    //     0xfd4490: ret             
    // 0xfd4494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4498: b               #0xfd426c
    // 0xfd449c: add             x4, x4, x1
    // 0xfd44a0: b               #0xfd42b8
    // 0xfd44a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd44a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0xfd44a8, size: 0x3c
    // 0xfd44a8: EnterFrame
    //     0xfd44a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd44ac: mov             fp, SP
    // 0xfd44b0: ldr             x0, [fp, #0x18]
    // 0xfd44b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd44b4: ldur            w1, [x0, #0x17]
    // 0xfd44b8: DecompressPointer r1
    //     0xfd44b8: add             x1, x1, HEAP, lsl #32
    // 0xfd44bc: CheckStackOverflow
    //     0xfd44bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd44c0: cmp             SP, x16
    //     0xfd44c4: b.ls            #0xfd44dc
    // 0xfd44c8: ldr             x2, [fp, #0x10]
    // 0xfd44cc: r0 = _handleMouseDragStart()
    //     0xfd44cc: bl              #0xfd44e4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragStart
    // 0xfd44d0: LeaveFrame
    //     0xfd44d0: mov             SP, fp
    //     0xfd44d4: ldp             fp, lr, [SP], #0x10
    // 0xfd44d8: ret
    //     0xfd44d8: ret             
    // 0xfd44dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd44dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd44e0: b               #0xfd44c8
  }
  _ _handleMouseDragStart(/* No info */) {
    // ** addr: 0xfd44e4, size: 0x154
    // 0xfd44e4: EnterFrame
    //     0xfd44e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd44e8: mov             fp, SP
    // 0xfd44ec: AllocStack(0x8)
    //     0xfd44ec: sub             SP, SP, #8
    // 0xfd44f0: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */)
    //     0xfd44f0: mov             x3, x1
    //     0xfd44f4: stur            x1, [fp, #-8]
    // 0xfd44f8: CheckStackOverflow
    //     0xfd44f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd44fc: cmp             SP, x16
    //     0xfd4500: b.ls            #0xfd4624
    // 0xfd4504: LoadField: r4 = r2->field_f
    //     0xfd4504: ldur            x4, [x2, #0xf]
    // 0xfd4508: LoadField: r0 = r3->field_4b
    //     0xfd4508: ldur            w0, [x3, #0x4b]
    // 0xfd450c: DecompressPointer r0
    //     0xfd450c: add             x0, x0, HEAP, lsl #32
    // 0xfd4510: cmp             w0, NULL
    // 0xfd4514: b.eq            #0xfd452c
    // 0xfd4518: r16 = Instance_PointerDeviceKind
    //     0xfd4518: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xfd451c: cmp             w0, w16
    // 0xfd4520: b.eq            #0xfd452c
    // 0xfd4524: r0 = 2
    //     0xfd4524: movz            x0, #0x2
    // 0xfd4528: b               #0xfd4530
    // 0xfd452c: r0 = 3
    //     0xfd452c: movz            x0, #0x3
    // 0xfd4530: cmp             x4, x0
    // 0xfd4534: b.gt            #0xfd4558
    // 0xfd4538: r0 = BoxInt64Instr(r4)
    //     0xfd4538: sbfiz           x0, x4, #1, #0x1f
    //     0xfd453c: cmp             x4, x0, asr #1
    //     0xfd4540: b.eq            #0xfd454c
    //     0xfd4544: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4548: stur            x4, [x0, #7]
    // 0xfd454c: cmp             w0, #2
    // 0xfd4550: b.ne            #0xfd4600
    // 0xfd4554: b               #0xfd4588
    // 0xfd4558: sdiv            x5, x4, x0
    // 0xfd455c: msub            x1, x5, x0, x4
    // 0xfd4560: cmp             x1, xzr
    // 0xfd4564: b.lt            #0xfd462c
    // 0xfd4568: cbnz            x1, #0xfd457c
    // 0xfd456c: lsl             x1, x0, #1
    // 0xfd4570: cmp             w1, #2
    // 0xfd4574: b.ne            #0xfd4600
    // 0xfd4578: b               #0xfd4588
    // 0xfd457c: lsl             x0, x1, #1
    // 0xfd4580: cmp             w0, #2
    // 0xfd4584: b.ne            #0xfd4600
    // 0xfd4588: LoadField: r0 = r2->field_b
    //     0xfd4588: ldur            w0, [x2, #0xb]
    // 0xfd458c: DecompressPointer r0
    //     0xfd458c: add             x0, x0, HEAP, lsl #32
    // 0xfd4590: LoadField: r1 = r0->field_7
    //     0xfd4590: ldur            x1, [x0, #7]
    // 0xfd4594: cmp             x1, #2
    // 0xfd4598: b.gt            #0xfd45b4
    // 0xfd459c: cmp             x1, #1
    // 0xfd45a0: b.gt            #0xfd45b4
    // 0xfd45a4: cmp             x1, #0
    // 0xfd45a8: b.le            #0xfd45b4
    // 0xfd45ac: r0 = true
    //     0xfd45ac: add             x0, NULL, #0x20  ; true
    // 0xfd45b0: b               #0xfd45b8
    // 0xfd45b4: r0 = false
    //     0xfd45b4: add             x0, NULL, #0x30  ; false
    // 0xfd45b8: eor             x1, x0, #0x10
    // 0xfd45bc: tbnz            w1, #4, #0xfd45d0
    // 0xfd45c0: r0 = Null
    //     0xfd45c0: mov             x0, NULL
    // 0xfd45c4: LeaveFrame
    //     0xfd45c4: mov             SP, fp
    //     0xfd45c8: ldp             fp, lr, [SP], #0x10
    // 0xfd45cc: ret
    //     0xfd45cc: ret             
    // 0xfd45d0: LoadField: r0 = r2->field_7
    //     0xfd45d0: ldur            w0, [x2, #7]
    // 0xfd45d4: DecompressPointer r0
    //     0xfd45d4: add             x0, x0, HEAP, lsl #32
    // 0xfd45d8: mov             x1, x3
    // 0xfd45dc: mov             x2, x0
    // 0xfd45e0: r0 = _selectStartTo()
    //     0xfd45e0: bl              #0xfd4638  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectStartTo
    // 0xfd45e4: ldur            x0, [fp, #-8]
    // 0xfd45e8: LoadField: r1 = r0->field_43
    //     0xfd45e8: ldur            w1, [x0, #0x43]
    // 0xfd45ec: DecompressPointer r1
    //     0xfd45ec: add             x1, x1, HEAP, lsl #32
    // 0xfd45f0: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd45f0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd45f4: ldr             x2, [x2, #0xaa0]
    // 0xfd45f8: StoreField: r1->field_23 = r2
    //     0xfd45f8: stur            w2, [x1, #0x23]
    // 0xfd45fc: r0 = notifyListeners()
    //     0xfd45fc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd4600: ldur            x1, [fp, #-8]
    // 0xfd4604: LoadField: r2 = r1->field_b
    //     0xfd4604: ldur            w2, [x1, #0xb]
    // 0xfd4608: DecompressPointer r2
    //     0xfd4608: add             x2, x2, HEAP, lsl #32
    // 0xfd460c: cmp             w2, NULL
    // 0xfd4610: b.eq            #0xfd4634
    // 0xfd4614: r0 = Null
    //     0xfd4614: mov             x0, NULL
    // 0xfd4618: LeaveFrame
    //     0xfd4618: mov             SP, fp
    //     0xfd461c: ldp             fp, lr, [SP], #0x10
    // 0xfd4620: ret
    //     0xfd4620: ret             
    // 0xfd4624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4628: b               #0xfd4504
    // 0xfd462c: add             x1, x1, x0
    // 0xfd4630: b               #0xfd4568
    // 0xfd4634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd4634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectStartTo(/* No info */) {
    // ** addr: 0xfd4638, size: 0x7c
    // 0xfd4638: EnterFrame
    //     0xfd4638: stp             fp, lr, [SP, #-0x10]!
    //     0xfd463c: mov             fp, SP
    // 0xfd4640: AllocStack(0x10)
    //     0xfd4640: sub             SP, SP, #0x10
    // 0xfd4644: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd4644: stur            x2, [fp, #-0x10]
    // 0xfd4648: CheckStackOverflow
    //     0xfd4648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd464c: cmp             SP, x16
    //     0xfd4650: b.ls            #0xfd46ac
    // 0xfd4654: LoadField: r0 = r1->field_2f
    //     0xfd4654: ldur            w0, [x1, #0x2f]
    // 0xfd4658: DecompressPointer r0
    //     0xfd4658: add             x0, x0, HEAP, lsl #32
    // 0xfd465c: stur            x0, [fp, #-8]
    // 0xfd4660: cmp             w0, NULL
    // 0xfd4664: b.eq            #0xfd469c
    // 0xfd4668: r0 = SelectionEdgeUpdateEvent()
    //     0xfd4668: bl              #0xfd22fc  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x14)
    // 0xfd466c: mov             x1, x0
    // 0xfd4670: ldur            x0, [fp, #-0x10]
    // 0xfd4674: StoreField: r1->field_b = r0
    //     0xfd4674: stur            w0, [x1, #0xb]
    // 0xfd4678: r0 = Instance_TextGranularity
    //     0xfd4678: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0xfd467c: ldr             x0, [x0, #0x720]
    // 0xfd4680: StoreField: r1->field_f = r0
    //     0xfd4680: stur            w0, [x1, #0xf]
    // 0xfd4684: r0 = Instance_SelectionEventType
    //     0xfd4684: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b730] Obj!SelectionEventType@15999e1
    //     0xfd4688: ldr             x0, [x0, #0x730]
    // 0xfd468c: StoreField: r1->field_7 = r0
    //     0xfd468c: stur            w0, [x1, #7]
    // 0xfd4690: mov             x2, x1
    // 0xfd4694: ldur            x1, [fp, #-8]
    // 0xfd4698: r0 = dispatchSelectionEvent()
    //     0xfd4698: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd469c: r0 = Null
    //     0xfd469c: mov             x0, NULL
    // 0xfd46a0: LeaveFrame
    //     0xfd46a0: mov             SP, fp
    //     0xfd46a4: ldp             fp, lr, [SP], #0x10
    // 0xfd46a8: ret
    //     0xfd46a8: ret             
    // 0xfd46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd46ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd46b0: b               #0xfd4654
  }
  [closure] void _handleMouseTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0xfd46b4, size: 0x3c
    // 0xfd46b4: EnterFrame
    //     0xfd46b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd46b8: mov             fp, SP
    // 0xfd46bc: ldr             x0, [fp, #0x18]
    // 0xfd46c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd46c0: ldur            w1, [x0, #0x17]
    // 0xfd46c4: DecompressPointer r1
    //     0xfd46c4: add             x1, x1, HEAP, lsl #32
    // 0xfd46c8: CheckStackOverflow
    //     0xfd46c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd46cc: cmp             SP, x16
    //     0xfd46d0: b.ls            #0xfd46e8
    // 0xfd46d4: ldr             x2, [fp, #0x10]
    // 0xfd46d8: r0 = _handleMouseTapUp()
    //     0xfd46d8: bl              #0xfd46f0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseTapUp
    // 0xfd46dc: LeaveFrame
    //     0xfd46dc: mov             SP, fp
    //     0xfd46e0: ldp             fp, lr, [SP], #0x10
    // 0xfd46e4: ret
    //     0xfd46e4: ret             
    // 0xfd46e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd46e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd46ec: b               #0xfd46d4
  }
  _ _handleMouseTapUp(/* No info */) {
    // ** addr: 0xfd46f0, size: 0x184
    // 0xfd46f0: EnterFrame
    //     0xfd46f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd46f4: mov             fp, SP
    // 0xfd46f8: AllocStack(0x10)
    //     0xfd46f8: sub             SP, SP, #0x10
    // 0xfd46fc: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd46fc: mov             x3, x1
    //     0xfd4700: stur            x1, [fp, #-8]
    //     0xfd4704: stur            x2, [fp, #-0x10]
    // 0xfd4708: CheckStackOverflow
    //     0xfd4708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd470c: cmp             SP, x16
    //     0xfd4710: b.ls            #0xfd4860
    // 0xfd4714: LoadField: r0 = r2->field_f
    //     0xfd4714: ldur            x0, [x2, #0xf]
    // 0xfd4718: LoadField: r1 = r3->field_4b
    //     0xfd4718: ldur            w1, [x3, #0x4b]
    // 0xfd471c: DecompressPointer r1
    //     0xfd471c: add             x1, x1, HEAP, lsl #32
    // 0xfd4720: cmp             w1, NULL
    // 0xfd4724: b.eq            #0xfd473c
    // 0xfd4728: r16 = Instance_PointerDeviceKind
    //     0xfd4728: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xfd472c: cmp             w1, w16
    // 0xfd4730: b.eq            #0xfd473c
    // 0xfd4734: r1 = 2
    //     0xfd4734: movz            x1, #0x2
    // 0xfd4738: b               #0xfd4740
    // 0xfd473c: r1 = 3
    //     0xfd473c: movz            x1, #0x3
    // 0xfd4740: cmp             x0, x1
    // 0xfd4744: b.gt            #0xfd4750
    // 0xfd4748: mov             x4, x0
    // 0xfd474c: b               #0xfd4774
    // 0xfd4750: sdiv            x5, x0, x1
    // 0xfd4754: msub            x4, x5, x1, x0
    // 0xfd4758: cmp             x4, xzr
    // 0xfd475c: b.lt            #0xfd4868
    // 0xfd4760: cbnz            x4, #0xfd476c
    // 0xfd4764: mov             x0, x1
    // 0xfd4768: b               #0xfd4770
    // 0xfd476c: mov             x0, x4
    // 0xfd4770: mov             x4, x0
    // 0xfd4774: cmp             x4, #1
    // 0xfd4778: b.gt            #0xfd47dc
    // 0xfd477c: r0 = BoxInt64Instr(r4)
    //     0xfd477c: sbfiz           x0, x4, #1, #0x1f
    //     0xfd4780: cmp             x4, x0, asr #1
    //     0xfd4784: b.eq            #0xfd4790
    //     0xfd4788: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd478c: stur            x4, [x0, #7]
    // 0xfd4790: cmp             w0, #2
    // 0xfd4794: b.ne            #0xfd4830
    // 0xfd4798: mov             x1, x3
    // 0xfd479c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd479c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd47a0: r0 = hideToolbar()
    //     0xfd47a0: bl              #0xd75530  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0xfd47a4: ldur            x2, [fp, #-0x10]
    // 0xfd47a8: LoadField: r0 = r2->field_7
    //     0xfd47a8: ldur            w0, [x2, #7]
    // 0xfd47ac: DecompressPointer r0
    //     0xfd47ac: add             x0, x0, HEAP, lsl #32
    // 0xfd47b0: ldur            x1, [fp, #-8]
    // 0xfd47b4: mov             x2, x0
    // 0xfd47b8: r0 = _collapseSelectionAt()
    //     0xfd47b8: bl              #0xfd4874  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_collapseSelectionAt
    // 0xfd47bc: ldur            x0, [fp, #-8]
    // 0xfd47c0: LoadField: r1 = r0->field_43
    //     0xfd47c0: ldur            w1, [x0, #0x43]
    // 0xfd47c4: DecompressPointer r1
    //     0xfd47c4: add             x1, x1, HEAP, lsl #32
    // 0xfd47c8: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd47c8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd47cc: ldr             x2, [x2, #0xaa0]
    // 0xfd47d0: StoreField: r1->field_23 = r2
    //     0xfd47d0: stur            w2, [x1, #0x23]
    // 0xfd47d4: r0 = notifyListeners()
    //     0xfd47d4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd47d8: b               #0xfd4830
    // 0xfd47dc: r0 = BoxInt64Instr(r4)
    //     0xfd47dc: sbfiz           x0, x4, #1, #0x1f
    //     0xfd47e0: cmp             x4, x0, asr #1
    //     0xfd47e4: b.eq            #0xfd47f0
    //     0xfd47e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd47ec: stur            x4, [x0, #7]
    // 0xfd47f0: cmp             w0, #4
    // 0xfd47f4: b.ne            #0xfd4830
    // 0xfd47f8: LoadField: r0 = r2->field_b
    //     0xfd47f8: ldur            w0, [x2, #0xb]
    // 0xfd47fc: DecompressPointer r0
    //     0xfd47fc: add             x0, x0, HEAP, lsl #32
    // 0xfd4800: LoadField: r1 = r0->field_7
    //     0xfd4800: ldur            x1, [x0, #7]
    // 0xfd4804: cmp             x1, #2
    // 0xfd4808: b.gt            #0xfd481c
    // 0xfd480c: cmp             x1, #1
    // 0xfd4810: b.gt            #0xfd481c
    // 0xfd4814: cmp             x1, #0
    // 0xfd4818: b.gt            #0xfd4830
    // 0xfd481c: ldur            x1, [fp, #-8]
    // 0xfd4820: r0 = _showHandles()
    //     0xfd4820: bl              #0xfd1560  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xfd4824: ldur            x1, [fp, #-8]
    // 0xfd4828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd4828: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd482c: r0 = _showToolbar()
    //     0xfd482c: bl              #0xfd2be8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xfd4830: ldur            x0, [fp, #-8]
    // 0xfd4834: mov             x1, x0
    // 0xfd4838: r0 = _finalizeSelectableRegionStatus()
    //     0xfd4838: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd483c: ldur            x1, [fp, #-8]
    // 0xfd4840: LoadField: r2 = r1->field_b
    //     0xfd4840: ldur            w2, [x1, #0xb]
    // 0xfd4844: DecompressPointer r2
    //     0xfd4844: add             x2, x2, HEAP, lsl #32
    // 0xfd4848: cmp             w2, NULL
    // 0xfd484c: b.eq            #0xfd4870
    // 0xfd4850: r0 = Null
    //     0xfd4850: mov             x0, NULL
    // 0xfd4854: LeaveFrame
    //     0xfd4854: mov             SP, fp
    //     0xfd4858: ldp             fp, lr, [SP], #0x10
    // 0xfd485c: ret
    //     0xfd485c: ret             
    // 0xfd4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4864: b               #0xfd4714
    // 0xfd4868: add             x4, x4, x1
    // 0xfd486c: b               #0xfd4760
    // 0xfd4870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd4870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _collapseSelectionAt(/* No info */) {
    // ** addr: 0xfd4874, size: 0x60
    // 0xfd4874: EnterFrame
    //     0xfd4874: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4878: mov             fp, SP
    // 0xfd487c: AllocStack(0x10)
    //     0xfd487c: sub             SP, SP, #0x10
    // 0xfd4880: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd4880: mov             x0, x1
    //     0xfd4884: stur            x1, [fp, #-8]
    //     0xfd4888: stur            x2, [fp, #-0x10]
    // 0xfd488c: CheckStackOverflow
    //     0xfd488c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4890: cmp             SP, x16
    //     0xfd4894: b.ls            #0xfd48cc
    // 0xfd4898: mov             x1, x0
    // 0xfd489c: r0 = _finalizeSelection()
    //     0xfd489c: bl              #0xfd3b00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xfd48a0: ldur            x1, [fp, #-8]
    // 0xfd48a4: ldur            x2, [fp, #-0x10]
    // 0xfd48a8: r0 = _selectStartTo()
    //     0xfd48a8: bl              #0xfd4638  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectStartTo
    // 0xfd48ac: ldur            x1, [fp, #-8]
    // 0xfd48b0: ldur            x2, [fp, #-0x10]
    // 0xfd48b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfd48b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfd48b8: r0 = _selectEndTo()
    //     0xfd48b8: bl              #0xfd3c40  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xfd48bc: r0 = Null
    //     0xfd48bc: mov             x0, NULL
    // 0xfd48c0: LeaveFrame
    //     0xfd48c0: mov             SP, fp
    //     0xfd48c4: ldp             fp, lr, [SP], #0x10
    // 0xfd48c8: ret
    //     0xfd48c8: ret             
    // 0xfd48cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd48cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd48d0: b               #0xfd4898
  }
  [closure] void _startNewMouseSelectionGesture(dynamic, TapDragDownDetails) {
    // ** addr: 0xfd48d4, size: 0x3c
    // 0xfd48d4: EnterFrame
    //     0xfd48d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd48d8: mov             fp, SP
    // 0xfd48dc: ldr             x0, [fp, #0x18]
    // 0xfd48e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd48e0: ldur            w1, [x0, #0x17]
    // 0xfd48e4: DecompressPointer r1
    //     0xfd48e4: add             x1, x1, HEAP, lsl #32
    // 0xfd48e8: CheckStackOverflow
    //     0xfd48e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd48ec: cmp             SP, x16
    //     0xfd48f0: b.ls            #0xfd4908
    // 0xfd48f4: ldr             x2, [fp, #0x10]
    // 0xfd48f8: r0 = _startNewMouseSelectionGesture()
    //     0xfd48f8: bl              #0xfd4910  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_startNewMouseSelectionGesture
    // 0xfd48fc: LeaveFrame
    //     0xfd48fc: mov             SP, fp
    //     0xfd4900: ldp             fp, lr, [SP], #0x10
    // 0xfd4904: ret
    //     0xfd4904: ret             
    // 0xfd4908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd490c: b               #0xfd48f4
  }
  _ _startNewMouseSelectionGesture(/* No info */) {
    // ** addr: 0xfd4910, size: 0x1c0
    // 0xfd4910: EnterFrame
    //     0xfd4910: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4914: mov             fp, SP
    // 0xfd4918: AllocStack(0x8)
    //     0xfd4918: sub             SP, SP, #8
    // 0xfd491c: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */)
    //     0xfd491c: mov             x3, x1
    //     0xfd4920: stur            x1, [fp, #-8]
    // 0xfd4924: CheckStackOverflow
    //     0xfd4924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4928: cmp             SP, x16
    //     0xfd492c: b.ls            #0xfd4abc
    // 0xfd4930: LoadField: r4 = r2->field_b
    //     0xfd4930: ldur            w4, [x2, #0xb]
    // 0xfd4934: DecompressPointer r4
    //     0xfd4934: add             x4, x4, HEAP, lsl #32
    // 0xfd4938: mov             x0, x4
    // 0xfd493c: StoreField: r3->field_4b = r0
    //     0xfd493c: stur            w0, [x3, #0x4b]
    //     0xfd4940: ldurb           w16, [x3, #-1]
    //     0xfd4944: ldurb           w17, [x0, #-1]
    //     0xfd4948: and             x16, x17, x16, lsr #2
    //     0xfd494c: tst             x16, HEAP, lsr #32
    //     0xfd4950: b.eq            #0xfd4958
    //     0xfd4954: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4958: LoadField: r0 = r2->field_f
    //     0xfd4958: ldur            x0, [x2, #0xf]
    // 0xfd495c: r16 = Instance_PointerDeviceKind
    //     0xfd495c: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xfd4960: cmp             w4, w16
    // 0xfd4964: b.eq            #0xfd4970
    // 0xfd4968: r1 = 2
    //     0xfd4968: movz            x1, #0x2
    // 0xfd496c: b               #0xfd4974
    // 0xfd4970: r1 = 3
    //     0xfd4970: movz            x1, #0x3
    // 0xfd4974: cmp             x0, x1
    // 0xfd4978: b.gt            #0xfd4984
    // 0xfd497c: mov             x5, x0
    // 0xfd4980: b               #0xfd49a8
    // 0xfd4984: sdiv            x6, x0, x1
    // 0xfd4988: msub            x5, x6, x1, x0
    // 0xfd498c: cmp             x5, xzr
    // 0xfd4990: b.lt            #0xfd4ac4
    // 0xfd4994: cbnz            x5, #0xfd49a0
    // 0xfd4998: mov             x0, x1
    // 0xfd499c: b               #0xfd49a4
    // 0xfd49a0: mov             x0, x5
    // 0xfd49a4: mov             x5, x0
    // 0xfd49a8: cmp             x5, #2
    // 0xfd49ac: b.gt            #0xfd4a24
    // 0xfd49b0: cmp             x5, #1
    // 0xfd49b4: b.gt            #0xfd49ec
    // 0xfd49b8: r0 = BoxInt64Instr(r5)
    //     0xfd49b8: sbfiz           x0, x5, #1, #0x1f
    //     0xfd49bc: cmp             x5, x0, asr #1
    //     0xfd49c0: b.eq            #0xfd49cc
    //     0xfd49c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd49c8: stur            x5, [x0, #7]
    // 0xfd49cc: cmp             w0, #2
    // 0xfd49d0: b.ne            #0xfd4a98
    // 0xfd49d4: mov             x1, x3
    // 0xfd49d8: r0 = _focusNode()
    //     0xfd49d8: bl              #0xfd51d4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xfd49dc: mov             x1, x0
    // 0xfd49e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd49e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd49e4: r0 = requestFocus()
    //     0xfd49e4: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xfd49e8: b               #0xfd4a98
    // 0xfd49ec: mov             x0, x3
    // 0xfd49f0: LoadField: r1 = r2->field_7
    //     0xfd49f0: ldur            w1, [x2, #7]
    // 0xfd49f4: DecompressPointer r1
    //     0xfd49f4: add             x1, x1, HEAP, lsl #32
    // 0xfd49f8: mov             x2, x1
    // 0xfd49fc: mov             x1, x0
    // 0xfd4a00: r0 = _selectWordAt()
    //     0xfd4a00: bl              #0xfd3eb8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectWordAt
    // 0xfd4a04: ldur            x0, [fp, #-8]
    // 0xfd4a08: LoadField: r1 = r0->field_43
    //     0xfd4a08: ldur            w1, [x0, #0x43]
    // 0xfd4a0c: DecompressPointer r1
    //     0xfd4a0c: add             x1, x1, HEAP, lsl #32
    // 0xfd4a10: r3 = Instance_SelectableRegionSelectionStatus
    //     0xfd4a10: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd4a14: ldr             x3, [x3, #0xaa0]
    // 0xfd4a18: StoreField: r1->field_23 = r3
    //     0xfd4a18: stur            w3, [x1, #0x23]
    // 0xfd4a1c: r0 = notifyListeners()
    //     0xfd4a1c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd4a20: b               #0xfd4a98
    // 0xfd4a24: r3 = Instance_SelectableRegionSelectionStatus
    //     0xfd4a24: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd4a28: ldr             x3, [x3, #0xaa0]
    // 0xfd4a2c: r0 = BoxInt64Instr(r5)
    //     0xfd4a2c: sbfiz           x0, x5, #1, #0x1f
    //     0xfd4a30: cmp             x5, x0, asr #1
    //     0xfd4a34: b.eq            #0xfd4a40
    //     0xfd4a38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4a3c: stur            x5, [x0, #7]
    // 0xfd4a40: cmp             w0, #6
    // 0xfd4a44: b.ne            #0xfd4a98
    // 0xfd4a48: LoadField: r0 = r4->field_7
    //     0xfd4a48: ldur            x0, [x4, #7]
    // 0xfd4a4c: cmp             x0, #2
    // 0xfd4a50: b.gt            #0xfd4a98
    // 0xfd4a54: cmp             x0, #1
    // 0xfd4a58: b.gt            #0xfd4a98
    // 0xfd4a5c: cmp             x0, #0
    // 0xfd4a60: b.le            #0xfd4a98
    // 0xfd4a64: ldur            x0, [fp, #-8]
    // 0xfd4a68: LoadField: r1 = r2->field_7
    //     0xfd4a68: ldur            w1, [x2, #7]
    // 0xfd4a6c: DecompressPointer r1
    //     0xfd4a6c: add             x1, x1, HEAP, lsl #32
    // 0xfd4a70: mov             x2, x1
    // 0xfd4a74: mov             x1, x0
    // 0xfd4a78: r0 = _selectParagraphAt()
    //     0xfd4a78: bl              #0xfd4ad0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectParagraphAt
    // 0xfd4a7c: ldur            x0, [fp, #-8]
    // 0xfd4a80: LoadField: r1 = r0->field_43
    //     0xfd4a80: ldur            w1, [x0, #0x43]
    // 0xfd4a84: DecompressPointer r1
    //     0xfd4a84: add             x1, x1, HEAP, lsl #32
    // 0xfd4a88: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd4a88: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd4a8c: ldr             x2, [x2, #0xaa0]
    // 0xfd4a90: StoreField: r1->field_23 = r2
    //     0xfd4a90: stur            w2, [x1, #0x23]
    // 0xfd4a94: r0 = notifyListeners()
    //     0xfd4a94: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd4a98: ldur            x1, [fp, #-8]
    // 0xfd4a9c: LoadField: r2 = r1->field_b
    //     0xfd4a9c: ldur            w2, [x1, #0xb]
    // 0xfd4aa0: DecompressPointer r2
    //     0xfd4aa0: add             x2, x2, HEAP, lsl #32
    // 0xfd4aa4: cmp             w2, NULL
    // 0xfd4aa8: b.eq            #0xfd4acc
    // 0xfd4aac: r0 = Null
    //     0xfd4aac: mov             x0, NULL
    // 0xfd4ab0: LeaveFrame
    //     0xfd4ab0: mov             SP, fp
    //     0xfd4ab4: ldp             fp, lr, [SP], #0x10
    // 0xfd4ab8: ret
    //     0xfd4ab8: ret             
    // 0xfd4abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4ac0: b               #0xfd4930
    // 0xfd4ac4: add             x5, x5, x1
    // 0xfd4ac8: b               #0xfd4994
    // 0xfd4acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd4acc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectParagraphAt(/* No info */) {
    // ** addr: 0xfd4ad0, size: 0x90
    // 0xfd4ad0: EnterFrame
    //     0xfd4ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4ad4: mov             fp, SP
    // 0xfd4ad8: AllocStack(0x18)
    //     0xfd4ad8: sub             SP, SP, #0x18
    // 0xfd4adc: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd4adc: mov             x0, x1
    //     0xfd4ae0: stur            x1, [fp, #-8]
    //     0xfd4ae4: stur            x2, [fp, #-0x10]
    // 0xfd4ae8: CheckStackOverflow
    //     0xfd4ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4aec: cmp             SP, x16
    //     0xfd4af0: b.ls            #0xfd4b58
    // 0xfd4af4: mov             x1, x0
    // 0xfd4af8: r0 = _finalizeSelection()
    //     0xfd4af8: bl              #0xfd3b00  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xfd4afc: ldur            x0, [fp, #-8]
    // 0xfd4b00: LoadField: r1 = r0->field_2f
    //     0xfd4b00: ldur            w1, [x0, #0x2f]
    // 0xfd4b04: DecompressPointer r1
    //     0xfd4b04: add             x1, x1, HEAP, lsl #32
    // 0xfd4b08: stur            x1, [fp, #-0x18]
    // 0xfd4b0c: cmp             w1, NULL
    // 0xfd4b10: b.eq            #0xfd4b48
    // 0xfd4b14: ldur            x0, [fp, #-0x10]
    // 0xfd4b18: r0 = SelectParagraphSelectionEvent()
    //     0xfd4b18: bl              #0xfd4b60  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x14)
    // 0xfd4b1c: mov             x1, x0
    // 0xfd4b20: ldur            x0, [fp, #-0x10]
    // 0xfd4b24: StoreField: r1->field_b = r0
    //     0xfd4b24: stur            w0, [x1, #0xb]
    // 0xfd4b28: r0 = false
    //     0xfd4b28: add             x0, NULL, #0x30  ; false
    // 0xfd4b2c: StoreField: r1->field_f = r0
    //     0xfd4b2c: stur            w0, [x1, #0xf]
    // 0xfd4b30: r0 = Instance_SelectionEventType
    //     0xfd4b30: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cef0] Obj!SelectionEventType@1599a61
    //     0xfd4b34: ldr             x0, [x0, #0xef0]
    // 0xfd4b38: StoreField: r1->field_7 = r0
    //     0xfd4b38: stur            w0, [x1, #7]
    // 0xfd4b3c: mov             x2, x1
    // 0xfd4b40: ldur            x1, [fp, #-0x18]
    // 0xfd4b44: r0 = dispatchSelectionEvent()
    //     0xfd4b44: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0xfd4b48: r0 = Null
    //     0xfd4b48: mov             x0, NULL
    // 0xfd4b4c: LeaveFrame
    //     0xfd4b4c: mov             SP, fp
    //     0xfd4b50: ldp             fp, lr, [SP], #0x10
    // 0xfd4b54: ret
    //     0xfd4b54: ret             
    // 0xfd4b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4b5c: b               #0xfd4af4
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xfd4b6c, size: 0x6c
    // 0xfd4b6c: EnterFrame
    //     0xfd4b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4b70: mov             fp, SP
    // 0xfd4b74: AllocStack(0x8)
    //     0xfd4b74: sub             SP, SP, #8
    // 0xfd4b78: CheckStackOverflow
    //     0xfd4b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4b7c: cmp             SP, x16
    //     0xfd4b80: b.ls            #0xfd4bd0
    // 0xfd4b84: r1 = Function '<anonymous closure>':.
    //     0xfd4b84: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb50] AnonymousClosure: (0xfd4cd4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xfd12f4)
    //     0xfd4b88: ldr             x1, [x1, #0xb50]
    // 0xfd4b8c: r2 = Null
    //     0xfd4b8c: mov             x2, NULL
    // 0xfd4b90: r0 = AllocateClosure()
    //     0xfd4b90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4b94: mov             x2, x0
    // 0xfd4b98: r1 = const [Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind']
    //     0xfd4b98: ldr             x1, [PP, #0x6078]  ; [pp+0x6078] List<PointerDeviceKind>(6)
    // 0xfd4b9c: r0 = where()
    //     0xfd4b9c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfd4ba0: mov             x1, x0
    // 0xfd4ba4: r0 = toSet()
    //     0xfd4ba4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xfd4ba8: stur            x0, [fp, #-8]
    // 0xfd4bac: r0 = TapAndHorizontalDragGestureRecognizer()
    //     0xfd4bac: bl              #0xfd4cc8  ; AllocateTapAndHorizontalDragGestureRecognizerStub -> TapAndHorizontalDragGestureRecognizer (size=0xac)
    // 0xfd4bb0: mov             x1, x0
    // 0xfd4bb4: ldur            x2, [fp, #-8]
    // 0xfd4bb8: stur            x0, [fp, #-8]
    // 0xfd4bbc: r0 = BaseTapAndDragGestureRecognizer()
    //     0xfd4bbc: bl              #0xfd4bd8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0xfd4bc0: ldur            x0, [fp, #-8]
    // 0xfd4bc4: LeaveFrame
    //     0xfd4bc4: mov             SP, fp
    //     0xfd4bc8: ldp             fp, lr, [SP], #0x10
    // 0xfd4bcc: ret
    //     0xfd4bcc: ret             
    // 0xfd4bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4bd4: b               #0xfd4b84
  }
  [closure] bool <anonymous closure>(dynamic, PointerDeviceKind) {
    // ** addr: 0xfd4cd4, size: 0x1c
    // 0xfd4cd4: ldr             x1, [SP]
    // 0xfd4cd8: r16 = Instance_PointerDeviceKind
    //     0xfd4cd8: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xfd4cdc: cmp             w1, w16
    // 0xfd4ce0: r16 = true
    //     0xfd4ce0: add             x16, NULL, #0x20  ; true
    // 0xfd4ce4: r17 = false
    //     0xfd4ce4: add             x17, NULL, #0x30  ; false
    // 0xfd4ce8: csel            x0, x16, x17, ne
    // 0xfd4cec: ret
    //     0xfd4cec: ret             
  }
  _ _initMouseGestureRecognizer(/* No info */) {
    // ** addr: 0xfd4cf0, size: 0xa8
    // 0xfd4cf0: EnterFrame
    //     0xfd4cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4cf4: mov             fp, SP
    // 0xfd4cf8: AllocStack(0x18)
    //     0xfd4cf8: sub             SP, SP, #0x18
    // 0xfd4cfc: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xfd4cfc: stur            x1, [fp, #-8]
    // 0xfd4d00: CheckStackOverflow
    //     0xfd4d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4d04: cmp             SP, x16
    //     0xfd4d08: b.ls            #0xfd4d90
    // 0xfd4d0c: r1 = 1
    //     0xfd4d0c: movz            x1, #0x1
    // 0xfd4d10: r0 = AllocateContext()
    //     0xfd4d10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd4d14: mov             x2, x0
    // 0xfd4d18: ldur            x0, [fp, #-8]
    // 0xfd4d1c: stur            x2, [fp, #-0x18]
    // 0xfd4d20: StoreField: r2->field_f = r0
    //     0xfd4d20: stur            w0, [x2, #0xf]
    // 0xfd4d24: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfd4d24: ldur            w3, [x0, #0x17]
    // 0xfd4d28: DecompressPointer r3
    //     0xfd4d28: add             x3, x3, HEAP, lsl #32
    // 0xfd4d2c: stur            x3, [fp, #-0x10]
    // 0xfd4d30: r1 = <TapAndPanGestureRecognizer>
    //     0xfd4d30: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb58] TypeArguments: <TapAndPanGestureRecognizer>
    //     0xfd4d34: ldr             x1, [x1, #0xb58]
    // 0xfd4d38: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xfd4d38: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xfd4d3c: r1 = Function '<anonymous closure>':.
    //     0xfd4d3c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb60] AnonymousClosure: (0xfd5148), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initMouseGestureRecognizer (0xfd4cf0)
    //     0xfd4d40: ldr             x1, [x1, #0xb60]
    // 0xfd4d44: r2 = Null
    //     0xfd4d44: mov             x2, NULL
    // 0xfd4d48: stur            x0, [fp, #-8]
    // 0xfd4d4c: r0 = AllocateClosure()
    //     0xfd4d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4d50: ldur            x3, [fp, #-8]
    // 0xfd4d54: StoreField: r3->field_b = r0
    //     0xfd4d54: stur            w0, [x3, #0xb]
    // 0xfd4d58: ldur            x2, [fp, #-0x18]
    // 0xfd4d5c: r1 = Function '<anonymous closure>':.
    //     0xfd4d5c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb68] AnonymousClosure: (0xfd4d98), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initMouseGestureRecognizer (0xfd4cf0)
    //     0xfd4d60: ldr             x1, [x1, #0xb68]
    // 0xfd4d64: r0 = AllocateClosure()
    //     0xfd4d64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4d68: ldur            x3, [fp, #-8]
    // 0xfd4d6c: StoreField: r3->field_f = r0
    //     0xfd4d6c: stur            w0, [x3, #0xf]
    // 0xfd4d70: ldur            x1, [fp, #-0x10]
    // 0xfd4d74: r2 = TapAndPanGestureRecognizer
    //     0xfd4d74: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cb70] Type: TapAndPanGestureRecognizer
    //     0xfd4d78: ldr             x2, [x2, #0xb70]
    // 0xfd4d7c: r0 = []=()
    //     0xfd4d7c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfd4d80: r0 = Null
    //     0xfd4d80: mov             x0, NULL
    // 0xfd4d84: LeaveFrame
    //     0xfd4d84: mov             SP, fp
    //     0xfd4d88: ldp             fp, lr, [SP], #0x10
    // 0xfd4d8c: ret
    //     0xfd4d8c: ret             
    // 0xfd4d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4d94: b               #0xfd4d0c
  }
  [closure] void <anonymous closure>(dynamic, TapAndPanGestureRecognizer) {
    // ** addr: 0xfd4d98, size: 0x1c0
    // 0xfd4d98: EnterFrame
    //     0xfd4d98: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4d9c: mov             fp, SP
    // 0xfd4da0: AllocStack(0x8)
    //     0xfd4da0: sub             SP, SP, #8
    // 0xfd4da4: SetupParameters([dynamic _ /* r0 */])
    //     0xfd4da4: ldr             x0, [fp, #0x18]
    //     0xfd4da8: ldur            w1, [x0, #0x17]
    //     0xfd4dac: add             x1, x1, HEAP, lsl #32
    // 0xfd4db0: LoadField: r0 = r1->field_f
    //     0xfd4db0: ldur            w0, [x1, #0xf]
    // 0xfd4db4: DecompressPointer r0
    //     0xfd4db4: add             x0, x0, HEAP, lsl #32
    // 0xfd4db8: mov             x2, x0
    // 0xfd4dbc: stur            x0, [fp, #-8]
    // 0xfd4dc0: r1 = Function '_onTapTrackStart@232379720':.
    //     0xfd4dc0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb78] AnonymousClosure: (0xfd4f90), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onTapTrackStart (0xfd4fc8)
    //     0xfd4dc4: ldr             x1, [x1, #0xb78]
    // 0xfd4dc8: r0 = AllocateClosure()
    //     0xfd4dc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4dcc: ldr             x3, [fp, #0x10]
    // 0xfd4dd0: StoreField: r3->field_43 = r0
    //     0xfd4dd0: stur            w0, [x3, #0x43]
    //     0xfd4dd4: ldurb           w16, [x3, #-1]
    //     0xfd4dd8: ldurb           w17, [x0, #-1]
    //     0xfd4ddc: and             x16, x17, x16, lsr #2
    //     0xfd4de0: tst             x16, HEAP, lsr #32
    //     0xfd4de4: b.eq            #0xfd4dec
    //     0xfd4de8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4dec: ldur            x2, [fp, #-8]
    // 0xfd4df0: r1 = Function '_onTapTrackReset@232379720':.
    //     0xfd4df0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb80] AnonymousClosure: (0xfd4f58), in [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfd4df4: ldr             x1, [x1, #0xb80]
    // 0xfd4df8: r0 = AllocateClosure()
    //     0xfd4df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4dfc: ldr             x3, [fp, #0x10]
    // 0xfd4e00: StoreField: r3->field_47 = r0
    //     0xfd4e00: stur            w0, [x3, #0x47]
    //     0xfd4e04: ldurb           w16, [x3, #-1]
    //     0xfd4e08: ldurb           w17, [x0, #-1]
    //     0xfd4e0c: and             x16, x17, x16, lsr #2
    //     0xfd4e10: tst             x16, HEAP, lsr #32
    //     0xfd4e14: b.eq            #0xfd4e1c
    //     0xfd4e18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4e1c: ldur            x2, [fp, #-8]
    // 0xfd4e20: r1 = Function '_startNewMouseSelectionGesture@232379720':.
    //     0xfd4e20: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb10] AnonymousClosure: (0xfd48d4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_startNewMouseSelectionGesture (0xfd4910)
    //     0xfd4e24: ldr             x1, [x1, #0xb10]
    // 0xfd4e28: r0 = AllocateClosure()
    //     0xfd4e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4e2c: ldr             x3, [fp, #0x10]
    // 0xfd4e30: StoreField: r3->field_5b = r0
    //     0xfd4e30: stur            w0, [x3, #0x5b]
    //     0xfd4e34: ldurb           w16, [x3, #-1]
    //     0xfd4e38: ldurb           w17, [x0, #-1]
    //     0xfd4e3c: and             x16, x17, x16, lsr #2
    //     0xfd4e40: tst             x16, HEAP, lsr #32
    //     0xfd4e44: b.eq            #0xfd4e4c
    //     0xfd4e48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4e4c: ldur            x2, [fp, #-8]
    // 0xfd4e50: r1 = Function '_handleMouseTapUp@232379720':.
    //     0xfd4e50: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb18] AnonymousClosure: (0xfd46b4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseTapUp (0xfd46f0)
    //     0xfd4e54: ldr             x1, [x1, #0xb18]
    // 0xfd4e58: r0 = AllocateClosure()
    //     0xfd4e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4e5c: ldr             x3, [fp, #0x10]
    // 0xfd4e60: StoreField: r3->field_5f = r0
    //     0xfd4e60: stur            w0, [x3, #0x5f]
    //     0xfd4e64: ldurb           w16, [x3, #-1]
    //     0xfd4e68: ldurb           w17, [x0, #-1]
    //     0xfd4e6c: and             x16, x17, x16, lsr #2
    //     0xfd4e70: tst             x16, HEAP, lsr #32
    //     0xfd4e74: b.eq            #0xfd4e7c
    //     0xfd4e78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4e7c: ldur            x2, [fp, #-8]
    // 0xfd4e80: r1 = Function '_handleMouseDragStart@232379720':.
    //     0xfd4e80: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb20] AnonymousClosure: (0xfd44a8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragStart (0xfd44e4)
    //     0xfd4e84: ldr             x1, [x1, #0xb20]
    // 0xfd4e88: r0 = AllocateClosure()
    //     0xfd4e88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4e8c: ldr             x3, [fp, #0x10]
    // 0xfd4e90: StoreField: r3->field_63 = r0
    //     0xfd4e90: stur            w0, [x3, #0x63]
    //     0xfd4e94: ldurb           w16, [x3, #-1]
    //     0xfd4e98: ldurb           w17, [x0, #-1]
    //     0xfd4e9c: and             x16, x17, x16, lsr #2
    //     0xfd4ea0: tst             x16, HEAP, lsr #32
    //     0xfd4ea4: b.eq            #0xfd4eac
    //     0xfd4ea8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4eac: ldur            x2, [fp, #-8]
    // 0xfd4eb0: r1 = Function '_handleMouseDragUpdate@232379720':.
    //     0xfd4eb0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb28] AnonymousClosure: (0xfd4210), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragUpdate (0xfd424c)
    //     0xfd4eb4: ldr             x1, [x1, #0xb28]
    // 0xfd4eb8: r0 = AllocateClosure()
    //     0xfd4eb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4ebc: ldr             x3, [fp, #0x10]
    // 0xfd4ec0: StoreField: r3->field_67 = r0
    //     0xfd4ec0: stur            w0, [x3, #0x67]
    //     0xfd4ec4: ldurb           w16, [x3, #-1]
    //     0xfd4ec8: ldurb           w17, [x0, #-1]
    //     0xfd4ecc: and             x16, x17, x16, lsr #2
    //     0xfd4ed0: tst             x16, HEAP, lsr #32
    //     0xfd4ed4: b.eq            #0xfd4edc
    //     0xfd4ed8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4edc: ldur            x2, [fp, #-8]
    // 0xfd4ee0: r1 = Function '_handleMouseDragEnd@232379720':.
    //     0xfd4ee0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb30] AnonymousClosure: (0xfd411c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragEnd (0xfd4158)
    //     0xfd4ee4: ldr             x1, [x1, #0xb30]
    // 0xfd4ee8: r0 = AllocateClosure()
    //     0xfd4ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4eec: ldr             x3, [fp, #0x10]
    // 0xfd4ef0: StoreField: r3->field_6b = r0
    //     0xfd4ef0: stur            w0, [x3, #0x6b]
    //     0xfd4ef4: ldurb           w16, [x3, #-1]
    //     0xfd4ef8: ldurb           w17, [x0, #-1]
    //     0xfd4efc: and             x16, x17, x16, lsr #2
    //     0xfd4f00: tst             x16, HEAP, lsr #32
    //     0xfd4f04: b.eq            #0xfd4f0c
    //     0xfd4f08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd4f0c: ldur            x2, [fp, #-8]
    // 0xfd4f10: r1 = Function 'clearSelection':.
    //     0xfd4f10: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb38] AnonymousClosure: (0xfd378c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection (0xfd3704)
    //     0xfd4f14: ldr             x1, [x1, #0xb38]
    // 0xfd4f18: r0 = AllocateClosure()
    //     0xfd4f18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd4f1c: ldr             x1, [fp, #0x10]
    // 0xfd4f20: StoreField: r1->field_6f = r0
    //     0xfd4f20: stur            w0, [x1, #0x6f]
    //     0xfd4f24: ldurb           w16, [x1, #-1]
    //     0xfd4f28: ldurb           w17, [x0, #-1]
    //     0xfd4f2c: and             x16, x17, x16, lsr #2
    //     0xfd4f30: tst             x16, HEAP, lsr #32
    //     0xfd4f34: b.eq            #0xfd4f3c
    //     0xfd4f38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd4f3c: r2 = Instance_DragStartBehavior
    //     0xfd4f3c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25250] Obj!DragStartBehavior@159b4a1
    //     0xfd4f40: ldr             x2, [x2, #0x250]
    // 0xfd4f44: StoreField: r1->field_4b = r2
    //     0xfd4f44: stur            w2, [x1, #0x4b]
    // 0xfd4f48: r0 = Null
    //     0xfd4f48: mov             x0, NULL
    // 0xfd4f4c: LeaveFrame
    //     0xfd4f4c: mov             SP, fp
    //     0xfd4f50: ldp             fp, lr, [SP], #0x10
    // 0xfd4f54: ret
    //     0xfd4f54: ret             
  }
  [closure] void _onTapTrackReset(dynamic) {
    // ** addr: 0xfd4f58, size: 0x38
    // 0xfd4f58: EnterFrame
    //     0xfd4f58: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4f5c: mov             fp, SP
    // 0xfd4f60: ldr             x0, [fp, #0x10]
    // 0xfd4f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd4f64: ldur            w1, [x0, #0x17]
    // 0xfd4f68: DecompressPointer r1
    //     0xfd4f68: add             x1, x1, HEAP, lsl #32
    // 0xfd4f6c: CheckStackOverflow
    //     0xfd4f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4f70: cmp             SP, x16
    //     0xfd4f74: b.ls            #0xfd4f88
    // 0xfd4f78: r0 = _NativeScene._()
    //     0xfd4f78: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xfd4f7c: LeaveFrame
    //     0xfd4f7c: mov             SP, fp
    //     0xfd4f80: ldp             fp, lr, [SP], #0x10
    // 0xfd4f84: ret
    //     0xfd4f84: ret             
    // 0xfd4f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4f8c: b               #0xfd4f78
  }
  [closure] void _onTapTrackStart(dynamic) {
    // ** addr: 0xfd4f90, size: 0x38
    // 0xfd4f90: EnterFrame
    //     0xfd4f90: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4f94: mov             fp, SP
    // 0xfd4f98: ldr             x0, [fp, #0x10]
    // 0xfd4f9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd4f9c: ldur            w1, [x0, #0x17]
    // 0xfd4fa0: DecompressPointer r1
    //     0xfd4fa0: add             x1, x1, HEAP, lsl #32
    // 0xfd4fa4: CheckStackOverflow
    //     0xfd4fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4fa8: cmp             SP, x16
    //     0xfd4fac: b.ls            #0xfd4fc0
    // 0xfd4fb0: r0 = _onTapTrackStart()
    //     0xfd4fb0: bl              #0xfd4fc8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onTapTrackStart
    // 0xfd4fb4: LeaveFrame
    //     0xfd4fb4: mov             SP, fp
    //     0xfd4fb8: ldp             fp, lr, [SP], #0x10
    // 0xfd4fbc: ret
    //     0xfd4fbc: ret             
    // 0xfd4fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4fc4: b               #0xfd4fb0
  }
  _ _onTapTrackStart(/* No info */) {
    // ** addr: 0xfd4fc8, size: 0xe4
    // 0xfd4fc8: EnterFrame
    //     0xfd4fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4fcc: mov             fp, SP
    // 0xfd4fd0: AllocStack(0x10)
    //     0xfd4fd0: sub             SP, SP, #0x10
    // 0xfd4fd4: CheckStackOverflow
    //     0xfd4fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4fd8: cmp             SP, x16
    //     0xfd4fdc: b.ls            #0xfd5094
    // 0xfd4fe0: r0 = LoadStaticField(0x808)
    //     0xfd4fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4fe4: ldr             x0, [x0, #0x1010]
    // 0xfd4fe8: cmp             w0, NULL
    // 0xfd4fec: b.eq            #0xfd509c
    // 0xfd4ff0: LoadField: r1 = r0->field_8f
    //     0xfd4ff0: ldur            w1, [x0, #0x8f]
    // 0xfd4ff4: DecompressPointer r1
    //     0xfd4ff4: add             x1, x1, HEAP, lsl #32
    // 0xfd4ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4ffc: cmp             w1, w16
    // 0xfd5000: b.eq            #0xfd50a0
    // 0xfd5004: LoadField: r0 = r1->field_7
    //     0xfd5004: ldur            w0, [x1, #7]
    // 0xfd5008: DecompressPointer r0
    //     0xfd5008: add             x0, x0, HEAP, lsl #32
    // 0xfd500c: stur            x0, [fp, #-8]
    // 0xfd5010: r1 = <LogicalKeyboardKey>
    //     0xfd5010: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0xfd5014: ldr             x1, [x1, #0x3b0]
    // 0xfd5018: r0 = _CompactValuesIterable()
    //     0xfd5018: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xfd501c: mov             x1, x0
    // 0xfd5020: ldur            x0, [fp, #-8]
    // 0xfd5024: StoreField: r1->field_b = r0
    //     0xfd5024: stur            w0, [x1, #0xb]
    // 0xfd5028: r0 = toSet()
    //     0xfd5028: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xfd502c: r1 = <LogicalKeyboardKey>
    //     0xfd502c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0xfd5030: ldr             x1, [x1, #0x3b0]
    // 0xfd5034: stur            x0, [fp, #-8]
    // 0xfd5038: r0 = _Set()
    //     0xfd5038: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xfd503c: mov             x3, x0
    // 0xfd5040: r0 = _Uint32List
    //     0xfd5040: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xfd5044: stur            x3, [fp, #-0x10]
    // 0xfd5048: StoreField: r3->field_1b = r0
    //     0xfd5048: stur            w0, [x3, #0x1b]
    // 0xfd504c: StoreField: r3->field_b = rZR
    //     0xfd504c: stur            wzr, [x3, #0xb]
    // 0xfd5050: r0 = const []
    //     0xfd5050: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xfd5054: StoreField: r3->field_f = r0
    //     0xfd5054: stur            w0, [x3, #0xf]
    // 0xfd5058: StoreField: r3->field_13 = rZR
    //     0xfd5058: stur            wzr, [x3, #0x13]
    // 0xfd505c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xfd505c: stur            wzr, [x3, #0x17]
    // 0xfd5060: mov             x1, x3
    // 0xfd5064: r2 = Instance_LogicalKeyboardKey
    //     0xfd5064: ldr             x2, [PP, #0x36a0]  ; [pp+0x36a0] Obj!LogicalKeyboardKey@154e6b1
    // 0xfd5068: r0 = add()
    //     0xfd5068: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfd506c: ldur            x1, [fp, #-0x10]
    // 0xfd5070: r2 = Instance_LogicalKeyboardKey
    //     0xfd5070: ldr             x2, [PP, #0x36b0]  ; [pp+0x36b0] Obj!LogicalKeyboardKey@154e6a1
    // 0xfd5074: r0 = add()
    //     0xfd5074: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfd5078: ldur            x1, [fp, #-8]
    // 0xfd507c: ldur            x2, [fp, #-0x10]
    // 0xfd5080: r0 = intersection()
    //     0xfd5080: bl              #0xcde304  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0xfd5084: r0 = Null
    //     0xfd5084: mov             x0, NULL
    // 0xfd5088: LeaveFrame
    //     0xfd5088: mov             SP, fp
    //     0xfd508c: ldp             fp, lr, [SP], #0x10
    // 0xfd5090: ret
    //     0xfd5090: ret             
    // 0xfd5094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5098: b               #0xfd4fe0
    // 0xfd509c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd509c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd50a0: r9 = _keyboard
    //     0xfd50a0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0xfd50a4: ldr             x9, [x9, #0x3b8]
    // 0xfd50a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd50a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndPanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xfd5148, size: 0x80
    // 0xfd5148: EnterFrame
    //     0xfd5148: stp             fp, lr, [SP, #-0x10]!
    //     0xfd514c: mov             fp, SP
    // 0xfd5150: AllocStack(0x8)
    //     0xfd5150: sub             SP, SP, #8
    // 0xfd5154: CheckStackOverflow
    //     0xfd5154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5158: cmp             SP, x16
    //     0xfd515c: b.ls            #0xfd51c0
    // 0xfd5160: r1 = <PointerDeviceKind>
    //     0xfd5160: add             x1, PP, #0xc, lsl #12  ; [pp+0xc548] TypeArguments: <PointerDeviceKind>
    //     0xfd5164: ldr             x1, [x1, #0x548]
    // 0xfd5168: r0 = _Set()
    //     0xfd5168: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xfd516c: mov             x3, x0
    // 0xfd5170: r0 = _Uint32List
    //     0xfd5170: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xfd5174: stur            x3, [fp, #-8]
    // 0xfd5178: StoreField: r3->field_1b = r0
    //     0xfd5178: stur            w0, [x3, #0x1b]
    // 0xfd517c: StoreField: r3->field_b = rZR
    //     0xfd517c: stur            wzr, [x3, #0xb]
    // 0xfd5180: r0 = const []
    //     0xfd5180: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xfd5184: StoreField: r3->field_f = r0
    //     0xfd5184: stur            w0, [x3, #0xf]
    // 0xfd5188: StoreField: r3->field_13 = rZR
    //     0xfd5188: stur            wzr, [x3, #0x13]
    // 0xfd518c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xfd518c: stur            wzr, [x3, #0x17]
    // 0xfd5190: mov             x1, x3
    // 0xfd5194: r2 = Instance_PointerDeviceKind
    //     0xfd5194: ldr             x2, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xfd5198: r0 = add()
    //     0xfd5198: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfd519c: r0 = TapAndPanGestureRecognizer()
    //     0xfd519c: bl              #0xfd51c8  ; AllocateTapAndPanGestureRecognizerStub -> TapAndPanGestureRecognizer (size=0xac)
    // 0xfd51a0: mov             x1, x0
    // 0xfd51a4: ldur            x2, [fp, #-8]
    // 0xfd51a8: stur            x0, [fp, #-8]
    // 0xfd51ac: r0 = BaseTapAndDragGestureRecognizer()
    //     0xfd51ac: bl              #0xfd4bd8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0xfd51b0: ldur            x0, [fp, #-8]
    // 0xfd51b4: LeaveFrame
    //     0xfd51b4: mov             SP, fp
    //     0xfd51b8: ldp             fp, lr, [SP], #0x10
    // 0xfd51bc: ret
    //     0xfd51bc: ret             
    // 0xfd51c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd51c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd51c4: b               #0xfd5160
  }
  get _ _focusNode(/* No info */) {
    // ** addr: 0xfd51d4, size: 0x9c
    // 0xfd51d4: EnterFrame
    //     0xfd51d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd51d8: mov             fp, SP
    // 0xfd51dc: AllocStack(0x18)
    //     0xfd51dc: sub             SP, SP, #0x18
    // 0xfd51e0: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xfd51e0: stur            x1, [fp, #-8]
    // 0xfd51e4: CheckStackOverflow
    //     0xfd51e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd51e8: cmp             SP, x16
    //     0xfd51ec: b.ls            #0xfd5264
    // 0xfd51f0: LoadField: r0 = r1->field_b
    //     0xfd51f0: ldur            w0, [x1, #0xb]
    // 0xfd51f4: DecompressPointer r0
    //     0xfd51f4: add             x0, x0, HEAP, lsl #32
    // 0xfd51f8: cmp             w0, NULL
    // 0xfd51fc: b.eq            #0xfd526c
    // 0xfd5200: LoadField: r0 = r1->field_3f
    //     0xfd5200: ldur            w0, [x1, #0x3f]
    // 0xfd5204: DecompressPointer r0
    //     0xfd5204: add             x0, x0, HEAP, lsl #32
    // 0xfd5208: cmp             w0, NULL
    // 0xfd520c: b.ne            #0xfd5258
    // 0xfd5210: r0 = FocusNode()
    //     0xfd5210: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xfd5214: stur            x0, [fp, #-0x10]
    // 0xfd5218: r16 = "SelectableRegion"
    //     0xfd5218: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ca58] "SelectableRegion"
    //     0xfd521c: ldr             x16, [x16, #0xa58]
    // 0xfd5220: str             x16, [SP]
    // 0xfd5224: mov             x1, x0
    // 0xfd5228: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xfd5228: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xfd522c: r0 = FocusNode()
    //     0xfd522c: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xfd5230: ldur            x0, [fp, #-0x10]
    // 0xfd5234: ldur            x1, [fp, #-8]
    // 0xfd5238: StoreField: r1->field_3f = r0
    //     0xfd5238: stur            w0, [x1, #0x3f]
    //     0xfd523c: ldurb           w16, [x1, #-1]
    //     0xfd5240: ldurb           w17, [x0, #-1]
    //     0xfd5244: and             x16, x17, x16, lsr #2
    //     0xfd5248: tst             x16, HEAP, lsr #32
    //     0xfd524c: b.eq            #0xfd5254
    //     0xfd5250: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd5254: ldur            x0, [fp, #-0x10]
    // 0xfd5258: LeaveFrame
    //     0xfd5258: mov             SP, fp
    //     0xfd525c: ldp             fp, lr, [SP], #0x10
    // 0xfd5260: ret
    //     0xfd5260: ret             
    // 0xfd5264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5268: b               #0xfd51f0
    // 0xfd526c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd526c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0xfd5270, size: 0x58
    // 0xfd5270: EnterFrame
    //     0xfd5270: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5274: mov             fp, SP
    // 0xfd5278: ldr             x0, [fp, #0x18]
    // 0xfd527c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd527c: ldur            w1, [x0, #0x17]
    // 0xfd5280: DecompressPointer r1
    //     0xfd5280: add             x1, x1, HEAP, lsl #32
    // 0xfd5284: LoadField: r2 = r1->field_f
    //     0xfd5284: ldur            w2, [x1, #0xf]
    // 0xfd5288: DecompressPointer r2
    //     0xfd5288: add             x2, x2, HEAP, lsl #32
    // 0xfd528c: r1 = Function '_handleRightClickDown@232379720':.
    //     0xfd528c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cab0] AnonymousClosure: (0xfd52c8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleRightClickDown (0xfd5304)
    //     0xfd5290: ldr             x1, [x1, #0xab0]
    // 0xfd5294: r0 = AllocateClosure()
    //     0xfd5294: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5298: ldr             x1, [fp, #0x10]
    // 0xfd529c: StoreField: r1->field_6f = r0
    //     0xfd529c: stur            w0, [x1, #0x6f]
    //     0xfd52a0: ldurb           w16, [x1, #-1]
    //     0xfd52a4: ldurb           w17, [x0, #-1]
    //     0xfd52a8: and             x16, x17, x16, lsr #2
    //     0xfd52ac: tst             x16, HEAP, lsr #32
    //     0xfd52b0: b.eq            #0xfd52b8
    //     0xfd52b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd52b8: r0 = Null
    //     0xfd52b8: mov             x0, NULL
    // 0xfd52bc: LeaveFrame
    //     0xfd52bc: mov             SP, fp
    //     0xfd52c0: ldp             fp, lr, [SP], #0x10
    // 0xfd52c4: ret
    //     0xfd52c4: ret             
  }
  [closure] void _handleRightClickDown(dynamic, TapDownDetails) {
    // ** addr: 0xfd52c8, size: 0x3c
    // 0xfd52c8: EnterFrame
    //     0xfd52c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd52cc: mov             fp, SP
    // 0xfd52d0: ldr             x0, [fp, #0x18]
    // 0xfd52d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd52d4: ldur            w1, [x0, #0x17]
    // 0xfd52d8: DecompressPointer r1
    //     0xfd52d8: add             x1, x1, HEAP, lsl #32
    // 0xfd52dc: CheckStackOverflow
    //     0xfd52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd52e0: cmp             SP, x16
    //     0xfd52e4: b.ls            #0xfd52fc
    // 0xfd52e8: ldr             x2, [fp, #0x10]
    // 0xfd52ec: r0 = _handleRightClickDown()
    //     0xfd52ec: bl              #0xfd5304  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleRightClickDown
    // 0xfd52f0: LeaveFrame
    //     0xfd52f0: mov             SP, fp
    //     0xfd52f4: ldp             fp, lr, [SP], #0x10
    // 0xfd52f8: ret
    //     0xfd52f8: ret             
    // 0xfd52fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd52fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5300: b               #0xfd52e8
  }
  _ _handleRightClickDown(/* No info */) {
    // ** addr: 0xfd5304, size: 0x1d4
    // 0xfd5304: EnterFrame
    //     0xfd5304: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5308: mov             fp, SP
    // 0xfd530c: AllocStack(0x20)
    //     0xfd530c: sub             SP, SP, #0x20
    // 0xfd5310: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd5310: mov             x0, x1
    //     0xfd5314: stur            x1, [fp, #-8]
    //     0xfd5318: stur            x2, [fp, #-0x10]
    // 0xfd531c: CheckStackOverflow
    //     0xfd531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5320: cmp             SP, x16
    //     0xfd5324: b.ls            #0xfd54c4
    // 0xfd5328: LoadField: r1 = r0->field_1b
    //     0xfd5328: ldur            w1, [x0, #0x1b]
    // 0xfd532c: DecompressPointer r1
    //     0xfd532c: add             x1, x1, HEAP, lsl #32
    // 0xfd5330: cmp             w1, NULL
    // 0xfd5334: b.ne            #0xfd5348
    // 0xfd5338: mov             x16, x2
    // 0xfd533c: mov             x2, x0
    // 0xfd5340: mov             x0, x16
    // 0xfd5344: b               #0xfd5354
    // 0xfd5348: r0 = toolbarIsVisible()
    //     0xfd5348: bl              #0xa80f50  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0xfd534c: ldur            x2, [fp, #-8]
    // 0xfd5350: ldur            x0, [fp, #-0x10]
    // 0xfd5354: LoadField: r3 = r0->field_7
    //     0xfd5354: ldur            w3, [x0, #7]
    // 0xfd5358: DecompressPointer r3
    //     0xfd5358: add             x3, x3, HEAP, lsl #32
    // 0xfd535c: mov             x0, x3
    // 0xfd5360: stur            x3, [fp, #-0x18]
    // 0xfd5364: StoreField: r2->field_47 = r0
    //     0xfd5364: stur            w0, [x2, #0x47]
    //     0xfd5368: ldurb           w16, [x2, #-1]
    //     0xfd536c: ldurb           w17, [x0, #-1]
    //     0xfd5370: and             x16, x17, x16, lsr #2
    //     0xfd5374: tst             x16, HEAP, lsr #32
    //     0xfd5378: b.eq            #0xfd5380
    //     0xfd537c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd5380: mov             x1, x2
    // 0xfd5384: r0 = _focusNode()
    //     0xfd5384: bl              #0xfd51d4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xfd5388: mov             x1, x0
    // 0xfd538c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd538c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd5390: r0 = requestFocus()
    //     0xfd5390: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xfd5394: ldur            x1, [fp, #-8]
    // 0xfd5398: ldur            x2, [fp, #-0x18]
    // 0xfd539c: r0 = _positionIsOnActiveSelection()
    //     0xfd539c: bl              #0xfd54d8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_positionIsOnActiveSelection
    // 0xfd53a0: tbnz            w0, #4, #0xfd5414
    // 0xfd53a4: ldur            x2, [fp, #-8]
    // 0xfd53a8: ldur            x0, [fp, #-0x18]
    // 0xfd53ac: StoreField: r2->field_47 = r0
    //     0xfd53ac: stur            w0, [x2, #0x47]
    //     0xfd53b0: ldurb           w16, [x2, #-1]
    //     0xfd53b4: ldurb           w17, [x0, #-1]
    //     0xfd53b8: and             x16, x17, x16, lsr #2
    //     0xfd53bc: tst             x16, HEAP, lsr #32
    //     0xfd53c0: b.eq            #0xfd53c8
    //     0xfd53c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd53c8: mov             x1, x2
    // 0xfd53cc: r0 = _showHandles()
    //     0xfd53cc: bl              #0xfd1560  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xfd53d0: ldur            x0, [fp, #-8]
    // 0xfd53d4: LoadField: r1 = r0->field_47
    //     0xfd53d4: ldur            w1, [x0, #0x47]
    // 0xfd53d8: DecompressPointer r1
    //     0xfd53d8: add             x1, x1, HEAP, lsl #32
    // 0xfd53dc: str             x1, [SP]
    // 0xfd53e0: mov             x1, x0
    // 0xfd53e4: r4 = const [0, 0x2, 0x1, 0x1, location, 0x1, null]
    //     0xfd53e4: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cab8] List(7) [0, 0x2, 0x1, 0x1, "location", 0x1, Null]
    //     0xfd53e8: ldr             x4, [x4, #0xab8]
    // 0xfd53ec: r0 = _showToolbar()
    //     0xfd53ec: bl              #0xfd2be8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xfd53f0: ldur            x0, [fp, #-8]
    // 0xfd53f4: LoadField: r1 = r0->field_b
    //     0xfd53f4: ldur            w1, [x0, #0xb]
    // 0xfd53f8: DecompressPointer r1
    //     0xfd53f8: add             x1, x1, HEAP, lsl #32
    // 0xfd53fc: cmp             w1, NULL
    // 0xfd5400: b.eq            #0xfd54cc
    // 0xfd5404: r0 = Null
    //     0xfd5404: mov             x0, NULL
    // 0xfd5408: LeaveFrame
    //     0xfd5408: mov             SP, fp
    //     0xfd540c: ldp             fp, lr, [SP], #0x10
    // 0xfd5410: ret
    //     0xfd5410: ret             
    // 0xfd5414: ldur            x0, [fp, #-8]
    // 0xfd5418: LoadField: r2 = r0->field_47
    //     0xfd5418: ldur            w2, [x0, #0x47]
    // 0xfd541c: DecompressPointer r2
    //     0xfd541c: add             x2, x2, HEAP, lsl #32
    // 0xfd5420: cmp             w2, NULL
    // 0xfd5424: b.eq            #0xfd54d0
    // 0xfd5428: mov             x1, x0
    // 0xfd542c: r0 = _collapseSelectionAt()
    //     0xfd542c: bl              #0xfd4874  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_collapseSelectionAt
    // 0xfd5430: ldur            x0, [fp, #-8]
    // 0xfd5434: LoadField: r1 = r0->field_43
    //     0xfd5434: ldur            w1, [x0, #0x43]
    // 0xfd5438: DecompressPointer r1
    //     0xfd5438: add             x1, x1, HEAP, lsl #32
    // 0xfd543c: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd543c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd5440: ldr             x2, [x2, #0xaa0]
    // 0xfd5444: StoreField: r1->field_23 = r2
    //     0xfd5444: stur            w2, [x1, #0x23]
    // 0xfd5448: r0 = notifyListeners()
    //     0xfd5448: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd544c: ldur            x1, [fp, #-8]
    // 0xfd5450: r0 = _finalizeSelectableRegionStatus()
    //     0xfd5450: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd5454: ldur            x0, [fp, #-0x18]
    // 0xfd5458: ldur            x2, [fp, #-8]
    // 0xfd545c: StoreField: r2->field_47 = r0
    //     0xfd545c: stur            w0, [x2, #0x47]
    //     0xfd5460: ldurb           w16, [x2, #-1]
    //     0xfd5464: ldurb           w17, [x0, #-1]
    //     0xfd5468: and             x16, x17, x16, lsr #2
    //     0xfd546c: tst             x16, HEAP, lsr #32
    //     0xfd5470: b.eq            #0xfd5478
    //     0xfd5474: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd5478: mov             x1, x2
    // 0xfd547c: r0 = _showHandles()
    //     0xfd547c: bl              #0xfd1560  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xfd5480: ldur            x0, [fp, #-8]
    // 0xfd5484: LoadField: r1 = r0->field_47
    //     0xfd5484: ldur            w1, [x0, #0x47]
    // 0xfd5488: DecompressPointer r1
    //     0xfd5488: add             x1, x1, HEAP, lsl #32
    // 0xfd548c: str             x1, [SP]
    // 0xfd5490: mov             x1, x0
    // 0xfd5494: r4 = const [0, 0x2, 0x1, 0x1, location, 0x1, null]
    //     0xfd5494: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cab8] List(7) [0, 0x2, 0x1, 0x1, "location", 0x1, Null]
    //     0xfd5498: ldr             x4, [x4, #0xab8]
    // 0xfd549c: r0 = _showToolbar()
    //     0xfd549c: bl              #0xfd2be8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xfd54a0: ldur            x1, [fp, #-8]
    // 0xfd54a4: LoadField: r2 = r1->field_b
    //     0xfd54a4: ldur            w2, [x1, #0xb]
    // 0xfd54a8: DecompressPointer r2
    //     0xfd54a8: add             x2, x2, HEAP, lsl #32
    // 0xfd54ac: cmp             w2, NULL
    // 0xfd54b0: b.eq            #0xfd54d4
    // 0xfd54b4: r0 = Null
    //     0xfd54b4: mov             x0, NULL
    // 0xfd54b8: LeaveFrame
    //     0xfd54b8: mov             SP, fp
    //     0xfd54bc: ldp             fp, lr, [SP], #0x10
    // 0xfd54c0: ret
    //     0xfd54c0: ret             
    // 0xfd54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd54c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd54c8: b               #0xfd5328
    // 0xfd54cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd54cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd54d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd54d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd54d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd54d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _positionIsOnActiveSelection(/* No info */) {
    // ** addr: 0xfd54d8, size: 0x1c8
    // 0xfd54d8: EnterFrame
    //     0xfd54d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd54dc: mov             fp, SP
    // 0xfd54e0: AllocStack(0x28)
    //     0xfd54e0: sub             SP, SP, #0x28
    // 0xfd54e4: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfd54e4: mov             x3, x1
    //     0xfd54e8: stur            x1, [fp, #-8]
    //     0xfd54ec: stur            x2, [fp, #-0x10]
    // 0xfd54f0: CheckStackOverflow
    //     0xfd54f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd54f4: cmp             SP, x16
    //     0xfd54f8: b.ls            #0xfd5684
    // 0xfd54fc: LoadField: r0 = r3->field_2b
    //     0xfd54fc: ldur            w0, [x3, #0x2b]
    // 0xfd5500: DecompressPointer r0
    //     0xfd5500: add             x0, x0, HEAP, lsl #32
    // 0xfd5504: LoadField: r1 = r0->field_5f
    //     0xfd5504: ldur            w1, [x0, #0x5f]
    // 0xfd5508: DecompressPointer r1
    //     0xfd5508: add             x1, x1, HEAP, lsl #32
    // 0xfd550c: LoadField: r0 = r1->field_13
    //     0xfd550c: ldur            w0, [x1, #0x13]
    // 0xfd5510: DecompressPointer r0
    //     0xfd5510: add             x0, x0, HEAP, lsl #32
    // 0xfd5514: r1 = LoadClassIdInstr(r0)
    //     0xfd5514: ldur            x1, [x0, #-1]
    //     0xfd5518: ubfx            x1, x1, #0xc, #0x14
    // 0xfd551c: mov             x16, x0
    // 0xfd5520: mov             x0, x1
    // 0xfd5524: mov             x1, x16
    // 0xfd5528: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfd5528: movz            x17, #0x6864
    //     0xfd552c: movk            x17, #0x1, lsl #16
    //     0xfd5530: add             lr, x0, x17
    //     0xfd5534: ldr             lr, [x21, lr, lsl #3]
    //     0xfd5538: blr             lr
    // 0xfd553c: mov             x2, x0
    // 0xfd5540: ldur            x0, [fp, #-0x10]
    // 0xfd5544: stur            x2, [fp, #-0x18]
    // 0xfd5548: LoadField: d0 = r0->field_7
    //     0xfd5548: ldur            d0, [x0, #7]
    // 0xfd554c: stur            d0, [fp, #-0x28]
    // 0xfd5550: LoadField: d1 = r0->field_f
    //     0xfd5550: ldur            d1, [x0, #0xf]
    // 0xfd5554: stur            d1, [fp, #-0x20]
    // 0xfd5558: ldur            x3, [fp, #-8]
    // 0xfd555c: CheckStackOverflow
    //     0xfd555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5560: cmp             SP, x16
    //     0xfd5564: b.ls            #0xfd568c
    // 0xfd5568: r0 = LoadClassIdInstr(r2)
    //     0xfd5568: ldur            x0, [x2, #-1]
    //     0xfd556c: ubfx            x0, x0, #0xc, #0x14
    // 0xfd5570: mov             x1, x2
    // 0xfd5574: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfd5574: movz            x17, #0xed8e
    //     0xfd5578: movk            x17, #0x1, lsl #16
    //     0xfd557c: add             lr, x0, x17
    //     0xfd5580: ldr             lr, [x21, lr, lsl #3]
    //     0xfd5584: blr             lr
    // 0xfd5588: tbnz            w0, #4, #0xfd5674
    // 0xfd558c: ldur            x3, [fp, #-8]
    // 0xfd5590: ldur            x2, [fp, #-0x18]
    // 0xfd5594: ldur            d0, [fp, #-0x28]
    // 0xfd5598: r0 = LoadClassIdInstr(r2)
    //     0xfd5598: ldur            x0, [x2, #-1]
    //     0xfd559c: ubfx            x0, x0, #0xc, #0x14
    // 0xfd55a0: mov             x1, x2
    // 0xfd55a4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfd55a4: movz            x17, #0xea8e
    //     0xfd55a8: movk            x17, #0x1, lsl #16
    //     0xfd55ac: add             lr, x0, x17
    //     0xfd55b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfd55b4: blr             lr
    // 0xfd55b8: mov             x2, x0
    // 0xfd55bc: ldur            x0, [fp, #-8]
    // 0xfd55c0: stur            x2, [fp, #-0x10]
    // 0xfd55c4: LoadField: r1 = r0->field_2f
    //     0xfd55c4: ldur            w1, [x0, #0x2f]
    // 0xfd55c8: DecompressPointer r1
    //     0xfd55c8: add             x1, x1, HEAP, lsl #32
    // 0xfd55cc: cmp             w1, NULL
    // 0xfd55d0: b.eq            #0xfd5694
    // 0xfd55d4: LoadField: r3 = r1->field_f
    //     0xfd55d4: ldur            w3, [x1, #0xf]
    // 0xfd55d8: DecompressPointer r3
    //     0xfd55d8: add             x3, x3, HEAP, lsl #32
    // 0xfd55dc: cmp             w3, NULL
    // 0xfd55e0: b.eq            #0xfd5698
    // 0xfd55e4: mov             x1, x3
    // 0xfd55e8: r0 = findRenderObject()
    //     0xfd55e8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfd55ec: cmp             w0, NULL
    // 0xfd55f0: b.eq            #0xfd569c
    // 0xfd55f4: mov             x1, x0
    // 0xfd55f8: r2 = Null
    //     0xfd55f8: mov             x2, NULL
    // 0xfd55fc: r0 = getTransformTo()
    //     0xfd55fc: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xfd5600: mov             x1, x0
    // 0xfd5604: ldur            x2, [fp, #-0x10]
    // 0xfd5608: r0 = transformRect()
    //     0xfd5608: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xfd560c: LoadField: d0 = r0->field_7
    //     0xfd560c: ldur            d0, [x0, #7]
    // 0xfd5610: ldur            d1, [fp, #-0x28]
    // 0xfd5614: fcmp            d1, d0
    // 0xfd5618: b.lt            #0xfd565c
    // 0xfd561c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xfd561c: ldur            d0, [x0, #0x17]
    // 0xfd5620: fcmp            d0, d1
    // 0xfd5624: b.le            #0xfd5654
    // 0xfd5628: ldur            d0, [fp, #-0x20]
    // 0xfd562c: LoadField: d2 = r0->field_f
    //     0xfd562c: ldur            d2, [x0, #0xf]
    // 0xfd5630: fcmp            d0, d2
    // 0xfd5634: b.lt            #0xfd5660
    // 0xfd5638: LoadField: d2 = r0->field_1f
    //     0xfd5638: ldur            d2, [x0, #0x1f]
    // 0xfd563c: fcmp            d2, d0
    // 0xfd5640: b.le            #0xfd5660
    // 0xfd5644: r0 = true
    //     0xfd5644: add             x0, NULL, #0x20  ; true
    // 0xfd5648: LeaveFrame
    //     0xfd5648: mov             SP, fp
    //     0xfd564c: ldp             fp, lr, [SP], #0x10
    // 0xfd5650: ret
    //     0xfd5650: ret             
    // 0xfd5654: ldur            d0, [fp, #-0x20]
    // 0xfd5658: b               #0xfd5660
    // 0xfd565c: ldur            d0, [fp, #-0x20]
    // 0xfd5660: ldur            x2, [fp, #-0x18]
    // 0xfd5664: mov             v31.16b, v1.16b
    // 0xfd5668: mov             v1.16b, v0.16b
    // 0xfd566c: mov             v0.16b, v31.16b
    // 0xfd5670: b               #0xfd5558
    // 0xfd5674: r0 = false
    //     0xfd5674: add             x0, NULL, #0x30  ; false
    // 0xfd5678: LeaveFrame
    //     0xfd5678: mov             SP, fp
    //     0xfd567c: ldp             fp, lr, [SP], #0x10
    // 0xfd5680: ret
    //     0xfd5680: ret             
    // 0xfd5684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5688: b               #0xfd54fc
    // 0xfd568c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfd568c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfd5690: b               #0xfd5568
    // 0xfd5694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd569c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd569c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0xfd56f4, size: 0x38
    // 0xfd56f4: EnterFrame
    //     0xfd56f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd56f8: mov             fp, SP
    // 0xfd56fc: ldr             x0, [fp, #0x10]
    // 0xfd5700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd5700: ldur            w1, [x0, #0x17]
    // 0xfd5704: DecompressPointer r1
    //     0xfd5704: add             x1, x1, HEAP, lsl #32
    // 0xfd5708: CheckStackOverflow
    //     0xfd5708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd570c: cmp             SP, x16
    //     0xfd5710: b.ls            #0xfd5724
    // 0xfd5714: r0 = _handleFocusChanged()
    //     0xfd5714: bl              #0xfd572c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleFocusChanged
    // 0xfd5718: LeaveFrame
    //     0xfd5718: mov             SP, fp
    //     0xfd571c: ldp             fp, lr, [SP], #0x10
    // 0xfd5720: ret
    //     0xfd5720: ret             
    // 0xfd5724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5728: b               #0xfd5714
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0xfd572c, size: 0xa4
    // 0xfd572c: EnterFrame
    //     0xfd572c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5730: mov             fp, SP
    // 0xfd5734: AllocStack(0x8)
    //     0xfd5734: sub             SP, SP, #8
    // 0xfd5738: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xfd5738: mov             x0, x1
    //     0xfd573c: stur            x1, [fp, #-8]
    // 0xfd5740: CheckStackOverflow
    //     0xfd5740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5744: cmp             SP, x16
    //     0xfd5748: b.ls            #0xfd57c4
    // 0xfd574c: mov             x1, x0
    // 0xfd5750: r0 = _focusNode()
    //     0xfd5750: bl              #0xfd51d4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xfd5754: mov             x1, x0
    // 0xfd5758: r0 = hasFocus()
    //     0xfd5758: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xfd575c: tbz             w0, #4, #0xfd57b4
    // 0xfd5760: r0 = LoadStaticField(0x664)
    //     0xfd5760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd5764: ldr             x0, [x0, #0xcc8]
    // 0xfd5768: cmp             w0, NULL
    // 0xfd576c: b.eq            #0xfd57cc
    // 0xfd5770: LoadField: r1 = r0->field_2f
    //     0xfd5770: ldur            w1, [x0, #0x2f]
    // 0xfd5774: DecompressPointer r1
    //     0xfd5774: add             x1, x1, HEAP, lsl #32
    // 0xfd5778: r16 = Instance_AppLifecycleState
    //     0xfd5778: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xfd577c: cmp             w1, w16
    // 0xfd5780: b.ne            #0xfd57b4
    // 0xfd5784: ldur            x0, [fp, #-8]
    // 0xfd5788: mov             x1, x0
    // 0xfd578c: r0 = clearSelection()
    //     0xfd578c: bl              #0xfd3704  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0xfd5790: ldur            x0, [fp, #-8]
    // 0xfd5794: LoadField: r1 = r0->field_43
    //     0xfd5794: ldur            w1, [x0, #0x43]
    // 0xfd5798: DecompressPointer r1
    //     0xfd5798: add             x1, x1, HEAP, lsl #32
    // 0xfd579c: r2 = Instance_SelectableRegionSelectionStatus
    //     0xfd579c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0xfd57a0: ldr             x2, [x2, #0xaa0]
    // 0xfd57a4: StoreField: r1->field_23 = r2
    //     0xfd57a4: stur            w2, [x1, #0x23]
    // 0xfd57a8: r0 = notifyListeners()
    //     0xfd57a8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd57ac: ldur            x1, [fp, #-8]
    // 0xfd57b0: r0 = _finalizeSelectableRegionStatus()
    //     0xfd57b0: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xfd57b4: r0 = Null
    //     0xfd57b4: mov             x0, NULL
    // 0xfd57b8: LeaveFrame
    //     0xfd57b8: mov             SP, fp
    //     0xfd57bc: ldp             fp, lr, [SP], #0x10
    // 0xfd57c0: ret
    //     0xfd57c0: ret             
    // 0xfd57c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd57c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd57c8: b               #0xfd574c
    // 0xfd57cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd57cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e5534, size: 0x1d4
    // 0x13e5534: EnterFrame
    //     0x13e5534: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5538: mov             fp, SP
    // 0x13e553c: AllocStack(0x30)
    //     0x13e553c: sub             SP, SP, #0x30
    // 0x13e5540: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x20 */)
    //     0x13e5540: stur            x1, [fp, #-0x20]
    // 0x13e5544: CheckStackOverflow
    //     0x13e5544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5548: cmp             SP, x16
    //     0x13e554c: b.ls            #0x13e56fc
    // 0x13e5550: LoadField: r0 = r1->field_43
    //     0x13e5550: ldur            w0, [x1, #0x43]
    // 0x13e5554: DecompressPointer r0
    //     0x13e5554: add             x0, x0, HEAP, lsl #32
    // 0x13e5558: stur            x0, [fp, #-0x18]
    // 0x13e555c: LoadField: r2 = r1->field_2b
    //     0x13e555c: ldur            w2, [x1, #0x2b]
    // 0x13e5560: DecompressPointer r2
    //     0x13e5560: add             x2, x2, HEAP, lsl #32
    // 0x13e5564: stur            x2, [fp, #-0x10]
    // 0x13e5568: LoadField: r3 = r1->field_b
    //     0x13e5568: ldur            w3, [x1, #0xb]
    // 0x13e556c: DecompressPointer r3
    //     0x13e556c: add             x3, x3, HEAP, lsl #32
    // 0x13e5570: cmp             w3, NULL
    // 0x13e5574: b.eq            #0x13e5704
    // 0x13e5578: LoadField: r4 = r3->field_13
    //     0x13e5578: ldur            w4, [x3, #0x13]
    // 0x13e557c: DecompressPointer r4
    //     0x13e557c: add             x4, x4, HEAP, lsl #32
    // 0x13e5580: stur            x4, [fp, #-8]
    // 0x13e5584: r0 = SelectionContainer()
    //     0x13e5584: bl              #0x13e38b8  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x18)
    // 0x13e5588: ldur            x1, [fp, #-0x20]
    // 0x13e558c: stur            x0, [fp, #-0x28]
    // 0x13e5590: StoreField: r0->field_b = r1
    //     0x13e5590: stur            w1, [x0, #0xb]
    // 0x13e5594: ldur            x2, [fp, #-0x10]
    // 0x13e5598: StoreField: r0->field_13 = r2
    //     0x13e5598: stur            w2, [x0, #0x13]
    // 0x13e559c: ldur            x2, [fp, #-8]
    // 0x13e55a0: StoreField: r0->field_f = r2
    //     0x13e55a0: stur            w2, [x0, #0xf]
    // 0x13e55a4: r0 = SelectableRegionSelectionStatusScope()
    //     0x13e55a4: bl              #0x13e5714  ; AllocateSelectableRegionSelectionStatusScopeStub -> SelectableRegionSelectionStatusScope (size=0x14)
    // 0x13e55a8: mov             x2, x0
    // 0x13e55ac: ldur            x0, [fp, #-0x18]
    // 0x13e55b0: stur            x2, [fp, #-0x30]
    // 0x13e55b4: StoreField: r2->field_f = r0
    //     0x13e55b4: stur            w0, [x2, #0xf]
    // 0x13e55b8: ldur            x0, [fp, #-0x28]
    // 0x13e55bc: StoreField: r2->field_b = r0
    //     0x13e55bc: stur            w0, [x2, #0xb]
    // 0x13e55c0: ldur            x0, [fp, #-0x20]
    // 0x13e55c4: LoadField: r3 = r0->field_27
    //     0x13e55c4: ldur            w3, [x0, #0x27]
    // 0x13e55c8: DecompressPointer r3
    //     0x13e55c8: add             x3, x3, HEAP, lsl #32
    // 0x13e55cc: stur            x3, [fp, #-0x10]
    // 0x13e55d0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13e55d0: ldur            w4, [x0, #0x17]
    // 0x13e55d4: DecompressPointer r4
    //     0x13e55d4: add             x4, x4, HEAP, lsl #32
    // 0x13e55d8: mov             x1, x0
    // 0x13e55dc: stur            x4, [fp, #-8]
    // 0x13e55e0: LoadField: r0 = r1->field_13
    //     0x13e55e0: ldur            w0, [x1, #0x13]
    // 0x13e55e4: DecompressPointer r0
    //     0x13e55e4: add             x0, x0, HEAP, lsl #32
    // 0x13e55e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e55ec: cmp             w0, w16
    // 0x13e55f0: b.ne            #0x13e5600
    // 0x13e55f4: r2 = _actions
    //     0x13e55f4: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9ca28] Field <SelectableRegionState._actions@232379720>: late final (offset: 0x14)
    //     0x13e55f8: ldr             x2, [x2, #0xa28]
    // 0x13e55fc: r0 = InitLateFinalInstanceField()
    //     0x13e55fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e5600: ldur            x1, [fp, #-0x20]
    // 0x13e5604: stur            x0, [fp, #-0x18]
    // 0x13e5608: r0 = _focusNode()
    //     0x13e5608: bl              #0xfd51d4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0x13e560c: stur            x0, [fp, #-0x20]
    // 0x13e5610: r0 = _FocusWithExternalFocusNode()
    //     0x13e5610: bl              #0x13e5708  ; Allocate_FocusWithExternalFocusNodeStub -> _FocusWithExternalFocusNode (size=0x40)
    // 0x13e5614: mov             x1, x0
    // 0x13e5618: ldur            x0, [fp, #-0x30]
    // 0x13e561c: stur            x1, [fp, #-0x28]
    // 0x13e5620: StoreField: r1->field_f = r0
    //     0x13e5620: stur            w0, [x1, #0xf]
    // 0x13e5624: ldur            x0, [fp, #-0x20]
    // 0x13e5628: StoreField: r1->field_13 = r0
    //     0x13e5628: stur            w0, [x1, #0x13]
    // 0x13e562c: r0 = false
    //     0x13e562c: add             x0, NULL, #0x30  ; false
    // 0x13e5630: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e5630: stur            w0, [x1, #0x17]
    // 0x13e5634: StoreField: r1->field_37 = r0
    //     0x13e5634: stur            w0, [x1, #0x37]
    // 0x13e5638: r0 = Actions()
    //     0x13e5638: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x13e563c: mov             x1, x0
    // 0x13e5640: ldur            x0, [fp, #-0x18]
    // 0x13e5644: stur            x1, [fp, #-0x20]
    // 0x13e5648: StoreField: r1->field_f = r0
    //     0x13e5648: stur            w0, [x1, #0xf]
    // 0x13e564c: ldur            x0, [fp, #-0x28]
    // 0x13e5650: StoreField: r1->field_13 = r0
    //     0x13e5650: stur            w0, [x1, #0x13]
    // 0x13e5654: r0 = RawGestureDetector()
    //     0x13e5654: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x13e5658: mov             x1, x0
    // 0x13e565c: ldur            x0, [fp, #-0x20]
    // 0x13e5660: stur            x1, [fp, #-0x18]
    // 0x13e5664: StoreField: r1->field_b = r0
    //     0x13e5664: stur            w0, [x1, #0xb]
    // 0x13e5668: ldur            x0, [fp, #-8]
    // 0x13e566c: StoreField: r1->field_f = r0
    //     0x13e566c: stur            w0, [x1, #0xf]
    // 0x13e5670: r0 = Instance_HitTestBehavior
    //     0x13e5670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x13e5674: ldr             x0, [x0, #0x538]
    // 0x13e5678: StoreField: r1->field_13 = r0
    //     0x13e5678: stur            w0, [x1, #0x13]
    // 0x13e567c: r0 = true
    //     0x13e567c: add             x0, NULL, #0x20  ; true
    // 0x13e5680: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e5680: stur            w0, [x1, #0x17]
    // 0x13e5684: r0 = CompositedTransformTarget()
    //     0x13e5684: bl              #0x11ae02c  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x14)
    // 0x13e5688: mov             x1, x0
    // 0x13e568c: ldur            x0, [fp, #-0x10]
    // 0x13e5690: stur            x1, [fp, #-8]
    // 0x13e5694: StoreField: r1->field_f = r0
    //     0x13e5694: stur            w0, [x1, #0xf]
    // 0x13e5698: ldur            x0, [fp, #-0x18]
    // 0x13e569c: StoreField: r1->field_b = r0
    //     0x13e569c: stur            w0, [x1, #0xb]
    // 0x13e56a0: r0 = TapRegion()
    //     0x13e56a0: bl              #0xb440bc  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x13e56a4: mov             x3, x0
    // 0x13e56a8: r0 = true
    //     0x13e56a8: add             x0, NULL, #0x20  ; true
    // 0x13e56ac: stur            x3, [fp, #-0x10]
    // 0x13e56b0: StoreField: r3->field_f = r0
    //     0x13e56b0: stur            w0, [x3, #0xf]
    // 0x13e56b4: r0 = Instance_HitTestBehavior
    //     0x13e56b4: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x13e56b8: StoreField: r3->field_13 = r0
    //     0x13e56b8: stur            w0, [x3, #0x13]
    // 0x13e56bc: r1 = Function '<anonymous closure>':.
    //     0x13e56bc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13e56c0: ldr             x1, [x1, #0xa30]
    // 0x13e56c4: r2 = Null
    //     0x13e56c4: mov             x2, NULL
    // 0x13e56c8: r0 = AllocateClosure()
    //     0x13e56c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e56cc: mov             x1, x0
    // 0x13e56d0: ldur            x0, [fp, #-0x10]
    // 0x13e56d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e56d4: stur            w1, [x0, #0x17]
    // 0x13e56d8: r1 = SelectableRegion
    //     0x13e56d8: ldr             x1, [PP, #0x4e08]  ; [pp+0x4e08] Type: SelectableRegion
    // 0x13e56dc: StoreField: r0->field_27 = r1
    //     0x13e56dc: stur            w1, [x0, #0x27]
    // 0x13e56e0: r1 = false
    //     0x13e56e0: add             x1, NULL, #0x30  ; false
    // 0x13e56e4: StoreField: r0->field_2b = r1
    //     0x13e56e4: stur            w1, [x0, #0x2b]
    // 0x13e56e8: ldur            x1, [fp, #-8]
    // 0x13e56ec: StoreField: r0->field_b = r1
    //     0x13e56ec: stur            w1, [x0, #0xb]
    // 0x13e56f0: LeaveFrame
    //     0x13e56f0: mov             SP, fp
    //     0x13e56f4: ldp             fp, lr, [SP], #0x10
    // 0x13e56f8: ret
    //     0x13e56f8: ret             
    // 0x13e56fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e56fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e5700: b               #0x13e5550
    // 0x13e5704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e5704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actions(SelectableRegionState) {
    // ** addr: 0x13e5720, size: 0x4e4
    // 0x13e5720: EnterFrame
    //     0x13e5720: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5724: mov             fp, SP
    // 0x13e5728: AllocStack(0x28)
    //     0x13e5728: sub             SP, SP, #0x28
    // 0x13e572c: CheckStackOverflow
    //     0x13e572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5730: cmp             SP, x16
    //     0x13e5734: b.ls            #0x13e5bfc
    // 0x13e5738: r1 = Null
    //     0x13e5738: mov             x1, NULL
    // 0x13e573c: r2 = 40
    //     0x13e573c: movz            x2, #0x28
    // 0x13e5740: r0 = AllocateArray()
    //     0x13e5740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13e5744: stur            x0, [fp, #-8]
    // 0x13e5748: r16 = SelectAllTextIntent
    //     0x13e5748: add             x16, PP, #0x71, lsl #12  ; [pp+0x71d18] Type: SelectAllTextIntent
    //     0x13e574c: ldr             x16, [x16, #0xd18]
    // 0x13e5750: StoreField: r0->field_f = r16
    //     0x13e5750: stur            w16, [x0, #0xf]
    // 0x13e5754: r1 = <SelectAllTextIntent>
    //     0x13e5754: add             x1, PP, #0x71, lsl #12  ; [pp+0x71d20] TypeArguments: <SelectAllTextIntent>
    //     0x13e5758: ldr             x1, [x1, #0xd20]
    // 0x13e575c: r0 = _SelectAllAction()
    //     0x13e575c: bl              #0x13e5e58  ; Allocate_SelectAllActionStub -> _SelectAllAction (size=0x18)
    // 0x13e5760: mov             x1, x0
    // 0x13e5764: ldr             x2, [fp, #0x10]
    // 0x13e5768: stur            x0, [fp, #-0x10]
    // 0x13e576c: r0 = _SelectAllAction()
    //     0x13e576c: bl              #0x13e5d88  ; [package:flutter/src/widgets/selectable_region.dart] _SelectAllAction::_SelectAllAction
    // 0x13e5770: r16 = <Intent>
    //     0x13e5770: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e5774: ldr             lr, [fp, #0x10]
    // 0x13e5778: stp             lr, x16, [SP, #8]
    // 0x13e577c: ldur            x16, [fp, #-0x10]
    // 0x13e5780: str             x16, [SP]
    // 0x13e5784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e5784: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e5788: r0 = _makeOverridable()
    //     0x13e5788: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e578c: ldur            x1, [fp, #-8]
    // 0x13e5790: ArrayStore: r1[1] = r0  ; List_4
    //     0x13e5790: add             x25, x1, #0x13
    //     0x13e5794: str             w0, [x25]
    //     0x13e5798: tbz             w0, #0, #0x13e57b4
    //     0x13e579c: ldurb           w16, [x1, #-1]
    //     0x13e57a0: ldurb           w17, [x0, #-1]
    //     0x13e57a4: and             x16, x17, x16, lsr #2
    //     0x13e57a8: tst             x16, HEAP, lsr #32
    //     0x13e57ac: b.eq            #0x13e57b4
    //     0x13e57b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e57b4: ldur            x0, [fp, #-8]
    // 0x13e57b8: r16 = CopySelectionTextIntent
    //     0x13e57b8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71d28] Type: CopySelectionTextIntent
    //     0x13e57bc: ldr             x16, [x16, #0xd28]
    // 0x13e57c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x13e57c0: stur            w16, [x0, #0x17]
    // 0x13e57c4: r1 = <CopySelectionTextIntent>
    //     0x13e57c4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71d30] TypeArguments: <CopySelectionTextIntent>
    //     0x13e57c8: ldr             x1, [x1, #0xd30]
    // 0x13e57cc: r0 = _CopySelectionAction()
    //     0x13e57cc: bl              #0x13e5d1c  ; Allocate_CopySelectionActionStub -> _CopySelectionAction (size=0x18)
    // 0x13e57d0: mov             x1, x0
    // 0x13e57d4: ldr             x2, [fp, #0x10]
    // 0x13e57d8: stur            x0, [fp, #-0x10]
    // 0x13e57dc: r0 = _SelectAllAction()
    //     0x13e57dc: bl              #0x13e5d88  ; [package:flutter/src/widgets/selectable_region.dart] _SelectAllAction::_SelectAllAction
    // 0x13e57e0: r16 = <Intent>
    //     0x13e57e0: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e57e4: ldr             lr, [fp, #0x10]
    // 0x13e57e8: stp             lr, x16, [SP, #8]
    // 0x13e57ec: ldur            x16, [fp, #-0x10]
    // 0x13e57f0: str             x16, [SP]
    // 0x13e57f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e57f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e57f8: r0 = _makeOverridable()
    //     0x13e57f8: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e57fc: ldur            x1, [fp, #-8]
    // 0x13e5800: ArrayStore: r1[3] = r0  ; List_4
    //     0x13e5800: add             x25, x1, #0x1b
    //     0x13e5804: str             w0, [x25]
    //     0x13e5808: tbz             w0, #0, #0x13e5824
    //     0x13e580c: ldurb           w16, [x1, #-1]
    //     0x13e5810: ldurb           w17, [x0, #-1]
    //     0x13e5814: and             x16, x17, x16, lsr #2
    //     0x13e5818: tst             x16, HEAP, lsr #32
    //     0x13e581c: b.eq            #0x13e5824
    //     0x13e5820: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e5824: ldur            x0, [fp, #-8]
    // 0x13e5828: r16 = ExtendSelectionToNextWordBoundaryOrCaretLocationIntent
    //     0x13e5828: add             x16, PP, #0x71, lsl #12  ; [pp+0x71cd0] Type: ExtendSelectionToNextWordBoundaryOrCaretLocationIntent
    //     0x13e582c: ldr             x16, [x16, #0xcd0]
    // 0x13e5830: StoreField: r0->field_1f = r16
    //     0x13e5830: stur            w16, [x0, #0x1f]
    // 0x13e5834: r1 = <ExtendSelectionToNextWordBoundaryOrCaretLocationIntent>
    //     0x13e5834: add             x1, PP, #0x71, lsl #12  ; [pp+0x71cd8] TypeArguments: <ExtendSelectionToNextWordBoundaryOrCaretLocationIntent>
    //     0x13e5838: ldr             x1, [x1, #0xcd8]
    // 0x13e583c: r0 = _GranularlyExtendSelectionAction()
    //     0x13e583c: bl              #0x13e5d10  ; Allocate_GranularlyExtendSelectionActionStub -> _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> (size=0x1c)
    // 0x13e5840: mov             x1, x0
    // 0x13e5844: ldr             x2, [fp, #0x10]
    // 0x13e5848: r3 = Instance_TextGranularity
    //     0x13e5848: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca38] Obj!TextGranularity@1599941
    //     0x13e584c: ldr             x3, [x3, #0xa38]
    // 0x13e5850: stur            x0, [fp, #-0x10]
    // 0x13e5854: r0 = _GranularlyExtendSelectionAction()
    //     0x13e5854: bl              #0x13e5c1c  ; [package:flutter/src/widgets/selectable_region.dart] _GranularlyExtendSelectionAction::_GranularlyExtendSelectionAction
    // 0x13e5858: r16 = <Intent>
    //     0x13e5858: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e585c: ldr             lr, [fp, #0x10]
    // 0x13e5860: stp             lr, x16, [SP, #8]
    // 0x13e5864: ldur            x16, [fp, #-0x10]
    // 0x13e5868: str             x16, [SP]
    // 0x13e586c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e586c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e5870: r0 = _makeOverridable()
    //     0x13e5870: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e5874: ldur            x1, [fp, #-8]
    // 0x13e5878: ArrayStore: r1[5] = r0  ; List_4
    //     0x13e5878: add             x25, x1, #0x23
    //     0x13e587c: str             w0, [x25]
    //     0x13e5880: tbz             w0, #0, #0x13e589c
    //     0x13e5884: ldurb           w16, [x1, #-1]
    //     0x13e5888: ldurb           w17, [x0, #-1]
    //     0x13e588c: and             x16, x17, x16, lsr #2
    //     0x13e5890: tst             x16, HEAP, lsr #32
    //     0x13e5894: b.eq            #0x13e589c
    //     0x13e5898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e589c: ldur            x0, [fp, #-8]
    // 0x13e58a0: r16 = ExpandSelectionToDocumentBoundaryIntent
    //     0x13e58a0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71d08] Type: ExpandSelectionToDocumentBoundaryIntent
    //     0x13e58a4: ldr             x16, [x16, #0xd08]
    // 0x13e58a8: StoreField: r0->field_27 = r16
    //     0x13e58a8: stur            w16, [x0, #0x27]
    // 0x13e58ac: r1 = <ExpandSelectionToDocumentBoundaryIntent>
    //     0x13e58ac: add             x1, PP, #0x71, lsl #12  ; [pp+0x71d10] TypeArguments: <ExpandSelectionToDocumentBoundaryIntent>
    //     0x13e58b0: ldr             x1, [x1, #0xd10]
    // 0x13e58b4: r0 = _GranularlyExtendSelectionAction()
    //     0x13e58b4: bl              #0x13e5d10  ; Allocate_GranularlyExtendSelectionActionStub -> _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> (size=0x1c)
    // 0x13e58b8: mov             x1, x0
    // 0x13e58bc: ldr             x2, [fp, #0x10]
    // 0x13e58c0: r3 = Instance_TextGranularity
    //     0x13e58c0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca40] Obj!TextGranularity@15999a1
    //     0x13e58c4: ldr             x3, [x3, #0xa40]
    // 0x13e58c8: stur            x0, [fp, #-0x10]
    // 0x13e58cc: r0 = _GranularlyExtendSelectionAction()
    //     0x13e58cc: bl              #0x13e5c1c  ; [package:flutter/src/widgets/selectable_region.dart] _GranularlyExtendSelectionAction::_GranularlyExtendSelectionAction
    // 0x13e58d0: r16 = <Intent>
    //     0x13e58d0: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e58d4: ldr             lr, [fp, #0x10]
    // 0x13e58d8: stp             lr, x16, [SP, #8]
    // 0x13e58dc: ldur            x16, [fp, #-0x10]
    // 0x13e58e0: str             x16, [SP]
    // 0x13e58e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e58e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e58e8: r0 = _makeOverridable()
    //     0x13e58e8: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e58ec: ldur            x1, [fp, #-8]
    // 0x13e58f0: ArrayStore: r1[7] = r0  ; List_4
    //     0x13e58f0: add             x25, x1, #0x2b
    //     0x13e58f4: str             w0, [x25]
    //     0x13e58f8: tbz             w0, #0, #0x13e5914
    //     0x13e58fc: ldurb           w16, [x1, #-1]
    //     0x13e5900: ldurb           w17, [x0, #-1]
    //     0x13e5904: and             x16, x17, x16, lsr #2
    //     0x13e5908: tst             x16, HEAP, lsr #32
    //     0x13e590c: b.eq            #0x13e5914
    //     0x13e5910: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e5914: ldur            x0, [fp, #-8]
    // 0x13e5918: r16 = ExpandSelectionToLineBreakIntent
    //     0x13e5918: add             x16, PP, #0x71, lsl #12  ; [pp+0x71cf0] Type: ExpandSelectionToLineBreakIntent
    //     0x13e591c: ldr             x16, [x16, #0xcf0]
    // 0x13e5920: StoreField: r0->field_2f = r16
    //     0x13e5920: stur            w16, [x0, #0x2f]
    // 0x13e5924: r1 = <ExpandSelectionToLineBreakIntent>
    //     0x13e5924: add             x1, PP, #0x71, lsl #12  ; [pp+0x71cf8] TypeArguments: <ExpandSelectionToLineBreakIntent>
    //     0x13e5928: ldr             x1, [x1, #0xcf8]
    // 0x13e592c: r0 = _GranularlyExtendSelectionAction()
    //     0x13e592c: bl              #0x13e5d10  ; Allocate_GranularlyExtendSelectionActionStub -> _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> (size=0x1c)
    // 0x13e5930: mov             x1, x0
    // 0x13e5934: ldr             x2, [fp, #0x10]
    // 0x13e5938: r3 = Instance_TextGranularity
    //     0x13e5938: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca48] Obj!TextGranularity@1599981
    //     0x13e593c: ldr             x3, [x3, #0xa48]
    // 0x13e5940: stur            x0, [fp, #-0x10]
    // 0x13e5944: r0 = _GranularlyExtendSelectionAction()
    //     0x13e5944: bl              #0x13e5c1c  ; [package:flutter/src/widgets/selectable_region.dart] _GranularlyExtendSelectionAction::_GranularlyExtendSelectionAction
    // 0x13e5948: r16 = <Intent>
    //     0x13e5948: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e594c: ldr             lr, [fp, #0x10]
    // 0x13e5950: stp             lr, x16, [SP, #8]
    // 0x13e5954: ldur            x16, [fp, #-0x10]
    // 0x13e5958: str             x16, [SP]
    // 0x13e595c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e595c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e5960: r0 = _makeOverridable()
    //     0x13e5960: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e5964: ldur            x1, [fp, #-8]
    // 0x13e5968: ArrayStore: r1[9] = r0  ; List_4
    //     0x13e5968: add             x25, x1, #0x33
    //     0x13e596c: str             w0, [x25]
    //     0x13e5970: tbz             w0, #0, #0x13e598c
    //     0x13e5974: ldurb           w16, [x1, #-1]
    //     0x13e5978: ldurb           w17, [x0, #-1]
    //     0x13e597c: and             x16, x17, x16, lsr #2
    //     0x13e5980: tst             x16, HEAP, lsr #32
    //     0x13e5984: b.eq            #0x13e598c
    //     0x13e5988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e598c: ldur            x0, [fp, #-8]
    // 0x13e5990: r16 = ExtendSelectionByCharacterIntent
    //     0x13e5990: add             x16, PP, #0x71, lsl #12  ; [pp+0x71c50] Type: ExtendSelectionByCharacterIntent
    //     0x13e5994: ldr             x16, [x16, #0xc50]
    // 0x13e5998: StoreField: r0->field_37 = r16
    //     0x13e5998: stur            w16, [x0, #0x37]
    // 0x13e599c: r1 = <ExtendSelectionByCharacterIntent>
    //     0x13e599c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71c58] TypeArguments: <ExtendSelectionByCharacterIntent>
    //     0x13e59a0: ldr             x1, [x1, #0xc58]
    // 0x13e59a4: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x13e59a4: bl              #0x13e5c10  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x1c)
    // 0x13e59a8: mov             x1, x0
    // 0x13e59ac: ldr             x2, [fp, #0x10]
    // 0x13e59b0: r3 = Instance_TextGranularity
    //     0x13e59b0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b720] Obj!TextGranularity@1599921
    //     0x13e59b4: ldr             x3, [x3, #0x720]
    // 0x13e59b8: stur            x0, [fp, #-0x10]
    // 0x13e59bc: r0 = _GranularlyExtendSelectionAction()
    //     0x13e59bc: bl              #0x13e5c1c  ; [package:flutter/src/widgets/selectable_region.dart] _GranularlyExtendSelectionAction::_GranularlyExtendSelectionAction
    // 0x13e59c0: r16 = <Intent>
    //     0x13e59c0: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e59c4: ldr             lr, [fp, #0x10]
    // 0x13e59c8: stp             lr, x16, [SP, #8]
    // 0x13e59cc: ldur            x16, [fp, #-0x10]
    // 0x13e59d0: str             x16, [SP]
    // 0x13e59d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e59d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e59d8: r0 = _makeOverridable()
    //     0x13e59d8: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e59dc: ldur            x1, [fp, #-8]
    // 0x13e59e0: ArrayStore: r1[11] = r0  ; List_4
    //     0x13e59e0: add             x25, x1, #0x3b
    //     0x13e59e4: str             w0, [x25]
    //     0x13e59e8: tbz             w0, #0, #0x13e5a04
    //     0x13e59ec: ldurb           w16, [x1, #-1]
    //     0x13e59f0: ldurb           w17, [x0, #-1]
    //     0x13e59f4: and             x16, x17, x16, lsr #2
    //     0x13e59f8: tst             x16, HEAP, lsr #32
    //     0x13e59fc: b.eq            #0x13e5a04
    //     0x13e5a00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e5a04: ldur            x0, [fp, #-8]
    // 0x13e5a08: r16 = ExtendSelectionToNextWordBoundaryIntent
    //     0x13e5a08: add             x16, PP, #0x71, lsl #12  ; [pp+0x71c70] Type: ExtendSelectionToNextWordBoundaryIntent
    //     0x13e5a0c: ldr             x16, [x16, #0xc70]
    // 0x13e5a10: StoreField: r0->field_3f = r16
    //     0x13e5a10: stur            w16, [x0, #0x3f]
    // 0x13e5a14: r1 = <ExtendSelectionToNextWordBoundaryIntent>
    //     0x13e5a14: add             x1, PP, #0x71, lsl #12  ; [pp+0x71c78] TypeArguments: <ExtendSelectionToNextWordBoundaryIntent>
    //     0x13e5a18: ldr             x1, [x1, #0xc78]
    // 0x13e5a1c: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x13e5a1c: bl              #0x13e5c10  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x1c)
    // 0x13e5a20: mov             x1, x0
    // 0x13e5a24: ldr             x2, [fp, #0x10]
    // 0x13e5a28: r3 = Instance_TextGranularity
    //     0x13e5a28: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca38] Obj!TextGranularity@1599941
    //     0x13e5a2c: ldr             x3, [x3, #0xa38]
    // 0x13e5a30: stur            x0, [fp, #-0x10]
    // 0x13e5a34: r0 = _GranularlyExtendSelectionAction()
    //     0x13e5a34: bl              #0x13e5c1c  ; [package:flutter/src/widgets/selectable_region.dart] _GranularlyExtendSelectionAction::_GranularlyExtendSelectionAction
    // 0x13e5a38: r16 = <Intent>
    //     0x13e5a38: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e5a3c: ldr             lr, [fp, #0x10]
    // 0x13e5a40: stp             lr, x16, [SP, #8]
    // 0x13e5a44: ldur            x16, [fp, #-0x10]
    // 0x13e5a48: str             x16, [SP]
    // 0x13e5a4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e5a4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e5a50: r0 = _makeOverridable()
    //     0x13e5a50: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e5a54: ldur            x1, [fp, #-8]
    // 0x13e5a58: ArrayStore: r1[13] = r0  ; List_4
    //     0x13e5a58: add             x25, x1, #0x43
    //     0x13e5a5c: str             w0, [x25]
    //     0x13e5a60: tbz             w0, #0, #0x13e5a7c
    //     0x13e5a64: ldurb           w16, [x1, #-1]
    //     0x13e5a68: ldurb           w17, [x0, #-1]
    //     0x13e5a6c: and             x16, x17, x16, lsr #2
    //     0x13e5a70: tst             x16, HEAP, lsr #32
    //     0x13e5a74: b.eq            #0x13e5a7c
    //     0x13e5a78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e5a7c: ldur            x0, [fp, #-8]
    // 0x13e5a80: r16 = ExtendSelectionToLineBreakIntent
    //     0x13e5a80: add             x16, PP, #0x71, lsl #12  ; [pp+0x71c90] Type: ExtendSelectionToLineBreakIntent
    //     0x13e5a84: ldr             x16, [x16, #0xc90]
    // 0x13e5a88: StoreField: r0->field_47 = r16
    //     0x13e5a88: stur            w16, [x0, #0x47]
    // 0x13e5a8c: r1 = <ExtendSelectionToLineBreakIntent>
    //     0x13e5a8c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71c98] TypeArguments: <ExtendSelectionToLineBreakIntent>
    //     0x13e5a90: ldr             x1, [x1, #0xc98]
    // 0x13e5a94: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x13e5a94: bl              #0x13e5c10  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x1c)
    // 0x13e5a98: mov             x1, x0
    // 0x13e5a9c: ldr             x2, [fp, #0x10]
    // 0x13e5aa0: r3 = Instance_TextGranularity
    //     0x13e5aa0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca48] Obj!TextGranularity@1599981
    //     0x13e5aa4: ldr             x3, [x3, #0xa48]
    // 0x13e5aa8: stur            x0, [fp, #-0x10]
    // 0x13e5aac: r0 = _GranularlyExtendSelectionAction()
    //     0x13e5aac: bl              #0x13e5c1c  ; [package:flutter/src/widgets/selectable_region.dart] _GranularlyExtendSelectionAction::_GranularlyExtendSelectionAction
    // 0x13e5ab0: r16 = <Intent>
    //     0x13e5ab0: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e5ab4: ldr             lr, [fp, #0x10]
    // 0x13e5ab8: stp             lr, x16, [SP, #8]
    // 0x13e5abc: ldur            x16, [fp, #-0x10]
    // 0x13e5ac0: str             x16, [SP]
    // 0x13e5ac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e5ac4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e5ac8: r0 = _makeOverridable()
    //     0x13e5ac8: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e5acc: ldur            x1, [fp, #-8]
    // 0x13e5ad0: ArrayStore: r1[15] = r0  ; List_4
    //     0x13e5ad0: add             x25, x1, #0x4b
    //     0x13e5ad4: str             w0, [x25]
    //     0x13e5ad8: tbz             w0, #0, #0x13e5af4
    //     0x13e5adc: ldurb           w16, [x1, #-1]
    //     0x13e5ae0: ldurb           w17, [x0, #-1]
    //     0x13e5ae4: and             x16, x17, x16, lsr #2
    //     0x13e5ae8: tst             x16, HEAP, lsr #32
    //     0x13e5aec: b.eq            #0x13e5af4
    //     0x13e5af0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e5af4: ldur            x0, [fp, #-8]
    // 0x13e5af8: r16 = ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x13e5af8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ca0] Type: ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x13e5afc: ldr             x16, [x16, #0xca0]
    // 0x13e5b00: StoreField: r0->field_4f = r16
    //     0x13e5b00: stur            w16, [x0, #0x4f]
    // 0x13e5b04: r1 = <ExtendSelectionVerticallyToAdjacentLineIntent>
    //     0x13e5b04: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca50] TypeArguments: <ExtendSelectionVerticallyToAdjacentLineIntent>
    //     0x13e5b08: ldr             x1, [x1, #0xa50]
    // 0x13e5b0c: r0 = _DirectionallyExtendCaretSelectionAction()
    //     0x13e5b0c: bl              #0x13e5c04  ; Allocate_DirectionallyExtendCaretSelectionActionStub -> _DirectionallyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x18)
    // 0x13e5b10: mov             x1, x0
    // 0x13e5b14: ldr             x2, [fp, #0x10]
    // 0x13e5b18: stur            x0, [fp, #-0x10]
    // 0x13e5b1c: r0 = _SelectAllAction()
    //     0x13e5b1c: bl              #0x13e5d88  ; [package:flutter/src/widgets/selectable_region.dart] _SelectAllAction::_SelectAllAction
    // 0x13e5b20: r16 = <Intent>
    //     0x13e5b20: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e5b24: ldr             lr, [fp, #0x10]
    // 0x13e5b28: stp             lr, x16, [SP, #8]
    // 0x13e5b2c: ldur            x16, [fp, #-0x10]
    // 0x13e5b30: str             x16, [SP]
    // 0x13e5b34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e5b34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e5b38: r0 = _makeOverridable()
    //     0x13e5b38: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e5b3c: ldur            x1, [fp, #-8]
    // 0x13e5b40: ArrayStore: r1[17] = r0  ; List_4
    //     0x13e5b40: add             x25, x1, #0x53
    //     0x13e5b44: str             w0, [x25]
    //     0x13e5b48: tbz             w0, #0, #0x13e5b64
    //     0x13e5b4c: ldurb           w16, [x1, #-1]
    //     0x13e5b50: ldurb           w17, [x0, #-1]
    //     0x13e5b54: and             x16, x17, x16, lsr #2
    //     0x13e5b58: tst             x16, HEAP, lsr #32
    //     0x13e5b5c: b.eq            #0x13e5b64
    //     0x13e5b60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e5b64: ldur            x0, [fp, #-8]
    // 0x13e5b68: r16 = ExtendSelectionToDocumentBoundaryIntent
    //     0x13e5b68: add             x16, PP, #0x71, lsl #12  ; [pp+0x71cc0] Type: ExtendSelectionToDocumentBoundaryIntent
    //     0x13e5b6c: ldr             x16, [x16, #0xcc0]
    // 0x13e5b70: StoreField: r0->field_57 = r16
    //     0x13e5b70: stur            w16, [x0, #0x57]
    // 0x13e5b74: r1 = <ExtendSelectionToDocumentBoundaryIntent>
    //     0x13e5b74: add             x1, PP, #0x71, lsl #12  ; [pp+0x71cc8] TypeArguments: <ExtendSelectionToDocumentBoundaryIntent>
    //     0x13e5b78: ldr             x1, [x1, #0xcc8]
    // 0x13e5b7c: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x13e5b7c: bl              #0x13e5c10  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x1c)
    // 0x13e5b80: mov             x1, x0
    // 0x13e5b84: ldr             x2, [fp, #0x10]
    // 0x13e5b88: r3 = Instance_TextGranularity
    //     0x13e5b88: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca40] Obj!TextGranularity@15999a1
    //     0x13e5b8c: ldr             x3, [x3, #0xa40]
    // 0x13e5b90: stur            x0, [fp, #-0x10]
    // 0x13e5b94: r0 = _GranularlyExtendSelectionAction()
    //     0x13e5b94: bl              #0x13e5c1c  ; [package:flutter/src/widgets/selectable_region.dart] _GranularlyExtendSelectionAction::_GranularlyExtendSelectionAction
    // 0x13e5b98: r16 = <Intent>
    //     0x13e5b98: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13e5b9c: ldr             lr, [fp, #0x10]
    // 0x13e5ba0: stp             lr, x16, [SP, #8]
    // 0x13e5ba4: ldur            x16, [fp, #-0x10]
    // 0x13e5ba8: str             x16, [SP]
    // 0x13e5bac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e5bac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e5bb0: r0 = _makeOverridable()
    //     0x13e5bb0: bl              #0x13e5d28  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x13e5bb4: ldur            x1, [fp, #-8]
    // 0x13e5bb8: ArrayStore: r1[19] = r0  ; List_4
    //     0x13e5bb8: add             x25, x1, #0x5b
    //     0x13e5bbc: str             w0, [x25]
    //     0x13e5bc0: tbz             w0, #0, #0x13e5bdc
    //     0x13e5bc4: ldurb           w16, [x1, #-1]
    //     0x13e5bc8: ldurb           w17, [x0, #-1]
    //     0x13e5bcc: and             x16, x17, x16, lsr #2
    //     0x13e5bd0: tst             x16, HEAP, lsr #32
    //     0x13e5bd4: b.eq            #0x13e5bdc
    //     0x13e5bd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e5bdc: r16 = <Type, Action<Intent>>
    //     0x13e5bdc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x13e5be0: ldr             x16, [x16, #0x610]
    // 0x13e5be4: ldur            lr, [fp, #-8]
    // 0x13e5be8: stp             lr, x16, [SP]
    // 0x13e5bec: r0 = Map._fromLiteral()
    //     0x13e5bec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13e5bf0: LeaveFrame
    //     0x13e5bf0: mov             SP, fp
    //     0x13e5bf4: ldp             fp, lr, [SP], #0x10
    // 0x13e5bf8: ret
    //     0x13e5bf8: ret             
    // 0x13e5bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e5bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e5c00: b               #0x13e5738
  }
  _ _makeOverridable(/* No info */) {
    // ** addr: 0x13e5d28, size: 0x60
    // 0x13e5d28: EnterFrame
    //     0x13e5d28: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5d2c: mov             fp, SP
    // 0x13e5d30: CheckStackOverflow
    //     0x13e5d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5d34: cmp             SP, x16
    //     0x13e5d38: b.ls            #0x13e5d7c
    // 0x13e5d3c: ldr             x0, [fp, #0x18]
    // 0x13e5d40: LoadField: r2 = r0->field_f
    //     0x13e5d40: ldur            w2, [x0, #0xf]
    // 0x13e5d44: DecompressPointer r2
    //     0x13e5d44: add             x2, x2, HEAP, lsl #32
    // 0x13e5d48: cmp             w2, NULL
    // 0x13e5d4c: b.eq            #0x13e5d84
    // 0x13e5d50: ldr             x1, [fp, #0x10]
    // 0x13e5d54: r0 = LoadClassIdInstr(r1)
    //     0x13e5d54: ldur            x0, [x1, #-1]
    //     0x13e5d58: ubfx            x0, x0, #0xc, #0x14
    // 0x13e5d5c: r0 = GDT[cid_x0 + 0x123a9]()
    //     0x13e5d5c: movz            x17, #0x23a9
    //     0x13e5d60: movk            x17, #0x1, lsl #16
    //     0x13e5d64: add             lr, x0, x17
    //     0x13e5d68: ldr             lr, [x21, lr, lsl #3]
    //     0x13e5d6c: blr             lr
    // 0x13e5d70: LeaveFrame
    //     0x13e5d70: mov             SP, fp
    //     0x13e5d74: ldp             fp, lr, [SP], #0x10
    // 0x13e5d78: ret
    //     0x13e5d78: ret             
    // 0x13e5d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e5d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e5d80: b               #0x13e5d3c
    // 0x13e5d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e5d84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159e1f4, size: 0xb8
    // 0x159e1f4: EnterFrame
    //     0x159e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x159e1f8: mov             fp, SP
    // 0x159e1fc: AllocStack(0x10)
    //     0x159e1fc: sub             SP, SP, #0x10
    // 0x159e200: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x159e200: mov             x0, x2
    //     0x159e204: mov             x4, x1
    //     0x159e208: mov             x3, x2
    //     0x159e20c: stur            x1, [fp, #-8]
    //     0x159e210: stur            x2, [fp, #-0x10]
    // 0x159e214: r2 = Null
    //     0x159e214: mov             x2, NULL
    // 0x159e218: r1 = Null
    //     0x159e218: mov             x1, NULL
    // 0x159e21c: r4 = 60
    //     0x159e21c: movz            x4, #0x3c
    // 0x159e220: branchIfSmi(r0, 0x159e22c)
    //     0x159e220: tbz             w0, #0, #0x159e22c
    // 0x159e224: r4 = LoadClassIdInstr(r0)
    //     0x159e224: ldur            x4, [x0, #-1]
    //     0x159e228: ubfx            x4, x4, #0xc, #0x14
    // 0x159e22c: r17 = 8918
    //     0x159e22c: movz            x17, #0x22d6
    // 0x159e230: cmp             x4, x17
    // 0x159e234: b.eq            #0x159e248
    // 0x159e238: r8 = SelectableRegion
    //     0x159e238: ldr             x8, [PP, #0x4e08]  ; [pp+0x4e08] Type: SelectableRegion
    // 0x159e23c: r3 = Null
    //     0x159e23c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca80] Null
    //     0x159e240: ldr             x3, [x3, #0xa80]
    // 0x159e244: r0 = SelectableRegion()
    //     0x159e244: bl              #0xb44110  ; IsType_SelectableRegion_Stub
    // 0x159e248: ldur            x3, [fp, #-8]
    // 0x159e24c: LoadField: r2 = r3->field_7
    //     0x159e24c: ldur            w2, [x3, #7]
    // 0x159e250: DecompressPointer r2
    //     0x159e250: add             x2, x2, HEAP, lsl #32
    // 0x159e254: ldur            x0, [fp, #-0x10]
    // 0x159e258: r1 = Null
    //     0x159e258: mov             x1, NULL
    // 0x159e25c: cmp             w2, NULL
    // 0x159e260: b.eq            #0x159e284
    // 0x159e264: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159e264: ldur            w4, [x2, #0x17]
    // 0x159e268: DecompressPointer r4
    //     0x159e268: add             x4, x4, HEAP, lsl #32
    // 0x159e26c: r8 = X0 bound StatefulWidget
    //     0x159e26c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159e270: ldr             x8, [x8, #0x10]
    // 0x159e274: LoadField: r9 = r4->field_7
    //     0x159e274: ldur            x9, [x4, #7]
    // 0x159e278: r3 = Null
    //     0x159e278: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ca90] Null
    //     0x159e27c: ldr             x3, [x3, #0xa90]
    // 0x159e280: blr             x9
    // 0x159e284: ldur            x1, [fp, #-8]
    // 0x159e288: LoadField: r2 = r1->field_b
    //     0x159e288: ldur            w2, [x1, #0xb]
    // 0x159e28c: DecompressPointer r2
    //     0x159e28c: add             x2, x2, HEAP, lsl #32
    // 0x159e290: cmp             w2, NULL
    // 0x159e294: b.eq            #0x159e2a8
    // 0x159e298: r0 = Null
    //     0x159e298: mov             x0, NULL
    // 0x159e29c: LeaveFrame
    //     0x159e29c: mov             SP, fp
    //     0x159e2a0: ldp             fp, lr, [SP], #0x10
    // 0x159e2a4: ret
    //     0x159e2a4: ret             
    // 0x159e2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e2a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bd83c, size: 0x14c
    // 0x15bd83c: EnterFrame
    //     0x15bd83c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd840: mov             fp, SP
    // 0x15bd844: AllocStack(0x10)
    //     0x15bd844: sub             SP, SP, #0x10
    // 0x15bd848: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x10 */)
    //     0x15bd848: mov             x0, x1
    //     0x15bd84c: stur            x1, [fp, #-0x10]
    // 0x15bd850: CheckStackOverflow
    //     0x15bd850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd854: cmp             SP, x16
    //     0x15bd858: b.ls            #0x15bd97c
    // 0x15bd85c: LoadField: r3 = r0->field_2f
    //     0x15bd85c: ldur            w3, [x0, #0x2f]
    // 0x15bd860: DecompressPointer r3
    //     0x15bd860: add             x3, x3, HEAP, lsl #32
    // 0x15bd864: stur            x3, [fp, #-8]
    // 0x15bd868: cmp             w3, NULL
    // 0x15bd86c: b.eq            #0x15bd890
    // 0x15bd870: mov             x2, x0
    // 0x15bd874: r1 = Function '_updateSelectionStatus@232379720':.
    //     0x15bd874: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca60] AnonymousClosure: (0x15bd9c0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus (0x15bd9f8)
    //     0x15bd878: ldr             x1, [x1, #0xa60]
    // 0x15bd87c: r0 = AllocateClosure()
    //     0x15bd87c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bd880: ldur            x1, [fp, #-8]
    // 0x15bd884: mov             x2, x0
    // 0x15bd888: r0 = removeListener()
    //     0x15bd888: bl              #0xd2b44c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::removeListener
    // 0x15bd88c: ldur            x0, [fp, #-0x10]
    // 0x15bd890: LoadField: r1 = r0->field_2f
    //     0x15bd890: ldur            w1, [x0, #0x2f]
    // 0x15bd894: DecompressPointer r1
    //     0x15bd894: add             x1, x1, HEAP, lsl #32
    // 0x15bd898: cmp             w1, NULL
    // 0x15bd89c: b.ne            #0x15bd8a8
    // 0x15bd8a0: mov             x2, x0
    // 0x15bd8a4: b               #0x15bd8b8
    // 0x15bd8a8: r2 = Null
    //     0x15bd8a8: mov             x2, NULL
    // 0x15bd8ac: r3 = Null
    //     0x15bd8ac: mov             x3, NULL
    // 0x15bd8b0: r0 = pushHandleLayers()
    //     0x15bd8b0: bl              #0x18b9170  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::pushHandleLayers
    // 0x15bd8b4: ldur            x2, [fp, #-0x10]
    // 0x15bd8b8: LoadField: r1 = r2->field_2b
    //     0x15bd8b8: ldur            w1, [x2, #0x2b]
    // 0x15bd8bc: DecompressPointer r1
    //     0x15bd8bc: add             x1, x1, HEAP, lsl #32
    // 0x15bd8c0: r0 = dispose()
    //     0x15bd8c0: bl              #0x15f29d0  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispose
    // 0x15bd8c4: ldur            x2, [fp, #-0x10]
    // 0x15bd8c8: LoadField: r1 = r2->field_43
    //     0x15bd8c8: ldur            w1, [x2, #0x43]
    // 0x15bd8cc: DecompressPointer r1
    //     0x15bd8cc: add             x1, x1, HEAP, lsl #32
    // 0x15bd8d0: r0 = dispose()
    //     0x15bd8d0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15bd8d4: ldur            x2, [fp, #-0x10]
    // 0x15bd8d8: LoadField: r1 = r2->field_1b
    //     0x15bd8d8: ldur            w1, [x2, #0x1b]
    // 0x15bd8dc: DecompressPointer r1
    //     0x15bd8dc: add             x1, x1, HEAP, lsl #32
    // 0x15bd8e0: cmp             w1, NULL
    // 0x15bd8e4: b.eq            #0x15bd8f0
    // 0x15bd8e8: r0 = hideMagnifier()
    //     0x15bd8e8: bl              #0xb48684  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x15bd8ec: ldur            x2, [fp, #-0x10]
    // 0x15bd8f0: LoadField: r1 = r2->field_1b
    //     0x15bd8f0: ldur            w1, [x2, #0x1b]
    // 0x15bd8f4: DecompressPointer r1
    //     0x15bd8f4: add             x1, x1, HEAP, lsl #32
    // 0x15bd8f8: cmp             w1, NULL
    // 0x15bd8fc: b.ne            #0x15bd908
    // 0x15bd900: mov             x0, x2
    // 0x15bd904: b               #0x15bd910
    // 0x15bd908: r0 = dispose()
    //     0x15bd908: bl              #0xef00bc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0x15bd90c: ldur            x0, [fp, #-0x10]
    // 0x15bd910: StoreField: r0->field_1b = rNULL
    //     0x15bd910: stur            NULL, [x0, #0x1b]
    // 0x15bd914: LoadField: r1 = r0->field_b
    //     0x15bd914: ldur            w1, [x0, #0xb]
    // 0x15bd918: DecompressPointer r1
    //     0x15bd918: add             x1, x1, HEAP, lsl #32
    // 0x15bd91c: cmp             w1, NULL
    // 0x15bd920: b.eq            #0x15bd984
    // 0x15bd924: LoadField: r3 = r0->field_3f
    //     0x15bd924: ldur            w3, [x0, #0x3f]
    // 0x15bd928: DecompressPointer r3
    //     0x15bd928: add             x3, x3, HEAP, lsl #32
    // 0x15bd92c: stur            x3, [fp, #-8]
    // 0x15bd930: cmp             w3, NULL
    // 0x15bd934: b.eq            #0x15bd958
    // 0x15bd938: mov             x2, x0
    // 0x15bd93c: r1 = Function '_handleFocusChanged@232379720':.
    //     0x15bd93c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca68] AnonymousClosure: (0xfd56f4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleFocusChanged (0xfd572c)
    //     0x15bd940: ldr             x1, [x1, #0xa68]
    // 0x15bd944: r0 = AllocateClosure()
    //     0x15bd944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bd948: ldur            x1, [fp, #-8]
    // 0x15bd94c: mov             x2, x0
    // 0x15bd950: r0 = removeListener()
    //     0x15bd950: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15bd954: ldur            x0, [fp, #-0x10]
    // 0x15bd958: LoadField: r1 = r0->field_3f
    //     0x15bd958: ldur            w1, [x0, #0x3f]
    // 0x15bd95c: DecompressPointer r1
    //     0x15bd95c: add             x1, x1, HEAP, lsl #32
    // 0x15bd960: cmp             w1, NULL
    // 0x15bd964: b.eq            #0x15bd96c
    // 0x15bd968: r0 = dispose()
    //     0x15bd968: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15bd96c: r0 = Null
    //     0x15bd96c: mov             x0, NULL
    // 0x15bd970: LeaveFrame
    //     0x15bd970: mov             SP, fp
    //     0x15bd974: ldp             fp, lr, [SP], #0x10
    // 0x15bd978: ret
    //     0x15bd978: ret             
    // 0x15bd97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd980: b               #0x15bd85c
    // 0x15bd984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bd984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bd988, size: 0x38
    // 0x15bd988: EnterFrame
    //     0x15bd988: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd98c: mov             fp, SP
    // 0x15bd990: ldr             x0, [fp, #0x10]
    // 0x15bd994: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bd994: ldur            w1, [x0, #0x17]
    // 0x15bd998: DecompressPointer r1
    //     0x15bd998: add             x1, x1, HEAP, lsl #32
    // 0x15bd99c: CheckStackOverflow
    //     0x15bd99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd9a0: cmp             SP, x16
    //     0x15bd9a4: b.ls            #0x15bd9b8
    // 0x15bd9a8: r0 = dispose()
    //     0x15bd9a8: bl              #0x15bd83c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::dispose
    // 0x15bd9ac: LeaveFrame
    //     0x15bd9ac: mov             SP, fp
    //     0x15bd9b0: ldp             fp, lr, [SP], #0x10
    // 0x15bd9b4: ret
    //     0x15bd9b4: ret             
    // 0x15bd9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd9bc: b               #0x15bd9a8
  }
  [closure] void _updateSelectionStatus(dynamic) {
    // ** addr: 0x15bd9c0, size: 0x38
    // 0x15bd9c0: EnterFrame
    //     0x15bd9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd9c4: mov             fp, SP
    // 0x15bd9c8: ldr             x0, [fp, #0x10]
    // 0x15bd9cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bd9cc: ldur            w1, [x0, #0x17]
    // 0x15bd9d0: DecompressPointer r1
    //     0x15bd9d0: add             x1, x1, HEAP, lsl #32
    // 0x15bd9d4: CheckStackOverflow
    //     0x15bd9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd9d8: cmp             SP, x16
    //     0x15bd9dc: b.ls            #0x15bd9f0
    // 0x15bd9e0: r0 = _updateSelectionStatus()
    //     0x15bd9e0: bl              #0x15bd9f8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus
    // 0x15bd9e4: LeaveFrame
    //     0x15bd9e4: mov             SP, fp
    //     0x15bd9e8: ldp             fp, lr, [SP], #0x10
    // 0x15bd9ec: ret
    //     0x15bd9ec: ret             
    // 0x15bd9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd9f4: b               #0x15bd9e0
  }
  _ _updateSelectionStatus(/* No info */) {
    // ** addr: 0x15bd9f8, size: 0xd0
    // 0x15bd9f8: EnterFrame
    //     0x15bd9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd9fc: mov             fp, SP
    // 0x15bda00: AllocStack(0x8)
    //     0x15bda00: sub             SP, SP, #8
    // 0x15bda04: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0x15bda04: mov             x0, x1
    //     0x15bda08: stur            x1, [fp, #-8]
    // 0x15bda0c: CheckStackOverflow
    //     0x15bda0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bda10: cmp             SP, x16
    //     0x15bda14: b.ls            #0x15bdac0
    // 0x15bda18: LoadField: r1 = r0->field_2b
    //     0x15bda18: ldur            w1, [x0, #0x2b]
    // 0x15bda1c: DecompressPointer r1
    //     0x15bda1c: add             x1, x1, HEAP, lsl #32
    // 0x15bda20: LoadField: r2 = r1->field_5f
    //     0x15bda20: ldur            w2, [x1, #0x5f]
    // 0x15bda24: DecompressPointer r2
    //     0x15bda24: add             x2, x2, HEAP, lsl #32
    // 0x15bda28: LoadField: r1 = r2->field_f
    //     0x15bda28: ldur            w1, [x2, #0xf]
    // 0x15bda2c: DecompressPointer r1
    //     0x15bda2c: add             x1, x1, HEAP, lsl #32
    // 0x15bda30: r16 = Instance_SelectionStatus
    //     0x15bda30: add             x16, PP, #0x16, lsl #12  ; [pp+0x16db8] Obj!SelectionStatus@1599861
    //     0x15bda34: ldr             x16, [x16, #0xdb8]
    // 0x15bda38: cmp             w1, w16
    // 0x15bda3c: b.eq            #0x15bda60
    // 0x15bda40: r16 = Instance_SelectionStatus
    //     0x15bda40: add             x16, PP, #0x16, lsl #12  ; [pp+0x16db0] Obj!SelectionStatus@1599881
    //     0x15bda44: ldr             x16, [x16, #0xdb0]
    // 0x15bda48: cmp             w1, w16
    // 0x15bda4c: b.eq            #0x15bda60
    // 0x15bda50: r16 = Instance_SelectionStatus
    //     0x15bda50: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x15bda54: ldr             x16, [x16, #0xd70]
    // 0x15bda58: cmp             w1, w16
    // 0x15bda5c: b.eq            #0x15bda60
    // 0x15bda60: LoadField: r1 = r2->field_7
    //     0x15bda60: ldur            w1, [x2, #7]
    // 0x15bda64: DecompressPointer r1
    //     0x15bda64: add             x1, x1, HEAP, lsl #32
    // 0x15bda68: cmp             w1, NULL
    // 0x15bda6c: b.ne            #0x15bda80
    // 0x15bda70: LoadField: r1 = r2->field_b
    //     0x15bda70: ldur            w1, [x2, #0xb]
    // 0x15bda74: DecompressPointer r1
    //     0x15bda74: add             x1, x1, HEAP, lsl #32
    // 0x15bda78: cmp             w1, NULL
    // 0x15bda7c: b.eq            #0x15bda8c
    // 0x15bda80: mov             x1, x0
    // 0x15bda84: r0 = _updateSelectionOverlay()
    //     0x15bda84: bl              #0x15bdac8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionOverlay
    // 0x15bda88: b               #0x15bdab0
    // 0x15bda8c: LoadField: r1 = r0->field_1b
    //     0x15bda8c: ldur            w1, [x0, #0x1b]
    // 0x15bda90: DecompressPointer r1
    //     0x15bda90: add             x1, x1, HEAP, lsl #32
    // 0x15bda94: cmp             w1, NULL
    // 0x15bda98: b.ne            #0x15bdaa4
    // 0x15bda9c: mov             x1, x0
    // 0x15bdaa0: b               #0x15bdaac
    // 0x15bdaa4: r0 = dispose()
    //     0x15bdaa4: bl              #0xef00bc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0x15bdaa8: ldur            x1, [fp, #-8]
    // 0x15bdaac: StoreField: r1->field_1b = rNULL
    //     0x15bdaac: stur            NULL, [x1, #0x1b]
    // 0x15bdab0: r0 = Null
    //     0x15bdab0: mov             x0, NULL
    // 0x15bdab4: LeaveFrame
    //     0x15bdab4: mov             SP, fp
    //     0x15bdab8: ldp             fp, lr, [SP], #0x10
    // 0x15bdabc: ret
    //     0x15bdabc: ret             
    // 0x15bdac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bdac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bdac4: b               #0x15bda18
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0x15bdac8, size: 0x298
    // 0x15bdac8: EnterFrame
    //     0x15bdac8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bdacc: mov             fp, SP
    // 0x15bdad0: AllocStack(0x20)
    //     0x15bdad0: sub             SP, SP, #0x20
    // 0x15bdad4: SetupParameters(SelectableRegionState this /* r1 => r2, fp-0x20 */)
    //     0x15bdad4: mov             x2, x1
    //     0x15bdad8: stur            x1, [fp, #-0x20]
    // 0x15bdadc: CheckStackOverflow
    //     0x15bdadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bdae0: cmp             SP, x16
    //     0x15bdae4: b.ls            #0x15bdd24
    // 0x15bdae8: LoadField: r3 = r2->field_1b
    //     0x15bdae8: ldur            w3, [x2, #0x1b]
    // 0x15bdaec: DecompressPointer r3
    //     0x15bdaec: add             x3, x3, HEAP, lsl #32
    // 0x15bdaf0: stur            x3, [fp, #-0x18]
    // 0x15bdaf4: cmp             w3, NULL
    // 0x15bdaf8: b.ne            #0x15bdb0c
    // 0x15bdafc: r0 = Null
    //     0x15bdafc: mov             x0, NULL
    // 0x15bdb00: LeaveFrame
    //     0x15bdb00: mov             SP, fp
    //     0x15bdb04: ldp             fp, lr, [SP], #0x10
    // 0x15bdb08: ret
    //     0x15bdb08: ret             
    // 0x15bdb0c: LoadField: r0 = r2->field_2b
    //     0x15bdb0c: ldur            w0, [x2, #0x2b]
    // 0x15bdb10: DecompressPointer r0
    //     0x15bdb10: add             x0, x0, HEAP, lsl #32
    // 0x15bdb14: LoadField: r1 = r0->field_5f
    //     0x15bdb14: ldur            w1, [x0, #0x5f]
    // 0x15bdb18: DecompressPointer r1
    //     0x15bdb18: add             x1, x1, HEAP, lsl #32
    // 0x15bdb1c: LoadField: r4 = r1->field_7
    //     0x15bdb1c: ldur            w4, [x1, #7]
    // 0x15bdb20: DecompressPointer r4
    //     0x15bdb20: add             x4, x4, HEAP, lsl #32
    // 0x15bdb24: stur            x4, [fp, #-0x10]
    // 0x15bdb28: LoadField: r5 = r1->field_b
    //     0x15bdb28: ldur            w5, [x1, #0xb]
    // 0x15bdb2c: DecompressPointer r5
    //     0x15bdb2c: add             x5, x5, HEAP, lsl #32
    // 0x15bdb30: stur            x5, [fp, #-8]
    // 0x15bdb34: cmp             w4, NULL
    // 0x15bdb38: b.ne            #0x15bdb44
    // 0x15bdb3c: r0 = Null
    //     0x15bdb3c: mov             x0, NULL
    // 0x15bdb40: b               #0x15bdb4c
    // 0x15bdb44: LoadField: r0 = r4->field_13
    //     0x15bdb44: ldur            w0, [x4, #0x13]
    // 0x15bdb48: DecompressPointer r0
    //     0x15bdb48: add             x0, x0, HEAP, lsl #32
    // 0x15bdb4c: cmp             w0, NULL
    // 0x15bdb50: b.ne            #0x15bdb58
    // 0x15bdb54: r0 = Instance_TextSelectionHandleType
    //     0x15bdb54: ldr             x0, [PP, #0x47c0]  ; [pp+0x47c0] Obj!TextSelectionHandleType@1599821
    // 0x15bdb58: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x15bdb58: ldur            w1, [x3, #0x17]
    // 0x15bdb5c: DecompressPointer r1
    //     0x15bdb5c: add             x1, x1, HEAP, lsl #32
    // 0x15bdb60: cmp             w1, w0
    // 0x15bdb64: b.ne            #0x15bdb70
    // 0x15bdb68: mov             x0, x4
    // 0x15bdb6c: b               #0x15bdb98
    // 0x15bdb70: ArrayStore: r3[0] = r0  ; List_4
    //     0x15bdb70: stur            w0, [x3, #0x17]
    //     0x15bdb74: ldurb           w16, [x3, #-1]
    //     0x15bdb78: ldurb           w17, [x0, #-1]
    //     0x15bdb7c: and             x16, x17, x16, lsr #2
    //     0x15bdb80: tst             x16, HEAP, lsr #32
    //     0x15bdb84: b.eq            #0x15bdb8c
    //     0x15bdb88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15bdb8c: mov             x1, x3
    // 0x15bdb90: r0 = markNeedsBuild()
    //     0x15bdb90: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x15bdb94: ldur            x0, [fp, #-0x10]
    // 0x15bdb98: cmp             w0, NULL
    // 0x15bdb9c: b.ne            #0x15bdba8
    // 0x15bdba0: r1 = Null
    //     0x15bdba0: mov             x1, NULL
    // 0x15bdba4: b               #0x15bdbd8
    // 0x15bdba8: LoadField: d0 = r0->field_b
    //     0x15bdba8: ldur            d0, [x0, #0xb]
    // 0x15bdbac: r1 = inline_Allocate_Double()
    //     0x15bdbac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x15bdbb0: add             x1, x1, #0x10
    //     0x15bdbb4: cmp             x2, x1
    //     0x15bdbb8: b.ls            #0x15bdd2c
    //     0x15bdbbc: str             x1, [THR, #0x60]  ; THR::top
    //     0x15bdbc0: sub             x1, x1, #0xf
    //     0x15bdbc4: movz            x2, #0xe15c
    //     0x15bdbc8: movk            x2, #0x3, lsl #16
    //     0x15bdbcc: stur            x2, [x1, #-1]
    // 0x15bdbd0: dmb             ishst
    // 0x15bdbd4: StoreField: r1->field_7 = d0
    //     0x15bdbd4: stur            d0, [x1, #7]
    // 0x15bdbd8: cmp             w1, NULL
    // 0x15bdbdc: b.ne            #0x15bdbf4
    // 0x15bdbe0: ldur            x2, [fp, #-8]
    // 0x15bdbe4: cmp             w2, NULL
    // 0x15bdbe8: b.eq            #0x15bdd48
    // 0x15bdbec: LoadField: d0 = r2->field_b
    //     0x15bdbec: ldur            d0, [x2, #0xb]
    // 0x15bdbf0: b               #0x15bdbfc
    // 0x15bdbf4: ldur            x2, [fp, #-8]
    // 0x15bdbf8: LoadField: d0 = r1->field_7
    //     0x15bdbf8: ldur            d0, [x1, #7]
    // 0x15bdbfc: ldur            x3, [fp, #-0x18]
    // 0x15bdc00: LoadField: d1 = r3->field_1b
    //     0x15bdc00: ldur            d1, [x3, #0x1b]
    // 0x15bdc04: fcmp            d1, d0
    // 0x15bdc08: b.eq            #0x15bdc1c
    // 0x15bdc0c: StoreField: r3->field_1b = d0
    //     0x15bdc0c: stur            d0, [x3, #0x1b]
    // 0x15bdc10: mov             x1, x3
    // 0x15bdc14: r0 = markNeedsBuild()
    //     0x15bdc14: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x15bdc18: ldur            x2, [fp, #-8]
    // 0x15bdc1c: cmp             w2, NULL
    // 0x15bdc20: b.ne            #0x15bdc2c
    // 0x15bdc24: r0 = Null
    //     0x15bdc24: mov             x0, NULL
    // 0x15bdc28: b               #0x15bdc34
    // 0x15bdc2c: LoadField: r0 = r2->field_13
    //     0x15bdc2c: ldur            w0, [x2, #0x13]
    // 0x15bdc30: DecompressPointer r0
    //     0x15bdc30: add             x0, x0, HEAP, lsl #32
    // 0x15bdc34: cmp             w0, NULL
    // 0x15bdc38: b.ne            #0x15bdc40
    // 0x15bdc3c: r0 = Instance_TextSelectionHandleType
    //     0x15bdc3c: ldr             x0, [PP, #0x47c8]  ; [pp+0x47c8] Obj!TextSelectionHandleType@1599801
    // 0x15bdc40: ldur            x3, [fp, #-0x18]
    // 0x15bdc44: LoadField: r1 = r3->field_3b
    //     0x15bdc44: ldur            w1, [x3, #0x3b]
    // 0x15bdc48: DecompressPointer r1
    //     0x15bdc48: add             x1, x1, HEAP, lsl #32
    // 0x15bdc4c: cmp             w1, w0
    // 0x15bdc50: b.ne            #0x15bdc5c
    // 0x15bdc54: mov             x0, x2
    // 0x15bdc58: b               #0x15bdc84
    // 0x15bdc5c: StoreField: r3->field_3b = r0
    //     0x15bdc5c: stur            w0, [x3, #0x3b]
    //     0x15bdc60: ldurb           w16, [x3, #-1]
    //     0x15bdc64: ldurb           w17, [x0, #-1]
    //     0x15bdc68: and             x16, x17, x16, lsr #2
    //     0x15bdc6c: tst             x16, HEAP, lsr #32
    //     0x15bdc70: b.eq            #0x15bdc78
    //     0x15bdc74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15bdc78: mov             x1, x3
    // 0x15bdc7c: r0 = markNeedsBuild()
    //     0x15bdc7c: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x15bdc80: ldur            x0, [fp, #-8]
    // 0x15bdc84: cmp             w0, NULL
    // 0x15bdc88: b.ne            #0x15bdc94
    // 0x15bdc8c: r0 = Null
    //     0x15bdc8c: mov             x0, NULL
    // 0x15bdc90: b               #0x15bdcc4
    // 0x15bdc94: LoadField: d0 = r0->field_b
    //     0x15bdc94: ldur            d0, [x0, #0xb]
    // 0x15bdc98: r0 = inline_Allocate_Double()
    //     0x15bdc98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x15bdc9c: add             x0, x0, #0x10
    //     0x15bdca0: cmp             x1, x0
    //     0x15bdca4: b.ls            #0x15bdd4c
    //     0x15bdca8: str             x0, [THR, #0x60]  ; THR::top
    //     0x15bdcac: sub             x0, x0, #0xf
    //     0x15bdcb0: movz            x1, #0xe15c
    //     0x15bdcb4: movk            x1, #0x3, lsl #16
    //     0x15bdcb8: stur            x1, [x0, #-1]
    // 0x15bdcbc: dmb             ishst
    // 0x15bdcc0: StoreField: r0->field_7 = d0
    //     0x15bdcc0: stur            d0, [x0, #7]
    // 0x15bdcc4: cmp             w0, NULL
    // 0x15bdcc8: b.ne            #0x15bdce0
    // 0x15bdccc: ldur            x0, [fp, #-0x10]
    // 0x15bdcd0: cmp             w0, NULL
    // 0x15bdcd4: b.eq            #0x15bdd5c
    // 0x15bdcd8: LoadField: d0 = r0->field_b
    //     0x15bdcd8: ldur            d0, [x0, #0xb]
    // 0x15bdcdc: b               #0x15bdce4
    // 0x15bdce0: LoadField: d0 = r0->field_7
    //     0x15bdce0: ldur            d0, [x0, #7]
    // 0x15bdce4: ldur            x0, [fp, #-0x18]
    // 0x15bdce8: LoadField: d1 = r0->field_3f
    //     0x15bdce8: ldur            d1, [x0, #0x3f]
    // 0x15bdcec: fcmp            d1, d0
    // 0x15bdcf0: b.eq            #0x15bdd00
    // 0x15bdcf4: StoreField: r0->field_3f = d0
    //     0x15bdcf4: stur            d0, [x0, #0x3f]
    // 0x15bdcf8: mov             x1, x0
    // 0x15bdcfc: r0 = markNeedsBuild()
    //     0x15bdcfc: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x15bdd00: ldur            x1, [fp, #-0x20]
    // 0x15bdd04: r0 = selectionEndpoints()
    //     0x15bdd04: bl              #0xfd19a4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectionEndpoints
    // 0x15bdd08: ldur            x1, [fp, #-0x18]
    // 0x15bdd0c: mov             x2, x0
    // 0x15bdd10: r0 = selectionEndpoints=()
    //     0x15bdd10: bl              #0xb3762c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::selectionEndpoints=
    // 0x15bdd14: r0 = Null
    //     0x15bdd14: mov             x0, NULL
    // 0x15bdd18: LeaveFrame
    //     0x15bdd18: mov             SP, fp
    //     0x15bdd1c: ldp             fp, lr, [SP], #0x10
    // 0x15bdd20: ret
    //     0x15bdd20: ret             
    // 0x15bdd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bdd24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bdd28: b               #0x15bdae8
    // 0x15bdd2c: SaveReg d0
    //     0x15bdd2c: str             q0, [SP, #-0x10]!
    // 0x15bdd30: SaveReg r0
    //     0x15bdd30: str             x0, [SP, #-8]!
    // 0x15bdd34: r0 = AllocateDouble()
    //     0x15bdd34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15bdd38: mov             x1, x0
    // 0x15bdd3c: RestoreReg r0
    //     0x15bdd3c: ldr             x0, [SP], #8
    // 0x15bdd40: RestoreReg d0
    //     0x15bdd40: ldr             q0, [SP], #0x10
    // 0x15bdd44: b               #0x15bdbd4
    // 0x15bdd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bdd48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bdd4c: SaveReg d0
    //     0x15bdd4c: str             q0, [SP, #-0x10]!
    // 0x15bdd50: r0 = AllocateDouble()
    //     0x15bdd50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15bdd54: RestoreReg d0
    //     0x15bdd54: ldr             q0, [SP], #0x10
    // 0x15bdd58: b               #0x15bdcc0
    // 0x15bdd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bdd5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4554, size: 0x24
    // 0x15d4554: EnterFrame
    //     0x15d4554: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4558: mov             fp, SP
    // 0x15d455c: ldr             x2, [fp, #0x10]
    // 0x15d4560: r1 = Function 'dispose':.
    //     0x15d4560: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca10] AnonymousClosure: (0x15bd988), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::dispose (0x15bd83c)
    //     0x15d4564: ldr             x1, [x1, #0xa10]
    // 0x15d4568: r0 = AllocateClosure()
    //     0x15d4568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d456c: LeaveFrame
    //     0x15d456c: mov             SP, fp
    //     0x15d4570: ldp             fp, lr, [SP], #0x10
    // 0x15d4574: ret
    //     0x15d4574: ret             
  }
  _ SelectableRegionState(/* No info */) {
    // ** addr: 0x1663178, size: 0x1f8
    // 0x1663178: EnterFrame
    //     0x1663178: stp             fp, lr, [SP, #-0x10]!
    //     0x166317c: mov             fp, SP
    // 0x1663180: AllocStack(0x20)
    //     0x1663180: sub             SP, SP, #0x20
    // 0x1663184: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663188: r0 = false
    //     0x1663188: add             x0, NULL, #0x30  ; false
    // 0x166318c: stur            x1, [fp, #-8]
    // 0x1663190: CheckStackOverflow
    //     0x1663190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663194: cmp             SP, x16
    //     0x1663198: b.ls            #0x1663368
    // 0x166319c: StoreField: r1->field_13 = r2
    //     0x166319c: stur            w2, [x1, #0x13]
    // 0x16631a0: StoreField: r1->field_53 = r0
    //     0x16631a0: stur            w0, [x1, #0x53]
    // 0x16631a4: StoreField: r1->field_5b = r0
    //     0x16631a4: stur            w0, [x1, #0x5b]
    // 0x16631a8: StoreField: r1->field_5f = r2
    //     0x16631a8: stur            w2, [x1, #0x5f]
    // 0x16631ac: StoreField: r1->field_63 = r2
    //     0x16631ac: stur            w2, [x1, #0x63]
    // 0x16631b0: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x16631b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x16631b4: ldr             x16, [x16, #0x530]
    // 0x16631b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x16631bc: stp             lr, x16, [SP]
    // 0x16631c0: r0 = Map._fromLiteral()
    //     0x16631c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16631c4: ldur            x1, [fp, #-8]
    // 0x16631c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16631c8: stur            w0, [x1, #0x17]
    //     0x16631cc: ldurb           w16, [x1, #-1]
    //     0x16631d0: ldurb           w17, [x0, #-1]
    //     0x16631d4: and             x16, x17, x16, lsr #2
    //     0x16631d8: tst             x16, HEAP, lsr #32
    //     0x16631dc: b.eq            #0x16631e4
    //     0x16631e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16631e4: r0 = LayerLink()
    //     0x16631e4: bl              #0x166103c  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0x16631e8: ldur            x1, [fp, #-8]
    // 0x16631ec: StoreField: r1->field_1f = r0
    //     0x16631ec: stur            w0, [x1, #0x1f]
    //     0x16631f0: ldurb           w16, [x1, #-1]
    //     0x16631f4: ldurb           w17, [x0, #-1]
    //     0x16631f8: and             x16, x17, x16, lsr #2
    //     0x16631fc: tst             x16, HEAP, lsr #32
    //     0x1663200: b.eq            #0x1663208
    //     0x1663204: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663208: r0 = LayerLink()
    //     0x1663208: bl              #0x166103c  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0x166320c: ldur            x1, [fp, #-8]
    // 0x1663210: StoreField: r1->field_23 = r0
    //     0x1663210: stur            w0, [x1, #0x23]
    //     0x1663214: ldurb           w16, [x1, #-1]
    //     0x1663218: ldurb           w17, [x0, #-1]
    //     0x166321c: and             x16, x17, x16, lsr #2
    //     0x1663220: tst             x16, HEAP, lsr #32
    //     0x1663224: b.eq            #0x166322c
    //     0x1663228: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166322c: r0 = LayerLink()
    //     0x166322c: bl              #0x166103c  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0x1663230: ldur            x1, [fp, #-8]
    // 0x1663234: StoreField: r1->field_27 = r0
    //     0x1663234: stur            w0, [x1, #0x27]
    //     0x1663238: ldurb           w16, [x1, #-1]
    //     0x166323c: ldurb           w17, [x0, #-1]
    //     0x1663240: and             x16, x17, x16, lsr #2
    //     0x1663244: tst             x16, HEAP, lsr #32
    //     0x1663248: b.eq            #0x1663250
    //     0x166324c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663250: r0 = StaticSelectionContainerDelegate()
    //     0x1663250: bl              #0x166337c  ; AllocateStaticSelectionContainerDelegateStub -> StaticSelectionContainerDelegate (size=0x74)
    // 0x1663254: mov             x1, x0
    // 0x1663258: stur            x0, [fp, #-0x10]
    // 0x166325c: r0 = StaticSelectionContainerDelegate()
    //     0x166325c: bl              #0x1032744  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::StaticSelectionContainerDelegate
    // 0x1663260: ldur            x0, [fp, #-0x10]
    // 0x1663264: ldur            x1, [fp, #-8]
    // 0x1663268: StoreField: r1->field_2b = r0
    //     0x1663268: stur            w0, [x1, #0x2b]
    //     0x166326c: ldurb           w16, [x1, #-1]
    //     0x1663270: ldurb           w17, [x0, #-1]
    //     0x1663274: and             x16, x17, x16, lsr #2
    //     0x1663278: tst             x16, HEAP, lsr #32
    //     0x166327c: b.eq            #0x1663284
    //     0x1663280: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663284: r0 = DefaultProcessTextService()
    //     0x1663284: bl              #0x1661f10  ; AllocateDefaultProcessTextServiceStub -> DefaultProcessTextService (size=0xc)
    // 0x1663288: mov             x1, x0
    // 0x166328c: r0 = Instance_OptionalMethodChannel
    //     0x166328c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22070] Obj!OptionalMethodChannel@1528381
    //     0x1663290: ldr             x0, [x0, #0x70]
    // 0x1663294: StoreField: r1->field_7 = r0
    //     0x1663294: stur            w0, [x1, #7]
    // 0x1663298: mov             x0, x1
    // 0x166329c: ldur            x3, [fp, #-8]
    // 0x16632a0: StoreField: r3->field_37 = r0
    //     0x16632a0: stur            w0, [x3, #0x37]
    //     0x16632a4: ldurb           w16, [x3, #-1]
    //     0x16632a8: ldurb           w17, [x0, #-1]
    //     0x16632ac: and             x16, x17, x16, lsr #2
    //     0x16632b0: tst             x16, HEAP, lsr #32
    //     0x16632b4: b.eq            #0x16632bc
    //     0x16632b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16632bc: r1 = <ProcessTextAction>
    //     0x16632bc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1f8] TypeArguments: <ProcessTextAction>
    //     0x16632c0: ldr             x1, [x1, #0x1f8]
    // 0x16632c4: r2 = 0
    //     0x16632c4: movz            x2, #0
    // 0x16632c8: r0 = _GrowableList()
    //     0x16632c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16632cc: ldur            x1, [fp, #-8]
    // 0x16632d0: StoreField: r1->field_3b = r0
    //     0x16632d0: stur            w0, [x1, #0x3b]
    //     0x16632d4: ldurb           w16, [x1, #-1]
    //     0x16632d8: ldurb           w17, [x0, #-1]
    //     0x16632dc: and             x16, x17, x16, lsr #2
    //     0x16632e0: tst             x16, HEAP, lsr #32
    //     0x16632e4: b.eq            #0x16632ec
    //     0x16632e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16632ec: r0 = _SelectableRegionSelectionStatusNotifier()
    //     0x16632ec: bl              #0x1663370  ; Allocate_SelectableRegionSelectionStatusNotifierStub -> _SelectableRegionSelectionStatusNotifier (size=0x28)
    // 0x16632f0: mov             x1, x0
    // 0x16632f4: r0 = Instance_SelectableRegionSelectionStatus
    //     0x16632f4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56aa8] Obj!SelectableRegionSelectionStatus@1597a81
    //     0x16632f8: ldr             x0, [x0, #0xaa8]
    // 0x16632fc: stur            x1, [fp, #-0x10]
    // 0x1663300: StoreField: r1->field_23 = r0
    //     0x1663300: stur            w0, [x1, #0x23]
    // 0x1663304: StoreField: r1->field_7 = rZR
    //     0x1663304: stur            xzr, [x1, #7]
    // 0x1663308: StoreField: r1->field_13 = rZR
    //     0x1663308: stur            xzr, [x1, #0x13]
    // 0x166330c: StoreField: r1->field_1b = rZR
    //     0x166330c: stur            xzr, [x1, #0x1b]
    // 0x1663310: r0 = LoadStaticField(0x4c4)
    //     0x1663310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1663314: ldr             x0, [x0, #0x988]
    // 0x1663318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166331c: cmp             w0, w16
    // 0x1663320: b.ne            #0x166332c
    // 0x1663324: r2 = _emptyListeners
    //     0x1663324: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1663328: r0 = InitLateFinalStaticField()
    //     0x1663328: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166332c: mov             x1, x0
    // 0x1663330: ldur            x0, [fp, #-0x10]
    // 0x1663334: StoreField: r0->field_f = r1
    //     0x1663334: stur            w1, [x0, #0xf]
    // 0x1663338: ldur            x1, [fp, #-8]
    // 0x166333c: StoreField: r1->field_43 = r0
    //     0x166333c: stur            w0, [x1, #0x43]
    //     0x1663340: ldurb           w16, [x1, #-1]
    //     0x1663344: ldurb           w17, [x0, #-1]
    //     0x1663348: and             x16, x17, x16, lsr #2
    //     0x166334c: tst             x16, HEAP, lsr #32
    //     0x1663350: b.eq            #0x1663358
    //     0x1663354: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663358: r0 = Null
    //     0x1663358: mov             x0, NULL
    // 0x166335c: LeaveFrame
    //     0x166335c: mov             SP, fp
    //     0x1663360: ldp             fp, lr, [SP], #0x10
    // 0x1663364: ret
    //     0x1663364: ret             
    // 0x1663368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166336c: b               #0x166319c
  }
  _ _granularlyExtendSelection(/* No info */) {
    // ** addr: 0x1844588, size: 0x124
    // 0x1844588: EnterFrame
    //     0x1844588: stp             fp, lr, [SP, #-0x10]!
    //     0x184458c: mov             fp, SP
    // 0x1844590: AllocStack(0x28)
    //     0x1844590: sub             SP, SP, #0x28
    // 0x1844594: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1844594: mov             x4, x1
    //     0x1844598: mov             x0, x3
    //     0x184459c: stur            x3, [fp, #-0x20]
    //     0x18445a0: mov             x3, x2
    //     0x18445a4: stur            x1, [fp, #-0x10]
    //     0x18445a8: stur            x2, [fp, #-0x18]
    // 0x18445ac: CheckStackOverflow
    //     0x18445ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18445b0: cmp             SP, x16
    //     0x18445b4: b.ls            #0x18446a0
    // 0x18445b8: StoreField: r4->field_6b = rNULL
    //     0x18445b8: stur            NULL, [x4, #0x6b]
    // 0x18445bc: LoadField: r1 = r4->field_2b
    //     0x18445bc: ldur            w1, [x4, #0x2b]
    // 0x18445c0: DecompressPointer r1
    //     0x18445c0: add             x1, x1, HEAP, lsl #32
    // 0x18445c4: LoadField: r2 = r1->field_5f
    //     0x18445c4: ldur            w2, [x1, #0x5f]
    // 0x18445c8: DecompressPointer r2
    //     0x18445c8: add             x2, x2, HEAP, lsl #32
    // 0x18445cc: LoadField: r1 = r2->field_f
    //     0x18445cc: ldur            w1, [x2, #0xf]
    // 0x18445d0: DecompressPointer r1
    //     0x18445d0: add             x1, x1, HEAP, lsl #32
    // 0x18445d4: r16 = Instance_SelectionStatus
    //     0x18445d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x18445d8: ldr             x16, [x16, #0xd70]
    // 0x18445dc: cmp             w1, w16
    // 0x18445e0: b.ne            #0x18445f4
    // 0x18445e4: r0 = Null
    //     0x18445e4: mov             x0, NULL
    // 0x18445e8: LeaveFrame
    //     0x18445e8: mov             SP, fp
    //     0x18445ec: ldp             fp, lr, [SP], #0x10
    // 0x18445f0: ret
    //     0x18445f0: ret             
    // 0x18445f4: LoadField: r5 = r4->field_2f
    //     0x18445f4: ldur            w5, [x4, #0x2f]
    // 0x18445f8: DecompressPointer r5
    //     0x18445f8: add             x5, x5, HEAP, lsl #32
    // 0x18445fc: stur            x5, [fp, #-8]
    // 0x1844600: cmp             w5, NULL
    // 0x1844604: b.ne            #0x1844610
    // 0x1844608: mov             x0, x4
    // 0x184460c: b               #0x184465c
    // 0x1844610: mov             x1, x4
    // 0x1844614: mov             x2, x0
    // 0x1844618: r0 = _determineIsAdjustingSelectionEnd()
    //     0x1844618: bl              #0x18446b8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_determineIsAdjustingSelectionEnd
    // 0x184461c: stur            x0, [fp, #-0x28]
    // 0x1844620: r0 = GranularlyExtendSelectionEvent()
    //     0x1844620: bl              #0x18446ac  ; AllocateGranularlyExtendSelectionEventStub -> GranularlyExtendSelectionEvent (size=0x18)
    // 0x1844624: mov             x1, x0
    // 0x1844628: ldur            x0, [fp, #-0x20]
    // 0x184462c: StoreField: r1->field_b = r0
    //     0x184462c: stur            w0, [x1, #0xb]
    // 0x1844630: ldur            x0, [fp, #-0x28]
    // 0x1844634: StoreField: r1->field_f = r0
    //     0x1844634: stur            w0, [x1, #0xf]
    // 0x1844638: ldur            x0, [fp, #-0x18]
    // 0x184463c: StoreField: r1->field_13 = r0
    //     0x184463c: stur            w0, [x1, #0x13]
    // 0x1844640: r0 = Instance_SelectionEventType
    //     0x1844640: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8958] Obj!SelectionEventType@1599a81
    //     0x1844644: ldr             x0, [x0, #0x958]
    // 0x1844648: StoreField: r1->field_7 = r0
    //     0x1844648: stur            w0, [x1, #7]
    // 0x184464c: mov             x2, x1
    // 0x1844650: ldur            x1, [fp, #-8]
    // 0x1844654: r0 = dispatchSelectionEvent()
    //     0x1844654: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0x1844658: ldur            x0, [fp, #-0x10]
    // 0x184465c: r1 = Instance_SelectableRegionSelectionStatus
    //     0x184465c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0x1844660: ldr             x1, [x1, #0xaa0]
    // 0x1844664: LoadField: r2 = r0->field_b
    //     0x1844664: ldur            w2, [x0, #0xb]
    // 0x1844668: DecompressPointer r2
    //     0x1844668: add             x2, x2, HEAP, lsl #32
    // 0x184466c: cmp             w2, NULL
    // 0x1844670: b.eq            #0x18446a8
    // 0x1844674: LoadField: r2 = r0->field_43
    //     0x1844674: ldur            w2, [x0, #0x43]
    // 0x1844678: DecompressPointer r2
    //     0x1844678: add             x2, x2, HEAP, lsl #32
    // 0x184467c: StoreField: r2->field_23 = r1
    //     0x184467c: stur            w1, [x2, #0x23]
    // 0x1844680: mov             x1, x2
    // 0x1844684: r0 = notifyListeners()
    //     0x1844684: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1844688: ldur            x1, [fp, #-0x10]
    // 0x184468c: r0 = _finalizeSelectableRegionStatus()
    //     0x184468c: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0x1844690: r0 = Null
    //     0x1844690: mov             x0, NULL
    // 0x1844694: LeaveFrame
    //     0x1844694: mov             SP, fp
    //     0x1844698: ldp             fp, lr, [SP], #0x10
    // 0x184469c: ret
    //     0x184469c: ret             
    // 0x18446a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18446a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18446a4: b               #0x18445b8
    // 0x18446a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18446a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _determineIsAdjustingSelectionEnd(/* No info */) {
    // ** addr: 0x18446b8, size: 0xcc
    // 0x18446b8: EnterFrame
    //     0x18446b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18446bc: mov             fp, SP
    // 0x18446c0: LoadField: r0 = r1->field_67
    //     0x18446c0: ldur            w0, [x1, #0x67]
    // 0x18446c4: DecompressPointer r0
    //     0x18446c4: add             x0, x0, HEAP, lsl #32
    // 0x18446c8: cmp             w0, NULL
    // 0x18446cc: b.eq            #0x18446dc
    // 0x18446d0: LeaveFrame
    //     0x18446d0: mov             SP, fp
    //     0x18446d4: ldp             fp, lr, [SP], #0x10
    // 0x18446d8: ret
    //     0x18446d8: ret             
    // 0x18446dc: LoadField: r3 = r1->field_2b
    //     0x18446dc: ldur            w3, [x1, #0x2b]
    // 0x18446e0: DecompressPointer r3
    //     0x18446e0: add             x3, x3, HEAP, lsl #32
    // 0x18446e4: LoadField: r4 = r3->field_5f
    //     0x18446e4: ldur            w4, [x3, #0x5f]
    // 0x18446e8: DecompressPointer r4
    //     0x18446e8: add             x4, x4, HEAP, lsl #32
    // 0x18446ec: LoadField: r3 = r4->field_7
    //     0x18446ec: ldur            w3, [x4, #7]
    // 0x18446f0: DecompressPointer r3
    //     0x18446f0: add             x3, x3, HEAP, lsl #32
    // 0x18446f4: cmp             w3, NULL
    // 0x18446f8: b.eq            #0x184477c
    // 0x18446fc: LoadField: r5 = r4->field_b
    //     0x18446fc: ldur            w5, [x4, #0xb]
    // 0x1844700: DecompressPointer r5
    //     0x1844700: add             x5, x5, HEAP, lsl #32
    // 0x1844704: cmp             w5, NULL
    // 0x1844708: b.eq            #0x1844780
    // 0x184470c: LoadField: r4 = r3->field_7
    //     0x184470c: ldur            w4, [x3, #7]
    // 0x1844710: DecompressPointer r4
    //     0x1844710: add             x4, x4, HEAP, lsl #32
    // 0x1844714: LoadField: d0 = r4->field_f
    //     0x1844714: ldur            d0, [x4, #0xf]
    // 0x1844718: LoadField: r3 = r5->field_7
    //     0x1844718: ldur            w3, [x5, #7]
    // 0x184471c: DecompressPointer r3
    //     0x184471c: add             x3, x3, HEAP, lsl #32
    // 0x1844720: LoadField: d1 = r3->field_f
    //     0x1844720: ldur            d1, [x3, #0xf]
    // 0x1844724: fcmp            d0, d1
    // 0x1844728: b.le            #0x1844734
    // 0x184472c: r3 = true
    //     0x184472c: add             x3, NULL, #0x20  ; true
    // 0x1844730: b               #0x184475c
    // 0x1844734: fcmp            d1, d0
    // 0x1844738: b.le            #0x1844744
    // 0x184473c: r3 = false
    //     0x184473c: add             x3, NULL, #0x30  ; false
    // 0x1844740: b               #0x184475c
    // 0x1844744: LoadField: d0 = r4->field_7
    //     0x1844744: ldur            d0, [x4, #7]
    // 0x1844748: LoadField: d1 = r3->field_7
    //     0x1844748: ldur            d1, [x3, #7]
    // 0x184474c: fcmp            d0, d1
    // 0x1844750: r16 = true
    //     0x1844750: add             x16, NULL, #0x20  ; true
    // 0x1844754: r17 = false
    //     0x1844754: add             x17, NULL, #0x30  ; false
    // 0x1844758: csel            x3, x16, x17, gt
    // 0x184475c: cmp             w2, w3
    // 0x1844760: r16 = true
    //     0x1844760: add             x16, NULL, #0x20  ; true
    // 0x1844764: r17 = false
    //     0x1844764: add             x17, NULL, #0x30  ; false
    // 0x1844768: csel            x0, x16, x17, ne
    // 0x184476c: StoreField: r1->field_67 = r0
    //     0x184476c: stur            w0, [x1, #0x67]
    // 0x1844770: LeaveFrame
    //     0x1844770: mov             SP, fp
    //     0x1844774: ldp             fp, lr, [SP], #0x10
    // 0x1844778: ret
    //     0x1844778: ret             
    // 0x184477c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184477c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1844780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844780: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _directionallyExtendSelection(/* No info */) {
    // ** addr: 0x1844858, size: 0x290
    // 0x1844858: EnterFrame
    //     0x1844858: stp             fp, lr, [SP, #-0x10]!
    //     0x184485c: mov             fp, SP
    // 0x1844860: AllocStack(0x30)
    //     0x1844860: sub             SP, SP, #0x30
    // 0x1844864: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1844864: mov             x3, x1
    //     0x1844868: mov             x0, x2
    //     0x184486c: stur            x1, [fp, #-0x10]
    //     0x1844870: stur            x2, [fp, #-0x18]
    // 0x1844874: CheckStackOverflow
    //     0x1844874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844878: cmp             SP, x16
    //     0x184487c: b.ls            #0x1844aac
    // 0x1844880: LoadField: r4 = r3->field_2b
    //     0x1844880: ldur            w4, [x3, #0x2b]
    // 0x1844884: DecompressPointer r4
    //     0x1844884: add             x4, x4, HEAP, lsl #32
    // 0x1844888: stur            x4, [fp, #-8]
    // 0x184488c: LoadField: r1 = r4->field_5f
    //     0x184488c: ldur            w1, [x4, #0x5f]
    // 0x1844890: DecompressPointer r1
    //     0x1844890: add             x1, x1, HEAP, lsl #32
    // 0x1844894: LoadField: r2 = r1->field_f
    //     0x1844894: ldur            w2, [x1, #0xf]
    // 0x1844898: DecompressPointer r2
    //     0x1844898: add             x2, x2, HEAP, lsl #32
    // 0x184489c: r16 = Instance_SelectionStatus
    //     0x184489c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x18448a0: ldr             x16, [x16, #0xd70]
    // 0x18448a4: cmp             w2, w16
    // 0x18448a8: b.ne            #0x18448bc
    // 0x18448ac: r0 = Null
    //     0x18448ac: mov             x0, NULL
    // 0x18448b0: LeaveFrame
    //     0x18448b0: mov             SP, fp
    //     0x18448b4: ldp             fp, lr, [SP], #0x10
    // 0x18448b8: ret
    //     0x18448b8: ret             
    // 0x18448bc: mov             x1, x3
    // 0x18448c0: mov             x2, x0
    // 0x18448c4: r0 = _determineIsAdjustingSelectionEnd()
    //     0x18448c4: bl              #0x18446b8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_determineIsAdjustingSelectionEnd
    // 0x18448c8: tbnz            w0, #4, #0x18448ec
    // 0x18448cc: ldur            x0, [fp, #-8]
    // 0x18448d0: LoadField: r1 = r0->field_5f
    //     0x18448d0: ldur            w1, [x0, #0x5f]
    // 0x18448d4: DecompressPointer r1
    //     0x18448d4: add             x1, x1, HEAP, lsl #32
    // 0x18448d8: LoadField: r0 = r1->field_b
    //     0x18448d8: ldur            w0, [x1, #0xb]
    // 0x18448dc: DecompressPointer r0
    //     0x18448dc: add             x0, x0, HEAP, lsl #32
    // 0x18448e0: cmp             w0, NULL
    // 0x18448e4: b.eq            #0x1844ab4
    // 0x18448e8: b               #0x1844908
    // 0x18448ec: ldur            x0, [fp, #-8]
    // 0x18448f0: LoadField: r1 = r0->field_5f
    //     0x18448f0: ldur            w1, [x0, #0x5f]
    // 0x18448f4: DecompressPointer r1
    //     0x18448f4: add             x1, x1, HEAP, lsl #32
    // 0x18448f8: LoadField: r0 = r1->field_7
    //     0x18448f8: ldur            w0, [x1, #7]
    // 0x18448fc: DecompressPointer r0
    //     0x18448fc: add             x0, x0, HEAP, lsl #32
    // 0x1844900: cmp             w0, NULL
    // 0x1844904: b.eq            #0x1844ab8
    // 0x1844908: ldur            x2, [fp, #-0x10]
    // 0x184490c: LoadField: r1 = r2->field_6b
    //     0x184490c: ldur            w1, [x2, #0x6b]
    // 0x1844910: DecompressPointer r1
    //     0x1844910: add             x1, x1, HEAP, lsl #32
    // 0x1844914: cmp             w1, NULL
    // 0x1844918: b.ne            #0x1844970
    // 0x184491c: LoadField: r1 = r0->field_7
    //     0x184491c: ldur            w1, [x0, #7]
    // 0x1844920: DecompressPointer r1
    //     0x1844920: add             x1, x1, HEAP, lsl #32
    // 0x1844924: LoadField: d0 = r1->field_7
    //     0x1844924: ldur            d0, [x1, #7]
    // 0x1844928: r0 = inline_Allocate_Double()
    //     0x1844928: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x184492c: add             x0, x0, #0x10
    //     0x1844930: cmp             x1, x0
    //     0x1844934: b.ls            #0x1844abc
    //     0x1844938: str             x0, [THR, #0x60]  ; THR::top
    //     0x184493c: sub             x0, x0, #0xf
    //     0x1844940: movz            x1, #0xe15c
    //     0x1844944: movk            x1, #0x3, lsl #16
    //     0x1844948: stur            x1, [x0, #-1]
    // 0x184494c: dmb             ishst
    // 0x1844950: StoreField: r0->field_7 = d0
    //     0x1844950: stur            d0, [x0, #7]
    // 0x1844954: StoreField: r2->field_6b = r0
    //     0x1844954: stur            w0, [x2, #0x6b]
    //     0x1844958: ldurb           w16, [x2, #-1]
    //     0x184495c: ldurb           w17, [x0, #-1]
    //     0x1844960: and             x16, x17, x16, lsr #2
    //     0x1844964: tst             x16, HEAP, lsr #32
    //     0x1844968: b.eq            #0x1844970
    //     0x184496c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1844970: LoadField: r1 = r2->field_f
    //     0x1844970: ldur            w1, [x2, #0xf]
    // 0x1844974: DecompressPointer r1
    //     0x1844974: add             x1, x1, HEAP, lsl #32
    // 0x1844978: cmp             w1, NULL
    // 0x184497c: b.eq            #0x1844ad4
    // 0x1844980: r0 = findRenderObject()
    //     0x1844980: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1844984: cmp             w0, NULL
    // 0x1844988: b.eq            #0x1844ad8
    // 0x184498c: mov             x1, x0
    // 0x1844990: r2 = Null
    //     0x1844990: mov             x2, NULL
    // 0x1844994: r0 = getTransformTo()
    //     0x1844994: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1844998: ldur            x1, [fp, #-0x10]
    // 0x184499c: stur            x0, [fp, #-8]
    // 0x18449a0: LoadField: r2 = r1->field_6b
    //     0x18449a0: ldur            w2, [x1, #0x6b]
    // 0x18449a4: DecompressPointer r2
    //     0x18449a4: add             x2, x2, HEAP, lsl #32
    // 0x18449a8: cmp             w2, NULL
    // 0x18449ac: b.eq            #0x1844adc
    // 0x18449b0: LoadField: d0 = r2->field_7
    //     0x18449b0: ldur            d0, [x2, #7]
    // 0x18449b4: stur            d0, [fp, #-0x30]
    // 0x18449b8: r0 = Offset()
    //     0x18449b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18449bc: ldur            d0, [fp, #-0x30]
    // 0x18449c0: StoreField: r0->field_7 = d0
    //     0x18449c0: stur            d0, [x0, #7]
    // 0x18449c4: StoreField: r0->field_f = rZR
    //     0x18449c4: stur            xzr, [x0, #0xf]
    // 0x18449c8: ldur            x1, [fp, #-8]
    // 0x18449cc: mov             x2, x0
    // 0x18449d0: r0 = transformPoint()
    //     0x18449d0: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x18449d4: ldur            x1, [fp, #-0x10]
    // 0x18449d8: LoadField: r2 = r1->field_2f
    //     0x18449d8: ldur            w2, [x1, #0x2f]
    // 0x18449dc: DecompressPointer r2
    //     0x18449dc: add             x2, x2, HEAP, lsl #32
    // 0x18449e0: stur            x2, [fp, #-0x28]
    // 0x18449e4: cmp             w2, NULL
    // 0x18449e8: b.ne            #0x18449f4
    // 0x18449ec: mov             x0, x1
    // 0x18449f0: b               #0x1844a68
    // 0x18449f4: ldur            x3, [fp, #-0x18]
    // 0x18449f8: LoadField: r4 = r1->field_67
    //     0x18449f8: ldur            w4, [x1, #0x67]
    // 0x18449fc: DecompressPointer r4
    //     0x18449fc: add             x4, x4, HEAP, lsl #32
    // 0x1844a00: stur            x4, [fp, #-0x20]
    // 0x1844a04: cmp             w4, NULL
    // 0x1844a08: b.eq            #0x1844ae0
    // 0x1844a0c: tbnz            w3, #4, #0x1844a1c
    // 0x1844a10: r3 = Instance_SelectionExtendDirection
    //     0x1844a10: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cea8] Obj!SelectionExtendDirection@15998c1
    //     0x1844a14: ldr             x3, [x3, #0xea8]
    // 0x1844a18: b               #0x1844a24
    // 0x1844a1c: r3 = Instance_SelectionExtendDirection
    //     0x1844a1c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce98] Obj!SelectionExtendDirection@15998a1
    //     0x1844a20: ldr             x3, [x3, #0xe98]
    // 0x1844a24: stur            x3, [fp, #-8]
    // 0x1844a28: LoadField: d0 = r0->field_7
    //     0x1844a28: ldur            d0, [x0, #7]
    // 0x1844a2c: stur            d0, [fp, #-0x30]
    // 0x1844a30: r0 = DirectionallyExtendSelectionEvent()
    //     0x1844a30: bl              #0x1844ae8  ; AllocateDirectionallyExtendSelectionEventStub -> DirectionallyExtendSelectionEvent (size=0x1c)
    // 0x1844a34: ldur            d0, [fp, #-0x30]
    // 0x1844a38: StoreField: r0->field_b = d0
    //     0x1844a38: stur            d0, [x0, #0xb]
    // 0x1844a3c: ldur            x1, [fp, #-0x20]
    // 0x1844a40: StoreField: r0->field_13 = r1
    //     0x1844a40: stur            w1, [x0, #0x13]
    // 0x1844a44: ldur            x1, [fp, #-8]
    // 0x1844a48: ArrayStore: r0[0] = r1  ; List_4
    //     0x1844a48: stur            w1, [x0, #0x17]
    // 0x1844a4c: r1 = Instance_SelectionEventType
    //     0x1844a4c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ceb8] Obj!SelectionEventType@1599aa1
    //     0x1844a50: ldr             x1, [x1, #0xeb8]
    // 0x1844a54: StoreField: r0->field_7 = r1
    //     0x1844a54: stur            w1, [x0, #7]
    // 0x1844a58: ldur            x1, [fp, #-0x28]
    // 0x1844a5c: mov             x2, x0
    // 0x1844a60: r0 = dispatchSelectionEvent()
    //     0x1844a60: bl              #0x18ba91c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispatchSelectionEvent
    // 0x1844a64: ldur            x0, [fp, #-0x10]
    // 0x1844a68: r1 = Instance_SelectableRegionSelectionStatus
    //     0x1844a68: add             x1, PP, #0x56, lsl #12  ; [pp+0x56aa0] Obj!SelectableRegionSelectionStatus@1597a61
    //     0x1844a6c: ldr             x1, [x1, #0xaa0]
    // 0x1844a70: LoadField: r2 = r0->field_b
    //     0x1844a70: ldur            w2, [x0, #0xb]
    // 0x1844a74: DecompressPointer r2
    //     0x1844a74: add             x2, x2, HEAP, lsl #32
    // 0x1844a78: cmp             w2, NULL
    // 0x1844a7c: b.eq            #0x1844ae4
    // 0x1844a80: LoadField: r2 = r0->field_43
    //     0x1844a80: ldur            w2, [x0, #0x43]
    // 0x1844a84: DecompressPointer r2
    //     0x1844a84: add             x2, x2, HEAP, lsl #32
    // 0x1844a88: StoreField: r2->field_23 = r1
    //     0x1844a88: stur            w1, [x2, #0x23]
    // 0x1844a8c: mov             x1, x2
    // 0x1844a90: r0 = notifyListeners()
    //     0x1844a90: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1844a94: ldur            x1, [fp, #-0x10]
    // 0x1844a98: r0 = _finalizeSelectableRegionStatus()
    //     0x1844a98: bl              #0xfd3a94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0x1844a9c: r0 = Null
    //     0x1844a9c: mov             x0, NULL
    // 0x1844aa0: LeaveFrame
    //     0x1844aa0: mov             SP, fp
    //     0x1844aa4: ldp             fp, lr, [SP], #0x10
    // 0x1844aa8: ret
    //     0x1844aa8: ret             
    // 0x1844aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844ab0: b               #0x1844880
    // 0x1844ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1844ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1844abc: SaveReg d0
    //     0x1844abc: str             q0, [SP, #-0x10]!
    // 0x1844ac0: SaveReg r2
    //     0x1844ac0: str             x2, [SP, #-8]!
    // 0x1844ac4: r0 = AllocateDouble()
    //     0x1844ac4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1844ac8: RestoreReg r2
    //     0x1844ac8: ldr             x2, [SP], #8
    // 0x1844acc: RestoreReg d0
    //     0x1844acc: ldr             q0, [SP], #0x10
    // 0x1844ad0: b               #0x1844950
    // 0x1844ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1844ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1844adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844adc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1844ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844ae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1844ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1844ae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void add(SelectableRegionState, Selectable) {
    // ** addr: 0x18bae38, size: 0xa8
    // 0x18bae38: EnterFrame
    //     0x18bae38: stp             fp, lr, [SP, #-0x10]!
    //     0x18bae3c: mov             fp, SP
    // 0x18bae40: AllocStack(0x10)
    //     0x18bae40: sub             SP, SP, #0x10
    // 0x18bae44: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18bae44: mov             x4, x1
    //     0x18bae48: mov             x3, x2
    //     0x18bae4c: stur            x1, [fp, #-8]
    //     0x18bae50: stur            x2, [fp, #-0x10]
    // 0x18bae54: CheckStackOverflow
    //     0x18bae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bae58: cmp             SP, x16
    //     0x18bae5c: b.ls            #0x18baed4
    // 0x18bae60: mov             x0, x3
    // 0x18bae64: StoreField: r4->field_2f = r0
    //     0x18bae64: stur            w0, [x4, #0x2f]
    //     0x18bae68: ldurb           w16, [x4, #-1]
    //     0x18bae6c: ldurb           w17, [x0, #-1]
    //     0x18bae70: and             x16, x17, x16, lsr #2
    //     0x18bae74: tst             x16, HEAP, lsr #32
    //     0x18bae78: b.eq            #0x18bae80
    //     0x18bae7c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18bae80: mov             x2, x4
    // 0x18bae84: r1 = Function '_updateSelectionStatus@232379720':.
    //     0x18bae84: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca60] AnonymousClosure: (0x15bd9c0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus (0x15bd9f8)
    //     0x18bae88: ldr             x1, [x1, #0xa60]
    // 0x18bae8c: r0 = AllocateClosure()
    //     0x18bae8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18bae90: ldur            x1, [fp, #-0x10]
    // 0x18bae94: mov             x2, x0
    // 0x18bae98: r0 = addListener()
    //     0x18bae98: bl              #0xd23410  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::addListener
    // 0x18bae9c: ldur            x0, [fp, #-8]
    // 0x18baea0: LoadField: r1 = r0->field_2f
    //     0x18baea0: ldur            w1, [x0, #0x2f]
    // 0x18baea4: DecompressPointer r1
    //     0x18baea4: add             x1, x1, HEAP, lsl #32
    // 0x18baea8: cmp             w1, NULL
    // 0x18baeac: b.eq            #0x18baedc
    // 0x18baeb0: LoadField: r2 = r0->field_1f
    //     0x18baeb0: ldur            w2, [x0, #0x1f]
    // 0x18baeb4: DecompressPointer r2
    //     0x18baeb4: add             x2, x2, HEAP, lsl #32
    // 0x18baeb8: LoadField: r3 = r0->field_23
    //     0x18baeb8: ldur            w3, [x0, #0x23]
    // 0x18baebc: DecompressPointer r3
    //     0x18baebc: add             x3, x3, HEAP, lsl #32
    // 0x18baec0: r0 = pushHandleLayers()
    //     0x18baec0: bl              #0x18b9170  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::pushHandleLayers
    // 0x18baec4: r0 = Null
    //     0x18baec4: mov             x0, NULL
    // 0x18baec8: LeaveFrame
    //     0x18baec8: mov             SP, fp
    //     0x18baecc: ldp             fp, lr, [SP], #0x10
    // 0x18baed0: ret
    //     0x18baed0: ret             
    // 0x18baed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18baed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18baed8: b               #0x18bae60
    // 0x18baedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18baedc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void remove(SelectableRegionState, Selectable) {
    // ** addr: 0x18c63e0, size: 0x98
    // 0x18c63e0: EnterFrame
    //     0x18c63e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c63e4: mov             fp, SP
    // 0x18c63e8: AllocStack(0x10)
    //     0x18c63e8: sub             SP, SP, #0x10
    // 0x18c63ec: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x10 */)
    //     0x18c63ec: mov             x0, x1
    //     0x18c63f0: stur            x1, [fp, #-0x10]
    // 0x18c63f4: CheckStackOverflow
    //     0x18c63f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c63f8: cmp             SP, x16
    //     0x18c63fc: b.ls            #0x18c6468
    // 0x18c6400: LoadField: r3 = r0->field_2f
    //     0x18c6400: ldur            w3, [x0, #0x2f]
    // 0x18c6404: DecompressPointer r3
    //     0x18c6404: add             x3, x3, HEAP, lsl #32
    // 0x18c6408: stur            x3, [fp, #-8]
    // 0x18c640c: cmp             w3, NULL
    // 0x18c6410: b.eq            #0x18c6470
    // 0x18c6414: mov             x2, x0
    // 0x18c6418: r1 = Function '_updateSelectionStatus@232379720':.
    //     0x18c6418: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca60] AnonymousClosure: (0x15bd9c0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus (0x15bd9f8)
    //     0x18c641c: ldr             x1, [x1, #0xa60]
    // 0x18c6420: r0 = AllocateClosure()
    //     0x18c6420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c6424: ldur            x1, [fp, #-8]
    // 0x18c6428: mov             x2, x0
    // 0x18c642c: r0 = removeListener()
    //     0x18c642c: bl              #0xd2b44c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::removeListener
    // 0x18c6430: ldur            x0, [fp, #-0x10]
    // 0x18c6434: LoadField: r1 = r0->field_2f
    //     0x18c6434: ldur            w1, [x0, #0x2f]
    // 0x18c6438: DecompressPointer r1
    //     0x18c6438: add             x1, x1, HEAP, lsl #32
    // 0x18c643c: cmp             w1, NULL
    // 0x18c6440: b.eq            #0x18c6474
    // 0x18c6444: r2 = Null
    //     0x18c6444: mov             x2, NULL
    // 0x18c6448: r3 = Null
    //     0x18c6448: mov             x3, NULL
    // 0x18c644c: r0 = pushHandleLayers()
    //     0x18c644c: bl              #0x18b9170  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::pushHandleLayers
    // 0x18c6450: ldur            x1, [fp, #-0x10]
    // 0x18c6454: StoreField: r1->field_2f = rNULL
    //     0x18c6454: stur            NULL, [x1, #0x2f]
    // 0x18c6458: r0 = Null
    //     0x18c6458: mov             x0, NULL
    // 0x18c645c: LeaveFrame
    //     0x18c645c: mov             SP, fp
    //     0x18c6460: ldp             fp, lr, [SP], #0x10
    // 0x18c6464: ret
    //     0x18c6464: ret             
    // 0x18c6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c646c: b               #0x18c6400
    // 0x18c6470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c6470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c6474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c6474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x18c6478, size: 0x3c
    // 0x18c6478: EnterFrame
    //     0x18c6478: stp             fp, lr, [SP, #-0x10]!
    //     0x18c647c: mov             fp, SP
    // 0x18c6480: ldr             x0, [fp, #0x18]
    // 0x18c6484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c6484: ldur            w1, [x0, #0x17]
    // 0x18c6488: DecompressPointer r1
    //     0x18c6488: add             x1, x1, HEAP, lsl #32
    // 0x18c648c: CheckStackOverflow
    //     0x18c648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6490: cmp             SP, x16
    //     0x18c6494: b.ls            #0x18c64ac
    // 0x18c6498: ldr             x2, [fp, #0x10]
    // 0x18c649c: r0 = remove()
    //     0x18c649c: bl              #0x18c63e0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::remove
    // 0x18c64a0: LeaveFrame
    //     0x18c64a0: mov             SP, fp
    //     0x18c64a4: ldp             fp, lr, [SP], #0x10
    // 0x18c64a8: ret
    //     0x18c64a8: ret             
    // 0x18c64ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c64ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c64b0: b               #0x18c6498
  }
  dynamic remove(dynamic) {
    // ** addr: 0x18d6df8, size: 0x24
    // 0x18d6df8: EnterFrame
    //     0x18d6df8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d6dfc: mov             fp, SP
    // 0x18d6e00: ldr             x2, [fp, #0x10]
    // 0x18d6e04: r1 = Function 'remove':.
    //     0x18d6e04: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca18] AnonymousClosure: (0x18c6478), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::remove (0x18c63e0)
    //     0x18d6e08: ldr             x1, [x1, #0xa18]
    // 0x18d6e0c: r0 = AllocateClosure()
    //     0x18d6e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18d6e10: LeaveFrame
    //     0x18d6e10: mov             SP, fp
    //     0x18d6e14: ldp             fp, lr, [SP], #0x10
    // 0x18d6e18: ret
    //     0x18d6e18: ret             
  }
}

// class id: 11659, size: 0x14, field offset: 0x14
enum SelectableRegionSelectionStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec3dc, size: 0x64
    // 0x18ec3dc: EnterFrame
    //     0x18ec3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec3e0: mov             fp, SP
    // 0x18ec3e4: AllocStack(0x10)
    //     0x18ec3e4: sub             SP, SP, #0x10
    // 0x18ec3e8: SetupParameters(SelectableRegionSelectionStatus this /* r1 => r0, fp-0x8 */)
    //     0x18ec3e8: mov             x0, x1
    //     0x18ec3ec: stur            x1, [fp, #-8]
    // 0x18ec3f0: CheckStackOverflow
    //     0x18ec3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec3f4: cmp             SP, x16
    //     0x18ec3f8: b.ls            #0x18ec438
    // 0x18ec3fc: r1 = Null
    //     0x18ec3fc: mov             x1, NULL
    // 0x18ec400: r2 = 4
    //     0x18ec400: movz            x2, #0x4
    // 0x18ec404: r0 = AllocateArray()
    //     0x18ec404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec408: r16 = "SelectableRegionSelectionStatus."
    //     0x18ec408: add             x16, PP, #0x71, lsl #12  ; [pp+0x71928] "SelectableRegionSelectionStatus."
    //     0x18ec40c: ldr             x16, [x16, #0x928]
    // 0x18ec410: StoreField: r0->field_f = r16
    //     0x18ec410: stur            w16, [x0, #0xf]
    // 0x18ec414: ldur            x1, [fp, #-8]
    // 0x18ec418: LoadField: r2 = r1->field_f
    //     0x18ec418: ldur            w2, [x1, #0xf]
    // 0x18ec41c: DecompressPointer r2
    //     0x18ec41c: add             x2, x2, HEAP, lsl #32
    // 0x18ec420: StoreField: r0->field_13 = r2
    //     0x18ec420: stur            w2, [x0, #0x13]
    // 0x18ec424: str             x0, [SP]
    // 0x18ec428: r0 = _interpolate()
    //     0x18ec428: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec42c: LeaveFrame
    //     0x18ec42c: mov             SP, fp
    //     0x18ec430: ldp             fp, lr, [SP], #0x10
    // 0x18ec434: ret
    //     0x18ec434: ret             
    // 0x18ec438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec43c: b               #0x18ec3fc
  }
}
