// lib: , url: package:flutter/src/material/text_button.dart

// class id: 1049045, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x1834648, size: 0xe4
    // 0x1834648: EnterFrame
    //     0x1834648: stp             fp, lr, [SP, #-0x10]!
    //     0x183464c: mov             fp, SP
    // 0x1834650: AllocStack(0x18)
    //     0x1834650: sub             SP, SP, #0x18
    // 0x1834654: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1834654: mov             x0, x1
    //     0x1834658: stur            x1, [fp, #-8]
    // 0x183465c: CheckStackOverflow
    //     0x183465c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834660: cmp             SP, x16
    //     0x1834664: b.ls            #0x1834724
    // 0x1834668: mov             x1, x0
    // 0x183466c: r0 = of()
    //     0x183466c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1834670: stur            x0, [fp, #-0x10]
    // 0x1834674: LoadField: r1 = r0->field_87
    //     0x1834674: ldur            w1, [x0, #0x87]
    // 0x1834678: DecompressPointer r1
    //     0x1834678: add             x1, x1, HEAP, lsl #32
    // 0x183467c: LoadField: r2 = r1->field_37
    //     0x183467c: ldur            w2, [x1, #0x37]
    // 0x1834680: DecompressPointer r2
    //     0x1834680: add             x2, x2, HEAP, lsl #32
    // 0x1834684: LoadField: r1 = r2->field_1f
    //     0x1834684: ldur            w1, [x2, #0x1f]
    // 0x1834688: DecompressPointer r1
    //     0x1834688: add             x1, x1, HEAP, lsl #32
    // 0x183468c: cmp             w1, NULL
    // 0x1834690: b.ne            #0x183469c
    // 0x1834694: d0 = 14.000000
    //     0x1834694: fmov            d0, #14.00000000
    // 0x1834698: b               #0x18346a0
    // 0x183469c: LoadField: d0 = r1->field_7
    //     0x183469c: ldur            d0, [x1, #7]
    // 0x18346a0: ldur            x1, [fp, #-8]
    // 0x18346a4: stur            d0, [fp, #-0x18]
    // 0x18346a8: r0 = textScalerOf()
    //     0x18346a8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x18346ac: r1 = LoadClassIdInstr(r0)
    //     0x18346ac: ldur            x1, [x0, #-1]
    //     0x18346b0: ubfx            x1, x1, #0xc, #0x14
    // 0x18346b4: mov             x16, x0
    // 0x18346b8: mov             x0, x1
    // 0x18346bc: mov             x1, x16
    // 0x18346c0: ldur            d0, [fp, #-0x18]
    // 0x18346c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18346c4: sub             lr, x0, #1, lsl #12
    //     0x18346c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18346cc: blr             lr
    // 0x18346d0: LoadField: d0 = r0->field_7
    //     0x18346d0: ldur            d0, [x0, #7]
    // 0x18346d4: d1 = 14.000000
    //     0x18346d4: fmov            d1, #14.00000000
    // 0x18346d8: fdiv            d2, d0, d1
    // 0x18346dc: ldur            x0, [fp, #-0x10]
    // 0x18346e0: LoadField: r1 = r0->field_2f
    //     0x18346e0: ldur            w1, [x0, #0x2f]
    // 0x18346e4: DecompressPointer r1
    //     0x18346e4: add             x1, x1, HEAP, lsl #32
    // 0x18346e8: tbnz            w1, #4, #0x18346f8
    // 0x18346ec: r1 = Instance_EdgeInsets
    //     0x18346ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x18346f0: ldr             x1, [x1, #0xd98]
    // 0x18346f4: b               #0x1834700
    // 0x18346f8: r1 = Instance_EdgeInsets
    //     0x18346f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x18346fc: ldr             x1, [x1, #0x500]
    // 0x1834700: mov             v0.16b, v2.16b
    // 0x1834704: r2 = Instance_EdgeInsets
    //     0x1834704: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1834708: ldr             x2, [x2, #0x4f8]
    // 0x183470c: r3 = Instance_EdgeInsets
    //     0x183470c: add             x3, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x1834710: ldr             x3, [x3, #0x1c8]
    // 0x1834714: r0 = scaledPadding()
    //     0x1834714: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x1834718: LeaveFrame
    //     0x1834718: mov             SP, fp
    //     0x183471c: ldp             fp, lr, [SP], #0x10
    // 0x1834720: ret
    //     0x1834720: ret             
    // 0x1834724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1834724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1834728: b               #0x1834668
  }
}

// class id: 6968, size: 0x74, field offset: 0x6c
class _TextButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ tapTargetSize(/* No info */) {
    // ** addr: 0x15de6c8, size: 0x44
    // 0x15de6c8: EnterFrame
    //     0x15de6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15de6cc: mov             fp, SP
    // 0x15de6d0: CheckStackOverflow
    //     0x15de6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de6d4: cmp             SP, x16
    //     0x15de6d8: b.ls            #0x15de704
    // 0x15de6dc: LoadField: r0 = r1->field_6b
    //     0x15de6dc: ldur            w0, [x1, #0x6b]
    // 0x15de6e0: DecompressPointer r0
    //     0x15de6e0: add             x0, x0, HEAP, lsl #32
    // 0x15de6e4: mov             x1, x0
    // 0x15de6e8: r0 = of()
    //     0x15de6e8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x15de6ec: LoadField: r1 = r0->field_1b
    //     0x15de6ec: ldur            w1, [x0, #0x1b]
    // 0x15de6f0: DecompressPointer r1
    //     0x15de6f0: add             x1, x1, HEAP, lsl #32
    // 0x15de6f4: mov             x0, x1
    // 0x15de6f8: LeaveFrame
    //     0x15de6f8: mov             SP, fp
    //     0x15de6fc: ldp             fp, lr, [SP], #0x10
    // 0x15de700: ret
    //     0x15de700: ret             
    // 0x15de704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de708: b               #0x15de6dc
  }
  get _ visualDensity(/* No info */) {
    // ** addr: 0x15f2d28, size: 0x44
    // 0x15f2d28: EnterFrame
    //     0x15f2d28: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2d2c: mov             fp, SP
    // 0x15f2d30: CheckStackOverflow
    //     0x15f2d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2d34: cmp             SP, x16
    //     0x15f2d38: b.ls            #0x15f2d64
    // 0x15f2d3c: LoadField: r0 = r1->field_6b
    //     0x15f2d3c: ldur            w0, [x1, #0x6b]
    // 0x15f2d40: DecompressPointer r0
    //     0x15f2d40: add             x0, x0, HEAP, lsl #32
    // 0x15f2d44: mov             x1, x0
    // 0x15f2d48: r0 = of()
    //     0x15f2d48: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x15f2d4c: LoadField: r1 = r0->field_33
    //     0x15f2d4c: ldur            w1, [x0, #0x33]
    // 0x15f2d50: DecompressPointer r1
    //     0x15f2d50: add             x1, x1, HEAP, lsl #32
    // 0x15f2d54: mov             x0, x1
    // 0x15f2d58: LeaveFrame
    //     0x15f2d58: mov             SP, fp
    //     0x15f2d5c: ldp             fp, lr, [SP], #0x10
    // 0x15f2d60: ret
    //     0x15f2d60: ret             
    // 0x15f2d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2d68: b               #0x15f2d3c
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x1601584, size: 0xc
    // 0x1601584: r0 = Instance__WidgetStateMouseCursor
    //     0x1601584: add             x0, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x1601588: ldr             x0, [x0, #0x548]
    // 0x160158c: ret
    //     0x160158c: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x165d534, size: 0x68
    // 0x165d534: EnterFrame
    //     0x165d534: stp             fp, lr, [SP, #-0x10]!
    //     0x165d538: mov             fp, SP
    // 0x165d53c: AllocStack(0x18)
    //     0x165d53c: sub             SP, SP, #0x18
    // 0x165d540: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x165d540: stur            x1, [fp, #-8]
    // 0x165d544: CheckStackOverflow
    //     0x165d544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165d548: cmp             SP, x16
    //     0x165d54c: b.ls            #0x165d594
    // 0x165d550: r1 = 1
    //     0x165d550: movz            x1, #0x1
    // 0x165d554: r0 = AllocateContext()
    //     0x165d554: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x165d558: mov             x1, x0
    // 0x165d55c: ldur            x0, [fp, #-8]
    // 0x165d560: StoreField: r1->field_f = r0
    //     0x165d560: stur            w0, [x1, #0xf]
    // 0x165d564: mov             x2, x1
    // 0x165d568: r1 = Function '<anonymous closure>':.
    //     0x165d568: add             x1, PP, #0x45, lsl #12  ; [pp+0x458f8] AnonymousClosure: (0x165d59c), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::overlayColor (0x165d534)
    //     0x165d56c: ldr             x1, [x1, #0x8f8]
    // 0x165d570: r0 = AllocateClosure()
    //     0x165d570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x165d574: r16 = <Color?>
    //     0x165d574: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x165d578: ldr             x16, [x16, #0xc20]
    // 0x165d57c: stp             x0, x16, [SP]
    // 0x165d580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x165d580: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x165d584: r0 = resolveWith()
    //     0x165d584: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x165d588: LeaveFrame
    //     0x165d588: mov             SP, fp
    //     0x165d58c: ldp             fp, lr, [SP], #0x10
    // 0x165d590: ret
    //     0x165d590: ret             
    // 0x165d594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165d594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165d598: b               #0x165d550
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x165d59c, size: 0x1e8
    // 0x165d59c: EnterFrame
    //     0x165d59c: stp             fp, lr, [SP, #-0x10]!
    //     0x165d5a0: mov             fp, SP
    // 0x165d5a4: AllocStack(0x8)
    //     0x165d5a4: sub             SP, SP, #8
    // 0x165d5a8: SetupParameters([dynamic _ /* r0 */])
    //     0x165d5a8: ldr             x0, [fp, #0x18]
    //     0x165d5ac: ldur            w3, [x0, #0x17]
    //     0x165d5b0: add             x3, x3, HEAP, lsl #32
    //     0x165d5b4: stur            x3, [fp, #-8]
    // 0x165d5b8: CheckStackOverflow
    //     0x165d5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165d5bc: cmp             SP, x16
    //     0x165d5c0: b.ls            #0x165d77c
    // 0x165d5c4: ldr             x4, [fp, #0x10]
    // 0x165d5c8: r0 = LoadClassIdInstr(r4)
    //     0x165d5c8: ldur            x0, [x4, #-1]
    //     0x165d5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x165d5d0: mov             x1, x4
    // 0x165d5d4: r2 = Instance_WidgetState
    //     0x165d5d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x165d5d8: ldr             x2, [x2, #0xbf8]
    // 0x165d5dc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d5dc: movz            x17, #0x6da0
    //     0x165d5e0: movk            x17, #0x1, lsl #16
    //     0x165d5e4: add             lr, x0, x17
    //     0x165d5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x165d5ec: blr             lr
    // 0x165d5f0: tbnz            w0, #4, #0x165d650
    // 0x165d5f4: ldur            x3, [fp, #-8]
    // 0x165d5f8: LoadField: r1 = r3->field_f
    //     0x165d5f8: ldur            w1, [x3, #0xf]
    // 0x165d5fc: DecompressPointer r1
    //     0x165d5fc: add             x1, x1, HEAP, lsl #32
    // 0x165d600: LoadField: r0 = r1->field_6f
    //     0x165d600: ldur            w0, [x1, #0x6f]
    // 0x165d604: DecompressPointer r0
    //     0x165d604: add             x0, x0, HEAP, lsl #32
    // 0x165d608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d60c: cmp             w0, w16
    // 0x165d610: b.ne            #0x165d620
    // 0x165d614: r2 = _colors
    //     0x165d614: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x165d618: ldr             x2, [x2, #0x8f0]
    // 0x165d61c: r0 = InitLateFinalInstanceField()
    //     0x165d61c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d620: LoadField: r1 = r0->field_b
    //     0x165d620: ldur            w1, [x0, #0xb]
    // 0x165d624: DecompressPointer r1
    //     0x165d624: add             x1, x1, HEAP, lsl #32
    // 0x165d628: r0 = LoadClassIdInstr(r1)
    //     0x165d628: ldur            x0, [x1, #-1]
    //     0x165d62c: ubfx            x0, x0, #0xc, #0x14
    // 0x165d630: d0 = 0.100000
    //     0x165d630: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165d634: ldr             d0, [x17, #0x2a8]
    // 0x165d638: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d638: sub             lr, x0, #0xc5d
    //     0x165d63c: ldr             lr, [x21, lr, lsl #3]
    //     0x165d640: blr             lr
    // 0x165d644: LeaveFrame
    //     0x165d644: mov             SP, fp
    //     0x165d648: ldp             fp, lr, [SP], #0x10
    // 0x165d64c: ret
    //     0x165d64c: ret             
    // 0x165d650: ldr             x4, [fp, #0x10]
    // 0x165d654: ldur            x3, [fp, #-8]
    // 0x165d658: r0 = LoadClassIdInstr(r4)
    //     0x165d658: ldur            x0, [x4, #-1]
    //     0x165d65c: ubfx            x0, x0, #0xc, #0x14
    // 0x165d660: mov             x1, x4
    // 0x165d664: r2 = Instance_WidgetState
    //     0x165d664: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x165d668: ldr             x2, [x2, #0xc00]
    // 0x165d66c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d66c: movz            x17, #0x6da0
    //     0x165d670: movk            x17, #0x1, lsl #16
    //     0x165d674: add             lr, x0, x17
    //     0x165d678: ldr             lr, [x21, lr, lsl #3]
    //     0x165d67c: blr             lr
    // 0x165d680: tbnz            w0, #4, #0x165d6e0
    // 0x165d684: ldur            x3, [fp, #-8]
    // 0x165d688: LoadField: r1 = r3->field_f
    //     0x165d688: ldur            w1, [x3, #0xf]
    // 0x165d68c: DecompressPointer r1
    //     0x165d68c: add             x1, x1, HEAP, lsl #32
    // 0x165d690: LoadField: r0 = r1->field_6f
    //     0x165d690: ldur            w0, [x1, #0x6f]
    // 0x165d694: DecompressPointer r0
    //     0x165d694: add             x0, x0, HEAP, lsl #32
    // 0x165d698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d69c: cmp             w0, w16
    // 0x165d6a0: b.ne            #0x165d6b0
    // 0x165d6a4: r2 = _colors
    //     0x165d6a4: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x165d6a8: ldr             x2, [x2, #0x8f0]
    // 0x165d6ac: r0 = InitLateFinalInstanceField()
    //     0x165d6ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d6b0: LoadField: r1 = r0->field_b
    //     0x165d6b0: ldur            w1, [x0, #0xb]
    // 0x165d6b4: DecompressPointer r1
    //     0x165d6b4: add             x1, x1, HEAP, lsl #32
    // 0x165d6b8: r0 = LoadClassIdInstr(r1)
    //     0x165d6b8: ldur            x0, [x1, #-1]
    //     0x165d6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x165d6c0: d0 = 0.080000
    //     0x165d6c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x165d6c4: ldr             d0, [x17, #0xc08]
    // 0x165d6c8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d6c8: sub             lr, x0, #0xc5d
    //     0x165d6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x165d6d0: blr             lr
    // 0x165d6d4: LeaveFrame
    //     0x165d6d4: mov             SP, fp
    //     0x165d6d8: ldp             fp, lr, [SP], #0x10
    // 0x165d6dc: ret
    //     0x165d6dc: ret             
    // 0x165d6e0: ldr             x1, [fp, #0x10]
    // 0x165d6e4: ldur            x3, [fp, #-8]
    // 0x165d6e8: r0 = LoadClassIdInstr(r1)
    //     0x165d6e8: ldur            x0, [x1, #-1]
    //     0x165d6ec: ubfx            x0, x0, #0xc, #0x14
    // 0x165d6f0: r2 = Instance_WidgetState
    //     0x165d6f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x165d6f4: ldr             x2, [x2, #0xc10]
    // 0x165d6f8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x165d6f8: movz            x17, #0x6da0
    //     0x165d6fc: movk            x17, #0x1, lsl #16
    //     0x165d700: add             lr, x0, x17
    //     0x165d704: ldr             lr, [x21, lr, lsl #3]
    //     0x165d708: blr             lr
    // 0x165d70c: tbnz            w0, #4, #0x165d76c
    // 0x165d710: ldur            x0, [fp, #-8]
    // 0x165d714: LoadField: r1 = r0->field_f
    //     0x165d714: ldur            w1, [x0, #0xf]
    // 0x165d718: DecompressPointer r1
    //     0x165d718: add             x1, x1, HEAP, lsl #32
    // 0x165d71c: LoadField: r0 = r1->field_6f
    //     0x165d71c: ldur            w0, [x1, #0x6f]
    // 0x165d720: DecompressPointer r0
    //     0x165d720: add             x0, x0, HEAP, lsl #32
    // 0x165d724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165d728: cmp             w0, w16
    // 0x165d72c: b.ne            #0x165d73c
    // 0x165d730: r2 = _colors
    //     0x165d730: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x165d734: ldr             x2, [x2, #0x8f0]
    // 0x165d738: r0 = InitLateFinalInstanceField()
    //     0x165d738: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x165d73c: LoadField: r1 = r0->field_b
    //     0x165d73c: ldur            w1, [x0, #0xb]
    // 0x165d740: DecompressPointer r1
    //     0x165d740: add             x1, x1, HEAP, lsl #32
    // 0x165d744: r0 = LoadClassIdInstr(r1)
    //     0x165d744: ldur            x0, [x1, #-1]
    //     0x165d748: ubfx            x0, x0, #0xc, #0x14
    // 0x165d74c: d0 = 0.100000
    //     0x165d74c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x165d750: ldr             d0, [x17, #0x2a8]
    // 0x165d754: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x165d754: sub             lr, x0, #0xc5d
    //     0x165d758: ldr             lr, [x21, lr, lsl #3]
    //     0x165d75c: blr             lr
    // 0x165d760: LeaveFrame
    //     0x165d760: mov             SP, fp
    //     0x165d764: ldp             fp, lr, [SP], #0x10
    // 0x165d768: ret
    //     0x165d768: ret             
    // 0x165d76c: r0 = Null
    //     0x165d76c: mov             x0, NULL
    // 0x165d770: LeaveFrame
    //     0x165d770: mov             SP, fp
    //     0x165d774: ldp             fp, lr, [SP], #0x10
    // 0x165d778: ret
    //     0x165d778: ret             
    // 0x165d77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165d77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165d780: b               #0x165d5c4
  }
  get _ shape(/* No info */) {
    // ** addr: 0x17bbcbc, size: 0xc
    // 0x17bbcbc: r0 = Instance_WidgetStatePropertyAll
    //     0x17bbcbc: add             x0, PP, #0x45, lsl #12  ; [pp+0x456a8] Obj!WidgetStatePropertyAll<OutlinedBorder>@1524321
    //     0x17bbcc0: ldr             x0, [x0, #0x6a8]
    // 0x17bbcc4: ret
    //     0x17bbcc4: ret             
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x17bf390, size: 0xc
    // 0x17bf390: r0 = Instance_WidgetStatePropertyAll
    //     0x17bf390: add             x0, PP, #0x45, lsl #12  ; [pp+0x456d0] Obj!WidgetStatePropertyAll<double>@1524371
    //     0x17bf394: ldr             x0, [x0, #0x6d0]
    // 0x17bf398: ret
    //     0x17bf398: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x17bf890, size: 0xc
    // 0x17bf890: r0 = Instance_WidgetStatePropertyAll
    //     0x17bf890: add             x0, PP, #0x45, lsl #12  ; [pp+0x456d8] Obj!WidgetStatePropertyAll<Size>@1524391
    //     0x17bf894: ldr             x0, [x0, #0x6d8]
    // 0x17bf898: ret
    //     0x17bf898: ret             
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x17d29a8, size: 0x68
    // 0x17d29a8: EnterFrame
    //     0x17d29a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17d29ac: mov             fp, SP
    // 0x17d29b0: AllocStack(0x18)
    //     0x17d29b0: sub             SP, SP, #0x18
    // 0x17d29b4: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x17d29b4: stur            x1, [fp, #-8]
    // 0x17d29b8: CheckStackOverflow
    //     0x17d29b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d29bc: cmp             SP, x16
    //     0x17d29c0: b.ls            #0x17d2a08
    // 0x17d29c4: r1 = 1
    //     0x17d29c4: movz            x1, #0x1
    // 0x17d29c8: r0 = AllocateContext()
    //     0x17d29c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17d29cc: mov             x1, x0
    // 0x17d29d0: ldur            x0, [fp, #-8]
    // 0x17d29d4: StoreField: r1->field_f = r0
    //     0x17d29d4: stur            w0, [x1, #0xf]
    // 0x17d29d8: mov             x2, x1
    // 0x17d29dc: r1 = Function '<anonymous closure>':.
    //     0x17d29dc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45900] AnonymousClosure: (0x17d2a10), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::foregroundColor (0x17d29a8)
    //     0x17d29e0: ldr             x1, [x1, #0x900]
    // 0x17d29e4: r0 = AllocateClosure()
    //     0x17d29e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d29e8: r16 = <Color?>
    //     0x17d29e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x17d29ec: ldr             x16, [x16, #0xc20]
    // 0x17d29f0: stp             x0, x16, [SP]
    // 0x17d29f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d29f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d29f8: r0 = resolveWith()
    //     0x17d29f8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x17d29fc: LeaveFrame
    //     0x17d29fc: mov             SP, fp
    //     0x17d2a00: ldp             fp, lr, [SP], #0x10
    // 0x17d2a04: ret
    //     0x17d2a04: ret             
    // 0x17d2a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2a0c: b               #0x17d29c4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x17d2a10, size: 0xfc
    // 0x17d2a10: EnterFrame
    //     0x17d2a10: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2a14: mov             fp, SP
    // 0x17d2a18: AllocStack(0x8)
    //     0x17d2a18: sub             SP, SP, #8
    // 0x17d2a1c: SetupParameters([dynamic _ /* r0 */])
    //     0x17d2a1c: ldr             x0, [fp, #0x18]
    //     0x17d2a20: ldur            w3, [x0, #0x17]
    //     0x17d2a24: add             x3, x3, HEAP, lsl #32
    //     0x17d2a28: stur            x3, [fp, #-8]
    // 0x17d2a2c: CheckStackOverflow
    //     0x17d2a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2a30: cmp             SP, x16
    //     0x17d2a34: b.ls            #0x17d2b04
    // 0x17d2a38: ldr             x1, [fp, #0x10]
    // 0x17d2a3c: r0 = LoadClassIdInstr(r1)
    //     0x17d2a3c: ldur            x0, [x1, #-1]
    //     0x17d2a40: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2a44: r2 = Instance_WidgetState
    //     0x17d2a44: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x17d2a48: ldr             x2, [x2, #0xc40]
    // 0x17d2a4c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x17d2a4c: movz            x17, #0x6da0
    //     0x17d2a50: movk            x17, #0x1, lsl #16
    //     0x17d2a54: add             lr, x0, x17
    //     0x17d2a58: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2a5c: blr             lr
    // 0x17d2a60: tbnz            w0, #4, #0x17d2ac0
    // 0x17d2a64: ldur            x0, [fp, #-8]
    // 0x17d2a68: LoadField: r1 = r0->field_f
    //     0x17d2a68: ldur            w1, [x0, #0xf]
    // 0x17d2a6c: DecompressPointer r1
    //     0x17d2a6c: add             x1, x1, HEAP, lsl #32
    // 0x17d2a70: LoadField: r0 = r1->field_6f
    //     0x17d2a70: ldur            w0, [x1, #0x6f]
    // 0x17d2a74: DecompressPointer r0
    //     0x17d2a74: add             x0, x0, HEAP, lsl #32
    // 0x17d2a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2a7c: cmp             w0, w16
    // 0x17d2a80: b.ne            #0x17d2a90
    // 0x17d2a84: r2 = _colors
    //     0x17d2a84: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x17d2a88: ldr             x2, [x2, #0x8f0]
    // 0x17d2a8c: r0 = InitLateFinalInstanceField()
    //     0x17d2a8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2a90: LoadField: r1 = r0->field_7f
    //     0x17d2a90: ldur            w1, [x0, #0x7f]
    // 0x17d2a94: DecompressPointer r1
    //     0x17d2a94: add             x1, x1, HEAP, lsl #32
    // 0x17d2a98: r0 = LoadClassIdInstr(r1)
    //     0x17d2a98: ldur            x0, [x1, #-1]
    //     0x17d2a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2aa0: d0 = 0.380000
    //     0x17d2aa0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17d2aa4: ldr             d0, [x17, #0x268]
    // 0x17d2aa8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x17d2aa8: sub             lr, x0, #0xc5d
    //     0x17d2aac: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2ab0: blr             lr
    // 0x17d2ab4: LeaveFrame
    //     0x17d2ab4: mov             SP, fp
    //     0x17d2ab8: ldp             fp, lr, [SP], #0x10
    // 0x17d2abc: ret
    //     0x17d2abc: ret             
    // 0x17d2ac0: ldur            x0, [fp, #-8]
    // 0x17d2ac4: LoadField: r1 = r0->field_f
    //     0x17d2ac4: ldur            w1, [x0, #0xf]
    // 0x17d2ac8: DecompressPointer r1
    //     0x17d2ac8: add             x1, x1, HEAP, lsl #32
    // 0x17d2acc: LoadField: r0 = r1->field_6f
    //     0x17d2acc: ldur            w0, [x1, #0x6f]
    // 0x17d2ad0: DecompressPointer r0
    //     0x17d2ad0: add             x0, x0, HEAP, lsl #32
    // 0x17d2ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d2ad8: cmp             w0, w16
    // 0x17d2adc: b.ne            #0x17d2aec
    // 0x17d2ae0: r2 = _colors
    //     0x17d2ae0: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x17d2ae4: ldr             x2, [x2, #0x8f0]
    // 0x17d2ae8: r0 = InitLateFinalInstanceField()
    //     0x17d2ae8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17d2aec: LoadField: r1 = r0->field_b
    //     0x17d2aec: ldur            w1, [x0, #0xb]
    // 0x17d2af0: DecompressPointer r1
    //     0x17d2af0: add             x1, x1, HEAP, lsl #32
    // 0x17d2af4: mov             x0, x1
    // 0x17d2af8: LeaveFrame
    //     0x17d2af8: mov             SP, fp
    //     0x17d2afc: ldp             fp, lr, [SP], #0x10
    // 0x17d2b00: ret
    //     0x17d2b00: ret             
    // 0x17d2b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2b08: b               #0x17d2a38
  }
  get _ textStyle(/* No info */) {
    // ** addr: 0x17d2b0c, size: 0x64
    // 0x17d2b0c: EnterFrame
    //     0x17d2b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2b10: mov             fp, SP
    // 0x17d2b14: AllocStack(0x8)
    //     0x17d2b14: sub             SP, SP, #8
    // 0x17d2b18: CheckStackOverflow
    //     0x17d2b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2b1c: cmp             SP, x16
    //     0x17d2b20: b.ls            #0x17d2b68
    // 0x17d2b24: LoadField: r0 = r1->field_6b
    //     0x17d2b24: ldur            w0, [x1, #0x6b]
    // 0x17d2b28: DecompressPointer r0
    //     0x17d2b28: add             x0, x0, HEAP, lsl #32
    // 0x17d2b2c: mov             x1, x0
    // 0x17d2b30: r0 = of()
    //     0x17d2b30: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x17d2b34: LoadField: r1 = r0->field_87
    //     0x17d2b34: ldur            w1, [x0, #0x87]
    // 0x17d2b38: DecompressPointer r1
    //     0x17d2b38: add             x1, x1, HEAP, lsl #32
    // 0x17d2b3c: LoadField: r0 = r1->field_37
    //     0x17d2b3c: ldur            w0, [x1, #0x37]
    // 0x17d2b40: DecompressPointer r0
    //     0x17d2b40: add             x0, x0, HEAP, lsl #32
    // 0x17d2b44: stur            x0, [fp, #-8]
    // 0x17d2b48: r1 = <TextStyle?>
    //     0x17d2b48: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc98] TypeArguments: <TextStyle?>
    //     0x17d2b4c: ldr             x1, [x1, #0xc98]
    // 0x17d2b50: r0 = WidgetStatePropertyAll()
    //     0x17d2b50: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x17d2b54: ldur            x1, [fp, #-8]
    // 0x17d2b58: StoreField: r0->field_b = r1
    //     0x17d2b58: stur            w1, [x0, #0xb]
    // 0x17d2b5c: LeaveFrame
    //     0x17d2b5c: mov             SP, fp
    //     0x17d2b60: ldp             fp, lr, [SP], #0x10
    // 0x17d2b64: ret
    //     0x17d2b64: ret             
    // 0x17d2b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2b6c: b               #0x17d2b24
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x17dcf48, size: 0xc
    // 0x17dcf48: r0 = Instance_WidgetStatePropertyAll
    //     0x17dcf48: add             x0, PP, #0x45, lsl #12  ; [pp+0x456e0] Obj!WidgetStatePropertyAll<double>@15243a1
    //     0x17dcf4c: ldr             x0, [x0, #0x6e0]
    // 0x17dcf50: ret
    //     0x17dcf50: ret             
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x1810630, size: 0xc
    // 0x1810630: r0 = Instance_WidgetStatePropertyAll
    //     0x1810630: add             x0, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x1810634: ldr             x0, [x0, #0x188]
    // 0x1810638: ret
    //     0x1810638: ret             
  }
  get _ padding(/* No info */) {
    // ** addr: 0x18345f4, size: 0x54
    // 0x18345f4: EnterFrame
    //     0x18345f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18345f8: mov             fp, SP
    // 0x18345fc: AllocStack(0x8)
    //     0x18345fc: sub             SP, SP, #8
    // 0x1834600: CheckStackOverflow
    //     0x1834600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834604: cmp             SP, x16
    //     0x1834608: b.ls            #0x1834640
    // 0x183460c: LoadField: r0 = r1->field_6b
    //     0x183460c: ldur            w0, [x1, #0x6b]
    // 0x1834610: DecompressPointer r0
    //     0x1834610: add             x0, x0, HEAP, lsl #32
    // 0x1834614: mov             x1, x0
    // 0x1834618: r0 = _scaledPadding()
    //     0x1834618: bl              #0x1834648  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x183461c: r1 = <EdgeInsetsGeometry>
    //     0x183461c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x1834620: ldr             x1, [x1, #0xc28]
    // 0x1834624: stur            x0, [fp, #-8]
    // 0x1834628: r0 = WidgetStatePropertyAll()
    //     0x1834628: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x183462c: ldur            x1, [fp, #-8]
    // 0x1834630: StoreField: r0->field_b = r1
    //     0x1834630: stur            w1, [x0, #0xb]
    // 0x1834634: LeaveFrame
    //     0x1834634: mov             SP, fp
    //     0x1834638: ldp             fp, lr, [SP], #0x10
    // 0x183463c: ret
    //     0x183463c: ret             
    // 0x1834640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1834640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1834644: b               #0x183460c
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x1865238, size: 0x68
    // 0x1865238: EnterFrame
    //     0x1865238: stp             fp, lr, [SP, #-0x10]!
    //     0x186523c: mov             fp, SP
    // 0x1865240: AllocStack(0x18)
    //     0x1865240: sub             SP, SP, #0x18
    // 0x1865244: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x1865244: stur            x1, [fp, #-8]
    // 0x1865248: CheckStackOverflow
    //     0x1865248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186524c: cmp             SP, x16
    //     0x1865250: b.ls            #0x1865298
    // 0x1865254: r1 = 1
    //     0x1865254: movz            x1, #0x1
    // 0x1865258: r0 = AllocateContext()
    //     0x1865258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x186525c: mov             x1, x0
    // 0x1865260: ldur            x0, [fp, #-8]
    // 0x1865264: StoreField: r1->field_f = r0
    //     0x1865264: stur            w0, [x1, #0xf]
    // 0x1865268: mov             x2, x1
    // 0x186526c: r1 = Function '<anonymous closure>':.
    //     0x186526c: add             x1, PP, #0x45, lsl #12  ; [pp+0x458e8] AnonymousClosure: (0x18652a0), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::iconColor (0x1865238)
    //     0x1865270: ldr             x1, [x1, #0x8e8]
    // 0x1865274: r0 = AllocateClosure()
    //     0x1865274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1865278: r16 = <Color>
    //     0x1865278: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x186527c: ldr             x16, [x16, #0xca0]
    // 0x1865280: stp             x0, x16, [SP]
    // 0x1865284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1865284: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1865288: r0 = resolveWith()
    //     0x1865288: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x186528c: LeaveFrame
    //     0x186528c: mov             SP, fp
    //     0x1865290: ldp             fp, lr, [SP], #0x10
    // 0x1865294: ret
    //     0x1865294: ret             
    // 0x1865298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186529c: b               #0x1865254
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x18652a0, size: 0x264
    // 0x18652a0: EnterFrame
    //     0x18652a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18652a4: mov             fp, SP
    // 0x18652a8: AllocStack(0x8)
    //     0x18652a8: sub             SP, SP, #8
    // 0x18652ac: SetupParameters([dynamic _ /* r0 */])
    //     0x18652ac: ldr             x0, [fp, #0x18]
    //     0x18652b0: ldur            w3, [x0, #0x17]
    //     0x18652b4: add             x3, x3, HEAP, lsl #32
    //     0x18652b8: stur            x3, [fp, #-8]
    // 0x18652bc: CheckStackOverflow
    //     0x18652bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18652c0: cmp             SP, x16
    //     0x18652c4: b.ls            #0x18654fc
    // 0x18652c8: ldr             x4, [fp, #0x10]
    // 0x18652cc: r0 = LoadClassIdInstr(r4)
    //     0x18652cc: ldur            x0, [x4, #-1]
    //     0x18652d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18652d4: mov             x1, x4
    // 0x18652d8: r2 = Instance_WidgetState
    //     0x18652d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x18652dc: ldr             x2, [x2, #0xc40]
    // 0x18652e0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18652e0: movz            x17, #0x6da0
    //     0x18652e4: movk            x17, #0x1, lsl #16
    //     0x18652e8: add             lr, x0, x17
    //     0x18652ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18652f0: blr             lr
    // 0x18652f4: tbnz            w0, #4, #0x1865354
    // 0x18652f8: ldur            x3, [fp, #-8]
    // 0x18652fc: LoadField: r1 = r3->field_f
    //     0x18652fc: ldur            w1, [x3, #0xf]
    // 0x1865300: DecompressPointer r1
    //     0x1865300: add             x1, x1, HEAP, lsl #32
    // 0x1865304: LoadField: r0 = r1->field_6f
    //     0x1865304: ldur            w0, [x1, #0x6f]
    // 0x1865308: DecompressPointer r0
    //     0x1865308: add             x0, x0, HEAP, lsl #32
    // 0x186530c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1865310: cmp             w0, w16
    // 0x1865314: b.ne            #0x1865324
    // 0x1865318: r2 = _colors
    //     0x1865318: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x186531c: ldr             x2, [x2, #0x8f0]
    // 0x1865320: r0 = InitLateFinalInstanceField()
    //     0x1865320: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1865324: LoadField: r1 = r0->field_7f
    //     0x1865324: ldur            w1, [x0, #0x7f]
    // 0x1865328: DecompressPointer r1
    //     0x1865328: add             x1, x1, HEAP, lsl #32
    // 0x186532c: r0 = LoadClassIdInstr(r1)
    //     0x186532c: ldur            x0, [x1, #-1]
    //     0x1865330: ubfx            x0, x0, #0xc, #0x14
    // 0x1865334: d0 = 0.380000
    //     0x1865334: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1865338: ldr             d0, [x17, #0x268]
    // 0x186533c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x186533c: sub             lr, x0, #0xc5d
    //     0x1865340: ldr             lr, [x21, lr, lsl #3]
    //     0x1865344: blr             lr
    // 0x1865348: LeaveFrame
    //     0x1865348: mov             SP, fp
    //     0x186534c: ldp             fp, lr, [SP], #0x10
    // 0x1865350: ret
    //     0x1865350: ret             
    // 0x1865354: ldr             x4, [fp, #0x10]
    // 0x1865358: ldur            x3, [fp, #-8]
    // 0x186535c: r0 = LoadClassIdInstr(r4)
    //     0x186535c: ldur            x0, [x4, #-1]
    //     0x1865360: ubfx            x0, x0, #0xc, #0x14
    // 0x1865364: mov             x1, x4
    // 0x1865368: r2 = Instance_WidgetState
    //     0x1865368: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x186536c: ldr             x2, [x2, #0xbf8]
    // 0x1865370: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1865370: movz            x17, #0x6da0
    //     0x1865374: movk            x17, #0x1, lsl #16
    //     0x1865378: add             lr, x0, x17
    //     0x186537c: ldr             lr, [x21, lr, lsl #3]
    //     0x1865380: blr             lr
    // 0x1865384: tbnz            w0, #4, #0x18653cc
    // 0x1865388: ldur            x3, [fp, #-8]
    // 0x186538c: LoadField: r1 = r3->field_f
    //     0x186538c: ldur            w1, [x3, #0xf]
    // 0x1865390: DecompressPointer r1
    //     0x1865390: add             x1, x1, HEAP, lsl #32
    // 0x1865394: LoadField: r0 = r1->field_6f
    //     0x1865394: ldur            w0, [x1, #0x6f]
    // 0x1865398: DecompressPointer r0
    //     0x1865398: add             x0, x0, HEAP, lsl #32
    // 0x186539c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18653a0: cmp             w0, w16
    // 0x18653a4: b.ne            #0x18653b4
    // 0x18653a8: r2 = _colors
    //     0x18653a8: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x18653ac: ldr             x2, [x2, #0x8f0]
    // 0x18653b0: r0 = InitLateFinalInstanceField()
    //     0x18653b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18653b4: LoadField: r1 = r0->field_b
    //     0x18653b4: ldur            w1, [x0, #0xb]
    // 0x18653b8: DecompressPointer r1
    //     0x18653b8: add             x1, x1, HEAP, lsl #32
    // 0x18653bc: mov             x0, x1
    // 0x18653c0: LeaveFrame
    //     0x18653c0: mov             SP, fp
    //     0x18653c4: ldp             fp, lr, [SP], #0x10
    // 0x18653c8: ret
    //     0x18653c8: ret             
    // 0x18653cc: ldr             x4, [fp, #0x10]
    // 0x18653d0: ldur            x3, [fp, #-8]
    // 0x18653d4: r0 = LoadClassIdInstr(r4)
    //     0x18653d4: ldur            x0, [x4, #-1]
    //     0x18653d8: ubfx            x0, x0, #0xc, #0x14
    // 0x18653dc: mov             x1, x4
    // 0x18653e0: r2 = Instance_WidgetState
    //     0x18653e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x18653e4: ldr             x2, [x2, #0xc00]
    // 0x18653e8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18653e8: movz            x17, #0x6da0
    //     0x18653ec: movk            x17, #0x1, lsl #16
    //     0x18653f0: add             lr, x0, x17
    //     0x18653f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18653f8: blr             lr
    // 0x18653fc: tbnz            w0, #4, #0x1865444
    // 0x1865400: ldur            x3, [fp, #-8]
    // 0x1865404: LoadField: r1 = r3->field_f
    //     0x1865404: ldur            w1, [x3, #0xf]
    // 0x1865408: DecompressPointer r1
    //     0x1865408: add             x1, x1, HEAP, lsl #32
    // 0x186540c: LoadField: r0 = r1->field_6f
    //     0x186540c: ldur            w0, [x1, #0x6f]
    // 0x1865410: DecompressPointer r0
    //     0x1865410: add             x0, x0, HEAP, lsl #32
    // 0x1865414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1865418: cmp             w0, w16
    // 0x186541c: b.ne            #0x186542c
    // 0x1865420: r2 = _colors
    //     0x1865420: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x1865424: ldr             x2, [x2, #0x8f0]
    // 0x1865428: r0 = InitLateFinalInstanceField()
    //     0x1865428: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x186542c: LoadField: r1 = r0->field_b
    //     0x186542c: ldur            w1, [x0, #0xb]
    // 0x1865430: DecompressPointer r1
    //     0x1865430: add             x1, x1, HEAP, lsl #32
    // 0x1865434: mov             x0, x1
    // 0x1865438: LeaveFrame
    //     0x1865438: mov             SP, fp
    //     0x186543c: ldp             fp, lr, [SP], #0x10
    // 0x1865440: ret
    //     0x1865440: ret             
    // 0x1865444: ldr             x1, [fp, #0x10]
    // 0x1865448: ldur            x3, [fp, #-8]
    // 0x186544c: r0 = LoadClassIdInstr(r1)
    //     0x186544c: ldur            x0, [x1, #-1]
    //     0x1865450: ubfx            x0, x0, #0xc, #0x14
    // 0x1865454: r2 = Instance_WidgetState
    //     0x1865454: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1865458: ldr             x2, [x2, #0xc10]
    // 0x186545c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x186545c: movz            x17, #0x6da0
    //     0x1865460: movk            x17, #0x1, lsl #16
    //     0x1865464: add             lr, x0, x17
    //     0x1865468: ldr             lr, [x21, lr, lsl #3]
    //     0x186546c: blr             lr
    // 0x1865470: tbnz            w0, #4, #0x18654b8
    // 0x1865474: ldur            x0, [fp, #-8]
    // 0x1865478: LoadField: r1 = r0->field_f
    //     0x1865478: ldur            w1, [x0, #0xf]
    // 0x186547c: DecompressPointer r1
    //     0x186547c: add             x1, x1, HEAP, lsl #32
    // 0x1865480: LoadField: r0 = r1->field_6f
    //     0x1865480: ldur            w0, [x1, #0x6f]
    // 0x1865484: DecompressPointer r0
    //     0x1865484: add             x0, x0, HEAP, lsl #32
    // 0x1865488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186548c: cmp             w0, w16
    // 0x1865490: b.ne            #0x18654a0
    // 0x1865494: r2 = _colors
    //     0x1865494: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x1865498: ldr             x2, [x2, #0x8f0]
    // 0x186549c: r0 = InitLateFinalInstanceField()
    //     0x186549c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18654a0: LoadField: r1 = r0->field_b
    //     0x18654a0: ldur            w1, [x0, #0xb]
    // 0x18654a4: DecompressPointer r1
    //     0x18654a4: add             x1, x1, HEAP, lsl #32
    // 0x18654a8: mov             x0, x1
    // 0x18654ac: LeaveFrame
    //     0x18654ac: mov             SP, fp
    //     0x18654b0: ldp             fp, lr, [SP], #0x10
    // 0x18654b4: ret
    //     0x18654b4: ret             
    // 0x18654b8: ldur            x0, [fp, #-8]
    // 0x18654bc: LoadField: r1 = r0->field_f
    //     0x18654bc: ldur            w1, [x0, #0xf]
    // 0x18654c0: DecompressPointer r1
    //     0x18654c0: add             x1, x1, HEAP, lsl #32
    // 0x18654c4: LoadField: r0 = r1->field_6f
    //     0x18654c4: ldur            w0, [x1, #0x6f]
    // 0x18654c8: DecompressPointer r0
    //     0x18654c8: add             x0, x0, HEAP, lsl #32
    // 0x18654cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18654d0: cmp             w0, w16
    // 0x18654d4: b.ne            #0x18654e4
    // 0x18654d8: r2 = _colors
    //     0x18654d8: add             x2, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <_TextButtonDefaultsM3@736343580._colors@736343580>: late final (offset: 0x70)
    //     0x18654dc: ldr             x2, [x2, #0x8f0]
    // 0x18654e0: r0 = InitLateFinalInstanceField()
    //     0x18654e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18654e4: LoadField: r1 = r0->field_b
    //     0x18654e4: ldur            w1, [x0, #0xb]
    // 0x18654e8: DecompressPointer r1
    //     0x18654e8: add             x1, x1, HEAP, lsl #32
    // 0x18654ec: mov             x0, x1
    // 0x18654f0: LeaveFrame
    //     0x18654f0: mov             SP, fp
    //     0x18654f4: ldp             fp, lr, [SP], #0x10
    // 0x18654f8: ret
    //     0x18654f8: ret             
    // 0x18654fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18654fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865500: b               #0x18652c8
  }
  get _ splashFactory(/* No info */) {
    // ** addr: 0x18b4aa0, size: 0x44
    // 0x18b4aa0: EnterFrame
    //     0x18b4aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4aa4: mov             fp, SP
    // 0x18b4aa8: CheckStackOverflow
    //     0x18b4aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4aac: cmp             SP, x16
    //     0x18b4ab0: b.ls            #0x18b4adc
    // 0x18b4ab4: LoadField: r0 = r1->field_6b
    //     0x18b4ab4: ldur            w0, [x1, #0x6b]
    // 0x18b4ab8: DecompressPointer r0
    //     0x18b4ab8: add             x0, x0, HEAP, lsl #32
    // 0x18b4abc: mov             x1, x0
    // 0x18b4ac0: r0 = of()
    //     0x18b4ac0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x18b4ac4: LoadField: r1 = r0->field_2b
    //     0x18b4ac4: ldur            w1, [x0, #0x2b]
    // 0x18b4ac8: DecompressPointer r1
    //     0x18b4ac8: add             x1, x1, HEAP, lsl #32
    // 0x18b4acc: mov             x0, x1
    // 0x18b4ad0: LeaveFrame
    //     0x18b4ad0: mov             SP, fp
    //     0x18b4ad4: ldp             fp, lr, [SP], #0x10
    // 0x18b4ad8: ret
    //     0x18b4ad8: ret             
    // 0x18b4adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b4adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b4ae0: b               #0x18b4ab4
  }
  get _ maximumSize(/* No info */) {
    // ** addr: 0x18f4288, size: 0xc
    // 0x18f4288: r0 = Instance_WidgetStatePropertyAll
    //     0x18f4288: add             x0, PP, #0x45, lsl #12  ; [pp+0x456c0] Obj!WidgetStatePropertyAll<Size>@15243c1
    //     0x18f428c: ldr             x0, [x0, #0x6c0]
    // 0x18f4290: ret
    //     0x18f4290: ret             
  }
}

// class id: 8199, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TextButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168b7a4, size: 0x294
    // 0x168b7a4: EnterFrame
    //     0x168b7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x168b7a8: mov             fp, SP
    // 0x168b7ac: AllocStack(0x28)
    //     0x168b7ac: sub             SP, SP, #0x28
    // 0x168b7b0: SetupParameters(_TextButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x168b7b0: mov             x4, x1
    //     0x168b7b4: mov             x3, x2
    //     0x168b7b8: stur            x1, [fp, #-8]
    //     0x168b7bc: stur            x2, [fp, #-0x10]
    // 0x168b7c0: CheckStackOverflow
    //     0x168b7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168b7c4: cmp             SP, x16
    //     0x168b7c8: b.ls            #0x168ba1c
    // 0x168b7cc: LoadField: r0 = r4->field_13
    //     0x168b7cc: ldur            w0, [x4, #0x13]
    // 0x168b7d0: DecompressPointer r0
    //     0x168b7d0: add             x0, x0, HEAP, lsl #32
    // 0x168b7d4: cmp             w0, NULL
    // 0x168b7d8: b.ne            #0x168b7e4
    // 0x168b7dc: r0 = Null
    //     0x168b7dc: mov             x0, NULL
    // 0x168b7e0: b               #0x168b83c
    // 0x168b7e4: LoadField: r1 = r0->field_7
    //     0x168b7e4: ldur            w1, [x0, #7]
    // 0x168b7e8: DecompressPointer r1
    //     0x168b7e8: add             x1, x1, HEAP, lsl #32
    // 0x168b7ec: cmp             w1, NULL
    // 0x168b7f0: b.ne            #0x168b7fc
    // 0x168b7f4: r0 = Null
    //     0x168b7f4: mov             x0, NULL
    // 0x168b7f8: b               #0x168b83c
    // 0x168b7fc: r0 = LoadClassIdInstr(r1)
    //     0x168b7fc: ldur            x0, [x1, #-1]
    //     0x168b800: ubfx            x0, x0, #0xc, #0x14
    // 0x168b804: r2 = _ConstSet len:0
    //     0x168b804: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x168b808: ldr             x2, [x2, #0x2d8]
    // 0x168b80c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x168b80c: movz            x17, #0x8a6e
    //     0x168b810: movk            x17, #0x1, lsl #16
    //     0x168b814: add             lr, x0, x17
    //     0x168b818: ldr             lr, [x21, lr, lsl #3]
    //     0x168b81c: blr             lr
    // 0x168b820: cmp             w0, NULL
    // 0x168b824: b.ne            #0x168b830
    // 0x168b828: r0 = Null
    //     0x168b828: mov             x0, NULL
    // 0x168b82c: b               #0x168b83c
    // 0x168b830: LoadField: r1 = r0->field_1f
    //     0x168b830: ldur            w1, [x0, #0x1f]
    // 0x168b834: DecompressPointer r1
    //     0x168b834: add             x1, x1, HEAP, lsl #32
    // 0x168b838: mov             x0, x1
    // 0x168b83c: cmp             w0, NULL
    // 0x168b840: b.ne            #0x168b84c
    // 0x168b844: d0 = 14.000000
    //     0x168b844: fmov            d0, #14.00000000
    // 0x168b848: b               #0x168b850
    // 0x168b84c: LoadField: d0 = r0->field_7
    //     0x168b84c: ldur            d0, [x0, #7]
    // 0x168b850: ldur            x1, [fp, #-0x10]
    // 0x168b854: stur            d0, [fp, #-0x28]
    // 0x168b858: r0 = textScalerOf()
    //     0x168b858: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x168b85c: r1 = LoadClassIdInstr(r0)
    //     0x168b85c: ldur            x1, [x0, #-1]
    //     0x168b860: ubfx            x1, x1, #0xc, #0x14
    // 0x168b864: mov             x16, x0
    // 0x168b868: mov             x0, x1
    // 0x168b86c: mov             x1, x16
    // 0x168b870: ldur            d0, [fp, #-0x28]
    // 0x168b874: r0 = GDT[cid_x0 + -0x1000]()
    //     0x168b874: sub             lr, x0, #1, lsl #12
    //     0x168b878: ldr             lr, [x21, lr, lsl #3]
    //     0x168b87c: blr             lr
    // 0x168b880: LoadField: d0 = r0->field_7
    //     0x168b880: ldur            d0, [x0, #7]
    // 0x168b884: d1 = 14.000000
    //     0x168b884: fmov            d1, #14.00000000
    // 0x168b888: fdiv            d2, d0, d1
    // 0x168b88c: d0 = 1.000000
    //     0x168b88c: fmov            d0, #1.00000000
    // 0x168b890: fcmp            d0, d2
    // 0x168b894: b.le            #0x168b8a0
    // 0x168b898: d1 = 1.000000
    //     0x168b898: fmov            d1, #1.00000000
    // 0x168b89c: b               #0x168b8c8
    // 0x168b8a0: d1 = 2.000000
    //     0x168b8a0: fmov            d1, #2.00000000
    // 0x168b8a4: fcmp            d2, d1
    // 0x168b8a8: b.le            #0x168b8b4
    // 0x168b8ac: d1 = 2.000000
    //     0x168b8ac: fmov            d1, #2.00000000
    // 0x168b8b0: b               #0x168b8c8
    // 0x168b8b4: fcmp            d2, d2
    // 0x168b8b8: b.vc            #0x168b8c4
    // 0x168b8bc: d1 = 2.000000
    //     0x168b8bc: fmov            d1, #2.00000000
    // 0x168b8c0: b               #0x168b8c8
    // 0x168b8c4: mov             v1.16b, v2.16b
    // 0x168b8c8: ldur            x0, [fp, #-8]
    // 0x168b8cc: fsub            d2, d1, d0
    // 0x168b8d0: ldur            x1, [fp, #-0x10]
    // 0x168b8d4: stur            d2, [fp, #-0x28]
    // 0x168b8d8: r0 = of()
    //     0x168b8d8: bl              #0x168ba38  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0x168b8dc: ldur            d0, [fp, #-0x28]
    // 0x168b8e0: r3 = inline_Allocate_Double()
    //     0x168b8e0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x168b8e4: add             x3, x3, #0x10
    //     0x168b8e8: cmp             x0, x3
    //     0x168b8ec: b.ls            #0x168ba24
    //     0x168b8f0: str             x3, [THR, #0x60]  ; THR::top
    //     0x168b8f4: sub             x3, x3, #0xf
    //     0x168b8f8: movz            x0, #0xe15c
    //     0x168b8fc: movk            x0, #0x3, lsl #16
    //     0x168b900: stur            x0, [x3, #-1]
    // 0x168b904: dmb             ishst
    // 0x168b908: StoreField: r3->field_7 = d0
    //     0x168b908: stur            d0, [x3, #7]
    // 0x168b90c: r1 = 16
    //     0x168b90c: movz            x1, #0x10
    // 0x168b910: r2 = 8
    //     0x168b910: movz            x2, #0x8
    // 0x168b914: r0 = lerpDouble()
    //     0x168b914: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x168b918: mov             x2, x0
    // 0x168b91c: ldur            x0, [fp, #-8]
    // 0x168b920: stur            x2, [fp, #-0x20]
    // 0x168b924: LoadField: r3 = r0->field_f
    //     0x168b924: ldur            w3, [x0, #0xf]
    // 0x168b928: DecompressPointer r3
    //     0x168b928: add             x3, x3, HEAP, lsl #32
    // 0x168b92c: stur            x3, [fp, #-0x18]
    // 0x168b930: LoadField: r4 = r0->field_b
    //     0x168b930: ldur            w4, [x0, #0xb]
    // 0x168b934: DecompressPointer r4
    //     0x168b934: add             x4, x4, HEAP, lsl #32
    // 0x168b938: stur            x4, [fp, #-0x10]
    // 0x168b93c: r1 = <FlexParentData>
    //     0x168b93c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x168b940: ldr             x1, [x1, #0xbe0]
    // 0x168b944: r0 = Flexible()
    //     0x168b944: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x168b948: mov             x3, x0
    // 0x168b94c: r0 = 1
    //     0x168b94c: movz            x0, #0x1
    // 0x168b950: stur            x3, [fp, #-8]
    // 0x168b954: StoreField: r3->field_13 = r0
    //     0x168b954: stur            x0, [x3, #0x13]
    // 0x168b958: r0 = Instance_FlexFit
    //     0x168b958: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x168b95c: ldr             x0, [x0, #0xbe8]
    // 0x168b960: StoreField: r3->field_1b = r0
    //     0x168b960: stur            w0, [x3, #0x1b]
    // 0x168b964: ldur            x0, [fp, #-0x10]
    // 0x168b968: StoreField: r3->field_b = r0
    //     0x168b968: stur            w0, [x3, #0xb]
    // 0x168b96c: r1 = Null
    //     0x168b96c: mov             x1, NULL
    // 0x168b970: r2 = 4
    //     0x168b970: movz            x2, #0x4
    // 0x168b974: r0 = AllocateArray()
    //     0x168b974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x168b978: mov             x2, x0
    // 0x168b97c: ldur            x0, [fp, #-0x18]
    // 0x168b980: stur            x2, [fp, #-0x10]
    // 0x168b984: StoreField: r2->field_f = r0
    //     0x168b984: stur            w0, [x2, #0xf]
    // 0x168b988: ldur            x0, [fp, #-8]
    // 0x168b98c: StoreField: r2->field_13 = r0
    //     0x168b98c: stur            w0, [x2, #0x13]
    // 0x168b990: r1 = <Widget>
    //     0x168b990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x168b994: ldr             x1, [x1, #0x640]
    // 0x168b998: r0 = AllocateGrowableArray()
    //     0x168b998: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x168b99c: mov             x1, x0
    // 0x168b9a0: ldur            x0, [fp, #-0x10]
    // 0x168b9a4: stur            x1, [fp, #-8]
    // 0x168b9a8: StoreField: r1->field_f = r0
    //     0x168b9a8: stur            w0, [x1, #0xf]
    // 0x168b9ac: r0 = 4
    //     0x168b9ac: movz            x0, #0x4
    // 0x168b9b0: StoreField: r1->field_b = r0
    //     0x168b9b0: stur            w0, [x1, #0xb]
    // 0x168b9b4: r0 = Row()
    //     0x168b9b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x168b9b8: r1 = Instance_Axis
    //     0x168b9b8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x168b9bc: StoreField: r0->field_f = r1
    //     0x168b9bc: stur            w1, [x0, #0xf]
    // 0x168b9c0: r1 = Instance_MainAxisAlignment
    //     0x168b9c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x168b9c4: ldr             x1, [x1, #0x648]
    // 0x168b9c8: StoreField: r0->field_13 = r1
    //     0x168b9c8: stur            w1, [x0, #0x13]
    // 0x168b9cc: r1 = Instance_MainAxisSize
    //     0x168b9cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x168b9d0: ldr             x1, [x1, #0x650]
    // 0x168b9d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x168b9d4: stur            w1, [x0, #0x17]
    // 0x168b9d8: r1 = Instance_CrossAxisAlignment
    //     0x168b9d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x168b9dc: ldr             x1, [x1, #0x980]
    // 0x168b9e0: StoreField: r0->field_1b = r1
    //     0x168b9e0: stur            w1, [x0, #0x1b]
    // 0x168b9e4: r1 = Instance_VerticalDirection
    //     0x168b9e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x168b9e8: ldr             x1, [x1, #0x660]
    // 0x168b9ec: StoreField: r0->field_23 = r1
    //     0x168b9ec: stur            w1, [x0, #0x23]
    // 0x168b9f0: r1 = Instance_Clip
    //     0x168b9f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168b9f4: ldr             x1, [x1, #0x660]
    // 0x168b9f8: StoreField: r0->field_2b = r1
    //     0x168b9f8: stur            w1, [x0, #0x2b]
    // 0x168b9fc: ldur            x1, [fp, #-0x20]
    // 0x168ba00: LoadField: d0 = r1->field_7
    //     0x168ba00: ldur            d0, [x1, #7]
    // 0x168ba04: StoreField: r0->field_2f = d0
    //     0x168ba04: stur            d0, [x0, #0x2f]
    // 0x168ba08: ldur            x1, [fp, #-8]
    // 0x168ba0c: StoreField: r0->field_b = r1
    //     0x168ba0c: stur            w1, [x0, #0xb]
    // 0x168ba10: LeaveFrame
    //     0x168ba10: mov             SP, fp
    //     0x168ba14: ldp             fp, lr, [SP], #0x10
    // 0x168ba18: ret
    //     0x168ba18: ret             
    // 0x168ba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ba1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ba20: b               #0x168b7cc
    // 0x168ba24: SaveReg d0
    //     0x168ba24: str             q0, [SP, #-0x10]!
    // 0x168ba28: r0 = AllocateDouble()
    //     0x168ba28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x168ba2c: mov             x3, x0
    // 0x168ba30: RestoreReg d0
    //     0x168ba30: ldr             q0, [SP], #0x10
    // 0x168ba34: b               #0x168b908
  }
}

// class id: 9060, size: 0x44, field offset: 0x40
//   const constructor, 
class TextButton extends ButtonStyleButton {

  bool field_28;
  bool field_30;
  Text field_3c;
  bool field_40;

  static _ styleFrom(/* No info */) {
    // ** addr: 0xae7cd4, size: 0xbd8
    // 0xae7cd4: EnterFrame
    //     0xae7cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xae7cd8: mov             fp, SP
    // 0xae7cdc: AllocStack(0xb0)
    //     0xae7cdc: sub             SP, SP, #0xb0
    // 0xae7ce0: SetupParameters({dynamic alignment = Null /* fp-0x8 */, dynamic animationDuration = Null /* r3, fp-0x90 */, dynamic backgroundColor = Null /* r5, fp-0x88 */, dynamic disabledBackgroundColor = Null /* r6 */, dynamic disabledForegroundColor = Null /* r7, fp-0x80 */, dynamic disabledMouseCursor = Null /* r8, fp-0x78 */, dynamic elevation = Null /* r9, fp-0x70 */, dynamic enableFeedback = Null /* r10, fp-0x68 */, dynamic enabledMouseCursor = Null /* r11, fp-0x60 */, dynamic foregroundColor = Null /* r12, fp-0x58 */, dynamic maximumSize = Null /* r13, fp-0x50 */, dynamic minimumSize = Null /* r14, fp-0x48 */, dynamic padding = Null /* r19, fp-0x40 */, dynamic shadowColor = Null /* r20, fp-0x38 */, dynamic shape = Null /* fp-0x10 */, dynamic splashFactory = Null /* fp-0x18 */, dynamic tapTargetSize = Null /* fp-0x20 */, dynamic textStyle = Null /* r2, fp-0x30 */, dynamic visualDensity = Null /* r0, fp-0x28 */})
    //     0xae7ce0: ldur            w0, [x4, #0x13]
    //     0xae7ce4: ldur            w1, [x4, #0x1f]
    //     0xae7ce8: add             x1, x1, HEAP, lsl #32
    //     0xae7cec: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0xae7cf0: cmp             w1, w16
    //     0xae7cf4: b.ne            #0xae7d18
    //     0xae7cf8: ldur            w1, [x4, #0x23]
    //     0xae7cfc: add             x1, x1, HEAP, lsl #32
    //     0xae7d00: sub             w2, w0, w1
    //     0xae7d04: add             x1, fp, w2, sxtw #2
    //     0xae7d08: ldr             x1, [x1, #8]
    //     0xae7d0c: mov             x2, x1
    //     0xae7d10: movz            x1, #0x1
    //     0xae7d14: b               #0xae7d20
    //     0xae7d18: mov             x2, NULL
    //     0xae7d1c: movz            x1, #0
    //     0xae7d20: stur            x2, [fp, #-8]
    //     0xae7d24: lsl             x3, x1, #1
    //     0xae7d28: lsl             w5, w3, #1
    //     0xae7d2c: add             w6, w5, #8
    //     0xae7d30: add             x16, x4, w6, sxtw #1
    //     0xae7d34: ldur            w7, [x16, #0xf]
    //     0xae7d38: add             x7, x7, HEAP, lsl #32
    //     0xae7d3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc58] "animationDuration"
    //     0xae7d40: ldr             x16, [x16, #0xc58]
    //     0xae7d44: cmp             w7, w16
    //     0xae7d48: b.ne            #0xae7d7c
    //     0xae7d4c: add             w1, w5, #0xa
    //     0xae7d50: add             x16, x4, w1, sxtw #1
    //     0xae7d54: ldur            w5, [x16, #0xf]
    //     0xae7d58: add             x5, x5, HEAP, lsl #32
    //     0xae7d5c: sub             w1, w0, w5
    //     0xae7d60: add             x5, fp, w1, sxtw #2
    //     0xae7d64: ldr             x5, [x5, #8]
    //     0xae7d68: add             w1, w3, #2
    //     0xae7d6c: sbfx            x3, x1, #1, #0x1f
    //     0xae7d70: mov             x1, x3
    //     0xae7d74: mov             x3, x5
    //     0xae7d78: b               #0xae7d80
    //     0xae7d7c: mov             x3, NULL
    //     0xae7d80: stur            x3, [fp, #-0x90]
    //     0xae7d84: lsl             x5, x1, #1
    //     0xae7d88: lsl             w6, w5, #1
    //     0xae7d8c: add             w7, w6, #8
    //     0xae7d90: add             x16, x4, w7, sxtw #1
    //     0xae7d94: ldur            w8, [x16, #0xf]
    //     0xae7d98: add             x8, x8, HEAP, lsl #32
    //     0xae7d9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac0] "backgroundColor"
    //     0xae7da0: ldr             x16, [x16, #0xac0]
    //     0xae7da4: cmp             w8, w16
    //     0xae7da8: b.ne            #0xae7ddc
    //     0xae7dac: add             w1, w6, #0xa
    //     0xae7db0: add             x16, x4, w1, sxtw #1
    //     0xae7db4: ldur            w6, [x16, #0xf]
    //     0xae7db8: add             x6, x6, HEAP, lsl #32
    //     0xae7dbc: sub             w1, w0, w6
    //     0xae7dc0: add             x6, fp, w1, sxtw #2
    //     0xae7dc4: ldr             x6, [x6, #8]
    //     0xae7dc8: add             w1, w5, #2
    //     0xae7dcc: sbfx            x5, x1, #1, #0x1f
    //     0xae7dd0: mov             x1, x5
    //     0xae7dd4: mov             x5, x6
    //     0xae7dd8: b               #0xae7de0
    //     0xae7ddc: mov             x5, NULL
    //     0xae7de0: stur            x5, [fp, #-0x88]
    //     0xae7de4: lsl             x6, x1, #1
    //     0xae7de8: lsl             w7, w6, #1
    //     0xae7dec: add             w8, w7, #8
    //     0xae7df0: add             x16, x4, w8, sxtw #1
    //     0xae7df4: ldur            w9, [x16, #0xf]
    //     0xae7df8: add             x9, x9, HEAP, lsl #32
    //     0xae7dfc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] "disabledBackgroundColor"
    //     0xae7e00: ldr             x16, [x16, #0xc60]
    //     0xae7e04: cmp             w9, w16
    //     0xae7e08: b.ne            #0xae7e3c
    //     0xae7e0c: add             w1, w7, #0xa
    //     0xae7e10: add             x16, x4, w1, sxtw #1
    //     0xae7e14: ldur            w7, [x16, #0xf]
    //     0xae7e18: add             x7, x7, HEAP, lsl #32
    //     0xae7e1c: sub             w1, w0, w7
    //     0xae7e20: add             x7, fp, w1, sxtw #2
    //     0xae7e24: ldr             x7, [x7, #8]
    //     0xae7e28: add             w1, w6, #2
    //     0xae7e2c: sbfx            x6, x1, #1, #0x1f
    //     0xae7e30: mov             x1, x6
    //     0xae7e34: mov             x6, x7
    //     0xae7e38: b               #0xae7e40
    //     0xae7e3c: mov             x6, NULL
    //     0xae7e40: lsl             x7, x1, #1
    //     0xae7e44: lsl             w8, w7, #1
    //     0xae7e48: add             w9, w8, #8
    //     0xae7e4c: add             x16, x4, w9, sxtw #1
    //     0xae7e50: ldur            w10, [x16, #0xf]
    //     0xae7e54: add             x10, x10, HEAP, lsl #32
    //     0xae7e58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc68] "disabledForegroundColor"
    //     0xae7e5c: ldr             x16, [x16, #0xc68]
    //     0xae7e60: cmp             w10, w16
    //     0xae7e64: b.ne            #0xae7e98
    //     0xae7e68: add             w1, w8, #0xa
    //     0xae7e6c: add             x16, x4, w1, sxtw #1
    //     0xae7e70: ldur            w8, [x16, #0xf]
    //     0xae7e74: add             x8, x8, HEAP, lsl #32
    //     0xae7e78: sub             w1, w0, w8
    //     0xae7e7c: add             x8, fp, w1, sxtw #2
    //     0xae7e80: ldr             x8, [x8, #8]
    //     0xae7e84: add             w1, w7, #2
    //     0xae7e88: sbfx            x7, x1, #1, #0x1f
    //     0xae7e8c: mov             x1, x7
    //     0xae7e90: mov             x7, x8
    //     0xae7e94: b               #0xae7e9c
    //     0xae7e98: mov             x7, NULL
    //     0xae7e9c: stur            x7, [fp, #-0x80]
    //     0xae7ea0: lsl             x8, x1, #1
    //     0xae7ea4: lsl             w9, w8, #1
    //     0xae7ea8: add             w10, w9, #8
    //     0xae7eac: add             x16, x4, w10, sxtw #1
    //     0xae7eb0: ldur            w11, [x16, #0xf]
    //     0xae7eb4: add             x11, x11, HEAP, lsl #32
    //     0xae7eb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] "disabledMouseCursor"
    //     0xae7ebc: ldr             x16, [x16, #0xc70]
    //     0xae7ec0: cmp             w11, w16
    //     0xae7ec4: b.ne            #0xae7ef8
    //     0xae7ec8: add             w1, w9, #0xa
    //     0xae7ecc: add             x16, x4, w1, sxtw #1
    //     0xae7ed0: ldur            w9, [x16, #0xf]
    //     0xae7ed4: add             x9, x9, HEAP, lsl #32
    //     0xae7ed8: sub             w1, w0, w9
    //     0xae7edc: add             x9, fp, w1, sxtw #2
    //     0xae7ee0: ldr             x9, [x9, #8]
    //     0xae7ee4: add             w1, w8, #2
    //     0xae7ee8: sbfx            x8, x1, #1, #0x1f
    //     0xae7eec: mov             x1, x8
    //     0xae7ef0: mov             x8, x9
    //     0xae7ef4: b               #0xae7efc
    //     0xae7ef8: mov             x8, NULL
    //     0xae7efc: stur            x8, [fp, #-0x78]
    //     0xae7f00: lsl             x9, x1, #1
    //     0xae7f04: lsl             w10, w9, #1
    //     0xae7f08: add             w11, w10, #8
    //     0xae7f0c: add             x16, x4, w11, sxtw #1
    //     0xae7f10: ldur            w12, [x16, #0xf]
    //     0xae7f14: add             x12, x12, HEAP, lsl #32
    //     0xae7f18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] "elevation"
    //     0xae7f1c: ldr             x16, [x16, #0xc78]
    //     0xae7f20: cmp             w12, w16
    //     0xae7f24: b.ne            #0xae7f58
    //     0xae7f28: add             w1, w10, #0xa
    //     0xae7f2c: add             x16, x4, w1, sxtw #1
    //     0xae7f30: ldur            w10, [x16, #0xf]
    //     0xae7f34: add             x10, x10, HEAP, lsl #32
    //     0xae7f38: sub             w1, w0, w10
    //     0xae7f3c: add             x10, fp, w1, sxtw #2
    //     0xae7f40: ldr             x10, [x10, #8]
    //     0xae7f44: add             w1, w9, #2
    //     0xae7f48: sbfx            x9, x1, #1, #0x1f
    //     0xae7f4c: mov             x1, x9
    //     0xae7f50: mov             x9, x10
    //     0xae7f54: b               #0xae7f5c
    //     0xae7f58: mov             x9, NULL
    //     0xae7f5c: stur            x9, [fp, #-0x70]
    //     0xae7f60: lsl             x10, x1, #1
    //     0xae7f64: lsl             w11, w10, #1
    //     0xae7f68: add             w12, w11, #8
    //     0xae7f6c: add             x16, x4, w12, sxtw #1
    //     0xae7f70: ldur            w13, [x16, #0xf]
    //     0xae7f74: add             x13, x13, HEAP, lsl #32
    //     0xae7f78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbb8] "enableFeedback"
    //     0xae7f7c: ldr             x16, [x16, #0xbb8]
    //     0xae7f80: cmp             w13, w16
    //     0xae7f84: b.ne            #0xae7fb8
    //     0xae7f88: add             w1, w11, #0xa
    //     0xae7f8c: add             x16, x4, w1, sxtw #1
    //     0xae7f90: ldur            w11, [x16, #0xf]
    //     0xae7f94: add             x11, x11, HEAP, lsl #32
    //     0xae7f98: sub             w1, w0, w11
    //     0xae7f9c: add             x11, fp, w1, sxtw #2
    //     0xae7fa0: ldr             x11, [x11, #8]
    //     0xae7fa4: add             w1, w10, #2
    //     0xae7fa8: sbfx            x10, x1, #1, #0x1f
    //     0xae7fac: mov             x1, x10
    //     0xae7fb0: mov             x10, x11
    //     0xae7fb4: b               #0xae7fbc
    //     0xae7fb8: mov             x10, NULL
    //     0xae7fbc: stur            x10, [fp, #-0x68]
    //     0xae7fc0: lsl             x11, x1, #1
    //     0xae7fc4: lsl             w12, w11, #1
    //     0xae7fc8: add             w13, w12, #8
    //     0xae7fcc: add             x16, x4, w13, sxtw #1
    //     0xae7fd0: ldur            w14, [x16, #0xf]
    //     0xae7fd4: add             x14, x14, HEAP, lsl #32
    //     0xae7fd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc80] "enabledMouseCursor"
    //     0xae7fdc: ldr             x16, [x16, #0xc80]
    //     0xae7fe0: cmp             w14, w16
    //     0xae7fe4: b.ne            #0xae8018
    //     0xae7fe8: add             w1, w12, #0xa
    //     0xae7fec: add             x16, x4, w1, sxtw #1
    //     0xae7ff0: ldur            w12, [x16, #0xf]
    //     0xae7ff4: add             x12, x12, HEAP, lsl #32
    //     0xae7ff8: sub             w1, w0, w12
    //     0xae7ffc: add             x12, fp, w1, sxtw #2
    //     0xae8000: ldr             x12, [x12, #8]
    //     0xae8004: add             w1, w11, #2
    //     0xae8008: sbfx            x11, x1, #1, #0x1f
    //     0xae800c: mov             x1, x11
    //     0xae8010: mov             x11, x12
    //     0xae8014: b               #0xae801c
    //     0xae8018: mov             x11, NULL
    //     0xae801c: stur            x11, [fp, #-0x60]
    //     0xae8020: lsl             x12, x1, #1
    //     0xae8024: lsl             w13, w12, #1
    //     0xae8028: add             w14, w13, #8
    //     0xae802c: add             x16, x4, w14, sxtw #1
    //     0xae8030: ldur            w19, [x16, #0xf]
    //     0xae8034: add             x19, x19, HEAP, lsl #32
    //     0xae8038: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "foregroundColor"
    //     0xae803c: ldr             x16, [x16, #0xbc0]
    //     0xae8040: cmp             w19, w16
    //     0xae8044: b.ne            #0xae8078
    //     0xae8048: add             w1, w13, #0xa
    //     0xae804c: add             x16, x4, w1, sxtw #1
    //     0xae8050: ldur            w13, [x16, #0xf]
    //     0xae8054: add             x13, x13, HEAP, lsl #32
    //     0xae8058: sub             w1, w0, w13
    //     0xae805c: add             x13, fp, w1, sxtw #2
    //     0xae8060: ldr             x13, [x13, #8]
    //     0xae8064: add             w1, w12, #2
    //     0xae8068: sbfx            x12, x1, #1, #0x1f
    //     0xae806c: mov             x1, x12
    //     0xae8070: mov             x12, x13
    //     0xae8074: b               #0xae807c
    //     0xae8078: mov             x12, NULL
    //     0xae807c: stur            x12, [fp, #-0x58]
    //     0xae8080: lsl             x13, x1, #1
    //     0xae8084: lsl             w14, w13, #1
    //     0xae8088: add             w19, w14, #8
    //     0xae808c: add             x16, x4, w19, sxtw #1
    //     0xae8090: ldur            w20, [x16, #0xf]
    //     0xae8094: add             x20, x20, HEAP, lsl #32
    //     0xae8098: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd0] "maximumSize"
    //     0xae809c: ldr             x16, [x16, #0xbd0]
    //     0xae80a0: cmp             w20, w16
    //     0xae80a4: b.ne            #0xae80d8
    //     0xae80a8: add             w1, w14, #0xa
    //     0xae80ac: add             x16, x4, w1, sxtw #1
    //     0xae80b0: ldur            w14, [x16, #0xf]
    //     0xae80b4: add             x14, x14, HEAP, lsl #32
    //     0xae80b8: sub             w1, w0, w14
    //     0xae80bc: add             x14, fp, w1, sxtw #2
    //     0xae80c0: ldr             x14, [x14, #8]
    //     0xae80c4: add             w1, w13, #2
    //     0xae80c8: sbfx            x13, x1, #1, #0x1f
    //     0xae80cc: mov             x1, x13
    //     0xae80d0: mov             x13, x14
    //     0xae80d4: b               #0xae80dc
    //     0xae80d8: mov             x13, NULL
    //     0xae80dc: stur            x13, [fp, #-0x50]
    //     0xae80e0: lsl             x14, x1, #1
    //     0xae80e4: lsl             w19, w14, #1
    //     0xae80e8: add             w20, w19, #8
    //     0xae80ec: add             x16, x4, w20, sxtw #1
    //     0xae80f0: ldur            w23, [x16, #0xf]
    //     0xae80f4: add             x23, x23, HEAP, lsl #32
    //     0xae80f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd8] "minimumSize"
    //     0xae80fc: ldr             x16, [x16, #0xbd8]
    //     0xae8100: cmp             w23, w16
    //     0xae8104: b.ne            #0xae8138
    //     0xae8108: add             w1, w19, #0xa
    //     0xae810c: add             x16, x4, w1, sxtw #1
    //     0xae8110: ldur            w19, [x16, #0xf]
    //     0xae8114: add             x19, x19, HEAP, lsl #32
    //     0xae8118: sub             w1, w0, w19
    //     0xae811c: add             x19, fp, w1, sxtw #2
    //     0xae8120: ldr             x19, [x19, #8]
    //     0xae8124: add             w1, w14, #2
    //     0xae8128: sbfx            x14, x1, #1, #0x1f
    //     0xae812c: mov             x1, x14
    //     0xae8130: mov             x14, x19
    //     0xae8134: b               #0xae813c
    //     0xae8138: mov             x14, NULL
    //     0xae813c: stur            x14, [fp, #-0x48]
    //     0xae8140: lsl             x19, x1, #1
    //     0xae8144: lsl             w20, w19, #1
    //     0xae8148: add             w23, w20, #8
    //     0xae814c: add             x16, x4, w23, sxtw #1
    //     0xae8150: ldur            w24, [x16, #0xf]
    //     0xae8154: add             x24, x24, HEAP, lsl #32
    //     0xae8158: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xae815c: ldr             x16, [x16, #0x6f8]
    //     0xae8160: cmp             w24, w16
    //     0xae8164: b.ne            #0xae8198
    //     0xae8168: add             w1, w20, #0xa
    //     0xae816c: add             x16, x4, w1, sxtw #1
    //     0xae8170: ldur            w20, [x16, #0xf]
    //     0xae8174: add             x20, x20, HEAP, lsl #32
    //     0xae8178: sub             w1, w0, w20
    //     0xae817c: add             x20, fp, w1, sxtw #2
    //     0xae8180: ldr             x20, [x20, #8]
    //     0xae8184: add             w1, w19, #2
    //     0xae8188: sbfx            x19, x1, #1, #0x1f
    //     0xae818c: mov             x1, x19
    //     0xae8190: mov             x19, x20
    //     0xae8194: b               #0xae819c
    //     0xae8198: mov             x19, NULL
    //     0xae819c: stur            x19, [fp, #-0x40]
    //     0xae81a0: lsl             x20, x1, #1
    //     0xae81a4: lsl             w23, w20, #1
    //     0xae81a8: add             w24, w23, #8
    //     0xae81ac: add             x16, x4, w24, sxtw #1
    //     0xae81b0: ldur            w25, [x16, #0xf]
    //     0xae81b4: add             x25, x25, HEAP, lsl #32
    //     0xae81b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc50] "shadowColor"
    //     0xae81bc: ldr             x16, [x16, #0xc50]
    //     0xae81c0: cmp             w25, w16
    //     0xae81c4: b.ne            #0xae81f8
    //     0xae81c8: add             w1, w23, #0xa
    //     0xae81cc: add             x16, x4, w1, sxtw #1
    //     0xae81d0: ldur            w23, [x16, #0xf]
    //     0xae81d4: add             x23, x23, HEAP, lsl #32
    //     0xae81d8: sub             w1, w0, w23
    //     0xae81dc: add             x23, fp, w1, sxtw #2
    //     0xae81e0: ldr             x23, [x23, #8]
    //     0xae81e4: add             w1, w20, #2
    //     0xae81e8: sbfx            x20, x1, #1, #0x1f
    //     0xae81ec: mov             x1, x20
    //     0xae81f0: mov             x20, x23
    //     0xae81f4: b               #0xae81fc
    //     0xae81f8: mov             x20, NULL
    //     0xae81fc: stur            x20, [fp, #-0x38]
    //     0xae8200: lsl             x23, x1, #1
    //     0xae8204: lsl             w24, w23, #1
    //     0xae8208: add             w25, w24, #8
    //     0xae820c: add             x16, x4, w25, sxtw #1
    //     0xae8210: ldur            w2, [x16, #0xf]
    //     0xae8214: add             x2, x2, HEAP, lsl #32
    //     0xae8218: add             x16, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0xae821c: ldr             x16, [x16, #0x820]
    //     0xae8220: cmp             w2, w16
    //     0xae8224: b.ne            #0xae8254
    //     0xae8228: add             w1, w24, #0xa
    //     0xae822c: add             x16, x4, w1, sxtw #1
    //     0xae8230: ldur            w2, [x16, #0xf]
    //     0xae8234: add             x2, x2, HEAP, lsl #32
    //     0xae8238: sub             w1, w0, w2
    //     0xae823c: add             x2, fp, w1, sxtw #2
    //     0xae8240: ldr             x2, [x2, #8]
    //     0xae8244: add             w1, w23, #2
    //     0xae8248: sbfx            x23, x1, #1, #0x1f
    //     0xae824c: mov             x1, x23
    //     0xae8250: b               #0xae8258
    //     0xae8254: mov             x2, NULL
    //     0xae8258: stur            x2, [fp, #-0x10]
    //     0xae825c: lsl             x23, x1, #1
    //     0xae8260: lsl             w24, w23, #1
    //     0xae8264: add             w25, w24, #8
    //     0xae8268: add             x16, x4, w25, sxtw #1
    //     0xae826c: ldur            w2, [x16, #0xf]
    //     0xae8270: add             x2, x2, HEAP, lsl #32
    //     0xae8274: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc70] "splashFactory"
    //     0xae8278: ldr             x16, [x16, #0xc70]
    //     0xae827c: cmp             w2, w16
    //     0xae8280: b.ne            #0xae82b0
    //     0xae8284: add             w1, w24, #0xa
    //     0xae8288: add             x16, x4, w1, sxtw #1
    //     0xae828c: ldur            w2, [x16, #0xf]
    //     0xae8290: add             x2, x2, HEAP, lsl #32
    //     0xae8294: sub             w1, w0, w2
    //     0xae8298: add             x2, fp, w1, sxtw #2
    //     0xae829c: ldr             x2, [x2, #8]
    //     0xae82a0: add             w1, w23, #2
    //     0xae82a4: sbfx            x23, x1, #1, #0x1f
    //     0xae82a8: mov             x1, x23
    //     0xae82ac: b               #0xae82b4
    //     0xae82b0: mov             x2, NULL
    //     0xae82b4: stur            x2, [fp, #-0x18]
    //     0xae82b8: lsl             x23, x1, #1
    //     0xae82bc: lsl             w24, w23, #1
    //     0xae82c0: add             w25, w24, #8
    //     0xae82c4: add             x16, x4, w25, sxtw #1
    //     0xae82c8: ldur            w2, [x16, #0xf]
    //     0xae82cc: add             x2, x2, HEAP, lsl #32
    //     0xae82d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbe8] "tapTargetSize"
    //     0xae82d4: ldr             x16, [x16, #0xbe8]
    //     0xae82d8: cmp             w2, w16
    //     0xae82dc: b.ne            #0xae830c
    //     0xae82e0: add             w1, w24, #0xa
    //     0xae82e4: add             x16, x4, w1, sxtw #1
    //     0xae82e8: ldur            w2, [x16, #0xf]
    //     0xae82ec: add             x2, x2, HEAP, lsl #32
    //     0xae82f0: sub             w1, w0, w2
    //     0xae82f4: add             x2, fp, w1, sxtw #2
    //     0xae82f8: ldr             x2, [x2, #8]
    //     0xae82fc: add             w1, w23, #2
    //     0xae8300: sbfx            x23, x1, #1, #0x1f
    //     0xae8304: mov             x1, x23
    //     0xae8308: b               #0xae8310
    //     0xae830c: mov             x2, NULL
    //     0xae8310: stur            x2, [fp, #-0x20]
    //     0xae8314: lsl             x23, x1, #1
    //     0xae8318: lsl             w24, w23, #1
    //     0xae831c: add             w25, w24, #8
    //     0xae8320: add             x16, x4, w25, sxtw #1
    //     0xae8324: ldur            w2, [x16, #0xf]
    //     0xae8328: add             x2, x2, HEAP, lsl #32
    //     0xae832c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc88] "textStyle"
    //     0xae8330: ldr             x16, [x16, #0xc88]
    //     0xae8334: cmp             w2, w16
    //     0xae8338: b.ne            #0xae8368
    //     0xae833c: add             w1, w24, #0xa
    //     0xae8340: add             x16, x4, w1, sxtw #1
    //     0xae8344: ldur            w2, [x16, #0xf]
    //     0xae8348: add             x2, x2, HEAP, lsl #32
    //     0xae834c: sub             w1, w0, w2
    //     0xae8350: add             x2, fp, w1, sxtw #2
    //     0xae8354: ldr             x2, [x2, #8]
    //     0xae8358: add             w1, w23, #2
    //     0xae835c: sbfx            x23, x1, #1, #0x1f
    //     0xae8360: mov             x1, x23
    //     0xae8364: b               #0xae836c
    //     0xae8368: mov             x2, NULL
    //     0xae836c: stur            x2, [fp, #-0x30]
    //     0xae8370: lsl             x23, x1, #1
    //     0xae8374: lsl             w1, w23, #1
    //     0xae8378: add             w23, w1, #8
    //     0xae837c: add             x16, x4, w23, sxtw #1
    //     0xae8380: ldur            w24, [x16, #0xf]
    //     0xae8384: add             x24, x24, HEAP, lsl #32
    //     0xae8388: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf0] "visualDensity"
    //     0xae838c: ldr             x16, [x16, #0xbf0]
    //     0xae8390: cmp             w24, w16
    //     0xae8394: b.ne            #0xae83b8
    //     0xae8398: add             w23, w1, #0xa
    //     0xae839c: add             x16, x4, w23, sxtw #1
    //     0xae83a0: ldur            w1, [x16, #0xf]
    //     0xae83a4: add             x1, x1, HEAP, lsl #32
    //     0xae83a8: sub             w4, w0, w1
    //     0xae83ac: add             x0, fp, w4, sxtw #2
    //     0xae83b0: ldr             x0, [x0, #8]
    //     0xae83b4: b               #0xae83bc
    //     0xae83b8: mov             x0, NULL
    //     0xae83bc: stur            x0, [fp, #-0x28]
    // 0xae83c0: CheckStackOverflow
    //     0xae83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae83c4: cmp             SP, x16
    //     0xae83c8: b.ls            #0xae88a4
    // 0xae83cc: cmp             w5, NULL
    // 0xae83d0: b.eq            #0xae8400
    // 0xae83d4: cmp             w6, NULL
    // 0xae83d8: b.ne            #0xae83f8
    // 0xae83dc: r1 = <Color?>
    //     0xae83dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xae83e0: ldr             x1, [x1, #0xc20]
    // 0xae83e4: r0 = WidgetStatePropertyAll()
    //     0xae83e4: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xae83e8: ldur            x1, [fp, #-0x88]
    // 0xae83ec: StoreField: r0->field_b = r1
    //     0xae83ec: stur            w1, [x0, #0xb]
    // 0xae83f0: mov             x4, x0
    // 0xae83f4: b               #0xae8410
    // 0xae83f8: mov             x1, x5
    // 0xae83fc: b               #0xae8404
    // 0xae8400: mov             x1, x5
    // 0xae8404: mov             x2, x6
    // 0xae8408: r0 = defaultColor()
    //     0xae8408: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xae840c: mov             x4, x0
    // 0xae8410: ldur            x3, [fp, #-0x58]
    // 0xae8414: stur            x4, [fp, #-0x88]
    // 0xae8418: cmp             w3, NULL
    // 0xae841c: b.ne            #0xae842c
    // 0xae8420: mov             x0, x4
    // 0xae8424: r9 = Null
    //     0xae8424: mov             x9, NULL
    // 0xae8428: b               #0xae86b4
    // 0xae842c: r0 = Null
    //     0xae842c: mov             x0, NULL
    // 0xae8430: r2 = Null
    //     0xae8430: mov             x2, NULL
    // 0xae8434: r1 = Null
    //     0xae8434: mov             x1, NULL
    // 0xae8438: cmp             w0, NULL
    // 0xae843c: b.eq            #0xae8464
    // 0xae8440: branchIfSmi(r0, 0xae8464)
    //     0xae8440: tbz             w0, #0, #0xae8464
    // 0xae8444: r3 = LoadClassIdInstr(r0)
    //     0xae8444: ldur            x3, [x0, #-1]
    //     0xae8448: ubfx            x3, x3, #0xc, #0x14
    // 0xae844c: r17 = -5185
    //     0xae844c: movn            x17, #0x1440
    // 0xae8450: add             x3, x3, x17
    // 0xae8454: cmp             x3, #5
    // 0xae8458: b.ls            #0xae846c
    // 0xae845c: cmp             x3, #0x728
    // 0xae8460: b.eq            #0xae846c
    // 0xae8464: r0 = false
    //     0xae8464: add             x0, NULL, #0x30  ; false
    // 0xae8468: b               #0xae8470
    // 0xae846c: r0 = true
    //     0xae846c: add             x0, NULL, #0x20  ; true
    // 0xae8470: tbnz            w0, #4, #0xae84b0
    // 0xae8474: r0 = 171
    //     0xae8474: movz            x0, #0xab
    // 0xae8478: r1 = Null
    //     0xae8478: mov             x1, NULL
    // 0xae847c: r0 = GDT[cid_x0 + -0xeb]()
    //     0xae847c: sub             lr, x0, #0xeb
    //     0xae8480: ldr             lr, [x21, lr, lsl #3]
    //     0xae8484: blr             lr
    // 0xae8488: mov             v1.16b, v0.16b
    // 0xae848c: d0 = 0.000000
    //     0xae848c: eor             v0.16b, v0.16b, v0.16b
    // 0xae8490: fcmp            d1, d0
    // 0xae8494: b.ne            #0xae84b0
    // 0xae8498: r1 = <Color?>
    //     0xae8498: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xae849c: ldr             x1, [x1, #0xc20]
    // 0xae84a0: r0 = WidgetStatePropertyAll()
    //     0xae84a0: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xae84a4: mov             x9, x0
    // 0xae84a8: ldur            x0, [fp, #-0x88]
    // 0xae84ac: b               #0xae86b4
    // 0xae84b0: r0 = Null
    //     0xae84b0: mov             x0, NULL
    // 0xae84b4: r2 = Null
    //     0xae84b4: mov             x2, NULL
    // 0xae84b8: r1 = Null
    //     0xae84b8: mov             x1, NULL
    // 0xae84bc: cmp             w0, NULL
    // 0xae84c0: b.eq            #0xae84e8
    // 0xae84c4: branchIfSmi(r0, 0xae84e8)
    //     0xae84c4: tbz             w0, #0, #0xae84e8
    // 0xae84c8: r3 = LoadClassIdInstr(r0)
    //     0xae84c8: ldur            x3, [x0, #-1]
    //     0xae84cc: ubfx            x3, x3, #0xc, #0x14
    // 0xae84d0: r17 = -5185
    //     0xae84d0: movn            x17, #0x1440
    // 0xae84d4: add             x3, x3, x17
    // 0xae84d8: cmp             x3, #5
    // 0xae84dc: b.ls            #0xae84f0
    // 0xae84e0: cmp             x3, #0x728
    // 0xae84e4: b.eq            #0xae84f0
    // 0xae84e8: r0 = false
    //     0xae84e8: add             x0, NULL, #0x30  ; false
    // 0xae84ec: b               #0xae84f4
    // 0xae84f0: r0 = true
    //     0xae84f0: add             x0, NULL, #0x20  ; true
    // 0xae84f4: tbnz            w0, #4, #0xae8500
    // 0xae84f8: r0 = Null
    //     0xae84f8: mov             x0, NULL
    // 0xae84fc: b               #0xae854c
    // 0xae8500: ldur            x0, [fp, #-0x58]
    // 0xae8504: r2 = Null
    //     0xae8504: mov             x2, NULL
    // 0xae8508: r1 = Null
    //     0xae8508: mov             x1, NULL
    // 0xae850c: cmp             w0, NULL
    // 0xae8510: b.eq            #0xae8538
    // 0xae8514: branchIfSmi(r0, 0xae8538)
    //     0xae8514: tbz             w0, #0, #0xae8538
    // 0xae8518: r3 = LoadClassIdInstr(r0)
    //     0xae8518: ldur            x3, [x0, #-1]
    //     0xae851c: ubfx            x3, x3, #0xc, #0x14
    // 0xae8520: r17 = -5185
    //     0xae8520: movn            x17, #0x1440
    // 0xae8524: add             x3, x3, x17
    // 0xae8528: cmp             x3, #5
    // 0xae852c: b.ls            #0xae8540
    // 0xae8530: cmp             x3, #0x728
    // 0xae8534: b.eq            #0xae8540
    // 0xae8538: r0 = false
    //     0xae8538: add             x0, NULL, #0x30  ; false
    // 0xae853c: b               #0xae8544
    // 0xae8540: r0 = true
    //     0xae8540: add             x0, NULL, #0x20  ; true
    // 0xae8544: tbnz            w0, #4, #0xae86ac
    // 0xae8548: ldur            x0, [fp, #-0x58]
    // 0xae854c: stur            x0, [fp, #-0x98]
    // 0xae8550: r1 = Null
    //     0xae8550: mov             x1, NULL
    // 0xae8554: r2 = 12
    //     0xae8554: movz            x2, #0xc
    // 0xae8558: r0 = AllocateArray()
    //     0xae8558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae855c: mov             x2, x0
    // 0xae8560: stur            x2, [fp, #-0xa0]
    // 0xae8564: r16 = Instance_WidgetState
    //     0xae8564: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0xae8568: ldr             x16, [x16, #0xbf8]
    // 0xae856c: StoreField: r2->field_f = r16
    //     0xae856c: stur            w16, [x2, #0xf]
    // 0xae8570: ldur            x3, [fp, #-0x98]
    // 0xae8574: r0 = LoadClassIdInstr(r3)
    //     0xae8574: ldur            x0, [x3, #-1]
    //     0xae8578: ubfx            x0, x0, #0xc, #0x14
    // 0xae857c: mov             x1, x3
    // 0xae8580: d0 = 0.100000
    //     0xae8580: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xae8584: ldr             d0, [x17, #0x2a8]
    // 0xae8588: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xae8588: sub             lr, x0, #0xc5d
    //     0xae858c: ldr             lr, [x21, lr, lsl #3]
    //     0xae8590: blr             lr
    // 0xae8594: ldur            x1, [fp, #-0xa0]
    // 0xae8598: ArrayStore: r1[1] = r0  ; List_4
    //     0xae8598: add             x25, x1, #0x13
    //     0xae859c: str             w0, [x25]
    //     0xae85a0: tbz             w0, #0, #0xae85bc
    //     0xae85a4: ldurb           w16, [x1, #-1]
    //     0xae85a8: ldurb           w17, [x0, #-1]
    //     0xae85ac: and             x16, x17, x16, lsr #2
    //     0xae85b0: tst             x16, HEAP, lsr #32
    //     0xae85b4: b.eq            #0xae85bc
    //     0xae85b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae85bc: ldur            x2, [fp, #-0xa0]
    // 0xae85c0: r16 = Instance_WidgetState
    //     0xae85c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0xae85c4: ldr             x16, [x16, #0xc00]
    // 0xae85c8: ArrayStore: r2[0] = r16  ; List_4
    //     0xae85c8: stur            w16, [x2, #0x17]
    // 0xae85cc: ldur            x3, [fp, #-0x98]
    // 0xae85d0: r0 = LoadClassIdInstr(r3)
    //     0xae85d0: ldur            x0, [x3, #-1]
    //     0xae85d4: ubfx            x0, x0, #0xc, #0x14
    // 0xae85d8: mov             x1, x3
    // 0xae85dc: d0 = 0.080000
    //     0xae85dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xae85e0: ldr             d0, [x17, #0xc08]
    // 0xae85e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xae85e4: sub             lr, x0, #0xc5d
    //     0xae85e8: ldr             lr, [x21, lr, lsl #3]
    //     0xae85ec: blr             lr
    // 0xae85f0: ldur            x1, [fp, #-0xa0]
    // 0xae85f4: ArrayStore: r1[3] = r0  ; List_4
    //     0xae85f4: add             x25, x1, #0x1b
    //     0xae85f8: str             w0, [x25]
    //     0xae85fc: tbz             w0, #0, #0xae8618
    //     0xae8600: ldurb           w16, [x1, #-1]
    //     0xae8604: ldurb           w17, [x0, #-1]
    //     0xae8608: and             x16, x17, x16, lsr #2
    //     0xae860c: tst             x16, HEAP, lsr #32
    //     0xae8610: b.eq            #0xae8618
    //     0xae8614: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae8618: ldur            x2, [fp, #-0xa0]
    // 0xae861c: r16 = Instance_WidgetState
    //     0xae861c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0xae8620: ldr             x16, [x16, #0xc10]
    // 0xae8624: StoreField: r2->field_1f = r16
    //     0xae8624: stur            w16, [x2, #0x1f]
    // 0xae8628: ldur            x1, [fp, #-0x98]
    // 0xae862c: r0 = LoadClassIdInstr(r1)
    //     0xae862c: ldur            x0, [x1, #-1]
    //     0xae8630: ubfx            x0, x0, #0xc, #0x14
    // 0xae8634: d0 = 0.100000
    //     0xae8634: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xae8638: ldr             d0, [x17, #0x2a8]
    // 0xae863c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xae863c: sub             lr, x0, #0xc5d
    //     0xae8640: ldr             lr, [x21, lr, lsl #3]
    //     0xae8644: blr             lr
    // 0xae8648: ldur            x1, [fp, #-0xa0]
    // 0xae864c: ArrayStore: r1[5] = r0  ; List_4
    //     0xae864c: add             x25, x1, #0x23
    //     0xae8650: str             w0, [x25]
    //     0xae8654: tbz             w0, #0, #0xae8670
    //     0xae8658: ldurb           w16, [x1, #-1]
    //     0xae865c: ldurb           w17, [x0, #-1]
    //     0xae8660: and             x16, x17, x16, lsr #2
    //     0xae8664: tst             x16, HEAP, lsr #32
    //     0xae8668: b.eq            #0xae8670
    //     0xae866c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae8670: r16 = <WidgetState, Color?>
    //     0xae8670: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] TypeArguments: <WidgetState, Color?>
    //     0xae8674: ldr             x16, [x16, #0xc18]
    // 0xae8678: ldur            lr, [fp, #-0xa0]
    // 0xae867c: stp             lr, x16, [SP]
    // 0xae8680: r0 = Map._fromLiteral()
    //     0xae8680: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae8684: r1 = <Color?>
    //     0xae8684: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xae8688: ldr             x1, [x1, #0xc20]
    // 0xae868c: stur            x0, [fp, #-0x98]
    // 0xae8690: r0 = WidgetStateMapper()
    //     0xae8690: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xae8694: mov             x1, x0
    // 0xae8698: ldur            x0, [fp, #-0x98]
    // 0xae869c: StoreField: r1->field_b = r0
    //     0xae869c: stur            w0, [x1, #0xb]
    // 0xae86a0: mov             x9, x1
    // 0xae86a4: ldur            x0, [fp, #-0x88]
    // 0xae86a8: b               #0xae86b4
    // 0xae86ac: ldur            x0, [fp, #-0x88]
    // 0xae86b0: r9 = Null
    //     0xae86b0: mov             x9, NULL
    // 0xae86b4: ldur            x1, [fp, #-8]
    // 0xae86b8: ldur            x2, [fp, #-0x90]
    // 0xae86bc: ldur            x3, [fp, #-0x78]
    // 0xae86c0: ldur            x4, [fp, #-0x68]
    // 0xae86c4: ldur            x5, [fp, #-0x60]
    // 0xae86c8: ldur            x6, [fp, #-0x18]
    // 0xae86cc: ldur            x7, [fp, #-0x20]
    // 0xae86d0: ldur            x8, [fp, #-0x28]
    // 0xae86d4: stur            x9, [fp, #-0x98]
    // 0xae86d8: r16 = <TextStyle>
    //     0xae86d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13828] TypeArguments: <TextStyle>
    //     0xae86dc: ldr             x16, [x16, #0x828]
    // 0xae86e0: ldur            lr, [fp, #-0x30]
    // 0xae86e4: stp             lr, x16, [SP]
    // 0xae86e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae86e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae86ec: r0 = allOrNull()
    //     0xae86ec: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae86f0: ldur            x1, [fp, #-0x58]
    // 0xae86f4: ldur            x2, [fp, #-0x80]
    // 0xae86f8: stur            x0, [fp, #-0x30]
    // 0xae86fc: r0 = defaultColor()
    //     0xae86fc: bl              #0xae8914  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xae8700: stur            x0, [fp, #-0x58]
    // 0xae8704: r16 = <Color>
    //     0xae8704: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xae8708: ldr             x16, [x16, #0xca0]
    // 0xae870c: ldur            lr, [fp, #-0x38]
    // 0xae8710: stp             lr, x16, [SP]
    // 0xae8714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae8714: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae8718: r0 = allOrNull()
    //     0xae8718: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae871c: stur            x0, [fp, #-0x38]
    // 0xae8720: r16 = <double>
    //     0xae8720: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xae8724: ldur            lr, [fp, #-0x70]
    // 0xae8728: stp             lr, x16, [SP]
    // 0xae872c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae872c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae8730: r0 = allOrNull()
    //     0xae8730: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae8734: stur            x0, [fp, #-0x70]
    // 0xae8738: r16 = <EdgeInsetsGeometry>
    //     0xae8738: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0xae873c: ldr             x16, [x16, #0xc28]
    // 0xae8740: ldur            lr, [fp, #-0x40]
    // 0xae8744: stp             lr, x16, [SP]
    // 0xae8748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae8748: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae874c: r0 = allOrNull()
    //     0xae874c: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae8750: stur            x0, [fp, #-0x40]
    // 0xae8754: r16 = <Size>
    //     0xae8754: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xae8758: ldr             x16, [x16, #0xc30]
    // 0xae875c: ldur            lr, [fp, #-0x48]
    // 0xae8760: stp             lr, x16, [SP]
    // 0xae8764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae8764: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae8768: r0 = allOrNull()
    //     0xae8768: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae876c: stur            x0, [fp, #-0x48]
    // 0xae8770: r16 = <Size>
    //     0xae8770: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xae8774: ldr             x16, [x16, #0xc30]
    // 0xae8778: ldur            lr, [fp, #-0x50]
    // 0xae877c: stp             lr, x16, [SP]
    // 0xae8780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae8780: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae8784: r0 = allOrNull()
    //     0xae8784: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae8788: stur            x0, [fp, #-0x50]
    // 0xae878c: r16 = <OutlinedBorder>
    //     0xae878c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca8] TypeArguments: <OutlinedBorder>
    //     0xae8790: ldr             x16, [x16, #0xca8]
    // 0xae8794: ldur            lr, [fp, #-0x10]
    // 0xae8798: stp             lr, x16, [SP]
    // 0xae879c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae879c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae87a0: r0 = allOrNull()
    //     0xae87a0: bl              #0xae88b8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xae87a4: r1 = Null
    //     0xae87a4: mov             x1, NULL
    // 0xae87a8: r2 = 8
    //     0xae87a8: movz            x2, #0x8
    // 0xae87ac: stur            x0, [fp, #-0x10]
    // 0xae87b0: r0 = AllocateArray()
    //     0xae87b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae87b4: r16 = Instance_WidgetState
    //     0xae87b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xae87b8: ldr             x16, [x16, #0xc40]
    // 0xae87bc: StoreField: r0->field_f = r16
    //     0xae87bc: stur            w16, [x0, #0xf]
    // 0xae87c0: ldur            x1, [fp, #-0x78]
    // 0xae87c4: StoreField: r0->field_13 = r1
    //     0xae87c4: stur            w1, [x0, #0x13]
    // 0xae87c8: r16 = Instance__AnyWidgetStates
    //     0xae87c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc48] Obj!_AnyWidgetStates@15243d1
    //     0xae87cc: ldr             x16, [x16, #0xc48]
    // 0xae87d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xae87d0: stur            w16, [x0, #0x17]
    // 0xae87d4: ldur            x1, [fp, #-0x60]
    // 0xae87d8: StoreField: r0->field_1b = r1
    //     0xae87d8: stur            w1, [x0, #0x1b]
    // 0xae87dc: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0xae87dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0xae87e0: ldr             x16, [x16, #0xcb0]
    // 0xae87e4: stp             x0, x16, [SP]
    // 0xae87e8: r0 = Map._fromLiteral()
    //     0xae87e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae87ec: r1 = <MouseCursor?>
    //     0xae87ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0xae87f0: ldr             x1, [x1, #0xcb8]
    // 0xae87f4: stur            x0, [fp, #-0x60]
    // 0xae87f8: r0 = WidgetStateMapper()
    //     0xae87f8: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xae87fc: mov             x1, x0
    // 0xae8800: ldur            x0, [fp, #-0x60]
    // 0xae8804: stur            x1, [fp, #-0x78]
    // 0xae8808: StoreField: r1->field_b = r0
    //     0xae8808: stur            w0, [x1, #0xb]
    // 0xae880c: r0 = ButtonStyle()
    //     0xae880c: bl              #0xae88ac  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0xae8810: ldur            x1, [fp, #-0x30]
    // 0xae8814: StoreField: r0->field_7 = r1
    //     0xae8814: stur            w1, [x0, #7]
    // 0xae8818: ldur            x1, [fp, #-0x88]
    // 0xae881c: StoreField: r0->field_b = r1
    //     0xae881c: stur            w1, [x0, #0xb]
    // 0xae8820: ldur            x1, [fp, #-0x58]
    // 0xae8824: StoreField: r0->field_f = r1
    //     0xae8824: stur            w1, [x0, #0xf]
    // 0xae8828: ldur            x1, [fp, #-0x98]
    // 0xae882c: StoreField: r0->field_13 = r1
    //     0xae882c: stur            w1, [x0, #0x13]
    // 0xae8830: ldur            x1, [fp, #-0x38]
    // 0xae8834: ArrayStore: r0[0] = r1  ; List_4
    //     0xae8834: stur            w1, [x0, #0x17]
    // 0xae8838: ldur            x1, [fp, #-0x70]
    // 0xae883c: StoreField: r0->field_1f = r1
    //     0xae883c: stur            w1, [x0, #0x1f]
    // 0xae8840: ldur            x1, [fp, #-0x40]
    // 0xae8844: StoreField: r0->field_23 = r1
    //     0xae8844: stur            w1, [x0, #0x23]
    // 0xae8848: ldur            x1, [fp, #-0x48]
    // 0xae884c: StoreField: r0->field_27 = r1
    //     0xae884c: stur            w1, [x0, #0x27]
    // 0xae8850: ldur            x1, [fp, #-0x50]
    // 0xae8854: StoreField: r0->field_2f = r1
    //     0xae8854: stur            w1, [x0, #0x2f]
    // 0xae8858: ldur            x1, [fp, #-0x10]
    // 0xae885c: StoreField: r0->field_43 = r1
    //     0xae885c: stur            w1, [x0, #0x43]
    // 0xae8860: ldur            x1, [fp, #-0x78]
    // 0xae8864: StoreField: r0->field_47 = r1
    //     0xae8864: stur            w1, [x0, #0x47]
    // 0xae8868: ldur            x1, [fp, #-0x28]
    // 0xae886c: StoreField: r0->field_4b = r1
    //     0xae886c: stur            w1, [x0, #0x4b]
    // 0xae8870: ldur            x1, [fp, #-0x20]
    // 0xae8874: StoreField: r0->field_4f = r1
    //     0xae8874: stur            w1, [x0, #0x4f]
    // 0xae8878: ldur            x1, [fp, #-0x90]
    // 0xae887c: StoreField: r0->field_53 = r1
    //     0xae887c: stur            w1, [x0, #0x53]
    // 0xae8880: ldur            x1, [fp, #-0x68]
    // 0xae8884: StoreField: r0->field_57 = r1
    //     0xae8884: stur            w1, [x0, #0x57]
    // 0xae8888: ldur            x1, [fp, #-8]
    // 0xae888c: StoreField: r0->field_5b = r1
    //     0xae888c: stur            w1, [x0, #0x5b]
    // 0xae8890: ldur            x1, [fp, #-0x18]
    // 0xae8894: StoreField: r0->field_5f = r1
    //     0xae8894: stur            w1, [x0, #0x5f]
    // 0xae8898: LeaveFrame
    //     0xae8898: mov             SP, fp
    //     0xae889c: ldp             fp, lr, [SP], #0x10
    // 0xae88a0: ret
    //     0xae88a0: ret             
    // 0xae88a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae88a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae88a8: b               #0xae83cc
  }
  _ TextButton.icon(/* No info */) {
    // ** addr: 0xb8742c, size: 0x114
    // 0xb8742c: EnterFrame
    //     0xb8742c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87430: mov             fp, SP
    // 0xb87434: AllocStack(0x28)
    //     0xb87434: sub             SP, SP, #0x28
    // 0xb87438: SetupParameters(TextButton this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, {dynamic style = Null /* r5 */})
    //     0xb87438: mov             x0, x5
    //     0xb8743c: stur            x1, [fp, #-0x10]
    //     0xb87440: stur            x2, [fp, #-0x18]
    //     0xb87444: stur            x3, [fp, #-0x20]
    //     0xb87448: stur            x5, [fp, #-0x28]
    //     0xb8744c: ldur            w5, [x4, #0x13]
    //     0xb87450: ldur            w6, [x4, #0x1f]
    //     0xb87454: add             x6, x6, HEAP, lsl #32
    //     0xb87458: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0xb8745c: ldr             x16, [x16, #0xf8]
    //     0xb87460: cmp             w6, w16
    //     0xb87464: b.ne            #0xb87480
    //     0xb87468: ldur            w6, [x4, #0x23]
    //     0xb8746c: add             x6, x6, HEAP, lsl #32
    //     0xb87470: sub             w4, w5, w6
    //     0xb87474: add             x5, fp, w4, sxtw #2
    //     0xb87478: ldr             x5, [x5, #8]
    //     0xb8747c: b               #0xb87484
    //     0xb87480: mov             x5, NULL
    // 0xb87484: r4 = true
    //     0xb87484: add             x4, NULL, #0x20  ; true
    // 0xb87488: stur            x5, [fp, #-8]
    // 0xb8748c: StoreField: r1->field_3f = r4
    //     0xb8748c: stur            w4, [x1, #0x3f]
    // 0xb87490: r0 = _TextButtonWithIconChild()
    //     0xb87490: bl              #0xb87540  ; Allocate_TextButtonWithIconChildStub -> _TextButtonWithIconChild (size=0x1c)
    // 0xb87494: mov             x2, x0
    // 0xb87498: ldur            x1, [fp, #-0x20]
    // 0xb8749c: StoreField: r2->field_b = r1
    //     0xb8749c: stur            w1, [x2, #0xb]
    // 0xb874a0: ldur            x1, [fp, #-0x18]
    // 0xb874a4: StoreField: r2->field_f = r1
    //     0xb874a4: stur            w1, [x2, #0xf]
    // 0xb874a8: ldur            x1, [fp, #-8]
    // 0xb874ac: StoreField: r2->field_13 = r1
    //     0xb874ac: stur            w1, [x2, #0x13]
    // 0xb874b0: ldur            x0, [fp, #-0x28]
    // 0xb874b4: ldur            x3, [fp, #-0x10]
    // 0xb874b8: StoreField: r3->field_b = r0
    //     0xb874b8: stur            w0, [x3, #0xb]
    //     0xb874bc: ldurb           w16, [x3, #-1]
    //     0xb874c0: ldurb           w17, [x0, #-1]
    //     0xb874c4: and             x16, x17, x16, lsr #2
    //     0xb874c8: tst             x16, HEAP, lsr #32
    //     0xb874cc: b.eq            #0xb874d4
    //     0xb874d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb874d4: mov             x0, x1
    // 0xb874d8: StoreField: r3->field_1b = r0
    //     0xb874d8: stur            w0, [x3, #0x1b]
    //     0xb874dc: ldurb           w16, [x3, #-1]
    //     0xb874e0: ldurb           w17, [x0, #-1]
    //     0xb874e4: and             x16, x17, x16, lsr #2
    //     0xb874e8: tst             x16, HEAP, lsr #32
    //     0xb874ec: b.eq            #0xb874f4
    //     0xb874f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb874f4: r1 = false
    //     0xb874f4: add             x1, NULL, #0x30  ; false
    // 0xb874f8: StoreField: r3->field_27 = r1
    //     0xb874f8: stur            w1, [x3, #0x27]
    // 0xb874fc: r1 = Instance_Clip
    //     0xb874fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb87500: ldr             x1, [x1, #0x660]
    // 0xb87504: StoreField: r3->field_1f = r1
    //     0xb87504: stur            w1, [x3, #0x1f]
    // 0xb87508: r1 = true
    //     0xb87508: add             x1, NULL, #0x20  ; true
    // 0xb8750c: StoreField: r3->field_2f = r1
    //     0xb8750c: stur            w1, [x3, #0x2f]
    // 0xb87510: mov             x0, x2
    // 0xb87514: StoreField: r3->field_3b = r0
    //     0xb87514: stur            w0, [x3, #0x3b]
    //     0xb87518: ldurb           w16, [x3, #-1]
    //     0xb8751c: ldurb           w17, [x0, #-1]
    //     0xb87520: and             x16, x17, x16, lsr #2
    //     0xb87524: tst             x16, HEAP, lsr #32
    //     0xb87528: b.eq            #0xb87530
    //     0xb8752c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb87530: r0 = Null
    //     0xb87530: mov             x0, NULL
    // 0xb87534: LeaveFrame
    //     0xb87534: mov             SP, fp
    //     0xb87538: ldp             fp, lr, [SP], #0x10
    // 0xb8753c: ret
    //     0xb8753c: ret             
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x183d364, size: 0x40
    // 0x183d364: EnterFrame
    //     0x183d364: stp             fp, lr, [SP, #-0x10]!
    //     0x183d368: mov             fp, SP
    // 0x183d36c: mov             x0, x1
    // 0x183d370: mov             x1, x2
    // 0x183d374: CheckStackOverflow
    //     0x183d374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d378: cmp             SP, x16
    //     0x183d37c: b.ls            #0x183d39c
    // 0x183d380: r0 = of()
    //     0x183d380: bl              #0x168ba38  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0x183d384: LoadField: r1 = r0->field_7
    //     0x183d384: ldur            w1, [x0, #7]
    // 0x183d388: DecompressPointer r1
    //     0x183d388: add             x1, x1, HEAP, lsl #32
    // 0x183d38c: mov             x0, x1
    // 0x183d390: LeaveFrame
    //     0x183d390: mov             SP, fp
    //     0x183d394: ldp             fp, lr, [SP], #0x10
    // 0x183d398: ret
    //     0x183d398: ret             
    // 0x183d39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d3a0: b               #0x183d380
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x183e38c, size: 0x314
    // 0x183e38c: EnterFrame
    //     0x183e38c: stp             fp, lr, [SP, #-0x10]!
    //     0x183e390: mov             fp, SP
    // 0x183e394: AllocStack(0xe0)
    //     0x183e394: sub             SP, SP, #0xe0
    // 0x183e398: SetupParameters(TextButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x183e398: mov             x0, x2
    //     0x183e39c: stur            x2, [fp, #-0x10]
    //     0x183e3a0: mov             x2, x1
    //     0x183e3a4: stur            x1, [fp, #-8]
    // 0x183e3a8: CheckStackOverflow
    //     0x183e3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e3ac: cmp             SP, x16
    //     0x183e3b0: b.ls            #0x183e698
    // 0x183e3b4: mov             x1, x0
    // 0x183e3b8: r0 = of()
    //     0x183e3b8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x183e3bc: mov             x2, x0
    // 0x183e3c0: stur            x2, [fp, #-0x28]
    // 0x183e3c4: LoadField: r0 = r2->field_3f
    //     0x183e3c4: ldur            w0, [x2, #0x3f]
    // 0x183e3c8: DecompressPointer r0
    //     0x183e3c8: add             x0, x0, HEAP, lsl #32
    // 0x183e3cc: LoadField: r1 = r2->field_2f
    //     0x183e3cc: ldur            w1, [x2, #0x2f]
    // 0x183e3d0: DecompressPointer r1
    //     0x183e3d0: add             x1, x1, HEAP, lsl #32
    // 0x183e3d4: stur            x1, [fp, #-0x18]
    // 0x183e3d8: tbnz            w1, #4, #0x183e420
    // 0x183e3dc: ldur            x0, [fp, #-0x10]
    // 0x183e3e0: r0 = _TextButtonDefaultsM3()
    //     0x183e3e0: bl              #0x183e6a0  ; Allocate_TextButtonDefaultsM3Stub -> _TextButtonDefaultsM3 (size=0x74)
    // 0x183e3e4: mov             x1, x0
    // 0x183e3e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x183e3ec: StoreField: r1->field_6f = r0
    //     0x183e3ec: stur            w0, [x1, #0x6f]
    // 0x183e3f0: ldur            x3, [fp, #-0x10]
    // 0x183e3f4: StoreField: r1->field_6b = r3
    //     0x183e3f4: stur            w3, [x1, #0x6b]
    // 0x183e3f8: r0 = Instance_Duration
    //     0x183e3f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183e3fc: ldr             x0, [x0, #0x858]
    // 0x183e400: StoreField: r1->field_53 = r0
    //     0x183e400: stur            w0, [x1, #0x53]
    // 0x183e404: r0 = true
    //     0x183e404: add             x0, NULL, #0x20  ; true
    // 0x183e408: StoreField: r1->field_57 = r0
    //     0x183e408: stur            w0, [x1, #0x57]
    // 0x183e40c: r0 = Instance_Alignment
    //     0x183e40c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183e410: ldr             x0, [x0, #0x6c0]
    // 0x183e414: StoreField: r1->field_5b = r0
    //     0x183e414: stur            w0, [x1, #0x5b]
    // 0x183e418: mov             x2, x1
    // 0x183e41c: b               #0x183e538
    // 0x183e420: ldur            x3, [fp, #-0x10]
    // 0x183e424: LoadField: r4 = r0->field_b
    //     0x183e424: ldur            w4, [x0, #0xb]
    // 0x183e428: DecompressPointer r4
    //     0x183e428: add             x4, x4, HEAP, lsl #32
    // 0x183e42c: stur            x4, [fp, #-0x20]
    // 0x183e430: LoadField: r1 = r0->field_7f
    //     0x183e430: ldur            w1, [x0, #0x7f]
    // 0x183e434: DecompressPointer r1
    //     0x183e434: add             x1, x1, HEAP, lsl #32
    // 0x183e438: r0 = LoadClassIdInstr(r1)
    //     0x183e438: ldur            x0, [x1, #-1]
    //     0x183e43c: ubfx            x0, x0, #0xc, #0x14
    // 0x183e440: d0 = 0.380000
    //     0x183e440: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x183e444: ldr             d0, [x17, #0x268]
    // 0x183e448: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x183e448: sub             lr, x0, #0xc5d
    //     0x183e44c: ldr             lr, [x21, lr, lsl #3]
    //     0x183e450: blr             lr
    // 0x183e454: mov             x2, x0
    // 0x183e458: ldur            x0, [fp, #-0x28]
    // 0x183e45c: stur            x2, [fp, #-0x40]
    // 0x183e460: LoadField: r3 = r0->field_6f
    //     0x183e460: ldur            w3, [x0, #0x6f]
    // 0x183e464: DecompressPointer r3
    //     0x183e464: add             x3, x3, HEAP, lsl #32
    // 0x183e468: stur            x3, [fp, #-0x38]
    // 0x183e46c: LoadField: r1 = r0->field_87
    //     0x183e46c: ldur            w1, [x0, #0x87]
    // 0x183e470: DecompressPointer r1
    //     0x183e470: add             x1, x1, HEAP, lsl #32
    // 0x183e474: LoadField: r4 = r1->field_37
    //     0x183e474: ldur            w4, [x1, #0x37]
    // 0x183e478: DecompressPointer r4
    //     0x183e478: add             x4, x4, HEAP, lsl #32
    // 0x183e47c: ldur            x1, [fp, #-0x10]
    // 0x183e480: stur            x4, [fp, #-0x30]
    // 0x183e484: r0 = _scaledPadding()
    //     0x183e484: bl              #0x1834648  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x183e488: mov             x1, x0
    // 0x183e48c: ldur            x0, [fp, #-0x28]
    // 0x183e490: LoadField: r2 = r0->field_33
    //     0x183e490: ldur            w2, [x0, #0x33]
    // 0x183e494: DecompressPointer r2
    //     0x183e494: add             x2, x2, HEAP, lsl #32
    // 0x183e498: LoadField: r3 = r0->field_1b
    //     0x183e498: ldur            w3, [x0, #0x1b]
    // 0x183e49c: DecompressPointer r3
    //     0x183e49c: add             x3, x3, HEAP, lsl #32
    // 0x183e4a0: ldur            x16, [fp, #-0x20]
    // 0x183e4a4: ldur            lr, [fp, #-0x40]
    // 0x183e4a8: stp             lr, x16, [SP, #0x88]
    // 0x183e4ac: r16 = Instance_Color
    //     0x183e4ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x183e4b0: ldr             x16, [x16, #0x8b0]
    // 0x183e4b4: r30 = Instance_Color
    //     0x183e4b4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x183e4b8: ldr             lr, [lr, #0x8b0]
    // 0x183e4bc: stp             lr, x16, [SP, #0x78]
    // 0x183e4c0: ldur            x16, [fp, #-0x38]
    // 0x183e4c4: r30 = 0.000000
    //     0x183e4c4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x183e4c8: stp             lr, x16, [SP, #0x68]
    // 0x183e4cc: ldur            x16, [fp, #-0x30]
    // 0x183e4d0: stp             x1, x16, [SP, #0x58]
    // 0x183e4d4: r16 = Instance_Size
    //     0x183e4d4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d988] Obj!Size@154be01
    //     0x183e4d8: ldr             x16, [x16, #0x988]
    // 0x183e4dc: r30 = Instance_Size
    //     0x183e4dc: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x183e4e0: ldr             lr, [lr, #0x990]
    // 0x183e4e4: stp             lr, x16, [SP, #0x48]
    // 0x183e4e8: r16 = Instance_RoundedRectangleBorder
    //     0x183e4e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!RoundedRectangleBorder@1534a31
    //     0x183e4ec: ldr             x16, [x16, #0x2a0]
    // 0x183e4f0: r30 = Instance_SystemMouseCursor
    //     0x183e4f0: ldr             lr, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x183e4f4: stp             lr, x16, [SP, #0x38]
    // 0x183e4f8: r16 = Instance_SystemMouseCursor
    //     0x183e4f8: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x183e4fc: stp             x2, x16, [SP, #0x28]
    // 0x183e500: r16 = Instance_Duration
    //     0x183e500: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x183e504: ldr             x16, [x16, #0x858]
    // 0x183e508: stp             x16, x3, [SP, #0x18]
    // 0x183e50c: r16 = true
    //     0x183e50c: add             x16, NULL, #0x20  ; true
    // 0x183e510: r30 = Instance_Alignment
    //     0x183e510: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x183e514: ldr             lr, [lr, #0x6c0]
    // 0x183e518: stp             lr, x16, [SP, #8]
    // 0x183e51c: r16 = Instance__InkRippleFactory
    //     0x183e51c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d998] Obj!_InkRippleFactory@1534bf1
    //     0x183e520: ldr             x16, [x16, #0x998]
    // 0x183e524: str             x16, [SP]
    // 0x183e528: r4 = const [0, 0x13, 0x13, 0, alignment, 0x11, animationDuration, 0xf, backgroundColor, 0x2, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x1, disabledMouseCursor, 0xc, elevation, 0x5, enableFeedback, 0x10, enabledMouseCursor, 0xb, foregroundColor, 0, maximumSize, 0x9, minimumSize, 0x8, padding, 0x7, shadowColor, 0x4, shape, 0xa, splashFactory, 0x12, tapTargetSize, 0xe, textStyle, 0x6, visualDensity, 0xd, null]
    //     0x183e528: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dd88] List(43) [0, 0x13, 0x13, 0, "alignment", 0x11, "animationDuration", 0xf, "backgroundColor", 0x2, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x1, "disabledMouseCursor", 0xc, "elevation", 0x5, "enableFeedback", 0x10, "enabledMouseCursor", 0xb, "foregroundColor", 0, "maximumSize", 0x9, "minimumSize", 0x8, "padding", 0x7, "shadowColor", 0x4, "shape", 0xa, "splashFactory", 0x12, "tapTargetSize", 0xe, "textStyle", 0x6, "visualDensity", 0xd, Null]
    //     0x183e52c: ldr             x4, [x4, #0xd88]
    // 0x183e530: r0 = styleFrom()
    //     0x183e530: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x183e534: mov             x2, x0
    // 0x183e538: ldur            x0, [fp, #-8]
    // 0x183e53c: stur            x2, [fp, #-0x20]
    // 0x183e540: LoadField: r1 = r0->field_3f
    //     0x183e540: ldur            w1, [x0, #0x3f]
    // 0x183e544: DecompressPointer r1
    //     0x183e544: add             x1, x1, HEAP, lsl #32
    // 0x183e548: tbnz            w1, #4, #0x183e688
    // 0x183e54c: r0 = LoadClassIdInstr(r2)
    //     0x183e54c: ldur            x0, [x2, #-1]
    //     0x183e550: ubfx            x0, x0, #0xc, #0x14
    // 0x183e554: mov             x1, x2
    // 0x183e558: r0 = GDT[cid_x0 + 0xc7bb]()
    //     0x183e558: movz            x17, #0xc7bb
    //     0x183e55c: add             lr, x0, x17
    //     0x183e560: ldr             lr, [x21, lr, lsl #3]
    //     0x183e564: blr             lr
    // 0x183e568: cmp             w0, NULL
    // 0x183e56c: b.ne            #0x183e578
    // 0x183e570: r0 = Null
    //     0x183e570: mov             x0, NULL
    // 0x183e574: b               #0x183e5c4
    // 0x183e578: r1 = LoadClassIdInstr(r0)
    //     0x183e578: ldur            x1, [x0, #-1]
    //     0x183e57c: ubfx            x1, x1, #0xc, #0x14
    // 0x183e580: mov             x16, x0
    // 0x183e584: mov             x0, x1
    // 0x183e588: mov             x1, x16
    // 0x183e58c: r2 = _ConstSet len:0
    //     0x183e58c: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x183e590: ldr             x2, [x2, #0x2d8]
    // 0x183e594: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x183e594: movz            x17, #0x8a6e
    //     0x183e598: movk            x17, #0x1, lsl #16
    //     0x183e59c: add             lr, x0, x17
    //     0x183e5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x183e5a4: blr             lr
    // 0x183e5a8: cmp             w0, NULL
    // 0x183e5ac: b.ne            #0x183e5b8
    // 0x183e5b0: r0 = Null
    //     0x183e5b0: mov             x0, NULL
    // 0x183e5b4: b               #0x183e5c4
    // 0x183e5b8: LoadField: r1 = r0->field_1f
    //     0x183e5b8: ldur            w1, [x0, #0x1f]
    // 0x183e5bc: DecompressPointer r1
    //     0x183e5bc: add             x1, x1, HEAP, lsl #32
    // 0x183e5c0: mov             x0, x1
    // 0x183e5c4: cmp             w0, NULL
    // 0x183e5c8: b.ne            #0x183e5d4
    // 0x183e5cc: d0 = 14.000000
    //     0x183e5cc: fmov            d0, #14.00000000
    // 0x183e5d0: b               #0x183e5d8
    // 0x183e5d4: LoadField: d0 = r0->field_7
    //     0x183e5d4: ldur            d0, [x0, #7]
    // 0x183e5d8: ldur            x0, [fp, #-0x18]
    // 0x183e5dc: ldur            x1, [fp, #-0x10]
    // 0x183e5e0: stur            d0, [fp, #-0x48]
    // 0x183e5e4: r0 = textScalerOf()
    //     0x183e5e4: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x183e5e8: r1 = LoadClassIdInstr(r0)
    //     0x183e5e8: ldur            x1, [x0, #-1]
    //     0x183e5ec: ubfx            x1, x1, #0xc, #0x14
    // 0x183e5f0: mov             x16, x0
    // 0x183e5f4: mov             x0, x1
    // 0x183e5f8: mov             x1, x16
    // 0x183e5fc: ldur            d0, [fp, #-0x48]
    // 0x183e600: r0 = GDT[cid_x0 + -0x1000]()
    //     0x183e600: sub             lr, x0, #1, lsl #12
    //     0x183e604: ldr             lr, [x21, lr, lsl #3]
    //     0x183e608: blr             lr
    // 0x183e60c: LoadField: d0 = r0->field_7
    //     0x183e60c: ldur            d0, [x0, #7]
    // 0x183e610: d1 = 14.000000
    //     0x183e610: fmov            d1, #14.00000000
    // 0x183e614: fdiv            d2, d0, d1
    // 0x183e618: ldur            x0, [fp, #-0x18]
    // 0x183e61c: tbnz            w0, #4, #0x183e62c
    // 0x183e620: r1 = Instance_EdgeInsetsDirectional
    //     0x183e620: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dd90] Obj!EdgeInsetsDirectional@152a261
    //     0x183e624: ldr             x1, [x1, #0xd90]
    // 0x183e628: b               #0x183e634
    // 0x183e62c: r1 = Instance_EdgeInsets
    //     0x183e62c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x183e630: ldr             x1, [x1, #0x500]
    // 0x183e634: mov             v0.16b, v2.16b
    // 0x183e638: r2 = Instance_EdgeInsets
    //     0x183e638: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x183e63c: ldr             x2, [x2, #0x1c8]
    // 0x183e640: r3 = Instance_EdgeInsets
    //     0x183e640: add             x3, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x183e644: ldr             x3, [x3, #0x1c8]
    // 0x183e648: r0 = scaledPadding()
    //     0x183e648: bl              #0x183341c  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x183e64c: r1 = <EdgeInsetsGeometry>
    //     0x183e64c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x183e650: ldr             x1, [x1, #0xc28]
    // 0x183e654: stur            x0, [fp, #-8]
    // 0x183e658: r0 = WidgetStatePropertyAll()
    //     0x183e658: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x183e65c: mov             x1, x0
    // 0x183e660: ldur            x0, [fp, #-8]
    // 0x183e664: StoreField: r1->field_b = r0
    //     0x183e664: stur            w0, [x1, #0xb]
    // 0x183e668: str             x1, [SP]
    // 0x183e66c: ldur            x1, [fp, #-0x20]
    // 0x183e670: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x183e670: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x183e674: ldr             x4, [x4, #0x9c0]
    // 0x183e678: r0 = copyWith()
    //     0x183e678: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x183e67c: LeaveFrame
    //     0x183e67c: mov             SP, fp
    //     0x183e680: ldp             fp, lr, [SP], #0x10
    // 0x183e684: ret
    //     0x183e684: ret             
    // 0x183e688: ldur            x0, [fp, #-0x20]
    // 0x183e68c: LeaveFrame
    //     0x183e68c: mov             SP, fp
    //     0x183e690: ldp             fp, lr, [SP], #0x10
    // 0x183e694: ret
    //     0x183e694: ret             
    // 0x183e698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e69c: b               #0x183e3b4
  }
}
