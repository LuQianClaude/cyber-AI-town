// lib: , url: package:flutter/src/material/tooltip.dart

// class id: 1049058, size: 0x8
class :: {
}

// class id: 8193, size: 0x28, field offset: 0xc
//   const constructor, 
class _TooltipBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168c430, size: 0x13c
    // 0x168c430: EnterFrame
    //     0x168c430: stp             fp, lr, [SP, #-0x10]!
    //     0x168c434: mov             fp, SP
    // 0x168c438: AllocStack(0x50)
    //     0x168c438: sub             SP, SP, #0x50
    // 0x168c43c: CheckStackOverflow
    //     0x168c43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c440: cmp             SP, x16
    //     0x168c444: b.ls            #0x168c564
    // 0x168c448: LoadField: r0 = r1->field_b
    //     0x168c448: ldur            w0, [x1, #0xb]
    // 0x168c44c: DecompressPointer r0
    //     0x168c44c: add             x0, x0, HEAP, lsl #32
    // 0x168c450: stur            x0, [fp, #-0x28]
    // 0x168c454: LoadField: r2 = r1->field_f
    //     0x168c454: ldur            w2, [x1, #0xf]
    // 0x168c458: DecompressPointer r2
    //     0x168c458: add             x2, x2, HEAP, lsl #32
    // 0x168c45c: stur            x2, [fp, #-0x20]
    // 0x168c460: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x168c460: ldur            w3, [x1, #0x17]
    // 0x168c464: DecompressPointer r3
    //     0x168c464: add             x3, x3, HEAP, lsl #32
    // 0x168c468: stur            x3, [fp, #-0x18]
    // 0x168c46c: LoadField: r4 = r1->field_1b
    //     0x168c46c: ldur            w4, [x1, #0x1b]
    // 0x168c470: DecompressPointer r4
    //     0x168c470: add             x4, x4, HEAP, lsl #32
    // 0x168c474: stur            x4, [fp, #-0x10]
    // 0x168c478: LoadField: r5 = r1->field_23
    //     0x168c478: ldur            w5, [x1, #0x23]
    // 0x168c47c: DecompressPointer r5
    //     0x168c47c: add             x5, x5, HEAP, lsl #32
    // 0x168c480: stur            x5, [fp, #-8]
    // 0x168c484: r0 = Text()
    //     0x168c484: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x168c488: mov             x1, x0
    // 0x168c48c: ldur            x0, [fp, #-8]
    // 0x168c490: stur            x1, [fp, #-0x30]
    // 0x168c494: StoreField: r1->field_f = r0
    //     0x168c494: stur            w0, [x1, #0xf]
    // 0x168c498: ldur            x0, [fp, #-0x20]
    // 0x168c49c: StoreField: r1->field_13 = r0
    //     0x168c49c: stur            w0, [x1, #0x13]
    // 0x168c4a0: r2 = Instance_TextAlign
    //     0x168c4a0: ldr             x2, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x168c4a4: StoreField: r1->field_1b = r2
    //     0x168c4a4: stur            w2, [x1, #0x1b]
    // 0x168c4a8: r0 = Center()
    //     0x168c4a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x168c4ac: mov             x1, x0
    // 0x168c4b0: r0 = Instance_Alignment
    //     0x168c4b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x168c4b4: ldr             x0, [x0, #0x6c0]
    // 0x168c4b8: stur            x1, [fp, #-8]
    // 0x168c4bc: StoreField: r1->field_f = r0
    //     0x168c4bc: stur            w0, [x1, #0xf]
    // 0x168c4c0: r0 = 1.000000
    //     0x168c4c0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x168c4c4: StoreField: r1->field_13 = r0
    //     0x168c4c4: stur            w0, [x1, #0x13]
    // 0x168c4c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x168c4c8: stur            w0, [x1, #0x17]
    // 0x168c4cc: ldur            x0, [fp, #-0x30]
    // 0x168c4d0: StoreField: r1->field_b = r0
    //     0x168c4d0: stur            w0, [x1, #0xb]
    // 0x168c4d4: r0 = Container()
    //     0x168c4d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x168c4d8: stur            x0, [fp, #-0x30]
    // 0x168c4dc: ldur            x16, [fp, #-0x18]
    // 0x168c4e0: ldur            lr, [fp, #-0x10]
    // 0x168c4e4: stp             lr, x16, [SP, #0x10]
    // 0x168c4e8: r16 = Instance_EdgeInsets
    //     0x168c4e8: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x168c4ec: ldur            lr, [fp, #-8]
    // 0x168c4f0: stp             lr, x16, [SP]
    // 0x168c4f4: mov             x1, x0
    // 0x168c4f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0x168c4f8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dac8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0x168c4fc: ldr             x4, [x4, #0xac8]
    // 0x168c500: r0 = Container()
    //     0x168c500: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x168c504: r0 = DefaultTextStyle()
    //     0x168c504: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x168c508: mov             x1, x0
    // 0x168c50c: ldur            x0, [fp, #-0x20]
    // 0x168c510: stur            x1, [fp, #-8]
    // 0x168c514: StoreField: r1->field_f = r0
    //     0x168c514: stur            w0, [x1, #0xf]
    // 0x168c518: r0 = Instance_TextAlign
    //     0x168c518: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x168c51c: StoreField: r1->field_13 = r0
    //     0x168c51c: stur            w0, [x1, #0x13]
    // 0x168c520: r0 = true
    //     0x168c520: add             x0, NULL, #0x20  ; true
    // 0x168c524: ArrayStore: r1[0] = r0  ; List_4
    //     0x168c524: stur            w0, [x1, #0x17]
    // 0x168c528: r0 = Instance_TextOverflow
    //     0x168c528: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x168c52c: ldr             x0, [x0, #0x318]
    // 0x168c530: StoreField: r1->field_1b = r0
    //     0x168c530: stur            w0, [x1, #0x1b]
    // 0x168c534: r0 = Instance_TextWidthBasis
    //     0x168c534: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x168c538: StoreField: r1->field_23 = r0
    //     0x168c538: stur            w0, [x1, #0x23]
    // 0x168c53c: ldur            x0, [fp, #-0x30]
    // 0x168c540: StoreField: r1->field_b = r0
    //     0x168c540: stur            w0, [x1, #0xb]
    // 0x168c544: r0 = ConstrainedBox()
    //     0x168c544: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x168c548: ldur            x1, [fp, #-0x28]
    // 0x168c54c: StoreField: r0->field_f = r1
    //     0x168c54c: stur            w1, [x0, #0xf]
    // 0x168c550: ldur            x1, [fp, #-8]
    // 0x168c554: StoreField: r0->field_b = r1
    //     0x168c554: stur            w1, [x0, #0xb]
    // 0x168c558: LeaveFrame
    //     0x168c558: mov             SP, fp
    //     0x168c55c: ldp             fp, lr, [SP], #0x10
    // 0x168c560: ret
    //     0x168c560: ret             
    // 0x168c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c568: b               #0x168c448
  }
}

// class id: 8973, size: 0x68, field offset: 0xc
//   const constructor, 
class Tooltip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166149c, size: 0x54
    // 0x166149c: EnterFrame
    //     0x166149c: stp             fp, lr, [SP, #-0x10]!
    //     0x16614a0: mov             fp, SP
    // 0x16614a4: AllocStack(0x8)
    //     0x16614a4: sub             SP, SP, #8
    // 0x16614a8: SetupParameters(Tooltip this /* r1 => r0 */)
    //     0x16614a8: mov             x0, x1
    // 0x16614ac: r1 = <Tooltip>
    //     0x16614ac: add             x1, PP, #0x37, lsl #12  ; [pp+0x37050] TypeArguments: <Tooltip>
    //     0x16614b0: ldr             x1, [x1, #0x50]
    // 0x16614b4: r0 = TooltipState()
    //     0x16614b4: bl              #0x16614f0  ; AllocateTooltipStateStub -> TooltipState (size=0x28)
    // 0x16614b8: mov             x2, x0
    // 0x16614bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16614c0: stur            x2, [fp, #-8]
    // 0x16614c4: StoreField: r2->field_1f = r0
    //     0x16614c4: stur            w0, [x2, #0x1f]
    // 0x16614c8: StoreField: r2->field_23 = r0
    //     0x16614c8: stur            w0, [x2, #0x23]
    // 0x16614cc: r1 = <RawTooltipState>
    //     0x16614cc: add             x1, PP, #0x37, lsl #12  ; [pp+0x37058] TypeArguments: <RawTooltipState>
    //     0x16614d0: ldr             x1, [x1, #0x58]
    // 0x16614d4: r0 = LabeledGlobalKey()
    //     0x16614d4: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16614d8: mov             x1, x0
    // 0x16614dc: ldur            x0, [fp, #-8]
    // 0x16614e0: StoreField: r0->field_1b = r1
    //     0x16614e0: stur            w1, [x0, #0x1b]
    // 0x16614e4: LeaveFrame
    //     0x16614e4: mov             SP, fp
    //     0x16614e8: ldp             fp, lr, [SP], #0x10
    // 0x16614ec: ret
    //     0x16614ec: ret             
  }
}

// class id: 9929, size: 0x28, field offset: 0x1c
class TooltipState extends _MixinApplication132&State&SingleTickerProviderStateMixin {

  late TooltipThemeData _tooltipTheme; // offset: 0x24
  late bool _visible; // offset: 0x20

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6e9ec, size: 0x94
    // 0xd6e9ec: EnterFrame
    //     0xd6e9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e9f0: mov             fp, SP
    // 0xd6e9f4: AllocStack(0x8)
    //     0xd6e9f4: sub             SP, SP, #8
    // 0xd6e9f8: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0xd6e9f8: mov             x0, x1
    //     0xd6e9fc: stur            x1, [fp, #-8]
    // 0xd6ea00: CheckStackOverflow
    //     0xd6ea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ea04: cmp             SP, x16
    //     0xd6ea08: b.ls            #0xd6ea70
    // 0xd6ea0c: LoadField: r1 = r0->field_f
    //     0xd6ea0c: ldur            w1, [x0, #0xf]
    // 0xd6ea10: DecompressPointer r1
    //     0xd6ea10: add             x1, x1, HEAP, lsl #32
    // 0xd6ea14: cmp             w1, NULL
    // 0xd6ea18: b.eq            #0xd6ea78
    // 0xd6ea1c: r0 = of()
    //     0xd6ea1c: bl              #0xd6eb00  ; [package:flutter/src/material/tooltip_visibility.dart] TooltipVisibility::of
    // 0xd6ea20: ldur            x2, [fp, #-8]
    // 0xd6ea24: r0 = true
    //     0xd6ea24: add             x0, NULL, #0x20  ; true
    // 0xd6ea28: StoreField: r2->field_1f = r0
    //     0xd6ea28: stur            w0, [x2, #0x1f]
    // 0xd6ea2c: LoadField: r1 = r2->field_f
    //     0xd6ea2c: ldur            w1, [x2, #0xf]
    // 0xd6ea30: DecompressPointer r1
    //     0xd6ea30: add             x1, x1, HEAP, lsl #32
    // 0xd6ea34: cmp             w1, NULL
    // 0xd6ea38: b.eq            #0xd6ea7c
    // 0xd6ea3c: r0 = of()
    //     0xd6ea3c: bl              #0xd6eaa4  ; [package:flutter/src/material/tooltip_theme.dart] TooltipTheme::of
    // 0xd6ea40: ldur            x1, [fp, #-8]
    // 0xd6ea44: StoreField: r1->field_23 = r0
    //     0xd6ea44: stur            w0, [x1, #0x23]
    //     0xd6ea48: ldurb           w16, [x1, #-1]
    //     0xd6ea4c: ldurb           w17, [x0, #-1]
    //     0xd6ea50: and             x16, x17, x16, lsr #2
    //     0xd6ea54: tst             x16, HEAP, lsr #32
    //     0xd6ea58: b.eq            #0xd6ea60
    //     0xd6ea5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6ea60: r0 = Null
    //     0xd6ea60: mov             x0, NULL
    // 0xd6ea64: LeaveFrame
    //     0xd6ea64: mov             SP, fp
    //     0xd6ea68: ldp             fp, lr, [SP], #0x10
    // 0xd6ea6c: ret
    //     0xd6ea6c: ret             
    // 0xd6ea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ea70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ea74: b               #0xd6ea0c
    // 0xd6ea78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6ea78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6ea7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6ea7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13cf5d0, size: 0x538
    // 0x13cf5d0: EnterFrame
    //     0x13cf5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf5d4: mov             fp, SP
    // 0x13cf5d8: AllocStack(0x60)
    //     0x13cf5d8: sub             SP, SP, #0x60
    // 0x13cf5dc: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13cf5dc: mov             x0, x1
    //     0x13cf5e0: stur            x1, [fp, #-8]
    //     0x13cf5e4: mov             x1, x2
    //     0x13cf5e8: stur            x2, [fp, #-0x10]
    // 0x13cf5ec: CheckStackOverflow
    //     0x13cf5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cf5f0: cmp             SP, x16
    //     0x13cf5f4: b.ls            #0x13cfab8
    // 0x13cf5f8: r1 = 2
    //     0x13cf5f8: movz            x1, #0x2
    // 0x13cf5fc: r0 = AllocateContext()
    //     0x13cf5fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13cf600: mov             x2, x0
    // 0x13cf604: ldur            x0, [fp, #-8]
    // 0x13cf608: stur            x2, [fp, #-0x18]
    // 0x13cf60c: StoreField: r2->field_f = r0
    //     0x13cf60c: stur            w0, [x2, #0xf]
    // 0x13cf610: ldur            x1, [fp, #-0x10]
    // 0x13cf614: r0 = of()
    //     0x13cf614: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13cf618: LoadField: r1 = r0->field_3f
    //     0x13cf618: ldur            w1, [x0, #0x3f]
    // 0x13cf61c: DecompressPointer r1
    //     0x13cf61c: add             x1, x1, HEAP, lsl #32
    // 0x13cf620: LoadField: r2 = r1->field_7
    //     0x13cf620: ldur            w2, [x1, #7]
    // 0x13cf624: DecompressPointer r2
    //     0x13cf624: add             x2, x2, HEAP, lsl #32
    // 0x13cf628: r16 = Instance_Brightness
    //     0x13cf628: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13cf62c: cmp             w2, w16
    // 0x13cf630: b.ne            #0x13cf6f8
    // 0x13cf634: LoadField: r1 = r0->field_87
    //     0x13cf634: ldur            w1, [x0, #0x87]
    // 0x13cf638: DecompressPointer r1
    //     0x13cf638: add             x1, x1, HEAP, lsl #32
    // 0x13cf63c: LoadField: r2 = r0->field_23
    //     0x13cf63c: ldur            w2, [x0, #0x23]
    // 0x13cf640: DecompressPointer r2
    //     0x13cf640: add             x2, x2, HEAP, lsl #32
    // 0x13cf644: LoadField: r0 = r1->field_2f
    //     0x13cf644: ldur            w0, [x1, #0x2f]
    // 0x13cf648: DecompressPointer r0
    //     0x13cf648: add             x0, x0, HEAP, lsl #32
    // 0x13cf64c: mov             x1, x2
    // 0x13cf650: stur            x0, [fp, #-0x10]
    // 0x13cf654: r0 = _getDefaultFontSize()
    //     0x13cf654: bl              #0x13cfcb4  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x13cf658: r0 = inline_Allocate_Double()
    //     0x13cf658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13cf65c: add             x0, x0, #0x10
    //     0x13cf660: cmp             x1, x0
    //     0x13cf664: b.ls            #0x13cfac0
    //     0x13cf668: str             x0, [THR, #0x60]  ; THR::top
    //     0x13cf66c: sub             x0, x0, #0xf
    //     0x13cf670: movz            x1, #0xe15c
    //     0x13cf674: movk            x1, #0x3, lsl #16
    //     0x13cf678: stur            x1, [x0, #-1]
    // 0x13cf67c: dmb             ishst
    // 0x13cf680: StoreField: r0->field_7 = d0
    //     0x13cf680: stur            d0, [x0, #7]
    // 0x13cf684: r16 = Instance_Color
    //     0x13cf684: add             x16, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13cf688: ldr             x16, [x16, #0x680]
    // 0x13cf68c: stp             x0, x16, [SP]
    // 0x13cf690: ldur            x1, [fp, #-0x10]
    // 0x13cf694: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x13cf694: add             x4, PP, #0x37, lsl #12  ; [pp+0x37220] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x13cf698: ldr             x4, [x4, #0x220]
    // 0x13cf69c: r0 = copyWith()
    //     0x13cf69c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13cf6a0: r1 = Instance_Color
    //     0x13cf6a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13cf6a4: ldr             x1, [x1, #0x698]
    // 0x13cf6a8: d0 = 0.900000
    //     0x13cf6a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x13cf6ac: ldr             d0, [x17, #0x268]
    // 0x13cf6b0: stur            x0, [fp, #-0x10]
    // 0x13cf6b4: r0 = withOpacity()
    //     0x13cf6b4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13cf6b8: stur            x0, [fp, #-0x20]
    // 0x13cf6bc: r0 = BoxDecoration()
    //     0x13cf6bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13cf6c0: mov             x1, x0
    // 0x13cf6c4: ldur            x0, [fp, #-0x20]
    // 0x13cf6c8: StoreField: r1->field_7 = r0
    //     0x13cf6c8: stur            w0, [x1, #7]
    // 0x13cf6cc: r3 = Instance_BorderRadius
    //     0x13cf6cc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d000] Obj!BorderRadius@1531ef1
    //     0x13cf6d0: ldr             x3, [x3]
    // 0x13cf6d4: StoreField: r1->field_13 = r3
    //     0x13cf6d4: stur            w3, [x1, #0x13]
    // 0x13cf6d8: r4 = Instance_BoxShape
    //     0x13cf6d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13cf6dc: ldr             x4, [x4, #0x6a0]
    // 0x13cf6e0: StoreField: r1->field_23 = r4
    //     0x13cf6e0: stur            w4, [x1, #0x23]
    // 0x13cf6e4: ldur            x2, [fp, #-0x10]
    // 0x13cf6e8: mov             x3, x1
    // 0x13cf6ec: r0 = AllocateRecord2()
    //     0x13cf6ec: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x13cf6f0: mov             x1, x0
    // 0x13cf6f4: b               #0x13cf808
    // 0x13cf6f8: r3 = Instance_BorderRadius
    //     0x13cf6f8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d000] Obj!BorderRadius@1531ef1
    //     0x13cf6fc: ldr             x3, [x3]
    // 0x13cf700: r4 = Instance_BoxShape
    //     0x13cf700: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13cf704: ldr             x4, [x4, #0x6a0]
    // 0x13cf708: r16 = Instance_Brightness
    //     0x13cf708: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x13cf70c: cmp             w2, w16
    // 0x13cf710: b.ne            #0x13cf804
    // 0x13cf714: LoadField: r1 = r0->field_87
    //     0x13cf714: ldur            w1, [x0, #0x87]
    // 0x13cf718: DecompressPointer r1
    //     0x13cf718: add             x1, x1, HEAP, lsl #32
    // 0x13cf71c: LoadField: r2 = r0->field_23
    //     0x13cf71c: ldur            w2, [x0, #0x23]
    // 0x13cf720: DecompressPointer r2
    //     0x13cf720: add             x2, x2, HEAP, lsl #32
    // 0x13cf724: LoadField: r0 = r1->field_2f
    //     0x13cf724: ldur            w0, [x1, #0x2f]
    // 0x13cf728: DecompressPointer r0
    //     0x13cf728: add             x0, x0, HEAP, lsl #32
    // 0x13cf72c: mov             x1, x2
    // 0x13cf730: stur            x0, [fp, #-0x10]
    // 0x13cf734: r0 = _getDefaultFontSize()
    //     0x13cf734: bl              #0x13cfcb4  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x13cf738: r0 = inline_Allocate_Double()
    //     0x13cf738: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13cf73c: add             x0, x0, #0x10
    //     0x13cf740: cmp             x1, x0
    //     0x13cf744: b.ls            #0x13cfad0
    //     0x13cf748: str             x0, [THR, #0x60]  ; THR::top
    //     0x13cf74c: sub             x0, x0, #0xf
    //     0x13cf750: movz            x1, #0xe15c
    //     0x13cf754: movk            x1, #0x3, lsl #16
    //     0x13cf758: stur            x1, [x0, #-1]
    // 0x13cf75c: dmb             ishst
    // 0x13cf760: StoreField: r0->field_7 = d0
    //     0x13cf760: stur            d0, [x0, #7]
    // 0x13cf764: r16 = Instance_Color
    //     0x13cf764: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13cf768: ldr             x16, [x16, #0x698]
    // 0x13cf76c: stp             x0, x16, [SP]
    // 0x13cf770: ldur            x1, [fp, #-0x10]
    // 0x13cf774: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x13cf774: add             x4, PP, #0x37, lsl #12  ; [pp+0x37220] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x13cf778: ldr             x4, [x4, #0x220]
    // 0x13cf77c: r0 = copyWith()
    //     0x13cf77c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13cf780: r1 = _ConstMap len:12
    //     0x13cf780: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x13cf784: ldr             x1, [x1, #0xd08]
    // 0x13cf788: r2 = 1400
    //     0x13cf788: movz            x2, #0x578
    // 0x13cf78c: stur            x0, [fp, #-0x10]
    // 0x13cf790: r0 = []()
    //     0x13cf790: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13cf794: cmp             w0, NULL
    // 0x13cf798: b.eq            #0x13cfae0
    // 0x13cf79c: r1 = LoadClassIdInstr(r0)
    //     0x13cf79c: ldur            x1, [x0, #-1]
    //     0x13cf7a0: ubfx            x1, x1, #0xc, #0x14
    // 0x13cf7a4: mov             x16, x0
    // 0x13cf7a8: mov             x0, x1
    // 0x13cf7ac: mov             x1, x16
    // 0x13cf7b0: d0 = 0.900000
    //     0x13cf7b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x13cf7b4: ldr             d0, [x17, #0x268]
    // 0x13cf7b8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13cf7b8: sub             lr, x0, #0xc5d
    //     0x13cf7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13cf7c0: blr             lr
    // 0x13cf7c4: stur            x0, [fp, #-0x20]
    // 0x13cf7c8: r0 = BoxDecoration()
    //     0x13cf7c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13cf7cc: mov             x1, x0
    // 0x13cf7d0: ldur            x0, [fp, #-0x20]
    // 0x13cf7d4: StoreField: r1->field_7 = r0
    //     0x13cf7d4: stur            w0, [x1, #7]
    // 0x13cf7d8: r0 = Instance_BorderRadius
    //     0x13cf7d8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d000] Obj!BorderRadius@1531ef1
    //     0x13cf7dc: ldr             x0, [x0]
    // 0x13cf7e0: StoreField: r1->field_13 = r0
    //     0x13cf7e0: stur            w0, [x1, #0x13]
    // 0x13cf7e4: r0 = Instance_BoxShape
    //     0x13cf7e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13cf7e8: ldr             x0, [x0, #0x6a0]
    // 0x13cf7ec: StoreField: r1->field_23 = r0
    //     0x13cf7ec: stur            w0, [x1, #0x23]
    // 0x13cf7f0: ldur            x2, [fp, #-0x10]
    // 0x13cf7f4: mov             x3, x1
    // 0x13cf7f8: r0 = AllocateRecord2()
    //     0x13cf7f8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x13cf7fc: mov             x1, x0
    // 0x13cf800: b               #0x13cf808
    // 0x13cf804: r1 = Null
    //     0x13cf804: mov             x1, NULL
    // 0x13cf808: ldur            x0, [fp, #-8]
    // 0x13cf80c: LoadField: r2 = r1->field_f
    //     0x13cf80c: ldur            w2, [x1, #0xf]
    // 0x13cf810: DecompressPointer r2
    //     0x13cf810: add             x2, x2, HEAP, lsl #32
    // 0x13cf814: stur            x2, [fp, #-0x20]
    // 0x13cf818: LoadField: r3 = r1->field_13
    //     0x13cf818: ldur            w3, [x1, #0x13]
    // 0x13cf81c: DecompressPointer r3
    //     0x13cf81c: add             x3, x3, HEAP, lsl #32
    // 0x13cf820: stur            x3, [fp, #-0x10]
    // 0x13cf824: LoadField: r1 = r0->field_b
    //     0x13cf824: ldur            w1, [x0, #0xb]
    // 0x13cf828: DecompressPointer r1
    //     0x13cf828: add             x1, x1, HEAP, lsl #32
    // 0x13cf82c: cmp             w1, NULL
    // 0x13cf830: b.eq            #0x13cfae4
    // 0x13cf834: LoadField: r1 = r0->field_23
    //     0x13cf834: ldur            w1, [x0, #0x23]
    // 0x13cf838: DecompressPointer r1
    //     0x13cf838: add             x1, x1, HEAP, lsl #32
    // 0x13cf83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cf840: cmp             w1, w16
    // 0x13cf844: b.eq            #0x13cfae8
    // 0x13cf848: LoadField: r4 = r1->field_7
    //     0x13cf848: ldur            w4, [x1, #7]
    // 0x13cf84c: DecompressPointer r4
    //     0x13cf84c: add             x4, x4, HEAP, lsl #32
    // 0x13cf850: cmp             w4, NULL
    // 0x13cf854: b.ne            #0x13cf864
    // 0x13cf858: mov             x1, x0
    // 0x13cf85c: r0 = _getDefaultTooltipHeight()
    //     0x13cf85c: bl              #0x13cfbe8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultTooltipHeight
    // 0x13cf860: b               #0x13cf868
    // 0x13cf864: LoadField: d0 = r4->field_7
    //     0x13cf864: ldur            d0, [x4, #7]
    // 0x13cf868: ldur            x1, [fp, #-8]
    // 0x13cf86c: ldur            x3, [fp, #-0x18]
    // 0x13cf870: ldur            x0, [fp, #-0x20]
    // 0x13cf874: ldur            x2, [fp, #-0x10]
    // 0x13cf878: stur            d0, [fp, #-0x50]
    // 0x13cf87c: r0 = BoxConstraints()
    //     0x13cf87c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x13cf880: stur            x0, [fp, #-0x28]
    // 0x13cf884: StoreField: r0->field_7 = rZR
    //     0x13cf884: stur            xzr, [x0, #7]
    // 0x13cf888: d0 = inf
    //     0x13cf888: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13cf88c: StoreField: r0->field_f = d0
    //     0x13cf88c: stur            d0, [x0, #0xf]
    // 0x13cf890: ldur            d1, [fp, #-0x50]
    // 0x13cf894: ArrayStore: r0[0] = d1  ; List_8
    //     0x13cf894: stur            d1, [x0, #0x17]
    // 0x13cf898: StoreField: r0->field_1f = d0
    //     0x13cf898: stur            d0, [x0, #0x1f]
    // 0x13cf89c: ldur            x2, [fp, #-8]
    // 0x13cf8a0: LoadField: r1 = r2->field_b
    //     0x13cf8a0: ldur            w1, [x2, #0xb]
    // 0x13cf8a4: DecompressPointer r1
    //     0x13cf8a4: add             x1, x1, HEAP, lsl #32
    // 0x13cf8a8: cmp             w1, NULL
    // 0x13cf8ac: b.eq            #0x13cfaf4
    // 0x13cf8b0: mov             x1, x2
    // 0x13cf8b4: r0 = _getDefaultPadding()
    //     0x13cf8b4: bl              #0x13cfb20  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPadding
    // 0x13cf8b8: ldur            x2, [fp, #-8]
    // 0x13cf8bc: stur            x0, [fp, #-0x40]
    // 0x13cf8c0: LoadField: r1 = r2->field_b
    //     0x13cf8c0: ldur            w1, [x2, #0xb]
    // 0x13cf8c4: DecompressPointer r1
    //     0x13cf8c4: add             x1, x1, HEAP, lsl #32
    // 0x13cf8c8: stur            x1, [fp, #-0x38]
    // 0x13cf8cc: cmp             w1, NULL
    // 0x13cf8d0: b.eq            #0x13cfaf8
    // 0x13cf8d4: LoadField: r3 = r1->field_b
    //     0x13cf8d4: ldur            w3, [x1, #0xb]
    // 0x13cf8d8: DecompressPointer r3
    //     0x13cf8d8: add             x3, x3, HEAP, lsl #32
    // 0x13cf8dc: stur            x3, [fp, #-0x30]
    // 0x13cf8e0: r0 = TextSpan()
    //     0x13cf8e0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x13cf8e4: mov             x1, x0
    // 0x13cf8e8: ldur            x0, [fp, #-0x30]
    // 0x13cf8ec: stur            x1, [fp, #-0x48]
    // 0x13cf8f0: StoreField: r1->field_b = r0
    //     0x13cf8f0: stur            w0, [x1, #0xb]
    // 0x13cf8f4: r2 = Instance__DeferringMouseCursor
    //     0x13cf8f4: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13cf8f8: ArrayStore: r1[0] = r2  ; List_4
    //     0x13cf8f8: stur            w2, [x1, #0x17]
    // 0x13cf8fc: r0 = _TooltipBox()
    //     0x13cf8fc: bl              #0x13cfb14  ; Allocate_TooltipBoxStub -> _TooltipBox (size=0x28)
    // 0x13cf900: mov             x1, x0
    // 0x13cf904: ldur            x0, [fp, #-0x28]
    // 0x13cf908: StoreField: r1->field_b = r0
    //     0x13cf908: stur            w0, [x1, #0xb]
    // 0x13cf90c: ldur            x0, [fp, #-0x20]
    // 0x13cf910: StoreField: r1->field_f = r0
    //     0x13cf910: stur            w0, [x1, #0xf]
    // 0x13cf914: r0 = Instance_TextAlign
    //     0x13cf914: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x13cf918: StoreField: r1->field_13 = r0
    //     0x13cf918: stur            w0, [x1, #0x13]
    // 0x13cf91c: ldur            x0, [fp, #-0x10]
    // 0x13cf920: ArrayStore: r1[0] = r0  ; List_4
    //     0x13cf920: stur            w0, [x1, #0x17]
    // 0x13cf924: ldur            x0, [fp, #-0x40]
    // 0x13cf928: StoreField: r1->field_1b = r0
    //     0x13cf928: stur            w0, [x1, #0x1b]
    // 0x13cf92c: r0 = Instance_EdgeInsets
    //     0x13cf92c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13cf930: StoreField: r1->field_1f = r0
    //     0x13cf930: stur            w0, [x1, #0x1f]
    // 0x13cf934: ldur            x0, [fp, #-0x48]
    // 0x13cf938: StoreField: r1->field_23 = r0
    //     0x13cf938: stur            w0, [x1, #0x23]
    // 0x13cf93c: mov             x0, x1
    // 0x13cf940: ldur            x2, [fp, #-0x18]
    // 0x13cf944: StoreField: r2->field_13 = r0
    //     0x13cf944: stur            w0, [x2, #0x13]
    //     0x13cf948: ldurb           w16, [x2, #-1]
    //     0x13cf94c: ldurb           w17, [x0, #-1]
    //     0x13cf950: and             x16, x17, x16, lsr #2
    //     0x13cf954: tst             x16, HEAP, lsr #32
    //     0x13cf958: b.eq            #0x13cf960
    //     0x13cf95c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13cf960: ldur            x0, [fp, #-0x38]
    // 0x13cf964: LoadField: r1 = r0->field_2f
    //     0x13cf964: ldur            w1, [x0, #0x2f]
    // 0x13cf968: DecompressPointer r1
    //     0x13cf968: add             x1, x1, HEAP, lsl #32
    // 0x13cf96c: stur            x1, [fp, #-0x10]
    // 0x13cf970: r0 = MouseRegion()
    //     0x13cf970: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x13cf974: mov             x1, x0
    // 0x13cf978: r0 = Instance__DeferringMouseCursor
    //     0x13cf978: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13cf97c: stur            x1, [fp, #-0x40]
    // 0x13cf980: StoreField: r1->field_1b = r0
    //     0x13cf980: stur            w0, [x1, #0x1b]
    // 0x13cf984: r0 = true
    //     0x13cf984: add             x0, NULL, #0x20  ; true
    // 0x13cf988: StoreField: r1->field_1f = r0
    //     0x13cf988: stur            w0, [x1, #0x1f]
    // 0x13cf98c: ldur            x2, [fp, #-0x10]
    // 0x13cf990: StoreField: r1->field_b = r2
    //     0x13cf990: stur            w2, [x1, #0xb]
    // 0x13cf994: ldur            x2, [fp, #-8]
    // 0x13cf998: LoadField: r3 = r2->field_1f
    //     0x13cf998: ldur            w3, [x2, #0x1f]
    // 0x13cf99c: DecompressPointer r3
    //     0x13cf99c: add             x3, x3, HEAP, lsl #32
    // 0x13cf9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cf9a4: cmp             w3, w16
    // 0x13cf9a8: b.eq            #0x13cfafc
    // 0x13cf9ac: LoadField: r3 = r2->field_1b
    //     0x13cf9ac: ldur            w3, [x2, #0x1b]
    // 0x13cf9b0: DecompressPointer r3
    //     0x13cf9b0: add             x3, x3, HEAP, lsl #32
    // 0x13cf9b4: ldur            x4, [fp, #-0x30]
    // 0x13cf9b8: stur            x3, [fp, #-0x28]
    // 0x13cf9bc: cmp             w4, NULL
    // 0x13cf9c0: b.ne            #0x13cf9c8
    // 0x13cf9c4: r4 = Null
    //     0x13cf9c4: mov             x4, NULL
    // 0x13cf9c8: cmp             w4, NULL
    // 0x13cf9cc: b.ne            #0x13cf9d8
    // 0x13cf9d0: r5 = ""
    //     0x13cf9d0: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13cf9d4: b               #0x13cf9dc
    // 0x13cf9d8: mov             x5, x4
    // 0x13cf9dc: ldur            x4, [fp, #-0x38]
    // 0x13cf9e0: stur            x5, [fp, #-0x20]
    // 0x13cf9e4: LoadField: r6 = r4->field_3f
    //     0x13cf9e4: ldur            w6, [x4, #0x3f]
    // 0x13cf9e8: DecompressPointer r6
    //     0x13cf9e8: add             x6, x6, HEAP, lsl #32
    // 0x13cf9ec: cmp             w6, NULL
    // 0x13cf9f0: b.ne            #0x13cf9fc
    // 0x13cf9f4: r4 = Null
    //     0x13cf9f4: mov             x4, NULL
    // 0x13cf9f8: b               #0x13cfa00
    // 0x13cf9fc: mov             x4, x6
    // 0x13cfa00: cmp             w4, NULL
    // 0x13cfa04: b.ne            #0x13cfa0c
    // 0x13cfa08: r4 = Instance_Duration
    //     0x13cfa08: ldr             x4, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13cfa0c: stur            x4, [fp, #-0x10]
    // 0x13cfa10: r0 = RawTooltip()
    //     0x13cfa10: bl              #0x13cfb08  ; AllocateRawTooltipStub -> RawTooltip (size=0x3c)
    // 0x13cfa14: mov             x3, x0
    // 0x13cfa18: ldur            x0, [fp, #-0x20]
    // 0x13cfa1c: stur            x3, [fp, #-0x30]
    // 0x13cfa20: StoreField: r3->field_b = r0
    //     0x13cfa20: stur            w0, [x3, #0xb]
    // 0x13cfa24: ldur            x2, [fp, #-0x18]
    // 0x13cfa28: r1 = Function '<anonymous closure>':.
    //     0x13cfa28: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d008] AnonymousClosure: (0x13cff08), in [package:flutter/src/material/tooltip.dart] TooltipState::build (0x13cf5d0)
    //     0x13cfa2c: ldr             x1, [x1, #8]
    // 0x13cfa30: r0 = AllocateClosure()
    //     0x13cfa30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13cfa34: mov             x1, x0
    // 0x13cfa38: ldur            x0, [fp, #-0x30]
    // 0x13cfa3c: StoreField: r0->field_f = r1
    //     0x13cfa3c: stur            w1, [x0, #0xf]
    // 0x13cfa40: ldur            x1, [fp, #-0x10]
    // 0x13cfa44: StoreField: r0->field_13 = r1
    //     0x13cfa44: stur            w1, [x0, #0x13]
    // 0x13cfa48: r1 = Instance_Duration
    //     0x13cfa48: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0x13cfa4c: ldr             x1, [x1, #0xed0]
    // 0x13cfa50: ArrayStore: r0[0] = r1  ; List_4
    //     0x13cfa50: stur            w1, [x0, #0x17]
    // 0x13cfa54: r1 = Instance_Duration
    //     0x13cfa54: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x13cfa58: StoreField: r0->field_1b = r1
    //     0x13cfa58: stur            w1, [x0, #0x1b]
    // 0x13cfa5c: r1 = true
    //     0x13cfa5c: add             x1, NULL, #0x20  ; true
    // 0x13cfa60: StoreField: r0->field_1f = r1
    //     0x13cfa60: stur            w1, [x0, #0x1f]
    // 0x13cfa64: r2 = Instance_TooltipTriggerMode
    //     0x13cfa64: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d010] Obj!TooltipTriggerMode@1597cc1
    //     0x13cfa68: ldr             x2, [x2, #0x10]
    // 0x13cfa6c: StoreField: r0->field_23 = r2
    //     0x13cfa6c: stur            w2, [x0, #0x23]
    // 0x13cfa70: StoreField: r0->field_27 = r1
    //     0x13cfa70: stur            w1, [x0, #0x27]
    // 0x13cfa74: r1 = Instance_AnimationStyle
    //     0x13cfa74: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d018] Obj!AnimationStyle@156d101
    //     0x13cfa78: ldr             x1, [x1, #0x18]
    // 0x13cfa7c: StoreField: r0->field_2f = r1
    //     0x13cfa7c: stur            w1, [x0, #0x2f]
    // 0x13cfa80: ldur            x2, [fp, #-8]
    // 0x13cfa84: r1 = Function '_getDefaultPositionDelegate@137220820':.
    //     0x13cfa84: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d020] AnonymousClosure: (0x13cfd38), in [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate (0x13cfd74)
    //     0x13cfa88: ldr             x1, [x1, #0x20]
    // 0x13cfa8c: r0 = AllocateClosure()
    //     0x13cfa8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13cfa90: mov             x1, x0
    // 0x13cfa94: ldur            x0, [fp, #-0x30]
    // 0x13cfa98: StoreField: r0->field_33 = r1
    //     0x13cfa98: stur            w1, [x0, #0x33]
    // 0x13cfa9c: ldur            x1, [fp, #-0x40]
    // 0x13cfaa0: StoreField: r0->field_37 = r1
    //     0x13cfaa0: stur            w1, [x0, #0x37]
    // 0x13cfaa4: ldur            x1, [fp, #-0x28]
    // 0x13cfaa8: StoreField: r0->field_7 = r1
    //     0x13cfaa8: stur            w1, [x0, #7]
    // 0x13cfaac: LeaveFrame
    //     0x13cfaac: mov             SP, fp
    //     0x13cfab0: ldp             fp, lr, [SP], #0x10
    // 0x13cfab4: ret
    //     0x13cfab4: ret             
    // 0x13cfab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cfab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cfabc: b               #0x13cf5f8
    // 0x13cfac0: SaveReg d0
    //     0x13cfac0: str             q0, [SP, #-0x10]!
    // 0x13cfac4: r0 = AllocateDouble()
    //     0x13cfac4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13cfac8: RestoreReg d0
    //     0x13cfac8: ldr             q0, [SP], #0x10
    // 0x13cfacc: b               #0x13cf680
    // 0x13cfad0: SaveReg d0
    //     0x13cfad0: str             q0, [SP, #-0x10]!
    // 0x13cfad4: r0 = AllocateDouble()
    //     0x13cfad4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13cfad8: RestoreReg d0
    //     0x13cfad8: ldr             q0, [SP], #0x10
    // 0x13cfadc: b               #0x13cf760
    // 0x13cfae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cfae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cfae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cfae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cfae8: r9 = _tooltipTheme
    //     0x13cfae8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d028] Field <TooltipState._tooltipTheme@137220820>: late (offset: 0x24)
    //     0x13cfaec: ldr             x9, [x9, #0x28]
    // 0x13cfaf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13cfaf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13cfaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cfaf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cfaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cfaf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cfafc: r9 = _visible
    //     0x13cfafc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d030] Field <TooltipState._visible@137220820>: late (offset: 0x20)
    //     0x13cfb00: ldr             x9, [x9, #0x30]
    // 0x13cfb04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13cfb04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPadding(/* No info */) {
    // ** addr: 0x13cfb20, size: 0xc8
    // 0x13cfb20: EnterFrame
    //     0x13cfb20: stp             fp, lr, [SP, #-0x10]!
    //     0x13cfb24: mov             fp, SP
    // 0x13cfb28: CheckStackOverflow
    //     0x13cfb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cfb2c: cmp             SP, x16
    //     0x13cfb30: b.ls            #0x13cfbdc
    // 0x13cfb34: LoadField: r0 = r1->field_f
    //     0x13cfb34: ldur            w0, [x1, #0xf]
    // 0x13cfb38: DecompressPointer r0
    //     0x13cfb38: add             x0, x0, HEAP, lsl #32
    // 0x13cfb3c: cmp             w0, NULL
    // 0x13cfb40: b.eq            #0x13cfbe4
    // 0x13cfb44: mov             x1, x0
    // 0x13cfb48: r0 = of()
    //     0x13cfb48: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13cfb4c: LoadField: r1 = r0->field_23
    //     0x13cfb4c: ldur            w1, [x0, #0x23]
    // 0x13cfb50: DecompressPointer r1
    //     0x13cfb50: add             x1, x1, HEAP, lsl #32
    // 0x13cfb54: r16 = Instance_TargetPlatform
    //     0x13cfb54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17438] Obj!TargetPlatform@159b701
    //     0x13cfb58: ldr             x16, [x16, #0x438]
    // 0x13cfb5c: cmp             w1, w16
    // 0x13cfb60: b.eq            #0x13cfb84
    // 0x13cfb64: r16 = Instance_TargetPlatform
    //     0x13cfb64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17458] Obj!TargetPlatform@159b6c1
    //     0x13cfb68: ldr             x16, [x16, #0x458]
    // 0x13cfb6c: cmp             w1, w16
    // 0x13cfb70: b.eq            #0x13cfb84
    // 0x13cfb74: r16 = Instance_TargetPlatform
    //     0x13cfb74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] Obj!TargetPlatform@159b6e1
    //     0x13cfb78: ldr             x16, [x16, #0x450]
    // 0x13cfb7c: cmp             w1, w16
    // 0x13cfb80: b.ne            #0x13cfb90
    // 0x13cfb84: r0 = Instance_EdgeInsets
    //     0x13cfb84: add             x0, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x13cfb88: ldr             x0, [x0, #0xcb0]
    // 0x13cfb8c: b               #0x13cfbd0
    // 0x13cfb90: r16 = Instance_TargetPlatform
    //     0x13cfb90: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x13cfb94: ldr             x16, [x16, #0xe00]
    // 0x13cfb98: cmp             w1, w16
    // 0x13cfb9c: b.eq            #0x13cfbc0
    // 0x13cfba0: r16 = Instance_TargetPlatform
    //     0x13cfba0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17448] Obj!TargetPlatform@159b741
    //     0x13cfba4: ldr             x16, [x16, #0x448]
    // 0x13cfba8: cmp             w1, w16
    // 0x13cfbac: b.eq            #0x13cfbc0
    // 0x13cfbb0: r16 = Instance_TargetPlatform
    //     0x13cfbb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x13cfbb4: ldr             x16, [x16, #0x430]
    // 0x13cfbb8: cmp             w1, w16
    // 0x13cfbbc: b.ne            #0x13cfbcc
    // 0x13cfbc0: r0 = Instance_EdgeInsets
    //     0x13cfbc0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x13cfbc4: ldr             x0, [x0, #0x38]
    // 0x13cfbc8: b               #0x13cfbd0
    // 0x13cfbcc: r0 = Null
    //     0x13cfbcc: mov             x0, NULL
    // 0x13cfbd0: LeaveFrame
    //     0x13cfbd0: mov             SP, fp
    //     0x13cfbd4: ldp             fp, lr, [SP], #0x10
    // 0x13cfbd8: ret
    //     0x13cfbd8: ret             
    // 0x13cfbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cfbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cfbe0: b               #0x13cfb34
    // 0x13cfbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cfbe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultTooltipHeight(/* No info */) {
    // ** addr: 0x13cfbe8, size: 0xcc
    // 0x13cfbe8: EnterFrame
    //     0x13cfbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x13cfbec: mov             fp, SP
    // 0x13cfbf0: CheckStackOverflow
    //     0x13cfbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cfbf4: cmp             SP, x16
    //     0x13cfbf8: b.ls            #0x13cfca8
    // 0x13cfbfc: LoadField: r0 = r1->field_f
    //     0x13cfbfc: ldur            w0, [x1, #0xf]
    // 0x13cfc00: DecompressPointer r0
    //     0x13cfc00: add             x0, x0, HEAP, lsl #32
    // 0x13cfc04: cmp             w0, NULL
    // 0x13cfc08: b.eq            #0x13cfcb0
    // 0x13cfc0c: mov             x1, x0
    // 0x13cfc10: r0 = of()
    //     0x13cfc10: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13cfc14: LoadField: r1 = r0->field_23
    //     0x13cfc14: ldur            w1, [x0, #0x23]
    // 0x13cfc18: DecompressPointer r1
    //     0x13cfc18: add             x1, x1, HEAP, lsl #32
    // 0x13cfc1c: r16 = Instance_TargetPlatform
    //     0x13cfc1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17438] Obj!TargetPlatform@159b701
    //     0x13cfc20: ldr             x16, [x16, #0x438]
    // 0x13cfc24: cmp             w1, w16
    // 0x13cfc28: b.eq            #0x13cfc4c
    // 0x13cfc2c: r16 = Instance_TargetPlatform
    //     0x13cfc2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17458] Obj!TargetPlatform@159b6c1
    //     0x13cfc30: ldr             x16, [x16, #0x458]
    // 0x13cfc34: cmp             w1, w16
    // 0x13cfc38: b.eq            #0x13cfc4c
    // 0x13cfc3c: r16 = Instance_TargetPlatform
    //     0x13cfc3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] Obj!TargetPlatform@159b6e1
    //     0x13cfc40: ldr             x16, [x16, #0x450]
    // 0x13cfc44: cmp             w1, w16
    // 0x13cfc48: b.ne            #0x13cfc58
    // 0x13cfc4c: r0 = 24.000000
    //     0x13cfc4c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x13cfc50: ldr             x0, [x0, #0x618]
    // 0x13cfc54: b               #0x13cfc98
    // 0x13cfc58: r16 = Instance_TargetPlatform
    //     0x13cfc58: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x13cfc5c: ldr             x16, [x16, #0xe00]
    // 0x13cfc60: cmp             w1, w16
    // 0x13cfc64: b.eq            #0x13cfc88
    // 0x13cfc68: r16 = Instance_TargetPlatform
    //     0x13cfc68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17448] Obj!TargetPlatform@159b741
    //     0x13cfc6c: ldr             x16, [x16, #0x448]
    // 0x13cfc70: cmp             w1, w16
    // 0x13cfc74: b.eq            #0x13cfc88
    // 0x13cfc78: r16 = Instance_TargetPlatform
    //     0x13cfc78: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x13cfc7c: ldr             x16, [x16, #0x430]
    // 0x13cfc80: cmp             w1, w16
    // 0x13cfc84: b.ne            #0x13cfc94
    // 0x13cfc88: r0 = 32.000000
    //     0x13cfc88: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x13cfc8c: ldr             x0, [x0, #0xc38]
    // 0x13cfc90: b               #0x13cfc98
    // 0x13cfc94: r0 = Null
    //     0x13cfc94: mov             x0, NULL
    // 0x13cfc98: LoadField: d0 = r0->field_7
    //     0x13cfc98: ldur            d0, [x0, #7]
    // 0x13cfc9c: LeaveFrame
    //     0x13cfc9c: mov             SP, fp
    //     0x13cfca0: ldp             fp, lr, [SP], #0x10
    // 0x13cfca4: ret
    //     0x13cfca4: ret             
    // 0x13cfca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cfca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cfcac: b               #0x13cfbfc
    // 0x13cfcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cfcb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getDefaultFontSize(/* No info */) {
    // ** addr: 0x13cfcb4, size: 0x84
    // 0x13cfcb4: r16 = Instance_TargetPlatform
    //     0x13cfcb4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17438] Obj!TargetPlatform@159b701
    //     0x13cfcb8: ldr             x16, [x16, #0x438]
    // 0x13cfcbc: cmp             w1, w16
    // 0x13cfcc0: b.eq            #0x13cfce4
    // 0x13cfcc4: r16 = Instance_TargetPlatform
    //     0x13cfcc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17458] Obj!TargetPlatform@159b6c1
    //     0x13cfcc8: ldr             x16, [x16, #0x458]
    // 0x13cfccc: cmp             w1, w16
    // 0x13cfcd0: b.eq            #0x13cfce4
    // 0x13cfcd4: r16 = Instance_TargetPlatform
    //     0x13cfcd4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] Obj!TargetPlatform@159b6e1
    //     0x13cfcd8: ldr             x16, [x16, #0x450]
    // 0x13cfcdc: cmp             w1, w16
    // 0x13cfce0: b.ne            #0x13cfcf0
    // 0x13cfce4: r0 = 12.000000
    //     0x13cfce4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x13cfce8: ldr             x0, [x0, #0x278]
    // 0x13cfcec: b               #0x13cfd30
    // 0x13cfcf0: r16 = Instance_TargetPlatform
    //     0x13cfcf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x13cfcf4: ldr             x16, [x16, #0xe00]
    // 0x13cfcf8: cmp             w1, w16
    // 0x13cfcfc: b.eq            #0x13cfd20
    // 0x13cfd00: r16 = Instance_TargetPlatform
    //     0x13cfd00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17448] Obj!TargetPlatform@159b741
    //     0x13cfd04: ldr             x16, [x16, #0x448]
    // 0x13cfd08: cmp             w1, w16
    // 0x13cfd0c: b.eq            #0x13cfd20
    // 0x13cfd10: r16 = Instance_TargetPlatform
    //     0x13cfd10: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x13cfd14: ldr             x16, [x16, #0x430]
    // 0x13cfd18: cmp             w1, w16
    // 0x13cfd1c: b.ne            #0x13cfd2c
    // 0x13cfd20: r0 = 14.000000
    //     0x13cfd20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13cfd24: ldr             x0, [x0, #0x338]
    // 0x13cfd28: b               #0x13cfd30
    // 0x13cfd2c: r0 = Null
    //     0x13cfd2c: mov             x0, NULL
    // 0x13cfd30: LoadField: d0 = r0->field_7
    //     0x13cfd30: ldur            d0, [x0, #7]
    // 0x13cfd34: ret
    //     0x13cfd34: ret             
  }
  [closure] Offset _getDefaultPositionDelegate(dynamic, TooltipPositionContext) {
    // ** addr: 0x13cfd38, size: 0x3c
    // 0x13cfd38: EnterFrame
    //     0x13cfd38: stp             fp, lr, [SP, #-0x10]!
    //     0x13cfd3c: mov             fp, SP
    // 0x13cfd40: ldr             x0, [fp, #0x18]
    // 0x13cfd44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cfd44: ldur            w1, [x0, #0x17]
    // 0x13cfd48: DecompressPointer r1
    //     0x13cfd48: add             x1, x1, HEAP, lsl #32
    // 0x13cfd4c: CheckStackOverflow
    //     0x13cfd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cfd50: cmp             SP, x16
    //     0x13cfd54: b.ls            #0x13cfd6c
    // 0x13cfd58: ldr             x2, [fp, #0x10]
    // 0x13cfd5c: r0 = _getDefaultPositionDelegate()
    //     0x13cfd5c: bl              #0x13cfd74  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate
    // 0x13cfd60: LeaveFrame
    //     0x13cfd60: mov             SP, fp
    //     0x13cfd64: ldp             fp, lr, [SP], #0x10
    // 0x13cfd68: ret
    //     0x13cfd68: ret             
    // 0x13cfd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cfd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cfd70: b               #0x13cfd58
  }
  _ _getDefaultPositionDelegate(/* No info */) {
    // ** addr: 0x13cfd74, size: 0x98
    // 0x13cfd74: EnterFrame
    //     0x13cfd74: stp             fp, lr, [SP, #-0x10]!
    //     0x13cfd78: mov             fp, SP
    // 0x13cfd7c: CheckStackOverflow
    //     0x13cfd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cfd80: cmp             SP, x16
    //     0x13cfd84: b.ls            #0x13cfdf4
    // 0x13cfd88: LoadField: r0 = r1->field_b
    //     0x13cfd88: ldur            w0, [x1, #0xb]
    // 0x13cfd8c: DecompressPointer r0
    //     0x13cfd8c: add             x0, x0, HEAP, lsl #32
    // 0x13cfd90: cmp             w0, NULL
    // 0x13cfd94: b.eq            #0x13cfdfc
    // 0x13cfd98: LoadField: r0 = r1->field_23
    //     0x13cfd98: ldur            w0, [x1, #0x23]
    // 0x13cfd9c: DecompressPointer r0
    //     0x13cfd9c: add             x0, x0, HEAP, lsl #32
    // 0x13cfda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cfda4: cmp             w0, w16
    // 0x13cfda8: b.eq            #0x13cfe00
    // 0x13cfdac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cfdac: ldur            w1, [x0, #0x17]
    // 0x13cfdb0: DecompressPointer r1
    //     0x13cfdb0: add             x1, x1, HEAP, lsl #32
    // 0x13cfdb4: cmp             w1, NULL
    // 0x13cfdb8: b.ne            #0x13cfdc4
    // 0x13cfdbc: d0 = 24.000000
    //     0x13cfdbc: fmov            d0, #24.00000000
    // 0x13cfdc0: b               #0x13cfdc8
    // 0x13cfdc4: LoadField: d0 = r1->field_7
    //     0x13cfdc4: ldur            d0, [x1, #7]
    // 0x13cfdc8: LoadField: r3 = r2->field_7
    //     0x13cfdc8: ldur            w3, [x2, #7]
    // 0x13cfdcc: DecompressPointer r3
    //     0x13cfdcc: add             x3, x3, HEAP, lsl #32
    // 0x13cfdd0: LoadField: r1 = r2->field_f
    //     0x13cfdd0: ldur            w1, [x2, #0xf]
    // 0x13cfdd4: DecompressPointer r1
    //     0x13cfdd4: add             x1, x1, HEAP, lsl #32
    // 0x13cfdd8: LoadField: r0 = r2->field_1f
    //     0x13cfdd8: ldur            w0, [x2, #0x1f]
    // 0x13cfddc: DecompressPointer r0
    //     0x13cfddc: add             x0, x0, HEAP, lsl #32
    // 0x13cfde0: mov             x2, x0
    // 0x13cfde4: r0 = positionDependentBox()
    //     0x13cfde4: bl              #0x13cfe0c  ; [package:flutter/src/painting/geometry.dart] ::positionDependentBox
    // 0x13cfde8: LeaveFrame
    //     0x13cfde8: mov             SP, fp
    //     0x13cfdec: ldp             fp, lr, [SP], #0x10
    // 0x13cfdf0: ret
    //     0x13cfdf0: ret             
    // 0x13cfdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cfdf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cfdf8: b               #0x13cfd88
    // 0x13cfdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cfdfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cfe00: r9 = _tooltipTheme
    //     0x13cfe00: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d028] Field <TooltipState._tooltipTheme@137220820>: late (offset: 0x24)
    //     0x13cfe04: ldr             x9, [x9, #0x28]
    // 0x13cfe08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13cfe08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x13cff08, size: 0xa0
    // 0x13cff08: EnterFrame
    //     0x13cff08: stp             fp, lr, [SP, #-0x10]!
    //     0x13cff0c: mov             fp, SP
    // 0x13cff10: AllocStack(0x18)
    //     0x13cff10: sub             SP, SP, #0x18
    // 0x13cff14: SetupParameters([dynamic _ /* r0 */])
    //     0x13cff14: ldr             x0, [fp, #0x20]
    //     0x13cff18: ldur            w1, [x0, #0x17]
    //     0x13cff1c: add             x1, x1, HEAP, lsl #32
    // 0x13cff20: LoadField: r0 = r1->field_f
    //     0x13cff20: ldur            w0, [x1, #0xf]
    // 0x13cff24: DecompressPointer r0
    //     0x13cff24: add             x0, x0, HEAP, lsl #32
    // 0x13cff28: LoadField: r2 = r0->field_b
    //     0x13cff28: ldur            w2, [x0, #0xb]
    // 0x13cff2c: DecompressPointer r2
    //     0x13cff2c: add             x2, x2, HEAP, lsl #32
    // 0x13cff30: cmp             w2, NULL
    // 0x13cff34: b.eq            #0x13cffa4
    // 0x13cff38: LoadField: r0 = r2->field_b
    //     0x13cff38: ldur            w0, [x2, #0xb]
    // 0x13cff3c: DecompressPointer r0
    //     0x13cff3c: add             x0, x0, HEAP, lsl #32
    // 0x13cff40: cmp             w0, NULL
    // 0x13cff44: r16 = true
    //     0x13cff44: add             x16, NULL, #0x20  ; true
    // 0x13cff48: r17 = false
    //     0x13cff48: add             x17, NULL, #0x30  ; false
    // 0x13cff4c: csel            x2, x16, x17, ne
    // 0x13cff50: stur            x2, [fp, #-0x10]
    // 0x13cff54: LoadField: r0 = r1->field_13
    //     0x13cff54: ldur            w0, [x1, #0x13]
    // 0x13cff58: DecompressPointer r0
    //     0x13cff58: add             x0, x0, HEAP, lsl #32
    // 0x13cff5c: stur            x0, [fp, #-8]
    // 0x13cff60: r0 = FadeTransition()
    //     0x13cff60: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13cff64: mov             x1, x0
    // 0x13cff68: ldr             x0, [fp, #0x10]
    // 0x13cff6c: stur            x1, [fp, #-0x18]
    // 0x13cff70: StoreField: r1->field_f = r0
    //     0x13cff70: stur            w0, [x1, #0xf]
    // 0x13cff74: r0 = false
    //     0x13cff74: add             x0, NULL, #0x30  ; false
    // 0x13cff78: StoreField: r1->field_13 = r0
    //     0x13cff78: stur            w0, [x1, #0x13]
    // 0x13cff7c: ldur            x0, [fp, #-8]
    // 0x13cff80: StoreField: r1->field_b = r0
    //     0x13cff80: stur            w0, [x1, #0xb]
    // 0x13cff84: r0 = IgnorePointer()
    //     0x13cff84: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13cff88: ldur            x1, [fp, #-0x10]
    // 0x13cff8c: StoreField: r0->field_f = r1
    //     0x13cff8c: stur            w1, [x0, #0xf]
    // 0x13cff90: ldur            x1, [fp, #-0x18]
    // 0x13cff94: StoreField: r0->field_b = r1
    //     0x13cff94: stur            w1, [x0, #0xb]
    // 0x13cff98: LeaveFrame
    //     0x13cff98: mov             SP, fp
    //     0x13cff9c: ldp             fp, lr, [SP], #0x10
    // 0x13cffa0: ret
    //     0x13cffa0: ret             
    // 0x13cffa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cffa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
