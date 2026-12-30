// lib: , url: package:flutter/src/widgets/system_context_menu.dart

// class id: 1049313, size: 0x8
class :: {
}

// class id: 5963, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x182639c, size: 0x48
    // 0x182639c: EnterFrame
    //     0x182639c: stp             fp, lr, [SP, #-0x10]!
    //     0x18263a0: mov             fp, SP
    // 0x18263a4: CheckStackOverflow
    //     0x18263a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18263a8: cmp             SP, x16
    //     0x18263ac: b.ls            #0x18263dc
    // 0x18263b0: ldr             x1, [fp, #0x10]
    // 0x18263b4: r0 = LoadClassIdInstr(r1)
    //     0x18263b4: ldur            x0, [x1, #-1]
    //     0x18263b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18263bc: r0 = GDT[cid_x0 + 0x7bf2]()
    //     0x18263bc: movz            x17, #0x7bf2
    //     0x18263c0: add             lr, x0, x17
    //     0x18263c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18263c8: blr             lr
    // 0x18263cc: r0 = 4022
    //     0x18263cc: movz            x0, #0xfb6
    // 0x18263d0: LeaveFrame
    //     0x18263d0: mov             SP, fp
    //     0x18263d4: ldp             fp, lr, [SP], #0x10
    // 0x18263d8: ret
    //     0x18263d8: ret             
    // 0x18263dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18263dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18263e0: b               #0x18263b0
  }
  _ ==(/* No info */) {
    // ** addr: 0x196a800, size: 0xe8
    // 0x196a800: EnterFrame
    //     0x196a800: stp             fp, lr, [SP, #-0x10]!
    //     0x196a804: mov             fp, SP
    // 0x196a808: AllocStack(0x10)
    //     0x196a808: sub             SP, SP, #0x10
    // 0x196a80c: CheckStackOverflow
    //     0x196a80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196a810: cmp             SP, x16
    //     0x196a814: b.ls            #0x196a8e0
    // 0x196a818: ldr             x1, [fp, #0x10]
    // 0x196a81c: cmp             w1, NULL
    // 0x196a820: b.ne            #0x196a834
    // 0x196a824: r0 = false
    //     0x196a824: add             x0, NULL, #0x30  ; false
    // 0x196a828: LeaveFrame
    //     0x196a828: mov             SP, fp
    //     0x196a82c: ldp             fp, lr, [SP], #0x10
    // 0x196a830: ret
    //     0x196a830: ret             
    // 0x196a834: ldr             x0, [fp, #0x18]
    // 0x196a838: cmp             w0, w1
    // 0x196a83c: b.ne            #0x196a850
    // 0x196a840: r0 = true
    //     0x196a840: add             x0, NULL, #0x20  ; true
    // 0x196a844: LeaveFrame
    //     0x196a844: mov             SP, fp
    //     0x196a848: ldp             fp, lr, [SP], #0x10
    // 0x196a84c: ret
    //     0x196a84c: ret             
    // 0x196a850: stp             x0, x1, [SP]
    // 0x196a854: r0 = _haveSameRuntimeType()
    //     0x196a854: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x196a858: tbz             w0, #4, #0x196a86c
    // 0x196a85c: r0 = false
    //     0x196a85c: add             x0, NULL, #0x30  ; false
    // 0x196a860: LeaveFrame
    //     0x196a860: mov             SP, fp
    //     0x196a864: ldp             fp, lr, [SP], #0x10
    // 0x196a868: ret
    //     0x196a868: ret             
    // 0x196a86c: ldr             x1, [fp, #0x10]
    // 0x196a870: r0 = 60
    //     0x196a870: movz            x0, #0x3c
    // 0x196a874: branchIfSmi(r1, 0x196a880)
    //     0x196a874: tbz             w1, #0, #0x196a880
    // 0x196a878: r0 = LoadClassIdInstr(r1)
    //     0x196a878: ldur            x0, [x1, #-1]
    //     0x196a87c: ubfx            x0, x0, #0xc, #0x14
    // 0x196a880: r17 = -5964
    //     0x196a880: movn            x17, #0x174b
    // 0x196a884: add             x16, x0, x17
    // 0x196a888: cmp             x16, #8
    // 0x196a88c: b.hi            #0x196a8d0
    // 0x196a890: ldr             x2, [fp, #0x18]
    // 0x196a894: r0 = LoadClassIdInstr(r1)
    //     0x196a894: ldur            x0, [x1, #-1]
    //     0x196a898: ubfx            x0, x0, #0xc, #0x14
    // 0x196a89c: r0 = GDT[cid_x0 + 0x7bf2]()
    //     0x196a89c: movz            x17, #0x7bf2
    //     0x196a8a0: add             lr, x0, x17
    //     0x196a8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x196a8a8: blr             lr
    // 0x196a8ac: ldr             x1, [fp, #0x18]
    // 0x196a8b0: r0 = LoadClassIdInstr(r1)
    //     0x196a8b0: ldur            x0, [x1, #-1]
    //     0x196a8b4: ubfx            x0, x0, #0xc, #0x14
    // 0x196a8b8: r0 = GDT[cid_x0 + 0x7bf2]()
    //     0x196a8b8: movz            x17, #0x7bf2
    //     0x196a8bc: add             lr, x0, x17
    //     0x196a8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x196a8c4: blr             lr
    // 0x196a8c8: r0 = true
    //     0x196a8c8: add             x0, NULL, #0x20  ; true
    // 0x196a8cc: b               #0x196a8d4
    // 0x196a8d0: r0 = false
    //     0x196a8d0: add             x0, NULL, #0x30  ; false
    // 0x196a8d4: LeaveFrame
    //     0x196a8d4: mov             SP, fp
    //     0x196a8d8: ldp             fp, lr, [SP], #0x10
    // 0x196a8dc: ret
    //     0x196a8dc: ret             
    // 0x196a8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196a8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196a8e4: b               #0x196a818
  }
}

// class id: 5964, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLiveText extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x17ce824, size: 0xc
    // 0x17ce824: r0 = Instance_IOSSystemContextMenuItemDataLiveText
    //     0x17ce824: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cd98] Obj!IOSSystemContextMenuItemDataLiveText@154cea1
    //     0x17ce828: ldr             x0, [x0, #0xd98]
    // 0x17ce82c: ret
    //     0x17ce82c: ret             
  }
}

// class id: 5965, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSelectAll extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x17ce818, size: 0xc
    // 0x17ce818: r0 = Instance_IOSSystemContextMenuItemDataSelectAll
    //     0x17ce818: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cd70] Obj!IOSSystemContextMenuItemDataSelectAll@154ceb1
    //     0x17ce81c: ldr             x0, [x0, #0xd70]
    // 0x17ce820: ret
    //     0x17ce820: ret             
  }
}

// class id: 5966, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemPaste extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x17ce80c, size: 0xc
    // 0x17ce80c: r0 = Instance_IOSSystemContextMenuItemDataPaste
    //     0x17ce80c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cd78] Obj!IOSSystemContextMenuItemDataPaste@154cec1
    //     0x17ce810: ldr             x0, [x0, #0xd78]
    // 0x17ce814: ret
    //     0x17ce814: ret             
  }
}

// class id: 5967, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCut extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x17ce800, size: 0xc
    // 0x17ce800: r0 = Instance_IOSSystemContextMenuItemDataCut
    //     0x17ce800: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cd88] Obj!IOSSystemContextMenuItemDataCut@154ced1
    //     0x17ce804: ldr             x0, [x0, #0xd88]
    // 0x17ce808: ret
    //     0x17ce808: ret             
  }
}

// class id: 5968, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCopy extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x17ce7f4, size: 0xc
    // 0x17ce7f4: r0 = Instance_IOSSystemContextMenuItemDataCopy
    //     0x17ce7f4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cd80] Obj!IOSSystemContextMenuItemDataCopy@154cee1
    //     0x17ce7f8: ldr             x0, [x0, #0xd80]
    // 0x17ce7fc: ret
    //     0x17ce7fc: ret             
  }
}

// class id: 5970, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemShare extends _MixinApplication332&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x17ce788, size: 0x60
    // 0x17ce788: EnterFrame
    //     0x17ce788: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce78c: mov             fp, SP
    // 0x17ce790: AllocStack(0x8)
    //     0x17ce790: sub             SP, SP, #8
    // 0x17ce794: SetupParameters(IOSSystemContextMenuItemShare this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17ce794: mov             x0, x1
    //     0x17ce798: mov             x1, x2
    // 0x17ce79c: CheckStackOverflow
    //     0x17ce79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce7a0: cmp             SP, x16
    //     0x17ce7a4: b.ls            #0x17ce7e0
    // 0x17ce7a8: r0 = LoadClassIdInstr(r1)
    //     0x17ce7a8: ldur            x0, [x1, #-1]
    //     0x17ce7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce7b0: r0 = GDT[cid_x0 + 0x1d884]()
    //     0x17ce7b0: movz            x17, #0xd884
    //     0x17ce7b4: movk            x17, #0x1, lsl #16
    //     0x17ce7b8: add             lr, x0, x17
    //     0x17ce7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ce7c0: blr             lr
    // 0x17ce7c4: stur            x0, [fp, #-8]
    // 0x17ce7c8: r0 = IOSSystemContextMenuItemDataShare()
    //     0x17ce7c8: bl              #0x17ce7e8  ; AllocateIOSSystemContextMenuItemDataShareStub -> IOSSystemContextMenuItemDataShare (size=0xc)
    // 0x17ce7cc: ldur            x1, [fp, #-8]
    // 0x17ce7d0: StoreField: r0->field_7 = r1
    //     0x17ce7d0: stur            w1, [x0, #7]
    // 0x17ce7d4: LeaveFrame
    //     0x17ce7d4: mov             SP, fp
    //     0x17ce7d8: ldp             fp, lr, [SP], #0x10
    // 0x17ce7dc: ret
    //     0x17ce7dc: ret             
    // 0x17ce7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce7e4: b               #0x17ce7a8
  }
}

// class id: 5971, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSearchWeb extends _MixinApplication332&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x17ce71c, size: 0x60
    // 0x17ce71c: EnterFrame
    //     0x17ce71c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce720: mov             fp, SP
    // 0x17ce724: AllocStack(0x8)
    //     0x17ce724: sub             SP, SP, #8
    // 0x17ce728: SetupParameters(IOSSystemContextMenuItemSearchWeb this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17ce728: mov             x0, x1
    //     0x17ce72c: mov             x1, x2
    // 0x17ce730: CheckStackOverflow
    //     0x17ce730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce734: cmp             SP, x16
    //     0x17ce738: b.ls            #0x17ce774
    // 0x17ce73c: r0 = LoadClassIdInstr(r1)
    //     0x17ce73c: ldur            x0, [x1, #-1]
    //     0x17ce740: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce744: r0 = GDT[cid_x0 + 0x1dbe6]()
    //     0x17ce744: movz            x17, #0xdbe6
    //     0x17ce748: movk            x17, #0x1, lsl #16
    //     0x17ce74c: add             lr, x0, x17
    //     0x17ce750: ldr             lr, [x21, lr, lsl #3]
    //     0x17ce754: blr             lr
    // 0x17ce758: stur            x0, [fp, #-8]
    // 0x17ce75c: r0 = IOSSystemContextMenuItemDataSearchWeb()
    //     0x17ce75c: bl              #0x17ce77c  ; AllocateIOSSystemContextMenuItemDataSearchWebStub -> IOSSystemContextMenuItemDataSearchWeb (size=0xc)
    // 0x17ce760: ldur            x1, [fp, #-8]
    // 0x17ce764: StoreField: r0->field_7 = r1
    //     0x17ce764: stur            w1, [x0, #7]
    // 0x17ce768: LeaveFrame
    //     0x17ce768: mov             SP, fp
    //     0x17ce76c: ldp             fp, lr, [SP], #0x10
    // 0x17ce770: ret
    //     0x17ce770: ret             
    // 0x17ce774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce778: b               #0x17ce73c
  }
}

// class id: 5972, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLookUp extends _MixinApplication332&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x17ce6b0, size: 0x60
    // 0x17ce6b0: EnterFrame
    //     0x17ce6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce6b4: mov             fp, SP
    // 0x17ce6b8: AllocStack(0x8)
    //     0x17ce6b8: sub             SP, SP, #8
    // 0x17ce6bc: SetupParameters(IOSSystemContextMenuItemLookUp this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17ce6bc: mov             x0, x1
    //     0x17ce6c0: mov             x1, x2
    // 0x17ce6c4: CheckStackOverflow
    //     0x17ce6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce6c8: cmp             SP, x16
    //     0x17ce6cc: b.ls            #0x17ce708
    // 0x17ce6d0: r0 = LoadClassIdInstr(r1)
    //     0x17ce6d0: ldur            x0, [x1, #-1]
    //     0x17ce6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce6d8: r0 = GDT[cid_x0 + 0x1d8f8]()
    //     0x17ce6d8: movz            x17, #0xd8f8
    //     0x17ce6dc: movk            x17, #0x1, lsl #16
    //     0x17ce6e0: add             lr, x0, x17
    //     0x17ce6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ce6e8: blr             lr
    // 0x17ce6ec: stur            x0, [fp, #-8]
    // 0x17ce6f0: r0 = IOSSystemContextMenuItemDataLookUp()
    //     0x17ce6f0: bl              #0x17ce710  ; AllocateIOSSystemContextMenuItemDataLookUpStub -> IOSSystemContextMenuItemDataLookUp (size=0xc)
    // 0x17ce6f4: ldur            x1, [fp, #-8]
    // 0x17ce6f8: StoreField: r0->field_7 = r1
    //     0x17ce6f8: stur            w1, [x0, #7]
    // 0x17ce6fc: LeaveFrame
    //     0x17ce6fc: mov             SP, fp
    //     0x17ce700: ldp             fp, lr, [SP], #0x10
    // 0x17ce704: ret
    //     0x17ce704: ret             
    // 0x17ce708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce70c: b               #0x17ce6d0
  }
}

// class id: 8910, size: 0x18, field offset: 0xc
//   const constructor, 
class SystemContextMenu extends StatefulWidget {

  factory _ SystemContextMenu.editableText(/* No info */) {
    // ** addr: 0xef0790, size: 0x130
    // 0xef0790: EnterFrame
    //     0xef0790: stp             fp, lr, [SP, #-0x10]!
    //     0xef0794: mov             fp, SP
    // 0xef0798: AllocStack(0x28)
    //     0xef0798: sub             SP, SP, #0x28
    // 0xef079c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xef079c: mov             x0, x1
    //     0xef07a0: mov             x1, x2
    //     0xef07a4: stur            x2, [fp, #-8]
    // 0xef07a8: CheckStackOverflow
    //     0xef07a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef07ac: cmp             SP, x16
    //     0xef07b0: b.ls            #0xef08b4
    // 0xef07b4: r1 = 1
    //     0xef07b4: movz            x1, #0x1
    // 0xef07b8: r0 = AllocateContext()
    //     0xef07b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef07bc: mov             x2, x0
    // 0xef07c0: ldur            x0, [fp, #-8]
    // 0xef07c4: stur            x2, [fp, #-0x10]
    // 0xef07c8: StoreField: r2->field_f = r0
    //     0xef07c8: stur            w0, [x2, #0xf]
    // 0xef07cc: mov             x1, x0
    // 0xef07d0: r0 = getGlyphHeights()
    //     0xef07d0: bl              #0xeed2f4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::getGlyphHeights
    // 0xef07d4: mov             x2, x0
    // 0xef07d8: stur            x2, [fp, #-0x20]
    // 0xef07dc: mov             x3, x1
    // 0xef07e0: ldur            x1, [fp, #-8]
    // 0xef07e4: stur            x3, [fp, #-0x18]
    // 0xef07e8: LoadField: r0 = r1->field_cf
    //     0xef07e8: ldur            w0, [x1, #0xcf]
    // 0xef07ec: DecompressPointer r0
    //     0xef07ec: add             x0, x0, HEAP, lsl #32
    // 0xef07f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef07f4: cmp             w0, w16
    // 0xef07f8: b.ne            #0xef0804
    // 0xef07fc: r2 = renderEditable
    //     0xef07fc: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xef0800: r0 = InitLateFinalInstanceField()
    //     0xef0800: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef0804: mov             x3, x0
    // 0xef0808: ldur            x0, [fp, #-8]
    // 0xef080c: stur            x3, [fp, #-0x28]
    // 0xef0810: LoadField: r1 = r0->field_b
    //     0xef0810: ldur            w1, [x0, #0xb]
    // 0xef0814: DecompressPointer r1
    //     0xef0814: add             x1, x1, HEAP, lsl #32
    // 0xef0818: cmp             w1, NULL
    // 0xef081c: b.eq            #0xef08bc
    // 0xef0820: LoadField: r2 = r1->field_b
    //     0xef0820: ldur            w2, [x1, #0xb]
    // 0xef0824: DecompressPointer r2
    //     0xef0824: add             x2, x2, HEAP, lsl #32
    // 0xef0828: LoadField: r1 = r2->field_27
    //     0xef0828: ldur            w1, [x2, #0x27]
    // 0xef082c: DecompressPointer r1
    //     0xef082c: add             x1, x1, HEAP, lsl #32
    // 0xef0830: LoadField: r2 = r1->field_b
    //     0xef0830: ldur            w2, [x1, #0xb]
    // 0xef0834: DecompressPointer r2
    //     0xef0834: add             x2, x2, HEAP, lsl #32
    // 0xef0838: mov             x1, x3
    // 0xef083c: r0 = getEndpointsForSelection()
    //     0xef083c: bl              #0xb37758  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0xef0840: mov             x1, x0
    // 0xef0844: ldur            x0, [fp, #-0x18]
    // 0xef0848: LoadField: d0 = r0->field_7
    //     0xef0848: ldur            d0, [x0, #7]
    // 0xef084c: ldur            x0, [fp, #-0x20]
    // 0xef0850: LoadField: d1 = r0->field_7
    //     0xef0850: ldur            d1, [x0, #7]
    // 0xef0854: mov             x2, x1
    // 0xef0858: ldur            x1, [fp, #-0x28]
    // 0xef085c: r0 = getSelectionRect()
    //     0xef085c: bl              #0xeed114  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0xef0860: ldur            x1, [fp, #-8]
    // 0xef0864: stur            x0, [fp, #-8]
    // 0xef0868: r0 = getDefaultItems()
    //     0xef0868: bl              #0xef08f0  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::getDefaultItems
    // 0xef086c: stur            x0, [fp, #-0x18]
    // 0xef0870: r0 = SystemContextMenu()
    //     0xef0870: bl              #0xef08e4  ; AllocateSystemContextMenuStub -> SystemContextMenu (size=0x18)
    // 0xef0874: mov             x3, x0
    // 0xef0878: ldur            x0, [fp, #-8]
    // 0xef087c: stur            x3, [fp, #-0x20]
    // 0xef0880: StoreField: r3->field_b = r0
    //     0xef0880: stur            w0, [x3, #0xb]
    // 0xef0884: ldur            x0, [fp, #-0x18]
    // 0xef0888: StoreField: r3->field_f = r0
    //     0xef0888: stur            w0, [x3, #0xf]
    // 0xef088c: ldur            x2, [fp, #-0x10]
    // 0xef0890: r1 = Function '<anonymous closure>': static.
    //     0xef0890: add             x1, PP, #0x22, lsl #12  ; [pp+0x22100] AnonymousClosure: static (0xef0d3c), in [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::SystemContextMenu.editableText (0xef0790)
    //     0xef0894: ldr             x1, [x1, #0x100]
    // 0xef0898: r0 = AllocateClosure()
    //     0xef0898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef089c: mov             x1, x0
    // 0xef08a0: ldur            x0, [fp, #-0x20]
    // 0xef08a4: StoreField: r0->field_13 = r1
    //     0xef08a4: stur            w1, [x0, #0x13]
    // 0xef08a8: LeaveFrame
    //     0xef08a8: mov             SP, fp
    //     0xef08ac: ldp             fp, lr, [SP], #0x10
    // 0xef08b0: ret
    //     0xef08b0: ret             
    // 0xef08b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef08b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef08b8: b               #0xef07b4
    // 0xef08bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef08bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getDefaultItems(/* No info */) {
    // ** addr: 0xef08f0, size: 0x424
    // 0xef08f0: EnterFrame
    //     0xef08f0: stp             fp, lr, [SP, #-0x10]!
    //     0xef08f4: mov             fp, SP
    // 0xef08f8: AllocStack(0x28)
    //     0xef08f8: sub             SP, SP, #0x28
    // 0xef08fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xef08fc: mov             x0, x1
    //     0xef0900: stur            x1, [fp, #-8]
    // 0xef0904: CheckStackOverflow
    //     0xef0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0908: cmp             SP, x16
    //     0xef090c: b.ls            #0xef0d04
    // 0xef0910: r1 = <IOSSystemContextMenuItem>
    //     0xef0910: add             x1, PP, #0x22, lsl #12  ; [pp+0x22108] TypeArguments: <IOSSystemContextMenuItem>
    //     0xef0914: ldr             x1, [x1, #0x108]
    // 0xef0918: r2 = 0
    //     0xef0918: movz            x2, #0
    // 0xef091c: r0 = _GrowableList()
    //     0xef091c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xef0920: ldur            x1, [fp, #-8]
    // 0xef0924: stur            x0, [fp, #-8]
    // 0xef0928: r0 = contextMenuButtonItems()
    //     0xef0928: bl              #0xeed790  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuButtonItems
    // 0xef092c: stur            x0, [fp, #-0x28]
    // 0xef0930: LoadField: r1 = r0->field_b
    //     0xef0930: ldur            w1, [x0, #0xb]
    // 0xef0934: r2 = LoadInt32Instr(r1)
    //     0xef0934: sbfx            x2, x1, #1, #0x1f
    // 0xef0938: stur            x2, [fp, #-0x20]
    // 0xef093c: ldur            x3, [fp, #-8]
    // 0xef0940: r1 = 0
    //     0xef0940: movz            x1, #0
    // 0xef0944: CheckStackOverflow
    //     0xef0944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0948: cmp             SP, x16
    //     0xef094c: b.ls            #0xef0d0c
    // 0xef0950: LoadField: r4 = r0->field_b
    //     0xef0950: ldur            w4, [x0, #0xb]
    // 0xef0954: r5 = LoadInt32Instr(r4)
    //     0xef0954: sbfx            x5, x4, #1, #0x1f
    // 0xef0958: cmp             x2, x5
    // 0xef095c: b.ne            #0xef0ce8
    // 0xef0960: cmp             x1, x5
    // 0xef0964: b.ge            #0xef0cd8
    // 0xef0968: LoadField: r4 = r0->field_f
    //     0xef0968: ldur            w4, [x0, #0xf]
    // 0xef096c: DecompressPointer r4
    //     0xef096c: add             x4, x4, HEAP, lsl #32
    // 0xef0970: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xef0970: add             x16, x4, x1, lsl #2
    //     0xef0974: ldur            w5, [x16, #0xf]
    // 0xef0978: DecompressPointer r5
    //     0xef0978: add             x5, x5, HEAP, lsl #32
    // 0xef097c: add             x4, x1, #1
    // 0xef0980: stur            x4, [fp, #-0x18]
    // 0xef0984: LoadField: r1 = r5->field_b
    //     0xef0984: ldur            w1, [x5, #0xb]
    // 0xef0988: DecompressPointer r1
    //     0xef0988: add             x1, x1, HEAP, lsl #32
    // 0xef098c: LoadField: r5 = r1->field_7
    //     0xef098c: ldur            x5, [x1, #7]
    // 0xef0990: cmp             x5, #4
    // 0xef0994: b.gt            #0xef0b34
    // 0xef0998: cmp             x5, #2
    // 0xef099c: b.gt            #0xef0acc
    // 0xef09a0: cmp             x5, #1
    // 0xef09a4: b.gt            #0xef0a6c
    // 0xef09a8: cmp             x5, #0
    // 0xef09ac: b.gt            #0xef0a0c
    // 0xef09b0: LoadField: r1 = r3->field_b
    //     0xef09b0: ldur            w1, [x3, #0xb]
    // 0xef09b4: LoadField: r5 = r3->field_f
    //     0xef09b4: ldur            w5, [x3, #0xf]
    // 0xef09b8: DecompressPointer r5
    //     0xef09b8: add             x5, x5, HEAP, lsl #32
    // 0xef09bc: LoadField: r6 = r5->field_b
    //     0xef09bc: ldur            w6, [x5, #0xb]
    // 0xef09c0: r5 = LoadInt32Instr(r1)
    //     0xef09c0: sbfx            x5, x1, #1, #0x1f
    // 0xef09c4: stur            x5, [fp, #-0x10]
    // 0xef09c8: r1 = LoadInt32Instr(r6)
    //     0xef09c8: sbfx            x1, x6, #1, #0x1f
    // 0xef09cc: cmp             x5, x1
    // 0xef09d0: b.ne            #0xef09dc
    // 0xef09d4: mov             x1, x3
    // 0xef09d8: r0 = _growToNextCapacity()
    //     0xef09d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef09dc: ldur            x0, [fp, #-8]
    // 0xef09e0: ldur            x1, [fp, #-0x10]
    // 0xef09e4: add             x2, x1, #1
    // 0xef09e8: lsl             x3, x2, #1
    // 0xef09ec: StoreField: r0->field_b = r3
    //     0xef09ec: stur            w3, [x0, #0xb]
    // 0xef09f0: LoadField: r2 = r0->field_f
    //     0xef09f0: ldur            w2, [x0, #0xf]
    // 0xef09f4: DecompressPointer r2
    //     0xef09f4: add             x2, x2, HEAP, lsl #32
    // 0xef09f8: add             x3, x2, x1, lsl #2
    // 0xef09fc: r16 = Instance_IOSSystemContextMenuItemCut
    //     0xef09fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22110] Obj!IOSSystemContextMenuItemCut@154ccf1
    //     0xef0a00: ldr             x16, [x16, #0x110]
    // 0xef0a04: StoreField: r3->field_f = r16
    //     0xef0a04: stur            w16, [x3, #0xf]
    // 0xef0a08: b               #0xef0cc4
    // 0xef0a0c: mov             x0, x3
    // 0xef0a10: LoadField: r1 = r0->field_b
    //     0xef0a10: ldur            w1, [x0, #0xb]
    // 0xef0a14: LoadField: r2 = r0->field_f
    //     0xef0a14: ldur            w2, [x0, #0xf]
    // 0xef0a18: DecompressPointer r2
    //     0xef0a18: add             x2, x2, HEAP, lsl #32
    // 0xef0a1c: LoadField: r3 = r2->field_b
    //     0xef0a1c: ldur            w3, [x2, #0xb]
    // 0xef0a20: r2 = LoadInt32Instr(r1)
    //     0xef0a20: sbfx            x2, x1, #1, #0x1f
    // 0xef0a24: stur            x2, [fp, #-0x10]
    // 0xef0a28: r1 = LoadInt32Instr(r3)
    //     0xef0a28: sbfx            x1, x3, #1, #0x1f
    // 0xef0a2c: cmp             x2, x1
    // 0xef0a30: b.ne            #0xef0a3c
    // 0xef0a34: mov             x1, x0
    // 0xef0a38: r0 = _growToNextCapacity()
    //     0xef0a38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef0a3c: ldur            x0, [fp, #-8]
    // 0xef0a40: ldur            x1, [fp, #-0x10]
    // 0xef0a44: add             x2, x1, #1
    // 0xef0a48: lsl             x3, x2, #1
    // 0xef0a4c: StoreField: r0->field_b = r3
    //     0xef0a4c: stur            w3, [x0, #0xb]
    // 0xef0a50: LoadField: r2 = r0->field_f
    //     0xef0a50: ldur            w2, [x0, #0xf]
    // 0xef0a54: DecompressPointer r2
    //     0xef0a54: add             x2, x2, HEAP, lsl #32
    // 0xef0a58: add             x3, x2, x1, lsl #2
    // 0xef0a5c: r16 = Instance_IOSSystemContextMenuItemCopy
    //     0xef0a5c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22118] Obj!IOSSystemContextMenuItemCopy@154cd01
    //     0xef0a60: ldr             x16, [x16, #0x118]
    // 0xef0a64: StoreField: r3->field_f = r16
    //     0xef0a64: stur            w16, [x3, #0xf]
    // 0xef0a68: b               #0xef0cc4
    // 0xef0a6c: mov             x0, x3
    // 0xef0a70: LoadField: r1 = r0->field_b
    //     0xef0a70: ldur            w1, [x0, #0xb]
    // 0xef0a74: LoadField: r2 = r0->field_f
    //     0xef0a74: ldur            w2, [x0, #0xf]
    // 0xef0a78: DecompressPointer r2
    //     0xef0a78: add             x2, x2, HEAP, lsl #32
    // 0xef0a7c: LoadField: r3 = r2->field_b
    //     0xef0a7c: ldur            w3, [x2, #0xb]
    // 0xef0a80: r2 = LoadInt32Instr(r1)
    //     0xef0a80: sbfx            x2, x1, #1, #0x1f
    // 0xef0a84: stur            x2, [fp, #-0x10]
    // 0xef0a88: r1 = LoadInt32Instr(r3)
    //     0xef0a88: sbfx            x1, x3, #1, #0x1f
    // 0xef0a8c: cmp             x2, x1
    // 0xef0a90: b.ne            #0xef0a9c
    // 0xef0a94: mov             x1, x0
    // 0xef0a98: r0 = _growToNextCapacity()
    //     0xef0a98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef0a9c: ldur            x0, [fp, #-8]
    // 0xef0aa0: ldur            x1, [fp, #-0x10]
    // 0xef0aa4: add             x2, x1, #1
    // 0xef0aa8: lsl             x3, x2, #1
    // 0xef0aac: StoreField: r0->field_b = r3
    //     0xef0aac: stur            w3, [x0, #0xb]
    // 0xef0ab0: LoadField: r2 = r0->field_f
    //     0xef0ab0: ldur            w2, [x0, #0xf]
    // 0xef0ab4: DecompressPointer r2
    //     0xef0ab4: add             x2, x2, HEAP, lsl #32
    // 0xef0ab8: add             x3, x2, x1, lsl #2
    // 0xef0abc: r16 = Instance_IOSSystemContextMenuItemPaste
    //     0xef0abc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22120] Obj!IOSSystemContextMenuItemPaste@154cce1
    //     0xef0ac0: ldr             x16, [x16, #0x120]
    // 0xef0ac4: StoreField: r3->field_f = r16
    //     0xef0ac4: stur            w16, [x3, #0xf]
    // 0xef0ac8: b               #0xef0cc4
    // 0xef0acc: mov             x0, x3
    // 0xef0ad0: cmp             x5, #3
    // 0xef0ad4: b.gt            #0xef0cc4
    // 0xef0ad8: LoadField: r1 = r0->field_b
    //     0xef0ad8: ldur            w1, [x0, #0xb]
    // 0xef0adc: LoadField: r2 = r0->field_f
    //     0xef0adc: ldur            w2, [x0, #0xf]
    // 0xef0ae0: DecompressPointer r2
    //     0xef0ae0: add             x2, x2, HEAP, lsl #32
    // 0xef0ae4: LoadField: r3 = r2->field_b
    //     0xef0ae4: ldur            w3, [x2, #0xb]
    // 0xef0ae8: r2 = LoadInt32Instr(r1)
    //     0xef0ae8: sbfx            x2, x1, #1, #0x1f
    // 0xef0aec: stur            x2, [fp, #-0x10]
    // 0xef0af0: r1 = LoadInt32Instr(r3)
    //     0xef0af0: sbfx            x1, x3, #1, #0x1f
    // 0xef0af4: cmp             x2, x1
    // 0xef0af8: b.ne            #0xef0b04
    // 0xef0afc: mov             x1, x0
    // 0xef0b00: r0 = _growToNextCapacity()
    //     0xef0b00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef0b04: ldur            x0, [fp, #-8]
    // 0xef0b08: ldur            x1, [fp, #-0x10]
    // 0xef0b0c: add             x2, x1, #1
    // 0xef0b10: lsl             x3, x2, #1
    // 0xef0b14: StoreField: r0->field_b = r3
    //     0xef0b14: stur            w3, [x0, #0xb]
    // 0xef0b18: LoadField: r2 = r0->field_f
    //     0xef0b18: ldur            w2, [x0, #0xf]
    // 0xef0b1c: DecompressPointer r2
    //     0xef0b1c: add             x2, x2, HEAP, lsl #32
    // 0xef0b20: add             x3, x2, x1, lsl #2
    // 0xef0b24: r16 = Instance_IOSSystemContextMenuItemSelectAll
    //     0xef0b24: add             x16, PP, #0x22, lsl #12  ; [pp+0x22128] Obj!IOSSystemContextMenuItemSelectAll@154ccd1
    //     0xef0b28: ldr             x16, [x16, #0x128]
    // 0xef0b2c: StoreField: r3->field_f = r16
    //     0xef0b2c: stur            w16, [x3, #0xf]
    // 0xef0b30: b               #0xef0cc4
    // 0xef0b34: mov             x0, x3
    // 0xef0b38: cmp             x5, #7
    // 0xef0b3c: b.gt            #0xef0c64
    // 0xef0b40: cmp             x5, #6
    // 0xef0b44: b.gt            #0xef0c08
    // 0xef0b48: cmp             x5, #5
    // 0xef0b4c: b.gt            #0xef0bac
    // 0xef0b50: LoadField: r1 = r0->field_b
    //     0xef0b50: ldur            w1, [x0, #0xb]
    // 0xef0b54: LoadField: r2 = r0->field_f
    //     0xef0b54: ldur            w2, [x0, #0xf]
    // 0xef0b58: DecompressPointer r2
    //     0xef0b58: add             x2, x2, HEAP, lsl #32
    // 0xef0b5c: LoadField: r3 = r2->field_b
    //     0xef0b5c: ldur            w3, [x2, #0xb]
    // 0xef0b60: r2 = LoadInt32Instr(r1)
    //     0xef0b60: sbfx            x2, x1, #1, #0x1f
    // 0xef0b64: stur            x2, [fp, #-0x10]
    // 0xef0b68: r1 = LoadInt32Instr(r3)
    //     0xef0b68: sbfx            x1, x3, #1, #0x1f
    // 0xef0b6c: cmp             x2, x1
    // 0xef0b70: b.ne            #0xef0b7c
    // 0xef0b74: mov             x1, x0
    // 0xef0b78: r0 = _growToNextCapacity()
    //     0xef0b78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef0b7c: ldur            x0, [fp, #-8]
    // 0xef0b80: ldur            x1, [fp, #-0x10]
    // 0xef0b84: add             x2, x1, #1
    // 0xef0b88: lsl             x3, x2, #1
    // 0xef0b8c: StoreField: r0->field_b = r3
    //     0xef0b8c: stur            w3, [x0, #0xb]
    // 0xef0b90: LoadField: r2 = r0->field_f
    //     0xef0b90: ldur            w2, [x0, #0xf]
    // 0xef0b94: DecompressPointer r2
    //     0xef0b94: add             x2, x2, HEAP, lsl #32
    // 0xef0b98: add             x3, x2, x1, lsl #2
    // 0xef0b9c: r16 = Instance_IOSSystemContextMenuItemLookUp
    //     0xef0b9c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22130] Obj!IOSSystemContextMenuItemLookUp@154cd31
    //     0xef0ba0: ldr             x16, [x16, #0x130]
    // 0xef0ba4: StoreField: r3->field_f = r16
    //     0xef0ba4: stur            w16, [x3, #0xf]
    // 0xef0ba8: b               #0xef0cc4
    // 0xef0bac: LoadField: r1 = r0->field_b
    //     0xef0bac: ldur            w1, [x0, #0xb]
    // 0xef0bb0: LoadField: r2 = r0->field_f
    //     0xef0bb0: ldur            w2, [x0, #0xf]
    // 0xef0bb4: DecompressPointer r2
    //     0xef0bb4: add             x2, x2, HEAP, lsl #32
    // 0xef0bb8: LoadField: r3 = r2->field_b
    //     0xef0bb8: ldur            w3, [x2, #0xb]
    // 0xef0bbc: r2 = LoadInt32Instr(r1)
    //     0xef0bbc: sbfx            x2, x1, #1, #0x1f
    // 0xef0bc0: stur            x2, [fp, #-0x10]
    // 0xef0bc4: r1 = LoadInt32Instr(r3)
    //     0xef0bc4: sbfx            x1, x3, #1, #0x1f
    // 0xef0bc8: cmp             x2, x1
    // 0xef0bcc: b.ne            #0xef0bd8
    // 0xef0bd0: mov             x1, x0
    // 0xef0bd4: r0 = _growToNextCapacity()
    //     0xef0bd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef0bd8: ldur            x0, [fp, #-8]
    // 0xef0bdc: ldur            x1, [fp, #-0x10]
    // 0xef0be0: add             x2, x1, #1
    // 0xef0be4: lsl             x3, x2, #1
    // 0xef0be8: StoreField: r0->field_b = r3
    //     0xef0be8: stur            w3, [x0, #0xb]
    // 0xef0bec: LoadField: r2 = r0->field_f
    //     0xef0bec: ldur            w2, [x0, #0xf]
    // 0xef0bf0: DecompressPointer r2
    //     0xef0bf0: add             x2, x2, HEAP, lsl #32
    // 0xef0bf4: add             x3, x2, x1, lsl #2
    // 0xef0bf8: r16 = Instance_IOSSystemContextMenuItemSearchWeb
    //     0xef0bf8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22138] Obj!IOSSystemContextMenuItemSearchWeb@154cd21
    //     0xef0bfc: ldr             x16, [x16, #0x138]
    // 0xef0c00: StoreField: r3->field_f = r16
    //     0xef0c00: stur            w16, [x3, #0xf]
    // 0xef0c04: b               #0xef0cc4
    // 0xef0c08: LoadField: r1 = r0->field_b
    //     0xef0c08: ldur            w1, [x0, #0xb]
    // 0xef0c0c: LoadField: r2 = r0->field_f
    //     0xef0c0c: ldur            w2, [x0, #0xf]
    // 0xef0c10: DecompressPointer r2
    //     0xef0c10: add             x2, x2, HEAP, lsl #32
    // 0xef0c14: LoadField: r3 = r2->field_b
    //     0xef0c14: ldur            w3, [x2, #0xb]
    // 0xef0c18: r2 = LoadInt32Instr(r1)
    //     0xef0c18: sbfx            x2, x1, #1, #0x1f
    // 0xef0c1c: stur            x2, [fp, #-0x10]
    // 0xef0c20: r1 = LoadInt32Instr(r3)
    //     0xef0c20: sbfx            x1, x3, #1, #0x1f
    // 0xef0c24: cmp             x2, x1
    // 0xef0c28: b.ne            #0xef0c34
    // 0xef0c2c: mov             x1, x0
    // 0xef0c30: r0 = _growToNextCapacity()
    //     0xef0c30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef0c34: ldur            x0, [fp, #-8]
    // 0xef0c38: ldur            x1, [fp, #-0x10]
    // 0xef0c3c: add             x2, x1, #1
    // 0xef0c40: lsl             x3, x2, #1
    // 0xef0c44: StoreField: r0->field_b = r3
    //     0xef0c44: stur            w3, [x0, #0xb]
    // 0xef0c48: LoadField: r2 = r0->field_f
    //     0xef0c48: ldur            w2, [x0, #0xf]
    // 0xef0c4c: DecompressPointer r2
    //     0xef0c4c: add             x2, x2, HEAP, lsl #32
    // 0xef0c50: add             x3, x2, x1, lsl #2
    // 0xef0c54: r16 = Instance_IOSSystemContextMenuItemShare
    //     0xef0c54: add             x16, PP, #0x22, lsl #12  ; [pp+0x22140] Obj!IOSSystemContextMenuItemShare@154cd11
    //     0xef0c58: ldr             x16, [x16, #0x140]
    // 0xef0c5c: StoreField: r3->field_f = r16
    //     0xef0c5c: stur            w16, [x3, #0xf]
    // 0xef0c60: b               #0xef0cc4
    // 0xef0c64: cmp             x5, #8
    // 0xef0c68: b.gt            #0xef0cc4
    // 0xef0c6c: LoadField: r1 = r0->field_b
    //     0xef0c6c: ldur            w1, [x0, #0xb]
    // 0xef0c70: LoadField: r2 = r0->field_f
    //     0xef0c70: ldur            w2, [x0, #0xf]
    // 0xef0c74: DecompressPointer r2
    //     0xef0c74: add             x2, x2, HEAP, lsl #32
    // 0xef0c78: LoadField: r3 = r2->field_b
    //     0xef0c78: ldur            w3, [x2, #0xb]
    // 0xef0c7c: r2 = LoadInt32Instr(r1)
    //     0xef0c7c: sbfx            x2, x1, #1, #0x1f
    // 0xef0c80: stur            x2, [fp, #-0x10]
    // 0xef0c84: r1 = LoadInt32Instr(r3)
    //     0xef0c84: sbfx            x1, x3, #1, #0x1f
    // 0xef0c88: cmp             x2, x1
    // 0xef0c8c: b.ne            #0xef0c98
    // 0xef0c90: mov             x1, x0
    // 0xef0c94: r0 = _growToNextCapacity()
    //     0xef0c94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef0c98: ldur            x0, [fp, #-8]
    // 0xef0c9c: ldur            x1, [fp, #-0x10]
    // 0xef0ca0: add             x2, x1, #1
    // 0xef0ca4: lsl             x3, x2, #1
    // 0xef0ca8: StoreField: r0->field_b = r3
    //     0xef0ca8: stur            w3, [x0, #0xb]
    // 0xef0cac: LoadField: r2 = r0->field_f
    //     0xef0cac: ldur            w2, [x0, #0xf]
    // 0xef0cb0: DecompressPointer r2
    //     0xef0cb0: add             x2, x2, HEAP, lsl #32
    // 0xef0cb4: add             x3, x2, x1, lsl #2
    // 0xef0cb8: r16 = Instance_IOSSystemContextMenuItemLiveText
    //     0xef0cb8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22148] Obj!IOSSystemContextMenuItemLiveText@154ccc1
    //     0xef0cbc: ldr             x16, [x16, #0x148]
    // 0xef0cc0: StoreField: r3->field_f = r16
    //     0xef0cc0: stur            w16, [x3, #0xf]
    // 0xef0cc4: ldur            x1, [fp, #-0x18]
    // 0xef0cc8: mov             x3, x0
    // 0xef0ccc: ldur            x0, [fp, #-0x28]
    // 0xef0cd0: ldur            x2, [fp, #-0x20]
    // 0xef0cd4: b               #0xef0944
    // 0xef0cd8: mov             x0, x3
    // 0xef0cdc: LeaveFrame
    //     0xef0cdc: mov             SP, fp
    //     0xef0ce0: ldp             fp, lr, [SP], #0x10
    // 0xef0ce4: ret
    //     0xef0ce4: ret             
    // 0xef0ce8: r0 = ConcurrentModificationError()
    //     0xef0ce8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xef0cec: mov             x1, x0
    // 0xef0cf0: ldur            x0, [fp, #-0x28]
    // 0xef0cf4: StoreField: r1->field_b = r0
    //     0xef0cf4: stur            w0, [x1, #0xb]
    // 0xef0cf8: mov             x0, x1
    // 0xef0cfc: r0 = Throw()
    //     0xef0cfc: bl              #0x1a64ebc  ; ThrowStub
    // 0xef0d00: brk             #0
    // 0xef0d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0d08: b               #0xef0910
    // 0xef0d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0d10: b               #0xef0950
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xef0d3c, size: 0x58
    // 0xef0d3c: EnterFrame
    //     0xef0d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xef0d40: mov             fp, SP
    // 0xef0d44: AllocStack(0x8)
    //     0xef0d44: sub             SP, SP, #8
    // 0xef0d48: SetupParameters([dynamic _ /* r0 */])
    //     0xef0d48: ldr             x0, [fp, #0x10]
    //     0xef0d4c: ldur            w1, [x0, #0x17]
    //     0xef0d50: add             x1, x1, HEAP, lsl #32
    // 0xef0d54: CheckStackOverflow
    //     0xef0d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0d58: cmp             SP, x16
    //     0xef0d5c: b.ls            #0xef0d8c
    // 0xef0d60: LoadField: r0 = r1->field_f
    //     0xef0d60: ldur            w0, [x1, #0xf]
    // 0xef0d64: DecompressPointer r0
    //     0xef0d64: add             x0, x0, HEAP, lsl #32
    // 0xef0d68: r16 = false
    //     0xef0d68: add             x16, NULL, #0x30  ; false
    // 0xef0d6c: str             x16, [SP]
    // 0xef0d70: mov             x1, x0
    // 0xef0d74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef0d74: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef0d78: r0 = hideToolbar()
    //     0xef0d78: bl              #0xb51414  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0xef0d7c: r0 = Null
    //     0xef0d7c: mov             x0, NULL
    // 0xef0d80: LeaveFrame
    //     0xef0d80: mov             SP, fp
    //     0xef0d84: ldp             fp, lr, [SP], #0x10
    // 0xef0d88: ret
    //     0xef0d88: ret             
    // 0xef0d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0d90: b               #0xef0d60
  }
  static _ isSupportedByField(/* No info */) {
    // ** addr: 0xef0d94, size: 0x6c
    // 0xef0d94: EnterFrame
    //     0xef0d94: stp             fp, lr, [SP, #-0x10]!
    //     0xef0d98: mov             fp, SP
    // 0xef0d9c: CheckStackOverflow
    //     0xef0d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0da0: cmp             SP, x16
    //     0xef0da4: b.ls            #0xef0df0
    // 0xef0da8: LoadField: r0 = r1->field_b
    //     0xef0da8: ldur            w0, [x1, #0xb]
    // 0xef0dac: DecompressPointer r0
    //     0xef0dac: add             x0, x0, HEAP, lsl #32
    // 0xef0db0: cmp             w0, NULL
    // 0xef0db4: b.eq            #0xef0df8
    // 0xef0db8: LoadField: r2 = r0->field_23
    //     0xef0db8: ldur            w2, [x0, #0x23]
    // 0xef0dbc: DecompressPointer r2
    //     0xef0dbc: add             x2, x2, HEAP, lsl #32
    // 0xef0dc0: tbz             w2, #4, #0xef0de0
    // 0xef0dc4: LoadField: r0 = r1->field_f
    //     0xef0dc4: ldur            w0, [x1, #0xf]
    // 0xef0dc8: DecompressPointer r0
    //     0xef0dc8: add             x0, x0, HEAP, lsl #32
    // 0xef0dcc: cmp             w0, NULL
    // 0xef0dd0: b.eq            #0xef0dfc
    // 0xef0dd4: mov             x1, x0
    // 0xef0dd8: r0 = _simpleInstanceOfFalse()
    //     0xef0dd8: bl              #0x1a61bb4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0xef0ddc: b               #0xef0de4
    // 0xef0de0: r0 = false
    //     0xef0de0: add             x0, NULL, #0x30  ; false
    // 0xef0de4: LeaveFrame
    //     0xef0de4: mov             SP, fp
    //     0xef0de8: ldp             fp, lr, [SP], #0x10
    // 0xef0dec: ret
    //     0xef0dec: ret             
    // 0xef0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0df4: b               #0xef0da8
    // 0xef0df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef0df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef0dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef0dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x166369c, size: 0x2c
    // 0x166369c: EnterFrame
    //     0x166369c: stp             fp, lr, [SP, #-0x10]!
    //     0x16636a0: mov             fp, SP
    // 0x16636a4: mov             x0, x1
    // 0x16636a8: r1 = <SystemContextMenu>
    //     0x16636a8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35860] TypeArguments: <SystemContextMenu>
    //     0x16636ac: ldr             x1, [x1, #0x860]
    // 0x16636b0: r0 = _SystemContextMenuState()
    //     0x16636b0: bl              #0x16636c8  ; Allocate_SystemContextMenuStateStub -> _SystemContextMenuState (size=0x18)
    // 0x16636b4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16636b8: StoreField: r0->field_13 = r1
    //     0x16636b8: stur            w1, [x0, #0x13]
    // 0x16636bc: LeaveFrame
    //     0x16636bc: mov             SP, fp
    //     0x16636c0: ldp             fp, lr, [SP], #0x10
    // 0x16636c4: ret
    //     0x16636c4: ret             
  }
}

// class id: 9571, size: 0x18, field offset: 0x14
class _SystemContextMenuState extends State<dynamic> {

  late final SystemContextMenuController _systemContextMenuController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x10324e0, size: 0xb4
    // 0x10324e0: EnterFrame
    //     0x10324e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10324e4: mov             fp, SP
    // 0x10324e8: AllocStack(0x18)
    //     0x10324e8: sub             SP, SP, #0x18
    // 0x10324ec: SetupParameters(_SystemContextMenuState this /* r1 => r1, fp-0x10 */)
    //     0x10324ec: stur            x1, [fp, #-0x10]
    // 0x10324f0: CheckStackOverflow
    //     0x10324f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10324f4: cmp             SP, x16
    //     0x10324f8: b.ls            #0x1032588
    // 0x10324fc: LoadField: r0 = r1->field_b
    //     0x10324fc: ldur            w0, [x1, #0xb]
    // 0x1032500: DecompressPointer r0
    //     0x1032500: add             x0, x0, HEAP, lsl #32
    // 0x1032504: cmp             w0, NULL
    // 0x1032508: b.eq            #0x1032590
    // 0x103250c: LoadField: r2 = r0->field_13
    //     0x103250c: ldur            w2, [x0, #0x13]
    // 0x1032510: DecompressPointer r2
    //     0x1032510: add             x2, x2, HEAP, lsl #32
    // 0x1032514: stur            x2, [fp, #-8]
    // 0x1032518: r0 = SystemContextMenuController()
    //     0x1032518: bl              #0x103266c  ; AllocateSystemContextMenuControllerStub -> SystemContextMenuController (size=0x20)
    // 0x103251c: mov             x1, x0
    // 0x1032520: ldur            x2, [fp, #-8]
    // 0x1032524: stur            x0, [fp, #-8]
    // 0x1032528: r0 = SystemContextMenuController()
    //     0x1032528: bl              #0x1032594  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::SystemContextMenuController
    // 0x103252c: ldur            x1, [fp, #-0x10]
    // 0x1032530: LoadField: r0 = r1->field_13
    //     0x1032530: ldur            w0, [x1, #0x13]
    // 0x1032534: DecompressPointer r0
    //     0x1032534: add             x0, x0, HEAP, lsl #32
    // 0x1032538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103253c: cmp             w0, w16
    // 0x1032540: b.ne            #0x1032574
    // 0x1032544: ldur            x0, [fp, #-8]
    // 0x1032548: StoreField: r1->field_13 = r0
    //     0x1032548: stur            w0, [x1, #0x13]
    //     0x103254c: ldurb           w16, [x1, #-1]
    //     0x1032550: ldurb           w17, [x0, #-1]
    //     0x1032554: and             x16, x17, x16, lsr #2
    //     0x1032558: tst             x16, HEAP, lsr #32
    //     0x103255c: b.eq            #0x1032564
    //     0x1032560: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1032564: r0 = Null
    //     0x1032564: mov             x0, NULL
    // 0x1032568: LeaveFrame
    //     0x1032568: mov             SP, fp
    //     0x103256c: ldp             fp, lr, [SP], #0x10
    // 0x1032570: ret
    //     0x1032570: ret             
    // 0x1032574: r16 = "_systemContextMenuController@238308174"
    //     0x1032574: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b710] "_systemContextMenuController@238308174"
    //     0x1032578: ldr             x16, [x16, #0x710]
    // 0x103257c: str             x16, [SP]
    // 0x1032580: r0 = _throwFieldAlreadyInitialized()
    //     0x1032580: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1032584: brk             #0
    // 0x1032588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103258c: b               #0x10324fc
    // 0x1032590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147a070, size: 0x130
    // 0x147a070: EnterFrame
    //     0x147a070: stp             fp, lr, [SP, #-0x10]!
    //     0x147a074: mov             fp, SP
    // 0x147a078: AllocStack(0x28)
    //     0x147a078: sub             SP, SP, #0x28
    // 0x147a07c: SetupParameters(_SystemContextMenuState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x147a07c: mov             x0, x1
    //     0x147a080: stur            x1, [fp, #-8]
    //     0x147a084: mov             x1, x2
    // 0x147a088: CheckStackOverflow
    //     0x147a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a08c: cmp             SP, x16
    //     0x147a090: b.ls            #0x147a180
    // 0x147a094: LoadField: r2 = r0->field_b
    //     0x147a094: ldur            w2, [x0, #0xb]
    // 0x147a098: DecompressPointer r2
    //     0x147a098: add             x2, x2, HEAP, lsl #32
    // 0x147a09c: cmp             w2, NULL
    // 0x147a0a0: b.eq            #0x147a188
    // 0x147a0a4: LoadField: r3 = r2->field_f
    //     0x147a0a4: ldur            w3, [x2, #0xf]
    // 0x147a0a8: DecompressPointer r3
    //     0x147a0a8: add             x3, x3, HEAP, lsl #32
    // 0x147a0ac: LoadField: r2 = r3->field_b
    //     0x147a0ac: ldur            w2, [x3, #0xb]
    // 0x147a0b0: cbz             w2, #0x147a170
    // 0x147a0b4: r0 = of()
    //     0x147a0b4: bl              #0x102673c  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x147a0b8: stur            x0, [fp, #-0x10]
    // 0x147a0bc: r1 = 1
    //     0x147a0bc: movz            x1, #0x1
    // 0x147a0c0: r0 = AllocateContext()
    //     0x147a0c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147a0c4: mov             x1, x0
    // 0x147a0c8: ldur            x0, [fp, #-0x10]
    // 0x147a0cc: StoreField: r1->field_f = r0
    //     0x147a0cc: stur            w0, [x1, #0xf]
    // 0x147a0d0: ldur            x0, [fp, #-8]
    // 0x147a0d4: LoadField: r2 = r0->field_b
    //     0x147a0d4: ldur            w2, [x0, #0xb]
    // 0x147a0d8: DecompressPointer r2
    //     0x147a0d8: add             x2, x2, HEAP, lsl #32
    // 0x147a0dc: cmp             w2, NULL
    // 0x147a0e0: b.eq            #0x147a18c
    // 0x147a0e4: LoadField: r3 = r2->field_f
    //     0x147a0e4: ldur            w3, [x2, #0xf]
    // 0x147a0e8: DecompressPointer r3
    //     0x147a0e8: add             x3, x3, HEAP, lsl #32
    // 0x147a0ec: mov             x2, x1
    // 0x147a0f0: stur            x3, [fp, #-0x10]
    // 0x147a0f4: r1 = Function '<anonymous closure>':.
    //     0x147a0f4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6c0] AnonymousClosure: (0x147a758), in [package:flutter/src/widgets/system_context_menu.dart] _SystemContextMenuState::build (0x147a070)
    //     0x147a0f8: ldr             x1, [x1, #0x6c0]
    // 0x147a0fc: r0 = AllocateClosure()
    //     0x147a0fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147a100: r16 = <IOSSystemContextMenuItemData>
    //     0x147a100: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6c8] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x147a104: ldr             x16, [x16, #0x6c8]
    // 0x147a108: ldur            lr, [fp, #-0x10]
    // 0x147a10c: stp             lr, x16, [SP, #8]
    // 0x147a110: str             x0, [SP]
    // 0x147a114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x147a114: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x147a118: r0 = map()
    //     0x147a118: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x147a11c: LoadField: r1 = r0->field_7
    //     0x147a11c: ldur            w1, [x0, #7]
    // 0x147a120: DecompressPointer r1
    //     0x147a120: add             x1, x1, HEAP, lsl #32
    // 0x147a124: mov             x2, x0
    // 0x147a128: r0 = _GrowableList.of()
    //     0x147a128: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x147a12c: mov             x1, x0
    // 0x147a130: ldur            x0, [fp, #-8]
    // 0x147a134: LoadField: r2 = r0->field_13
    //     0x147a134: ldur            w2, [x0, #0x13]
    // 0x147a138: DecompressPointer r2
    //     0x147a138: add             x2, x2, HEAP, lsl #32
    // 0x147a13c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147a140: cmp             w2, w16
    // 0x147a144: b.eq            #0x147a190
    // 0x147a148: LoadField: r3 = r0->field_b
    //     0x147a148: ldur            w3, [x0, #0xb]
    // 0x147a14c: DecompressPointer r3
    //     0x147a14c: add             x3, x3, HEAP, lsl #32
    // 0x147a150: cmp             w3, NULL
    // 0x147a154: b.eq            #0x147a19c
    // 0x147a158: LoadField: r0 = r3->field_b
    //     0x147a158: ldur            w0, [x3, #0xb]
    // 0x147a15c: DecompressPointer r0
    //     0x147a15c: add             x0, x0, HEAP, lsl #32
    // 0x147a160: mov             x3, x1
    // 0x147a164: mov             x1, x2
    // 0x147a168: mov             x2, x0
    // 0x147a16c: r0 = showWithItems()
    //     0x147a16c: bl              #0x147a1a0  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems
    // 0x147a170: r0 = Instance_SizedBox
    //     0x147a170: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x147a174: LeaveFrame
    //     0x147a174: mov             SP, fp
    //     0x147a178: ldp             fp, lr, [SP], #0x10
    // 0x147a17c: ret
    //     0x147a17c: ret             
    // 0x147a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147a180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147a184: b               #0x147a094
    // 0x147a188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147a188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147a18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147a18c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147a190: r9 = _systemContextMenuController
    //     0x147a190: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b6d0] Field <_SystemContextMenuState@238308174._systemContextMenuController@238308174>: late final (offset: 0x14)
    //     0x147a194: ldr             x9, [x9, #0x6d0]
    // 0x147a198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147a198: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147a19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147a19c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IOSSystemContextMenuItemData <anonymous closure>(dynamic, IOSSystemContextMenuItem) {
    // ** addr: 0x147a758, size: 0x58
    // 0x147a758: EnterFrame
    //     0x147a758: stp             fp, lr, [SP, #-0x10]!
    //     0x147a75c: mov             fp, SP
    // 0x147a760: ldr             x0, [fp, #0x18]
    // 0x147a764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147a764: ldur            w1, [x0, #0x17]
    // 0x147a768: DecompressPointer r1
    //     0x147a768: add             x1, x1, HEAP, lsl #32
    // 0x147a76c: CheckStackOverflow
    //     0x147a76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a770: cmp             SP, x16
    //     0x147a774: b.ls            #0x147a7a8
    // 0x147a778: LoadField: r2 = r1->field_f
    //     0x147a778: ldur            w2, [x1, #0xf]
    // 0x147a77c: DecompressPointer r2
    //     0x147a77c: add             x2, x2, HEAP, lsl #32
    // 0x147a780: ldr             x1, [fp, #0x10]
    // 0x147a784: r0 = LoadClassIdInstr(r1)
    //     0x147a784: ldur            x0, [x1, #-1]
    //     0x147a788: ubfx            x0, x0, #0xc, #0x14
    // 0x147a78c: r0 = GDT[cid_x0 + 0xd94e]()
    //     0x147a78c: movz            x17, #0xd94e
    //     0x147a790: add             lr, x0, x17
    //     0x147a794: ldr             lr, [x21, lr, lsl #3]
    //     0x147a798: blr             lr
    // 0x147a79c: LeaveFrame
    //     0x147a79c: mov             SP, fp
    //     0x147a7a0: ldp             fp, lr, [SP], #0x10
    // 0x147a7a4: ret
    //     0x147a7a4: ret             
    // 0x147a7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147a7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147a7ac: b               #0x147a778
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb260, size: 0x54
    // 0x15cb260: EnterFrame
    //     0x15cb260: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb264: mov             fp, SP
    // 0x15cb268: CheckStackOverflow
    //     0x15cb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb26c: cmp             SP, x16
    //     0x15cb270: b.ls            #0x15cb2a0
    // 0x15cb274: LoadField: r0 = r1->field_13
    //     0x15cb274: ldur            w0, [x1, #0x13]
    // 0x15cb278: DecompressPointer r0
    //     0x15cb278: add             x0, x0, HEAP, lsl #32
    // 0x15cb27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cb280: cmp             w0, w16
    // 0x15cb284: b.eq            #0x15cb2a8
    // 0x15cb288: mov             x1, x0
    // 0x15cb28c: r0 = dispose()
    //     0x15cb28c: bl              #0x15cb2ec  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::dispose
    // 0x15cb290: r0 = Null
    //     0x15cb290: mov             x0, NULL
    // 0x15cb294: LeaveFrame
    //     0x15cb294: mov             SP, fp
    //     0x15cb298: ldp             fp, lr, [SP], #0x10
    // 0x15cb29c: ret
    //     0x15cb29c: ret             
    // 0x15cb2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb2a4: b               #0x15cb274
    // 0x15cb2a8: r9 = _systemContextMenuController
    //     0x15cb2a8: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b6d0] Field <_SystemContextMenuState@238308174._systemContextMenuController@238308174>: late final (offset: 0x14)
    //     0x15cb2ac: ldr             x9, [x9, #0x6d0]
    // 0x15cb2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cb2b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb2b4, size: 0x38
    // 0x15cb2b4: EnterFrame
    //     0x15cb2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb2b8: mov             fp, SP
    // 0x15cb2bc: ldr             x0, [fp, #0x10]
    // 0x15cb2c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb2c0: ldur            w1, [x0, #0x17]
    // 0x15cb2c4: DecompressPointer r1
    //     0x15cb2c4: add             x1, x1, HEAP, lsl #32
    // 0x15cb2c8: CheckStackOverflow
    //     0x15cb2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb2cc: cmp             SP, x16
    //     0x15cb2d0: b.ls            #0x15cb2e4
    // 0x15cb2d4: r0 = dispose()
    //     0x15cb2d4: bl              #0x15cb260  ; [package:flutter/src/widgets/system_context_menu.dart] _SystemContextMenuState::dispose
    // 0x15cb2d8: LeaveFrame
    //     0x15cb2d8: mov             SP, fp
    //     0x15cb2dc: ldp             fp, lr, [SP], #0x10
    // 0x15cb2e0: ret
    //     0x15cb2e0: ret             
    // 0x15cb2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb2e8: b               #0x15cb2d4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5c5c, size: 0x24
    // 0x15d5c5c: EnterFrame
    //     0x15d5c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5c60: mov             fp, SP
    // 0x15d5c64: ldr             x2, [fp, #0x10]
    // 0x15d5c68: r1 = Function 'dispose':.
    //     0x15d5c68: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd90] AnonymousClosure: (0x15cb2b4), in [package:flutter/src/widgets/system_context_menu.dart] _SystemContextMenuState::dispose (0x15cb260)
    //     0x15d5c6c: ldr             x1, [x1, #0xd90]
    // 0x15d5c70: r0 = AllocateClosure()
    //     0x15d5c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5c74: LeaveFrame
    //     0x15d5c74: mov             SP, fp
    //     0x15d5c78: ldp             fp, lr, [SP], #0x10
    // 0x15d5c7c: ret
    //     0x15d5c7c: ret             
  }
}
