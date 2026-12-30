// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar_button.dart

// class id: 1048961, size: 0x8
class :: {
}

// class id: 8227, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbarButton extends StatelessWidget {

  _ DesktopTextSelectionToolbarButton.text(/* No info */) {
    // ** addr: 0x167d2b8, size: 0xfc
    // 0x167d2b8: EnterFrame
    //     0x167d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x167d2bc: mov             fp, SP
    // 0x167d2c0: AllocStack(0x20)
    //     0x167d2c0: sub             SP, SP, #0x20
    // 0x167d2c4: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x167d2c4: stur            x1, [fp, #-8]
    //     0x167d2c8: mov             x16, x2
    //     0x167d2cc: mov             x2, x1
    //     0x167d2d0: mov             x1, x16
    //     0x167d2d4: mov             x0, x3
    //     0x167d2d8: stur            x5, [fp, #-0x10]
    // 0x167d2dc: CheckStackOverflow
    //     0x167d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167d2e0: cmp             SP, x16
    //     0x167d2e4: b.ls            #0x167d3ac
    // 0x167d2e8: StoreField: r2->field_b = r0
    //     0x167d2e8: stur            w0, [x2, #0xb]
    //     0x167d2ec: ldurb           w16, [x2, #-1]
    //     0x167d2f0: ldurb           w17, [x0, #-1]
    //     0x167d2f4: and             x16, x17, x16, lsr #2
    //     0x167d2f8: tst             x16, HEAP, lsr #32
    //     0x167d2fc: b.eq            #0x167d304
    //     0x167d300: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x167d304: r0 = of()
    //     0x167d304: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x167d308: LoadField: r1 = r0->field_3f
    //     0x167d308: ldur            w1, [x0, #0x3f]
    // 0x167d30c: DecompressPointer r1
    //     0x167d30c: add             x1, x1, HEAP, lsl #32
    // 0x167d310: LoadField: r0 = r1->field_7
    //     0x167d310: ldur            w0, [x1, #7]
    // 0x167d314: DecompressPointer r0
    //     0x167d314: add             x0, x0, HEAP, lsl #32
    // 0x167d318: r16 = Instance_Brightness
    //     0x167d318: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x167d31c: cmp             w0, w16
    // 0x167d320: b.ne            #0x167d330
    // 0x167d324: r1 = Instance_Color
    //     0x167d324: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x167d328: ldr             x1, [x1, #0x698]
    // 0x167d32c: b               #0x167d338
    // 0x167d330: r1 = Instance_Color
    //     0x167d330: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x167d334: ldr             x1, [x1, #0xce0]
    // 0x167d338: ldur            x2, [fp, #-8]
    // 0x167d33c: ldur            x0, [fp, #-0x10]
    // 0x167d340: str             x1, [SP]
    // 0x167d344: r1 = Instance_TextStyle
    //     0x167d344: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da88] Obj!TextStyle@155f541
    //     0x167d348: ldr             x1, [x1, #0xa88]
    // 0x167d34c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x167d34c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x167d350: ldr             x4, [x4, #0x288]
    // 0x167d354: r0 = copyWith()
    //     0x167d354: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x167d358: stur            x0, [fp, #-0x18]
    // 0x167d35c: r0 = Text()
    //     0x167d35c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x167d360: ldur            x1, [fp, #-0x10]
    // 0x167d364: StoreField: r0->field_b = r1
    //     0x167d364: stur            w1, [x0, #0xb]
    // 0x167d368: ldur            x1, [fp, #-0x18]
    // 0x167d36c: StoreField: r0->field_13 = r1
    //     0x167d36c: stur            w1, [x0, #0x13]
    // 0x167d370: r1 = Instance_TextOverflow
    //     0x167d370: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x167d374: ldr             x1, [x1, #0xdd0]
    // 0x167d378: StoreField: r0->field_2b = r1
    //     0x167d378: stur            w1, [x0, #0x2b]
    // 0x167d37c: ldur            x1, [fp, #-8]
    // 0x167d380: StoreField: r1->field_f = r0
    //     0x167d380: stur            w0, [x1, #0xf]
    //     0x167d384: ldurb           w16, [x1, #-1]
    //     0x167d388: ldurb           w17, [x0, #-1]
    //     0x167d38c: and             x16, x17, x16, lsr #2
    //     0x167d390: tst             x16, HEAP, lsr #32
    //     0x167d394: b.eq            #0x167d39c
    //     0x167d398: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167d39c: r0 = Null
    //     0x167d39c: mov             x0, NULL
    // 0x167d3a0: LeaveFrame
    //     0x167d3a0: mov             SP, fp
    //     0x167d3a4: ldp             fp, lr, [SP], #0x10
    // 0x167d3a8: ret
    //     0x167d3a8: ret             
    // 0x167d3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167d3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167d3b0: b               #0x167d2e8
  }
  _ build(/* No info */) {
    // ** addr: 0x168291c, size: 0x128
    // 0x168291c: EnterFrame
    //     0x168291c: stp             fp, lr, [SP, #-0x10]!
    //     0x1682920: mov             fp, SP
    // 0x1682924: AllocStack(0x58)
    //     0x1682924: sub             SP, SP, #0x58
    // 0x1682928: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1682928: mov             x0, x1
    //     0x168292c: stur            x1, [fp, #-8]
    //     0x1682930: mov             x1, x2
    // 0x1682934: CheckStackOverflow
    //     0x1682934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1682938: cmp             SP, x16
    //     0x168293c: b.ls            #0x1682a3c
    // 0x1682940: r0 = of()
    //     0x1682940: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1682944: LoadField: r1 = r0->field_3f
    //     0x1682944: ldur            w1, [x0, #0x3f]
    // 0x1682948: DecompressPointer r1
    //     0x1682948: add             x1, x1, HEAP, lsl #32
    // 0x168294c: LoadField: r0 = r1->field_7
    //     0x168294c: ldur            w0, [x1, #7]
    // 0x1682950: DecompressPointer r0
    //     0x1682950: add             x0, x0, HEAP, lsl #32
    // 0x1682954: r16 = Instance_Brightness
    //     0x1682954: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1682958: cmp             w0, w16
    // 0x168295c: b.ne            #0x168296c
    // 0x1682960: r1 = Instance_Color
    //     0x1682960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1682964: ldr             x1, [x1, #0x698]
    // 0x1682968: b               #0x1682974
    // 0x168296c: r1 = Instance_Color
    //     0x168296c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x1682970: ldr             x1, [x1, #0xce0]
    // 0x1682974: ldur            x0, [fp, #-8]
    // 0x1682978: r16 = Instance_Alignment
    //     0x1682978: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x168297c: ldr             x16, [x16, #0x5c8]
    // 0x1682980: r30 = Instance_SystemMouseCursor
    //     0x1682980: ldr             lr, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x1682984: stp             lr, x16, [SP, #0x28]
    // 0x1682988: r16 = Instance_SystemMouseCursor
    //     0x1682988: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x168298c: stp             x1, x16, [SP, #0x18]
    // 0x1682990: r16 = Instance_RoundedRectangleBorder
    //     0x1682990: add             x16, PP, #0x37, lsl #12  ; [pp+0x37210] Obj!RoundedRectangleBorder@15349f1
    //     0x1682994: ldr             x16, [x16, #0x210]
    // 0x1682998: r30 = Instance_Size
    //     0x1682998: add             lr, PP, #0x45, lsl #12  ; [pp+0x45798] Obj!Size@154bc81
    //     0x168299c: ldr             lr, [lr, #0x798]
    // 0x16829a0: stp             lr, x16, [SP, #8]
    // 0x16829a4: r16 = Instance_EdgeInsets
    //     0x16829a4: add             x16, PP, #0x45, lsl #12  ; [pp+0x457a0] Obj!EdgeInsets@1530231
    //     0x16829a8: ldr             x16, [x16, #0x7a0]
    // 0x16829ac: str             x16, [SP]
    // 0x16829b0: r4 = const [0, 0x7, 0x7, 0, alignment, 0, disabledMouseCursor, 0x2, enabledMouseCursor, 0x1, foregroundColor, 0x3, minimumSize, 0x5, padding, 0x6, shape, 0x4, null]
    //     0x16829b0: add             x4, PP, #0x45, lsl #12  ; [pp+0x457a8] List(19) [0, 0x7, 0x7, 0, "alignment", 0, "disabledMouseCursor", 0x2, "enabledMouseCursor", 0x1, "foregroundColor", 0x3, "minimumSize", 0x5, "padding", 0x6, "shape", 0x4, Null]
    //     0x16829b4: ldr             x4, [x4, #0x7a8]
    // 0x16829b8: r0 = styleFrom()
    //     0x16829b8: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x16829bc: mov             x1, x0
    // 0x16829c0: ldur            x0, [fp, #-8]
    // 0x16829c4: stur            x1, [fp, #-0x20]
    // 0x16829c8: LoadField: r2 = r0->field_b
    //     0x16829c8: ldur            w2, [x0, #0xb]
    // 0x16829cc: DecompressPointer r2
    //     0x16829cc: add             x2, x2, HEAP, lsl #32
    // 0x16829d0: stur            x2, [fp, #-0x18]
    // 0x16829d4: LoadField: r3 = r0->field_f
    //     0x16829d4: ldur            w3, [x0, #0xf]
    // 0x16829d8: DecompressPointer r3
    //     0x16829d8: add             x3, x3, HEAP, lsl #32
    // 0x16829dc: stur            x3, [fp, #-0x10]
    // 0x16829e0: r0 = TextButton()
    //     0x16829e0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x16829e4: mov             x1, x0
    // 0x16829e8: r0 = false
    //     0x16829e8: add             x0, NULL, #0x30  ; false
    // 0x16829ec: stur            x1, [fp, #-8]
    // 0x16829f0: StoreField: r1->field_3f = r0
    //     0x16829f0: stur            w0, [x1, #0x3f]
    // 0x16829f4: ldur            x2, [fp, #-0x18]
    // 0x16829f8: StoreField: r1->field_b = r2
    //     0x16829f8: stur            w2, [x1, #0xb]
    // 0x16829fc: ldur            x2, [fp, #-0x20]
    // 0x1682a00: StoreField: r1->field_1b = r2
    //     0x1682a00: stur            w2, [x1, #0x1b]
    // 0x1682a04: StoreField: r1->field_27 = r0
    //     0x1682a04: stur            w0, [x1, #0x27]
    // 0x1682a08: r0 = true
    //     0x1682a08: add             x0, NULL, #0x20  ; true
    // 0x1682a0c: StoreField: r1->field_2f = r0
    //     0x1682a0c: stur            w0, [x1, #0x2f]
    // 0x1682a10: ldur            x0, [fp, #-0x10]
    // 0x1682a14: StoreField: r1->field_3b = r0
    //     0x1682a14: stur            w0, [x1, #0x3b]
    // 0x1682a18: r0 = SizedBox()
    //     0x1682a18: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1682a1c: r1 = inf
    //     0x1682a1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1682a20: ldr             x1, [x1, #0x2a0]
    // 0x1682a24: StoreField: r0->field_f = r1
    //     0x1682a24: stur            w1, [x0, #0xf]
    // 0x1682a28: ldur            x1, [fp, #-8]
    // 0x1682a2c: StoreField: r0->field_b = r1
    //     0x1682a2c: stur            w1, [x0, #0xb]
    // 0x1682a30: LeaveFrame
    //     0x1682a30: mov             SP, fp
    //     0x1682a34: ldp             fp, lr, [SP], #0x10
    // 0x1682a38: ret
    //     0x1682a38: ret             
    // 0x1682a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1682a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1682a40: b               #0x1682940
  }
}
