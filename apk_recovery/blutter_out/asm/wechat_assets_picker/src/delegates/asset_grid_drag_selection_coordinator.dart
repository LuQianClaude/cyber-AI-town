// lib: , url: package:wechat_assets_picker/src/delegates/asset_grid_drag_selection_coordinator.dart

// class id: 1050823, size: 0x8
class :: {
}

// class id: 1347, size: 0x30, field offset: 0x8
class AssetGridDragSelectionCoordinator extends Object {

  _ resetDraggingStatus(/* No info */) {
    // ** addr: 0x13fc5c4, size: 0x7c
    // 0x13fc5c4: EnterFrame
    //     0x13fc5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13fc5c8: mov             fp, SP
    // 0x13fc5cc: AllocStack(0x8)
    //     0x13fc5cc: sub             SP, SP, #8
    // 0x13fc5d0: SetupParameters(AssetGridDragSelectionCoordinator this /* r1 => r0, fp-0x8 */)
    //     0x13fc5d0: mov             x0, x1
    //     0x13fc5d4: stur            x1, [fp, #-8]
    // 0x13fc5d8: CheckStackOverflow
    //     0x13fc5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fc5dc: cmp             SP, x16
    //     0x13fc5e0: b.ls            #0x13fc638
    // 0x13fc5e4: LoadField: r1 = r0->field_b
    //     0x13fc5e4: ldur            w1, [x0, #0xb]
    // 0x13fc5e8: DecompressPointer r1
    //     0x13fc5e8: add             x1, x1, HEAP, lsl #32
    // 0x13fc5ec: cmp             w1, NULL
    // 0x13fc5f0: b.ne            #0x13fc5fc
    // 0x13fc5f4: mov             x1, x0
    // 0x13fc5f8: b               #0x13fc604
    // 0x13fc5fc: r0 = _doRestore()
    //     0x13fc5fc: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0x13fc600: ldur            x1, [fp, #-8]
    // 0x13fc604: r4 = false
    //     0x13fc604: add             x4, NULL, #0x30  ; false
    // 0x13fc608: r3 = true
    //     0x13fc608: add             x3, NULL, #0x20  ; true
    // 0x13fc60c: r2 = -1
    //     0x13fc60c: movn            x2, #0
    // 0x13fc610: StoreField: r1->field_b = rNULL
    //     0x13fc610: stur            NULL, [x1, #0xb]
    // 0x13fc614: StoreField: r1->field_27 = r4
    //     0x13fc614: stur            w4, [x1, #0x27]
    // 0x13fc618: StoreField: r1->field_2b = r3
    //     0x13fc618: stur            w3, [x1, #0x2b]
    // 0x13fc61c: StoreField: r1->field_f = r2
    //     0x13fc61c: stur            x2, [x1, #0xf]
    // 0x13fc620: ArrayStore: r1[0] = r2  ; List_8
    //     0x13fc620: stur            x2, [x1, #0x17]
    // 0x13fc624: StoreField: r1->field_1f = r2
    //     0x13fc624: stur            x2, [x1, #0x1f]
    // 0x13fc628: r0 = Null
    //     0x13fc628: mov             x0, NULL
    // 0x13fc62c: LeaveFrame
    //     0x13fc62c: mov             SP, fp
    //     0x13fc630: ldp             fp, lr, [SP], #0x10
    // 0x13fc634: ret
    //     0x13fc634: ret             
    // 0x13fc638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fc638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fc63c: b               #0x13fc5e4
  }
  _ onSelectionUpdate(/* No info */) {
    // ** addr: 0x13fc6f0, size: 0x86c
    // 0x13fc6f0: EnterFrame
    //     0x13fc6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13fc6f4: mov             fp, SP
    // 0x13fc6f8: AllocStack(0xa8)
    //     0x13fc6f8: sub             SP, SP, #0xa8
    // 0x13fc6fc: SetupParameters(AssetGridDragSelectionCoordinator this /* r1 => r6, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x13fc6fc: mov             x6, x1
    //     0x13fc700: mov             x4, x3
    //     0x13fc704: mov             x0, x5
    //     0x13fc708: stur            x1, [fp, #-8]
    //     0x13fc70c: stur            x3, [fp, #-0x10]
    //     0x13fc710: stur            x5, [fp, #-0x18]
    // 0x13fc714: CheckStackOverflow
    //     0x13fc714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fc718: cmp             SP, x16
    //     0x13fc71c: b.ls            #0x13fcec8
    // 0x13fc720: LoadField: r1 = r6->field_27
    //     0x13fc720: ldur            w1, [x6, #0x27]
    // 0x13fc724: DecompressPointer r1
    //     0x13fc724: add             x1, x1, HEAP, lsl #32
    // 0x13fc728: tbz             w1, #4, #0x13fc73c
    // 0x13fc72c: r0 = Null
    //     0x13fc72c: mov             x0, NULL
    // 0x13fc730: LeaveFrame
    //     0x13fc730: mov             SP, fp
    //     0x13fc734: ldp             fp, lr, [SP], #0x10
    // 0x13fc738: ret
    //     0x13fc738: ret             
    // 0x13fc73c: mov             x1, x6
    // 0x13fc740: mov             x3, x4
    // 0x13fc744: mov             x5, x0
    // 0x13fc748: r0 = _calculateIndexFromPosition()
    //     0x13fc748: bl              #0x13fd3e0  ; [package:wechat_assets_picker/src/delegates/asset_grid_drag_selection_coordinator.dart] AssetGridDragSelectionCoordinator::_calculateIndexFromPosition
    // 0x13fc74c: stur            x0, [fp, #-0x20]
    // 0x13fc750: cmp             w0, NULL
    // 0x13fc754: b.ne            #0x13fc768
    // 0x13fc758: r0 = Null
    //     0x13fc758: mov             x0, NULL
    // 0x13fc75c: LeaveFrame
    //     0x13fc75c: mov             SP, fp
    //     0x13fc760: ldp             fp, lr, [SP], #0x10
    // 0x13fc764: ret
    //     0x13fc764: ret             
    // 0x13fc768: ldur            x2, [fp, #-8]
    // 0x13fc76c: ldur            x1, [fp, #-0x10]
    // 0x13fc770: r0 = of()
    //     0x13fc770: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x13fc774: stur            x0, [fp, #-0x28]
    // 0x13fc778: LoadField: r1 = r0->field_13
    //     0x13fc778: ldur            w1, [x0, #0x13]
    // 0x13fc77c: DecompressPointer r1
    //     0x13fc77c: add             x1, x1, HEAP, lsl #32
    // 0x13fc780: LoadField: r2 = r1->field_13
    //     0x13fc780: ldur            w2, [x1, #0x13]
    // 0x13fc784: DecompressPointer r2
    //     0x13fc784: add             x2, x2, HEAP, lsl #32
    // 0x13fc788: LoadField: d0 = r1->field_b
    //     0x13fc788: ldur            d0, [x1, #0xb]
    // 0x13fc78c: mov             x1, x2
    // 0x13fc790: r0 = /()
    //     0x13fc790: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0x13fc794: mov             x3, x0
    // 0x13fc798: ldur            x0, [fp, #-8]
    // 0x13fc79c: stur            x3, [fp, #-0x38]
    // 0x13fc7a0: LoadField: r4 = r0->field_7
    //     0x13fc7a0: ldur            w4, [x0, #7]
    // 0x13fc7a4: DecompressPointer r4
    //     0x13fc7a4: add             x4, x4, HEAP, lsl #32
    // 0x13fc7a8: stur            x4, [fp, #-0x30]
    // 0x13fc7ac: LoadField: r1 = r4->field_63
    //     0x13fc7ac: ldur            w1, [x4, #0x63]
    // 0x13fc7b0: DecompressPointer r1
    //     0x13fc7b0: add             x1, x1, HEAP, lsl #32
    // 0x13fc7b4: cmp             w1, NULL
    // 0x13fc7b8: b.ne            #0x13fc7e4
    // 0x13fc7bc: mov             x1, x4
    // 0x13fc7c0: ldur            x2, [fp, #-0x10]
    // 0x13fc7c4: r0 = appBar()
    //     0x13fc7c4: bl              #0x13f509c  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::appBar
    // 0x13fc7c8: r0 = Size()
    //     0x13fc7c8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x13fc7cc: d0 = inf
    //     0x13fc7cc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13fc7d0: StoreField: r0->field_7 = d0
    //     0x13fc7d0: stur            d0, [x0, #7]
    // 0x13fc7d4: d0 = 56.000000
    //     0x13fc7d4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x13fc7d8: ldr             d0, [x17, #0xf28]
    // 0x13fc7dc: StoreField: r0->field_f = d0
    //     0x13fc7dc: stur            d0, [x0, #0xf]
    // 0x13fc7e0: mov             x1, x0
    // 0x13fc7e4: ldur            x0, [fp, #-0x28]
    // 0x13fc7e8: LoadField: r2 = r0->field_13
    //     0x13fc7e8: ldur            w2, [x0, #0x13]
    // 0x13fc7ec: DecompressPointer r2
    //     0x13fc7ec: add             x2, x2, HEAP, lsl #32
    // 0x13fc7f0: LoadField: r0 = r2->field_1b
    //     0x13fc7f0: ldur            w0, [x2, #0x1b]
    // 0x13fc7f4: DecompressPointer r0
    //     0x13fc7f4: add             x0, x0, HEAP, lsl #32
    // 0x13fc7f8: LoadField: d0 = r0->field_f
    //     0x13fc7f8: ldur            d0, [x0, #0xf]
    // 0x13fc7fc: LoadField: d1 = r2->field_b
    //     0x13fc7fc: ldur            d1, [x2, #0xb]
    // 0x13fc800: fdiv            d2, d0, d1
    // 0x13fc804: LoadField: d0 = r0->field_1f
    //     0x13fc804: ldur            d0, [x0, #0x1f]
    // 0x13fc808: fdiv            d3, d0, d1
    // 0x13fc80c: stur            d3, [fp, #-0x88]
    // 0x13fc810: LoadField: d0 = r1->field_f
    //     0x13fc810: ldur            d0, [x1, #0xf]
    // 0x13fc814: fadd            d1, d0, d2
    // 0x13fc818: ldur            x1, [fp, #-0x30]
    // 0x13fc81c: stur            d1, [fp, #-0x80]
    // 0x13fc820: LoadField: r0 = r1->field_57
    //     0x13fc820: ldur            w0, [x1, #0x57]
    // 0x13fc824: DecompressPointer r0
    //     0x13fc824: add             x0, x0, HEAP, lsl #32
    // 0x13fc828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fc82c: cmp             w0, w16
    // 0x13fc830: b.ne            #0x13fc840
    // 0x13fc834: r2 = permissionNotifier
    //     0x13fc834: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e9c8] Field <AssetPickerBuilderDelegate.permissionNotifier>: late final (offset: 0x58)
    //     0x13fc838: ldr             x2, [x2, #0x9c8]
    // 0x13fc83c: r0 = InitLateFinalInstanceField()
    //     0x13fc83c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13fc840: LoadField: r1 = r0->field_27
    //     0x13fc840: ldur            w1, [x0, #0x27]
    // 0x13fc844: DecompressPointer r1
    //     0x13fc844: add             x1, x1, HEAP, lsl #32
    // 0x13fc848: r16 = Instance_PermissionState
    //     0x13fc848: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] Obj!PermissionState@1593e01
    //     0x13fc84c: ldr             x16, [x16, #0xe0]
    // 0x13fc850: cmp             w1, w16
    // 0x13fc854: b.ne            #0x13fc864
    // 0x13fc858: d4 = 75.000000
    //     0x13fc858: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6c8] IMM: double(75) from 0x4052c00000000000
    //     0x13fc85c: ldr             d4, [x17, #0x6c8]
    // 0x13fc860: b               #0x13fc868
    // 0x13fc864: d4 = 0.000000
    //     0x13fc864: eor             v4.16b, v4.16b, v4.16b
    // 0x13fc868: ldur            x0, [fp, #-8]
    // 0x13fc86c: ldur            x4, [fp, #-0x18]
    // 0x13fc870: ldur            x3, [fp, #-0x20]
    // 0x13fc874: ldur            x1, [fp, #-0x38]
    // 0x13fc878: ldur            x2, [fp, #-0x30]
    // 0x13fc87c: ldur            d0, [fp, #-0x88]
    // 0x13fc880: d3 = 50.909091
    //     0x13fc880: add             x17, PP, #0x6e, lsl #12  ; [pp+0x6ec90] IMM: double(50.90909090909091) from 0x4049745d1745d174
    //     0x13fc884: ldr             d3, [x17, #0xc90]
    // 0x13fc888: d2 = 4.000000
    //     0x13fc888: fmov            d2, #4.00000000
    // 0x13fc88c: d1 = 0.500000
    //     0x13fc88c: fmov            d1, #0.50000000
    // 0x13fc890: fadd            d5, d4, d3
    // 0x13fc894: fadd            d3, d5, d0
    // 0x13fc898: stur            d3, [fp, #-0x90]
    // 0x13fc89c: LoadField: d0 = r1->field_7
    //     0x13fc89c: ldur            d0, [x1, #7]
    // 0x13fc8a0: fdiv            d4, d0, d2
    // 0x13fc8a4: stur            d4, [fp, #-0x88]
    // 0x13fc8a8: LoadField: d0 = r4->field_7
    //     0x13fc8a8: ldur            d0, [x4, #7]
    // 0x13fc8ac: fadd            d2, d4, d1
    // 0x13fc8b0: r5 = inline_Allocate_Double()
    //     0x13fc8b0: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x13fc8b4: add             x5, x5, #0x10
    //     0x13fc8b8: cmp             x6, x5
    //     0x13fc8bc: b.ls            #0x13fced0
    //     0x13fc8c0: str             x5, [THR, #0x60]  ; THR::top
    //     0x13fc8c4: sub             x5, x5, #0xf
    //     0x13fc8c8: movz            x6, #0xe15c
    //     0x13fc8cc: movk            x6, #0x3, lsl #16
    //     0x13fc8d0: stur            x6, [x5, #-1]
    // 0x13fc8d4: dmb             ishst
    // 0x13fc8d8: StoreField: r5->field_7 = d0
    //     0x13fc8d8: stur            d0, [x5, #7]
    // 0x13fc8dc: r6 = inline_Allocate_Double()
    //     0x13fc8dc: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x13fc8e0: add             x6, x6, #0x10
    //     0x13fc8e4: cmp             x7, x6
    //     0x13fc8e8: b.ls            #0x13fcf04
    //     0x13fc8ec: str             x6, [THR, #0x60]  ; THR::top
    //     0x13fc8f0: sub             x6, x6, #0xf
    //     0x13fc8f4: movz            x7, #0xe15c
    //     0x13fc8f8: movk            x7, #0x3, lsl #16
    //     0x13fc8fc: stur            x7, [x6, #-1]
    // 0x13fc900: dmb             ishst
    // 0x13fc904: StoreField: r6->field_7 = d2
    //     0x13fc904: stur            d2, [x6, #7]
    // 0x13fc908: stp             x6, x5, [SP]
    // 0x13fc90c: r0 = ~/()
    //     0x13fc90c: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0x13fc910: mov             x4, x0
    // 0x13fc914: ldur            x0, [fp, #-8]
    // 0x13fc918: stur            x4, [fp, #-0x28]
    // 0x13fc91c: LoadField: r1 = r0->field_1f
    //     0x13fc91c: ldur            x1, [x0, #0x1f]
    // 0x13fc920: ldur            x2, [fp, #-0x20]
    // 0x13fc924: r3 = LoadInt32Instr(r2)
    //     0x13fc924: sbfx            x3, x2, #1, #0x1f
    //     0x13fc928: tbz             w2, #0, #0x13fc930
    //     0x13fc92c: ldur            x3, [x2, #7]
    // 0x13fc930: cmp             x3, x1
    // 0x13fc934: csel            x2, x1, x3, gt
    // 0x13fc938: r5 = 0
    //     0x13fc938: movz            x5, #0
    // 0x13fc93c: cmp             x5, x2
    // 0x13fc940: csel            x1, x2, x5, lt
    // 0x13fc944: StoreField: r0->field_1f = r1
    //     0x13fc944: stur            x1, [x0, #0x1f]
    // 0x13fc948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13fc948: ldur            x1, [x0, #0x17]
    // 0x13fc94c: cmp             x3, x1
    // 0x13fc950: csel            x2, x1, x3, lt
    // 0x13fc954: cmp             x5, x2
    // 0x13fc958: csel            x1, x2, x5, lt
    // 0x13fc95c: ldur            x6, [fp, #-0x30]
    // 0x13fc960: LoadField: r7 = r6->field_67
    //     0x13fc960: ldur            w7, [x6, #0x67]
    // 0x13fc964: DecompressPointer r7
    //     0x13fc964: add             x7, x7, HEAP, lsl #32
    // 0x13fc968: stur            x7, [fp, #-0x20]
    // 0x13fc96c: LoadField: r2 = r7->field_5b
    //     0x13fc96c: ldur            w2, [x7, #0x5b]
    // 0x13fc970: DecompressPointer r2
    //     0x13fc970: add             x2, x2, HEAP, lsl #32
    // 0x13fc974: LoadField: r8 = r2->field_b
    //     0x13fc974: ldur            w8, [x2, #0xb]
    // 0x13fc978: r9 = LoadInt32Instr(r8)
    //     0x13fc978: sbfx            x9, x8, #1, #0x1f
    // 0x13fc97c: cmp             x1, x9
    // 0x13fc980: csel            x10, x9, x1, gt
    // 0x13fc984: ArrayStore: r0[0] = r10  ; List_8
    //     0x13fc984: stur            x10, [x0, #0x17]
    // 0x13fc988: LoadField: r1 = r0->field_f
    //     0x13fc988: ldur            x1, [x0, #0xf]
    // 0x13fc98c: cmp             x3, x1
    // 0x13fc990: b.ge            #0x13fc9ec
    // 0x13fc994: cmp             x5, x3
    // 0x13fc998: csel            x9, x3, x5, lt
    // 0x13fc99c: add             x3, x1, #1
    // 0x13fc9a0: r1 = LoadInt32Instr(r8)
    //     0x13fc9a0: sbfx            x1, x8, #1, #0x1f
    // 0x13fc9a4: cmp             x3, x1
    // 0x13fc9a8: csel            x8, x1, x3, gt
    // 0x13fc9ac: mov             x1, x2
    // 0x13fc9b0: mov             x2, x9
    // 0x13fc9b4: mov             x3, x8
    // 0x13fc9b8: r0 = getRange()
    //     0x13fc9b8: bl              #0xbf7b8c  ; [dart:collection] ListBase::getRange
    // 0x13fc9bc: mov             x1, x0
    // 0x13fc9c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fc9c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fc9c4: r0 = toList()
    //     0x13fc9c4: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x13fc9c8: stur            x0, [fp, #-0x40]
    // 0x13fc9cc: LoadField: r1 = r0->field_7
    //     0x13fc9cc: ldur            w1, [x0, #7]
    // 0x13fc9d0: DecompressPointer r1
    //     0x13fc9d0: add             x1, x1, HEAP, lsl #32
    // 0x13fc9d4: r0 = ReversedListIterable()
    //     0x13fc9d4: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x13fc9d8: mov             x1, x0
    // 0x13fc9dc: ldur            x0, [fp, #-0x40]
    // 0x13fc9e0: StoreField: r1->field_b = r0
    //     0x13fc9e0: stur            w0, [x1, #0xb]
    // 0x13fc9e4: mov             x6, x1
    // 0x13fc9e8: b               #0x13fca1c
    // 0x13fc9ec: mov             x0, x5
    // 0x13fc9f0: cmp             x0, x1
    // 0x13fc9f4: csel            x4, x1, x0, lt
    // 0x13fc9f8: add             x1, x3, #1
    // 0x13fc9fc: r3 = LoadInt32Instr(r8)
    //     0x13fc9fc: sbfx            x3, x8, #1, #0x1f
    // 0x13fca00: cmp             x1, x3
    // 0x13fca04: csel            x5, x3, x1, gt
    // 0x13fca08: mov             x1, x2
    // 0x13fca0c: mov             x2, x4
    // 0x13fca10: mov             x3, x5
    // 0x13fca14: r0 = getRange()
    //     0x13fca14: bl              #0xbf7b8c  ; [dart:collection] ListBase::getRange
    // 0x13fca18: mov             x6, x0
    // 0x13fca1c: ldur            x4, [fp, #-8]
    // 0x13fca20: ldur            x5, [fp, #-0x20]
    // 0x13fca24: r0 = 0
    //     0x13fca24: movz            x0, #0
    // 0x13fca28: stur            x6, [fp, #-0x40]
    // 0x13fca2c: LoadField: r1 = r5->field_5b
    //     0x13fca2c: ldur            w1, [x5, #0x5b]
    // 0x13fca30: DecompressPointer r1
    //     0x13fca30: add             x1, x1, HEAP, lsl #32
    // 0x13fca34: LoadField: r2 = r4->field_1f
    //     0x13fca34: ldur            x2, [x4, #0x1f]
    // 0x13fca38: cmp             x0, x2
    // 0x13fca3c: csel            x3, x2, x0, lt
    // 0x13fca40: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13fca40: ldur            x0, [x4, #0x17]
    // 0x13fca44: add             x2, x0, #1
    // 0x13fca48: LoadField: r0 = r1->field_b
    //     0x13fca48: ldur            w0, [x1, #0xb]
    // 0x13fca4c: r7 = LoadInt32Instr(r0)
    //     0x13fca4c: sbfx            x7, x0, #1, #0x1f
    // 0x13fca50: cmp             x2, x7
    // 0x13fca54: csel            x0, x7, x2, gt
    // 0x13fca58: mov             x2, x3
    // 0x13fca5c: mov             x3, x0
    // 0x13fca60: r0 = getRange()
    //     0x13fca60: bl              #0xbf7b8c  ; [dart:collection] ListBase::getRange
    // 0x13fca64: mov             x2, x0
    // 0x13fca68: r1 = <AssetEntity>
    //     0x13fca68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f398] TypeArguments: <AssetEntity>
    //     0x13fca6c: ldr             x1, [x1, #0x398]
    // 0x13fca70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13fca70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13fca74: r0 = List.from()
    //     0x13fca74: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x13fca78: ldur            x1, [fp, #-0x40]
    // 0x13fca7c: stur            x0, [fp, #-0x48]
    // 0x13fca80: r0 = iterator()
    //     0x13fca80: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x13fca84: mov             x1, x0
    // 0x13fca88: stur            x1, [fp, #-0x68]
    // 0x13fca8c: LoadField: r2 = r1->field_b
    //     0x13fca8c: ldur            w2, [x1, #0xb]
    // 0x13fca90: DecompressPointer r2
    //     0x13fca90: add             x2, x2, HEAP, lsl #32
    // 0x13fca94: stur            x2, [fp, #-0x60]
    // 0x13fca98: LoadField: r3 = r1->field_f
    //     0x13fca98: ldur            x3, [x1, #0xf]
    // 0x13fca9c: stur            x3, [fp, #-0x58]
    // 0x13fcaa0: LoadField: r4 = r1->field_7
    //     0x13fcaa0: ldur            w4, [x1, #7]
    // 0x13fcaa4: DecompressPointer r4
    //     0x13fcaa4: add             x4, x4, HEAP, lsl #32
    // 0x13fcaa8: stur            x4, [fp, #-0x50]
    // 0x13fcaac: ldur            x6, [fp, #-8]
    // 0x13fcab0: ldur            x5, [fp, #-0x48]
    // 0x13fcab4: CheckStackOverflow
    //     0x13fcab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fcab8: cmp             SP, x16
    //     0x13fcabc: b.ls            #0x13fcf38
    // 0x13fcac0: r0 = LoadClassIdInstr(r2)
    //     0x13fcac0: ldur            x0, [x2, #-1]
    //     0x13fcac4: ubfx            x0, x0, #0xc, #0x14
    // 0x13fcac8: str             x2, [SP]
    // 0x13fcacc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x13fcacc: movz            x17, #0x66a6
    //     0x13fcad0: movk            x17, #0x1, lsl #16
    //     0x13fcad4: add             lr, x0, x17
    //     0x13fcad8: ldr             lr, [x21, lr, lsl #3]
    //     0x13fcadc: blr             lr
    // 0x13fcae0: r1 = LoadInt32Instr(r0)
    //     0x13fcae0: sbfx            x1, x0, #1, #0x1f
    //     0x13fcae4: tbz             w0, #0, #0x13fcaec
    //     0x13fcae8: ldur            x1, [x0, #7]
    // 0x13fcaec: ldur            x3, [fp, #-0x58]
    // 0x13fcaf0: cmp             x3, x1
    // 0x13fcaf4: b.ne            #0x13fcea8
    // 0x13fcaf8: ldur            x4, [fp, #-0x68]
    // 0x13fcafc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x13fcafc: ldur            x2, [x4, #0x17]
    // 0x13fcb00: cmp             x2, x1
    // 0x13fcb04: b.ge            #0x13fcc50
    // 0x13fcb08: ldur            x5, [fp, #-0x60]
    // 0x13fcb0c: r0 = LoadClassIdInstr(r5)
    //     0x13fcb0c: ldur            x0, [x5, #-1]
    //     0x13fcb10: ubfx            x0, x0, #0xc, #0x14
    // 0x13fcb14: mov             x1, x5
    // 0x13fcb18: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x13fcb18: movz            x17, #0x79e3
    //     0x13fcb1c: movk            x17, #0x1, lsl #16
    //     0x13fcb20: add             lr, x0, x17
    //     0x13fcb24: ldr             lr, [x21, lr, lsl #3]
    //     0x13fcb28: blr             lr
    // 0x13fcb2c: mov             x4, x0
    // 0x13fcb30: ldur            x3, [fp, #-0x68]
    // 0x13fcb34: stur            x4, [fp, #-0x70]
    // 0x13fcb38: StoreField: r3->field_1f = r0
    //     0x13fcb38: stur            w0, [x3, #0x1f]
    //     0x13fcb3c: tbz             w0, #0, #0x13fcb58
    //     0x13fcb40: ldurb           w16, [x3, #-1]
    //     0x13fcb44: ldurb           w17, [x0, #-1]
    //     0x13fcb48: and             x16, x17, x16, lsr #2
    //     0x13fcb4c: tst             x16, HEAP, lsr #32
    //     0x13fcb50: b.eq            #0x13fcb58
    //     0x13fcb54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13fcb58: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13fcb58: ldur            x0, [x3, #0x17]
    // 0x13fcb5c: add             x1, x0, #1
    // 0x13fcb60: ArrayStore: r3[0] = r1  ; List_8
    //     0x13fcb60: stur            x1, [x3, #0x17]
    // 0x13fcb64: cmp             w4, NULL
    // 0x13fcb68: b.ne            #0x13fcb9c
    // 0x13fcb6c: mov             x0, x4
    // 0x13fcb70: ldur            x2, [fp, #-0x50]
    // 0x13fcb74: r1 = Null
    //     0x13fcb74: mov             x1, NULL
    // 0x13fcb78: cmp             w2, NULL
    // 0x13fcb7c: b.eq            #0x13fcb9c
    // 0x13fcb80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13fcb80: ldur            w4, [x2, #0x17]
    // 0x13fcb84: DecompressPointer r4
    //     0x13fcb84: add             x4, x4, HEAP, lsl #32
    // 0x13fcb88: r8 = X0
    //     0x13fcb88: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13fcb8c: LoadField: r9 = r4->field_7
    //     0x13fcb8c: ldur            x9, [x4, #7]
    // 0x13fcb90: r3 = Null
    //     0x13fcb90: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6edf0] Null
    //     0x13fcb94: ldr             x3, [x3, #0xdf0]
    // 0x13fcb98: blr             x9
    // 0x13fcb9c: ldur            x0, [fp, #-8]
    // 0x13fcba0: LoadField: r1 = r0->field_2b
    //     0x13fcba0: ldur            w1, [x0, #0x2b]
    // 0x13fcba4: DecompressPointer r1
    //     0x13fcba4: add             x1, x1, HEAP, lsl #32
    // 0x13fcba8: eor             x5, x1, #0x10
    // 0x13fcbac: ldur            x1, [fp, #-0x30]
    // 0x13fcbb0: ldur            x2, [fp, #-0x10]
    // 0x13fcbb4: ldur            x3, [fp, #-0x70]
    // 0x13fcbb8: r0 = selectAsset()
    //     0x13fcbb8: bl              #0x13fcf5c  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::selectAsset
    // 0x13fcbbc: r2 = 0
    //     0x13fcbbc: movz            x2, #0
    // 0x13fcbc0: ldur            x1, [fp, #-0x48]
    // 0x13fcbc4: stur            x2, [fp, #-0x78]
    // 0x13fcbc8: CheckStackOverflow
    //     0x13fcbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fcbcc: cmp             SP, x16
    //     0x13fcbd0: b.ls            #0x13fcf40
    // 0x13fcbd4: LoadField: r0 = r1->field_b
    //     0x13fcbd4: ldur            w0, [x1, #0xb]
    // 0x13fcbd8: r3 = LoadInt32Instr(r0)
    //     0x13fcbd8: sbfx            x3, x0, #1, #0x1f
    // 0x13fcbdc: cmp             x2, x3
    // 0x13fcbe0: b.ge            #0x13fcc3c
    // 0x13fcbe4: LoadField: r0 = r1->field_f
    //     0x13fcbe4: ldur            w0, [x1, #0xf]
    // 0x13fcbe8: DecompressPointer r0
    //     0x13fcbe8: add             x0, x0, HEAP, lsl #32
    // 0x13fcbec: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x13fcbec: add             x16, x0, x2, lsl #2
    //     0x13fcbf0: ldur            w3, [x16, #0xf]
    // 0x13fcbf4: DecompressPointer r3
    //     0x13fcbf4: add             x3, x3, HEAP, lsl #32
    // 0x13fcbf8: r0 = 60
    //     0x13fcbf8: movz            x0, #0x3c
    // 0x13fcbfc: branchIfSmi(r3, 0x13fcc08)
    //     0x13fcbfc: tbz             w3, #0, #0x13fcc08
    // 0x13fcc00: r0 = LoadClassIdInstr(r3)
    //     0x13fcc00: ldur            x0, [x3, #-1]
    //     0x13fcc04: ubfx            x0, x0, #0xc, #0x14
    // 0x13fcc08: ldur            x16, [fp, #-0x70]
    // 0x13fcc0c: stp             x16, x3, [SP]
    // 0x13fcc10: mov             lr, x0
    // 0x13fcc14: ldr             lr, [x21, lr, lsl #3]
    // 0x13fcc18: blr             lr
    // 0x13fcc1c: tbz             w0, #4, #0x13fcc30
    // 0x13fcc20: ldur            x2, [fp, #-0x78]
    // 0x13fcc24: add             x0, x2, #1
    // 0x13fcc28: mov             x2, x0
    // 0x13fcc2c: b               #0x13fcbc0
    // 0x13fcc30: ldur            x2, [fp, #-0x78]
    // 0x13fcc34: ldur            x1, [fp, #-0x48]
    // 0x13fcc38: r0 = removeAt()
    //     0x13fcc38: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x13fcc3c: ldur            x1, [fp, #-0x68]
    // 0x13fcc40: ldur            x4, [fp, #-0x50]
    // 0x13fcc44: ldur            x2, [fp, #-0x60]
    // 0x13fcc48: ldur            x3, [fp, #-0x58]
    // 0x13fcc4c: b               #0x13fcaac
    // 0x13fcc50: ldur            x3, [fp, #-0x48]
    // 0x13fcc54: mov             x0, x4
    // 0x13fcc58: StoreField: r0->field_1f = rNULL
    //     0x13fcc58: stur            NULL, [x0, #0x1f]
    // 0x13fcc5c: LoadField: r4 = r3->field_7
    //     0x13fcc5c: ldur            w4, [x3, #7]
    // 0x13fcc60: DecompressPointer r4
    //     0x13fcc60: add             x4, x4, HEAP, lsl #32
    // 0x13fcc64: stur            x4, [fp, #-0x68]
    // 0x13fcc68: LoadField: r0 = r3->field_b
    //     0x13fcc68: ldur            w0, [x3, #0xb]
    // 0x13fcc6c: r5 = LoadInt32Instr(r0)
    //     0x13fcc6c: sbfx            x5, x0, #1, #0x1f
    // 0x13fcc70: stur            x5, [fp, #-0x78]
    // 0x13fcc74: r0 = 0
    //     0x13fcc74: movz            x0, #0
    // 0x13fcc78: ldur            x6, [fp, #-8]
    // 0x13fcc7c: CheckStackOverflow
    //     0x13fcc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fcc80: cmp             SP, x16
    //     0x13fcc84: b.ls            #0x13fcf48
    // 0x13fcc88: LoadField: r1 = r3->field_b
    //     0x13fcc88: ldur            w1, [x3, #0xb]
    // 0x13fcc8c: r2 = LoadInt32Instr(r1)
    //     0x13fcc8c: sbfx            x2, x1, #1, #0x1f
    // 0x13fcc90: cmp             x5, x2
    // 0x13fcc94: b.ne            #0x13fce88
    // 0x13fcc98: cmp             x0, x2
    // 0x13fcc9c: b.ge            #0x13fcd28
    // 0x13fcca0: LoadField: r1 = r3->field_f
    //     0x13fcca0: ldur            w1, [x3, #0xf]
    // 0x13fcca4: DecompressPointer r1
    //     0x13fcca4: add             x1, x1, HEAP, lsl #32
    // 0x13fcca8: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x13fcca8: add             x16, x1, x0, lsl #2
    //     0x13fccac: ldur            w7, [x16, #0xf]
    // 0x13fccb0: DecompressPointer r7
    //     0x13fccb0: add             x7, x7, HEAP, lsl #32
    // 0x13fccb4: stur            x7, [fp, #-0x50]
    // 0x13fccb8: add             x8, x0, #1
    // 0x13fccbc: stur            x8, [fp, #-0x58]
    // 0x13fccc0: cmp             w7, NULL
    // 0x13fccc4: b.ne            #0x13fccf8
    // 0x13fccc8: mov             x0, x7
    // 0x13fcccc: mov             x2, x4
    // 0x13fccd0: r1 = Null
    //     0x13fccd0: mov             x1, NULL
    // 0x13fccd4: cmp             w2, NULL
    // 0x13fccd8: b.eq            #0x13fccf8
    // 0x13fccdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13fccdc: ldur            w4, [x2, #0x17]
    // 0x13fcce0: DecompressPointer r4
    //     0x13fcce0: add             x4, x4, HEAP, lsl #32
    // 0x13fcce4: r8 = X0
    //     0x13fcce4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13fcce8: LoadField: r9 = r4->field_7
    //     0x13fcce8: ldur            x9, [x4, #7]
    // 0x13fccec: r3 = Null
    //     0x13fccec: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee00] Null
    //     0x13fccf0: ldr             x3, [x3, #0xe00]
    // 0x13fccf4: blr             x9
    // 0x13fccf8: ldur            x0, [fp, #-8]
    // 0x13fccfc: LoadField: r5 = r0->field_2b
    //     0x13fccfc: ldur            w5, [x0, #0x2b]
    // 0x13fcd00: DecompressPointer r5
    //     0x13fcd00: add             x5, x5, HEAP, lsl #32
    // 0x13fcd04: ldur            x1, [fp, #-0x30]
    // 0x13fcd08: ldur            x2, [fp, #-0x10]
    // 0x13fcd0c: ldur            x3, [fp, #-0x50]
    // 0x13fcd10: r0 = selectAsset()
    //     0x13fcd10: bl              #0x13fcf5c  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::selectAsset
    // 0x13fcd14: ldur            x0, [fp, #-0x58]
    // 0x13fcd18: ldur            x3, [fp, #-0x48]
    // 0x13fcd1c: ldur            x4, [fp, #-0x68]
    // 0x13fcd20: ldur            x5, [fp, #-0x78]
    // 0x13fcd24: b               #0x13fcc78
    // 0x13fcd28: ldur            x0, [fp, #-0x40]
    // 0x13fcd2c: r1 = LoadClassIdInstr(r0)
    //     0x13fcd2c: ldur            x1, [x0, #-1]
    //     0x13fcd30: ubfx            x1, x1, #0xc, #0x14
    // 0x13fcd34: str             x0, [SP]
    // 0x13fcd38: mov             x0, x1
    // 0x13fcd3c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x13fcd3c: movz            x17, #0x66a6
    //     0x13fcd40: movk            x17, #0x1, lsl #16
    //     0x13fcd44: add             lr, x0, x17
    //     0x13fcd48: ldr             lr, [x21, lr, lsl #3]
    //     0x13fcd4c: blr             lr
    // 0x13fcd50: cbnz            w0, #0x13fcd64
    // 0x13fcd54: r0 = Null
    //     0x13fcd54: mov             x0, NULL
    // 0x13fcd58: LeaveFrame
    //     0x13fcd58: mov             SP, fp
    //     0x13fcd5c: ldp             fp, lr, [SP], #0x10
    // 0x13fcd60: ret
    //     0x13fcd60: ret             
    // 0x13fcd64: ldur            x0, [fp, #-0x20]
    // 0x13fcd68: LoadField: r1 = r0->field_5f
    //     0x13fcd68: ldur            w1, [x0, #0x5f]
    // 0x13fcd6c: DecompressPointer r1
    //     0x13fcd6c: add             x1, x1, HEAP, lsl #32
    // 0x13fcd70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fcd74: cmp             w1, w16
    // 0x13fcd78: b.eq            #0x13fcf50
    // 0x13fcd7c: LoadField: r2 = r1->field_b
    //     0x13fcd7c: ldur            w2, [x1, #0xb]
    // 0x13fcd80: cbz             w2, #0x13fcd94
    // 0x13fcd84: LoadField: r1 = r0->field_27
    //     0x13fcd84: ldur            x1, [x0, #0x27]
    // 0x13fcd88: r0 = LoadInt32Instr(r2)
    //     0x13fcd88: sbfx            x0, x2, #1, #0x1f
    // 0x13fcd8c: cmp             x0, x1
    // 0x13fcd90: b.ne            #0x13fcdbc
    // 0x13fcd94: ldur            x0, [fp, #-8]
    // 0x13fcd98: LoadField: r1 = r0->field_b
    //     0x13fcd98: ldur            w1, [x0, #0xb]
    // 0x13fcd9c: DecompressPointer r1
    //     0x13fcd9c: add             x1, x1, HEAP, lsl #32
    // 0x13fcda0: cmp             w1, NULL
    // 0x13fcda4: b.eq            #0x13fcdac
    // 0x13fcda8: r0 = _doRestore()
    //     0x13fcda8: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0x13fcdac: r0 = Null
    //     0x13fcdac: mov             x0, NULL
    // 0x13fcdb0: LeaveFrame
    //     0x13fcdb0: mov             SP, fp
    //     0x13fcdb4: ldp             fp, lr, [SP], #0x10
    // 0x13fcdb8: ret
    //     0x13fcdb8: ret             
    // 0x13fcdbc: ldur            x0, [fp, #-8]
    // 0x13fcdc0: ldur            x3, [fp, #-0x18]
    // 0x13fcdc4: ldur            x2, [fp, #-0x38]
    // 0x13fcdc8: ldur            d0, [fp, #-0x88]
    // 0x13fcdcc: ldur            x1, [fp, #-0x28]
    // 0x13fcdd0: d1 = 2.000000
    //     0x13fcdd0: fmov            d1, #2.00000000
    // 0x13fcdd4: r4 = LoadInt32Instr(r1)
    //     0x13fcdd4: sbfx            x4, x1, #1, #0x1f
    //     0x13fcdd8: tbz             w1, #0, #0x13fcde0
    //     0x13fcddc: ldur            x4, [x1, #7]
    // 0x13fcde0: scvtf           d2, x4
    // 0x13fcde4: fmul            d3, d2, d0
    // 0x13fcde8: stur            d3, [fp, #-0x98]
    // 0x13fcdec: LoadField: d2 = r3->field_f
    //     0x13fcdec: ldur            d2, [x3, #0xf]
    // 0x13fcdf0: LoadField: d4 = r2->field_f
    //     0x13fcdf0: ldur            d4, [x2, #0xf]
    // 0x13fcdf4: fdiv            d5, d4, d1
    // 0x13fcdf8: fcmp            d2, d5
    // 0x13fcdfc: b.le            #0x13fce08
    // 0x13fce00: ldur            d1, [fp, #-0x90]
    // 0x13fce04: b               #0x13fce14
    // 0x13fce08: ldur            d1, [fp, #-0x80]
    // 0x13fce0c: fneg            d4, d1
    // 0x13fce10: mov             v1.16b, v4.16b
    // 0x13fce14: fadd            d4, d2, d1
    // 0x13fce18: stur            d4, [fp, #-0x80]
    // 0x13fce1c: r0 = Offset()
    //     0x13fce1c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13fce20: ldur            d0, [fp, #-0x98]
    // 0x13fce24: stur            x0, [fp, #-0x10]
    // 0x13fce28: StoreField: r0->field_7 = d0
    //     0x13fce28: stur            d0, [x0, #7]
    // 0x13fce2c: ldur            d0, [fp, #-0x80]
    // 0x13fce30: StoreField: r0->field_f = d0
    //     0x13fce30: stur            d0, [x0, #0xf]
    // 0x13fce34: r0 = Size()
    //     0x13fce34: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x13fce38: ldur            d0, [fp, #-0x88]
    // 0x13fce3c: StoreField: r0->field_7 = d0
    //     0x13fce3c: stur            d0, [x0, #7]
    // 0x13fce40: StoreField: r0->field_f = d0
    //     0x13fce40: stur            d0, [x0, #0xf]
    // 0x13fce44: ldur            x1, [fp, #-0x10]
    // 0x13fce48: mov             x2, x0
    // 0x13fce4c: r0 = &()
    //     0x13fce4c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x13fce50: mov             x1, x0
    // 0x13fce54: ldur            x0, [fp, #-8]
    // 0x13fce58: LoadField: r2 = r0->field_b
    //     0x13fce58: ldur            w2, [x0, #0xb]
    // 0x13fce5c: DecompressPointer r2
    //     0x13fce5c: add             x2, x2, HEAP, lsl #32
    // 0x13fce60: cmp             w2, NULL
    // 0x13fce64: b.eq            #0x13fce78
    // 0x13fce68: mov             x16, x1
    // 0x13fce6c: mov             x1, x2
    // 0x13fce70: mov             x2, x16
    // 0x13fce74: r0 = startAutoScrollIfNecessary()
    //     0x13fce74: bl              #0xd72ed0  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::startAutoScrollIfNecessary
    // 0x13fce78: r0 = Null
    //     0x13fce78: mov             x0, NULL
    // 0x13fce7c: LeaveFrame
    //     0x13fce7c: mov             SP, fp
    //     0x13fce80: ldp             fp, lr, [SP], #0x10
    // 0x13fce84: ret
    //     0x13fce84: ret             
    // 0x13fce88: mov             x0, x3
    // 0x13fce8c: r0 = ConcurrentModificationError()
    //     0x13fce8c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x13fce90: mov             x1, x0
    // 0x13fce94: ldur            x0, [fp, #-0x48]
    // 0x13fce98: StoreField: r1->field_b = r0
    //     0x13fce98: stur            w0, [x1, #0xb]
    // 0x13fce9c: mov             x0, x1
    // 0x13fcea0: r0 = Throw()
    //     0x13fcea0: bl              #0x1a64ebc  ; ThrowStub
    // 0x13fcea4: brk             #0
    // 0x13fcea8: ldur            x0, [fp, #-0x60]
    // 0x13fceac: r0 = ConcurrentModificationError()
    //     0x13fceac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x13fceb0: mov             x1, x0
    // 0x13fceb4: ldur            x0, [fp, #-0x60]
    // 0x13fceb8: StoreField: r1->field_b = r0
    //     0x13fceb8: stur            w0, [x1, #0xb]
    // 0x13fcebc: mov             x0, x1
    // 0x13fcec0: r0 = Throw()
    //     0x13fcec0: bl              #0x1a64ebc  ; ThrowStub
    // 0x13fcec4: brk             #0
    // 0x13fcec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fcec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fcecc: b               #0x13fc720
    // 0x13fced0: stp             q3, q4, [SP, #-0x20]!
    // 0x13fced4: stp             q0, q2, [SP, #-0x20]!
    // 0x13fced8: stp             x3, x4, [SP, #-0x10]!
    // 0x13fcedc: stp             x1, x2, [SP, #-0x10]!
    // 0x13fcee0: SaveReg r0
    //     0x13fcee0: str             x0, [SP, #-8]!
    // 0x13fcee4: r0 = AllocateDouble()
    //     0x13fcee4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fcee8: mov             x5, x0
    // 0x13fceec: RestoreReg r0
    //     0x13fceec: ldr             x0, [SP], #8
    // 0x13fcef0: ldp             x1, x2, [SP], #0x10
    // 0x13fcef4: ldp             x3, x4, [SP], #0x10
    // 0x13fcef8: ldp             q0, q2, [SP], #0x20
    // 0x13fcefc: ldp             q3, q4, [SP], #0x20
    // 0x13fcf00: b               #0x13fc8d8
    // 0x13fcf04: stp             q3, q4, [SP, #-0x20]!
    // 0x13fcf08: SaveReg d2
    //     0x13fcf08: str             q2, [SP, #-0x10]!
    // 0x13fcf0c: stp             x4, x5, [SP, #-0x10]!
    // 0x13fcf10: stp             x2, x3, [SP, #-0x10]!
    // 0x13fcf14: stp             x0, x1, [SP, #-0x10]!
    // 0x13fcf18: r0 = AllocateDouble()
    //     0x13fcf18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fcf1c: mov             x6, x0
    // 0x13fcf20: ldp             x0, x1, [SP], #0x10
    // 0x13fcf24: ldp             x2, x3, [SP], #0x10
    // 0x13fcf28: ldp             x4, x5, [SP], #0x10
    // 0x13fcf2c: RestoreReg d2
    //     0x13fcf2c: ldr             q2, [SP], #0x10
    // 0x13fcf30: ldp             q3, q4, [SP], #0x20
    // 0x13fcf34: b               #0x13fc904
    // 0x13fcf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fcf38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fcf3c: b               #0x13fcac0
    // 0x13fcf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fcf40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fcf44: b               #0x13fcbd4
    // 0x13fcf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fcf48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fcf4c: b               #0x13fcc88
    // 0x13fcf50: r9 = _selectedAssets
    //     0x13fcf50: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13fcf54: ldr             x9, [x9, #0xca8]
    // 0x13fcf58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13fcf58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calculateIndexFromPosition(/* No info */) {
    // ** addr: 0x13fd3e0, size: 0x710
    // 0x13fd3e0: EnterFrame
    //     0x13fd3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13fd3e4: mov             fp, SP
    // 0x13fd3e8: AllocStack(0x88)
    //     0x13fd3e8: sub             SP, SP, #0x88
    // 0x13fd3ec: SetupParameters(AssetGridDragSelectionCoordinator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x13fd3ec: mov             x0, x3
    //     0x13fd3f0: stur            x3, [fp, #-0x18]
    //     0x13fd3f4: mov             x3, x1
    //     0x13fd3f8: stur            x1, [fp, #-8]
    //     0x13fd3fc: stur            x2, [fp, #-0x10]
    //     0x13fd400: stur            x5, [fp, #-0x20]
    // 0x13fd404: CheckStackOverflow
    //     0x13fd404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fd408: cmp             SP, x16
    //     0x13fd40c: b.ls            #0x13fd9b0
    // 0x13fd410: mov             x1, x0
    // 0x13fd414: r0 = of()
    //     0x13fd414: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x13fd418: stur            x0, [fp, #-0x28]
    // 0x13fd41c: LoadField: r1 = r0->field_13
    //     0x13fd41c: ldur            w1, [x0, #0x13]
    // 0x13fd420: DecompressPointer r1
    //     0x13fd420: add             x1, x1, HEAP, lsl #32
    // 0x13fd424: LoadField: r2 = r1->field_13
    //     0x13fd424: ldur            w2, [x1, #0x13]
    // 0x13fd428: DecompressPointer r2
    //     0x13fd428: add             x2, x2, HEAP, lsl #32
    // 0x13fd42c: LoadField: d0 = r1->field_b
    //     0x13fd42c: ldur            d0, [x1, #0xb]
    // 0x13fd430: mov             x1, x2
    // 0x13fd434: r0 = /()
    //     0x13fd434: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0x13fd438: mov             x3, x0
    // 0x13fd43c: ldur            x0, [fp, #-8]
    // 0x13fd440: stur            x3, [fp, #-0x38]
    // 0x13fd444: LoadField: r4 = r0->field_7
    //     0x13fd444: ldur            w4, [x0, #7]
    // 0x13fd448: DecompressPointer r4
    //     0x13fd448: add             x4, x4, HEAP, lsl #32
    // 0x13fd44c: stur            x4, [fp, #-0x30]
    // 0x13fd450: LoadField: r0 = r4->field_63
    //     0x13fd450: ldur            w0, [x4, #0x63]
    // 0x13fd454: DecompressPointer r0
    //     0x13fd454: add             x0, x0, HEAP, lsl #32
    // 0x13fd458: cmp             w0, NULL
    // 0x13fd45c: b.ne            #0x13fd48c
    // 0x13fd460: mov             x1, x4
    // 0x13fd464: ldur            x2, [fp, #-0x18]
    // 0x13fd468: r0 = appBar()
    //     0x13fd468: bl              #0x13f509c  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::appBar
    // 0x13fd46c: r0 = Size()
    //     0x13fd46c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x13fd470: d0 = inf
    //     0x13fd470: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13fd474: StoreField: r0->field_7 = d0
    //     0x13fd474: stur            d0, [x0, #7]
    // 0x13fd478: d0 = 56.000000
    //     0x13fd478: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x13fd47c: ldr             d0, [x17, #0xf28]
    // 0x13fd480: StoreField: r0->field_f = d0
    //     0x13fd480: stur            d0, [x0, #0xf]
    // 0x13fd484: mov             x1, x0
    // 0x13fd488: b               #0x13fd490
    // 0x13fd48c: mov             x1, x0
    // 0x13fd490: ldur            x0, [fp, #-0x28]
    // 0x13fd494: LoadField: r2 = r0->field_13
    //     0x13fd494: ldur            w2, [x0, #0x13]
    // 0x13fd498: DecompressPointer r2
    //     0x13fd498: add             x2, x2, HEAP, lsl #32
    // 0x13fd49c: LoadField: r0 = r2->field_1b
    //     0x13fd49c: ldur            w0, [x2, #0x1b]
    // 0x13fd4a0: DecompressPointer r0
    //     0x13fd4a0: add             x0, x0, HEAP, lsl #32
    // 0x13fd4a4: LoadField: d0 = r0->field_f
    //     0x13fd4a4: ldur            d0, [x0, #0xf]
    // 0x13fd4a8: LoadField: d1 = r2->field_b
    //     0x13fd4a8: ldur            d1, [x2, #0xb]
    // 0x13fd4ac: fdiv            d2, d0, d1
    // 0x13fd4b0: LoadField: d0 = r0->field_1f
    //     0x13fd4b0: ldur            d0, [x0, #0x1f]
    // 0x13fd4b4: fdiv            d3, d0, d1
    // 0x13fd4b8: stur            d3, [fp, #-0x60]
    // 0x13fd4bc: LoadField: d0 = r1->field_f
    //     0x13fd4bc: ldur            d0, [x1, #0xf]
    // 0x13fd4c0: fadd            d1, d0, d2
    // 0x13fd4c4: ldur            x1, [fp, #-0x30]
    // 0x13fd4c8: stur            d1, [fp, #-0x58]
    // 0x13fd4cc: LoadField: r0 = r1->field_57
    //     0x13fd4cc: ldur            w0, [x1, #0x57]
    // 0x13fd4d0: DecompressPointer r0
    //     0x13fd4d0: add             x0, x0, HEAP, lsl #32
    // 0x13fd4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fd4d8: cmp             w0, w16
    // 0x13fd4dc: b.ne            #0x13fd4ec
    // 0x13fd4e0: r2 = permissionNotifier
    //     0x13fd4e0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e9c8] Field <AssetPickerBuilderDelegate.permissionNotifier>: late final (offset: 0x58)
    //     0x13fd4e4: ldr             x2, [x2, #0x9c8]
    // 0x13fd4e8: r0 = InitLateFinalInstanceField()
    //     0x13fd4e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13fd4ec: LoadField: r1 = r0->field_27
    //     0x13fd4ec: ldur            w1, [x0, #0x27]
    // 0x13fd4f0: DecompressPointer r1
    //     0x13fd4f0: add             x1, x1, HEAP, lsl #32
    // 0x13fd4f4: r16 = Instance_PermissionState
    //     0x13fd4f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] Obj!PermissionState@1593e01
    //     0x13fd4f8: ldr             x16, [x16, #0xe0]
    // 0x13fd4fc: cmp             w1, w16
    // 0x13fd500: b.ne            #0x13fd510
    // 0x13fd504: d4 = 75.000000
    //     0x13fd504: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6c8] IMM: double(75) from 0x4052c00000000000
    //     0x13fd508: ldr             d4, [x17, #0x6c8]
    // 0x13fd50c: b               #0x13fd514
    // 0x13fd510: d4 = 0.000000
    //     0x13fd510: eor             v4.16b, v4.16b, v4.16b
    // 0x13fd514: ldur            x0, [fp, #-0x38]
    // 0x13fd518: ldur            x3, [fp, #-0x30]
    // 0x13fd51c: ldur            d0, [fp, #-0x60]
    // 0x13fd520: ldur            d1, [fp, #-0x58]
    // 0x13fd524: d3 = 50.909091
    //     0x13fd524: add             x17, PP, #0x6e, lsl #12  ; [pp+0x6ec90] IMM: double(50.90909090909091) from 0x4049745d1745d174
    //     0x13fd528: ldr             d3, [x17, #0xc90]
    // 0x13fd52c: d2 = 4.000000
    //     0x13fd52c: fmov            d2, #4.00000000
    // 0x13fd530: fadd            d5, d4, d3
    // 0x13fd534: fadd            d3, d5, d0
    // 0x13fd538: stur            d3, [fp, #-0x78]
    // 0x13fd53c: LoadField: d0 = r0->field_f
    //     0x13fd53c: ldur            d0, [x0, #0xf]
    // 0x13fd540: stur            d0, [fp, #-0x70]
    // 0x13fd544: fsub            d4, d0, d1
    // 0x13fd548: fsub            d5, d4, d3
    // 0x13fd54c: stur            d5, [fp, #-0x68]
    // 0x13fd550: LoadField: d4 = r0->field_7
    //     0x13fd550: ldur            d4, [x0, #7]
    // 0x13fd554: fdiv            d6, d4, d2
    // 0x13fd558: mov             x1, x3
    // 0x13fd55c: ldur            x2, [fp, #-0x18]
    // 0x13fd560: stur            d6, [fp, #-0x60]
    // 0x13fd564: r0 = isAppleOS()
    //     0x13fd564: bl              #0x1402e88  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::isAppleOS
    // 0x13fd568: mov             x1, x0
    // 0x13fd56c: ldur            x0, [fp, #-0x30]
    // 0x13fd570: LoadField: r3 = r0->field_67
    //     0x13fd570: ldur            w3, [x0, #0x67]
    // 0x13fd574: DecompressPointer r3
    //     0x13fd574: add             x3, x3, HEAP, lsl #32
    // 0x13fd578: stur            x3, [fp, #-0x38]
    // 0x13fd57c: LoadField: r2 = r3->field_5b
    //     0x13fd57c: ldur            w2, [x3, #0x5b]
    // 0x13fd580: DecompressPointer r2
    //     0x13fd580: add             x2, x2, HEAP, lsl #32
    // 0x13fd584: LoadField: r4 = r2->field_b
    //     0x13fd584: ldur            w4, [x2, #0xb]
    // 0x13fd588: r16 = LoadInt32Instr(r4)
    //     0x13fd588: sbfx            x16, x4, #1, #0x1f
    // 0x13fd58c: scvtf           d0, w16
    // 0x13fd590: d1 = 4.000000
    //     0x13fd590: fmov            d1, #4.00000000
    // 0x13fd594: fdiv            d2, d0, d1
    // 0x13fd598: fcmp            d2, d2
    // 0x13fd59c: b.vs            #0x13fd9b8
    // 0x13fd5a0: fcvtps          x2, d2
    // 0x13fd5a4: asr             x16, x2, #0x1e
    // 0x13fd5a8: cmp             x16, x2, asr #63
    // 0x13fd5ac: b.ne            #0x13fd9b8
    // 0x13fd5b0: lsl             x2, x2, #1
    // 0x13fd5b4: ldur            d1, [fp, #-0x60]
    // 0x13fd5b8: d0 = 2.000000
    //     0x13fd5b8: fmov            d0, #2.00000000
    // 0x13fd5bc: fadd            d2, d1, d0
    // 0x13fd5c0: r4 = LoadInt32Instr(r2)
    //     0x13fd5c0: sbfx            x4, x2, #1, #0x1f
    //     0x13fd5c4: tbz             w2, #0, #0x13fd5cc
    //     0x13fd5c8: ldur            x4, [x2, #7]
    // 0x13fd5cc: scvtf           d0, x4
    // 0x13fd5d0: fmul            d3, d0, d2
    // 0x13fd5d4: ldur            d0, [fp, #-0x68]
    // 0x13fd5d8: fcmp            d0, d3
    // 0x13fd5dc: r16 = true
    //     0x13fd5dc: add             x16, NULL, #0x20  ; true
    // 0x13fd5e0: r17 = false
    //     0x13fd5e0: add             x17, NULL, #0x30  ; false
    // 0x13fd5e4: csel            x4, x16, x17, ge
    // 0x13fd5e8: stur            x4, [fp, #-0x28]
    // 0x13fd5ec: tbnz            w1, #4, #0x13fd5fc
    // 0x13fd5f0: eor             x1, x4, #0x10
    // 0x13fd5f4: mov             x5, x1
    // 0x13fd5f8: b               #0x13fd600
    // 0x13fd5fc: r5 = false
    //     0x13fd5fc: add             x5, NULL, #0x30  ; false
    // 0x13fd600: stur            x5, [fp, #-8]
    // 0x13fd604: LoadField: r1 = r3->field_57
    //     0x13fd604: ldur            w1, [x3, #0x57]
    // 0x13fd608: DecompressPointer r1
    //     0x13fd608: add             x1, x1, HEAP, lsl #32
    // 0x13fd60c: cmp             w1, NULL
    // 0x13fd610: b.ne            #0x13fd61c
    // 0x13fd614: r2 = Null
    //     0x13fd614: mov             x2, NULL
    // 0x13fd618: b               #0x13fd624
    // 0x13fd61c: LoadField: r2 = r1->field_b
    //     0x13fd61c: ldur            w2, [x1, #0xb]
    // 0x13fd620: DecompressPointer r2
    //     0x13fd620: add             x2, x2, HEAP, lsl #32
    // 0x13fd624: mov             x1, x0
    // 0x13fd628: r0 = assetsGridSpecialItemsFinalized()
    //     0x13fd628: bl              #0x1402694  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::assetsGridSpecialItemsFinalized
    // 0x13fd62c: mov             x4, x0
    // 0x13fd630: ldur            x0, [fp, #-0x38]
    // 0x13fd634: stur            x4, [fp, #-0x40]
    // 0x13fd638: LoadField: r5 = r0->field_57
    //     0x13fd638: ldur            w5, [x0, #0x57]
    // 0x13fd63c: DecompressPointer r5
    //     0x13fd63c: add             x5, x5, HEAP, lsl #32
    // 0x13fd640: ldur            x1, [fp, #-0x30]
    // 0x13fd644: ldur            x2, [fp, #-0x10]
    // 0x13fd648: ldur            x3, [fp, #-0x18]
    // 0x13fd64c: mov             x6, x4
    // 0x13fd650: r0 = assetGridAnchor()
    //     0x13fd650: bl              #0x13fb9c0  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::assetGridAnchor
    // 0x13fd654: ldur            x0, [fp, #-0x30]
    // 0x13fd658: stur            d0, [fp, #-0x68]
    // 0x13fd65c: LoadField: r1 = r0->field_2b
    //     0x13fd65c: ldur            w1, [x0, #0x2b]
    // 0x13fd660: DecompressPointer r1
    //     0x13fd660: add             x1, x1, HEAP, lsl #32
    // 0x13fd664: LoadField: r2 = r1->field_3b
    //     0x13fd664: ldur            w2, [x1, #0x3b]
    // 0x13fd668: DecompressPointer r2
    //     0x13fd668: add             x2, x2, HEAP, lsl #32
    // 0x13fd66c: mov             x1, x2
    // 0x13fd670: r0 = single()
    //     0x13fd670: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x13fd674: LoadField: r1 = r0->field_3f
    //     0x13fd674: ldur            w1, [x0, #0x3f]
    // 0x13fd678: DecompressPointer r1
    //     0x13fd678: add             x1, x1, HEAP, lsl #32
    // 0x13fd67c: cmp             w1, NULL
    // 0x13fd680: b.eq            #0x13fd9ec
    // 0x13fd684: LoadField: d0 = r1->field_7
    //     0x13fd684: ldur            d0, [x1, #7]
    // 0x13fd688: d1 = 0.000000
    //     0x13fd688: eor             v1.16b, v1.16b, v1.16b
    // 0x13fd68c: fcmp            d0, d1
    // 0x13fd690: b.ne            #0x13fd69c
    // 0x13fd694: d0 = 0.000000
    //     0x13fd694: eor             v0.16b, v0.16b, v0.16b
    // 0x13fd698: b               #0x13fd6ac
    // 0x13fd69c: fcmp            d1, d0
    // 0x13fd6a0: b.le            #0x13fd6ac
    // 0x13fd6a4: fneg            d1, d0
    // 0x13fd6a8: mov             v0.16b, v1.16b
    // 0x13fd6ac: ldur            x0, [fp, #-8]
    // 0x13fd6b0: tbnz            w0, #4, #0x13fd6d4
    // 0x13fd6b4: ldur            x1, [fp, #-0x20]
    // 0x13fd6b8: ldur            d1, [fp, #-0x78]
    // 0x13fd6bc: ldur            d2, [fp, #-0x70]
    // 0x13fd6c0: fsub            d3, d2, d1
    // 0x13fd6c4: LoadField: d1 = r1->field_f
    //     0x13fd6c4: ldur            d1, [x1, #0xf]
    // 0x13fd6c8: fsub            d4, d3, d1
    // 0x13fd6cc: mov             v5.16b, v4.16b
    // 0x13fd6d0: b               #0x13fd6ec
    // 0x13fd6d4: ldur            x1, [fp, #-0x20]
    // 0x13fd6d8: ldur            d1, [fp, #-0x58]
    // 0x13fd6dc: ldur            d2, [fp, #-0x70]
    // 0x13fd6e0: LoadField: d3 = r1->field_f
    //     0x13fd6e0: ldur            d3, [x1, #0xf]
    // 0x13fd6e4: fsub            d4, d3, d1
    // 0x13fd6e8: mov             v5.16b, v4.16b
    // 0x13fd6ec: ldur            d3, [fp, #-0x60]
    // 0x13fd6f0: ldur            d1, [fp, #-0x68]
    // 0x13fd6f4: d4 = 0.500000
    //     0x13fd6f4: fmov            d4, #0.50000000
    // 0x13fd6f8: fadd            d6, d5, d0
    // 0x13fd6fc: fadd            d0, d3, d4
    // 0x13fd700: r2 = inline_Allocate_Double()
    //     0x13fd700: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13fd704: add             x2, x2, #0x10
    //     0x13fd708: cmp             x3, x2
    //     0x13fd70c: b.ls            #0x13fd9f0
    //     0x13fd710: str             x2, [THR, #0x60]  ; THR::top
    //     0x13fd714: sub             x2, x2, #0xf
    //     0x13fd718: movz            x3, #0xe15c
    //     0x13fd71c: movk            x3, #0x3, lsl #16
    //     0x13fd720: stur            x3, [x2, #-1]
    // 0x13fd724: dmb             ishst
    // 0x13fd728: StoreField: r2->field_7 = d6
    //     0x13fd728: stur            d6, [x2, #7]
    // 0x13fd72c: r3 = inline_Allocate_Double()
    //     0x13fd72c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x13fd730: add             x3, x3, #0x10
    //     0x13fd734: cmp             x4, x3
    //     0x13fd738: b.ls            #0x13fda1c
    //     0x13fd73c: str             x3, [THR, #0x60]  ; THR::top
    //     0x13fd740: sub             x3, x3, #0xf
    //     0x13fd744: movz            x4, #0xe15c
    //     0x13fd748: movk            x4, #0x3, lsl #16
    //     0x13fd74c: stur            x4, [x3, #-1]
    // 0x13fd750: dmb             ishst
    // 0x13fd754: StoreField: r3->field_7 = d0
    //     0x13fd754: stur            d0, [x3, #7]
    // 0x13fd758: stp             x3, x2, [SP]
    // 0x13fd75c: r0 = ~/()
    //     0x13fd75c: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0x13fd760: ldur            d1, [fp, #-0x68]
    // 0x13fd764: ldur            d0, [fp, #-0x70]
    // 0x13fd768: stur            x0, [fp, #-0x10]
    // 0x13fd76c: fmul            d2, d0, d1
    // 0x13fd770: ldur            x1, [fp, #-8]
    // 0x13fd774: tbnz            w1, #4, #0x13fd818
    // 0x13fd778: fcmp            d0, d2
    // 0x13fd77c: b.le            #0x13fd818
    // 0x13fd780: ldur            d3, [fp, #-0x60]
    // 0x13fd784: d4 = 0.500000
    //     0x13fd784: fmov            d4, #0.50000000
    // 0x13fd788: fsub            d5, d0, d2
    // 0x13fd78c: fadd            d0, d3, d4
    // 0x13fd790: r2 = inline_Allocate_Double()
    //     0x13fd790: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13fd794: add             x2, x2, #0x10
    //     0x13fd798: cmp             x3, x2
    //     0x13fd79c: b.ls            #0x13fda50
    //     0x13fd7a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x13fd7a4: sub             x2, x2, #0xf
    //     0x13fd7a8: movz            x3, #0xe15c
    //     0x13fd7ac: movk            x3, #0x3, lsl #16
    //     0x13fd7b0: stur            x3, [x2, #-1]
    // 0x13fd7b4: dmb             ishst
    // 0x13fd7b8: StoreField: r2->field_7 = d5
    //     0x13fd7b8: stur            d5, [x2, #7]
    // 0x13fd7bc: r3 = inline_Allocate_Double()
    //     0x13fd7bc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x13fd7c0: add             x3, x3, #0x10
    //     0x13fd7c4: cmp             x4, x3
    //     0x13fd7c8: b.ls            #0x13fda7c
    //     0x13fd7cc: str             x3, [THR, #0x60]  ; THR::top
    //     0x13fd7d0: sub             x3, x3, #0xf
    //     0x13fd7d4: movz            x4, #0xe15c
    //     0x13fd7d8: movk            x4, #0x3, lsl #16
    //     0x13fd7dc: stur            x4, [x3, #-1]
    // 0x13fd7e0: dmb             ishst
    // 0x13fd7e4: StoreField: r3->field_7 = d0
    //     0x13fd7e4: stur            d0, [x3, #7]
    // 0x13fd7e8: stp             x3, x2, [SP]
    // 0x13fd7ec: r0 = ~/()
    //     0x13fd7ec: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0x13fd7f0: r1 = LoadInt32Instr(r0)
    //     0x13fd7f0: sbfx            x1, x0, #1, #0x1f
    //     0x13fd7f4: tbz             w0, #0, #0x13fd7fc
    //     0x13fd7f8: ldur            x1, [x0, #7]
    // 0x13fd7fc: ldur            x0, [fp, #-0x10]
    // 0x13fd800: r2 = LoadInt32Instr(r0)
    //     0x13fd800: sbfx            x2, x0, #1, #0x1f
    //     0x13fd804: tbz             w0, #0, #0x13fd80c
    //     0x13fd808: ldur            x2, [x0, #7]
    // 0x13fd80c: sub             x0, x2, x1
    // 0x13fd810: mov             x7, x0
    // 0x13fd814: b               #0x13fd828
    // 0x13fd818: r1 = LoadInt32Instr(r0)
    //     0x13fd818: sbfx            x1, x0, #1, #0x1f
    //     0x13fd81c: tbz             w0, #0, #0x13fd824
    //     0x13fd820: ldur            x1, [x0, #7]
    // 0x13fd824: mov             x7, x1
    // 0x13fd828: ldur            x0, [fp, #-8]
    // 0x13fd82c: ldur            x4, [fp, #-0x38]
    // 0x13fd830: stur            x7, [fp, #-0x48]
    // 0x13fd834: LoadField: r5 = r4->field_57
    //     0x13fd834: ldur            w5, [x4, #0x57]
    // 0x13fd838: DecompressPointer r5
    //     0x13fd838: add             x5, x5, HEAP, lsl #32
    // 0x13fd83c: ldur            x1, [fp, #-0x30]
    // 0x13fd840: ldur            x2, [fp, #-0x18]
    // 0x13fd844: ldur            x3, [fp, #-0x28]
    // 0x13fd848: ldur            x6, [fp, #-0x40]
    // 0x13fd84c: r0 = assetsGridItemPlaceholderCount()
    //     0x13fd84c: bl              #0x13fdaf0  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::assetsGridItemPlaceholderCount
    // 0x13fd850: mov             x1, x0
    // 0x13fd854: ldur            x0, [fp, #-8]
    // 0x13fd858: stur            x1, [fp, #-0x50]
    // 0x13fd85c: tbnz            w0, #4, #0x13fd894
    // 0x13fd860: cmp             x1, #0
    // 0x13fd864: b.le            #0x13fd88c
    // 0x13fd868: ldur            x2, [fp, #-0x48]
    // 0x13fd86c: cmp             x2, #0
    // 0x13fd870: b.le            #0x13fd898
    // 0x13fd874: ldur            d0, [fp, #-0x68]
    // 0x13fd878: d1 = 1.000000
    //     0x13fd878: fmov            d1, #1.00000000
    // 0x13fd87c: fcmp            d1, d0
    // 0x13fd880: b.le            #0x13fd898
    // 0x13fd884: sub             x3, x2, #1
    // 0x13fd888: b               #0x13fd89c
    // 0x13fd88c: ldur            x2, [fp, #-0x48]
    // 0x13fd890: b               #0x13fd898
    // 0x13fd894: ldur            x2, [fp, #-0x48]
    // 0x13fd898: mov             x3, x2
    // 0x13fd89c: ldur            x2, [fp, #-0x20]
    // 0x13fd8a0: ldur            d0, [fp, #-0x60]
    // 0x13fd8a4: d1 = 0.500000
    //     0x13fd8a4: fmov            d1, #0.50000000
    // 0x13fd8a8: stur            x3, [fp, #-0x48]
    // 0x13fd8ac: LoadField: d2 = r2->field_7
    //     0x13fd8ac: ldur            d2, [x2, #7]
    // 0x13fd8b0: fadd            d3, d0, d1
    // 0x13fd8b4: r2 = inline_Allocate_Double()
    //     0x13fd8b4: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x13fd8b8: add             x2, x2, #0x10
    //     0x13fd8bc: cmp             x4, x2
    //     0x13fd8c0: b.ls            #0x13fdaa8
    //     0x13fd8c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x13fd8c8: sub             x2, x2, #0xf
    //     0x13fd8cc: movz            x4, #0xe15c
    //     0x13fd8d0: movk            x4, #0x3, lsl #16
    //     0x13fd8d4: stur            x4, [x2, #-1]
    // 0x13fd8d8: dmb             ishst
    // 0x13fd8dc: StoreField: r2->field_7 = d2
    //     0x13fd8dc: stur            d2, [x2, #7]
    // 0x13fd8e0: r4 = inline_Allocate_Double()
    //     0x13fd8e0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x13fd8e4: add             x4, x4, #0x10
    //     0x13fd8e8: cmp             x5, x4
    //     0x13fd8ec: b.ls            #0x13fdacc
    //     0x13fd8f0: str             x4, [THR, #0x60]  ; THR::top
    //     0x13fd8f4: sub             x4, x4, #0xf
    //     0x13fd8f8: movz            x5, #0xe15c
    //     0x13fd8fc: movk            x5, #0x3, lsl #16
    //     0x13fd900: stur            x5, [x4, #-1]
    // 0x13fd904: dmb             ishst
    // 0x13fd908: StoreField: r4->field_7 = d3
    //     0x13fd908: stur            d3, [x4, #7]
    // 0x13fd90c: stp             x4, x2, [SP]
    // 0x13fd910: r0 = ~/()
    //     0x13fd910: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0x13fd914: ldur            x2, [fp, #-8]
    // 0x13fd918: tbnz            w2, #4, #0x13fd944
    // 0x13fd91c: ldur            x2, [fp, #-0x50]
    // 0x13fd920: r3 = 4
    //     0x13fd920: movz            x3, #0x4
    // 0x13fd924: r4 = LoadInt32Instr(r0)
    //     0x13fd924: sbfx            x4, x0, #1, #0x1f
    //     0x13fd928: tbz             w0, #0, #0x13fd930
    //     0x13fd92c: ldur            x4, [x0, #7]
    // 0x13fd930: sub             x5, x3, x4
    // 0x13fd934: sub             x3, x5, x2
    // 0x13fd938: sub             x2, x3, #1
    // 0x13fd93c: mov             x3, x2
    // 0x13fd940: b               #0x13fd954
    // 0x13fd944: r2 = LoadInt32Instr(r0)
    //     0x13fd944: sbfx            x2, x0, #1, #0x1f
    //     0x13fd948: tbz             w0, #0, #0x13fd950
    //     0x13fd94c: ldur            x2, [x0, #7]
    // 0x13fd950: mov             x3, x2
    // 0x13fd954: ldur            x2, [fp, #-0x48]
    // 0x13fd958: lsl             x4, x2, #2
    // 0x13fd95c: add             x2, x4, x3
    // 0x13fd960: tbnz            x2, #0x3f, #0x13fd980
    // 0x13fd964: ldur            x3, [fp, #-0x38]
    // 0x13fd968: LoadField: r4 = r3->field_5b
    //     0x13fd968: ldur            w4, [x3, #0x5b]
    // 0x13fd96c: DecompressPointer r4
    //     0x13fd96c: add             x4, x4, HEAP, lsl #32
    // 0x13fd970: LoadField: r3 = r4->field_b
    //     0x13fd970: ldur            w3, [x4, #0xb]
    // 0x13fd974: r4 = LoadInt32Instr(r3)
    //     0x13fd974: sbfx            x4, x3, #1, #0x1f
    // 0x13fd978: cmp             x2, x4
    // 0x13fd97c: b.lt            #0x13fd990
    // 0x13fd980: r0 = Null
    //     0x13fd980: mov             x0, NULL
    // 0x13fd984: LeaveFrame
    //     0x13fd984: mov             SP, fp
    //     0x13fd988: ldp             fp, lr, [SP], #0x10
    // 0x13fd98c: ret
    //     0x13fd98c: ret             
    // 0x13fd990: r0 = BoxInt64Instr(r2)
    //     0x13fd990: sbfiz           x0, x2, #1, #0x1f
    //     0x13fd994: cmp             x2, x0, asr #1
    //     0x13fd998: b.eq            #0x13fd9a4
    //     0x13fd99c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13fd9a0: stur            x2, [x0, #7]
    // 0x13fd9a4: LeaveFrame
    //     0x13fd9a4: mov             SP, fp
    //     0x13fd9a8: ldp             fp, lr, [SP], #0x10
    // 0x13fd9ac: ret
    //     0x13fd9ac: ret             
    // 0x13fd9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fd9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fd9b4: b               #0x13fd410
    // 0x13fd9b8: SaveReg d2
    //     0x13fd9b8: str             q2, [SP, #-0x10]!
    // 0x13fd9bc: stp             x1, x3, [SP, #-0x10]!
    // 0x13fd9c0: SaveReg r0
    //     0x13fd9c0: str             x0, [SP, #-8]!
    // 0x13fd9c4: d0 = 0.000000
    //     0x13fd9c4: fmov            d0, d2
    // 0x13fd9c8: r0 = 66
    //     0x13fd9c8: movz            x0, #0x42
    // 0x13fd9cc: r30 = DoubleToIntegerStub
    //     0x13fd9cc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x13fd9d0: LoadField: r30 = r30->field_7
    //     0x13fd9d0: ldur            lr, [lr, #7]
    // 0x13fd9d4: blr             lr
    // 0x13fd9d8: mov             x2, x0
    // 0x13fd9dc: RestoreReg r0
    //     0x13fd9dc: ldr             x0, [SP], #8
    // 0x13fd9e0: ldp             x1, x3, [SP], #0x10
    // 0x13fd9e4: RestoreReg d2
    //     0x13fd9e4: ldr             q2, [SP], #0x10
    // 0x13fd9e8: b               #0x13fd5b4
    // 0x13fd9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13fd9ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13fd9f0: stp             q4, q6, [SP, #-0x20]!
    // 0x13fd9f4: stp             q2, q3, [SP, #-0x20]!
    // 0x13fd9f8: stp             q0, q1, [SP, #-0x20]!
    // 0x13fd9fc: stp             x0, x1, [SP, #-0x10]!
    // 0x13fda00: r0 = AllocateDouble()
    //     0x13fda00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fda04: mov             x2, x0
    // 0x13fda08: ldp             x0, x1, [SP], #0x10
    // 0x13fda0c: ldp             q0, q1, [SP], #0x20
    // 0x13fda10: ldp             q2, q3, [SP], #0x20
    // 0x13fda14: ldp             q4, q6, [SP], #0x20
    // 0x13fda18: b               #0x13fd728
    // 0x13fda1c: stp             q3, q4, [SP, #-0x20]!
    // 0x13fda20: stp             q1, q2, [SP, #-0x20]!
    // 0x13fda24: SaveReg d0
    //     0x13fda24: str             q0, [SP, #-0x10]!
    // 0x13fda28: stp             x1, x2, [SP, #-0x10]!
    // 0x13fda2c: SaveReg r0
    //     0x13fda2c: str             x0, [SP, #-8]!
    // 0x13fda30: r0 = AllocateDouble()
    //     0x13fda30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fda34: mov             x3, x0
    // 0x13fda38: RestoreReg r0
    //     0x13fda38: ldr             x0, [SP], #8
    // 0x13fda3c: ldp             x1, x2, [SP], #0x10
    // 0x13fda40: RestoreReg d0
    //     0x13fda40: ldr             q0, [SP], #0x10
    // 0x13fda44: ldp             q1, q2, [SP], #0x20
    // 0x13fda48: ldp             q3, q4, [SP], #0x20
    // 0x13fda4c: b               #0x13fd754
    // 0x13fda50: stp             q4, q5, [SP, #-0x20]!
    // 0x13fda54: stp             q1, q3, [SP, #-0x20]!
    // 0x13fda58: SaveReg d0
    //     0x13fda58: str             q0, [SP, #-0x10]!
    // 0x13fda5c: stp             x0, x1, [SP, #-0x10]!
    // 0x13fda60: r0 = AllocateDouble()
    //     0x13fda60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fda64: mov             x2, x0
    // 0x13fda68: ldp             x0, x1, [SP], #0x10
    // 0x13fda6c: RestoreReg d0
    //     0x13fda6c: ldr             q0, [SP], #0x10
    // 0x13fda70: ldp             q1, q3, [SP], #0x20
    // 0x13fda74: ldp             q4, q5, [SP], #0x20
    // 0x13fda78: b               #0x13fd7b8
    // 0x13fda7c: stp             q3, q4, [SP, #-0x20]!
    // 0x13fda80: stp             q0, q1, [SP, #-0x20]!
    // 0x13fda84: stp             x1, x2, [SP, #-0x10]!
    // 0x13fda88: SaveReg r0
    //     0x13fda88: str             x0, [SP, #-8]!
    // 0x13fda8c: r0 = AllocateDouble()
    //     0x13fda8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fda90: mov             x3, x0
    // 0x13fda94: RestoreReg r0
    //     0x13fda94: ldr             x0, [SP], #8
    // 0x13fda98: ldp             x1, x2, [SP], #0x10
    // 0x13fda9c: ldp             q0, q1, [SP], #0x20
    // 0x13fdaa0: ldp             q3, q4, [SP], #0x20
    // 0x13fdaa4: b               #0x13fd7e4
    // 0x13fdaa8: stp             q2, q3, [SP, #-0x20]!
    // 0x13fdaac: stp             x1, x3, [SP, #-0x10]!
    // 0x13fdab0: SaveReg r0
    //     0x13fdab0: str             x0, [SP, #-8]!
    // 0x13fdab4: r0 = AllocateDouble()
    //     0x13fdab4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fdab8: mov             x2, x0
    // 0x13fdabc: RestoreReg r0
    //     0x13fdabc: ldr             x0, [SP], #8
    // 0x13fdac0: ldp             x1, x3, [SP], #0x10
    // 0x13fdac4: ldp             q2, q3, [SP], #0x20
    // 0x13fdac8: b               #0x13fd8dc
    // 0x13fdacc: SaveReg d3
    //     0x13fdacc: str             q3, [SP, #-0x10]!
    // 0x13fdad0: stp             x2, x3, [SP, #-0x10]!
    // 0x13fdad4: stp             x0, x1, [SP, #-0x10]!
    // 0x13fdad8: r0 = AllocateDouble()
    //     0x13fdad8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13fdadc: mov             x4, x0
    // 0x13fdae0: ldp             x0, x1, [SP], #0x10
    // 0x13fdae4: ldp             x2, x3, [SP], #0x10
    // 0x13fdae8: RestoreReg d3
    //     0x13fdae8: ldr             q3, [SP], #0x10
    // 0x13fdaec: b               #0x13fd908
  }
  _ onSelectionStart(/* No info */) {
    // ** addr: 0x13fdcb8, size: 0x218
    // 0x13fdcb8: EnterFrame
    //     0x13fdcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x13fdcbc: mov             fp, SP
    // 0x13fdcc0: AllocStack(0x38)
    //     0x13fdcc0: sub             SP, SP, #0x38
    // 0x13fdcc4: SetupParameters(AssetGridDragSelectionCoordinator this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x13fdcc4: mov             x0, x1
    //     0x13fdcc8: stur            x1, [fp, #-0x18]
    //     0x13fdccc: stur            x2, [fp, #-0x20]
    //     0x13fdcd0: stur            x3, [fp, #-0x28]
    //     0x13fdcd4: stur            x5, [fp, #-0x30]
    // 0x13fdcd8: CheckStackOverflow
    //     0x13fdcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fdcdc: cmp             SP, x16
    //     0x13fdce0: b.ls            #0x13fdeb8
    // 0x13fdce4: LoadField: r4 = r0->field_7
    //     0x13fdce4: ldur            w4, [x0, #7]
    // 0x13fdce8: DecompressPointer r4
    //     0x13fdce8: add             x4, x4, HEAP, lsl #32
    // 0x13fdcec: stur            x4, [fp, #-0x10]
    // 0x13fdcf0: LoadField: r1 = r4->field_2b
    //     0x13fdcf0: ldur            w1, [x4, #0x2b]
    // 0x13fdcf4: DecompressPointer r1
    //     0x13fdcf4: add             x1, x1, HEAP, lsl #32
    // 0x13fdcf8: LoadField: r6 = r1->field_3b
    //     0x13fdcf8: ldur            w6, [x1, #0x3b]
    // 0x13fdcfc: DecompressPointer r6
    //     0x13fdcfc: add             x6, x6, HEAP, lsl #32
    // 0x13fdd00: mov             x1, x6
    // 0x13fdd04: stur            x6, [fp, #-8]
    // 0x13fdd08: r0 = single()
    //     0x13fdd08: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x13fdd0c: LoadField: r1 = r0->field_63
    //     0x13fdd0c: ldur            w1, [x0, #0x63]
    // 0x13fdd10: DecompressPointer r1
    //     0x13fdd10: add             x1, x1, HEAP, lsl #32
    // 0x13fdd14: LoadField: r0 = r1->field_27
    //     0x13fdd14: ldur            w0, [x1, #0x27]
    // 0x13fdd18: DecompressPointer r0
    //     0x13fdd18: add             x0, x0, HEAP, lsl #32
    // 0x13fdd1c: tbnz            w0, #4, #0x13fdd30
    // 0x13fdd20: r0 = Null
    //     0x13fdd20: mov             x0, NULL
    // 0x13fdd24: LeaveFrame
    //     0x13fdd24: mov             SP, fp
    //     0x13fdd28: ldp             fp, lr, [SP], #0x10
    // 0x13fdd2c: ret
    //     0x13fdd2c: ret             
    // 0x13fdd30: ldur            x1, [fp, #-0x18]
    // 0x13fdd34: ldur            x2, [fp, #-0x20]
    // 0x13fdd38: ldur            x3, [fp, #-0x28]
    // 0x13fdd3c: ldur            x5, [fp, #-0x30]
    // 0x13fdd40: r0 = _calculateIndexFromPosition()
    //     0x13fdd40: bl              #0x13fd3e0  ; [package:wechat_assets_picker/src/delegates/asset_grid_drag_selection_coordinator.dart] AssetGridDragSelectionCoordinator::_calculateIndexFromPosition
    // 0x13fdd44: cmp             w0, NULL
    // 0x13fdd48: b.eq            #0x13fdd84
    // 0x13fdd4c: ldur            x1, [fp, #-0x10]
    // 0x13fdd50: LoadField: r2 = r1->field_67
    //     0x13fdd50: ldur            w2, [x1, #0x67]
    // 0x13fdd54: DecompressPointer r2
    //     0x13fdd54: add             x2, x2, HEAP, lsl #32
    // 0x13fdd58: stur            x2, [fp, #-0x20]
    // 0x13fdd5c: LoadField: r3 = r2->field_5b
    //     0x13fdd5c: ldur            w3, [x2, #0x5b]
    // 0x13fdd60: DecompressPointer r3
    //     0x13fdd60: add             x3, x3, HEAP, lsl #32
    // 0x13fdd64: LoadField: r1 = r3->field_b
    //     0x13fdd64: ldur            w1, [x3, #0xb]
    // 0x13fdd68: r4 = LoadInt32Instr(r0)
    //     0x13fdd68: sbfx            x4, x0, #1, #0x1f
    //     0x13fdd6c: tbz             w0, #0, #0x13fdd74
    //     0x13fdd70: ldur            x4, [x0, #7]
    // 0x13fdd74: stur            x4, [fp, #-0x38]
    // 0x13fdd78: r0 = LoadInt32Instr(r1)
    //     0x13fdd78: sbfx            x0, x1, #1, #0x1f
    // 0x13fdd7c: cmp             x4, x0
    // 0x13fdd80: b.lt            #0x13fdd94
    // 0x13fdd84: r0 = Null
    //     0x13fdd84: mov             x0, NULL
    // 0x13fdd88: LeaveFrame
    //     0x13fdd88: mov             SP, fp
    //     0x13fdd8c: ldp             fp, lr, [SP], #0x10
    // 0x13fdd90: ret
    //     0x13fdd90: ret             
    // 0x13fdd94: ldur            x5, [fp, #-0x18]
    // 0x13fdd98: r6 = true
    //     0x13fdd98: add             x6, NULL, #0x20  ; true
    // 0x13fdd9c: r0 = LoadInt32Instr(r1)
    //     0x13fdd9c: sbfx            x0, x1, #1, #0x1f
    // 0x13fdda0: mov             x1, x4
    // 0x13fdda4: cmp             x1, x0
    // 0x13fdda8: b.hs            #0x13fdec0
    // 0x13fddac: LoadField: r0 = r3->field_f
    //     0x13fddac: ldur            w0, [x3, #0xf]
    // 0x13fddb0: DecompressPointer r0
    //     0x13fddb0: add             x0, x0, HEAP, lsl #32
    // 0x13fddb4: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x13fddb4: add             x16, x0, x4, lsl #2
    //     0x13fddb8: ldur            w3, [x16, #0xf]
    // 0x13fddbc: DecompressPointer r3
    //     0x13fddbc: add             x3, x3, HEAP, lsl #32
    // 0x13fddc0: stur            x3, [fp, #-0x10]
    // 0x13fddc4: StoreField: r5->field_27 = r6
    //     0x13fddc4: stur            w6, [x5, #0x27]
    // 0x13fddc8: ldur            x1, [fp, #-8]
    // 0x13fddcc: r0 = single()
    //     0x13fddcc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x13fddd0: LoadField: r1 = r0->field_27
    //     0x13fddd0: ldur            w1, [x0, #0x27]
    // 0x13fddd4: DecompressPointer r1
    //     0x13fddd4: add             x1, x1, HEAP, lsl #32
    // 0x13fddd8: LoadField: r0 = r1->field_4b
    //     0x13fddd8: ldur            w0, [x1, #0x4b]
    // 0x13fdddc: DecompressPointer r0
    //     0x13fdddc: add             x0, x0, HEAP, lsl #32
    // 0x13fdde0: mov             x1, x0
    // 0x13fdde4: r0 = _currentElement()
    //     0x13fdde4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13fdde8: cmp             w0, NULL
    // 0x13fddec: b.eq            #0x13fde68
    // 0x13fddf0: mov             x1, x0
    // 0x13fddf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fddf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fddf8: r0 = maybeOf()
    //     0x13fddf8: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x13fddfc: stur            x0, [fp, #-8]
    // 0x13fde00: cmp             w0, NULL
    // 0x13fde04: b.eq            #0x13fde60
    // 0x13fde08: ldur            x1, [fp, #-0x18]
    // 0x13fde0c: r0 = EdgeDraggingAutoScroller()
    //     0x13fde0c: bl              #0xd72dbc  ; AllocateEdgeDraggingAutoScrollerStub -> EdgeDraggingAutoScroller (size=0x20)
    // 0x13fde10: mov             x1, x0
    // 0x13fde14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fde18: ArrayStore: r1[0] = r0  ; List_4
    //     0x13fde18: stur            w0, [x1, #0x17]
    // 0x13fde1c: r0 = false
    //     0x13fde1c: add             x0, NULL, #0x30  ; false
    // 0x13fde20: StoreField: r1->field_1b = r0
    //     0x13fde20: stur            w0, [x1, #0x1b]
    // 0x13fde24: ldur            x0, [fp, #-8]
    // 0x13fde28: StoreField: r1->field_7 = r0
    //     0x13fde28: stur            w0, [x1, #7]
    // 0x13fde2c: d0 = 50.000000
    //     0x13fde2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x13fde30: ldr             d0, [x17, #0x298]
    // 0x13fde34: StoreField: r1->field_f = d0
    //     0x13fde34: stur            d0, [x1, #0xf]
    // 0x13fde38: mov             x0, x1
    // 0x13fde3c: ldur            x3, [fp, #-0x18]
    // 0x13fde40: StoreField: r3->field_b = r0
    //     0x13fde40: stur            w0, [x3, #0xb]
    //     0x13fde44: ldurb           w16, [x3, #-1]
    //     0x13fde48: ldurb           w17, [x0, #-1]
    //     0x13fde4c: and             x16, x17, x16, lsr #2
    //     0x13fde50: tst             x16, HEAP, lsr #32
    //     0x13fde54: b.eq            #0x13fde5c
    //     0x13fde58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13fde5c: b               #0x13fde6c
    // 0x13fde60: ldur            x3, [fp, #-0x18]
    // 0x13fde64: b               #0x13fde6c
    // 0x13fde68: ldur            x3, [fp, #-0x18]
    // 0x13fde6c: ldur            x0, [fp, #-0x20]
    // 0x13fde70: ldur            x1, [fp, #-0x38]
    // 0x13fde74: StoreField: r3->field_f = r1
    //     0x13fde74: stur            x1, [x3, #0xf]
    // 0x13fde78: ArrayStore: r3[0] = r1  ; List_8
    //     0x13fde78: stur            x1, [x3, #0x17]
    // 0x13fde7c: StoreField: r3->field_1f = r1
    //     0x13fde7c: stur            x1, [x3, #0x1f]
    // 0x13fde80: LoadField: r1 = r0->field_5f
    //     0x13fde80: ldur            w1, [x0, #0x5f]
    // 0x13fde84: DecompressPointer r1
    //     0x13fde84: add             x1, x1, HEAP, lsl #32
    // 0x13fde88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fde8c: cmp             w1, w16
    // 0x13fde90: b.eq            #0x13fdec4
    // 0x13fde94: ldur            x2, [fp, #-0x10]
    // 0x13fde98: r0 = contains()
    //     0x13fde98: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x13fde9c: eor             x1, x0, #0x10
    // 0x13fdea0: ldur            x2, [fp, #-0x18]
    // 0x13fdea4: StoreField: r2->field_2b = r1
    //     0x13fdea4: stur            w1, [x2, #0x2b]
    // 0x13fdea8: r0 = Null
    //     0x13fdea8: mov             x0, NULL
    // 0x13fdeac: LeaveFrame
    //     0x13fdeac: mov             SP, fp
    //     0x13fdeb0: ldp             fp, lr, [SP], #0x10
    // 0x13fdeb4: ret
    //     0x13fdeb4: ret             
    // 0x13fdeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fdeb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fdebc: b               #0x13fdce4
    // 0x13fdec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13fdec0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13fdec4: r9 = _selectedAssets
    //     0x13fdec4: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13fdec8: ldr             x9, [x9, #0xca8]
    // 0x13fdecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13fdecc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void resetDraggingStatus(dynamic) {
    // ** addr: 0x13fded0, size: 0x38
    // 0x13fded0: EnterFrame
    //     0x13fded0: stp             fp, lr, [SP, #-0x10]!
    //     0x13fded4: mov             fp, SP
    // 0x13fded8: ldr             x0, [fp, #0x10]
    // 0x13fdedc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13fdedc: ldur            w1, [x0, #0x17]
    // 0x13fdee0: DecompressPointer r1
    //     0x13fdee0: add             x1, x1, HEAP, lsl #32
    // 0x13fdee4: CheckStackOverflow
    //     0x13fdee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fdee8: cmp             SP, x16
    //     0x13fdeec: b.ls            #0x13fdf00
    // 0x13fdef0: r0 = resetDraggingStatus()
    //     0x13fdef0: bl              #0x13fc5c4  ; [package:wechat_assets_picker/src/delegates/asset_grid_drag_selection_coordinator.dart] AssetGridDragSelectionCoordinator::resetDraggingStatus
    // 0x13fdef4: LeaveFrame
    //     0x13fdef4: mov             SP, fp
    //     0x13fdef8: ldp             fp, lr, [SP], #0x10
    // 0x13fdefc: ret
    //     0x13fdefc: ret             
    // 0x13fdf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fdf00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fdf04: b               #0x13fdef0
  }
}
