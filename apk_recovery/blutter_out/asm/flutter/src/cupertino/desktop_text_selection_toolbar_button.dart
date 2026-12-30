// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart

// class id: 1048862, size: 0x8
class :: {
}

// class id: 9082, size: 0x18, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbarButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e370, size: 0x2c
    // 0x165e370: EnterFrame
    //     0x165e370: stp             fp, lr, [SP, #-0x10]!
    //     0x165e374: mov             fp, SP
    // 0x165e378: mov             x0, x1
    // 0x165e37c: r1 = <CupertinoDesktopTextSelectionToolbarButton>
    //     0x165e37c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45870] TypeArguments: <CupertinoDesktopTextSelectionToolbarButton>
    //     0x165e380: ldr             x1, [x1, #0x870]
    // 0x165e384: r0 = _CupertinoDesktopTextSelectionToolbarButtonState()
    //     0x165e384: bl              #0x165e39c  ; Allocate_CupertinoDesktopTextSelectionToolbarButtonStateStub -> _CupertinoDesktopTextSelectionToolbarButtonState (size=0x18)
    // 0x165e388: r1 = false
    //     0x165e388: add             x1, NULL, #0x30  ; false
    // 0x165e38c: StoreField: r0->field_13 = r1
    //     0x165e38c: stur            w1, [x0, #0x13]
    // 0x165e390: LeaveFrame
    //     0x165e390: mov             SP, fp
    //     0x165e394: ldp             fp, lr, [SP], #0x10
    // 0x165e398: ret
    //     0x165e398: ret             
  }
}

// class id: 9640, size: 0x18, field offset: 0x14
class _CupertinoDesktopTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14586a8, size: 0x2a4
    // 0x14586a8: EnterFrame
    //     0x14586a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14586ac: mov             fp, SP
    // 0x14586b0: AllocStack(0x30)
    //     0x14586b0: sub             SP, SP, #0x30
    // 0x14586b4: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x14586b4: mov             x0, x2
    //     0x14586b8: stur            x2, [fp, #-0x18]
    //     0x14586bc: mov             x2, x1
    //     0x14586c0: stur            x1, [fp, #-0x10]
    // 0x14586c4: CheckStackOverflow
    //     0x14586c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14586c8: cmp             SP, x16
    //     0x14586cc: b.ls            #0x145893c
    // 0x14586d0: LoadField: r1 = r2->field_b
    //     0x14586d0: ldur            w1, [x2, #0xb]
    // 0x14586d4: DecompressPointer r1
    //     0x14586d4: add             x1, x1, HEAP, lsl #32
    // 0x14586d8: cmp             w1, NULL
    // 0x14586dc: b.eq            #0x1458944
    // 0x14586e0: LoadField: r3 = r1->field_b
    //     0x14586e0: ldur            w3, [x1, #0xb]
    // 0x14586e4: DecompressPointer r3
    //     0x14586e4: add             x3, x3, HEAP, lsl #32
    // 0x14586e8: stur            x3, [fp, #-8]
    // 0x14586ec: LoadField: r1 = r2->field_13
    //     0x14586ec: ldur            w1, [x2, #0x13]
    // 0x14586f0: DecompressPointer r1
    //     0x14586f0: add             x1, x1, HEAP, lsl #32
    // 0x14586f4: tbnz            w1, #4, #0x1458744
    // 0x14586f8: mov             x1, x0
    // 0x14586fc: r0 = of()
    //     0x14586fc: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x1458700: r1 = LoadClassIdInstr(r0)
    //     0x1458700: ldur            x1, [x0, #-1]
    //     0x1458704: ubfx            x1, x1, #0xc, #0x14
    // 0x1458708: r17 = 6473
    //     0x1458708: movz            x17, #0x1949
    // 0x145870c: cmp             x1, x17
    // 0x1458710: b.ne            #0x1458720
    // 0x1458714: r0 = Instance_Color
    //     0x1458714: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1458718: ldr             x0, [x0, #0x698]
    // 0x145871c: b               #0x145873c
    // 0x1458720: LoadField: r1 = r0->field_2b
    //     0x1458720: ldur            w1, [x0, #0x2b]
    // 0x1458724: DecompressPointer r1
    //     0x1458724: add             x1, x1, HEAP, lsl #32
    // 0x1458728: LoadField: r0 = r1->field_3f
    //     0x1458728: ldur            w0, [x1, #0x3f]
    // 0x145872c: DecompressPointer r0
    //     0x145872c: add             x0, x0, HEAP, lsl #32
    // 0x1458730: LoadField: r1 = r0->field_f
    //     0x1458730: ldur            w1, [x0, #0xf]
    // 0x1458734: DecompressPointer r1
    //     0x1458734: add             x1, x1, HEAP, lsl #32
    // 0x1458738: mov             x0, x1
    // 0x145873c: mov             x1, x0
    // 0x1458740: b               #0x1458758
    // 0x1458744: ldur            x2, [fp, #-0x18]
    // 0x1458748: r1 = Instance_CupertinoDynamicColor
    //     0x1458748: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a788] Obj!CupertinoDynamicColor@156cf41
    //     0x145874c: ldr             x1, [x1, #0x788]
    // 0x1458750: r0 = resolveFrom()
    //     0x1458750: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1458754: mov             x1, x0
    // 0x1458758: ldur            x2, [fp, #-0x10]
    // 0x145875c: ldur            x0, [fp, #-8]
    // 0x1458760: str             x1, [SP]
    // 0x1458764: r1 = Instance_TextStyle
    //     0x1458764: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da88] Obj!TextStyle@155f541
    //     0x1458768: ldr             x1, [x1, #0xa88]
    // 0x145876c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145876c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1458770: ldr             x4, [x4, #0x288]
    // 0x1458774: r0 = copyWith()
    //     0x1458774: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1458778: stur            x0, [fp, #-0x20]
    // 0x145877c: r0 = Text()
    //     0x145877c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1458780: mov             x2, x0
    // 0x1458784: ldur            x0, [fp, #-8]
    // 0x1458788: stur            x2, [fp, #-0x28]
    // 0x145878c: StoreField: r2->field_b = r0
    //     0x145878c: stur            w0, [x2, #0xb]
    // 0x1458790: ldur            x0, [fp, #-0x20]
    // 0x1458794: StoreField: r2->field_13 = r0
    //     0x1458794: stur            w0, [x2, #0x13]
    // 0x1458798: r0 = Instance_TextOverflow
    //     0x1458798: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x145879c: ldr             x0, [x0, #0xdd0]
    // 0x14587a0: StoreField: r2->field_2b = r0
    //     0x14587a0: stur            w0, [x2, #0x2b]
    // 0x14587a4: ldur            x0, [fp, #-0x10]
    // 0x14587a8: LoadField: r1 = r0->field_13
    //     0x14587a8: ldur            w1, [x0, #0x13]
    // 0x14587ac: DecompressPointer r1
    //     0x14587ac: add             x1, x1, HEAP, lsl #32
    // 0x14587b0: tbnz            w1, #4, #0x1458808
    // 0x14587b4: ldur            x1, [fp, #-0x18]
    // 0x14587b8: r0 = of()
    //     0x14587b8: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x14587bc: r1 = LoadClassIdInstr(r0)
    //     0x14587bc: ldur            x1, [x0, #-1]
    //     0x14587c0: ubfx            x1, x1, #0xc, #0x14
    // 0x14587c4: r17 = 6473
    //     0x14587c4: movz            x17, #0x1949
    // 0x14587c8: cmp             x1, x17
    // 0x14587cc: b.ne            #0x14587e4
    // 0x14587d0: LoadField: r1 = r0->field_27
    //     0x14587d0: ldur            w1, [x0, #0x27]
    // 0x14587d4: DecompressPointer r1
    //     0x14587d4: add             x1, x1, HEAP, lsl #32
    // 0x14587d8: LoadField: r0 = r1->field_b
    //     0x14587d8: ldur            w0, [x1, #0xb]
    // 0x14587dc: DecompressPointer r0
    //     0x14587dc: add             x0, x0, HEAP, lsl #32
    // 0x14587e0: b               #0x1458800
    // 0x14587e4: LoadField: r1 = r0->field_2b
    //     0x14587e4: ldur            w1, [x0, #0x2b]
    // 0x14587e8: DecompressPointer r1
    //     0x14587e8: add             x1, x1, HEAP, lsl #32
    // 0x14587ec: LoadField: r0 = r1->field_3f
    //     0x14587ec: ldur            w0, [x1, #0x3f]
    // 0x14587f0: DecompressPointer r0
    //     0x14587f0: add             x0, x0, HEAP, lsl #32
    // 0x14587f4: LoadField: r1 = r0->field_b
    //     0x14587f4: ldur            w1, [x0, #0xb]
    // 0x14587f8: DecompressPointer r1
    //     0x14587f8: add             x1, x1, HEAP, lsl #32
    // 0x14587fc: mov             x0, x1
    // 0x1458800: mov             x1, x0
    // 0x1458804: b               #0x145880c
    // 0x1458808: r1 = Null
    //     0x1458808: mov             x1, NULL
    // 0x145880c: ldur            x2, [fp, #-0x10]
    // 0x1458810: ldur            x0, [fp, #-0x28]
    // 0x1458814: stur            x1, [fp, #-0x18]
    // 0x1458818: LoadField: r3 = r2->field_b
    //     0x1458818: ldur            w3, [x2, #0xb]
    // 0x145881c: DecompressPointer r3
    //     0x145881c: add             x3, x3, HEAP, lsl #32
    // 0x1458820: cmp             w3, NULL
    // 0x1458824: b.eq            #0x1458948
    // 0x1458828: LoadField: r4 = r3->field_f
    //     0x1458828: ldur            w4, [x3, #0xf]
    // 0x145882c: DecompressPointer r4
    //     0x145882c: add             x4, x4, HEAP, lsl #32
    // 0x1458830: stur            x4, [fp, #-8]
    // 0x1458834: r0 = CupertinoButton()
    //     0x1458834: bl              #0x1458970  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0x1458838: mov             x3, x0
    // 0x145883c: ldur            x0, [fp, #-0x28]
    // 0x1458840: stur            x3, [fp, #-0x20]
    // 0x1458844: StoreField: r3->field_b = r0
    //     0x1458844: stur            w0, [x3, #0xb]
    // 0x1458848: r0 = Instance_CupertinoButtonSize
    //     0x1458848: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a740] Obj!CupertinoButtonSize@159b8a1
    //     0x145884c: ldr             x0, [x0, #0x740]
    // 0x1458850: StoreField: r3->field_3b = r0
    //     0x1458850: stur            w0, [x3, #0x3b]
    // 0x1458854: r0 = Instance_EdgeInsets
    //     0x1458854: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a798] Obj!EdgeInsets@152f091
    //     0x1458858: ldr             x0, [x0, #0x798]
    // 0x145885c: StoreField: r3->field_f = r0
    //     0x145885c: stur            w0, [x3, #0xf]
    // 0x1458860: ldur            x0, [fp, #-0x18]
    // 0x1458864: StoreField: r3->field_13 = r0
    //     0x1458864: stur            w0, [x3, #0x13]
    // 0x1458868: r0 = Instance_CupertinoDynamicColor
    //     0x1458868: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a7a0] Obj!CupertinoDynamicColor@156cf81
    //     0x145886c: ldr             x0, [x0, #0x7a0]
    // 0x1458870: ArrayStore: r3[0] = r0  ; List_4
    //     0x1458870: stur            w0, [x3, #0x17]
    // 0x1458874: r0 = 0.000000
    //     0x1458874: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1458878: StoreField: r3->field_27 = r0
    //     0x1458878: stur            w0, [x3, #0x27]
    // 0x145887c: d0 = 0.700000
    //     0x145887c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1458880: ldr             d0, [x17, #0xd68]
    // 0x1458884: StoreField: r3->field_2f = d0
    //     0x1458884: stur            d0, [x3, #0x2f]
    // 0x1458888: r0 = Instance_BorderRadius
    //     0x1458888: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d000] Obj!BorderRadius@1531ef1
    //     0x145888c: ldr             x0, [x0]
    // 0x1458890: StoreField: r3->field_37 = r0
    //     0x1458890: stur            w0, [x3, #0x37]
    // 0x1458894: r0 = Instance_Alignment
    //     0x1458894: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1458898: ldr             x0, [x0, #0x5c8]
    // 0x145889c: StoreField: r3->field_3f = r0
    //     0x145889c: stur            w0, [x3, #0x3f]
    // 0x14588a0: r0 = false
    //     0x14588a0: add             x0, NULL, #0x30  ; false
    // 0x14588a4: StoreField: r3->field_4f = r0
    //     0x14588a4: stur            w0, [x3, #0x4f]
    // 0x14588a8: ldur            x0, [fp, #-8]
    // 0x14588ac: StoreField: r3->field_1f = r0
    //     0x14588ac: stur            w0, [x3, #0x1f]
    // 0x14588b0: r0 = Instance__CupertinoButtonStyle
    //     0x14588b0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a748] Obj!_CupertinoButtonStyle@159b841
    //     0x14588b4: ldr             x0, [x0, #0x748]
    // 0x14588b8: StoreField: r3->field_57 = r0
    //     0x14588b8: stur            w0, [x3, #0x57]
    // 0x14588bc: ldur            x2, [fp, #-0x10]
    // 0x14588c0: r1 = Function '_onEnter@789085015':.
    //     0x14588c0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7a8] AnonymousClosure: (0x1458a40), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0x1458a7c)
    //     0x14588c4: ldr             x1, [x1, #0x7a8]
    // 0x14588c8: r0 = AllocateClosure()
    //     0x14588c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14588cc: stur            x0, [fp, #-8]
    // 0x14588d0: r0 = MouseRegion()
    //     0x14588d0: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x14588d4: mov             x3, x0
    // 0x14588d8: ldur            x0, [fp, #-8]
    // 0x14588dc: stur            x3, [fp, #-0x18]
    // 0x14588e0: StoreField: r3->field_f = r0
    //     0x14588e0: stur            w0, [x3, #0xf]
    // 0x14588e4: ldur            x2, [fp, #-0x10]
    // 0x14588e8: r1 = Function '_onExit@789085015':.
    //     0x14588e8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7b0] AnonymousClosure: (0x145897c), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x14589b8)
    //     0x14588ec: ldr             x1, [x1, #0x7b0]
    // 0x14588f0: r0 = AllocateClosure()
    //     0x14588f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14588f4: mov             x1, x0
    // 0x14588f8: ldur            x0, [fp, #-0x18]
    // 0x14588fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14588fc: stur            w1, [x0, #0x17]
    // 0x1458900: r1 = Instance__DeferringMouseCursor
    //     0x1458900: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1458904: StoreField: r0->field_1b = r1
    //     0x1458904: stur            w1, [x0, #0x1b]
    // 0x1458908: r1 = true
    //     0x1458908: add             x1, NULL, #0x20  ; true
    // 0x145890c: StoreField: r0->field_1f = r1
    //     0x145890c: stur            w1, [x0, #0x1f]
    // 0x1458910: ldur            x1, [fp, #-0x20]
    // 0x1458914: StoreField: r0->field_b = r1
    //     0x1458914: stur            w1, [x0, #0xb]
    // 0x1458918: r0 = SizedBox()
    //     0x1458918: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x145891c: r1 = inf
    //     0x145891c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1458920: ldr             x1, [x1, #0x2a0]
    // 0x1458924: StoreField: r0->field_f = r1
    //     0x1458924: stur            w1, [x0, #0xf]
    // 0x1458928: ldur            x1, [fp, #-0x18]
    // 0x145892c: StoreField: r0->field_b = r1
    //     0x145892c: stur            w1, [x0, #0xb]
    // 0x1458930: LeaveFrame
    //     0x1458930: mov             SP, fp
    //     0x1458934: ldp             fp, lr, [SP], #0x10
    // 0x1458938: ret
    //     0x1458938: ret             
    // 0x145893c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145893c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458940: b               #0x14586d0
    // 0x1458944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1458944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1458948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1458948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExit(dynamic, PointerExitEvent) {
    // ** addr: 0x145897c, size: 0x3c
    // 0x145897c: EnterFrame
    //     0x145897c: stp             fp, lr, [SP, #-0x10]!
    //     0x1458980: mov             fp, SP
    // 0x1458984: ldr             x0, [fp, #0x18]
    // 0x1458988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1458988: ldur            w1, [x0, #0x17]
    // 0x145898c: DecompressPointer r1
    //     0x145898c: add             x1, x1, HEAP, lsl #32
    // 0x1458990: CheckStackOverflow
    //     0x1458990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458994: cmp             SP, x16
    //     0x1458998: b.ls            #0x14589b0
    // 0x145899c: ldr             x2, [fp, #0x10]
    // 0x14589a0: r0 = _onExit()
    //     0x14589a0: bl              #0x14589b8  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit
    // 0x14589a4: LeaveFrame
    //     0x14589a4: mov             SP, fp
    //     0x14589a8: ldp             fp, lr, [SP], #0x10
    // 0x14589ac: ret
    //     0x14589ac: ret             
    // 0x14589b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14589b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14589b4: b               #0x145899c
  }
  _ _onExit(/* No info */) {
    // ** addr: 0x14589b8, size: 0x64
    // 0x14589b8: EnterFrame
    //     0x14589b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14589bc: mov             fp, SP
    // 0x14589c0: AllocStack(0x8)
    //     0x14589c0: sub             SP, SP, #8
    // 0x14589c4: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x14589c4: stur            x1, [fp, #-8]
    // 0x14589c8: CheckStackOverflow
    //     0x14589c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14589cc: cmp             SP, x16
    //     0x14589d0: b.ls            #0x1458a14
    // 0x14589d4: r1 = 1
    //     0x14589d4: movz            x1, #0x1
    // 0x14589d8: r0 = AllocateContext()
    //     0x14589d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14589dc: mov             x1, x0
    // 0x14589e0: ldur            x0, [fp, #-8]
    // 0x14589e4: StoreField: r1->field_f = r0
    //     0x14589e4: stur            w0, [x1, #0xf]
    // 0x14589e8: mov             x2, x1
    // 0x14589ec: r1 = Function '<anonymous closure>':.
    //     0x14589ec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7b8] AnonymousClosure: (0x1458a1c), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x14589b8)
    //     0x14589f0: ldr             x1, [x1, #0x7b8]
    // 0x14589f4: r0 = AllocateClosure()
    //     0x14589f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14589f8: ldur            x1, [fp, #-8]
    // 0x14589fc: mov             x2, x0
    // 0x1458a00: r0 = setState()
    //     0x1458a00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1458a04: r0 = Null
    //     0x1458a04: mov             x0, NULL
    // 0x1458a08: LeaveFrame
    //     0x1458a08: mov             SP, fp
    //     0x1458a0c: ldp             fp, lr, [SP], #0x10
    // 0x1458a10: ret
    //     0x1458a10: ret             
    // 0x1458a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458a18: b               #0x14589d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1458a1c, size: 0x24
    // 0x1458a1c: r1 = false
    //     0x1458a1c: add             x1, NULL, #0x30  ; false
    // 0x1458a20: ldr             x2, [SP]
    // 0x1458a24: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1458a24: ldur            w3, [x2, #0x17]
    // 0x1458a28: DecompressPointer r3
    //     0x1458a28: add             x3, x3, HEAP, lsl #32
    // 0x1458a2c: LoadField: r2 = r3->field_f
    //     0x1458a2c: ldur            w2, [x3, #0xf]
    // 0x1458a30: DecompressPointer r2
    //     0x1458a30: add             x2, x2, HEAP, lsl #32
    // 0x1458a34: StoreField: r2->field_13 = r1
    //     0x1458a34: stur            w1, [x2, #0x13]
    // 0x1458a38: r0 = Null
    //     0x1458a38: mov             x0, NULL
    // 0x1458a3c: ret
    //     0x1458a3c: ret             
  }
  [closure] void _onEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x1458a40, size: 0x3c
    // 0x1458a40: EnterFrame
    //     0x1458a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1458a44: mov             fp, SP
    // 0x1458a48: ldr             x0, [fp, #0x18]
    // 0x1458a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1458a4c: ldur            w1, [x0, #0x17]
    // 0x1458a50: DecompressPointer r1
    //     0x1458a50: add             x1, x1, HEAP, lsl #32
    // 0x1458a54: CheckStackOverflow
    //     0x1458a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458a58: cmp             SP, x16
    //     0x1458a5c: b.ls            #0x1458a74
    // 0x1458a60: ldr             x2, [fp, #0x10]
    // 0x1458a64: r0 = _onEnter()
    //     0x1458a64: bl              #0x1458a7c  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter
    // 0x1458a68: LeaveFrame
    //     0x1458a68: mov             SP, fp
    //     0x1458a6c: ldp             fp, lr, [SP], #0x10
    // 0x1458a70: ret
    //     0x1458a70: ret             
    // 0x1458a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458a78: b               #0x1458a60
  }
  _ _onEnter(/* No info */) {
    // ** addr: 0x1458a7c, size: 0x64
    // 0x1458a7c: EnterFrame
    //     0x1458a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1458a80: mov             fp, SP
    // 0x1458a84: AllocStack(0x8)
    //     0x1458a84: sub             SP, SP, #8
    // 0x1458a88: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x1458a88: stur            x1, [fp, #-8]
    // 0x1458a8c: CheckStackOverflow
    //     0x1458a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458a90: cmp             SP, x16
    //     0x1458a94: b.ls            #0x1458ad8
    // 0x1458a98: r1 = 1
    //     0x1458a98: movz            x1, #0x1
    // 0x1458a9c: r0 = AllocateContext()
    //     0x1458a9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1458aa0: mov             x1, x0
    // 0x1458aa4: ldur            x0, [fp, #-8]
    // 0x1458aa8: StoreField: r1->field_f = r0
    //     0x1458aa8: stur            w0, [x1, #0xf]
    // 0x1458aac: mov             x2, x1
    // 0x1458ab0: r1 = Function '<anonymous closure>':.
    //     0x1458ab0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7c0] AnonymousClosure: (0x1458ae0), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0x1458a7c)
    //     0x1458ab4: ldr             x1, [x1, #0x7c0]
    // 0x1458ab8: r0 = AllocateClosure()
    //     0x1458ab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1458abc: ldur            x1, [fp, #-8]
    // 0x1458ac0: mov             x2, x0
    // 0x1458ac4: r0 = setState()
    //     0x1458ac4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1458ac8: r0 = Null
    //     0x1458ac8: mov             x0, NULL
    // 0x1458acc: LeaveFrame
    //     0x1458acc: mov             SP, fp
    //     0x1458ad0: ldp             fp, lr, [SP], #0x10
    // 0x1458ad4: ret
    //     0x1458ad4: ret             
    // 0x1458ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458adc: b               #0x1458a98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1458ae0, size: 0x24
    // 0x1458ae0: r1 = true
    //     0x1458ae0: add             x1, NULL, #0x20  ; true
    // 0x1458ae4: ldr             x2, [SP]
    // 0x1458ae8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1458ae8: ldur            w3, [x2, #0x17]
    // 0x1458aec: DecompressPointer r3
    //     0x1458aec: add             x3, x3, HEAP, lsl #32
    // 0x1458af0: LoadField: r2 = r3->field_f
    //     0x1458af0: ldur            w2, [x3, #0xf]
    // 0x1458af4: DecompressPointer r2
    //     0x1458af4: add             x2, x2, HEAP, lsl #32
    // 0x1458af8: StoreField: r2->field_13 = r1
    //     0x1458af8: stur            w1, [x2, #0x13]
    // 0x1458afc: r0 = Null
    //     0x1458afc: mov             x0, NULL
    // 0x1458b00: ret
    //     0x1458b00: ret             
  }
}
