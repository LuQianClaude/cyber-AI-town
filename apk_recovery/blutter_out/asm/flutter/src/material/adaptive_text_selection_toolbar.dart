// lib: , url: package:flutter/src/material/adaptive_text_selection_toolbar.dart

// class id: 1048924, size: 0x8
class :: {
}

// class id: 8242, size: 0x18, field offset: 0xc
//   const constructor, 
class AdaptiveTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167ca34, size: 0x23c
    // 0x167ca34: EnterFrame
    //     0x167ca34: stp             fp, lr, [SP, #-0x10]!
    //     0x167ca38: mov             fp, SP
    // 0x167ca3c: AllocStack(0x20)
    //     0x167ca3c: sub             SP, SP, #0x20
    // 0x167ca40: SetupParameters(AdaptiveTextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x167ca40: mov             x3, x1
    //     0x167ca44: mov             x0, x2
    //     0x167ca48: stur            x1, [fp, #-8]
    //     0x167ca4c: stur            x2, [fp, #-0x10]
    // 0x167ca50: CheckStackOverflow
    //     0x167ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167ca54: cmp             SP, x16
    //     0x167ca58: b.ls            #0x167cc68
    // 0x167ca5c: LoadField: r2 = r3->field_b
    //     0x167ca5c: ldur            w2, [x3, #0xb]
    // 0x167ca60: DecompressPointer r2
    //     0x167ca60: add             x2, x2, HEAP, lsl #32
    // 0x167ca64: LoadField: r1 = r2->field_b
    //     0x167ca64: ldur            w1, [x2, #0xb]
    // 0x167ca68: cbnz            w1, #0x167ca7c
    // 0x167ca6c: r0 = Instance_SizedBox
    //     0x167ca6c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x167ca70: LeaveFrame
    //     0x167ca70: mov             SP, fp
    //     0x167ca74: ldp             fp, lr, [SP], #0x10
    // 0x167ca78: ret
    //     0x167ca78: ret             
    // 0x167ca7c: mov             x1, x0
    // 0x167ca80: r0 = getAdaptiveButtons()
    //     0x167ca80: bl              #0x167cca0  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons
    // 0x167ca84: r1 = LoadClassIdInstr(r0)
    //     0x167ca84: ldur            x1, [x0, #-1]
    //     0x167ca88: ubfx            x1, x1, #0xc, #0x14
    // 0x167ca8c: mov             x16, x0
    // 0x167ca90: mov             x0, x1
    // 0x167ca94: mov             x1, x16
    // 0x167ca98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x167ca98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167ca9c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x167ca9c: movz            x17, #0x76ca
    //     0x167caa0: movk            x17, #0x1, lsl #16
    //     0x167caa4: add             lr, x0, x17
    //     0x167caa8: ldr             lr, [x21, lr, lsl #3]
    //     0x167caac: blr             lr
    // 0x167cab0: ldur            x1, [fp, #-0x10]
    // 0x167cab4: stur            x0, [fp, #-0x10]
    // 0x167cab8: r0 = of()
    //     0x167cab8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x167cabc: LoadField: r1 = r0->field_23
    //     0x167cabc: ldur            w1, [x0, #0x23]
    // 0x167cac0: DecompressPointer r1
    //     0x167cac0: add             x1, x1, HEAP, lsl #32
    // 0x167cac4: LoadField: r0 = r1->field_7
    //     0x167cac4: ldur            x0, [x1, #7]
    // 0x167cac8: cmp             x0, #2
    // 0x167cacc: b.gt            #0x167cbd4
    // 0x167cad0: cmp             x0, #1
    // 0x167cad4: b.gt            #0x167cb5c
    // 0x167cad8: cmp             x0, #0
    // 0x167cadc: b.gt            #0x167cb50
    // 0x167cae0: ldur            x1, [fp, #-8]
    // 0x167cae4: LoadField: r0 = r1->field_13
    //     0x167cae4: ldur            w0, [x1, #0x13]
    // 0x167cae8: DecompressPointer r0
    //     0x167cae8: add             x0, x0, HEAP, lsl #32
    // 0x167caec: LoadField: r1 = r0->field_7
    //     0x167caec: ldur            w1, [x0, #7]
    // 0x167caf0: DecompressPointer r1
    //     0x167caf0: add             x1, x1, HEAP, lsl #32
    // 0x167caf4: stur            x1, [fp, #-0x20]
    // 0x167caf8: LoadField: r2 = r0->field_b
    //     0x167caf8: ldur            w2, [x0, #0xb]
    // 0x167cafc: DecompressPointer r2
    //     0x167cafc: add             x2, x2, HEAP, lsl #32
    // 0x167cb00: cmp             w2, NULL
    // 0x167cb04: b.ne            #0x167cb0c
    // 0x167cb08: mov             x2, x1
    // 0x167cb0c: ldur            x0, [fp, #-0x10]
    // 0x167cb10: stur            x2, [fp, #-0x18]
    // 0x167cb14: r0 = TextSelectionToolbar()
    //     0x167cb14: bl              #0x167cc94  ; AllocateTextSelectionToolbarStub -> TextSelectionToolbar (size=0x1c)
    // 0x167cb18: mov             x1, x0
    // 0x167cb1c: ldur            x0, [fp, #-0x20]
    // 0x167cb20: StoreField: r1->field_b = r0
    //     0x167cb20: stur            w0, [x1, #0xb]
    // 0x167cb24: ldur            x0, [fp, #-0x18]
    // 0x167cb28: StoreField: r1->field_f = r0
    //     0x167cb28: stur            w0, [x1, #0xf]
    // 0x167cb2c: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@134142888': static.
    //     0x167cb2c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da30] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@134142888': static. (0x7fc43229343c)
    //     0x167cb30: ldr             x0, [x0, #0xa30]
    // 0x167cb34: ArrayStore: r1[0] = r0  ; List_4
    //     0x167cb34: stur            w0, [x1, #0x17]
    // 0x167cb38: ldur            x0, [fp, #-0x10]
    // 0x167cb3c: StoreField: r1->field_13 = r0
    //     0x167cb3c: stur            w0, [x1, #0x13]
    // 0x167cb40: mov             x0, x1
    // 0x167cb44: LeaveFrame
    //     0x167cb44: mov             SP, fp
    //     0x167cb48: ldp             fp, lr, [SP], #0x10
    // 0x167cb4c: ret
    //     0x167cb4c: ret             
    // 0x167cb50: ldur            x1, [fp, #-8]
    // 0x167cb54: ldur            x0, [fp, #-0x10]
    // 0x167cb58: b               #0x167cc34
    // 0x167cb5c: ldur            x1, [fp, #-8]
    // 0x167cb60: ldur            x0, [fp, #-0x10]
    // 0x167cb64: LoadField: r2 = r1->field_13
    //     0x167cb64: ldur            w2, [x1, #0x13]
    // 0x167cb68: DecompressPointer r2
    //     0x167cb68: add             x2, x2, HEAP, lsl #32
    // 0x167cb6c: LoadField: r1 = r2->field_7
    //     0x167cb6c: ldur            w1, [x2, #7]
    // 0x167cb70: DecompressPointer r1
    //     0x167cb70: add             x1, x1, HEAP, lsl #32
    // 0x167cb74: stur            x1, [fp, #-0x20]
    // 0x167cb78: LoadField: r3 = r2->field_b
    //     0x167cb78: ldur            w3, [x2, #0xb]
    // 0x167cb7c: DecompressPointer r3
    //     0x167cb7c: add             x3, x3, HEAP, lsl #32
    // 0x167cb80: cmp             w3, NULL
    // 0x167cb84: b.ne            #0x167cb90
    // 0x167cb88: mov             x2, x1
    // 0x167cb8c: b               #0x167cb94
    // 0x167cb90: mov             x2, x3
    // 0x167cb94: stur            x2, [fp, #-0x18]
    // 0x167cb98: r0 = CupertinoTextSelectionToolbar()
    //     0x167cb98: bl              #0x167cc88  ; AllocateCupertinoTextSelectionToolbarStub -> CupertinoTextSelectionToolbar (size=0x1c)
    // 0x167cb9c: mov             x1, x0
    // 0x167cba0: ldur            x0, [fp, #-0x20]
    // 0x167cba4: StoreField: r1->field_b = r0
    //     0x167cba4: stur            w0, [x1, #0xb]
    // 0x167cba8: ldur            x0, [fp, #-0x18]
    // 0x167cbac: StoreField: r1->field_f = r0
    //     0x167cbac: stur            w0, [x1, #0xf]
    // 0x167cbb0: ldur            x2, [fp, #-0x10]
    // 0x167cbb4: StoreField: r1->field_13 = r2
    //     0x167cbb4: stur            w2, [x1, #0x13]
    // 0x167cbb8: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@274408280': static.
    //     0x167cbb8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da38] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@274408280': static. (0x7fc4322b0304)
    //     0x167cbbc: ldr             x0, [x0, #0xa38]
    // 0x167cbc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x167cbc0: stur            w0, [x1, #0x17]
    // 0x167cbc4: mov             x0, x1
    // 0x167cbc8: LeaveFrame
    //     0x167cbc8: mov             SP, fp
    //     0x167cbcc: ldp             fp, lr, [SP], #0x10
    // 0x167cbd0: ret
    //     0x167cbd0: ret             
    // 0x167cbd4: ldur            x1, [fp, #-8]
    // 0x167cbd8: ldur            x2, [fp, #-0x10]
    // 0x167cbdc: cmp             x0, #4
    // 0x167cbe0: b.gt            #0x167cc30
    // 0x167cbe4: cmp             x0, #3
    // 0x167cbe8: b.gt            #0x167cbf4
    // 0x167cbec: mov             x0, x2
    // 0x167cbf0: b               #0x167cc34
    // 0x167cbf4: LoadField: r0 = r1->field_13
    //     0x167cbf4: ldur            w0, [x1, #0x13]
    // 0x167cbf8: DecompressPointer r0
    //     0x167cbf8: add             x0, x0, HEAP, lsl #32
    // 0x167cbfc: LoadField: r1 = r0->field_7
    //     0x167cbfc: ldur            w1, [x0, #7]
    // 0x167cc00: DecompressPointer r1
    //     0x167cc00: add             x1, x1, HEAP, lsl #32
    // 0x167cc04: stur            x1, [fp, #-0x18]
    // 0x167cc08: r0 = CupertinoDesktopTextSelectionToolbar()
    //     0x167cc08: bl              #0x167cc7c  ; AllocateCupertinoDesktopTextSelectionToolbarStub -> CupertinoDesktopTextSelectionToolbar (size=0x14)
    // 0x167cc0c: mov             x1, x0
    // 0x167cc10: ldur            x0, [fp, #-0x18]
    // 0x167cc14: StoreField: r1->field_b = r0
    //     0x167cc14: stur            w0, [x1, #0xb]
    // 0x167cc18: ldur            x0, [fp, #-0x10]
    // 0x167cc1c: StoreField: r1->field_f = r0
    //     0x167cc1c: stur            w0, [x1, #0xf]
    // 0x167cc20: mov             x0, x1
    // 0x167cc24: LeaveFrame
    //     0x167cc24: mov             SP, fp
    //     0x167cc28: ldp             fp, lr, [SP], #0x10
    // 0x167cc2c: ret
    //     0x167cc2c: ret             
    // 0x167cc30: mov             x0, x2
    // 0x167cc34: LoadField: r2 = r1->field_13
    //     0x167cc34: ldur            w2, [x1, #0x13]
    // 0x167cc38: DecompressPointer r2
    //     0x167cc38: add             x2, x2, HEAP, lsl #32
    // 0x167cc3c: LoadField: r1 = r2->field_7
    //     0x167cc3c: ldur            w1, [x2, #7]
    // 0x167cc40: DecompressPointer r1
    //     0x167cc40: add             x1, x1, HEAP, lsl #32
    // 0x167cc44: stur            x1, [fp, #-8]
    // 0x167cc48: r0 = DesktopTextSelectionToolbar()
    //     0x167cc48: bl              #0x167cc70  ; AllocateDesktopTextSelectionToolbarStub -> DesktopTextSelectionToolbar (size=0x14)
    // 0x167cc4c: ldur            x1, [fp, #-8]
    // 0x167cc50: StoreField: r0->field_b = r1
    //     0x167cc50: stur            w1, [x0, #0xb]
    // 0x167cc54: ldur            x1, [fp, #-0x10]
    // 0x167cc58: StoreField: r0->field_f = r1
    //     0x167cc58: stur            w1, [x0, #0xf]
    // 0x167cc5c: LeaveFrame
    //     0x167cc5c: mov             SP, fp
    //     0x167cc60: ldp             fp, lr, [SP], #0x10
    // 0x167cc64: ret
    //     0x167cc64: ret             
    // 0x167cc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167cc68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167cc6c: b               #0x167ca5c
  }
  static _ getAdaptiveButtons(/* No info */) {
    // ** addr: 0x167cca0, size: 0x33c
    // 0x167cca0: EnterFrame
    //     0x167cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x167cca4: mov             fp, SP
    // 0x167cca8: AllocStack(0x70)
    //     0x167cca8: sub             SP, SP, #0x70
    // 0x167ccac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x167ccac: stur            x1, [fp, #-8]
    //     0x167ccb0: stur            x2, [fp, #-0x10]
    // 0x167ccb4: CheckStackOverflow
    //     0x167ccb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167ccb8: cmp             SP, x16
    //     0x167ccbc: b.ls            #0x167cfcc
    // 0x167ccc0: r1 = 1
    //     0x167ccc0: movz            x1, #0x1
    // 0x167ccc4: r0 = AllocateContext()
    //     0x167ccc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167ccc8: ldur            x1, [fp, #-8]
    // 0x167cccc: stur            x0, [fp, #-0x18]
    // 0x167ccd0: StoreField: r0->field_f = r1
    //     0x167ccd0: stur            w1, [x0, #0xf]
    // 0x167ccd4: r0 = of()
    //     0x167ccd4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x167ccd8: LoadField: r1 = r0->field_23
    //     0x167ccd8: ldur            w1, [x0, #0x23]
    // 0x167ccdc: DecompressPointer r1
    //     0x167ccdc: add             x1, x1, HEAP, lsl #32
    // 0x167cce0: LoadField: r0 = r1->field_7
    //     0x167cce0: ldur            x0, [x1, #7]
    // 0x167cce4: cmp             x0, #2
    // 0x167cce8: b.gt            #0x167cf4c
    // 0x167ccec: cmp             x0, #1
    // 0x167ccf0: b.gt            #0x167cf14
    // 0x167ccf4: r1 = <Widget>
    //     0x167ccf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167ccf8: ldr             x1, [x1, #0x640]
    // 0x167ccfc: r2 = 0
    //     0x167ccfc: movz            x2, #0
    // 0x167cd00: r0 = _GrowableList()
    //     0x167cd00: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x167cd04: stur            x0, [fp, #-0x28]
    // 0x167cd08: r3 = 0
    //     0x167cd08: movz            x3, #0
    // 0x167cd0c: ldur            x1, [fp, #-0x10]
    // 0x167cd10: ldur            x2, [fp, #-0x18]
    // 0x167cd14: stur            x3, [fp, #-0x20]
    // 0x167cd18: CheckStackOverflow
    //     0x167cd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167cd1c: cmp             SP, x16
    //     0x167cd20: b.ls            #0x167cfd4
    // 0x167cd24: LoadField: r4 = r1->field_b
    //     0x167cd24: ldur            w4, [x1, #0xb]
    // 0x167cd28: r5 = LoadInt32Instr(r4)
    //     0x167cd28: sbfx            x5, x4, #1, #0x1f
    // 0x167cd2c: cmp             x3, x5
    // 0x167cd30: b.ge            #0x167cf00
    // 0x167cd34: LoadField: r4 = r1->field_f
    //     0x167cd34: ldur            w4, [x1, #0xf]
    // 0x167cd38: DecompressPointer r4
    //     0x167cd38: add             x4, x4, HEAP, lsl #32
    // 0x167cd3c: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x167cd3c: add             x16, x4, x3, lsl #2
    //     0x167cd40: ldur            w6, [x16, #0xf]
    // 0x167cd44: DecompressPointer r6
    //     0x167cd44: add             x6, x6, HEAP, lsl #32
    // 0x167cd48: stur            x6, [fp, #-8]
    // 0x167cd4c: cbnz            x3, #0x167cd70
    // 0x167cd50: cmp             x5, #1
    // 0x167cd54: b.ne            #0x167cd64
    // 0x167cd58: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x167cd58: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da48] Obj!_TextSelectionToolbarItemPosition@159a401
    //     0x167cd5c: ldr             x4, [x4, #0xa48]
    // 0x167cd60: b               #0x167cd90
    // 0x167cd64: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x167cd64: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da50] Obj!_TextSelectionToolbarItemPosition@159a3e1
    //     0x167cd68: ldr             x4, [x4, #0xa50]
    // 0x167cd6c: b               #0x167cd90
    // 0x167cd70: sub             x4, x5, #1
    // 0x167cd74: cmp             x3, x4
    // 0x167cd78: b.ne            #0x167cd88
    // 0x167cd7c: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x167cd7c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da58] Obj!_TextSelectionToolbarItemPosition@159a3c1
    //     0x167cd80: ldr             x4, [x4, #0xa58]
    // 0x167cd84: b               #0x167cd90
    // 0x167cd88: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x167cd88: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da60] Obj!_TextSelectionToolbarItemPosition@159a3a1
    //     0x167cd8c: ldr             x4, [x4, #0xa60]
    // 0x167cd90: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x167cd90: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da50] Obj!_TextSelectionToolbarItemPosition@159a3e1
    //     0x167cd94: ldr             x16, [x16, #0xa50]
    // 0x167cd98: cmp             w4, w16
    // 0x167cd9c: b.eq            #0x167cdb0
    // 0x167cda0: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x167cda0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da48] Obj!_TextSelectionToolbarItemPosition@159a401
    //     0x167cda4: ldr             x16, [x16, #0xa48]
    // 0x167cda8: cmp             w4, w16
    // 0x167cdac: b.ne            #0x167cdb8
    // 0x167cdb0: d0 = 14.500000
    //     0x167cdb0: fmov            d0, #14.50000000
    // 0x167cdb4: b               #0x167cdbc
    // 0x167cdb8: d0 = 9.500000
    //     0x167cdb8: fmov            d0, #9.50000000
    // 0x167cdbc: stur            d0, [fp, #-0x58]
    // 0x167cdc0: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x167cdc0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da58] Obj!_TextSelectionToolbarItemPosition@159a3c1
    //     0x167cdc4: ldr             x16, [x16, #0xa58]
    // 0x167cdc8: cmp             w4, w16
    // 0x167cdcc: b.eq            #0x167cde0
    // 0x167cdd0: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x167cdd0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da48] Obj!_TextSelectionToolbarItemPosition@159a401
    //     0x167cdd4: ldr             x16, [x16, #0xa48]
    // 0x167cdd8: cmp             w4, w16
    // 0x167cddc: b.ne            #0x167cde8
    // 0x167cde0: d1 = 14.500000
    //     0x167cde0: fmov            d1, #14.50000000
    // 0x167cde4: b               #0x167cdec
    // 0x167cde8: d1 = 9.500000
    //     0x167cde8: fmov            d1, #9.50000000
    // 0x167cdec: stur            d1, [fp, #-0x50]
    // 0x167cdf0: r0 = EdgeInsetsDirectional()
    //     0x167cdf0: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x167cdf4: ldur            d0, [fp, #-0x58]
    // 0x167cdf8: stur            x0, [fp, #-0x38]
    // 0x167cdfc: StoreField: r0->field_7 = d0
    //     0x167cdfc: stur            d0, [x0, #7]
    // 0x167ce00: StoreField: r0->field_f = rZR
    //     0x167ce00: stur            xzr, [x0, #0xf]
    // 0x167ce04: ldur            d0, [fp, #-0x50]
    // 0x167ce08: ArrayStore: r0[0] = d0  ; List_8
    //     0x167ce08: stur            d0, [x0, #0x17]
    // 0x167ce0c: StoreField: r0->field_1f = rZR
    //     0x167ce0c: stur            xzr, [x0, #0x1f]
    // 0x167ce10: ldur            x2, [fp, #-8]
    // 0x167ce14: LoadField: r3 = r2->field_7
    //     0x167ce14: ldur            w3, [x2, #7]
    // 0x167ce18: DecompressPointer r3
    //     0x167ce18: add             x3, x3, HEAP, lsl #32
    // 0x167ce1c: ldur            x4, [fp, #-0x18]
    // 0x167ce20: stur            x3, [fp, #-0x30]
    // 0x167ce24: LoadField: r1 = r4->field_f
    //     0x167ce24: ldur            w1, [x4, #0xf]
    // 0x167ce28: DecompressPointer r1
    //     0x167ce28: add             x1, x1, HEAP, lsl #32
    // 0x167ce2c: r0 = getButtonLabel()
    //     0x167ce2c: bl              #0x167cfe8  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x167ce30: stur            x0, [fp, #-8]
    // 0x167ce34: r0 = Text()
    //     0x167ce34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x167ce38: mov             x1, x0
    // 0x167ce3c: ldur            x0, [fp, #-8]
    // 0x167ce40: stur            x1, [fp, #-0x40]
    // 0x167ce44: StoreField: r1->field_b = r0
    //     0x167ce44: stur            w0, [x1, #0xb]
    // 0x167ce48: r0 = TextSelectionToolbarTextButton()
    //     0x167ce48: bl              #0x167cfdc  ; AllocateTextSelectionToolbarTextButtonStub -> TextSelectionToolbarTextButton (size=0x1c)
    // 0x167ce4c: mov             x2, x0
    // 0x167ce50: ldur            x0, [fp, #-0x40]
    // 0x167ce54: stur            x2, [fp, #-8]
    // 0x167ce58: StoreField: r2->field_b = r0
    //     0x167ce58: stur            w0, [x2, #0xb]
    // 0x167ce5c: ldur            x0, [fp, #-0x38]
    // 0x167ce60: StoreField: r2->field_13 = r0
    //     0x167ce60: stur            w0, [x2, #0x13]
    // 0x167ce64: ldur            x0, [fp, #-0x30]
    // 0x167ce68: StoreField: r2->field_f = r0
    //     0x167ce68: stur            w0, [x2, #0xf]
    // 0x167ce6c: r0 = Instance_AlignmentDirectional
    //     0x167ce6c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da68] Obj!AlignmentDirectional@1532551
    //     0x167ce70: ldr             x0, [x0, #0xa68]
    // 0x167ce74: ArrayStore: r2[0] = r0  ; List_4
    //     0x167ce74: stur            w0, [x2, #0x17]
    // 0x167ce78: ldur            x3, [fp, #-0x28]
    // 0x167ce7c: LoadField: r1 = r3->field_b
    //     0x167ce7c: ldur            w1, [x3, #0xb]
    // 0x167ce80: LoadField: r4 = r3->field_f
    //     0x167ce80: ldur            w4, [x3, #0xf]
    // 0x167ce84: DecompressPointer r4
    //     0x167ce84: add             x4, x4, HEAP, lsl #32
    // 0x167ce88: LoadField: r5 = r4->field_b
    //     0x167ce88: ldur            w5, [x4, #0xb]
    // 0x167ce8c: r4 = LoadInt32Instr(r1)
    //     0x167ce8c: sbfx            x4, x1, #1, #0x1f
    // 0x167ce90: stur            x4, [fp, #-0x48]
    // 0x167ce94: r1 = LoadInt32Instr(r5)
    //     0x167ce94: sbfx            x1, x5, #1, #0x1f
    // 0x167ce98: cmp             x4, x1
    // 0x167ce9c: b.ne            #0x167cea8
    // 0x167cea0: mov             x1, x3
    // 0x167cea4: r0 = _growToNextCapacity()
    //     0x167cea4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x167cea8: ldur            x2, [fp, #-0x28]
    // 0x167ceac: ldur            x4, [fp, #-0x20]
    // 0x167ceb0: ldur            x3, [fp, #-0x48]
    // 0x167ceb4: add             x0, x3, #1
    // 0x167ceb8: lsl             x1, x0, #1
    // 0x167cebc: StoreField: r2->field_b = r1
    //     0x167cebc: stur            w1, [x2, #0xb]
    // 0x167cec0: LoadField: r1 = r2->field_f
    //     0x167cec0: ldur            w1, [x2, #0xf]
    // 0x167cec4: DecompressPointer r1
    //     0x167cec4: add             x1, x1, HEAP, lsl #32
    // 0x167cec8: ldur            x0, [fp, #-8]
    // 0x167cecc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x167cecc: add             x25, x1, x3, lsl #2
    //     0x167ced0: add             x25, x25, #0xf
    //     0x167ced4: str             w0, [x25]
    //     0x167ced8: tbz             w0, #0, #0x167cef4
    //     0x167cedc: ldurb           w16, [x1, #-1]
    //     0x167cee0: ldurb           w17, [x0, #-1]
    //     0x167cee4: and             x16, x17, x16, lsr #2
    //     0x167cee8: tst             x16, HEAP, lsr #32
    //     0x167ceec: b.eq            #0x167cef4
    //     0x167cef0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x167cef4: add             x3, x4, #1
    // 0x167cef8: mov             x0, x2
    // 0x167cefc: b               #0x167cd0c
    // 0x167cf00: mov             x2, x0
    // 0x167cf04: mov             x0, x2
    // 0x167cf08: LeaveFrame
    //     0x167cf08: mov             SP, fp
    //     0x167cf0c: ldp             fp, lr, [SP], #0x10
    // 0x167cf10: ret
    //     0x167cf10: ret             
    // 0x167cf14: r1 = Function '<anonymous closure>': static.
    //     0x167cf14: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da70] AnonymousClosure: static (0x167d43c), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x167cca0)
    //     0x167cf18: ldr             x1, [x1, #0xa70]
    // 0x167cf1c: r2 = Null
    //     0x167cf1c: mov             x2, NULL
    // 0x167cf20: r0 = AllocateClosure()
    //     0x167cf20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167cf24: r16 = <Widget>
    //     0x167cf24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167cf28: ldr             x16, [x16, #0x640]
    // 0x167cf2c: ldur            lr, [fp, #-0x10]
    // 0x167cf30: stp             lr, x16, [SP, #8]
    // 0x167cf34: str             x0, [SP]
    // 0x167cf38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x167cf38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x167cf3c: r0 = map()
    //     0x167cf3c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x167cf40: LeaveFrame
    //     0x167cf40: mov             SP, fp
    //     0x167cf44: ldp             fp, lr, [SP], #0x10
    // 0x167cf48: ret
    //     0x167cf48: ret             
    // 0x167cf4c: cmp             x0, #4
    // 0x167cf50: b.gt            #0x167cf94
    // 0x167cf54: cmp             x0, #3
    // 0x167cf58: b.le            #0x167cf94
    // 0x167cf5c: ldur            x2, [fp, #-0x18]
    // 0x167cf60: r1 = Function '<anonymous closure>': static.
    //     0x167cf60: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] AnonymousClosure: static (0x167d3c0), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x167cca0)
    //     0x167cf64: ldr             x1, [x1, #0xa78]
    // 0x167cf68: r0 = AllocateClosure()
    //     0x167cf68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167cf6c: r16 = <Widget>
    //     0x167cf6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167cf70: ldr             x16, [x16, #0x640]
    // 0x167cf74: ldur            lr, [fp, #-0x10]
    // 0x167cf78: stp             lr, x16, [SP, #8]
    // 0x167cf7c: str             x0, [SP]
    // 0x167cf80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x167cf80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x167cf84: r0 = map()
    //     0x167cf84: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x167cf88: LeaveFrame
    //     0x167cf88: mov             SP, fp
    //     0x167cf8c: ldp             fp, lr, [SP], #0x10
    // 0x167cf90: ret
    //     0x167cf90: ret             
    // 0x167cf94: ldur            x2, [fp, #-0x18]
    // 0x167cf98: r1 = Function '<anonymous closure>': static.
    //     0x167cf98: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da80] AnonymousClosure: static (0x167d238), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x167cca0)
    //     0x167cf9c: ldr             x1, [x1, #0xa80]
    // 0x167cfa0: r0 = AllocateClosure()
    //     0x167cfa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167cfa4: r16 = <Widget>
    //     0x167cfa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167cfa8: ldr             x16, [x16, #0x640]
    // 0x167cfac: ldur            lr, [fp, #-0x10]
    // 0x167cfb0: stp             lr, x16, [SP, #8]
    // 0x167cfb4: str             x0, [SP]
    // 0x167cfb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x167cfb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x167cfbc: r0 = map()
    //     0x167cfbc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x167cfc0: LeaveFrame
    //     0x167cfc0: mov             SP, fp
    //     0x167cfc4: ldp             fp, lr, [SP], #0x10
    // 0x167cfc8: ret
    //     0x167cfc8: ret             
    // 0x167cfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167cfcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167cfd0: b               #0x167ccc0
    // 0x167cfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167cfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167cfd8: b               #0x167cd24
  }
  static _ getButtonLabel(/* No info */) {
    // ** addr: 0x167cfe8, size: 0x250
    // 0x167cfe8: EnterFrame
    //     0x167cfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x167cfec: mov             fp, SP
    // 0x167cff0: AllocStack(0x18)
    //     0x167cff0: sub             SP, SP, #0x18
    // 0x167cff4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x167cff4: mov             x0, x1
    //     0x167cff8: stur            x1, [fp, #-8]
    //     0x167cffc: stur            x2, [fp, #-0x10]
    // 0x167d000: CheckStackOverflow
    //     0x167d000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167d004: cmp             SP, x16
    //     0x167d008: b.ls            #0x167d230
    // 0x167d00c: LoadField: r1 = r2->field_f
    //     0x167d00c: ldur            w1, [x2, #0xf]
    // 0x167d010: DecompressPointer r1
    //     0x167d010: add             x1, x1, HEAP, lsl #32
    // 0x167d014: cmp             w1, NULL
    // 0x167d018: b.eq            #0x167d02c
    // 0x167d01c: mov             x0, x1
    // 0x167d020: LeaveFrame
    //     0x167d020: mov             SP, fp
    //     0x167d024: ldp             fp, lr, [SP], #0x10
    // 0x167d028: ret
    //     0x167d028: ret             
    // 0x167d02c: mov             x1, x0
    // 0x167d030: r0 = of()
    //     0x167d030: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x167d034: LoadField: r1 = r0->field_23
    //     0x167d034: ldur            w1, [x0, #0x23]
    // 0x167d038: DecompressPointer r1
    //     0x167d038: add             x1, x1, HEAP, lsl #32
    // 0x167d03c: LoadField: r0 = r1->field_7
    //     0x167d03c: ldur            x0, [x1, #7]
    // 0x167d040: cmp             x0, #2
    // 0x167d044: b.gt            #0x167d054
    // 0x167d048: cmp             x0, #1
    // 0x167d04c: b.gt            #0x167d064
    // 0x167d050: b               #0x167d07c
    // 0x167d054: cmp             x0, #4
    // 0x167d058: b.gt            #0x167d07c
    // 0x167d05c: cmp             x0, #3
    // 0x167d060: b.le            #0x167d07c
    // 0x167d064: ldur            x1, [fp, #-8]
    // 0x167d068: ldur            x2, [fp, #-0x10]
    // 0x167d06c: r0 = getButtonLabel()
    //     0x167d06c: bl              #0x14594b8  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0x167d070: LeaveFrame
    //     0x167d070: mov             SP, fp
    //     0x167d074: ldp             fp, lr, [SP], #0x10
    // 0x167d078: ret
    //     0x167d078: ret             
    // 0x167d07c: ldur            x0, [fp, #-0x10]
    // 0x167d080: ldur            x1, [fp, #-8]
    // 0x167d084: r0 = of()
    //     0x167d084: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x167d088: mov             x1, x0
    // 0x167d08c: ldur            x0, [fp, #-0x10]
    // 0x167d090: LoadField: r2 = r0->field_b
    //     0x167d090: ldur            w2, [x0, #0xb]
    // 0x167d094: DecompressPointer r2
    //     0x167d094: add             x2, x2, HEAP, lsl #32
    // 0x167d098: LoadField: r0 = r2->field_7
    //     0x167d098: ldur            x0, [x2, #7]
    // 0x167d09c: cmp             x0, #4
    // 0x167d0a0: b.gt            #0x167d180
    // 0x167d0a4: cmp             x0, #2
    // 0x167d0a8: b.gt            #0x167d11c
    // 0x167d0ac: cmp             x0, #1
    // 0x167d0b0: b.gt            #0x167d0fc
    // 0x167d0b4: cmp             x0, #0
    // 0x167d0b8: b.gt            #0x167d0dc
    // 0x167d0bc: r0 = LoadClassIdInstr(r1)
    //     0x167d0bc: ldur            x0, [x1, #-1]
    //     0x167d0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x167d0c4: r0 = GDT[cid_x0 + 0x1b718]()
    //     0x167d0c4: movz            x17, #0xb718
    //     0x167d0c8: movk            x17, #0x1, lsl #16
    //     0x167d0cc: add             lr, x0, x17
    //     0x167d0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x167d0d4: blr             lr
    // 0x167d0d8: b               #0x167d224
    // 0x167d0dc: r0 = LoadClassIdInstr(r1)
    //     0x167d0dc: ldur            x0, [x1, #-1]
    //     0x167d0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x167d0e4: r0 = GDT[cid_x0 + 0x1b78f]()
    //     0x167d0e4: movz            x17, #0xb78f
    //     0x167d0e8: movk            x17, #0x1, lsl #16
    //     0x167d0ec: add             lr, x0, x17
    //     0x167d0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x167d0f4: blr             lr
    // 0x167d0f8: b               #0x167d224
    // 0x167d0fc: r0 = LoadClassIdInstr(r1)
    //     0x167d0fc: ldur            x0, [x1, #-1]
    //     0x167d100: ubfx            x0, x0, #0xc, #0x14
    // 0x167d104: r0 = GDT[cid_x0 + 0x1b33a]()
    //     0x167d104: movz            x17, #0xb33a
    //     0x167d108: movk            x17, #0x1, lsl #16
    //     0x167d10c: add             lr, x0, x17
    //     0x167d110: ldr             lr, [x21, lr, lsl #3]
    //     0x167d114: blr             lr
    // 0x167d118: b               #0x167d224
    // 0x167d11c: cmp             x0, #3
    // 0x167d120: b.gt            #0x167d144
    // 0x167d124: r0 = LoadClassIdInstr(r1)
    //     0x167d124: ldur            x0, [x1, #-1]
    //     0x167d128: ubfx            x0, x0, #0xc, #0x14
    // 0x167d12c: r0 = GDT[cid_x0 + 0x1b2c3]()
    //     0x167d12c: movz            x17, #0xb2c3
    //     0x167d130: movk            x17, #0x1, lsl #16
    //     0x167d134: add             lr, x0, x17
    //     0x167d138: ldr             lr, [x21, lr, lsl #3]
    //     0x167d13c: blr             lr
    // 0x167d140: b               #0x167d224
    // 0x167d144: r0 = LoadClassIdInstr(r1)
    //     0x167d144: ldur            x0, [x1, #-1]
    //     0x167d148: ubfx            x0, x0, #0xc, #0x14
    // 0x167d14c: r0 = GDT[cid_x0 + 0x1b87d]()
    //     0x167d14c: movz            x17, #0xb87d
    //     0x167d150: movk            x17, #0x1, lsl #16
    //     0x167d154: add             lr, x0, x17
    //     0x167d158: ldr             lr, [x21, lr, lsl #3]
    //     0x167d15c: blr             lr
    // 0x167d160: r1 = LoadClassIdInstr(r0)
    //     0x167d160: ldur            x1, [x0, #-1]
    //     0x167d164: ubfx            x1, x1, #0xc, #0x14
    // 0x167d168: str             x0, [SP]
    // 0x167d16c: mov             x0, x1
    // 0x167d170: r0 = GDT[cid_x0 + -0xff6]()
    //     0x167d170: sub             lr, x0, #0xff6
    //     0x167d174: ldr             lr, [x21, lr, lsl #3]
    //     0x167d178: blr             lr
    // 0x167d17c: b               #0x167d224
    // 0x167d180: cmp             x0, #7
    // 0x167d184: b.gt            #0x167d1f8
    // 0x167d188: cmp             x0, #6
    // 0x167d18c: b.gt            #0x167d1d8
    // 0x167d190: cmp             x0, #5
    // 0x167d194: b.gt            #0x167d1b8
    // 0x167d198: r0 = LoadClassIdInstr(r1)
    //     0x167d198: ldur            x0, [x1, #-1]
    //     0x167d19c: ubfx            x0, x0, #0xc, #0x14
    // 0x167d1a0: r0 = GDT[cid_x0 + 0x1b24c]()
    //     0x167d1a0: movz            x17, #0xb24c
    //     0x167d1a4: movk            x17, #0x1, lsl #16
    //     0x167d1a8: add             lr, x0, x17
    //     0x167d1ac: ldr             lr, [x21, lr, lsl #3]
    //     0x167d1b0: blr             lr
    // 0x167d1b4: b               #0x167d224
    // 0x167d1b8: r0 = LoadClassIdInstr(r1)
    //     0x167d1b8: ldur            x0, [x1, #-1]
    //     0x167d1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x167d1c0: r0 = GDT[cid_x0 + 0x1b1d5]()
    //     0x167d1c0: movz            x17, #0xb1d5
    //     0x167d1c4: movk            x17, #0x1, lsl #16
    //     0x167d1c8: add             lr, x0, x17
    //     0x167d1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x167d1d0: blr             lr
    // 0x167d1d4: b               #0x167d224
    // 0x167d1d8: r0 = LoadClassIdInstr(r1)
    //     0x167d1d8: ldur            x0, [x1, #-1]
    //     0x167d1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x167d1e0: r0 = GDT[cid_x0 + 0x1b15e]()
    //     0x167d1e0: movz            x17, #0xb15e
    //     0x167d1e4: movk            x17, #0x1, lsl #16
    //     0x167d1e8: add             lr, x0, x17
    //     0x167d1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x167d1f0: blr             lr
    // 0x167d1f4: b               #0x167d224
    // 0x167d1f8: cmp             x0, #8
    // 0x167d1fc: b.gt            #0x167d220
    // 0x167d200: r0 = LoadClassIdInstr(r1)
    //     0x167d200: ldur            x0, [x1, #-1]
    //     0x167d204: ubfx            x0, x0, #0xc, #0x14
    // 0x167d208: r0 = GDT[cid_x0 + 0x1b6a1]()
    //     0x167d208: movz            x17, #0xb6a1
    //     0x167d20c: movk            x17, #0x1, lsl #16
    //     0x167d210: add             lr, x0, x17
    //     0x167d214: ldr             lr, [x21, lr, lsl #3]
    //     0x167d218: blr             lr
    // 0x167d21c: b               #0x167d224
    // 0x167d220: r0 = ""
    //     0x167d220: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x167d224: LeaveFrame
    //     0x167d224: mov             SP, fp
    //     0x167d228: ldp             fp, lr, [SP], #0x10
    // 0x167d22c: ret
    //     0x167d22c: ret             
    // 0x167d230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167d230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167d234: b               #0x167d00c
  }
  [closure] static DesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x167d238, size: 0x80
    // 0x167d238: EnterFrame
    //     0x167d238: stp             fp, lr, [SP, #-0x10]!
    //     0x167d23c: mov             fp, SP
    // 0x167d240: AllocStack(0x18)
    //     0x167d240: sub             SP, SP, #0x18
    // 0x167d244: SetupParameters([dynamic _ /* r0 */])
    //     0x167d244: ldr             x0, [fp, #0x18]
    //     0x167d248: ldur            w1, [x0, #0x17]
    //     0x167d24c: add             x1, x1, HEAP, lsl #32
    // 0x167d250: CheckStackOverflow
    //     0x167d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167d254: cmp             SP, x16
    //     0x167d258: b.ls            #0x167d2b0
    // 0x167d25c: LoadField: r0 = r1->field_f
    //     0x167d25c: ldur            w0, [x1, #0xf]
    // 0x167d260: DecompressPointer r0
    //     0x167d260: add             x0, x0, HEAP, lsl #32
    // 0x167d264: ldr             x2, [fp, #0x10]
    // 0x167d268: stur            x0, [fp, #-0x10]
    // 0x167d26c: LoadField: r3 = r2->field_7
    //     0x167d26c: ldur            w3, [x2, #7]
    // 0x167d270: DecompressPointer r3
    //     0x167d270: add             x3, x3, HEAP, lsl #32
    // 0x167d274: mov             x1, x0
    // 0x167d278: stur            x3, [fp, #-8]
    // 0x167d27c: r0 = getButtonLabel()
    //     0x167d27c: bl              #0x167cfe8  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x167d280: stur            x0, [fp, #-0x18]
    // 0x167d284: r0 = DesktopTextSelectionToolbarButton()
    //     0x167d284: bl              #0x167d3b4  ; AllocateDesktopTextSelectionToolbarButtonStub -> DesktopTextSelectionToolbarButton (size=0x14)
    // 0x167d288: mov             x1, x0
    // 0x167d28c: ldur            x2, [fp, #-0x10]
    // 0x167d290: ldur            x3, [fp, #-8]
    // 0x167d294: ldur            x5, [fp, #-0x18]
    // 0x167d298: stur            x0, [fp, #-8]
    // 0x167d29c: r0 = DesktopTextSelectionToolbarButton.text()
    //     0x167d29c: bl              #0x167d2b8  ; [package:flutter/src/material/desktop_text_selection_toolbar_button.dart] DesktopTextSelectionToolbarButton::DesktopTextSelectionToolbarButton.text
    // 0x167d2a0: ldur            x0, [fp, #-8]
    // 0x167d2a4: LeaveFrame
    //     0x167d2a4: mov             SP, fp
    //     0x167d2a8: ldp             fp, lr, [SP], #0x10
    // 0x167d2ac: ret
    //     0x167d2ac: ret             
    // 0x167d2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167d2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167d2b4: b               #0x167d25c
  }
  [closure] static CupertinoDesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x167d3c0, size: 0x70
    // 0x167d3c0: EnterFrame
    //     0x167d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x167d3c4: mov             fp, SP
    // 0x167d3c8: AllocStack(0x10)
    //     0x167d3c8: sub             SP, SP, #0x10
    // 0x167d3cc: SetupParameters([dynamic _ /* r0 */])
    //     0x167d3cc: ldr             x0, [fp, #0x18]
    //     0x167d3d0: ldur            w1, [x0, #0x17]
    //     0x167d3d4: add             x1, x1, HEAP, lsl #32
    // 0x167d3d8: CheckStackOverflow
    //     0x167d3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167d3dc: cmp             SP, x16
    //     0x167d3e0: b.ls            #0x167d428
    // 0x167d3e4: ldr             x2, [fp, #0x10]
    // 0x167d3e8: LoadField: r0 = r2->field_7
    //     0x167d3e8: ldur            w0, [x2, #7]
    // 0x167d3ec: DecompressPointer r0
    //     0x167d3ec: add             x0, x0, HEAP, lsl #32
    // 0x167d3f0: stur            x0, [fp, #-8]
    // 0x167d3f4: LoadField: r3 = r1->field_f
    //     0x167d3f4: ldur            w3, [x1, #0xf]
    // 0x167d3f8: DecompressPointer r3
    //     0x167d3f8: add             x3, x3, HEAP, lsl #32
    // 0x167d3fc: mov             x1, x3
    // 0x167d400: r0 = getButtonLabel()
    //     0x167d400: bl              #0x167cfe8  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x167d404: stur            x0, [fp, #-0x10]
    // 0x167d408: r0 = CupertinoDesktopTextSelectionToolbarButton()
    //     0x167d408: bl              #0x167d430  ; AllocateCupertinoDesktopTextSelectionToolbarButtonStub -> CupertinoDesktopTextSelectionToolbarButton (size=0x18)
    // 0x167d40c: ldur            x1, [fp, #-8]
    // 0x167d410: StoreField: r0->field_f = r1
    //     0x167d410: stur            w1, [x0, #0xf]
    // 0x167d414: ldur            x1, [fp, #-0x10]
    // 0x167d418: StoreField: r0->field_b = r1
    //     0x167d418: stur            w1, [x0, #0xb]
    // 0x167d41c: LeaveFrame
    //     0x167d41c: mov             SP, fp
    //     0x167d420: ldp             fp, lr, [SP], #0x10
    // 0x167d424: ret
    //     0x167d424: ret             
    // 0x167d428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167d428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167d42c: b               #0x167d3e4
  }
  [closure] static CupertinoTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x167d43c, size: 0x2c
    // 0x167d43c: EnterFrame
    //     0x167d43c: stp             fp, lr, [SP, #-0x10]!
    //     0x167d440: mov             fp, SP
    // 0x167d444: r0 = CupertinoTextSelectionToolbarButton()
    //     0x167d444: bl              #0x13ec518  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x167d448: ldr             x1, [fp, #0x10]
    // 0x167d44c: StoreField: r0->field_f = r1
    //     0x167d44c: stur            w1, [x0, #0xf]
    // 0x167d450: LoadField: r2 = r1->field_7
    //     0x167d450: ldur            w2, [x1, #7]
    // 0x167d454: DecompressPointer r2
    //     0x167d454: add             x2, x2, HEAP, lsl #32
    // 0x167d458: ArrayStore: r0[0] = r2  ; List_4
    //     0x167d458: stur            w2, [x0, #0x17]
    // 0x167d45c: LeaveFrame
    //     0x167d45c: mov             SP, fp
    //     0x167d460: ldp             fp, lr, [SP], #0x10
    // 0x167d464: ret
    //     0x167d464: ret             
  }
}
