// lib: , url: package:wechat_assets_picker/src/provider/asset_picker_viewer_provider.dart

// class id: 1050833, size: 0x8
class :: {
}

// class id: 6303, size: 0x34, field offset: 0x24
class AssetPickerViewerProvider<X0> extends ChangeNotifier {

  late List<X0> _currentlySelectedAssets; // offset: 0x30

  _ AssetPickerViewerProvider(/* No info */) {
    // ** addr: 0x13fac7c, size: 0xc4
    // 0x13fac7c: EnterFrame
    //     0x13fac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x13fac80: mov             fp, SP
    // 0x13fac84: AllocStack(0x10)
    //     0x13fac84: sub             SP, SP, #0x10
    // 0x13fac88: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fac8c: stur            x1, [fp, #-8]
    // 0x13fac90: mov             x16, x2
    // 0x13fac94: mov             x2, x1
    // 0x13fac98: mov             x1, x16
    // 0x13fac9c: stur            x1, [fp, #-0x10]
    // 0x13faca0: CheckStackOverflow
    //     0x13faca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13faca4: cmp             SP, x16
    //     0x13faca8: b.ls            #0x13fad38
    // 0x13facac: StoreField: r2->field_2f = r0
    //     0x13facac: stur            w0, [x2, #0x2f]
    // 0x13facb0: StoreField: r2->field_27 = r3
    //     0x13facb0: stur            x3, [x2, #0x27]
    // 0x13facb4: StoreField: r2->field_7 = rZR
    //     0x13facb4: stur            xzr, [x2, #7]
    // 0x13facb8: StoreField: r2->field_13 = rZR
    //     0x13facb8: stur            xzr, [x2, #0x13]
    // 0x13facbc: StoreField: r2->field_1b = rZR
    //     0x13facbc: stur            xzr, [x2, #0x1b]
    // 0x13facc0: r0 = LoadStaticField(0x4c4)
    //     0x13facc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13facc4: ldr             x0, [x0, #0x988]
    // 0x13facc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13faccc: cmp             w0, w16
    // 0x13facd0: b.ne            #0x13facdc
    // 0x13facd4: r2 = _emptyListeners
    //     0x13facd4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x13facd8: r0 = InitLateFinalStaticField()
    //     0x13facd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13facdc: ldur            x2, [fp, #-8]
    // 0x13face0: StoreField: r2->field_f = r0
    //     0x13face0: stur            w0, [x2, #0xf]
    //     0x13face4: ldurb           w16, [x2, #-1]
    //     0x13face8: ldurb           w17, [x0, #-1]
    //     0x13facec: and             x16, x17, x16, lsr #2
    //     0x13facf0: tst             x16, HEAP, lsr #32
    //     0x13facf4: b.eq            #0x13facfc
    //     0x13facf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13facfc: ldur            x1, [fp, #-0x10]
    // 0x13fad00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fad00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fad04: r0 = toList()
    //     0x13fad04: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x13fad08: ldur            x1, [fp, #-8]
    // 0x13fad0c: StoreField: r1->field_2f = r0
    //     0x13fad0c: stur            w0, [x1, #0x2f]
    //     0x13fad10: ldurb           w16, [x1, #-1]
    //     0x13fad14: ldurb           w17, [x0, #-1]
    //     0x13fad18: and             x16, x17, x16, lsr #2
    //     0x13fad1c: tst             x16, HEAP, lsr #32
    //     0x13fad20: b.eq            #0x13fad28
    //     0x13fad24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fad28: r0 = Null
    //     0x13fad28: mov             x0, NULL
    // 0x13fad2c: LeaveFrame
    //     0x13fad2c: mov             SP, fp
    //     0x13fad30: ldp             fp, lr, [SP], #0x10
    // 0x13fad34: ret
    //     0x13fad34: ret             
    // 0x13fad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fad38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fad3c: b               #0x13facac
  }
  get _ isSelectedNotEmpty(/* No info */) {
    // ** addr: 0x1403e0c, size: 0x40
    // 0x1403e0c: LoadField: r2 = r1->field_2f
    //     0x1403e0c: ldur            w2, [x1, #0x2f]
    // 0x1403e10: DecompressPointer r2
    //     0x1403e10: add             x2, x2, HEAP, lsl #32
    // 0x1403e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1403e18: cmp             w2, w16
    // 0x1403e1c: b.eq            #0x1403e38
    // 0x1403e20: LoadField: r1 = r2->field_b
    //     0x1403e20: ldur            w1, [x2, #0xb]
    // 0x1403e24: cbnz            w1, #0x1403e30
    // 0x1403e28: r0 = false
    //     0x1403e28: add             x0, NULL, #0x30  ; false
    // 0x1403e2c: b               #0x1403e34
    // 0x1403e30: r0 = true
    //     0x1403e30: add             x0, NULL, #0x20  ; true
    // 0x1403e34: ret
    //     0x1403e34: ret             
    // 0x1403e38: EnterFrame
    //     0x1403e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1403e3c: mov             fp, SP
    // 0x1403e40: r9 = _currentlySelectedAssets
    //     0x1403e40: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x1403e44: ldr             x9, [x9, #0x218]
    // 0x1403e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1403e48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ selectAsset(/* No info */) {
    // ** addr: 0x14046d4, size: 0x160
    // 0x14046d4: EnterFrame
    //     0x14046d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14046d8: mov             fp, SP
    // 0x14046dc: AllocStack(0x20)
    //     0x14046dc: sub             SP, SP, #0x20
    // 0x14046e0: SetupParameters(AssetPickerViewerProvider<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14046e0: mov             x3, x1
    //     0x14046e4: mov             x0, x2
    //     0x14046e8: stur            x1, [fp, #-8]
    //     0x14046ec: stur            x2, [fp, #-0x10]
    // 0x14046f0: CheckStackOverflow
    //     0x14046f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14046f4: cmp             SP, x16
    //     0x14046f8: b.ls            #0x1404820
    // 0x14046fc: LoadField: r1 = r3->field_2f
    //     0x14046fc: ldur            w1, [x3, #0x2f]
    // 0x1404700: DecompressPointer r1
    //     0x1404700: add             x1, x1, HEAP, lsl #32
    // 0x1404704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404708: cmp             w1, w16
    // 0x140470c: b.eq            #0x1404828
    // 0x1404710: LoadField: r2 = r1->field_b
    //     0x1404710: ldur            w2, [x1, #0xb]
    // 0x1404714: LoadField: r4 = r3->field_27
    //     0x1404714: ldur            x4, [x3, #0x27]
    // 0x1404718: r5 = LoadInt32Instr(r2)
    //     0x1404718: sbfx            x5, x2, #1, #0x1f
    // 0x140471c: cmp             x5, x4
    // 0x1404720: b.eq            #0x1404730
    // 0x1404724: mov             x2, x0
    // 0x1404728: r0 = contains()
    //     0x1404728: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x140472c: tbnz            w0, #4, #0x1404740
    // 0x1404730: r0 = Null
    //     0x1404730: mov             x0, NULL
    // 0x1404734: LeaveFrame
    //     0x1404734: mov             SP, fp
    //     0x1404738: ldp             fp, lr, [SP], #0x10
    // 0x140473c: ret
    //     0x140473c: ret             
    // 0x1404740: ldur            x0, [fp, #-8]
    // 0x1404744: LoadField: r1 = r0->field_2f
    //     0x1404744: ldur            w1, [x0, #0x2f]
    // 0x1404748: DecompressPointer r1
    //     0x1404748: add             x1, x1, HEAP, lsl #32
    // 0x140474c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x140474c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1404750: r0 = toList()
    //     0x1404750: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x1404754: mov             x3, x0
    // 0x1404758: stur            x3, [fp, #-0x18]
    // 0x140475c: LoadField: r2 = r3->field_7
    //     0x140475c: ldur            w2, [x3, #7]
    // 0x1404760: DecompressPointer r2
    //     0x1404760: add             x2, x2, HEAP, lsl #32
    // 0x1404764: ldur            x0, [fp, #-0x10]
    // 0x1404768: r1 = Null
    //     0x1404768: mov             x1, NULL
    // 0x140476c: cmp             w2, NULL
    // 0x1404770: b.eq            #0x1404790
    // 0x1404774: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1404774: ldur            w4, [x2, #0x17]
    // 0x1404778: DecompressPointer r4
    //     0x1404778: add             x4, x4, HEAP, lsl #32
    // 0x140477c: r8 = X0
    //     0x140477c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1404780: LoadField: r9 = r4->field_7
    //     0x1404780: ldur            x9, [x4, #7]
    // 0x1404784: r3 = Null
    //     0x1404784: add             x3, PP, #0x90, lsl #12  ; [pp+0x902a0] Null
    //     0x1404788: ldr             x3, [x3, #0x2a0]
    // 0x140478c: blr             x9
    // 0x1404790: ldur            x0, [fp, #-0x18]
    // 0x1404794: LoadField: r1 = r0->field_b
    //     0x1404794: ldur            w1, [x0, #0xb]
    // 0x1404798: LoadField: r2 = r0->field_f
    //     0x1404798: ldur            w2, [x0, #0xf]
    // 0x140479c: DecompressPointer r2
    //     0x140479c: add             x2, x2, HEAP, lsl #32
    // 0x14047a0: LoadField: r3 = r2->field_b
    //     0x14047a0: ldur            w3, [x2, #0xb]
    // 0x14047a4: r2 = LoadInt32Instr(r1)
    //     0x14047a4: sbfx            x2, x1, #1, #0x1f
    // 0x14047a8: stur            x2, [fp, #-0x20]
    // 0x14047ac: r1 = LoadInt32Instr(r3)
    //     0x14047ac: sbfx            x1, x3, #1, #0x1f
    // 0x14047b0: cmp             x2, x1
    // 0x14047b4: b.ne            #0x14047c0
    // 0x14047b8: mov             x1, x0
    // 0x14047bc: r0 = _growToNextCapacity()
    //     0x14047bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14047c0: ldur            x2, [fp, #-0x18]
    // 0x14047c4: ldur            x3, [fp, #-0x20]
    // 0x14047c8: add             x0, x3, #1
    // 0x14047cc: lsl             x1, x0, #1
    // 0x14047d0: StoreField: r2->field_b = r1
    //     0x14047d0: stur            w1, [x2, #0xb]
    // 0x14047d4: LoadField: r1 = r2->field_f
    //     0x14047d4: ldur            w1, [x2, #0xf]
    // 0x14047d8: DecompressPointer r1
    //     0x14047d8: add             x1, x1, HEAP, lsl #32
    // 0x14047dc: ldur            x0, [fp, #-0x10]
    // 0x14047e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14047e0: add             x25, x1, x3, lsl #2
    //     0x14047e4: add             x25, x25, #0xf
    //     0x14047e8: str             w0, [x25]
    //     0x14047ec: tbz             w0, #0, #0x1404808
    //     0x14047f0: ldurb           w16, [x1, #-1]
    //     0x14047f4: ldurb           w17, [x0, #-1]
    //     0x14047f8: and             x16, x17, x16, lsr #2
    //     0x14047fc: tst             x16, HEAP, lsr #32
    //     0x1404800: b.eq            #0x1404808
    //     0x1404804: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1404808: ldur            x1, [fp, #-8]
    // 0x140480c: r0 = currentlySelectedAssets=()
    //     0x140480c: bl              #0x1404834  ; [package:wechat_assets_picker/src/provider/asset_picker_viewer_provider.dart] AssetPickerViewerProvider::currentlySelectedAssets=
    // 0x1404810: r0 = Null
    //     0x1404810: mov             x0, NULL
    // 0x1404814: LeaveFrame
    //     0x1404814: mov             SP, fp
    //     0x1404818: ldp             fp, lr, [SP], #0x10
    // 0x140481c: ret
    //     0x140481c: ret             
    // 0x1404820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404824: b               #0x14046fc
    // 0x1404828: r9 = _currentlySelectedAssets
    //     0x1404828: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x140482c: ldr             x9, [x9, #0x218]
    // 0x1404830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1404830: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ currentlySelectedAssets=(/* No info */) {
    // ** addr: 0x1404834, size: 0x88
    // 0x1404834: EnterFrame
    //     0x1404834: stp             fp, lr, [SP, #-0x10]!
    //     0x1404838: mov             fp, SP
    // 0x140483c: mov             x0, x2
    // 0x1404840: CheckStackOverflow
    //     0x1404840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404844: cmp             SP, x16
    //     0x1404848: b.ls            #0x14048a8
    // 0x140484c: LoadField: r2 = r1->field_2f
    //     0x140484c: ldur            w2, [x1, #0x2f]
    // 0x1404850: DecompressPointer r2
    //     0x1404850: add             x2, x2, HEAP, lsl #32
    // 0x1404854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404858: cmp             w2, w16
    // 0x140485c: b.eq            #0x14048b0
    // 0x1404860: cmp             w0, w2
    // 0x1404864: b.ne            #0x1404878
    // 0x1404868: r0 = Null
    //     0x1404868: mov             x0, NULL
    // 0x140486c: LeaveFrame
    //     0x140486c: mov             SP, fp
    //     0x1404870: ldp             fp, lr, [SP], #0x10
    // 0x1404874: ret
    //     0x1404874: ret             
    // 0x1404878: StoreField: r1->field_2f = r0
    //     0x1404878: stur            w0, [x1, #0x2f]
    //     0x140487c: ldurb           w16, [x1, #-1]
    //     0x1404880: ldurb           w17, [x0, #-1]
    //     0x1404884: and             x16, x17, x16, lsr #2
    //     0x1404888: tst             x16, HEAP, lsr #32
    //     0x140488c: b.eq            #0x1404894
    //     0x1404890: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1404894: r0 = notifyListeners()
    //     0x1404894: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1404898: r0 = Null
    //     0x1404898: mov             x0, NULL
    // 0x140489c: LeaveFrame
    //     0x140489c: mov             SP, fp
    //     0x14048a0: ldp             fp, lr, [SP], #0x10
    // 0x14048a4: ret
    //     0x14048a4: ret             
    // 0x14048a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14048a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14048ac: b               #0x140484c
    // 0x14048b0: r9 = _currentlySelectedAssets
    //     0x14048b0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x14048b4: ldr             x9, [x9, #0x218]
    // 0x14048b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14048b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unSelectAsset(/* No info */) {
    // ** addr: 0x1404a4c, size: 0xe4
    // 0x1404a4c: EnterFrame
    //     0x1404a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1404a50: mov             fp, SP
    // 0x1404a54: AllocStack(0x10)
    //     0x1404a54: sub             SP, SP, #0x10
    // 0x1404a58: SetupParameters(AssetPickerViewerProvider<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1404a58: mov             x3, x1
    //     0x1404a5c: mov             x0, x2
    //     0x1404a60: stur            x1, [fp, #-8]
    //     0x1404a64: stur            x2, [fp, #-0x10]
    // 0x1404a68: CheckStackOverflow
    //     0x1404a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404a6c: cmp             SP, x16
    //     0x1404a70: b.ls            #0x1404b1c
    // 0x1404a74: LoadField: r1 = r3->field_2f
    //     0x1404a74: ldur            w1, [x3, #0x2f]
    // 0x1404a78: DecompressPointer r1
    //     0x1404a78: add             x1, x1, HEAP, lsl #32
    // 0x1404a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404a80: cmp             w1, w16
    // 0x1404a84: b.eq            #0x1404b24
    // 0x1404a88: LoadField: r2 = r1->field_b
    //     0x1404a88: ldur            w2, [x1, #0xb]
    // 0x1404a8c: cbz             w2, #0x1404a9c
    // 0x1404a90: mov             x2, x0
    // 0x1404a94: r0 = contains()
    //     0x1404a94: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1404a98: tbz             w0, #4, #0x1404aac
    // 0x1404a9c: r0 = Null
    //     0x1404a9c: mov             x0, NULL
    // 0x1404aa0: LeaveFrame
    //     0x1404aa0: mov             SP, fp
    //     0x1404aa4: ldp             fp, lr, [SP], #0x10
    // 0x1404aa8: ret
    //     0x1404aa8: ret             
    // 0x1404aac: ldur            x0, [fp, #-8]
    // 0x1404ab0: LoadField: r1 = r0->field_2f
    //     0x1404ab0: ldur            w1, [x0, #0x2f]
    // 0x1404ab4: DecompressPointer r1
    //     0x1404ab4: add             x1, x1, HEAP, lsl #32
    // 0x1404ab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1404ab8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1404abc: r0 = toList()
    //     0x1404abc: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x1404ac0: mov             x1, x0
    // 0x1404ac4: ldur            x2, [fp, #-0x10]
    // 0x1404ac8: stur            x0, [fp, #-0x10]
    // 0x1404acc: r0 = remove()
    //     0x1404acc: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x1404ad0: ldur            x1, [fp, #-8]
    // 0x1404ad4: LoadField: r0 = r1->field_2f
    //     0x1404ad4: ldur            w0, [x1, #0x2f]
    // 0x1404ad8: DecompressPointer r0
    //     0x1404ad8: add             x0, x0, HEAP, lsl #32
    // 0x1404adc: ldur            x2, [fp, #-0x10]
    // 0x1404ae0: cmp             w2, w0
    // 0x1404ae4: b.eq            #0x1404b0c
    // 0x1404ae8: mov             x0, x2
    // 0x1404aec: StoreField: r1->field_2f = r0
    //     0x1404aec: stur            w0, [x1, #0x2f]
    //     0x1404af0: ldurb           w16, [x1, #-1]
    //     0x1404af4: ldurb           w17, [x0, #-1]
    //     0x1404af8: and             x16, x17, x16, lsr #2
    //     0x1404afc: tst             x16, HEAP, lsr #32
    //     0x1404b00: b.eq            #0x1404b08
    //     0x1404b04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1404b08: r0 = notifyListeners()
    //     0x1404b08: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1404b0c: r0 = Null
    //     0x1404b0c: mov             x0, NULL
    // 0x1404b10: LeaveFrame
    //     0x1404b10: mov             SP, fp
    //     0x1404b14: ldp             fp, lr, [SP], #0x10
    // 0x1404b18: ret
    //     0x1404b18: ret             
    // 0x1404b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404b20: b               #0x1404a74
    // 0x1404b24: r9 = _currentlySelectedAssets
    //     0x1404b24: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x1404b28: ldr             x9, [x9, #0x218]
    // 0x1404b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1404b2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
