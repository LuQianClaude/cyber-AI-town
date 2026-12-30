// lib: , url: package:flutter/src/material/selection_area.dart

// class id: 1049030, size: 0x8
class :: {
}

// class id: 8996, size: 0x24, field offset: 0xc
//   const constructor, 
class SelectionArea extends StatefulWidget {

  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, SelectableRegionState) {
    // ** addr: 0xfd2dd8, size: 0x34
    // 0xfd2dd8: EnterFrame
    //     0xfd2dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2ddc: mov             fp, SP
    // 0xfd2de0: CheckStackOverflow
    //     0xfd2de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2de4: cmp             SP, x16
    //     0xfd2de8: b.ls            #0xfd2e04
    // 0xfd2dec: ldr             x1, [fp, #0x18]
    // 0xfd2df0: ldr             x2, [fp, #0x10]
    // 0xfd2df4: r0 = _defaultContextMenuBuilder()
    //     0xfd2df4: bl              #0xfd2e30  ; [package:flutter/src/material/selection_area.dart] SelectionArea::_defaultContextMenuBuilder
    // 0xfd2df8: LeaveFrame
    //     0xfd2df8: mov             SP, fp
    //     0xfd2dfc: ldp             fp, lr, [SP], #0x10
    // 0xfd2e00: ret
    //     0xfd2e00: ret             
    // 0xfd2e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2e08: b               #0xfd2dec
  }
  static _ _defaultContextMenuBuilder(/* No info */) {
    // ** addr: 0xfd2e30, size: 0x80
    // 0xfd2e30: EnterFrame
    //     0xfd2e30: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2e34: mov             fp, SP
    // 0xfd2e38: AllocStack(0x18)
    //     0xfd2e38: sub             SP, SP, #0x18
    // 0xfd2e3c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfd2e3c: mov             x0, x2
    //     0xfd2e40: stur            x2, [fp, #-8]
    // 0xfd2e44: CheckStackOverflow
    //     0xfd2e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd2e48: cmp             SP, x16
    //     0xfd2e4c: b.ls            #0xfd2ea8
    // 0xfd2e50: mov             x1, x0
    // 0xfd2e54: r0 = contextMenuButtonItems()
    //     0xfd2e54: bl              #0xfd3020  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems
    // 0xfd2e58: stur            x0, [fp, #-0x10]
    // 0xfd2e5c: r0 = AdaptiveTextSelectionToolbar()
    //     0xfd2e5c: bl              #0xeed784  ; AllocateAdaptiveTextSelectionToolbarStub -> AdaptiveTextSelectionToolbar (size=0x18)
    // 0xfd2e60: mov             x2, x0
    // 0xfd2e64: ldur            x0, [fp, #-0x10]
    // 0xfd2e68: stur            x2, [fp, #-0x18]
    // 0xfd2e6c: StoreField: r2->field_b = r0
    //     0xfd2e6c: stur            w0, [x2, #0xb]
    // 0xfd2e70: ldur            x1, [fp, #-8]
    // 0xfd2e74: r0 = contextMenuAnchors()
    //     0xfd2e74: bl              #0xfd2eb0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuAnchors
    // 0xfd2e78: ldur            x1, [fp, #-0x18]
    // 0xfd2e7c: StoreField: r1->field_13 = r0
    //     0xfd2e7c: stur            w0, [x1, #0x13]
    //     0xfd2e80: ldurb           w16, [x1, #-1]
    //     0xfd2e84: ldurb           w17, [x0, #-1]
    //     0xfd2e88: and             x16, x17, x16, lsr #2
    //     0xfd2e8c: tst             x16, HEAP, lsr #32
    //     0xfd2e90: b.eq            #0xfd2e98
    //     0xfd2e94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd2e98: mov             x0, x1
    // 0xfd2e9c: LeaveFrame
    //     0xfd2e9c: mov             SP, fp
    //     0xfd2ea0: ldp             fp, lr, [SP], #0x10
    // 0xfd2ea4: ret
    //     0xfd2ea4: ret             
    // 0xfd2ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2eac: b               #0xfd2e50
  }
  _ createState(/* No info */) {
    // ** addr: 0x1660ec4, size: 0x44
    // 0x1660ec4: EnterFrame
    //     0x1660ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1660ec8: mov             fp, SP
    // 0x1660ecc: AllocStack(0x8)
    //     0x1660ecc: sub             SP, SP, #8
    // 0x1660ed0: SetupParameters(SelectionArea this /* r1 => r0 */)
    //     0x1660ed0: mov             x0, x1
    // 0x1660ed4: r1 = <SelectionArea>
    //     0x1660ed4: add             x1, PP, #0x67, lsl #12  ; [pp+0x675c8] TypeArguments: <SelectionArea>
    //     0x1660ed8: ldr             x1, [x1, #0x5c8]
    // 0x1660edc: r0 = SelectionAreaState()
    //     0x1660edc: bl              #0x1660f08  ; AllocateSelectionAreaStateStub -> SelectionAreaState (size=0x18)
    // 0x1660ee0: r1 = <SelectableRegionState>
    //     0x1660ee0: add             x1, PP, #0x67, lsl #12  ; [pp+0x675d0] TypeArguments: <SelectableRegionState>
    //     0x1660ee4: ldr             x1, [x1, #0x5d0]
    // 0x1660ee8: stur            x0, [fp, #-8]
    // 0x1660eec: r0 = LabeledGlobalKey()
    //     0x1660eec: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1660ef0: mov             x1, x0
    // 0x1660ef4: ldur            x0, [fp, #-8]
    // 0x1660ef8: StoreField: r0->field_13 = r1
    //     0x1660ef8: stur            w1, [x0, #0x13]
    // 0x1660efc: LeaveFrame
    //     0x1660efc: mov             SP, fp
    //     0x1660f00: ldp             fp, lr, [SP], #0x10
    // 0x1660f04: ret
    //     0x1660f04: ret             
  }
}

// class id: 9611, size: 0x18, field offset: 0x14
class SelectionAreaState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x146be34, size: 0x200
    // 0x146be34: EnterFrame
    //     0x146be34: stp             fp, lr, [SP, #-0x10]!
    //     0x146be38: mov             fp, SP
    // 0x146be3c: AllocStack(0x20)
    //     0x146be3c: sub             SP, SP, #0x20
    // 0x146be40: SetupParameters(SelectionAreaState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x146be40: mov             x0, x1
    //     0x146be44: stur            x1, [fp, #-8]
    //     0x146be48: mov             x1, x2
    // 0x146be4c: CheckStackOverflow
    //     0x146be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146be50: cmp             SP, x16
    //     0x146be54: b.ls            #0x146c020
    // 0x146be58: LoadField: r2 = r0->field_b
    //     0x146be58: ldur            w2, [x0, #0xb]
    // 0x146be5c: DecompressPointer r2
    //     0x146be5c: add             x2, x2, HEAP, lsl #32
    // 0x146be60: cmp             w2, NULL
    // 0x146be64: b.eq            #0x146c028
    // 0x146be68: r0 = of()
    //     0x146be68: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146be6c: LoadField: r1 = r0->field_23
    //     0x146be6c: ldur            w1, [x0, #0x23]
    // 0x146be70: DecompressPointer r1
    //     0x146be70: add             x1, x1, HEAP, lsl #32
    // 0x146be74: r16 = Instance_TargetPlatform
    //     0x146be74: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x146be78: ldr             x16, [x16, #0xe00]
    // 0x146be7c: cmp             w1, w16
    // 0x146be80: b.eq            #0x146be94
    // 0x146be84: r16 = Instance_TargetPlatform
    //     0x146be84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17448] Obj!TargetPlatform@159b741
    //     0x146be88: ldr             x16, [x16, #0x448]
    // 0x146be8c: cmp             w1, w16
    // 0x146be90: b.ne            #0x146bebc
    // 0x146be94: r0 = LoadStaticField(0x804)
    //     0x146be94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146be98: ldr             x0, [x0, #0x1008]
    // 0x146be9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bea0: cmp             w0, w16
    // 0x146bea4: b.ne            #0x146beb4
    // 0x146bea8: r2 = materialTextSelectionHandleControls
    //     0x146bea8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d068] Field <::.materialTextSelectionHandleControls>: static late final (offset: 0x804)
    //     0x146beac: ldr             x2, [x2, #0x68]
    // 0x146beb0: r0 = InitLateFinalStaticField()
    //     0x146beb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146beb4: mov             x1, x0
    // 0x146beb8: b               #0x146bf78
    // 0x146bebc: r16 = Instance_TargetPlatform
    //     0x146bebc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17458] Obj!TargetPlatform@159b6c1
    //     0x146bec0: ldr             x16, [x16, #0x458]
    // 0x146bec4: cmp             w1, w16
    // 0x146bec8: b.eq            #0x146bedc
    // 0x146becc: r16 = Instance_TargetPlatform
    //     0x146becc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] Obj!TargetPlatform@159b6e1
    //     0x146bed0: ldr             x16, [x16, #0x450]
    // 0x146bed4: cmp             w1, w16
    // 0x146bed8: b.ne            #0x146bf04
    // 0x146bedc: r0 = LoadStaticField(0x6e4)
    //     0x146bedc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146bee0: ldr             x0, [x0, #0xdc8]
    // 0x146bee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bee8: cmp             w0, w16
    // 0x146beec: b.ne            #0x146befc
    // 0x146bef0: r2 = desktopTextSelectionHandleControls
    //     0x146bef0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d080] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x6e4)
    //     0x146bef4: ldr             x2, [x2, #0x80]
    // 0x146bef8: r0 = InitLateFinalStaticField()
    //     0x146bef8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146befc: mov             x1, x0
    // 0x146bf00: b               #0x146bf78
    // 0x146bf04: r16 = Instance_TargetPlatform
    //     0x146bf04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x146bf08: ldr             x16, [x16, #0x430]
    // 0x146bf0c: cmp             w1, w16
    // 0x146bf10: b.ne            #0x146bf3c
    // 0x146bf14: r0 = LoadStaticField(0xa1c)
    //     0x146bf14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146bf18: ldr             x0, [x0, #0x1438]
    // 0x146bf1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bf20: cmp             w0, w16
    // 0x146bf24: b.ne            #0x146bf34
    // 0x146bf28: r2 = cupertinoTextSelectionHandleControls
    //     0x146bf28: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d070] Field <::.cupertinoTextSelectionHandleControls>: static late final (offset: 0xa1c)
    //     0x146bf2c: ldr             x2, [x2, #0x70]
    // 0x146bf30: r0 = InitLateFinalStaticField()
    //     0x146bf30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146bf34: mov             x1, x0
    // 0x146bf38: b               #0x146bf78
    // 0x146bf3c: r16 = Instance_TargetPlatform
    //     0x146bf3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17438] Obj!TargetPlatform@159b701
    //     0x146bf40: ldr             x16, [x16, #0x438]
    // 0x146bf44: cmp             w1, w16
    // 0x146bf48: b.ne            #0x146bf74
    // 0x146bf4c: r0 = LoadStaticField(0xa18)
    //     0x146bf4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146bf50: ldr             x0, [x0, #0x1430]
    // 0x146bf54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bf58: cmp             w0, w16
    // 0x146bf5c: b.ne            #0x146bf6c
    // 0x146bf60: r2 = cupertinoDesktopTextSelectionHandleControls
    //     0x146bf60: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d098] Field <::.cupertinoDesktopTextSelectionHandleControls>: static late final (offset: 0xa18)
    //     0x146bf64: ldr             x2, [x2, #0x98]
    // 0x146bf68: r0 = InitLateFinalStaticField()
    //     0x146bf68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146bf6c: mov             x1, x0
    // 0x146bf70: b               #0x146bf78
    // 0x146bf74: r1 = Null
    //     0x146bf74: mov             x1, NULL
    // 0x146bf78: ldur            x0, [fp, #-8]
    // 0x146bf7c: stur            x1, [fp, #-0x18]
    // 0x146bf80: LoadField: r2 = r0->field_13
    //     0x146bf80: ldur            w2, [x0, #0x13]
    // 0x146bf84: DecompressPointer r2
    //     0x146bf84: add             x2, x2, HEAP, lsl #32
    // 0x146bf88: stur            x2, [fp, #-0x10]
    // 0x146bf8c: LoadField: r3 = r0->field_b
    //     0x146bf8c: ldur            w3, [x0, #0xb]
    // 0x146bf90: DecompressPointer r3
    //     0x146bf90: add             x3, x3, HEAP, lsl #32
    // 0x146bf94: cmp             w3, NULL
    // 0x146bf98: b.eq            #0x146c02c
    // 0x146bf9c: r0 = LoadStaticField(0xe2c)
    //     0x146bf9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146bfa0: ldr             x0, [x0, #0x1c58]
    // 0x146bfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bfa8: cmp             w0, w16
    // 0x146bfac: b.ne            #0x146bfbc
    // 0x146bfb0: r2 = adaptiveMagnifierConfiguration
    //     0x146bfb0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d0c0] Field <TextMagnifier.adaptiveMagnifierConfiguration>: static late (offset: 0xe2c)
    //     0x146bfb4: ldr             x2, [x2, #0xc0]
    // 0x146bfb8: r0 = InitLateStaticField()
    //     0x146bfb8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x146bfbc: mov             x1, x0
    // 0x146bfc0: ldur            x0, [fp, #-8]
    // 0x146bfc4: stur            x1, [fp, #-0x20]
    // 0x146bfc8: LoadField: r2 = r0->field_b
    //     0x146bfc8: ldur            w2, [x0, #0xb]
    // 0x146bfcc: DecompressPointer r2
    //     0x146bfcc: add             x2, x2, HEAP, lsl #32
    // 0x146bfd0: cmp             w2, NULL
    // 0x146bfd4: b.eq            #0x146c030
    // 0x146bfd8: LoadField: r0 = r2->field_1f
    //     0x146bfd8: ldur            w0, [x2, #0x1f]
    // 0x146bfdc: DecompressPointer r0
    //     0x146bfdc: add             x0, x0, HEAP, lsl #32
    // 0x146bfe0: stur            x0, [fp, #-8]
    // 0x146bfe4: r0 = SelectableRegion()
    //     0x146bfe4: bl              #0x146c034  ; AllocateSelectableRegionStub -> SelectableRegion (size=0x24)
    // 0x146bfe8: r1 = Closure: (BuildContext, SelectableRegionState) => Widget from Function '_defaultContextMenuBuilder@896476716': static.
    //     0x146bfe8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a30] Closure: (BuildContext, SelectableRegionState) => Widget from Function '_defaultContextMenuBuilder@896476716': static. (0x7fc431e96dd8)
    //     0x146bfec: ldr             x1, [x1, #0xa30]
    // 0x146bff0: ArrayStore: r0[0] = r1  ; List_4
    //     0x146bff0: stur            w1, [x0, #0x17]
    // 0x146bff4: ldur            x1, [fp, #-0x20]
    // 0x146bff8: StoreField: r0->field_b = r1
    //     0x146bff8: stur            w1, [x0, #0xb]
    // 0x146bffc: ldur            x1, [fp, #-0x18]
    // 0x146c000: StoreField: r0->field_1b = r1
    //     0x146c000: stur            w1, [x0, #0x1b]
    // 0x146c004: ldur            x1, [fp, #-8]
    // 0x146c008: StoreField: r0->field_13 = r1
    //     0x146c008: stur            w1, [x0, #0x13]
    // 0x146c00c: ldur            x1, [fp, #-0x10]
    // 0x146c010: StoreField: r0->field_7 = r1
    //     0x146c010: stur            w1, [x0, #7]
    // 0x146c014: LeaveFrame
    //     0x146c014: mov             SP, fp
    //     0x146c018: ldp             fp, lr, [SP], #0x10
    // 0x146c01c: ret
    //     0x146c01c: ret             
    // 0x146c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146c020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146c024: b               #0x146be58
    // 0x146c028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146c028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146c02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146c02c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146c030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146c030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
