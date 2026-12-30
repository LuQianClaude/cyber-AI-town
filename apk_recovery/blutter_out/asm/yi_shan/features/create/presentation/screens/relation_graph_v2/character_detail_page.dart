// lib: , url: package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart

// class id: 1051214, size: 0x8
class :: {
}

// class id: 8011, size: 0x10, field offset: 0xc
//   const constructor, 
class _ExistingRelationPill extends StatelessWidget {
}

// class id: 8012, size: 0x14, field offset: 0xc
//   const constructor, 
class _DangerButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16be228, size: 0x134
    // 0x16be228: EnterFrame
    //     0x16be228: stp             fp, lr, [SP, #-0x10]!
    //     0x16be22c: mov             fp, SP
    // 0x16be230: AllocStack(0x40)
    //     0x16be230: sub             SP, SP, #0x40
    // 0x16be234: CheckStackOverflow
    //     0x16be234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be238: cmp             SP, x16
    //     0x16be23c: b.ls            #0x16be354
    // 0x16be240: LoadField: r5 = r1->field_f
    //     0x16be240: ldur            w5, [x1, #0xf]
    // 0x16be244: DecompressPointer r5
    //     0x16be244: add             x5, x5, HEAP, lsl #32
    // 0x16be248: stur            x5, [fp, #-0x10]
    // 0x16be24c: LoadField: r0 = r1->field_b
    //     0x16be24c: ldur            w0, [x1, #0xb]
    // 0x16be250: DecompressPointer r0
    //     0x16be250: add             x0, x0, HEAP, lsl #32
    // 0x16be254: stur            x0, [fp, #-8]
    // 0x16be258: r0 = Text()
    //     0x16be258: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16be25c: mov             x1, x0
    // 0x16be260: ldur            x0, [fp, #-8]
    // 0x16be264: stur            x1, [fp, #-0x18]
    // 0x16be268: StoreField: r1->field_b = r0
    //     0x16be268: stur            w0, [x1, #0xb]
    // 0x16be26c: r0 = Instance_TextStyle
    //     0x16be26c: add             x0, PP, #0x13, lsl #12  ; [pp+0x132f0] Obj!TextStyle@1553ae1
    //     0x16be270: ldr             x0, [x0, #0x2f0]
    // 0x16be274: StoreField: r1->field_13 = r0
    //     0x16be274: stur            w0, [x1, #0x13]
    // 0x16be278: r0 = Instance_TextOverflow
    //     0x16be278: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16be27c: ldr             x0, [x0, #0xdd0]
    // 0x16be280: StoreField: r1->field_2b = r0
    //     0x16be280: stur            w0, [x1, #0x2b]
    // 0x16be284: r0 = 2
    //     0x16be284: movz            x0, #0x2
    // 0x16be288: StoreField: r1->field_37 = r0
    //     0x16be288: stur            w0, [x1, #0x37]
    // 0x16be28c: r0 = Radius()
    //     0x16be28c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16be290: d0 = 8.000000
    //     0x16be290: fmov            d0, #8.00000000
    // 0x16be294: stur            x0, [fp, #-8]
    // 0x16be298: StoreField: r0->field_7 = d0
    //     0x16be298: stur            d0, [x0, #7]
    // 0x16be29c: StoreField: r0->field_f = d0
    //     0x16be29c: stur            d0, [x0, #0xf]
    // 0x16be2a0: r0 = BorderRadius()
    //     0x16be2a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16be2a4: mov             x1, x0
    // 0x16be2a8: ldur            x0, [fp, #-8]
    // 0x16be2ac: stur            x1, [fp, #-0x20]
    // 0x16be2b0: StoreField: r1->field_7 = r0
    //     0x16be2b0: stur            w0, [x1, #7]
    // 0x16be2b4: StoreField: r1->field_b = r0
    //     0x16be2b4: stur            w0, [x1, #0xb]
    // 0x16be2b8: StoreField: r1->field_f = r0
    //     0x16be2b8: stur            w0, [x1, #0xf]
    // 0x16be2bc: StoreField: r1->field_13 = r0
    //     0x16be2bc: stur            w0, [x1, #0x13]
    // 0x16be2c0: r0 = RoundedRectangleBorder()
    //     0x16be2c0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16be2c4: mov             x1, x0
    // 0x16be2c8: ldur            x0, [fp, #-0x20]
    // 0x16be2cc: StoreField: r1->field_b = r0
    //     0x16be2cc: stur            w0, [x1, #0xb]
    // 0x16be2d0: r0 = Instance_BorderSide
    //     0x16be2d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16be2d4: ldr             x0, [x0, #0xb20]
    // 0x16be2d8: StoreField: r1->field_7 = r0
    //     0x16be2d8: stur            w0, [x1, #7]
    // 0x16be2dc: r16 = Instance_Color
    //     0x16be2dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16be2e0: ldr             x16, [x16, #0x300]
    // 0x16be2e4: r30 = Instance_BorderSide
    //     0x16be2e4: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7248] Obj!BorderSide@156a2d1
    //     0x16be2e8: ldr             lr, [lr, #0x248]
    // 0x16be2ec: stp             lr, x16, [SP, #0x10]
    // 0x16be2f0: r16 = Instance_EdgeInsets
    //     0x16be2f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x16be2f4: ldr             x16, [x16, #0xda8]
    // 0x16be2f8: stp             x1, x16, [SP]
    // 0x16be2fc: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x2, shape, 0x3, side, 0x1, null]
    //     0x16be2fc: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a38] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x2, "shape", 0x3, "side", 0x1, Null]
    //     0x16be300: ldr             x4, [x4, #0xa38]
    // 0x16be304: r0 = styleFrom()
    //     0x16be304: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x16be308: stur            x0, [fp, #-8]
    // 0x16be30c: r0 = OutlinedButton()
    //     0x16be30c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x16be310: mov             x1, x0
    // 0x16be314: ldur            x3, [fp, #-0x18]
    // 0x16be318: ldur            x5, [fp, #-0x10]
    // 0x16be31c: ldur            x6, [fp, #-8]
    // 0x16be320: r2 = Instance_Icon
    //     0x16be320: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7250] Obj!Icon@1583a81
    //     0x16be324: ldr             x2, [x2, #0x250]
    // 0x16be328: stur            x0, [fp, #-8]
    // 0x16be32c: r0 = OutlinedButton.icon()
    //     0x16be32c: bl              #0x12f9e50  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::OutlinedButton.icon
    // 0x16be330: r0 = SizedBox()
    //     0x16be330: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16be334: r1 = inf
    //     0x16be334: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16be338: ldr             x1, [x1, #0x2a0]
    // 0x16be33c: StoreField: r0->field_f = r1
    //     0x16be33c: stur            w1, [x0, #0xf]
    // 0x16be340: ldur            x1, [fp, #-8]
    // 0x16be344: StoreField: r0->field_b = r1
    //     0x16be344: stur            w1, [x0, #0xb]
    // 0x16be348: LeaveFrame
    //     0x16be348: mov             SP, fp
    //     0x16be34c: ldp             fp, lr, [SP], #0x10
    // 0x16be350: ret
    //     0x16be350: ret             
    // 0x16be354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be358: b               #0x16be240
  }
}

// class id: 8013, size: 0x10, field offset: 0xc
//   const constructor, 
class _LabelPill extends StatelessWidget {
}

// class id: 8014, size: 0x1c, field offset: 0xc
//   const constructor, 
class _EdgeRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bda90, size: 0x78c
    // 0x16bda90: EnterFrame
    //     0x16bda90: stp             fp, lr, [SP, #-0x10]!
    //     0x16bda94: mov             fp, SP
    // 0x16bda98: AllocStack(0x70)
    //     0x16bda98: sub             SP, SP, #0x70
    // 0x16bda9c: SetupParameters(_EdgeRow this /* r1 => r1, fp-0x10 */)
    //     0x16bda9c: stur            x1, [fp, #-0x10]
    // 0x16bdaa0: CheckStackOverflow
    //     0x16bdaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bdaa4: cmp             SP, x16
    //     0x16bdaa8: b.ls            #0x16be214
    // 0x16bdaac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16bdaac: ldur            w0, [x1, #0x17]
    // 0x16bdab0: DecompressPointer r0
    //     0x16bdab0: add             x0, x0, HEAP, lsl #32
    // 0x16bdab4: stur            x0, [fp, #-8]
    // 0x16bdab8: r0 = Radius()
    //     0x16bdab8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bdabc: d0 = 10.000000
    //     0x16bdabc: fmov            d0, #10.00000000
    // 0x16bdac0: stur            x0, [fp, #-0x18]
    // 0x16bdac4: StoreField: r0->field_7 = d0
    //     0x16bdac4: stur            d0, [x0, #7]
    // 0x16bdac8: StoreField: r0->field_f = d0
    //     0x16bdac8: stur            d0, [x0, #0xf]
    // 0x16bdacc: r0 = BorderRadius()
    //     0x16bdacc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bdad0: mov             x2, x0
    // 0x16bdad4: ldur            x0, [fp, #-0x18]
    // 0x16bdad8: stur            x2, [fp, #-0x20]
    // 0x16bdadc: StoreField: r2->field_7 = r0
    //     0x16bdadc: stur            w0, [x2, #7]
    // 0x16bdae0: StoreField: r2->field_b = r0
    //     0x16bdae0: stur            w0, [x2, #0xb]
    // 0x16bdae4: StoreField: r2->field_f = r0
    //     0x16bdae4: stur            w0, [x2, #0xf]
    // 0x16bdae8: StoreField: r2->field_13 = r0
    //     0x16bdae8: stur            w0, [x2, #0x13]
    // 0x16bdaec: r16 = 0.400000
    //     0x16bdaec: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x16bdaf0: ldr             x16, [x16, #0x8c8]
    // 0x16bdaf4: str             x16, [SP]
    // 0x16bdaf8: r1 = Instance_Color
    //     0x16bdaf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16bdafc: ldr             x1, [x1, #0xb78]
    // 0x16bdb00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bdb00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bdb04: ldr             x4, [x4, #0x688]
    // 0x16bdb08: r0 = withValues()
    //     0x16bdb08: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bdb0c: stur            x0, [fp, #-0x18]
    // 0x16bdb10: r0 = Radius()
    //     0x16bdb10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bdb14: d0 = 10.000000
    //     0x16bdb14: fmov            d0, #10.00000000
    // 0x16bdb18: stur            x0, [fp, #-0x28]
    // 0x16bdb1c: StoreField: r0->field_7 = d0
    //     0x16bdb1c: stur            d0, [x0, #7]
    // 0x16bdb20: StoreField: r0->field_f = d0
    //     0x16bdb20: stur            d0, [x0, #0xf]
    // 0x16bdb24: r0 = BorderRadius()
    //     0x16bdb24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bdb28: mov             x2, x0
    // 0x16bdb2c: ldur            x0, [fp, #-0x28]
    // 0x16bdb30: stur            x2, [fp, #-0x30]
    // 0x16bdb34: StoreField: r2->field_7 = r0
    //     0x16bdb34: stur            w0, [x2, #7]
    // 0x16bdb38: StoreField: r2->field_b = r0
    //     0x16bdb38: stur            w0, [x2, #0xb]
    // 0x16bdb3c: StoreField: r2->field_f = r0
    //     0x16bdb3c: stur            w0, [x2, #0xf]
    // 0x16bdb40: StoreField: r2->field_13 = r0
    //     0x16bdb40: stur            w0, [x2, #0x13]
    // 0x16bdb44: ldur            x0, [fp, #-0x10]
    // 0x16bdb48: LoadField: r3 = r0->field_b
    //     0x16bdb48: ldur            w3, [x0, #0xb]
    // 0x16bdb4c: DecompressPointer r3
    //     0x16bdb4c: add             x3, x3, HEAP, lsl #32
    // 0x16bdb50: stur            x3, [fp, #-0x28]
    // 0x16bdb54: tbnz            w3, #4, #0x16bdb80
    // 0x16bdb58: r16 = 0.220000
    //     0x16bdb58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x16bdb5c: ldr             x16, [x16, #0x248]
    // 0x16bdb60: str             x16, [SP]
    // 0x16bdb64: r1 = Instance_Color
    //     0x16bdb64: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bdb68: ldr             x1, [x1, #0xcd8]
    // 0x16bdb6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bdb6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bdb70: ldr             x4, [x4, #0x688]
    // 0x16bdb74: r0 = withValues()
    //     0x16bdb74: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bdb78: mov             x2, x0
    // 0x16bdb7c: b               #0x16bdb88
    // 0x16bdb80: r2 = Instance_Color
    //     0x16bdb80: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bdb84: ldr             x2, [x2, #0xf68]
    // 0x16bdb88: ldur            x4, [fp, #-0x18]
    // 0x16bdb8c: ldur            x0, [fp, #-0x30]
    // 0x16bdb90: ldur            x3, [fp, #-0x28]
    // 0x16bdb94: r1 = Null
    //     0x16bdb94: mov             x1, NULL
    // 0x16bdb98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bdb98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bdb9c: r0 = Border.all()
    //     0x16bdb9c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bdba0: stur            x0, [fp, #-0x38]
    // 0x16bdba4: r0 = BoxDecoration()
    //     0x16bdba4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bdba8: mov             x2, x0
    // 0x16bdbac: ldur            x0, [fp, #-0x18]
    // 0x16bdbb0: stur            x2, [fp, #-0x40]
    // 0x16bdbb4: StoreField: r2->field_7 = r0
    //     0x16bdbb4: stur            w0, [x2, #7]
    // 0x16bdbb8: ldur            x0, [fp, #-0x38]
    // 0x16bdbbc: StoreField: r2->field_f = r0
    //     0x16bdbbc: stur            w0, [x2, #0xf]
    // 0x16bdbc0: ldur            x0, [fp, #-0x30]
    // 0x16bdbc4: StoreField: r2->field_13 = r0
    //     0x16bdbc4: stur            w0, [x2, #0x13]
    // 0x16bdbc8: r0 = Instance_BoxShape
    //     0x16bdbc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bdbcc: ldr             x0, [x0, #0x6a0]
    // 0x16bdbd0: StoreField: r2->field_23 = r0
    //     0x16bdbd0: stur            w0, [x2, #0x23]
    // 0x16bdbd4: r16 = 0.120000
    //     0x16bdbd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16bdbd8: ldr             x16, [x16, #0x690]
    // 0x16bdbdc: str             x16, [SP]
    // 0x16bdbe0: r1 = Instance_Color
    //     0x16bdbe0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bdbe4: ldr             x1, [x1, #0xcd8]
    // 0x16bdbe8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bdbe8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bdbec: ldr             x4, [x4, #0x688]
    // 0x16bdbf0: r0 = withValues()
    //     0x16bdbf0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bdbf4: stur            x0, [fp, #-0x18]
    // 0x16bdbf8: r0 = Radius()
    //     0x16bdbf8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bdbfc: d0 = 8.000000
    //     0x16bdbfc: fmov            d0, #8.00000000
    // 0x16bdc00: stur            x0, [fp, #-0x30]
    // 0x16bdc04: StoreField: r0->field_7 = d0
    //     0x16bdc04: stur            d0, [x0, #7]
    // 0x16bdc08: StoreField: r0->field_f = d0
    //     0x16bdc08: stur            d0, [x0, #0xf]
    // 0x16bdc0c: r0 = BorderRadius()
    //     0x16bdc0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bdc10: mov             x1, x0
    // 0x16bdc14: ldur            x0, [fp, #-0x30]
    // 0x16bdc18: stur            x1, [fp, #-0x38]
    // 0x16bdc1c: StoreField: r1->field_7 = r0
    //     0x16bdc1c: stur            w0, [x1, #7]
    // 0x16bdc20: StoreField: r1->field_b = r0
    //     0x16bdc20: stur            w0, [x1, #0xb]
    // 0x16bdc24: StoreField: r1->field_f = r0
    //     0x16bdc24: stur            w0, [x1, #0xf]
    // 0x16bdc28: StoreField: r1->field_13 = r0
    //     0x16bdc28: stur            w0, [x1, #0x13]
    // 0x16bdc2c: r0 = BoxDecoration()
    //     0x16bdc2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bdc30: mov             x1, x0
    // 0x16bdc34: ldur            x0, [fp, #-0x18]
    // 0x16bdc38: stur            x1, [fp, #-0x30]
    // 0x16bdc3c: StoreField: r1->field_7 = r0
    //     0x16bdc3c: stur            w0, [x1, #7]
    // 0x16bdc40: ldur            x0, [fp, #-0x38]
    // 0x16bdc44: StoreField: r1->field_13 = r0
    //     0x16bdc44: stur            w0, [x1, #0x13]
    // 0x16bdc48: r0 = Instance_BoxShape
    //     0x16bdc48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bdc4c: ldr             x0, [x0, #0x6a0]
    // 0x16bdc50: StoreField: r1->field_23 = r0
    //     0x16bdc50: stur            w0, [x1, #0x23]
    // 0x16bdc54: ldur            x2, [fp, #-0x28]
    // 0x16bdc58: tbnz            w2, #4, #0x16bdc68
    // 0x16bdc5c: r3 = Instance_IconData
    //     0x16bdc5c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87ac8] Obj!IconData@1525f81
    //     0x16bdc60: ldr             x3, [x3, #0xac8]
    // 0x16bdc64: b               #0x16bdc70
    // 0x16bdc68: r3 = Instance_IconData
    //     0x16bdc68: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0ae8] Obj!IconData@15265c1
    //     0x16bdc6c: ldr             x3, [x3, #0xae8]
    // 0x16bdc70: ldur            x2, [fp, #-0x10]
    // 0x16bdc74: stur            x3, [fp, #-0x18]
    // 0x16bdc78: r0 = Icon()
    //     0x16bdc78: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16bdc7c: mov             x1, x0
    // 0x16bdc80: ldur            x0, [fp, #-0x18]
    // 0x16bdc84: stur            x1, [fp, #-0x28]
    // 0x16bdc88: StoreField: r1->field_b = r0
    //     0x16bdc88: stur            w0, [x1, #0xb]
    // 0x16bdc8c: r0 = 16.000000
    //     0x16bdc8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16bdc90: ldr             x0, [x0, #0x2c8]
    // 0x16bdc94: StoreField: r1->field_f = r0
    //     0x16bdc94: stur            w0, [x1, #0xf]
    // 0x16bdc98: r0 = Instance_Color
    //     0x16bdc98: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bdc9c: ldr             x0, [x0, #0xcd8]
    // 0x16bdca0: StoreField: r1->field_23 = r0
    //     0x16bdca0: stur            w0, [x1, #0x23]
    // 0x16bdca4: r0 = Container()
    //     0x16bdca4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bdca8: stur            x0, [fp, #-0x18]
    // 0x16bdcac: r16 = 28.000000
    //     0x16bdcac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16bdcb0: ldr             x16, [x16, #0x6b0]
    // 0x16bdcb4: r30 = 28.000000
    //     0x16bdcb4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16bdcb8: ldr             lr, [lr, #0x6b0]
    // 0x16bdcbc: stp             lr, x16, [SP, #0x18]
    // 0x16bdcc0: ldur            x16, [fp, #-0x30]
    // 0x16bdcc4: r30 = Instance_Alignment
    //     0x16bdcc4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16bdcc8: ldr             lr, [lr, #0x6c0]
    // 0x16bdccc: stp             lr, x16, [SP, #8]
    // 0x16bdcd0: ldur            x16, [fp, #-0x28]
    // 0x16bdcd4: str             x16, [SP]
    // 0x16bdcd8: mov             x1, x0
    // 0x16bdcdc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16bdcdc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16bdce0: ldr             x4, [x4, #0x438]
    // 0x16bdce4: r0 = Container()
    //     0x16bdce4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bdce8: ldur            x0, [fp, #-0x10]
    // 0x16bdcec: LoadField: r1 = r0->field_f
    //     0x16bdcec: ldur            w1, [x0, #0xf]
    // 0x16bdcf0: DecompressPointer r1
    //     0x16bdcf0: add             x1, x1, HEAP, lsl #32
    // 0x16bdcf4: stur            x1, [fp, #-0x28]
    // 0x16bdcf8: r0 = RelationGraphNodeAvatar()
    //     0x16bdcf8: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16bdcfc: mov             x1, x0
    // 0x16bdd00: ldur            x0, [fp, #-0x28]
    // 0x16bdd04: stur            x1, [fp, #-0x38]
    // 0x16bdd08: StoreField: r1->field_b = r0
    //     0x16bdd08: stur            w0, [x1, #0xb]
    // 0x16bdd0c: d0 = 28.000000
    //     0x16bdd0c: fmov            d0, #28.00000000
    // 0x16bdd10: StoreField: r1->field_1b = d0
    //     0x16bdd10: stur            d0, [x1, #0x1b]
    // 0x16bdd14: r2 = true
    //     0x16bdd14: add             x2, NULL, #0x20  ; true
    // 0x16bdd18: StoreField: r1->field_27 = r2
    //     0x16bdd18: stur            w2, [x1, #0x27]
    // 0x16bdd1c: LoadField: r3 = r0->field_13
    //     0x16bdd1c: ldur            w3, [x0, #0x13]
    // 0x16bdd20: DecompressPointer r3
    //     0x16bdd20: add             x3, x3, HEAP, lsl #32
    // 0x16bdd24: stur            x3, [fp, #-0x30]
    // 0x16bdd28: r0 = Text()
    //     0x16bdd28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bdd2c: mov             x2, x0
    // 0x16bdd30: ldur            x0, [fp, #-0x30]
    // 0x16bdd34: stur            x2, [fp, #-0x28]
    // 0x16bdd38: StoreField: r2->field_b = r0
    //     0x16bdd38: stur            w0, [x2, #0xb]
    // 0x16bdd3c: r0 = Instance_TextStyle
    //     0x16bdd3c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0af0] Obj!TextStyle@15639f1
    //     0x16bdd40: ldr             x0, [x0, #0xaf0]
    // 0x16bdd44: StoreField: r2->field_13 = r0
    //     0x16bdd44: stur            w0, [x2, #0x13]
    // 0x16bdd48: r0 = Instance_TextOverflow
    //     0x16bdd48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bdd4c: ldr             x0, [x0, #0xdd0]
    // 0x16bdd50: StoreField: r2->field_2b = r0
    //     0x16bdd50: stur            w0, [x2, #0x2b]
    // 0x16bdd54: r3 = 2
    //     0x16bdd54: movz            x3, #0x2
    // 0x16bdd58: StoreField: r2->field_37 = r3
    //     0x16bdd58: stur            w3, [x2, #0x37]
    // 0x16bdd5c: r1 = <FlexParentData>
    //     0x16bdd5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bdd60: ldr             x1, [x1, #0xbe0]
    // 0x16bdd64: r0 = Flexible()
    //     0x16bdd64: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16bdd68: mov             x3, x0
    // 0x16bdd6c: r0 = 1
    //     0x16bdd6c: movz            x0, #0x1
    // 0x16bdd70: stur            x3, [fp, #-0x30]
    // 0x16bdd74: StoreField: r3->field_13 = r0
    //     0x16bdd74: stur            x0, [x3, #0x13]
    // 0x16bdd78: r4 = Instance_FlexFit
    //     0x16bdd78: add             x4, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16bdd7c: ldr             x4, [x4, #0xbe8]
    // 0x16bdd80: StoreField: r3->field_1b = r4
    //     0x16bdd80: stur            w4, [x3, #0x1b]
    // 0x16bdd84: ldur            x1, [fp, #-0x28]
    // 0x16bdd88: StoreField: r3->field_b = r1
    //     0x16bdd88: stur            w1, [x3, #0xb]
    // 0x16bdd8c: r1 = Null
    //     0x16bdd8c: mov             x1, NULL
    // 0x16bdd90: r2 = 2
    //     0x16bdd90: movz            x2, #0x2
    // 0x16bdd94: r0 = AllocateArray()
    //     0x16bdd94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bdd98: mov             x2, x0
    // 0x16bdd9c: ldur            x0, [fp, #-0x30]
    // 0x16bdda0: stur            x2, [fp, #-0x28]
    // 0x16bdda4: StoreField: r2->field_f = r0
    //     0x16bdda4: stur            w0, [x2, #0xf]
    // 0x16bdda8: r1 = <Widget>
    //     0x16bdda8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bddac: ldr             x1, [x1, #0x640]
    // 0x16bddb0: r0 = AllocateGrowableArray()
    //     0x16bddb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bddb4: mov             x1, x0
    // 0x16bddb8: ldur            x0, [fp, #-0x28]
    // 0x16bddbc: stur            x1, [fp, #-0x30]
    // 0x16bddc0: StoreField: r1->field_f = r0
    //     0x16bddc0: stur            w0, [x1, #0xf]
    // 0x16bddc4: r2 = 2
    //     0x16bddc4: movz            x2, #0x2
    // 0x16bddc8: StoreField: r1->field_b = r2
    //     0x16bddc8: stur            w2, [x1, #0xb]
    // 0x16bddcc: ldur            x0, [fp, #-0x10]
    // 0x16bddd0: LoadField: r3 = r0->field_13
    //     0x16bddd0: ldur            w3, [x0, #0x13]
    // 0x16bddd4: DecompressPointer r3
    //     0x16bddd4: add             x3, x3, HEAP, lsl #32
    // 0x16bddd8: stur            x3, [fp, #-0x28]
    // 0x16bdddc: LoadField: r0 = r3->field_13
    //     0x16bdddc: ldur            w0, [x3, #0x13]
    // 0x16bdde0: DecompressPointer r0
    //     0x16bdde0: add             x0, x0, HEAP, lsl #32
    // 0x16bdde4: stur            x0, [fp, #-0x10]
    // 0x16bdde8: LoadField: r4 = r0->field_7
    //     0x16bdde8: ldur            w4, [x0, #7]
    // 0x16bddec: cbz             w4, #0x16bde84
    // 0x16bddf0: r0 = _LabelPill()
    //     0x16bddf0: bl              #0x16be21c  ; Allocate_LabelPillStub -> _LabelPill (size=0x10)
    // 0x16bddf4: mov             x2, x0
    // 0x16bddf8: ldur            x0, [fp, #-0x10]
    // 0x16bddfc: stur            x2, [fp, #-0x48]
    // 0x16bde00: StoreField: r2->field_b = r0
    //     0x16bde00: stur            w0, [x2, #0xb]
    // 0x16bde04: r1 = <FlexParentData>
    //     0x16bde04: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bde08: ldr             x1, [x1, #0xbe0]
    // 0x16bde0c: r0 = Flexible()
    //     0x16bde0c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16bde10: mov             x3, x0
    // 0x16bde14: r0 = 1
    //     0x16bde14: movz            x0, #0x1
    // 0x16bde18: stur            x3, [fp, #-0x10]
    // 0x16bde1c: StoreField: r3->field_13 = r0
    //     0x16bde1c: stur            x0, [x3, #0x13]
    // 0x16bde20: r1 = Instance_FlexFit
    //     0x16bde20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16bde24: ldr             x1, [x1, #0xbe8]
    // 0x16bde28: StoreField: r3->field_1b = r1
    //     0x16bde28: stur            w1, [x3, #0x1b]
    // 0x16bde2c: ldur            x1, [fp, #-0x48]
    // 0x16bde30: StoreField: r3->field_b = r1
    //     0x16bde30: stur            w1, [x3, #0xb]
    // 0x16bde34: r1 = Null
    //     0x16bde34: mov             x1, NULL
    // 0x16bde38: r2 = 4
    //     0x16bde38: movz            x2, #0x4
    // 0x16bde3c: r0 = AllocateArray()
    //     0x16bde3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bde40: stur            x0, [fp, #-0x48]
    // 0x16bde44: r16 = Instance_SizedBox
    //     0x16bde44: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16bde48: ldr             x16, [x16, #0xd80]
    // 0x16bde4c: StoreField: r0->field_f = r16
    //     0x16bde4c: stur            w16, [x0, #0xf]
    // 0x16bde50: ldur            x1, [fp, #-0x10]
    // 0x16bde54: StoreField: r0->field_13 = r1
    //     0x16bde54: stur            w1, [x0, #0x13]
    // 0x16bde58: r1 = <Widget>
    //     0x16bde58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bde5c: ldr             x1, [x1, #0x640]
    // 0x16bde60: r0 = AllocateGrowableArray()
    //     0x16bde60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bde64: mov             x1, x0
    // 0x16bde68: ldur            x0, [fp, #-0x48]
    // 0x16bde6c: StoreField: r1->field_f = r0
    //     0x16bde6c: stur            w0, [x1, #0xf]
    // 0x16bde70: r0 = 4
    //     0x16bde70: movz            x0, #0x4
    // 0x16bde74: StoreField: r1->field_b = r0
    //     0x16bde74: stur            w0, [x1, #0xb]
    // 0x16bde78: mov             x2, x1
    // 0x16bde7c: ldur            x1, [fp, #-0x30]
    // 0x16bde80: r0 = addAll()
    //     0x16bde80: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16bde84: ldur            x1, [fp, #-0x28]
    // 0x16bde88: ldur            x0, [fp, #-0x30]
    // 0x16bde8c: r0 = Row()
    //     0x16bde8c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bde90: mov             x3, x0
    // 0x16bde94: r0 = Instance_Axis
    //     0x16bde94: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bde98: stur            x3, [fp, #-0x10]
    // 0x16bde9c: StoreField: r3->field_f = r0
    //     0x16bde9c: stur            w0, [x3, #0xf]
    // 0x16bdea0: r4 = Instance_MainAxisAlignment
    //     0x16bdea0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bdea4: ldr             x4, [x4, #0x648]
    // 0x16bdea8: StoreField: r3->field_13 = r4
    //     0x16bdea8: stur            w4, [x3, #0x13]
    // 0x16bdeac: r5 = Instance_MainAxisSize
    //     0x16bdeac: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bdeb0: ldr             x5, [x5, #0x298]
    // 0x16bdeb4: ArrayStore: r3[0] = r5  ; List_4
    //     0x16bdeb4: stur            w5, [x3, #0x17]
    // 0x16bdeb8: r6 = Instance_CrossAxisAlignment
    //     0x16bdeb8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bdebc: ldr             x6, [x6, #0x980]
    // 0x16bdec0: StoreField: r3->field_1b = r6
    //     0x16bdec0: stur            w6, [x3, #0x1b]
    // 0x16bdec4: r7 = Instance_VerticalDirection
    //     0x16bdec4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bdec8: ldr             x7, [x7, #0x660]
    // 0x16bdecc: StoreField: r3->field_23 = r7
    //     0x16bdecc: stur            w7, [x3, #0x23]
    // 0x16bded0: r8 = Instance_Clip
    //     0x16bded0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bded4: ldr             x8, [x8, #0x660]
    // 0x16bded8: StoreField: r3->field_2b = r8
    //     0x16bded8: stur            w8, [x3, #0x2b]
    // 0x16bdedc: StoreField: r3->field_2f = rZR
    //     0x16bdedc: stur            xzr, [x3, #0x2f]
    // 0x16bdee0: ldur            x1, [fp, #-0x30]
    // 0x16bdee4: StoreField: r3->field_b = r1
    //     0x16bdee4: stur            w1, [x3, #0xb]
    // 0x16bdee8: r1 = Null
    //     0x16bdee8: mov             x1, NULL
    // 0x16bdeec: r2 = 2
    //     0x16bdeec: movz            x2, #0x2
    // 0x16bdef0: r0 = AllocateArray()
    //     0x16bdef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bdef4: mov             x2, x0
    // 0x16bdef8: ldur            x0, [fp, #-0x10]
    // 0x16bdefc: stur            x2, [fp, #-0x30]
    // 0x16bdf00: StoreField: r2->field_f = r0
    //     0x16bdf00: stur            w0, [x2, #0xf]
    // 0x16bdf04: r1 = <Widget>
    //     0x16bdf04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bdf08: ldr             x1, [x1, #0x640]
    // 0x16bdf0c: r0 = AllocateGrowableArray()
    //     0x16bdf0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bdf10: mov             x1, x0
    // 0x16bdf14: ldur            x0, [fp, #-0x30]
    // 0x16bdf18: stur            x1, [fp, #-0x48]
    // 0x16bdf1c: StoreField: r1->field_f = r0
    //     0x16bdf1c: stur            w0, [x1, #0xf]
    // 0x16bdf20: r0 = 2
    //     0x16bdf20: movz            x0, #0x2
    // 0x16bdf24: StoreField: r1->field_b = r0
    //     0x16bdf24: stur            w0, [x1, #0xb]
    // 0x16bdf28: ldur            x0, [fp, #-0x28]
    // 0x16bdf2c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16bdf2c: ldur            w2, [x0, #0x17]
    // 0x16bdf30: DecompressPointer r2
    //     0x16bdf30: add             x2, x2, HEAP, lsl #32
    // 0x16bdf34: stur            x2, [fp, #-0x10]
    // 0x16bdf38: LoadField: r0 = r2->field_7
    //     0x16bdf38: ldur            w0, [x2, #7]
    // 0x16bdf3c: cbz             w0, #0x16bdfc4
    // 0x16bdf40: r0 = Text()
    //     0x16bdf40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bdf44: mov             x3, x0
    // 0x16bdf48: ldur            x0, [fp, #-0x10]
    // 0x16bdf4c: stur            x3, [fp, #-0x28]
    // 0x16bdf50: StoreField: r3->field_b = r0
    //     0x16bdf50: stur            w0, [x3, #0xb]
    // 0x16bdf54: r0 = Instance_TextStyle
    //     0x16bdf54: add             x0, PP, #0x70, lsl #12  ; [pp+0x70930] Obj!TextStyle@155faf1
    //     0x16bdf58: ldr             x0, [x0, #0x930]
    // 0x16bdf5c: StoreField: r3->field_13 = r0
    //     0x16bdf5c: stur            w0, [x3, #0x13]
    // 0x16bdf60: r0 = Instance_TextOverflow
    //     0x16bdf60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bdf64: ldr             x0, [x0, #0xdd0]
    // 0x16bdf68: StoreField: r3->field_2b = r0
    //     0x16bdf68: stur            w0, [x3, #0x2b]
    // 0x16bdf6c: r0 = 4
    //     0x16bdf6c: movz            x0, #0x4
    // 0x16bdf70: StoreField: r3->field_37 = r0
    //     0x16bdf70: stur            w0, [x3, #0x37]
    // 0x16bdf74: mov             x2, x0
    // 0x16bdf78: r1 = Null
    //     0x16bdf78: mov             x1, NULL
    // 0x16bdf7c: r0 = AllocateArray()
    //     0x16bdf7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bdf80: stur            x0, [fp, #-0x10]
    // 0x16bdf84: r16 = Instance_SizedBox
    //     0x16bdf84: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16bdf88: ldr             x16, [x16, #0xac0]
    // 0x16bdf8c: StoreField: r0->field_f = r16
    //     0x16bdf8c: stur            w16, [x0, #0xf]
    // 0x16bdf90: ldur            x1, [fp, #-0x28]
    // 0x16bdf94: StoreField: r0->field_13 = r1
    //     0x16bdf94: stur            w1, [x0, #0x13]
    // 0x16bdf98: r1 = <Widget>
    //     0x16bdf98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bdf9c: ldr             x1, [x1, #0x640]
    // 0x16bdfa0: r0 = AllocateGrowableArray()
    //     0x16bdfa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bdfa4: mov             x1, x0
    // 0x16bdfa8: ldur            x0, [fp, #-0x10]
    // 0x16bdfac: StoreField: r1->field_f = r0
    //     0x16bdfac: stur            w0, [x1, #0xf]
    // 0x16bdfb0: r0 = 4
    //     0x16bdfb0: movz            x0, #0x4
    // 0x16bdfb4: StoreField: r1->field_b = r0
    //     0x16bdfb4: stur            w0, [x1, #0xb]
    // 0x16bdfb8: mov             x2, x1
    // 0x16bdfbc: ldur            x1, [fp, #-0x48]
    // 0x16bdfc0: r0 = addAll()
    //     0x16bdfc0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16bdfc4: ldur            x4, [fp, #-8]
    // 0x16bdfc8: ldur            x3, [fp, #-0x20]
    // 0x16bdfcc: ldur            x2, [fp, #-0x18]
    // 0x16bdfd0: ldur            x1, [fp, #-0x38]
    // 0x16bdfd4: ldur            x0, [fp, #-0x48]
    // 0x16bdfd8: r0 = Column()
    //     0x16bdfd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bdfdc: mov             x2, x0
    // 0x16bdfe0: r0 = Instance_Axis
    //     0x16bdfe0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bdfe4: stur            x2, [fp, #-0x10]
    // 0x16bdfe8: StoreField: r2->field_f = r0
    //     0x16bdfe8: stur            w0, [x2, #0xf]
    // 0x16bdfec: r0 = Instance_MainAxisAlignment
    //     0x16bdfec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bdff0: ldr             x0, [x0, #0x648]
    // 0x16bdff4: StoreField: r2->field_13 = r0
    //     0x16bdff4: stur            w0, [x2, #0x13]
    // 0x16bdff8: r3 = Instance_MainAxisSize
    //     0x16bdff8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bdffc: ldr             x3, [x3, #0x298]
    // 0x16be000: ArrayStore: r2[0] = r3  ; List_4
    //     0x16be000: stur            w3, [x2, #0x17]
    // 0x16be004: r1 = Instance_CrossAxisAlignment
    //     0x16be004: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16be008: ldr             x1, [x1, #0x300]
    // 0x16be00c: StoreField: r2->field_1b = r1
    //     0x16be00c: stur            w1, [x2, #0x1b]
    // 0x16be010: r4 = Instance_VerticalDirection
    //     0x16be010: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16be014: ldr             x4, [x4, #0x660]
    // 0x16be018: StoreField: r2->field_23 = r4
    //     0x16be018: stur            w4, [x2, #0x23]
    // 0x16be01c: r5 = Instance_Clip
    //     0x16be01c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16be020: ldr             x5, [x5, #0x660]
    // 0x16be024: StoreField: r2->field_2b = r5
    //     0x16be024: stur            w5, [x2, #0x2b]
    // 0x16be028: StoreField: r2->field_2f = rZR
    //     0x16be028: stur            xzr, [x2, #0x2f]
    // 0x16be02c: ldur            x1, [fp, #-0x48]
    // 0x16be030: StoreField: r2->field_b = r1
    //     0x16be030: stur            w1, [x2, #0xb]
    // 0x16be034: r1 = <FlexParentData>
    //     0x16be034: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16be038: ldr             x1, [x1, #0xbe0]
    // 0x16be03c: r0 = Expanded()
    //     0x16be03c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16be040: mov             x3, x0
    // 0x16be044: r0 = 1
    //     0x16be044: movz            x0, #0x1
    // 0x16be048: stur            x3, [fp, #-0x28]
    // 0x16be04c: StoreField: r3->field_13 = r0
    //     0x16be04c: stur            x0, [x3, #0x13]
    // 0x16be050: r0 = Instance_FlexFit
    //     0x16be050: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16be054: ldr             x0, [x0, #0x2b0]
    // 0x16be058: StoreField: r3->field_1b = r0
    //     0x16be058: stur            w0, [x3, #0x1b]
    // 0x16be05c: ldur            x0, [fp, #-0x10]
    // 0x16be060: StoreField: r3->field_b = r0
    //     0x16be060: stur            w0, [x3, #0xb]
    // 0x16be064: r1 = Null
    //     0x16be064: mov             x1, NULL
    // 0x16be068: r2 = 12
    //     0x16be068: movz            x2, #0xc
    // 0x16be06c: r0 = AllocateArray()
    //     0x16be06c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16be070: mov             x2, x0
    // 0x16be074: ldur            x0, [fp, #-0x18]
    // 0x16be078: stur            x2, [fp, #-0x10]
    // 0x16be07c: StoreField: r2->field_f = r0
    //     0x16be07c: stur            w0, [x2, #0xf]
    // 0x16be080: r16 = Instance_SizedBox
    //     0x16be080: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16be084: ldr             x16, [x16, #0x9d8]
    // 0x16be088: StoreField: r2->field_13 = r16
    //     0x16be088: stur            w16, [x2, #0x13]
    // 0x16be08c: ldur            x0, [fp, #-0x38]
    // 0x16be090: ArrayStore: r2[0] = r0  ; List_4
    //     0x16be090: stur            w0, [x2, #0x17]
    // 0x16be094: r16 = Instance_SizedBox
    //     0x16be094: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16be098: ldr             x16, [x16, #0x9d8]
    // 0x16be09c: StoreField: r2->field_1b = r16
    //     0x16be09c: stur            w16, [x2, #0x1b]
    // 0x16be0a0: ldur            x0, [fp, #-0x28]
    // 0x16be0a4: StoreField: r2->field_1f = r0
    //     0x16be0a4: stur            w0, [x2, #0x1f]
    // 0x16be0a8: r16 = Instance_Icon
    //     0x16be0a8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0af8] Obj!Icon@1583a41
    //     0x16be0ac: ldr             x16, [x16, #0xaf8]
    // 0x16be0b0: StoreField: r2->field_23 = r16
    //     0x16be0b0: stur            w16, [x2, #0x23]
    // 0x16be0b4: r1 = <Widget>
    //     0x16be0b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16be0b8: ldr             x1, [x1, #0x640]
    // 0x16be0bc: r0 = AllocateGrowableArray()
    //     0x16be0bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16be0c0: mov             x1, x0
    // 0x16be0c4: ldur            x0, [fp, #-0x10]
    // 0x16be0c8: stur            x1, [fp, #-0x18]
    // 0x16be0cc: StoreField: r1->field_f = r0
    //     0x16be0cc: stur            w0, [x1, #0xf]
    // 0x16be0d0: r0 = 12
    //     0x16be0d0: movz            x0, #0xc
    // 0x16be0d4: StoreField: r1->field_b = r0
    //     0x16be0d4: stur            w0, [x1, #0xb]
    // 0x16be0d8: r0 = Row()
    //     0x16be0d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16be0dc: mov             x1, x0
    // 0x16be0e0: r0 = Instance_Axis
    //     0x16be0e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16be0e4: stur            x1, [fp, #-0x10]
    // 0x16be0e8: StoreField: r1->field_f = r0
    //     0x16be0e8: stur            w0, [x1, #0xf]
    // 0x16be0ec: r0 = Instance_MainAxisAlignment
    //     0x16be0ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16be0f0: ldr             x0, [x0, #0x648]
    // 0x16be0f4: StoreField: r1->field_13 = r0
    //     0x16be0f4: stur            w0, [x1, #0x13]
    // 0x16be0f8: r0 = Instance_MainAxisSize
    //     0x16be0f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16be0fc: ldr             x0, [x0, #0x298]
    // 0x16be100: ArrayStore: r1[0] = r0  ; List_4
    //     0x16be100: stur            w0, [x1, #0x17]
    // 0x16be104: r0 = Instance_CrossAxisAlignment
    //     0x16be104: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16be108: ldr             x0, [x0, #0x980]
    // 0x16be10c: StoreField: r1->field_1b = r0
    //     0x16be10c: stur            w0, [x1, #0x1b]
    // 0x16be110: r0 = Instance_VerticalDirection
    //     0x16be110: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16be114: ldr             x0, [x0, #0x660]
    // 0x16be118: StoreField: r1->field_23 = r0
    //     0x16be118: stur            w0, [x1, #0x23]
    // 0x16be11c: r0 = Instance_Clip
    //     0x16be11c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16be120: ldr             x0, [x0, #0x660]
    // 0x16be124: StoreField: r1->field_2b = r0
    //     0x16be124: stur            w0, [x1, #0x2b]
    // 0x16be128: StoreField: r1->field_2f = rZR
    //     0x16be128: stur            xzr, [x1, #0x2f]
    // 0x16be12c: ldur            x2, [fp, #-0x18]
    // 0x16be130: StoreField: r1->field_b = r2
    //     0x16be130: stur            w2, [x1, #0xb]
    // 0x16be134: r0 = Container()
    //     0x16be134: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16be138: stur            x0, [fp, #-0x18]
    // 0x16be13c: r16 = Instance_EdgeInsets
    //     0x16be13c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x16be140: ldr             x16, [x16, #0xa50]
    // 0x16be144: r30 = Instance_EdgeInsets
    //     0x16be144: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa0b00] Obj!EdgeInsets@1530861
    //     0x16be148: ldr             lr, [lr, #0xb00]
    // 0x16be14c: stp             lr, x16, [SP, #0x10]
    // 0x16be150: ldur            x16, [fp, #-0x40]
    // 0x16be154: ldur            lr, [fp, #-0x10]
    // 0x16be158: stp             lr, x16, [SP]
    // 0x16be15c: mov             x1, x0
    // 0x16be160: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x16be160: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x16be164: ldr             x4, [x4, #0xbe8]
    // 0x16be168: r0 = Container()
    //     0x16be168: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16be16c: r0 = InkWell()
    //     0x16be16c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16be170: mov             x1, x0
    // 0x16be174: ldur            x0, [fp, #-0x18]
    // 0x16be178: stur            x1, [fp, #-0x10]
    // 0x16be17c: StoreField: r1->field_b = r0
    //     0x16be17c: stur            w0, [x1, #0xb]
    // 0x16be180: ldur            x0, [fp, #-8]
    // 0x16be184: StoreField: r1->field_f = r0
    //     0x16be184: stur            w0, [x1, #0xf]
    // 0x16be188: r0 = true
    //     0x16be188: add             x0, NULL, #0x20  ; true
    // 0x16be18c: StoreField: r1->field_47 = r0
    //     0x16be18c: stur            w0, [x1, #0x47]
    // 0x16be190: r2 = Instance_BoxShape
    //     0x16be190: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16be194: ldr             x2, [x2, #0x6a0]
    // 0x16be198: StoreField: r1->field_4b = r2
    //     0x16be198: stur            w2, [x1, #0x4b]
    // 0x16be19c: ldur            x2, [fp, #-0x20]
    // 0x16be1a0: StoreField: r1->field_53 = r2
    //     0x16be1a0: stur            w2, [x1, #0x53]
    // 0x16be1a4: StoreField: r1->field_73 = r0
    //     0x16be1a4: stur            w0, [x1, #0x73]
    // 0x16be1a8: r2 = false
    //     0x16be1a8: add             x2, NULL, #0x30  ; false
    // 0x16be1ac: StoreField: r1->field_77 = r2
    //     0x16be1ac: stur            w2, [x1, #0x77]
    // 0x16be1b0: StoreField: r1->field_87 = r0
    //     0x16be1b0: stur            w0, [x1, #0x87]
    // 0x16be1b4: StoreField: r1->field_7f = r2
    //     0x16be1b4: stur            w2, [x1, #0x7f]
    // 0x16be1b8: r0 = Material()
    //     0x16be1b8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16be1bc: r1 = Instance_MaterialType
    //     0x16be1bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16be1c0: ldr             x1, [x1, #0x318]
    // 0x16be1c4: StoreField: r0->field_f = r1
    //     0x16be1c4: stur            w1, [x0, #0xf]
    // 0x16be1c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16be1c8: stur            xzr, [x0, #0x17]
    // 0x16be1cc: r1 = Instance_Color
    //     0x16be1cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16be1d0: ldr             x1, [x1, #0x8b0]
    // 0x16be1d4: StoreField: r0->field_1f = r1
    //     0x16be1d4: stur            w1, [x0, #0x1f]
    // 0x16be1d8: r1 = true
    //     0x16be1d8: add             x1, NULL, #0x20  ; true
    // 0x16be1dc: StoreField: r0->field_33 = r1
    //     0x16be1dc: stur            w1, [x0, #0x33]
    // 0x16be1e0: r1 = Instance_Clip
    //     0x16be1e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16be1e4: ldr             x1, [x1, #0x660]
    // 0x16be1e8: StoreField: r0->field_37 = r1
    //     0x16be1e8: stur            w1, [x0, #0x37]
    // 0x16be1ec: r1 = Instance_Duration
    //     0x16be1ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16be1f0: ldr             x1, [x1, #0x858]
    // 0x16be1f4: StoreField: r0->field_3b = r1
    //     0x16be1f4: stur            w1, [x0, #0x3b]
    // 0x16be1f8: ldur            x1, [fp, #-0x10]
    // 0x16be1fc: StoreField: r0->field_b = r1
    //     0x16be1fc: stur            w1, [x0, #0xb]
    // 0x16be200: r1 = false
    //     0x16be200: add             x1, NULL, #0x30  ; false
    // 0x16be204: StoreField: r0->field_13 = r1
    //     0x16be204: stur            w1, [x0, #0x13]
    // 0x16be208: LeaveFrame
    //     0x16be208: mov             SP, fp
    //     0x16be20c: ldp             fp, lr, [SP], #0x10
    // 0x16be210: ret
    //     0x16be210: ret             
    // 0x16be214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be218: b               #0x16bdaac
  }
}

// class id: 8015, size: 0x10, field offset: 0xc
//   const constructor, 
class _EmptyHint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bd7c8, size: 0x2c8
    // 0x16bd7c8: EnterFrame
    //     0x16bd7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16bd7cc: mov             fp, SP
    // 0x16bd7d0: AllocStack(0x48)
    //     0x16bd7d0: sub             SP, SP, #0x48
    // 0x16bd7d4: SetupParameters(_EmptyHint this /* r1 => r0, fp-0x8 */)
    //     0x16bd7d4: mov             x0, x1
    //     0x16bd7d8: stur            x1, [fp, #-8]
    // 0x16bd7dc: CheckStackOverflow
    //     0x16bd7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bd7e0: cmp             SP, x16
    //     0x16bd7e4: b.ls            #0x16bda88
    // 0x16bd7e8: r16 = 0.350000
    //     0x16bd7e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16bd7ec: ldr             x16, [x16, #0x9a8]
    // 0x16bd7f0: str             x16, [SP]
    // 0x16bd7f4: r1 = Instance_Color
    //     0x16bd7f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16bd7f8: ldr             x1, [x1, #0xb78]
    // 0x16bd7fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bd7fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bd800: ldr             x4, [x4, #0x688]
    // 0x16bd804: r0 = withValues()
    //     0x16bd804: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bd808: stur            x0, [fp, #-0x10]
    // 0x16bd80c: r0 = Radius()
    //     0x16bd80c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bd810: d0 = 10.000000
    //     0x16bd810: fmov            d0, #10.00000000
    // 0x16bd814: stur            x0, [fp, #-0x18]
    // 0x16bd818: StoreField: r0->field_7 = d0
    //     0x16bd818: stur            d0, [x0, #7]
    // 0x16bd81c: StoreField: r0->field_f = d0
    //     0x16bd81c: stur            d0, [x0, #0xf]
    // 0x16bd820: r0 = BorderRadius()
    //     0x16bd820: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bd824: mov             x3, x0
    // 0x16bd828: ldur            x0, [fp, #-0x18]
    // 0x16bd82c: stur            x3, [fp, #-0x20]
    // 0x16bd830: StoreField: r3->field_7 = r0
    //     0x16bd830: stur            w0, [x3, #7]
    // 0x16bd834: StoreField: r3->field_b = r0
    //     0x16bd834: stur            w0, [x3, #0xb]
    // 0x16bd838: StoreField: r3->field_f = r0
    //     0x16bd838: stur            w0, [x3, #0xf]
    // 0x16bd83c: StoreField: r3->field_13 = r0
    //     0x16bd83c: stur            w0, [x3, #0x13]
    // 0x16bd840: r1 = Null
    //     0x16bd840: mov             x1, NULL
    // 0x16bd844: r2 = Instance_Color
    //     0x16bd844: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bd848: ldr             x2, [x2, #0xf68]
    // 0x16bd84c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bd84c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bd850: r0 = Border.all()
    //     0x16bd850: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bd854: stur            x0, [fp, #-0x18]
    // 0x16bd858: r0 = BoxDecoration()
    //     0x16bd858: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bd85c: mov             x2, x0
    // 0x16bd860: ldur            x0, [fp, #-0x10]
    // 0x16bd864: stur            x2, [fp, #-0x28]
    // 0x16bd868: StoreField: r2->field_7 = r0
    //     0x16bd868: stur            w0, [x2, #7]
    // 0x16bd86c: ldur            x0, [fp, #-0x18]
    // 0x16bd870: StoreField: r2->field_f = r0
    //     0x16bd870: stur            w0, [x2, #0xf]
    // 0x16bd874: ldur            x0, [fp, #-0x20]
    // 0x16bd878: StoreField: r2->field_13 = r0
    //     0x16bd878: stur            w0, [x2, #0x13]
    // 0x16bd87c: r0 = Instance_BoxShape
    //     0x16bd87c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bd880: ldr             x0, [x0, #0x6a0]
    // 0x16bd884: StoreField: r2->field_23 = r0
    //     0x16bd884: stur            w0, [x2, #0x23]
    // 0x16bd888: r16 = 0.700000
    //     0x16bd888: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x16bd88c: ldr             x16, [x16, #0xb00]
    // 0x16bd890: str             x16, [SP]
    // 0x16bd894: r1 = Instance_Color
    //     0x16bd894: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bd898: ldr             x1, [x1, #0xa8]
    // 0x16bd89c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bd89c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bd8a0: ldr             x4, [x4, #0x688]
    // 0x16bd8a4: r0 = withValues()
    //     0x16bd8a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bd8a8: stur            x0, [fp, #-0x10]
    // 0x16bd8ac: r0 = Icon()
    //     0x16bd8ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16bd8b0: mov             x2, x0
    // 0x16bd8b4: r0 = Instance_IconData
    //     0x16bd8b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x509e0] Obj!IconData@1525da1
    //     0x16bd8b8: ldr             x0, [x0, #0x9e0]
    // 0x16bd8bc: stur            x2, [fp, #-0x18]
    // 0x16bd8c0: StoreField: r2->field_b = r0
    //     0x16bd8c0: stur            w0, [x2, #0xb]
    // 0x16bd8c4: r0 = 22.000000
    //     0x16bd8c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16bd8c8: ldr             x0, [x0, #0xf38]
    // 0x16bd8cc: StoreField: r2->field_f = r0
    //     0x16bd8cc: stur            w0, [x2, #0xf]
    // 0x16bd8d0: ldur            x0, [fp, #-0x10]
    // 0x16bd8d4: StoreField: r2->field_23 = r0
    //     0x16bd8d4: stur            w0, [x2, #0x23]
    // 0x16bd8d8: ldur            x0, [fp, #-8]
    // 0x16bd8dc: LoadField: r3 = r0->field_b
    //     0x16bd8dc: ldur            w3, [x0, #0xb]
    // 0x16bd8e0: DecompressPointer r3
    //     0x16bd8e0: add             x3, x3, HEAP, lsl #32
    // 0x16bd8e4: stur            x3, [fp, #-0x10]
    // 0x16bd8e8: r16 = 0.900000
    //     0x16bd8e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16bd8ec: ldr             x16, [x16, #0xde8]
    // 0x16bd8f0: str             x16, [SP]
    // 0x16bd8f4: r1 = Instance_Color
    //     0x16bd8f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bd8f8: ldr             x1, [x1, #0xa8]
    // 0x16bd8fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bd8fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bd900: ldr             x4, [x4, #0x688]
    // 0x16bd904: r0 = withValues()
    //     0x16bd904: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bd908: stur            x0, [fp, #-8]
    // 0x16bd90c: r0 = TextStyle()
    //     0x16bd90c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bd910: mov             x1, x0
    // 0x16bd914: r0 = true
    //     0x16bd914: add             x0, NULL, #0x20  ; true
    // 0x16bd918: stur            x1, [fp, #-0x20]
    // 0x16bd91c: StoreField: r1->field_7 = r0
    //     0x16bd91c: stur            w0, [x1, #7]
    // 0x16bd920: ldur            x0, [fp, #-8]
    // 0x16bd924: StoreField: r1->field_b = r0
    //     0x16bd924: stur            w0, [x1, #0xb]
    // 0x16bd928: r0 = 12.000000
    //     0x16bd928: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16bd92c: ldr             x0, [x0, #0x278]
    // 0x16bd930: StoreField: r1->field_1f = r0
    //     0x16bd930: stur            w0, [x1, #0x1f]
    // 0x16bd934: r0 = 1.400000
    //     0x16bd934: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16bd938: ldr             x0, [x0, #0x1e8]
    // 0x16bd93c: StoreField: r1->field_37 = r0
    //     0x16bd93c: stur            w0, [x1, #0x37]
    // 0x16bd940: r0 = Text()
    //     0x16bd940: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bd944: mov             x3, x0
    // 0x16bd948: ldur            x0, [fp, #-0x10]
    // 0x16bd94c: stur            x3, [fp, #-8]
    // 0x16bd950: StoreField: r3->field_b = r0
    //     0x16bd950: stur            w0, [x3, #0xb]
    // 0x16bd954: ldur            x0, [fp, #-0x20]
    // 0x16bd958: StoreField: r3->field_13 = r0
    //     0x16bd958: stur            w0, [x3, #0x13]
    // 0x16bd95c: r0 = Instance_TextAlign
    //     0x16bd95c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16bd960: StoreField: r3->field_1b = r0
    //     0x16bd960: stur            w0, [x3, #0x1b]
    // 0x16bd964: r1 = Null
    //     0x16bd964: mov             x1, NULL
    // 0x16bd968: r2 = 10
    //     0x16bd968: movz            x2, #0xa
    // 0x16bd96c: r0 = AllocateArray()
    //     0x16bd96c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bd970: mov             x2, x0
    // 0x16bd974: ldur            x0, [fp, #-0x18]
    // 0x16bd978: stur            x2, [fp, #-0x10]
    // 0x16bd97c: StoreField: r2->field_f = r0
    //     0x16bd97c: stur            w0, [x2, #0xf]
    // 0x16bd980: r16 = Instance_SizedBox
    //     0x16bd980: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16bd984: ldr             x16, [x16, #0x610]
    // 0x16bd988: StoreField: r2->field_13 = r16
    //     0x16bd988: stur            w16, [x2, #0x13]
    // 0x16bd98c: ldur            x0, [fp, #-8]
    // 0x16bd990: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bd990: stur            w0, [x2, #0x17]
    // 0x16bd994: r16 = Instance_SizedBox
    //     0x16bd994: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16bd998: ldr             x16, [x16]
    // 0x16bd99c: StoreField: r2->field_1b = r16
    //     0x16bd99c: stur            w16, [x2, #0x1b]
    // 0x16bd9a0: r16 = Instance_Text
    //     0x16bd9a0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9c88] Obj!Text@157a781
    //     0x16bd9a4: ldr             x16, [x16, #0xc88]
    // 0x16bd9a8: StoreField: r2->field_1f = r16
    //     0x16bd9a8: stur            w16, [x2, #0x1f]
    // 0x16bd9ac: r1 = <Widget>
    //     0x16bd9ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bd9b0: ldr             x1, [x1, #0x640]
    // 0x16bd9b4: r0 = AllocateGrowableArray()
    //     0x16bd9b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bd9b8: mov             x1, x0
    // 0x16bd9bc: ldur            x0, [fp, #-0x10]
    // 0x16bd9c0: stur            x1, [fp, #-8]
    // 0x16bd9c4: StoreField: r1->field_f = r0
    //     0x16bd9c4: stur            w0, [x1, #0xf]
    // 0x16bd9c8: r0 = 10
    //     0x16bd9c8: movz            x0, #0xa
    // 0x16bd9cc: StoreField: r1->field_b = r0
    //     0x16bd9cc: stur            w0, [x1, #0xb]
    // 0x16bd9d0: r0 = Column()
    //     0x16bd9d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bd9d4: mov             x1, x0
    // 0x16bd9d8: r0 = Instance_Axis
    //     0x16bd9d8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bd9dc: stur            x1, [fp, #-0x10]
    // 0x16bd9e0: StoreField: r1->field_f = r0
    //     0x16bd9e0: stur            w0, [x1, #0xf]
    // 0x16bd9e4: r0 = Instance_MainAxisAlignment
    //     0x16bd9e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bd9e8: ldr             x0, [x0, #0x648]
    // 0x16bd9ec: StoreField: r1->field_13 = r0
    //     0x16bd9ec: stur            w0, [x1, #0x13]
    // 0x16bd9f0: r0 = Instance_MainAxisSize
    //     0x16bd9f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bd9f4: ldr             x0, [x0, #0x298]
    // 0x16bd9f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bd9f8: stur            w0, [x1, #0x17]
    // 0x16bd9fc: r0 = Instance_CrossAxisAlignment
    //     0x16bd9fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bda00: ldr             x0, [x0, #0x980]
    // 0x16bda04: StoreField: r1->field_1b = r0
    //     0x16bda04: stur            w0, [x1, #0x1b]
    // 0x16bda08: r0 = Instance_VerticalDirection
    //     0x16bda08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bda0c: ldr             x0, [x0, #0x660]
    // 0x16bda10: StoreField: r1->field_23 = r0
    //     0x16bda10: stur            w0, [x1, #0x23]
    // 0x16bda14: r0 = Instance_Clip
    //     0x16bda14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bda18: ldr             x0, [x0, #0x660]
    // 0x16bda1c: StoreField: r1->field_2b = r0
    //     0x16bda1c: stur            w0, [x1, #0x2b]
    // 0x16bda20: StoreField: r1->field_2f = rZR
    //     0x16bda20: stur            xzr, [x1, #0x2f]
    // 0x16bda24: ldur            x0, [fp, #-8]
    // 0x16bda28: StoreField: r1->field_b = r0
    //     0x16bda28: stur            w0, [x1, #0xb]
    // 0x16bda2c: r0 = Container()
    //     0x16bda2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bda30: stur            x0, [fp, #-8]
    // 0x16bda34: r16 = inf
    //     0x16bda34: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16bda38: ldr             x16, [x16, #0x2a0]
    // 0x16bda3c: r30 = Instance_EdgeInsets
    //     0x16bda3c: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9c90] Obj!EdgeInsets@1530831
    //     0x16bda40: ldr             lr, [lr, #0xc90]
    // 0x16bda44: stp             lr, x16, [SP, #0x10]
    // 0x16bda48: ldur            x16, [fp, #-0x28]
    // 0x16bda4c: ldur            lr, [fp, #-0x10]
    // 0x16bda50: stp             lr, x16, [SP]
    // 0x16bda54: mov             x1, x0
    // 0x16bda58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16bda58: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16bda5c: ldr             x4, [x4, #0x130]
    // 0x16bda60: r0 = Container()
    //     0x16bda60: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bda64: r0 = Padding()
    //     0x16bda64: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16bda68: r1 = Instance_EdgeInsets
    //     0x16bda68: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c98] Obj!EdgeInsets@1530801
    //     0x16bda6c: ldr             x1, [x1, #0xc98]
    // 0x16bda70: StoreField: r0->field_f = r1
    //     0x16bda70: stur            w1, [x0, #0xf]
    // 0x16bda74: ldur            x1, [fp, #-8]
    // 0x16bda78: StoreField: r0->field_b = r1
    //     0x16bda78: stur            w1, [x0, #0xb]
    // 0x16bda7c: LeaveFrame
    //     0x16bda7c: mov             SP, fp
    //     0x16bda80: ldp             fp, lr, [SP], #0x10
    // 0x16bda84: ret
    //     0x16bda84: ret             
    // 0x16bda88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bda88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bda8c: b               #0x16bd7e8
  }
}

// class id: 8016, size: 0x14, field offset: 0xc
//   const constructor, 
class _KindTag extends StatelessWidget {

  bool field_c;
  bool field_10;

  _ build(/* No info */) {
    // ** addr: 0x16bd640, size: 0x188
    // 0x16bd640: EnterFrame
    //     0x16bd640: stp             fp, lr, [SP, #-0x10]!
    //     0x16bd644: mov             fp, SP
    // 0x16bd648: AllocStack(0x40)
    //     0x16bd648: sub             SP, SP, #0x40
    // 0x16bd64c: CheckStackOverflow
    //     0x16bd64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bd650: cmp             SP, x16
    //     0x16bd654: b.ls            #0x16bd7c0
    // 0x16bd658: LoadField: r0 = r1->field_b
    //     0x16bd658: ldur            w0, [x1, #0xb]
    // 0x16bd65c: DecompressPointer r0
    //     0x16bd65c: add             x0, x0, HEAP, lsl #32
    // 0x16bd660: tbnz            w0, #4, #0x16bd678
    // 0x16bd664: r2 = "主角"
    //     0x16bd664: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9c38] "主角"
    //     0x16bd668: ldr             x2, [x2, #0xc38]
    // 0x16bd66c: r0 = Instance_Color
    //     0x16bd66c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bd670: ldr             x0, [x0, #0xcd8]
    // 0x16bd674: b               #0x16bd6ac
    // 0x16bd678: LoadField: r0 = r1->field_f
    //     0x16bd678: ldur            w0, [x1, #0xf]
    // 0x16bd67c: DecompressPointer r0
    //     0x16bd67c: add             x0, x0, HEAP, lsl #32
    // 0x16bd680: tbnz            w0, #4, #0x16bd698
    // 0x16bd684: r1 = "参演 NPC"
    //     0x16bd684: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c40] "参演 NPC"
    //     0x16bd688: ldr             x1, [x1, #0xc40]
    // 0x16bd68c: r0 = Instance_Color
    //     0x16bd68c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16bd690: ldr             x0, [x0, #0xb58]
    // 0x16bd694: b               #0x16bd6a8
    // 0x16bd698: r1 = "临时角色"
    //     0x16bd698: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c48] "临时角色"
    //     0x16bd69c: ldr             x1, [x1, #0xc48]
    // 0x16bd6a0: r0 = Instance_Color
    //     0x16bd6a0: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bd6a4: ldr             x0, [x0, #0xa8]
    // 0x16bd6a8: mov             x2, x1
    // 0x16bd6ac: stur            x2, [fp, #-8]
    // 0x16bd6b0: stur            x0, [fp, #-0x10]
    // 0x16bd6b4: r16 = 0.180000
    //     0x16bd6b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x16bd6b8: ldr             x16, [x16, #0xc70]
    // 0x16bd6bc: str             x16, [SP]
    // 0x16bd6c0: mov             x1, x0
    // 0x16bd6c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bd6c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bd6c8: ldr             x4, [x4, #0x688]
    // 0x16bd6cc: r0 = withValues()
    //     0x16bd6cc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bd6d0: stur            x0, [fp, #-0x18]
    // 0x16bd6d4: r0 = Radius()
    //     0x16bd6d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bd6d8: d0 = 4.000000
    //     0x16bd6d8: fmov            d0, #4.00000000
    // 0x16bd6dc: stur            x0, [fp, #-0x20]
    // 0x16bd6e0: StoreField: r0->field_7 = d0
    //     0x16bd6e0: stur            d0, [x0, #7]
    // 0x16bd6e4: StoreField: r0->field_f = d0
    //     0x16bd6e4: stur            d0, [x0, #0xf]
    // 0x16bd6e8: r0 = BorderRadius()
    //     0x16bd6e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bd6ec: mov             x1, x0
    // 0x16bd6f0: ldur            x0, [fp, #-0x20]
    // 0x16bd6f4: stur            x1, [fp, #-0x28]
    // 0x16bd6f8: StoreField: r1->field_7 = r0
    //     0x16bd6f8: stur            w0, [x1, #7]
    // 0x16bd6fc: StoreField: r1->field_b = r0
    //     0x16bd6fc: stur            w0, [x1, #0xb]
    // 0x16bd700: StoreField: r1->field_f = r0
    //     0x16bd700: stur            w0, [x1, #0xf]
    // 0x16bd704: StoreField: r1->field_13 = r0
    //     0x16bd704: stur            w0, [x1, #0x13]
    // 0x16bd708: r0 = BoxDecoration()
    //     0x16bd708: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bd70c: mov             x1, x0
    // 0x16bd710: ldur            x0, [fp, #-0x18]
    // 0x16bd714: stur            x1, [fp, #-0x20]
    // 0x16bd718: StoreField: r1->field_7 = r0
    //     0x16bd718: stur            w0, [x1, #7]
    // 0x16bd71c: ldur            x0, [fp, #-0x28]
    // 0x16bd720: StoreField: r1->field_13 = r0
    //     0x16bd720: stur            w0, [x1, #0x13]
    // 0x16bd724: r0 = Instance_BoxShape
    //     0x16bd724: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bd728: ldr             x0, [x0, #0x6a0]
    // 0x16bd72c: StoreField: r1->field_23 = r0
    //     0x16bd72c: stur            w0, [x1, #0x23]
    // 0x16bd730: r0 = TextStyle()
    //     0x16bd730: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bd734: mov             x1, x0
    // 0x16bd738: r0 = true
    //     0x16bd738: add             x0, NULL, #0x20  ; true
    // 0x16bd73c: stur            x1, [fp, #-0x18]
    // 0x16bd740: StoreField: r1->field_7 = r0
    //     0x16bd740: stur            w0, [x1, #7]
    // 0x16bd744: ldur            x0, [fp, #-0x10]
    // 0x16bd748: StoreField: r1->field_b = r0
    //     0x16bd748: stur            w0, [x1, #0xb]
    // 0x16bd74c: r0 = 10.500000
    //     0x16bd74c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x16bd750: ldr             x0, [x0, #0x6a8]
    // 0x16bd754: StoreField: r1->field_1f = r0
    //     0x16bd754: stur            w0, [x1, #0x1f]
    // 0x16bd758: r0 = Instance_FontWeight
    //     0x16bd758: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16bd75c: ldr             x0, [x0, #0x370]
    // 0x16bd760: StoreField: r1->field_23 = r0
    //     0x16bd760: stur            w0, [x1, #0x23]
    // 0x16bd764: r0 = Text()
    //     0x16bd764: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bd768: mov             x1, x0
    // 0x16bd76c: ldur            x0, [fp, #-8]
    // 0x16bd770: stur            x1, [fp, #-0x10]
    // 0x16bd774: StoreField: r1->field_b = r0
    //     0x16bd774: stur            w0, [x1, #0xb]
    // 0x16bd778: ldur            x0, [fp, #-0x18]
    // 0x16bd77c: StoreField: r1->field_13 = r0
    //     0x16bd77c: stur            w0, [x1, #0x13]
    // 0x16bd780: r0 = Container()
    //     0x16bd780: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bd784: stur            x0, [fp, #-8]
    // 0x16bd788: r16 = Instance_EdgeInsets
    //     0x16bd788: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x16bd78c: ldr             x16, [x16, #0xdd8]
    // 0x16bd790: ldur            lr, [fp, #-0x20]
    // 0x16bd794: stp             lr, x16, [SP, #8]
    // 0x16bd798: ldur            x16, [fp, #-0x10]
    // 0x16bd79c: str             x16, [SP]
    // 0x16bd7a0: mov             x1, x0
    // 0x16bd7a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16bd7a4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16bd7a8: ldr             x4, [x4, #0xe28]
    // 0x16bd7ac: r0 = Container()
    //     0x16bd7ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bd7b0: ldur            x0, [fp, #-8]
    // 0x16bd7b4: LeaveFrame
    //     0x16bd7b4: mov             SP, fp
    //     0x16bd7b8: ldp             fp, lr, [SP], #0x10
    // 0x16bd7bc: ret
    //     0x16bd7bc: ret             
    // 0x16bd7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bd7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bd7c4: b               #0x16bd658
  }
}

// class id: 8017, size: 0x28, field offset: 0xc
//   const constructor, 
class _RelationSectionCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bce88, size: 0x7ac
    // 0x16bce88: EnterFrame
    //     0x16bce88: stp             fp, lr, [SP, #-0x10]!
    //     0x16bce8c: mov             fp, SP
    // 0x16bce90: AllocStack(0x68)
    //     0x16bce90: sub             SP, SP, #0x68
    // 0x16bce94: SetupParameters(_RelationSectionCard this /* r1 => r1, fp-0x8 */)
    //     0x16bce94: stur            x1, [fp, #-8]
    // 0x16bce98: CheckStackOverflow
    //     0x16bce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bce9c: cmp             SP, x16
    //     0x16bcea0: b.ls            #0x16bd62c
    // 0x16bcea4: r0 = Radius()
    //     0x16bcea4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bcea8: d0 = 14.000000
    //     0x16bcea8: fmov            d0, #14.00000000
    // 0x16bceac: stur            x0, [fp, #-0x10]
    // 0x16bceb0: StoreField: r0->field_7 = d0
    //     0x16bceb0: stur            d0, [x0, #7]
    // 0x16bceb4: StoreField: r0->field_f = d0
    //     0x16bceb4: stur            d0, [x0, #0xf]
    // 0x16bceb8: r0 = BorderRadius()
    //     0x16bceb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bcebc: mov             x3, x0
    // 0x16bcec0: ldur            x0, [fp, #-0x10]
    // 0x16bcec4: stur            x3, [fp, #-0x18]
    // 0x16bcec8: StoreField: r3->field_7 = r0
    //     0x16bcec8: stur            w0, [x3, #7]
    // 0x16bcecc: StoreField: r3->field_b = r0
    //     0x16bcecc: stur            w0, [x3, #0xb]
    // 0x16bced0: StoreField: r3->field_f = r0
    //     0x16bced0: stur            w0, [x3, #0xf]
    // 0x16bced4: StoreField: r3->field_13 = r0
    //     0x16bced4: stur            w0, [x3, #0x13]
    // 0x16bced8: r1 = Null
    //     0x16bced8: mov             x1, NULL
    // 0x16bcedc: r2 = Instance_Color
    //     0x16bcedc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bcee0: ldr             x2, [x2, #0xf68]
    // 0x16bcee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bcee4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bcee8: r0 = Border.all()
    //     0x16bcee8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bceec: stur            x0, [fp, #-0x10]
    // 0x16bcef0: r0 = BoxDecoration()
    //     0x16bcef0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bcef4: mov             x1, x0
    // 0x16bcef8: r0 = Instance_Color
    //     0x16bcef8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16bcefc: ldr             x0, [x0, #0xb28]
    // 0x16bcf00: stur            x1, [fp, #-0x20]
    // 0x16bcf04: StoreField: r1->field_7 = r0
    //     0x16bcf04: stur            w0, [x1, #7]
    // 0x16bcf08: ldur            x0, [fp, #-0x10]
    // 0x16bcf0c: StoreField: r1->field_f = r0
    //     0x16bcf0c: stur            w0, [x1, #0xf]
    // 0x16bcf10: ldur            x0, [fp, #-0x18]
    // 0x16bcf14: StoreField: r1->field_13 = r0
    //     0x16bcf14: stur            w0, [x1, #0x13]
    // 0x16bcf18: r0 = Instance_BoxShape
    //     0x16bcf18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bcf1c: ldr             x0, [x0, #0x6a0]
    // 0x16bcf20: StoreField: r1->field_23 = r0
    //     0x16bcf20: stur            w0, [x1, #0x23]
    // 0x16bcf24: ldur            x2, [fp, #-8]
    // 0x16bcf28: LoadField: r3 = r2->field_b
    //     0x16bcf28: ldur            w3, [x2, #0xb]
    // 0x16bcf2c: DecompressPointer r3
    //     0x16bcf2c: add             x3, x3, HEAP, lsl #32
    // 0x16bcf30: stur            x3, [fp, #-0x10]
    // 0x16bcf34: r0 = Text()
    //     0x16bcf34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bcf38: mov             x2, x0
    // 0x16bcf3c: ldur            x0, [fp, #-0x10]
    // 0x16bcf40: stur            x2, [fp, #-0x18]
    // 0x16bcf44: StoreField: r2->field_b = r0
    //     0x16bcf44: stur            w0, [x2, #0xb]
    // 0x16bcf48: r0 = Instance_TextStyle
    //     0x16bcf48: add             x0, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!TextStyle@1557901
    //     0x16bcf4c: ldr             x0, [x0, #0x650]
    // 0x16bcf50: StoreField: r2->field_13 = r0
    //     0x16bcf50: stur            w0, [x2, #0x13]
    // 0x16bcf54: r0 = Instance_TextOverflow
    //     0x16bcf54: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bcf58: ldr             x0, [x0, #0xdd0]
    // 0x16bcf5c: StoreField: r2->field_2b = r0
    //     0x16bcf5c: stur            w0, [x2, #0x2b]
    // 0x16bcf60: r3 = 2
    //     0x16bcf60: movz            x3, #0x2
    // 0x16bcf64: StoreField: r2->field_37 = r3
    //     0x16bcf64: stur            w3, [x2, #0x37]
    // 0x16bcf68: ldur            x4, [fp, #-8]
    // 0x16bcf6c: LoadField: r5 = r4->field_f
    //     0x16bcf6c: ldur            w5, [x4, #0xf]
    // 0x16bcf70: DecompressPointer r5
    //     0x16bcf70: add             x5, x5, HEAP, lsl #32
    // 0x16bcf74: stur            x5, [fp, #-0x10]
    // 0x16bcf78: r16 = 0.950000
    //     0x16bcf78: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16bcf7c: ldr             x16, [x16, #0xe50]
    // 0x16bcf80: str             x16, [SP]
    // 0x16bcf84: r1 = Instance_Color
    //     0x16bcf84: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bcf88: ldr             x1, [x1, #0xa8]
    // 0x16bcf8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bcf8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bcf90: ldr             x4, [x4, #0x688]
    // 0x16bcf94: r0 = withValues()
    //     0x16bcf94: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bcf98: stur            x0, [fp, #-0x28]
    // 0x16bcf9c: r0 = TextStyle()
    //     0x16bcf9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bcfa0: mov             x1, x0
    // 0x16bcfa4: r0 = true
    //     0x16bcfa4: add             x0, NULL, #0x20  ; true
    // 0x16bcfa8: stur            x1, [fp, #-0x30]
    // 0x16bcfac: StoreField: r1->field_7 = r0
    //     0x16bcfac: stur            w0, [x1, #7]
    // 0x16bcfb0: ldur            x2, [fp, #-0x28]
    // 0x16bcfb4: StoreField: r1->field_b = r2
    //     0x16bcfb4: stur            w2, [x1, #0xb]
    // 0x16bcfb8: r2 = 11.500000
    //     0x16bcfb8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16bcfbc: ldr             x2, [x2, #0x770]
    // 0x16bcfc0: StoreField: r1->field_1f = r2
    //     0x16bcfc0: stur            w2, [x1, #0x1f]
    // 0x16bcfc4: r2 = 1.350000
    //     0x16bcfc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x16bcfc8: ldr             x2, [x2, #0x9f0]
    // 0x16bcfcc: StoreField: r1->field_37 = r2
    //     0x16bcfcc: stur            w2, [x1, #0x37]
    // 0x16bcfd0: r0 = Text()
    //     0x16bcfd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bcfd4: mov             x2, x0
    // 0x16bcfd8: ldur            x0, [fp, #-0x10]
    // 0x16bcfdc: stur            x2, [fp, #-0x28]
    // 0x16bcfe0: StoreField: r2->field_b = r0
    //     0x16bcfe0: stur            w0, [x2, #0xb]
    // 0x16bcfe4: ldur            x0, [fp, #-0x30]
    // 0x16bcfe8: StoreField: r2->field_13 = r0
    //     0x16bcfe8: stur            w0, [x2, #0x13]
    // 0x16bcfec: r0 = Instance_TextOverflow
    //     0x16bcfec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bcff0: ldr             x0, [x0, #0xdd0]
    // 0x16bcff4: StoreField: r2->field_2b = r0
    //     0x16bcff4: stur            w0, [x2, #0x2b]
    // 0x16bcff8: r0 = 4
    //     0x16bcff8: movz            x0, #0x4
    // 0x16bcffc: StoreField: r2->field_37 = r0
    //     0x16bcffc: stur            w0, [x2, #0x37]
    // 0x16bd000: r1 = <FlexParentData>
    //     0x16bd000: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bd004: ldr             x1, [x1, #0xbe0]
    // 0x16bd008: r0 = Expanded()
    //     0x16bd008: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bd00c: mov             x2, x0
    // 0x16bd010: r0 = 1
    //     0x16bd010: movz            x0, #0x1
    // 0x16bd014: stur            x2, [fp, #-0x10]
    // 0x16bd018: StoreField: r2->field_13 = r0
    //     0x16bd018: stur            x0, [x2, #0x13]
    // 0x16bd01c: r0 = Instance_FlexFit
    //     0x16bd01c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bd020: ldr             x0, [x0, #0x2b0]
    // 0x16bd024: StoreField: r2->field_1b = r0
    //     0x16bd024: stur            w0, [x2, #0x1b]
    // 0x16bd028: ldur            x0, [fp, #-0x28]
    // 0x16bd02c: StoreField: r2->field_b = r0
    //     0x16bd02c: stur            w0, [x2, #0xb]
    // 0x16bd030: r16 = 0.450000
    //     0x16bd030: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16bd034: ldr             x16, [x16, #0x678]
    // 0x16bd038: str             x16, [SP]
    // 0x16bd03c: r1 = Instance_Color
    //     0x16bd03c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16bd040: ldr             x1, [x1, #0xb78]
    // 0x16bd044: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bd044: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bd048: ldr             x4, [x4, #0x688]
    // 0x16bd04c: r0 = withValues()
    //     0x16bd04c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bd050: stur            x0, [fp, #-0x28]
    // 0x16bd054: r0 = Radius()
    //     0x16bd054: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bd058: d0 = 8.000000
    //     0x16bd058: fmov            d0, #8.00000000
    // 0x16bd05c: stur            x0, [fp, #-0x30]
    // 0x16bd060: StoreField: r0->field_7 = d0
    //     0x16bd060: stur            d0, [x0, #7]
    // 0x16bd064: StoreField: r0->field_f = d0
    //     0x16bd064: stur            d0, [x0, #0xf]
    // 0x16bd068: r0 = BorderRadius()
    //     0x16bd068: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bd06c: mov             x1, x0
    // 0x16bd070: ldur            x0, [fp, #-0x30]
    // 0x16bd074: stur            x1, [fp, #-0x38]
    // 0x16bd078: StoreField: r1->field_7 = r0
    //     0x16bd078: stur            w0, [x1, #7]
    // 0x16bd07c: StoreField: r1->field_b = r0
    //     0x16bd07c: stur            w0, [x1, #0xb]
    // 0x16bd080: StoreField: r1->field_f = r0
    //     0x16bd080: stur            w0, [x1, #0xf]
    // 0x16bd084: StoreField: r1->field_13 = r0
    //     0x16bd084: stur            w0, [x1, #0x13]
    // 0x16bd088: r0 = BoxDecoration()
    //     0x16bd088: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bd08c: mov             x2, x0
    // 0x16bd090: ldur            x0, [fp, #-0x28]
    // 0x16bd094: stur            x2, [fp, #-0x30]
    // 0x16bd098: StoreField: r2->field_7 = r0
    //     0x16bd098: stur            w0, [x2, #7]
    // 0x16bd09c: ldur            x0, [fp, #-0x38]
    // 0x16bd0a0: StoreField: r2->field_13 = r0
    //     0x16bd0a0: stur            w0, [x2, #0x13]
    // 0x16bd0a4: r3 = Instance_BoxShape
    //     0x16bd0a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bd0a8: ldr             x3, [x3, #0x6a0]
    // 0x16bd0ac: StoreField: r2->field_23 = r3
    //     0x16bd0ac: stur            w3, [x2, #0x23]
    // 0x16bd0b0: ldur            x4, [fp, #-8]
    // 0x16bd0b4: LoadField: r5 = r4->field_13
    //     0x16bd0b4: ldur            x5, [x4, #0x13]
    // 0x16bd0b8: r0 = BoxInt64Instr(r5)
    //     0x16bd0b8: sbfiz           x0, x5, #1, #0x1f
    //     0x16bd0bc: cmp             x5, x0, asr #1
    //     0x16bd0c0: b.eq            #0x16bd0cc
    //     0x16bd0c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16bd0c8: stur            x5, [x0, #7]
    // 0x16bd0cc: str             x0, [SP]
    // 0x16bd0d0: r0 = _interpolateSingle()
    //     0x16bd0d0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16bd0d4: stur            x0, [fp, #-0x28]
    // 0x16bd0d8: r0 = Text()
    //     0x16bd0d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bd0dc: mov             x1, x0
    // 0x16bd0e0: ldur            x0, [fp, #-0x28]
    // 0x16bd0e4: stur            x1, [fp, #-0x38]
    // 0x16bd0e8: StoreField: r1->field_b = r0
    //     0x16bd0e8: stur            w0, [x1, #0xb]
    // 0x16bd0ec: r0 = Instance_TextStyle
    //     0x16bd0ec: add             x0, PP, #0x88, lsl #12  ; [pp+0x88878] Obj!TextStyle@1563981
    //     0x16bd0f0: ldr             x0, [x0, #0x878]
    // 0x16bd0f4: StoreField: r1->field_13 = r0
    //     0x16bd0f4: stur            w0, [x1, #0x13]
    // 0x16bd0f8: r0 = Container()
    //     0x16bd0f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bd0fc: stur            x0, [fp, #-0x28]
    // 0x16bd100: r16 = Instance_EdgeInsets
    //     0x16bd100: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x16bd104: ldr             x16, [x16, #0x9f0]
    // 0x16bd108: ldur            lr, [fp, #-0x30]
    // 0x16bd10c: stp             lr, x16, [SP, #8]
    // 0x16bd110: ldur            x16, [fp, #-0x38]
    // 0x16bd114: str             x16, [SP]
    // 0x16bd118: mov             x1, x0
    // 0x16bd11c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16bd11c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16bd120: ldr             x4, [x4, #0xe28]
    // 0x16bd124: r0 = Container()
    //     0x16bd124: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bd128: r16 = 0.120000
    //     0x16bd128: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16bd12c: ldr             x16, [x16, #0x690]
    // 0x16bd130: str             x16, [SP]
    // 0x16bd134: r1 = Instance_Color
    //     0x16bd134: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bd138: ldr             x1, [x1, #0xcd8]
    // 0x16bd13c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bd13c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bd140: ldr             x4, [x4, #0x688]
    // 0x16bd144: r0 = withValues()
    //     0x16bd144: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bd148: stur            x0, [fp, #-0x30]
    // 0x16bd14c: r0 = Radius()
    //     0x16bd14c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bd150: d0 = 8.000000
    //     0x16bd150: fmov            d0, #8.00000000
    // 0x16bd154: stur            x0, [fp, #-0x38]
    // 0x16bd158: StoreField: r0->field_7 = d0
    //     0x16bd158: stur            d0, [x0, #7]
    // 0x16bd15c: StoreField: r0->field_f = d0
    //     0x16bd15c: stur            d0, [x0, #0xf]
    // 0x16bd160: r0 = BorderRadius()
    //     0x16bd160: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bd164: mov             x1, x0
    // 0x16bd168: ldur            x0, [fp, #-0x38]
    // 0x16bd16c: stur            x1, [fp, #-0x40]
    // 0x16bd170: StoreField: r1->field_7 = r0
    //     0x16bd170: stur            w0, [x1, #7]
    // 0x16bd174: StoreField: r1->field_b = r0
    //     0x16bd174: stur            w0, [x1, #0xb]
    // 0x16bd178: StoreField: r1->field_f = r0
    //     0x16bd178: stur            w0, [x1, #0xf]
    // 0x16bd17c: StoreField: r1->field_13 = r0
    //     0x16bd17c: stur            w0, [x1, #0x13]
    // 0x16bd180: ldur            x0, [fp, #-8]
    // 0x16bd184: LoadField: r2 = r0->field_1b
    //     0x16bd184: ldur            w2, [x0, #0x1b]
    // 0x16bd188: DecompressPointer r2
    //     0x16bd188: add             x2, x2, HEAP, lsl #32
    // 0x16bd18c: stur            x2, [fp, #-0x38]
    // 0x16bd190: r0 = Radius()
    //     0x16bd190: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bd194: d0 = 8.000000
    //     0x16bd194: fmov            d0, #8.00000000
    // 0x16bd198: stur            x0, [fp, #-0x48]
    // 0x16bd19c: StoreField: r0->field_7 = d0
    //     0x16bd19c: stur            d0, [x0, #7]
    // 0x16bd1a0: StoreField: r0->field_f = d0
    //     0x16bd1a0: stur            d0, [x0, #0xf]
    // 0x16bd1a4: r0 = BorderRadius()
    //     0x16bd1a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bd1a8: mov             x1, x0
    // 0x16bd1ac: ldur            x0, [fp, #-0x48]
    // 0x16bd1b0: stur            x1, [fp, #-0x50]
    // 0x16bd1b4: StoreField: r1->field_7 = r0
    //     0x16bd1b4: stur            w0, [x1, #7]
    // 0x16bd1b8: StoreField: r1->field_b = r0
    //     0x16bd1b8: stur            w0, [x1, #0xb]
    // 0x16bd1bc: StoreField: r1->field_f = r0
    //     0x16bd1bc: stur            w0, [x1, #0xf]
    // 0x16bd1c0: StoreField: r1->field_13 = r0
    //     0x16bd1c0: stur            w0, [x1, #0x13]
    // 0x16bd1c4: r0 = InkWell()
    //     0x16bd1c4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16bd1c8: mov             x1, x0
    // 0x16bd1cc: r0 = Instance_Padding
    //     0x16bd1cc: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7258] Obj!Padding@158b8b1
    //     0x16bd1d0: ldr             x0, [x0, #0x258]
    // 0x16bd1d4: stur            x1, [fp, #-0x48]
    // 0x16bd1d8: StoreField: r1->field_b = r0
    //     0x16bd1d8: stur            w0, [x1, #0xb]
    // 0x16bd1dc: ldur            x0, [fp, #-0x38]
    // 0x16bd1e0: StoreField: r1->field_f = r0
    //     0x16bd1e0: stur            w0, [x1, #0xf]
    // 0x16bd1e4: r0 = true
    //     0x16bd1e4: add             x0, NULL, #0x20  ; true
    // 0x16bd1e8: StoreField: r1->field_47 = r0
    //     0x16bd1e8: stur            w0, [x1, #0x47]
    // 0x16bd1ec: r2 = Instance_BoxShape
    //     0x16bd1ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bd1f0: ldr             x2, [x2, #0x6a0]
    // 0x16bd1f4: StoreField: r1->field_4b = r2
    //     0x16bd1f4: stur            w2, [x1, #0x4b]
    // 0x16bd1f8: ldur            x2, [fp, #-0x50]
    // 0x16bd1fc: StoreField: r1->field_53 = r2
    //     0x16bd1fc: stur            w2, [x1, #0x53]
    // 0x16bd200: StoreField: r1->field_73 = r0
    //     0x16bd200: stur            w0, [x1, #0x73]
    // 0x16bd204: r2 = false
    //     0x16bd204: add             x2, NULL, #0x30  ; false
    // 0x16bd208: StoreField: r1->field_77 = r2
    //     0x16bd208: stur            w2, [x1, #0x77]
    // 0x16bd20c: StoreField: r1->field_87 = r0
    //     0x16bd20c: stur            w0, [x1, #0x87]
    // 0x16bd210: StoreField: r1->field_7f = r2
    //     0x16bd210: stur            w2, [x1, #0x7f]
    // 0x16bd214: r0 = Material()
    //     0x16bd214: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16bd218: mov             x3, x0
    // 0x16bd21c: r0 = Instance_MaterialType
    //     0x16bd21c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16bd220: ldr             x0, [x0, #0x318]
    // 0x16bd224: stur            x3, [fp, #-0x38]
    // 0x16bd228: StoreField: r3->field_f = r0
    //     0x16bd228: stur            w0, [x3, #0xf]
    // 0x16bd22c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x16bd22c: stur            xzr, [x3, #0x17]
    // 0x16bd230: ldur            x0, [fp, #-0x30]
    // 0x16bd234: StoreField: r3->field_1f = r0
    //     0x16bd234: stur            w0, [x3, #0x1f]
    // 0x16bd238: ldur            x0, [fp, #-0x40]
    // 0x16bd23c: StoreField: r3->field_3f = r0
    //     0x16bd23c: stur            w0, [x3, #0x3f]
    // 0x16bd240: r0 = true
    //     0x16bd240: add             x0, NULL, #0x20  ; true
    // 0x16bd244: StoreField: r3->field_33 = r0
    //     0x16bd244: stur            w0, [x3, #0x33]
    // 0x16bd248: r0 = Instance_Clip
    //     0x16bd248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bd24c: ldr             x0, [x0, #0x660]
    // 0x16bd250: StoreField: r3->field_37 = r0
    //     0x16bd250: stur            w0, [x3, #0x37]
    // 0x16bd254: r1 = Instance_Duration
    //     0x16bd254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16bd258: ldr             x1, [x1, #0x858]
    // 0x16bd25c: StoreField: r3->field_3b = r1
    //     0x16bd25c: stur            w1, [x3, #0x3b]
    // 0x16bd260: ldur            x1, [fp, #-0x48]
    // 0x16bd264: StoreField: r3->field_b = r1
    //     0x16bd264: stur            w1, [x3, #0xb]
    // 0x16bd268: r1 = false
    //     0x16bd268: add             x1, NULL, #0x30  ; false
    // 0x16bd26c: StoreField: r3->field_13 = r1
    //     0x16bd26c: stur            w1, [x3, #0x13]
    // 0x16bd270: r1 = Null
    //     0x16bd270: mov             x1, NULL
    // 0x16bd274: r2 = 10
    //     0x16bd274: movz            x2, #0xa
    // 0x16bd278: r0 = AllocateArray()
    //     0x16bd278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bd27c: mov             x2, x0
    // 0x16bd280: ldur            x0, [fp, #-0x10]
    // 0x16bd284: stur            x2, [fp, #-0x30]
    // 0x16bd288: StoreField: r2->field_f = r0
    //     0x16bd288: stur            w0, [x2, #0xf]
    // 0x16bd28c: r16 = Instance_SizedBox
    //     0x16bd28c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bd290: ldr             x16, [x16, #0x210]
    // 0x16bd294: StoreField: r2->field_13 = r16
    //     0x16bd294: stur            w16, [x2, #0x13]
    // 0x16bd298: ldur            x0, [fp, #-0x28]
    // 0x16bd29c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bd29c: stur            w0, [x2, #0x17]
    // 0x16bd2a0: r16 = Instance_SizedBox
    //     0x16bd2a0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16bd2a4: ldr             x16, [x16, #0xd80]
    // 0x16bd2a8: StoreField: r2->field_1b = r16
    //     0x16bd2a8: stur            w16, [x2, #0x1b]
    // 0x16bd2ac: ldur            x0, [fp, #-0x38]
    // 0x16bd2b0: StoreField: r2->field_1f = r0
    //     0x16bd2b0: stur            w0, [x2, #0x1f]
    // 0x16bd2b4: r1 = <Widget>
    //     0x16bd2b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bd2b8: ldr             x1, [x1, #0x640]
    // 0x16bd2bc: r0 = AllocateGrowableArray()
    //     0x16bd2bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bd2c0: mov             x1, x0
    // 0x16bd2c4: ldur            x0, [fp, #-0x30]
    // 0x16bd2c8: stur            x1, [fp, #-0x10]
    // 0x16bd2cc: StoreField: r1->field_f = r0
    //     0x16bd2cc: stur            w0, [x1, #0xf]
    // 0x16bd2d0: r0 = 10
    //     0x16bd2d0: movz            x0, #0xa
    // 0x16bd2d4: StoreField: r1->field_b = r0
    //     0x16bd2d4: stur            w0, [x1, #0xb]
    // 0x16bd2d8: r0 = Row()
    //     0x16bd2d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bd2dc: mov             x3, x0
    // 0x16bd2e0: r0 = Instance_Axis
    //     0x16bd2e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bd2e4: stur            x3, [fp, #-0x28]
    // 0x16bd2e8: StoreField: r3->field_f = r0
    //     0x16bd2e8: stur            w0, [x3, #0xf]
    // 0x16bd2ec: r0 = Instance_MainAxisAlignment
    //     0x16bd2ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bd2f0: ldr             x0, [x0, #0x648]
    // 0x16bd2f4: StoreField: r3->field_13 = r0
    //     0x16bd2f4: stur            w0, [x3, #0x13]
    // 0x16bd2f8: r4 = Instance_MainAxisSize
    //     0x16bd2f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bd2fc: ldr             x4, [x4, #0x298]
    // 0x16bd300: ArrayStore: r3[0] = r4  ; List_4
    //     0x16bd300: stur            w4, [x3, #0x17]
    // 0x16bd304: r5 = Instance_CrossAxisAlignment
    //     0x16bd304: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bd308: ldr             x5, [x5, #0x980]
    // 0x16bd30c: StoreField: r3->field_1b = r5
    //     0x16bd30c: stur            w5, [x3, #0x1b]
    // 0x16bd310: r6 = Instance_VerticalDirection
    //     0x16bd310: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bd314: ldr             x6, [x6, #0x660]
    // 0x16bd318: StoreField: r3->field_23 = r6
    //     0x16bd318: stur            w6, [x3, #0x23]
    // 0x16bd31c: r7 = Instance_Clip
    //     0x16bd31c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bd320: ldr             x7, [x7, #0x660]
    // 0x16bd324: StoreField: r3->field_2b = r7
    //     0x16bd324: stur            w7, [x3, #0x2b]
    // 0x16bd328: StoreField: r3->field_2f = rZR
    //     0x16bd328: stur            xzr, [x3, #0x2f]
    // 0x16bd32c: ldur            x1, [fp, #-0x10]
    // 0x16bd330: StoreField: r3->field_b = r1
    //     0x16bd330: stur            w1, [x3, #0xb]
    // 0x16bd334: r1 = Null
    //     0x16bd334: mov             x1, NULL
    // 0x16bd338: r2 = 6
    //     0x16bd338: movz            x2, #0x6
    // 0x16bd33c: r0 = AllocateArray()
    //     0x16bd33c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bd340: mov             x2, x0
    // 0x16bd344: ldur            x0, [fp, #-0x18]
    // 0x16bd348: stur            x2, [fp, #-0x10]
    // 0x16bd34c: StoreField: r2->field_f = r0
    //     0x16bd34c: stur            w0, [x2, #0xf]
    // 0x16bd350: r16 = Instance_SizedBox
    //     0x16bd350: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16bd354: ldr             x16, [x16, #0xac0]
    // 0x16bd358: StoreField: r2->field_13 = r16
    //     0x16bd358: stur            w16, [x2, #0x13]
    // 0x16bd35c: ldur            x0, [fp, #-0x28]
    // 0x16bd360: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bd360: stur            w0, [x2, #0x17]
    // 0x16bd364: r1 = <Widget>
    //     0x16bd364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bd368: ldr             x1, [x1, #0x640]
    // 0x16bd36c: r0 = AllocateGrowableArray()
    //     0x16bd36c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bd370: mov             x1, x0
    // 0x16bd374: ldur            x0, [fp, #-0x10]
    // 0x16bd378: stur            x1, [fp, #-0x18]
    // 0x16bd37c: StoreField: r1->field_f = r0
    //     0x16bd37c: stur            w0, [x1, #0xf]
    // 0x16bd380: r0 = 6
    //     0x16bd380: movz            x0, #0x6
    // 0x16bd384: StoreField: r1->field_b = r0
    //     0x16bd384: stur            w0, [x1, #0xb]
    // 0x16bd388: r0 = Column()
    //     0x16bd388: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bd38c: mov             x1, x0
    // 0x16bd390: r0 = Instance_Axis
    //     0x16bd390: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bd394: stur            x1, [fp, #-0x10]
    // 0x16bd398: StoreField: r1->field_f = r0
    //     0x16bd398: stur            w0, [x1, #0xf]
    // 0x16bd39c: r2 = Instance_MainAxisAlignment
    //     0x16bd39c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bd3a0: ldr             x2, [x2, #0x648]
    // 0x16bd3a4: StoreField: r1->field_13 = r2
    //     0x16bd3a4: stur            w2, [x1, #0x13]
    // 0x16bd3a8: r3 = Instance_MainAxisSize
    //     0x16bd3a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bd3ac: ldr             x3, [x3, #0x298]
    // 0x16bd3b0: ArrayStore: r1[0] = r3  ; List_4
    //     0x16bd3b0: stur            w3, [x1, #0x17]
    // 0x16bd3b4: r4 = Instance_CrossAxisAlignment
    //     0x16bd3b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16bd3b8: ldr             x4, [x4, #0x658]
    // 0x16bd3bc: StoreField: r1->field_1b = r4
    //     0x16bd3bc: stur            w4, [x1, #0x1b]
    // 0x16bd3c0: r5 = Instance_VerticalDirection
    //     0x16bd3c0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bd3c4: ldr             x5, [x5, #0x660]
    // 0x16bd3c8: StoreField: r1->field_23 = r5
    //     0x16bd3c8: stur            w5, [x1, #0x23]
    // 0x16bd3cc: r6 = Instance_Clip
    //     0x16bd3cc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bd3d0: ldr             x6, [x6, #0x660]
    // 0x16bd3d4: StoreField: r1->field_2b = r6
    //     0x16bd3d4: stur            w6, [x1, #0x2b]
    // 0x16bd3d8: StoreField: r1->field_2f = rZR
    //     0x16bd3d8: stur            xzr, [x1, #0x2f]
    // 0x16bd3dc: ldur            x7, [fp, #-0x18]
    // 0x16bd3e0: StoreField: r1->field_b = r7
    //     0x16bd3e0: stur            w7, [x1, #0xb]
    // 0x16bd3e4: r0 = Padding()
    //     0x16bd3e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16bd3e8: mov             x3, x0
    // 0x16bd3ec: r0 = Instance_EdgeInsets
    //     0x16bd3ec: add             x0, PP, #0x54, lsl #12  ; [pp+0x54640] Obj!EdgeInsets@152e251
    //     0x16bd3f0: ldr             x0, [x0, #0x640]
    // 0x16bd3f4: stur            x3, [fp, #-0x18]
    // 0x16bd3f8: StoreField: r3->field_f = r0
    //     0x16bd3f8: stur            w0, [x3, #0xf]
    // 0x16bd3fc: ldur            x0, [fp, #-0x10]
    // 0x16bd400: StoreField: r3->field_b = r0
    //     0x16bd400: stur            w0, [x3, #0xb]
    // 0x16bd404: r1 = Null
    //     0x16bd404: mov             x1, NULL
    // 0x16bd408: r2 = 2
    //     0x16bd408: movz            x2, #0x2
    // 0x16bd40c: r0 = AllocateArray()
    //     0x16bd40c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bd410: mov             x2, x0
    // 0x16bd414: ldur            x0, [fp, #-0x18]
    // 0x16bd418: stur            x2, [fp, #-0x10]
    // 0x16bd41c: StoreField: r2->field_f = r0
    //     0x16bd41c: stur            w0, [x2, #0xf]
    // 0x16bd420: r1 = <Widget>
    //     0x16bd420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bd424: ldr             x1, [x1, #0x640]
    // 0x16bd428: r0 = AllocateGrowableArray()
    //     0x16bd428: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bd42c: mov             x1, x0
    // 0x16bd430: ldur            x0, [fp, #-0x10]
    // 0x16bd434: stur            x1, [fp, #-0x18]
    // 0x16bd438: StoreField: r1->field_f = r0
    //     0x16bd438: stur            w0, [x1, #0xf]
    // 0x16bd43c: r0 = 2
    //     0x16bd43c: movz            x0, #0x2
    // 0x16bd440: StoreField: r1->field_b = r0
    //     0x16bd440: stur            w0, [x1, #0xb]
    // 0x16bd444: ldur            x0, [fp, #-8]
    // 0x16bd448: LoadField: r2 = r0->field_23
    //     0x16bd448: ldur            w2, [x0, #0x23]
    // 0x16bd44c: DecompressPointer r2
    //     0x16bd44c: add             x2, x2, HEAP, lsl #32
    // 0x16bd450: stur            x2, [fp, #-0x28]
    // 0x16bd454: LoadField: r3 = r2->field_b
    //     0x16bd454: ldur            w3, [x2, #0xb]
    // 0x16bd458: cbnz            w3, #0x16bd4c8
    // 0x16bd45c: LoadField: r2 = r0->field_1f
    //     0x16bd45c: ldur            w2, [x0, #0x1f]
    // 0x16bd460: DecompressPointer r2
    //     0x16bd460: add             x2, x2, HEAP, lsl #32
    // 0x16bd464: stur            x2, [fp, #-0x10]
    // 0x16bd468: r0 = _EmptyHint()
    //     0x16bd468: bl              #0x16bd634  ; Allocate_EmptyHintStub -> _EmptyHint (size=0x10)
    // 0x16bd46c: mov             x2, x0
    // 0x16bd470: ldur            x0, [fp, #-0x10]
    // 0x16bd474: stur            x2, [fp, #-8]
    // 0x16bd478: StoreField: r2->field_b = r0
    //     0x16bd478: stur            w0, [x2, #0xb]
    // 0x16bd47c: ldur            x1, [fp, #-0x18]
    // 0x16bd480: r0 = _growToNextCapacity()
    //     0x16bd480: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16bd484: ldur            x3, [fp, #-0x18]
    // 0x16bd488: r0 = 4
    //     0x16bd488: movz            x0, #0x4
    // 0x16bd48c: StoreField: r3->field_b = r0
    //     0x16bd48c: stur            w0, [x3, #0xb]
    // 0x16bd490: LoadField: r1 = r3->field_f
    //     0x16bd490: ldur            w1, [x3, #0xf]
    // 0x16bd494: DecompressPointer r1
    //     0x16bd494: add             x1, x1, HEAP, lsl #32
    // 0x16bd498: ldur            x0, [fp, #-8]
    // 0x16bd49c: ArrayStore: r1[1] = r0  ; List_4
    //     0x16bd49c: add             x25, x1, #0x13
    //     0x16bd4a0: str             w0, [x25]
    //     0x16bd4a4: tbz             w0, #0, #0x16bd4c0
    //     0x16bd4a8: ldurb           w16, [x1, #-1]
    //     0x16bd4ac: ldurb           w17, [x0, #-1]
    //     0x16bd4b0: and             x16, x17, x16, lsr #2
    //     0x16bd4b4: tst             x16, HEAP, lsr #32
    //     0x16bd4b8: b.eq            #0x16bd4c0
    //     0x16bd4bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16bd4c0: mov             x2, x3
    // 0x16bd4c4: b               #0x16bd590
    // 0x16bd4c8: mov             x3, x1
    // 0x16bd4cc: r0 = 4
    //     0x16bd4cc: movz            x0, #0x4
    // 0x16bd4d0: r0 = Column()
    //     0x16bd4d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bd4d4: mov             x1, x0
    // 0x16bd4d8: r0 = Instance_Axis
    //     0x16bd4d8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bd4dc: stur            x1, [fp, #-8]
    // 0x16bd4e0: StoreField: r1->field_f = r0
    //     0x16bd4e0: stur            w0, [x1, #0xf]
    // 0x16bd4e4: r2 = Instance_MainAxisAlignment
    //     0x16bd4e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bd4e8: ldr             x2, [x2, #0x648]
    // 0x16bd4ec: StoreField: r1->field_13 = r2
    //     0x16bd4ec: stur            w2, [x1, #0x13]
    // 0x16bd4f0: r3 = Instance_MainAxisSize
    //     0x16bd4f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bd4f4: ldr             x3, [x3, #0x298]
    // 0x16bd4f8: ArrayStore: r1[0] = r3  ; List_4
    //     0x16bd4f8: stur            w3, [x1, #0x17]
    // 0x16bd4fc: r4 = Instance_CrossAxisAlignment
    //     0x16bd4fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bd500: ldr             x4, [x4, #0x980]
    // 0x16bd504: StoreField: r1->field_1b = r4
    //     0x16bd504: stur            w4, [x1, #0x1b]
    // 0x16bd508: r4 = Instance_VerticalDirection
    //     0x16bd508: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bd50c: ldr             x4, [x4, #0x660]
    // 0x16bd510: StoreField: r1->field_23 = r4
    //     0x16bd510: stur            w4, [x1, #0x23]
    // 0x16bd514: r5 = Instance_Clip
    //     0x16bd514: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bd518: ldr             x5, [x5, #0x660]
    // 0x16bd51c: StoreField: r1->field_2b = r5
    //     0x16bd51c: stur            w5, [x1, #0x2b]
    // 0x16bd520: StoreField: r1->field_2f = rZR
    //     0x16bd520: stur            xzr, [x1, #0x2f]
    // 0x16bd524: ldur            x6, [fp, #-0x28]
    // 0x16bd528: StoreField: r1->field_b = r6
    //     0x16bd528: stur            w6, [x1, #0xb]
    // 0x16bd52c: r0 = Padding()
    //     0x16bd52c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16bd530: mov             x2, x0
    // 0x16bd534: r0 = Instance_EdgeInsets
    //     0x16bd534: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7260] Obj!EdgeInsets@15307d1
    //     0x16bd538: ldr             x0, [x0, #0x260]
    // 0x16bd53c: stur            x2, [fp, #-0x10]
    // 0x16bd540: StoreField: r2->field_f = r0
    //     0x16bd540: stur            w0, [x2, #0xf]
    // 0x16bd544: ldur            x0, [fp, #-8]
    // 0x16bd548: StoreField: r2->field_b = r0
    //     0x16bd548: stur            w0, [x2, #0xb]
    // 0x16bd54c: ldur            x1, [fp, #-0x18]
    // 0x16bd550: r0 = _growToNextCapacity()
    //     0x16bd550: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16bd554: ldur            x2, [fp, #-0x18]
    // 0x16bd558: r0 = 4
    //     0x16bd558: movz            x0, #0x4
    // 0x16bd55c: StoreField: r2->field_b = r0
    //     0x16bd55c: stur            w0, [x2, #0xb]
    // 0x16bd560: LoadField: r1 = r2->field_f
    //     0x16bd560: ldur            w1, [x2, #0xf]
    // 0x16bd564: DecompressPointer r1
    //     0x16bd564: add             x1, x1, HEAP, lsl #32
    // 0x16bd568: ldur            x0, [fp, #-0x10]
    // 0x16bd56c: ArrayStore: r1[1] = r0  ; List_4
    //     0x16bd56c: add             x25, x1, #0x13
    //     0x16bd570: str             w0, [x25]
    //     0x16bd574: tbz             w0, #0, #0x16bd590
    //     0x16bd578: ldurb           w16, [x1, #-1]
    //     0x16bd57c: ldurb           w17, [x0, #-1]
    //     0x16bd580: and             x16, x17, x16, lsr #2
    //     0x16bd584: tst             x16, HEAP, lsr #32
    //     0x16bd588: b.eq            #0x16bd590
    //     0x16bd58c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16bd590: r0 = Column()
    //     0x16bd590: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bd594: mov             x1, x0
    // 0x16bd598: r0 = Instance_Axis
    //     0x16bd598: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bd59c: stur            x1, [fp, #-8]
    // 0x16bd5a0: StoreField: r1->field_f = r0
    //     0x16bd5a0: stur            w0, [x1, #0xf]
    // 0x16bd5a4: r0 = Instance_MainAxisAlignment
    //     0x16bd5a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bd5a8: ldr             x0, [x0, #0x648]
    // 0x16bd5ac: StoreField: r1->field_13 = r0
    //     0x16bd5ac: stur            w0, [x1, #0x13]
    // 0x16bd5b0: r0 = Instance_MainAxisSize
    //     0x16bd5b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bd5b4: ldr             x0, [x0, #0x298]
    // 0x16bd5b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bd5b8: stur            w0, [x1, #0x17]
    // 0x16bd5bc: r0 = Instance_CrossAxisAlignment
    //     0x16bd5bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16bd5c0: ldr             x0, [x0, #0x658]
    // 0x16bd5c4: StoreField: r1->field_1b = r0
    //     0x16bd5c4: stur            w0, [x1, #0x1b]
    // 0x16bd5c8: r0 = Instance_VerticalDirection
    //     0x16bd5c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bd5cc: ldr             x0, [x0, #0x660]
    // 0x16bd5d0: StoreField: r1->field_23 = r0
    //     0x16bd5d0: stur            w0, [x1, #0x23]
    // 0x16bd5d4: r0 = Instance_Clip
    //     0x16bd5d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bd5d8: ldr             x0, [x0, #0x660]
    // 0x16bd5dc: StoreField: r1->field_2b = r0
    //     0x16bd5dc: stur            w0, [x1, #0x2b]
    // 0x16bd5e0: StoreField: r1->field_2f = rZR
    //     0x16bd5e0: stur            xzr, [x1, #0x2f]
    // 0x16bd5e4: ldur            x0, [fp, #-0x18]
    // 0x16bd5e8: StoreField: r1->field_b = r0
    //     0x16bd5e8: stur            w0, [x1, #0xb]
    // 0x16bd5ec: r0 = Container()
    //     0x16bd5ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bd5f0: stur            x0, [fp, #-0x10]
    // 0x16bd5f4: ldur            x16, [fp, #-0x20]
    // 0x16bd5f8: r30 = Instance_Clip
    //     0x16bd5f8: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16bd5fc: ldr             lr, [lr, #0x2e0]
    // 0x16bd600: stp             lr, x16, [SP, #8]
    // 0x16bd604: ldur            x16, [fp, #-8]
    // 0x16bd608: str             x16, [SP]
    // 0x16bd60c: mov             x1, x0
    // 0x16bd610: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0x16bd610: add             x4, PP, #0x41, lsl #12  ; [pp+0x41728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0x16bd614: ldr             x4, [x4, #0x728]
    // 0x16bd618: r0 = Container()
    //     0x16bd618: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bd61c: ldur            x0, [fp, #-0x10]
    // 0x16bd620: LeaveFrame
    //     0x16bd620: mov             SP, fp
    //     0x16bd624: ldp             fp, lr, [SP], #0x10
    // 0x16bd628: ret
    //     0x16bd628: ret             
    // 0x16bd62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bd62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bd630: b               #0x16bcea4
  }
}

// class id: 8018, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StatTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bcac4, size: 0x3c4
    // 0x16bcac4: EnterFrame
    //     0x16bcac4: stp             fp, lr, [SP, #-0x10]!
    //     0x16bcac8: mov             fp, SP
    // 0x16bcacc: AllocStack(0x50)
    //     0x16bcacc: sub             SP, SP, #0x50
    // 0x16bcad0: SetupParameters(_StatTile this /* r1 => r0, fp-0x18 */)
    //     0x16bcad0: mov             x0, x1
    //     0x16bcad4: stur            x1, [fp, #-0x18]
    // 0x16bcad8: CheckStackOverflow
    //     0x16bcad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bcadc: cmp             SP, x16
    //     0x16bcae0: b.ls            #0x16bce80
    // 0x16bcae4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16bcae4: ldur            w2, [x0, #0x17]
    // 0x16bcae8: DecompressPointer r2
    //     0x16bcae8: add             x2, x2, HEAP, lsl #32
    // 0x16bcaec: stur            x2, [fp, #-0x10]
    // 0x16bcaf0: tbnz            w2, #4, #0x16bcb00
    // 0x16bcaf4: r3 = Instance_Color
    //     0x16bcaf4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bcaf8: ldr             x3, [x3, #0xcd8]
    // 0x16bcafc: b               #0x16bcb08
    // 0x16bcb00: r3 = Instance_Color
    //     0x16bcb00: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16bcb04: ldr             x3, [x3, #0xb68]
    // 0x16bcb08: stur            x3, [fp, #-8]
    // 0x16bcb0c: tbnz            w2, #4, #0x16bcb38
    // 0x16bcb10: r16 = 0.080000
    //     0x16bcb10: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16bcb14: ldr             x16, [x16, #0xff8]
    // 0x16bcb18: str             x16, [SP]
    // 0x16bcb1c: r1 = Instance_Color
    //     0x16bcb1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bcb20: ldr             x1, [x1, #0xcd8]
    // 0x16bcb24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bcb24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bcb28: ldr             x4, [x4, #0x688]
    // 0x16bcb2c: r0 = withValues()
    //     0x16bcb2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bcb30: mov             x1, x0
    // 0x16bcb34: b               #0x16bcb40
    // 0x16bcb38: r1 = Instance_Color
    //     0x16bcb38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16bcb3c: ldr             x1, [x1, #0xb28]
    // 0x16bcb40: ldur            x0, [fp, #-0x10]
    // 0x16bcb44: stur            x1, [fp, #-0x20]
    // 0x16bcb48: r0 = Radius()
    //     0x16bcb48: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bcb4c: d0 = 12.000000
    //     0x16bcb4c: fmov            d0, #12.00000000
    // 0x16bcb50: stur            x0, [fp, #-0x28]
    // 0x16bcb54: StoreField: r0->field_7 = d0
    //     0x16bcb54: stur            d0, [x0, #7]
    // 0x16bcb58: StoreField: r0->field_f = d0
    //     0x16bcb58: stur            d0, [x0, #0xf]
    // 0x16bcb5c: r0 = BorderRadius()
    //     0x16bcb5c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bcb60: mov             x2, x0
    // 0x16bcb64: ldur            x0, [fp, #-0x28]
    // 0x16bcb68: stur            x2, [fp, #-0x30]
    // 0x16bcb6c: StoreField: r2->field_7 = r0
    //     0x16bcb6c: stur            w0, [x2, #7]
    // 0x16bcb70: StoreField: r2->field_b = r0
    //     0x16bcb70: stur            w0, [x2, #0xb]
    // 0x16bcb74: StoreField: r2->field_f = r0
    //     0x16bcb74: stur            w0, [x2, #0xf]
    // 0x16bcb78: StoreField: r2->field_13 = r0
    //     0x16bcb78: stur            w0, [x2, #0x13]
    // 0x16bcb7c: ldur            x0, [fp, #-0x10]
    // 0x16bcb80: tbnz            w0, #4, #0x16bcbac
    // 0x16bcb84: r16 = 0.280000
    //     0x16bcb84: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x16bcb88: ldr             x16, [x16, #0xdb8]
    // 0x16bcb8c: str             x16, [SP]
    // 0x16bcb90: r1 = Instance_Color
    //     0x16bcb90: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bcb94: ldr             x1, [x1, #0xcd8]
    // 0x16bcb98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bcb98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bcb9c: ldr             x4, [x4, #0x688]
    // 0x16bcba0: r0 = withValues()
    //     0x16bcba0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bcba4: mov             x2, x0
    // 0x16bcba8: b               #0x16bcbb4
    // 0x16bcbac: r2 = Instance_Color
    //     0x16bcbac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bcbb0: ldr             x2, [x2, #0xf68]
    // 0x16bcbb4: ldur            x5, [fp, #-0x18]
    // 0x16bcbb8: ldur            x3, [fp, #-0x10]
    // 0x16bcbbc: ldur            x4, [fp, #-0x20]
    // 0x16bcbc0: ldur            x0, [fp, #-0x30]
    // 0x16bcbc4: r1 = Null
    //     0x16bcbc4: mov             x1, NULL
    // 0x16bcbc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bcbc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bcbcc: r0 = Border.all()
    //     0x16bcbcc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bcbd0: stur            x0, [fp, #-0x28]
    // 0x16bcbd4: r0 = BoxDecoration()
    //     0x16bcbd4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bcbd8: mov             x2, x0
    // 0x16bcbdc: ldur            x0, [fp, #-0x20]
    // 0x16bcbe0: stur            x2, [fp, #-0x38]
    // 0x16bcbe4: StoreField: r2->field_7 = r0
    //     0x16bcbe4: stur            w0, [x2, #7]
    // 0x16bcbe8: ldur            x0, [fp, #-0x28]
    // 0x16bcbec: StoreField: r2->field_f = r0
    //     0x16bcbec: stur            w0, [x2, #0xf]
    // 0x16bcbf0: ldur            x0, [fp, #-0x30]
    // 0x16bcbf4: StoreField: r2->field_13 = r0
    //     0x16bcbf4: stur            w0, [x2, #0x13]
    // 0x16bcbf8: r0 = Instance_BoxShape
    //     0x16bcbf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bcbfc: ldr             x0, [x0, #0x6a0]
    // 0x16bcc00: StoreField: r2->field_23 = r0
    //     0x16bcc00: stur            w0, [x2, #0x23]
    // 0x16bcc04: ldur            x0, [fp, #-0x18]
    // 0x16bcc08: LoadField: r3 = r0->field_b
    //     0x16bcc08: ldur            w3, [x0, #0xb]
    // 0x16bcc0c: DecompressPointer r3
    //     0x16bcc0c: add             x3, x3, HEAP, lsl #32
    // 0x16bcc10: stur            x3, [fp, #-0x20]
    // 0x16bcc14: r16 = 0.900000
    //     0x16bcc14: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16bcc18: ldr             x16, [x16, #0xde8]
    // 0x16bcc1c: str             x16, [SP]
    // 0x16bcc20: ldur            x1, [fp, #-8]
    // 0x16bcc24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bcc24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bcc28: ldr             x4, [x4, #0x688]
    // 0x16bcc2c: r0 = withValues()
    //     0x16bcc2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bcc30: stur            x0, [fp, #-8]
    // 0x16bcc34: r0 = Icon()
    //     0x16bcc34: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16bcc38: mov             x1, x0
    // 0x16bcc3c: ldur            x0, [fp, #-0x20]
    // 0x16bcc40: stur            x1, [fp, #-0x28]
    // 0x16bcc44: StoreField: r1->field_b = r0
    //     0x16bcc44: stur            w0, [x1, #0xb]
    // 0x16bcc48: r0 = 14.000000
    //     0x16bcc48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16bcc4c: ldr             x0, [x0, #0x338]
    // 0x16bcc50: StoreField: r1->field_f = r0
    //     0x16bcc50: stur            w0, [x1, #0xf]
    // 0x16bcc54: ldur            x0, [fp, #-8]
    // 0x16bcc58: StoreField: r1->field_23 = r0
    //     0x16bcc58: stur            w0, [x1, #0x23]
    // 0x16bcc5c: ldur            x0, [fp, #-0x18]
    // 0x16bcc60: LoadField: r2 = r0->field_13
    //     0x16bcc60: ldur            w2, [x0, #0x13]
    // 0x16bcc64: DecompressPointer r2
    //     0x16bcc64: add             x2, x2, HEAP, lsl #32
    // 0x16bcc68: ldur            x3, [fp, #-0x10]
    // 0x16bcc6c: stur            x2, [fp, #-0x20]
    // 0x16bcc70: tbnz            w3, #4, #0x16bcc80
    // 0x16bcc74: r3 = Instance_Color
    //     0x16bcc74: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bcc78: ldr             x3, [x3, #0xcd8]
    // 0x16bcc7c: b               #0x16bcc88
    // 0x16bcc80: r3 = Instance_Color
    //     0x16bcc80: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16bcc84: ldr             x3, [x3, #0xc8]
    // 0x16bcc88: stur            x3, [fp, #-8]
    // 0x16bcc8c: r0 = TextStyle()
    //     0x16bcc8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bcc90: mov             x1, x0
    // 0x16bcc94: r0 = true
    //     0x16bcc94: add             x0, NULL, #0x20  ; true
    // 0x16bcc98: stur            x1, [fp, #-0x10]
    // 0x16bcc9c: StoreField: r1->field_7 = r0
    //     0x16bcc9c: stur            w0, [x1, #7]
    // 0x16bcca0: ldur            x2, [fp, #-8]
    // 0x16bcca4: StoreField: r1->field_b = r2
    //     0x16bcca4: stur            w2, [x1, #0xb]
    // 0x16bcca8: r2 = 18.000000
    //     0x16bcca8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16bccac: ldr             x2, [x2, #0x520]
    // 0x16bccb0: StoreField: r1->field_1f = r2
    //     0x16bccb0: stur            w2, [x1, #0x1f]
    // 0x16bccb4: r2 = Instance_FontWeight
    //     0x16bccb4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x16bccb8: ldr             x2, [x2, #0xc78]
    // 0x16bccbc: StoreField: r1->field_23 = r2
    //     0x16bccbc: stur            w2, [x1, #0x23]
    // 0x16bccc0: r2 = 1.000000
    //     0x16bccc0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16bccc4: StoreField: r1->field_37 = r2
    //     0x16bccc4: stur            w2, [x1, #0x37]
    // 0x16bccc8: r0 = Text()
    //     0x16bccc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bcccc: mov             x2, x0
    // 0x16bccd0: ldur            x0, [fp, #-0x20]
    // 0x16bccd4: stur            x2, [fp, #-0x30]
    // 0x16bccd8: StoreField: r2->field_b = r0
    //     0x16bccd8: stur            w0, [x2, #0xb]
    // 0x16bccdc: ldur            x0, [fp, #-0x10]
    // 0x16bcce0: StoreField: r2->field_13 = r0
    //     0x16bcce0: stur            w0, [x2, #0x13]
    // 0x16bcce4: ldur            x0, [fp, #-0x18]
    // 0x16bcce8: LoadField: r3 = r0->field_f
    //     0x16bcce8: ldur            w3, [x0, #0xf]
    // 0x16bccec: DecompressPointer r3
    //     0x16bccec: add             x3, x3, HEAP, lsl #32
    // 0x16bccf0: stur            x3, [fp, #-8]
    // 0x16bccf4: r16 = 0.950000
    //     0x16bccf4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16bccf8: ldr             x16, [x16, #0xe50]
    // 0x16bccfc: str             x16, [SP]
    // 0x16bcd00: r1 = Instance_Color
    //     0x16bcd00: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bcd04: ldr             x1, [x1, #0xa8]
    // 0x16bcd08: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bcd08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bcd0c: ldr             x4, [x4, #0x688]
    // 0x16bcd10: r0 = withValues()
    //     0x16bcd10: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bcd14: stur            x0, [fp, #-0x10]
    // 0x16bcd18: r0 = TextStyle()
    //     0x16bcd18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bcd1c: mov             x1, x0
    // 0x16bcd20: r0 = true
    //     0x16bcd20: add             x0, NULL, #0x20  ; true
    // 0x16bcd24: stur            x1, [fp, #-0x18]
    // 0x16bcd28: StoreField: r1->field_7 = r0
    //     0x16bcd28: stur            w0, [x1, #7]
    // 0x16bcd2c: ldur            x0, [fp, #-0x10]
    // 0x16bcd30: StoreField: r1->field_b = r0
    //     0x16bcd30: stur            w0, [x1, #0xb]
    // 0x16bcd34: r0 = 10.000000
    //     0x16bcd34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16bcd38: ldr             x0, [x0, #0x920]
    // 0x16bcd3c: StoreField: r1->field_1f = r0
    //     0x16bcd3c: stur            w0, [x1, #0x1f]
    // 0x16bcd40: r0 = Instance_FontWeight
    //     0x16bcd40: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16bcd44: ldr             x0, [x0, #0x9d8]
    // 0x16bcd48: StoreField: r1->field_23 = r0
    //     0x16bcd48: stur            w0, [x1, #0x23]
    // 0x16bcd4c: r0 = Text()
    //     0x16bcd4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bcd50: mov             x3, x0
    // 0x16bcd54: ldur            x0, [fp, #-8]
    // 0x16bcd58: stur            x3, [fp, #-0x10]
    // 0x16bcd5c: StoreField: r3->field_b = r0
    //     0x16bcd5c: stur            w0, [x3, #0xb]
    // 0x16bcd60: ldur            x0, [fp, #-0x18]
    // 0x16bcd64: StoreField: r3->field_13 = r0
    //     0x16bcd64: stur            w0, [x3, #0x13]
    // 0x16bcd68: r0 = Instance_TextOverflow
    //     0x16bcd68: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bcd6c: ldr             x0, [x0, #0xdd0]
    // 0x16bcd70: StoreField: r3->field_2b = r0
    //     0x16bcd70: stur            w0, [x3, #0x2b]
    // 0x16bcd74: r0 = 2
    //     0x16bcd74: movz            x0, #0x2
    // 0x16bcd78: StoreField: r3->field_37 = r0
    //     0x16bcd78: stur            w0, [x3, #0x37]
    // 0x16bcd7c: r1 = Null
    //     0x16bcd7c: mov             x1, NULL
    // 0x16bcd80: r2 = 10
    //     0x16bcd80: movz            x2, #0xa
    // 0x16bcd84: r0 = AllocateArray()
    //     0x16bcd84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bcd88: mov             x2, x0
    // 0x16bcd8c: ldur            x0, [fp, #-0x28]
    // 0x16bcd90: stur            x2, [fp, #-8]
    // 0x16bcd94: StoreField: r2->field_f = r0
    //     0x16bcd94: stur            w0, [x2, #0xf]
    // 0x16bcd98: r16 = Instance_SizedBox
    //     0x16bcd98: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16bcd9c: ldr             x16, [x16, #0x270]
    // 0x16bcda0: StoreField: r2->field_13 = r16
    //     0x16bcda0: stur            w16, [x2, #0x13]
    // 0x16bcda4: ldur            x0, [fp, #-0x30]
    // 0x16bcda8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bcda8: stur            w0, [x2, #0x17]
    // 0x16bcdac: r16 = Instance_SizedBox
    //     0x16bcdac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16bcdb0: ldr             x16, [x16, #0x60]
    // 0x16bcdb4: StoreField: r2->field_1b = r16
    //     0x16bcdb4: stur            w16, [x2, #0x1b]
    // 0x16bcdb8: ldur            x0, [fp, #-0x10]
    // 0x16bcdbc: StoreField: r2->field_1f = r0
    //     0x16bcdbc: stur            w0, [x2, #0x1f]
    // 0x16bcdc0: r1 = <Widget>
    //     0x16bcdc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bcdc4: ldr             x1, [x1, #0x640]
    // 0x16bcdc8: r0 = AllocateGrowableArray()
    //     0x16bcdc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bcdcc: mov             x1, x0
    // 0x16bcdd0: ldur            x0, [fp, #-8]
    // 0x16bcdd4: stur            x1, [fp, #-0x10]
    // 0x16bcdd8: StoreField: r1->field_f = r0
    //     0x16bcdd8: stur            w0, [x1, #0xf]
    // 0x16bcddc: r0 = 10
    //     0x16bcddc: movz            x0, #0xa
    // 0x16bcde0: StoreField: r1->field_b = r0
    //     0x16bcde0: stur            w0, [x1, #0xb]
    // 0x16bcde4: r0 = Column()
    //     0x16bcde4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bcde8: mov             x1, x0
    // 0x16bcdec: r0 = Instance_Axis
    //     0x16bcdec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bcdf0: stur            x1, [fp, #-8]
    // 0x16bcdf4: StoreField: r1->field_f = r0
    //     0x16bcdf4: stur            w0, [x1, #0xf]
    // 0x16bcdf8: r0 = Instance_MainAxisAlignment
    //     0x16bcdf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bcdfc: ldr             x0, [x0, #0x648]
    // 0x16bce00: StoreField: r1->field_13 = r0
    //     0x16bce00: stur            w0, [x1, #0x13]
    // 0x16bce04: r0 = Instance_MainAxisSize
    //     0x16bce04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bce08: ldr             x0, [x0, #0x298]
    // 0x16bce0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bce0c: stur            w0, [x1, #0x17]
    // 0x16bce10: r0 = Instance_CrossAxisAlignment
    //     0x16bce10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16bce14: ldr             x0, [x0, #0x300]
    // 0x16bce18: StoreField: r1->field_1b = r0
    //     0x16bce18: stur            w0, [x1, #0x1b]
    // 0x16bce1c: r0 = Instance_VerticalDirection
    //     0x16bce1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bce20: ldr             x0, [x0, #0x660]
    // 0x16bce24: StoreField: r1->field_23 = r0
    //     0x16bce24: stur            w0, [x1, #0x23]
    // 0x16bce28: r0 = Instance_Clip
    //     0x16bce28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bce2c: ldr             x0, [x0, #0x660]
    // 0x16bce30: StoreField: r1->field_2b = r0
    //     0x16bce30: stur            w0, [x1, #0x2b]
    // 0x16bce34: StoreField: r1->field_2f = rZR
    //     0x16bce34: stur            xzr, [x1, #0x2f]
    // 0x16bce38: ldur            x0, [fp, #-0x10]
    // 0x16bce3c: StoreField: r1->field_b = r0
    //     0x16bce3c: stur            w0, [x1, #0xb]
    // 0x16bce40: r0 = Container()
    //     0x16bce40: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bce44: stur            x0, [fp, #-0x10]
    // 0x16bce48: r16 = Instance_EdgeInsets
    //     0x16bce48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x16bce4c: ldr             x16, [x16, #0x218]
    // 0x16bce50: ldur            lr, [fp, #-0x38]
    // 0x16bce54: stp             lr, x16, [SP, #8]
    // 0x16bce58: ldur            x16, [fp, #-8]
    // 0x16bce5c: str             x16, [SP]
    // 0x16bce60: mov             x1, x0
    // 0x16bce64: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16bce64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16bce68: ldr             x4, [x4, #0xe28]
    // 0x16bce6c: r0 = Container()
    //     0x16bce6c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bce70: ldur            x0, [fp, #-0x10]
    // 0x16bce74: LeaveFrame
    //     0x16bce74: mov             SP, fp
    //     0x16bce78: ldp             fp, lr, [SP], #0x10
    // 0x16bce7c: ret
    //     0x16bce7c: ret             
    // 0x16bce80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bce80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bce84: b               #0x16bcae4
  }
}

// class id: 8019, size: 0x1c, field offset: 0xc
//   const constructor, 
class _QuickStatsRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bc81c, size: 0x29c
    // 0x16bc81c: EnterFrame
    //     0x16bc81c: stp             fp, lr, [SP, #-0x10]!
    //     0x16bc820: mov             fp, SP
    // 0x16bc824: AllocStack(0x38)
    //     0x16bc824: sub             SP, SP, #0x38
    // 0x16bc828: SetupParameters(_QuickStatsRow this /* r1 => r3, fp-0x10 */)
    //     0x16bc828: mov             x3, x1
    //     0x16bc82c: stur            x1, [fp, #-0x10]
    // 0x16bc830: CheckStackOverflow
    //     0x16bc830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bc834: cmp             SP, x16
    //     0x16bc838: b.ls            #0x16bcab0
    // 0x16bc83c: LoadField: r2 = r3->field_b
    //     0x16bc83c: ldur            x2, [x3, #0xb]
    // 0x16bc840: stur            x2, [fp, #-8]
    // 0x16bc844: r0 = BoxInt64Instr(r2)
    //     0x16bc844: sbfiz           x0, x2, #1, #0x1f
    //     0x16bc848: cmp             x2, x0, asr #1
    //     0x16bc84c: b.eq            #0x16bc858
    //     0x16bc850: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16bc854: stur            x2, [x0, #7]
    // 0x16bc858: str             x0, [SP]
    // 0x16bc85c: r0 = _interpolateSingle()
    //     0x16bc85c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16bc860: stur            x0, [fp, #-0x18]
    // 0x16bc864: r0 = _StatTile()
    //     0x16bc864: bl              #0x16bcab8  ; Allocate_StatTileStub -> _StatTile (size=0x1c)
    // 0x16bc868: mov             x2, x0
    // 0x16bc86c: r0 = Instance_IconData
    //     0x16bc86c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7278] Obj!IconData@1527121
    //     0x16bc870: ldr             x0, [x0, #0x278]
    // 0x16bc874: stur            x2, [fp, #-0x20]
    // 0x16bc878: StoreField: r2->field_b = r0
    //     0x16bc878: stur            w0, [x2, #0xb]
    // 0x16bc87c: r0 = "TA → 别人"
    //     0x16bc87c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0de8] "TA → 别人"
    //     0x16bc880: ldr             x0, [x0, #0xde8]
    // 0x16bc884: StoreField: r2->field_f = r0
    //     0x16bc884: stur            w0, [x2, #0xf]
    // 0x16bc888: ldur            x0, [fp, #-0x18]
    // 0x16bc88c: StoreField: r2->field_13 = r0
    //     0x16bc88c: stur            w0, [x2, #0x13]
    // 0x16bc890: r0 = false
    //     0x16bc890: add             x0, NULL, #0x30  ; false
    // 0x16bc894: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bc894: stur            w0, [x2, #0x17]
    // 0x16bc898: r1 = <FlexParentData>
    //     0x16bc898: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bc89c: ldr             x1, [x1, #0xbe0]
    // 0x16bc8a0: r0 = Expanded()
    //     0x16bc8a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bc8a4: mov             x3, x0
    // 0x16bc8a8: r2 = 1
    //     0x16bc8a8: movz            x2, #0x1
    // 0x16bc8ac: stur            x3, [fp, #-0x18]
    // 0x16bc8b0: StoreField: r3->field_13 = r2
    //     0x16bc8b0: stur            x2, [x3, #0x13]
    // 0x16bc8b4: r4 = Instance_FlexFit
    //     0x16bc8b4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bc8b8: ldr             x4, [x4, #0x2b0]
    // 0x16bc8bc: StoreField: r3->field_1b = r4
    //     0x16bc8bc: stur            w4, [x3, #0x1b]
    // 0x16bc8c0: ldur            x0, [fp, #-0x20]
    // 0x16bc8c4: StoreField: r3->field_b = r0
    //     0x16bc8c4: stur            w0, [x3, #0xb]
    // 0x16bc8c8: ldur            x0, [fp, #-0x10]
    // 0x16bc8cc: LoadField: r5 = r0->field_13
    //     0x16bc8cc: ldur            x5, [x0, #0x13]
    // 0x16bc8d0: stur            x5, [fp, #-0x28]
    // 0x16bc8d4: r0 = BoxInt64Instr(r5)
    //     0x16bc8d4: sbfiz           x0, x5, #1, #0x1f
    //     0x16bc8d8: cmp             x5, x0, asr #1
    //     0x16bc8dc: b.eq            #0x16bc8e8
    //     0x16bc8e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16bc8e4: stur            x5, [x0, #7]
    // 0x16bc8e8: str             x0, [SP]
    // 0x16bc8ec: r0 = _interpolateSingle()
    //     0x16bc8ec: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16bc8f0: stur            x0, [fp, #-0x10]
    // 0x16bc8f4: r0 = _StatTile()
    //     0x16bc8f4: bl              #0x16bcab8  ; Allocate_StatTileStub -> _StatTile (size=0x1c)
    // 0x16bc8f8: mov             x2, x0
    // 0x16bc8fc: r0 = Instance_IconData
    //     0x16bc8fc: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7280] Obj!IconData@1527101
    //     0x16bc900: ldr             x0, [x0, #0x280]
    // 0x16bc904: stur            x2, [fp, #-0x20]
    // 0x16bc908: StoreField: r2->field_b = r0
    //     0x16bc908: stur            w0, [x2, #0xb]
    // 0x16bc90c: r0 = "别人 → TA"
    //     0x16bc90c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0e10] "别人 → TA"
    //     0x16bc910: ldr             x0, [x0, #0xe10]
    // 0x16bc914: StoreField: r2->field_f = r0
    //     0x16bc914: stur            w0, [x2, #0xf]
    // 0x16bc918: ldur            x0, [fp, #-0x10]
    // 0x16bc91c: StoreField: r2->field_13 = r0
    //     0x16bc91c: stur            w0, [x2, #0x13]
    // 0x16bc920: r0 = false
    //     0x16bc920: add             x0, NULL, #0x30  ; false
    // 0x16bc924: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bc924: stur            w0, [x2, #0x17]
    // 0x16bc928: r1 = <FlexParentData>
    //     0x16bc928: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bc92c: ldr             x1, [x1, #0xbe0]
    // 0x16bc930: r0 = Expanded()
    //     0x16bc930: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bc934: mov             x3, x0
    // 0x16bc938: r2 = 1
    //     0x16bc938: movz            x2, #0x1
    // 0x16bc93c: stur            x3, [fp, #-0x10]
    // 0x16bc940: StoreField: r3->field_13 = r2
    //     0x16bc940: stur            x2, [x3, #0x13]
    // 0x16bc944: r4 = Instance_FlexFit
    //     0x16bc944: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bc948: ldr             x4, [x4, #0x2b0]
    // 0x16bc94c: StoreField: r3->field_1b = r4
    //     0x16bc94c: stur            w4, [x3, #0x1b]
    // 0x16bc950: ldur            x0, [fp, #-0x20]
    // 0x16bc954: StoreField: r3->field_b = r0
    //     0x16bc954: stur            w0, [x3, #0xb]
    // 0x16bc958: ldur            x1, [fp, #-8]
    // 0x16bc95c: ldur            x0, [fp, #-0x28]
    // 0x16bc960: add             x5, x1, x0
    // 0x16bc964: r0 = BoxInt64Instr(r5)
    //     0x16bc964: sbfiz           x0, x5, #1, #0x1f
    //     0x16bc968: cmp             x5, x0, asr #1
    //     0x16bc96c: b.eq            #0x16bc978
    //     0x16bc970: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16bc974: stur            x5, [x0, #7]
    // 0x16bc978: str             x0, [SP]
    // 0x16bc97c: r0 = _interpolateSingle()
    //     0x16bc97c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16bc980: stur            x0, [fp, #-0x20]
    // 0x16bc984: r0 = _StatTile()
    //     0x16bc984: bl              #0x16bcab8  ; Allocate_StatTileStub -> _StatTile (size=0x1c)
    // 0x16bc988: mov             x2, x0
    // 0x16bc98c: r0 = Instance_IconData
    //     0x16bc98c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55688] Obj!IconData@15268c1
    //     0x16bc990: ldr             x0, [x0, #0x688]
    // 0x16bc994: stur            x2, [fp, #-0x30]
    // 0x16bc998: StoreField: r2->field_b = r0
    //     0x16bc998: stur            w0, [x2, #0xb]
    // 0x16bc99c: r0 = "关系合计"
    //     0x16bc99c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7288] "关系合计"
    //     0x16bc9a0: ldr             x0, [x0, #0x288]
    // 0x16bc9a4: StoreField: r2->field_f = r0
    //     0x16bc9a4: stur            w0, [x2, #0xf]
    // 0x16bc9a8: ldur            x0, [fp, #-0x20]
    // 0x16bc9ac: StoreField: r2->field_13 = r0
    //     0x16bc9ac: stur            w0, [x2, #0x13]
    // 0x16bc9b0: r0 = true
    //     0x16bc9b0: add             x0, NULL, #0x20  ; true
    // 0x16bc9b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bc9b4: stur            w0, [x2, #0x17]
    // 0x16bc9b8: r1 = <FlexParentData>
    //     0x16bc9b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bc9bc: ldr             x1, [x1, #0xbe0]
    // 0x16bc9c0: r0 = Expanded()
    //     0x16bc9c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bc9c4: mov             x3, x0
    // 0x16bc9c8: r0 = 1
    //     0x16bc9c8: movz            x0, #0x1
    // 0x16bc9cc: stur            x3, [fp, #-0x20]
    // 0x16bc9d0: StoreField: r3->field_13 = r0
    //     0x16bc9d0: stur            x0, [x3, #0x13]
    // 0x16bc9d4: r0 = Instance_FlexFit
    //     0x16bc9d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bc9d8: ldr             x0, [x0, #0x2b0]
    // 0x16bc9dc: StoreField: r3->field_1b = r0
    //     0x16bc9dc: stur            w0, [x3, #0x1b]
    // 0x16bc9e0: ldur            x0, [fp, #-0x30]
    // 0x16bc9e4: StoreField: r3->field_b = r0
    //     0x16bc9e4: stur            w0, [x3, #0xb]
    // 0x16bc9e8: r1 = Null
    //     0x16bc9e8: mov             x1, NULL
    // 0x16bc9ec: r2 = 10
    //     0x16bc9ec: movz            x2, #0xa
    // 0x16bc9f0: r0 = AllocateArray()
    //     0x16bc9f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bc9f4: mov             x2, x0
    // 0x16bc9f8: ldur            x0, [fp, #-0x18]
    // 0x16bc9fc: stur            x2, [fp, #-0x30]
    // 0x16bca00: StoreField: r2->field_f = r0
    //     0x16bca00: stur            w0, [x2, #0xf]
    // 0x16bca04: r16 = Instance_SizedBox
    //     0x16bca04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bca08: ldr             x16, [x16, #0x210]
    // 0x16bca0c: StoreField: r2->field_13 = r16
    //     0x16bca0c: stur            w16, [x2, #0x13]
    // 0x16bca10: ldur            x0, [fp, #-0x10]
    // 0x16bca14: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bca14: stur            w0, [x2, #0x17]
    // 0x16bca18: r16 = Instance_SizedBox
    //     0x16bca18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bca1c: ldr             x16, [x16, #0x210]
    // 0x16bca20: StoreField: r2->field_1b = r16
    //     0x16bca20: stur            w16, [x2, #0x1b]
    // 0x16bca24: ldur            x0, [fp, #-0x20]
    // 0x16bca28: StoreField: r2->field_1f = r0
    //     0x16bca28: stur            w0, [x2, #0x1f]
    // 0x16bca2c: r1 = <Widget>
    //     0x16bca2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bca30: ldr             x1, [x1, #0x640]
    // 0x16bca34: r0 = AllocateGrowableArray()
    //     0x16bca34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bca38: mov             x1, x0
    // 0x16bca3c: ldur            x0, [fp, #-0x30]
    // 0x16bca40: stur            x1, [fp, #-0x10]
    // 0x16bca44: StoreField: r1->field_f = r0
    //     0x16bca44: stur            w0, [x1, #0xf]
    // 0x16bca48: r0 = 10
    //     0x16bca48: movz            x0, #0xa
    // 0x16bca4c: StoreField: r1->field_b = r0
    //     0x16bca4c: stur            w0, [x1, #0xb]
    // 0x16bca50: r0 = Row()
    //     0x16bca50: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bca54: r1 = Instance_Axis
    //     0x16bca54: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bca58: StoreField: r0->field_f = r1
    //     0x16bca58: stur            w1, [x0, #0xf]
    // 0x16bca5c: r1 = Instance_MainAxisAlignment
    //     0x16bca5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bca60: ldr             x1, [x1, #0x648]
    // 0x16bca64: StoreField: r0->field_13 = r1
    //     0x16bca64: stur            w1, [x0, #0x13]
    // 0x16bca68: r1 = Instance_MainAxisSize
    //     0x16bca68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bca6c: ldr             x1, [x1, #0x298]
    // 0x16bca70: ArrayStore: r0[0] = r1  ; List_4
    //     0x16bca70: stur            w1, [x0, #0x17]
    // 0x16bca74: r1 = Instance_CrossAxisAlignment
    //     0x16bca74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bca78: ldr             x1, [x1, #0x980]
    // 0x16bca7c: StoreField: r0->field_1b = r1
    //     0x16bca7c: stur            w1, [x0, #0x1b]
    // 0x16bca80: r1 = Instance_VerticalDirection
    //     0x16bca80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bca84: ldr             x1, [x1, #0x660]
    // 0x16bca88: StoreField: r0->field_23 = r1
    //     0x16bca88: stur            w1, [x0, #0x23]
    // 0x16bca8c: r1 = Instance_Clip
    //     0x16bca8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bca90: ldr             x1, [x1, #0x660]
    // 0x16bca94: StoreField: r0->field_2b = r1
    //     0x16bca94: stur            w1, [x0, #0x2b]
    // 0x16bca98: StoreField: r0->field_2f = rZR
    //     0x16bca98: stur            xzr, [x0, #0x2f]
    // 0x16bca9c: ldur            x1, [fp, #-0x10]
    // 0x16bcaa0: StoreField: r0->field_b = r1
    //     0x16bcaa0: stur            w1, [x0, #0xb]
    // 0x16bcaa4: LeaveFrame
    //     0x16bcaa4: mov             SP, fp
    //     0x16bcaa8: ldp             fp, lr, [SP], #0x10
    // 0x16bcaac: ret
    //     0x16bcaac: ret             
    // 0x16bcab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bcab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bcab4: b               #0x16bc83c
  }
}

// class id: 8020, size: 0x10, field offset: 0xc
//   const constructor, 
class _HeaderCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bc320, size: 0x4f0
    // 0x16bc320: EnterFrame
    //     0x16bc320: stp             fp, lr, [SP, #-0x10]!
    //     0x16bc324: mov             fp, SP
    // 0x16bc328: AllocStack(0x50)
    //     0x16bc328: sub             SP, SP, #0x50
    // 0x16bc32c: CheckStackOverflow
    //     0x16bc32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bc330: cmp             SP, x16
    //     0x16bc334: b.ls            #0x16bc808
    // 0x16bc338: LoadField: r0 = r1->field_b
    //     0x16bc338: ldur            w0, [x1, #0xb]
    // 0x16bc33c: DecompressPointer r0
    //     0x16bc33c: add             x0, x0, HEAP, lsl #32
    // 0x16bc340: stur            x0, [fp, #-0x10]
    // 0x16bc344: LoadField: r1 = r0->field_b
    //     0x16bc344: ldur            w1, [x0, #0xb]
    // 0x16bc348: DecompressPointer r1
    //     0x16bc348: add             x1, x1, HEAP, lsl #32
    // 0x16bc34c: r16 = Instance_NodeKind
    //     0x16bc34c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16bc350: ldr             x16, [x16, #0xe28]
    // 0x16bc354: cmp             w1, w16
    // 0x16bc358: r16 = true
    //     0x16bc358: add             x16, NULL, #0x20  ; true
    // 0x16bc35c: r17 = false
    //     0x16bc35c: add             x17, NULL, #0x30  ; false
    // 0x16bc360: csel            x2, x16, x17, eq
    // 0x16bc364: stur            x2, [fp, #-8]
    // 0x16bc368: r0 = Radius()
    //     0x16bc368: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bc36c: d0 = 14.000000
    //     0x16bc36c: fmov            d0, #14.00000000
    // 0x16bc370: stur            x0, [fp, #-0x18]
    // 0x16bc374: StoreField: r0->field_7 = d0
    //     0x16bc374: stur            d0, [x0, #7]
    // 0x16bc378: StoreField: r0->field_f = d0
    //     0x16bc378: stur            d0, [x0, #0xf]
    // 0x16bc37c: r0 = BorderRadius()
    //     0x16bc37c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bc380: mov             x3, x0
    // 0x16bc384: ldur            x0, [fp, #-0x18]
    // 0x16bc388: stur            x3, [fp, #-0x20]
    // 0x16bc38c: StoreField: r3->field_7 = r0
    //     0x16bc38c: stur            w0, [x3, #7]
    // 0x16bc390: StoreField: r3->field_b = r0
    //     0x16bc390: stur            w0, [x3, #0xb]
    // 0x16bc394: StoreField: r3->field_f = r0
    //     0x16bc394: stur            w0, [x3, #0xf]
    // 0x16bc398: StoreField: r3->field_13 = r0
    //     0x16bc398: stur            w0, [x3, #0x13]
    // 0x16bc39c: r1 = Null
    //     0x16bc39c: mov             x1, NULL
    // 0x16bc3a0: r2 = Instance_Color
    //     0x16bc3a0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bc3a4: ldr             x2, [x2, #0xf68]
    // 0x16bc3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bc3a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bc3ac: r0 = Border.all()
    //     0x16bc3ac: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bc3b0: stur            x0, [fp, #-0x18]
    // 0x16bc3b4: r0 = BoxDecoration()
    //     0x16bc3b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bc3b8: mov             x1, x0
    // 0x16bc3bc: r0 = Instance_Color
    //     0x16bc3bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16bc3c0: ldr             x0, [x0, #0xb28]
    // 0x16bc3c4: stur            x1, [fp, #-0x28]
    // 0x16bc3c8: StoreField: r1->field_7 = r0
    //     0x16bc3c8: stur            w0, [x1, #7]
    // 0x16bc3cc: ldur            x0, [fp, #-0x18]
    // 0x16bc3d0: StoreField: r1->field_f = r0
    //     0x16bc3d0: stur            w0, [x1, #0xf]
    // 0x16bc3d4: ldur            x0, [fp, #-0x20]
    // 0x16bc3d8: StoreField: r1->field_13 = r0
    //     0x16bc3d8: stur            w0, [x1, #0x13]
    // 0x16bc3dc: r0 = Instance_BoxShape
    //     0x16bc3dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bc3e0: ldr             x0, [x0, #0x6a0]
    // 0x16bc3e4: StoreField: r1->field_23 = r0
    //     0x16bc3e4: stur            w0, [x1, #0x23]
    // 0x16bc3e8: r0 = RelationGraphNodeAvatar()
    //     0x16bc3e8: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16bc3ec: mov             x1, x0
    // 0x16bc3f0: ldur            x0, [fp, #-0x10]
    // 0x16bc3f4: stur            x1, [fp, #-0x20]
    // 0x16bc3f8: StoreField: r1->field_b = r0
    //     0x16bc3f8: stur            w0, [x1, #0xb]
    // 0x16bc3fc: d0 = 56.000000
    //     0x16bc3fc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x16bc400: ldr             d0, [x17, #0xf28]
    // 0x16bc404: StoreField: r1->field_1b = d0
    //     0x16bc404: stur            d0, [x1, #0x1b]
    // 0x16bc408: r2 = false
    //     0x16bc408: add             x2, NULL, #0x30  ; false
    // 0x16bc40c: StoreField: r1->field_27 = r2
    //     0x16bc40c: stur            w2, [x1, #0x27]
    // 0x16bc410: r2 = Instance_Color
    //     0x16bc410: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16bc414: ldr             x2, [x2, #0x8b0]
    // 0x16bc418: StoreField: r1->field_2b = r2
    //     0x16bc418: stur            w2, [x1, #0x2b]
    // 0x16bc41c: LoadField: r2 = r0->field_13
    //     0x16bc41c: ldur            w2, [x0, #0x13]
    // 0x16bc420: DecompressPointer r2
    //     0x16bc420: add             x2, x2, HEAP, lsl #32
    // 0x16bc424: stur            x2, [fp, #-0x18]
    // 0x16bc428: r0 = Text()
    //     0x16bc428: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bc42c: mov             x2, x0
    // 0x16bc430: ldur            x0, [fp, #-0x18]
    // 0x16bc434: stur            x2, [fp, #-0x30]
    // 0x16bc438: StoreField: r2->field_b = r0
    //     0x16bc438: stur            w0, [x2, #0xb]
    // 0x16bc43c: r0 = Instance_TextStyle
    //     0x16bc43c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97240] Obj!TextStyle@15638a1
    //     0x16bc440: ldr             x0, [x0, #0x240]
    // 0x16bc444: StoreField: r2->field_13 = r0
    //     0x16bc444: stur            w0, [x2, #0x13]
    // 0x16bc448: r0 = Instance_TextOverflow
    //     0x16bc448: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bc44c: ldr             x0, [x0, #0xdd0]
    // 0x16bc450: StoreField: r2->field_2b = r0
    //     0x16bc450: stur            w0, [x2, #0x2b]
    // 0x16bc454: r1 = 2
    //     0x16bc454: movz            x1, #0x2
    // 0x16bc458: StoreField: r2->field_37 = r1
    //     0x16bc458: stur            w1, [x2, #0x37]
    // 0x16bc45c: r1 = <FlexParentData>
    //     0x16bc45c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bc460: ldr             x1, [x1, #0xbe0]
    // 0x16bc464: r0 = Flexible()
    //     0x16bc464: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16bc468: mov             x1, x0
    // 0x16bc46c: r0 = 1
    //     0x16bc46c: movz            x0, #0x1
    // 0x16bc470: stur            x1, [fp, #-0x38]
    // 0x16bc474: StoreField: r1->field_13 = r0
    //     0x16bc474: stur            x0, [x1, #0x13]
    // 0x16bc478: r2 = Instance_FlexFit
    //     0x16bc478: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16bc47c: ldr             x2, [x2, #0xbe8]
    // 0x16bc480: StoreField: r1->field_1b = r2
    //     0x16bc480: stur            w2, [x1, #0x1b]
    // 0x16bc484: ldur            x2, [fp, #-0x30]
    // 0x16bc488: StoreField: r1->field_b = r2
    //     0x16bc488: stur            w2, [x1, #0xb]
    // 0x16bc48c: ldur            x2, [fp, #-0x10]
    // 0x16bc490: LoadField: r3 = r2->field_f
    //     0x16bc490: ldur            w3, [x2, #0xf]
    // 0x16bc494: DecompressPointer r3
    //     0x16bc494: add             x3, x3, HEAP, lsl #32
    // 0x16bc498: cmp             w3, NULL
    // 0x16bc49c: r16 = true
    //     0x16bc49c: add             x16, NULL, #0x20  ; true
    // 0x16bc4a0: r17 = false
    //     0x16bc4a0: add             x17, NULL, #0x30  ; false
    // 0x16bc4a4: csel            x4, x16, x17, ne
    // 0x16bc4a8: stur            x4, [fp, #-0x18]
    // 0x16bc4ac: r0 = _KindTag()
    //     0x16bc4ac: bl              #0x16bc810  ; Allocate_KindTagStub -> _KindTag (size=0x14)
    // 0x16bc4b0: mov             x3, x0
    // 0x16bc4b4: ldur            x0, [fp, #-8]
    // 0x16bc4b8: stur            x3, [fp, #-0x30]
    // 0x16bc4bc: StoreField: r3->field_b = r0
    //     0x16bc4bc: stur            w0, [x3, #0xb]
    // 0x16bc4c0: ldur            x0, [fp, #-0x18]
    // 0x16bc4c4: StoreField: r3->field_f = r0
    //     0x16bc4c4: stur            w0, [x3, #0xf]
    // 0x16bc4c8: r1 = Null
    //     0x16bc4c8: mov             x1, NULL
    // 0x16bc4cc: r2 = 6
    //     0x16bc4cc: movz            x2, #0x6
    // 0x16bc4d0: r0 = AllocateArray()
    //     0x16bc4d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bc4d4: mov             x2, x0
    // 0x16bc4d8: ldur            x0, [fp, #-0x38]
    // 0x16bc4dc: stur            x2, [fp, #-8]
    // 0x16bc4e0: StoreField: r2->field_f = r0
    //     0x16bc4e0: stur            w0, [x2, #0xf]
    // 0x16bc4e4: r16 = Instance_SizedBox
    //     0x16bc4e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bc4e8: ldr             x16, [x16, #0x210]
    // 0x16bc4ec: StoreField: r2->field_13 = r16
    //     0x16bc4ec: stur            w16, [x2, #0x13]
    // 0x16bc4f0: ldur            x0, [fp, #-0x30]
    // 0x16bc4f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bc4f4: stur            w0, [x2, #0x17]
    // 0x16bc4f8: r1 = <Widget>
    //     0x16bc4f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bc4fc: ldr             x1, [x1, #0x640]
    // 0x16bc500: r0 = AllocateGrowableArray()
    //     0x16bc500: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bc504: mov             x1, x0
    // 0x16bc508: ldur            x0, [fp, #-8]
    // 0x16bc50c: stur            x1, [fp, #-0x18]
    // 0x16bc510: StoreField: r1->field_f = r0
    //     0x16bc510: stur            w0, [x1, #0xf]
    // 0x16bc514: r2 = 6
    //     0x16bc514: movz            x2, #0x6
    // 0x16bc518: StoreField: r1->field_b = r2
    //     0x16bc518: stur            w2, [x1, #0xb]
    // 0x16bc51c: r0 = Row()
    //     0x16bc51c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bc520: mov             x1, x0
    // 0x16bc524: r0 = Instance_Axis
    //     0x16bc524: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bc528: stur            x1, [fp, #-0x30]
    // 0x16bc52c: StoreField: r1->field_f = r0
    //     0x16bc52c: stur            w0, [x1, #0xf]
    // 0x16bc530: r2 = Instance_MainAxisAlignment
    //     0x16bc530: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bc534: ldr             x2, [x2, #0x648]
    // 0x16bc538: StoreField: r1->field_13 = r2
    //     0x16bc538: stur            w2, [x1, #0x13]
    // 0x16bc53c: r3 = Instance_MainAxisSize
    //     0x16bc53c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bc540: ldr             x3, [x3, #0x298]
    // 0x16bc544: ArrayStore: r1[0] = r3  ; List_4
    //     0x16bc544: stur            w3, [x1, #0x17]
    // 0x16bc548: r4 = Instance_CrossAxisAlignment
    //     0x16bc548: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bc54c: ldr             x4, [x4, #0x980]
    // 0x16bc550: StoreField: r1->field_1b = r4
    //     0x16bc550: stur            w4, [x1, #0x1b]
    // 0x16bc554: r5 = Instance_VerticalDirection
    //     0x16bc554: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bc558: ldr             x5, [x5, #0x660]
    // 0x16bc55c: StoreField: r1->field_23 = r5
    //     0x16bc55c: stur            w5, [x1, #0x23]
    // 0x16bc560: r6 = Instance_Clip
    //     0x16bc560: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bc564: ldr             x6, [x6, #0x660]
    // 0x16bc568: StoreField: r1->field_2b = r6
    //     0x16bc568: stur            w6, [x1, #0x2b]
    // 0x16bc56c: StoreField: r1->field_2f = rZR
    //     0x16bc56c: stur            xzr, [x1, #0x2f]
    // 0x16bc570: ldur            x7, [fp, #-0x18]
    // 0x16bc574: StoreField: r1->field_b = r7
    //     0x16bc574: stur            w7, [x1, #0xb]
    // 0x16bc578: ldur            x7, [fp, #-0x10]
    // 0x16bc57c: LoadField: r8 = r7->field_1f
    //     0x16bc57c: ldur            w8, [x7, #0x1f]
    // 0x16bc580: DecompressPointer r8
    //     0x16bc580: add             x8, x8, HEAP, lsl #32
    // 0x16bc584: cmp             w8, NULL
    // 0x16bc588: b.eq            #0x16bc59c
    // 0x16bc58c: LoadField: r7 = r8->field_7
    //     0x16bc58c: ldur            w7, [x8, #7]
    // 0x16bc590: cbz             w7, #0x16bc59c
    // 0x16bc594: mov             x7, x8
    // 0x16bc598: b               #0x16bc5a4
    // 0x16bc59c: r7 = "未填写初始状态"
    //     0x16bc59c: add             x7, PP, #0xa7, lsl #12  ; [pp+0xa7270] "未填写初始状态"
    //     0x16bc5a0: ldr             x7, [x7, #0x270]
    // 0x16bc5a4: stur            x7, [fp, #-0x10]
    // 0x16bc5a8: cmp             w8, NULL
    // 0x16bc5ac: b.eq            #0x16bc5c4
    // 0x16bc5b0: LoadField: r9 = r8->field_7
    //     0x16bc5b0: ldur            w9, [x8, #7]
    // 0x16bc5b4: cbz             w9, #0x16bc5c4
    // 0x16bc5b8: r9 = Instance_Color
    //     0x16bc5b8: add             x9, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16bc5bc: ldr             x9, [x9, #0xb68]
    // 0x16bc5c0: b               #0x16bc5cc
    // 0x16bc5c4: r9 = Instance_Color
    //     0x16bc5c4: add             x9, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bc5c8: ldr             x9, [x9, #0xa8]
    // 0x16bc5cc: ldur            x8, [fp, #-0x20]
    // 0x16bc5d0: stur            x9, [fp, #-8]
    // 0x16bc5d4: r0 = TextStyle()
    //     0x16bc5d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bc5d8: mov             x1, x0
    // 0x16bc5dc: r0 = true
    //     0x16bc5dc: add             x0, NULL, #0x20  ; true
    // 0x16bc5e0: stur            x1, [fp, #-0x18]
    // 0x16bc5e4: StoreField: r1->field_7 = r0
    //     0x16bc5e4: stur            w0, [x1, #7]
    // 0x16bc5e8: ldur            x0, [fp, #-8]
    // 0x16bc5ec: StoreField: r1->field_b = r0
    //     0x16bc5ec: stur            w0, [x1, #0xb]
    // 0x16bc5f0: r0 = 13.000000
    //     0x16bc5f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16bc5f4: ldr             x0, [x0, #0x5c8]
    // 0x16bc5f8: StoreField: r1->field_1f = r0
    //     0x16bc5f8: stur            w0, [x1, #0x1f]
    // 0x16bc5fc: r0 = 1.400000
    //     0x16bc5fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16bc600: ldr             x0, [x0, #0x1e8]
    // 0x16bc604: StoreField: r1->field_37 = r0
    //     0x16bc604: stur            w0, [x1, #0x37]
    // 0x16bc608: r0 = Text()
    //     0x16bc608: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bc60c: mov             x3, x0
    // 0x16bc610: ldur            x0, [fp, #-0x10]
    // 0x16bc614: stur            x3, [fp, #-8]
    // 0x16bc618: StoreField: r3->field_b = r0
    //     0x16bc618: stur            w0, [x3, #0xb]
    // 0x16bc61c: ldur            x0, [fp, #-0x18]
    // 0x16bc620: StoreField: r3->field_13 = r0
    //     0x16bc620: stur            w0, [x3, #0x13]
    // 0x16bc624: r0 = Instance_TextOverflow
    //     0x16bc624: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bc628: ldr             x0, [x0, #0xdd0]
    // 0x16bc62c: StoreField: r3->field_2b = r0
    //     0x16bc62c: stur            w0, [x3, #0x2b]
    // 0x16bc630: r0 = 6
    //     0x16bc630: movz            x0, #0x6
    // 0x16bc634: StoreField: r3->field_37 = r0
    //     0x16bc634: stur            w0, [x3, #0x37]
    // 0x16bc638: mov             x2, x0
    // 0x16bc63c: r1 = Null
    //     0x16bc63c: mov             x1, NULL
    // 0x16bc640: r0 = AllocateArray()
    //     0x16bc640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bc644: mov             x2, x0
    // 0x16bc648: ldur            x0, [fp, #-0x30]
    // 0x16bc64c: stur            x2, [fp, #-0x10]
    // 0x16bc650: StoreField: r2->field_f = r0
    //     0x16bc650: stur            w0, [x2, #0xf]
    // 0x16bc654: r16 = Instance_SizedBox
    //     0x16bc654: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16bc658: ldr             x16, [x16, #0x270]
    // 0x16bc65c: StoreField: r2->field_13 = r16
    //     0x16bc65c: stur            w16, [x2, #0x13]
    // 0x16bc660: ldur            x0, [fp, #-8]
    // 0x16bc664: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bc664: stur            w0, [x2, #0x17]
    // 0x16bc668: r1 = <Widget>
    //     0x16bc668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bc66c: ldr             x1, [x1, #0x640]
    // 0x16bc670: r0 = AllocateGrowableArray()
    //     0x16bc670: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bc674: mov             x1, x0
    // 0x16bc678: ldur            x0, [fp, #-0x10]
    // 0x16bc67c: stur            x1, [fp, #-8]
    // 0x16bc680: StoreField: r1->field_f = r0
    //     0x16bc680: stur            w0, [x1, #0xf]
    // 0x16bc684: r2 = 6
    //     0x16bc684: movz            x2, #0x6
    // 0x16bc688: StoreField: r1->field_b = r2
    //     0x16bc688: stur            w2, [x1, #0xb]
    // 0x16bc68c: r0 = Column()
    //     0x16bc68c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bc690: mov             x2, x0
    // 0x16bc694: r0 = Instance_Axis
    //     0x16bc694: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bc698: stur            x2, [fp, #-0x10]
    // 0x16bc69c: StoreField: r2->field_f = r0
    //     0x16bc69c: stur            w0, [x2, #0xf]
    // 0x16bc6a0: r0 = Instance_MainAxisAlignment
    //     0x16bc6a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bc6a4: ldr             x0, [x0, #0x648]
    // 0x16bc6a8: StoreField: r2->field_13 = r0
    //     0x16bc6a8: stur            w0, [x2, #0x13]
    // 0x16bc6ac: r3 = Instance_MainAxisSize
    //     0x16bc6ac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bc6b0: ldr             x3, [x3, #0x298]
    // 0x16bc6b4: ArrayStore: r2[0] = r3  ; List_4
    //     0x16bc6b4: stur            w3, [x2, #0x17]
    // 0x16bc6b8: r1 = Instance_CrossAxisAlignment
    //     0x16bc6b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16bc6bc: ldr             x1, [x1, #0x300]
    // 0x16bc6c0: StoreField: r2->field_1b = r1
    //     0x16bc6c0: stur            w1, [x2, #0x1b]
    // 0x16bc6c4: r4 = Instance_VerticalDirection
    //     0x16bc6c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bc6c8: ldr             x4, [x4, #0x660]
    // 0x16bc6cc: StoreField: r2->field_23 = r4
    //     0x16bc6cc: stur            w4, [x2, #0x23]
    // 0x16bc6d0: r5 = Instance_Clip
    //     0x16bc6d0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bc6d4: ldr             x5, [x5, #0x660]
    // 0x16bc6d8: StoreField: r2->field_2b = r5
    //     0x16bc6d8: stur            w5, [x2, #0x2b]
    // 0x16bc6dc: StoreField: r2->field_2f = rZR
    //     0x16bc6dc: stur            xzr, [x2, #0x2f]
    // 0x16bc6e0: ldur            x1, [fp, #-8]
    // 0x16bc6e4: StoreField: r2->field_b = r1
    //     0x16bc6e4: stur            w1, [x2, #0xb]
    // 0x16bc6e8: r1 = <FlexParentData>
    //     0x16bc6e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bc6ec: ldr             x1, [x1, #0xbe0]
    // 0x16bc6f0: r0 = Expanded()
    //     0x16bc6f0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bc6f4: mov             x3, x0
    // 0x16bc6f8: r0 = 1
    //     0x16bc6f8: movz            x0, #0x1
    // 0x16bc6fc: stur            x3, [fp, #-8]
    // 0x16bc700: StoreField: r3->field_13 = r0
    //     0x16bc700: stur            x0, [x3, #0x13]
    // 0x16bc704: r0 = Instance_FlexFit
    //     0x16bc704: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bc708: ldr             x0, [x0, #0x2b0]
    // 0x16bc70c: StoreField: r3->field_1b = r0
    //     0x16bc70c: stur            w0, [x3, #0x1b]
    // 0x16bc710: ldur            x0, [fp, #-0x10]
    // 0x16bc714: StoreField: r3->field_b = r0
    //     0x16bc714: stur            w0, [x3, #0xb]
    // 0x16bc718: r1 = Null
    //     0x16bc718: mov             x1, NULL
    // 0x16bc71c: r2 = 6
    //     0x16bc71c: movz            x2, #0x6
    // 0x16bc720: r0 = AllocateArray()
    //     0x16bc720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bc724: mov             x2, x0
    // 0x16bc728: ldur            x0, [fp, #-0x20]
    // 0x16bc72c: stur            x2, [fp, #-0x10]
    // 0x16bc730: StoreField: r2->field_f = r0
    //     0x16bc730: stur            w0, [x2, #0xf]
    // 0x16bc734: r16 = Instance_SizedBox
    //     0x16bc734: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x16bc738: ldr             x16, [x16, #0x678]
    // 0x16bc73c: StoreField: r2->field_13 = r16
    //     0x16bc73c: stur            w16, [x2, #0x13]
    // 0x16bc740: ldur            x0, [fp, #-8]
    // 0x16bc744: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bc744: stur            w0, [x2, #0x17]
    // 0x16bc748: r1 = <Widget>
    //     0x16bc748: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bc74c: ldr             x1, [x1, #0x640]
    // 0x16bc750: r0 = AllocateGrowableArray()
    //     0x16bc750: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bc754: mov             x1, x0
    // 0x16bc758: ldur            x0, [fp, #-0x10]
    // 0x16bc75c: stur            x1, [fp, #-8]
    // 0x16bc760: StoreField: r1->field_f = r0
    //     0x16bc760: stur            w0, [x1, #0xf]
    // 0x16bc764: r0 = 6
    //     0x16bc764: movz            x0, #0x6
    // 0x16bc768: StoreField: r1->field_b = r0
    //     0x16bc768: stur            w0, [x1, #0xb]
    // 0x16bc76c: r0 = Row()
    //     0x16bc76c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bc770: mov             x1, x0
    // 0x16bc774: r0 = Instance_Axis
    //     0x16bc774: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bc778: stur            x1, [fp, #-0x10]
    // 0x16bc77c: StoreField: r1->field_f = r0
    //     0x16bc77c: stur            w0, [x1, #0xf]
    // 0x16bc780: r0 = Instance_MainAxisAlignment
    //     0x16bc780: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bc784: ldr             x0, [x0, #0x648]
    // 0x16bc788: StoreField: r1->field_13 = r0
    //     0x16bc788: stur            w0, [x1, #0x13]
    // 0x16bc78c: r0 = Instance_MainAxisSize
    //     0x16bc78c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bc790: ldr             x0, [x0, #0x298]
    // 0x16bc794: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bc794: stur            w0, [x1, #0x17]
    // 0x16bc798: r0 = Instance_CrossAxisAlignment
    //     0x16bc798: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bc79c: ldr             x0, [x0, #0x980]
    // 0x16bc7a0: StoreField: r1->field_1b = r0
    //     0x16bc7a0: stur            w0, [x1, #0x1b]
    // 0x16bc7a4: r0 = Instance_VerticalDirection
    //     0x16bc7a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bc7a8: ldr             x0, [x0, #0x660]
    // 0x16bc7ac: StoreField: r1->field_23 = r0
    //     0x16bc7ac: stur            w0, [x1, #0x23]
    // 0x16bc7b0: r0 = Instance_Clip
    //     0x16bc7b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bc7b4: ldr             x0, [x0, #0x660]
    // 0x16bc7b8: StoreField: r1->field_2b = r0
    //     0x16bc7b8: stur            w0, [x1, #0x2b]
    // 0x16bc7bc: StoreField: r1->field_2f = rZR
    //     0x16bc7bc: stur            xzr, [x1, #0x2f]
    // 0x16bc7c0: ldur            x0, [fp, #-8]
    // 0x16bc7c4: StoreField: r1->field_b = r0
    //     0x16bc7c4: stur            w0, [x1, #0xb]
    // 0x16bc7c8: r0 = Container()
    //     0x16bc7c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bc7cc: stur            x0, [fp, #-8]
    // 0x16bc7d0: r16 = Instance_EdgeInsets
    //     0x16bc7d0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x16bc7d4: ldr             x16, [x16, #0x548]
    // 0x16bc7d8: ldur            lr, [fp, #-0x28]
    // 0x16bc7dc: stp             lr, x16, [SP, #8]
    // 0x16bc7e0: ldur            x16, [fp, #-0x10]
    // 0x16bc7e4: str             x16, [SP]
    // 0x16bc7e8: mov             x1, x0
    // 0x16bc7ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16bc7ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16bc7f0: ldr             x4, [x4, #0xe28]
    // 0x16bc7f4: r0 = Container()
    //     0x16bc7f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bc7f8: ldur            x0, [fp, #-8]
    // 0x16bc7fc: LeaveFrame
    //     0x16bc7fc: mov             SP, fp
    //     0x16bc800: ldp             fp, lr, [SP], #0x10
    // 0x16bc804: ret
    //     0x16bc804: ret             
    // 0x16bc808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bc808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bc80c: b               #0x16bc338
  }
}

// class id: 8021, size: 0x1c, field offset: 0xc
//   const constructor, 
class _EgoGraph extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bb784, size: 0x64
    // 0x16bb784: EnterFrame
    //     0x16bb784: stp             fp, lr, [SP, #-0x10]!
    //     0x16bb788: mov             fp, SP
    // 0x16bb78c: AllocStack(0x10)
    //     0x16bb78c: sub             SP, SP, #0x10
    // 0x16bb790: SetupParameters(_EgoGraph this /* r1 => r1, fp-0x8 */)
    //     0x16bb790: stur            x1, [fp, #-8]
    // 0x16bb794: r1 = 1
    //     0x16bb794: movz            x1, #0x1
    // 0x16bb798: r0 = AllocateContext()
    //     0x16bb798: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16bb79c: mov             x1, x0
    // 0x16bb7a0: ldur            x0, [fp, #-8]
    // 0x16bb7a4: StoreField: r1->field_f = r0
    //     0x16bb7a4: stur            w0, [x1, #0xf]
    // 0x16bb7a8: LoadField: r3 = r0->field_b
    //     0x16bb7a8: ldur            w3, [x0, #0xb]
    // 0x16bb7ac: DecompressPointer r3
    //     0x16bb7ac: add             x3, x3, HEAP, lsl #32
    // 0x16bb7b0: mov             x2, x1
    // 0x16bb7b4: stur            x3, [fp, #-0x10]
    // 0x16bb7b8: r1 = Function '<anonymous closure>':.
    //     0x16bb7b8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ca0] AnonymousClosure: (0x16bb7e8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _EgoGraph::build (0x16bb784)
    //     0x16bb7bc: ldr             x1, [x1, #0xca0]
    // 0x16bb7c0: r0 = AllocateClosure()
    //     0x16bb7c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bb7c4: stur            x0, [fp, #-8]
    // 0x16bb7c8: r0 = ListenableBuilder()
    //     0x16bb7c8: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x16bb7cc: ldur            x1, [fp, #-8]
    // 0x16bb7d0: StoreField: r0->field_f = r1
    //     0x16bb7d0: stur            w1, [x0, #0xf]
    // 0x16bb7d4: ldur            x1, [fp, #-0x10]
    // 0x16bb7d8: StoreField: r0->field_b = r1
    //     0x16bb7d8: stur            w1, [x0, #0xb]
    // 0x16bb7dc: LeaveFrame
    //     0x16bb7dc: mov             SP, fp
    //     0x16bb7e0: ldp             fp, lr, [SP], #0x10
    // 0x16bb7e4: ret
    //     0x16bb7e4: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x16bb7e8, size: 0xe0
    // 0x16bb7e8: EnterFrame
    //     0x16bb7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16bb7ec: mov             fp, SP
    // 0x16bb7f0: AllocStack(0x28)
    //     0x16bb7f0: sub             SP, SP, #0x28
    // 0x16bb7f4: SetupParameters([dynamic _ /* r0 */])
    //     0x16bb7f4: ldr             x0, [fp, #0x20]
    //     0x16bb7f8: ldur            w3, [x0, #0x17]
    //     0x16bb7fc: add             x3, x3, HEAP, lsl #32
    //     0x16bb800: stur            x3, [fp, #-8]
    // 0x16bb804: CheckStackOverflow
    //     0x16bb804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bb808: cmp             SP, x16
    //     0x16bb80c: b.ls            #0x16bb8c0
    // 0x16bb810: LoadField: r1 = r3->field_f
    //     0x16bb810: ldur            w1, [x3, #0xf]
    // 0x16bb814: DecompressPointer r1
    //     0x16bb814: add             x1, x1, HEAP, lsl #32
    // 0x16bb818: LoadField: r0 = r1->field_b
    //     0x16bb818: ldur            w0, [x1, #0xb]
    // 0x16bb81c: DecompressPointer r0
    //     0x16bb81c: add             x0, x0, HEAP, lsl #32
    // 0x16bb820: LoadField: r2 = r0->field_27
    //     0x16bb820: ldur            w2, [x0, #0x27]
    // 0x16bb824: DecompressPointer r2
    //     0x16bb824: add             x2, x2, HEAP, lsl #32
    // 0x16bb828: r0 = _buildSubgraph()
    //     0x16bb828: bl              #0x16bb8c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _EgoGraph::_buildSubgraph
    // 0x16bb82c: ldur            x2, [fp, #-8]
    // 0x16bb830: stur            x0, [fp, #-0x20]
    // 0x16bb834: LoadField: r1 = r2->field_f
    //     0x16bb834: ldur            w1, [x2, #0xf]
    // 0x16bb838: DecompressPointer r1
    //     0x16bb838: add             x1, x1, HEAP, lsl #32
    // 0x16bb83c: LoadField: r3 = r1->field_f
    //     0x16bb83c: ldur            w3, [x1, #0xf]
    // 0x16bb840: DecompressPointer r3
    //     0x16bb840: add             x3, x3, HEAP, lsl #32
    // 0x16bb844: stur            x3, [fp, #-0x18]
    // 0x16bb848: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x16bb848: ldur            w4, [x1, #0x17]
    // 0x16bb84c: DecompressPointer r4
    //     0x16bb84c: add             x4, x4, HEAP, lsl #32
    // 0x16bb850: stur            x4, [fp, #-0x10]
    // 0x16bb854: r0 = RelationGraphCanvas()
    //     0x16bb854: bl              #0x140d158  ; AllocateRelationGraphCanvasStub -> RelationGraphCanvas (size=0x28)
    // 0x16bb858: mov             x3, x0
    // 0x16bb85c: ldur            x0, [fp, #-0x20]
    // 0x16bb860: stur            x3, [fp, #-0x28]
    // 0x16bb864: StoreField: r3->field_b = r0
    //     0x16bb864: stur            w0, [x3, #0xb]
    // 0x16bb868: ldur            x2, [fp, #-8]
    // 0x16bb86c: r1 = Function '<anonymous closure>':.
    //     0x16bb86c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ca8] AnonymousClosure: (0x16bc27c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _EgoGraph::build (0x16bb784)
    //     0x16bb870: ldr             x1, [x1, #0xca8]
    // 0x16bb874: r0 = AllocateClosure()
    //     0x16bb874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bb878: mov             x1, x0
    // 0x16bb87c: ldur            x0, [fp, #-0x28]
    // 0x16bb880: StoreField: r0->field_f = r1
    //     0x16bb880: stur            w1, [x0, #0xf]
    // 0x16bb884: ldur            x1, [fp, #-0x10]
    // 0x16bb888: ArrayStore: r0[0] = r1  ; List_4
    //     0x16bb888: stur            w1, [x0, #0x17]
    // 0x16bb88c: ldur            x1, [fp, #-0x18]
    // 0x16bb890: StoreField: r0->field_1b = r1
    //     0x16bb890: stur            w1, [x0, #0x1b]
    // 0x16bb894: r1 = false
    //     0x16bb894: add             x1, NULL, #0x30  ; false
    // 0x16bb898: StoreField: r0->field_23 = r1
    //     0x16bb898: stur            w1, [x0, #0x23]
    // 0x16bb89c: r0 = SizedBox()
    //     0x16bb89c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16bb8a0: r1 = 260.000000
    //     0x16bb8a0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c898] 260
    //     0x16bb8a4: ldr             x1, [x1, #0x898]
    // 0x16bb8a8: StoreField: r0->field_13 = r1
    //     0x16bb8a8: stur            w1, [x0, #0x13]
    // 0x16bb8ac: ldur            x1, [fp, #-0x28]
    // 0x16bb8b0: StoreField: r0->field_b = r1
    //     0x16bb8b0: stur            w1, [x0, #0xb]
    // 0x16bb8b4: LeaveFrame
    //     0x16bb8b4: mov             SP, fp
    //     0x16bb8b8: ldp             fp, lr, [SP], #0x10
    // 0x16bb8bc: ret
    //     0x16bb8bc: ret             
    // 0x16bb8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bb8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bb8c4: b               #0x16bb810
  }
  _ _buildSubgraph(/* No info */) {
    // ** addr: 0x16bb8c8, size: 0x894
    // 0x16bb8c8: EnterFrame
    //     0x16bb8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16bb8cc: mov             fp, SP
    // 0x16bb8d0: AllocStack(0x90)
    //     0x16bb8d0: sub             SP, SP, #0x90
    // 0x16bb8d4: SetupParameters(_EgoGraph this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16bb8d4: mov             x0, x1
    //     0x16bb8d8: stur            x1, [fp, #-8]
    //     0x16bb8dc: mov             x1, x2
    //     0x16bb8e0: stur            x2, [fp, #-0x10]
    // 0x16bb8e4: CheckStackOverflow
    //     0x16bb8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bb8e8: cmp             SP, x16
    //     0x16bb8ec: b.ls            #0x16bc0e8
    // 0x16bb8f0: r1 = 1
    //     0x16bb8f0: movz            x1, #0x1
    // 0x16bb8f4: r0 = AllocateContext()
    //     0x16bb8f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16bb8f8: mov             x3, x0
    // 0x16bb8fc: ldur            x0, [fp, #-8]
    // 0x16bb900: stur            x3, [fp, #-0x20]
    // 0x16bb904: StoreField: r3->field_f = r0
    //     0x16bb904: stur            w0, [x3, #0xf]
    // 0x16bb908: ldur            x4, [fp, #-0x10]
    // 0x16bb90c: LoadField: r5 = r4->field_13
    //     0x16bb90c: ldur            w5, [x4, #0x13]
    // 0x16bb910: DecompressPointer r5
    //     0x16bb910: add             x5, x5, HEAP, lsl #32
    // 0x16bb914: mov             x2, x3
    // 0x16bb918: stur            x5, [fp, #-0x18]
    // 0x16bb91c: r1 = Function '<anonymous closure>':.
    //     0x16bb91c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9cb0] AnonymousClosure: (0x16bc1c0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _EgoGraph::_buildSubgraph (0x16bb8c8)
    //     0x16bb920: ldr             x1, [x1, #0xcb0]
    // 0x16bb924: r0 = AllocateClosure()
    //     0x16bb924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bb928: ldur            x1, [fp, #-0x18]
    // 0x16bb92c: mov             x2, x0
    // 0x16bb930: r0 = where()
    //     0x16bb930: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16bb934: LoadField: r1 = r0->field_7
    //     0x16bb934: ldur            w1, [x0, #7]
    // 0x16bb938: DecompressPointer r1
    //     0x16bb938: add             x1, x1, HEAP, lsl #32
    // 0x16bb93c: mov             x2, x0
    // 0x16bb940: r0 = _GrowableList.of()
    //     0x16bb940: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16bb944: r1 = <String>
    //     0x16bb944: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16bb948: stur            x0, [fp, #-0x18]
    // 0x16bb94c: r0 = _Set()
    //     0x16bb94c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16bb950: mov             x3, x0
    // 0x16bb954: r0 = _Uint32List
    //     0x16bb954: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16bb958: stur            x3, [fp, #-0x48]
    // 0x16bb95c: StoreField: r3->field_1b = r0
    //     0x16bb95c: stur            w0, [x3, #0x1b]
    // 0x16bb960: StoreField: r3->field_b = rZR
    //     0x16bb960: stur            wzr, [x3, #0xb]
    // 0x16bb964: r0 = const []
    //     0x16bb964: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16bb968: StoreField: r3->field_f = r0
    //     0x16bb968: stur            w0, [x3, #0xf]
    // 0x16bb96c: StoreField: r3->field_13 = rZR
    //     0x16bb96c: stur            wzr, [x3, #0x13]
    // 0x16bb970: ArrayStore: r3[0] = rZR  ; List_4
    //     0x16bb970: stur            wzr, [x3, #0x17]
    // 0x16bb974: ldur            x4, [fp, #-0x18]
    // 0x16bb978: LoadField: r5 = r4->field_7
    //     0x16bb978: ldur            w5, [x4, #7]
    // 0x16bb97c: DecompressPointer r5
    //     0x16bb97c: add             x5, x5, HEAP, lsl #32
    // 0x16bb980: stur            x5, [fp, #-0x40]
    // 0x16bb984: LoadField: r0 = r4->field_b
    //     0x16bb984: ldur            w0, [x4, #0xb]
    // 0x16bb988: r6 = LoadInt32Instr(r0)
    //     0x16bb988: sbfx            x6, x0, #1, #0x1f
    // 0x16bb98c: ldur            x0, [fp, #-8]
    // 0x16bb990: stur            x6, [fp, #-0x38]
    // 0x16bb994: LoadField: r7 = r0->field_f
    //     0x16bb994: ldur            w7, [x0, #0xf]
    // 0x16bb998: DecompressPointer r7
    //     0x16bb998: add             x7, x7, HEAP, lsl #32
    // 0x16bb99c: stur            x7, [fp, #-0x30]
    // 0x16bb9a0: r0 = 0
    //     0x16bb9a0: movz            x0, #0
    // 0x16bb9a4: CheckStackOverflow
    //     0x16bb9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bb9a8: cmp             SP, x16
    //     0x16bb9ac: b.ls            #0x16bc0f0
    // 0x16bb9b0: LoadField: r1 = r4->field_b
    //     0x16bb9b0: ldur            w1, [x4, #0xb]
    // 0x16bb9b4: r2 = LoadInt32Instr(r1)
    //     0x16bb9b4: sbfx            x2, x1, #1, #0x1f
    // 0x16bb9b8: cmp             x6, x2
    // 0x16bb9bc: b.ne            #0x16bc0c8
    // 0x16bb9c0: cmp             x0, x2
    // 0x16bb9c4: b.ge            #0x16bbad4
    // 0x16bb9c8: LoadField: r1 = r4->field_f
    //     0x16bb9c8: ldur            w1, [x4, #0xf]
    // 0x16bb9cc: DecompressPointer r1
    //     0x16bb9cc: add             x1, x1, HEAP, lsl #32
    // 0x16bb9d0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x16bb9d0: add             x16, x1, x0, lsl #2
    //     0x16bb9d4: ldur            w8, [x16, #0xf]
    // 0x16bb9d8: DecompressPointer r8
    //     0x16bb9d8: add             x8, x8, HEAP, lsl #32
    // 0x16bb9dc: stur            x8, [fp, #-8]
    // 0x16bb9e0: add             x9, x0, #1
    // 0x16bb9e4: stur            x9, [fp, #-0x28]
    // 0x16bb9e8: cmp             w8, NULL
    // 0x16bb9ec: b.ne            #0x16bba20
    // 0x16bb9f0: mov             x0, x8
    // 0x16bb9f4: mov             x2, x5
    // 0x16bb9f8: r1 = Null
    //     0x16bb9f8: mov             x1, NULL
    // 0x16bb9fc: cmp             w2, NULL
    // 0x16bba00: b.eq            #0x16bba20
    // 0x16bba04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x16bba04: ldur            w4, [x2, #0x17]
    // 0x16bba08: DecompressPointer r4
    //     0x16bba08: add             x4, x4, HEAP, lsl #32
    // 0x16bba0c: r8 = X0
    //     0x16bba0c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x16bba10: LoadField: r9 = r4->field_7
    //     0x16bba10: ldur            x9, [x4, #7]
    // 0x16bba14: r3 = Null
    //     0x16bba14: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9cb8] Null
    //     0x16bba18: ldr             x3, [x3, #0xcb8]
    // 0x16bba1c: blr             x9
    // 0x16bba20: ldur            x1, [fp, #-8]
    // 0x16bba24: LoadField: r2 = r1->field_b
    //     0x16bba24: ldur            w2, [x1, #0xb]
    // 0x16bba28: DecompressPointer r2
    //     0x16bba28: add             x2, x2, HEAP, lsl #32
    // 0x16bba2c: stur            x2, [fp, #-0x50]
    // 0x16bba30: r0 = LoadClassIdInstr(r2)
    //     0x16bba30: ldur            x0, [x2, #-1]
    //     0x16bba34: ubfx            x0, x0, #0xc, #0x14
    // 0x16bba38: ldur            x16, [fp, #-0x30]
    // 0x16bba3c: stp             x16, x2, [SP]
    // 0x16bba40: mov             lr, x0
    // 0x16bba44: ldr             lr, [x21, lr, lsl #3]
    // 0x16bba48: blr             lr
    // 0x16bba4c: tbz             w0, #4, #0x16bba6c
    // 0x16bba50: ldur            x1, [fp, #-0x48]
    // 0x16bba54: ldur            x2, [fp, #-0x50]
    // 0x16bba58: r0 = _hashCode()
    //     0x16bba58: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x16bba5c: ldur            x1, [fp, #-0x48]
    // 0x16bba60: ldur            x2, [fp, #-0x50]
    // 0x16bba64: mov             x3, x0
    // 0x16bba68: r0 = _add()
    //     0x16bba68: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x16bba6c: ldur            x0, [fp, #-8]
    // 0x16bba70: LoadField: r2 = r0->field_f
    //     0x16bba70: ldur            w2, [x0, #0xf]
    // 0x16bba74: DecompressPointer r2
    //     0x16bba74: add             x2, x2, HEAP, lsl #32
    // 0x16bba78: stur            x2, [fp, #-0x50]
    // 0x16bba7c: r0 = LoadClassIdInstr(r2)
    //     0x16bba7c: ldur            x0, [x2, #-1]
    //     0x16bba80: ubfx            x0, x0, #0xc, #0x14
    // 0x16bba84: ldur            x16, [fp, #-0x30]
    // 0x16bba88: stp             x16, x2, [SP]
    // 0x16bba8c: mov             lr, x0
    // 0x16bba90: ldr             lr, [x21, lr, lsl #3]
    // 0x16bba94: blr             lr
    // 0x16bba98: tbz             w0, #4, #0x16bbab8
    // 0x16bba9c: ldur            x1, [fp, #-0x48]
    // 0x16bbaa0: ldur            x2, [fp, #-0x50]
    // 0x16bbaa4: r0 = _hashCode()
    //     0x16bbaa4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x16bbaa8: ldur            x1, [fp, #-0x48]
    // 0x16bbaac: ldur            x2, [fp, #-0x50]
    // 0x16bbab0: mov             x3, x0
    // 0x16bbab4: r0 = _add()
    //     0x16bbab4: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x16bbab8: ldur            x0, [fp, #-0x28]
    // 0x16bbabc: ldur            x3, [fp, #-0x48]
    // 0x16bbac0: ldur            x7, [fp, #-0x30]
    // 0x16bbac4: ldur            x5, [fp, #-0x40]
    // 0x16bbac8: ldur            x4, [fp, #-0x18]
    // 0x16bbacc: ldur            x6, [fp, #-0x38]
    // 0x16bbad0: b               #0x16bb9a4
    // 0x16bbad4: ldur            x1, [fp, #-0x10]
    // 0x16bbad8: ldur            x2, [fp, #-0x30]
    // 0x16bbadc: r0 = nodeById()
    //     0x16bbadc: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x16bbae0: stur            x0, [fp, #-8]
    // 0x16bbae4: cmp             w0, NULL
    // 0x16bbae8: b.ne            #0x16bbb00
    // 0x16bbaec: r0 = Instance_RelationGraphInit
    //     0x16bbaec: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9cc8] Obj!RelationGraphInit@151de41
    //     0x16bbaf0: ldr             x0, [x0, #0xcc8]
    // 0x16bbaf4: LeaveFrame
    //     0x16bbaf4: mov             SP, fp
    //     0x16bbaf8: ldp             fp, lr, [SP], #0x10
    // 0x16bbafc: ret
    //     0x16bbafc: ret             
    // 0x16bbb00: ldur            x2, [fp, #-0x10]
    // 0x16bbb04: r1 = Function 'nodeById':.
    //     0x16bbb04: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9cd0] AnonymousClosure: (0xcf1324), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById (0xcf1210)
    //     0x16bbb08: ldr             x1, [x1, #0xcd0]
    // 0x16bbb0c: r0 = AllocateClosure()
    //     0x16bbb0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bbb10: r16 = <RelationGraphNode?>
    //     0x16bbb10: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9cd8] TypeArguments: <RelationGraphNode?>
    //     0x16bbb14: ldr             x16, [x16, #0xcd8]
    // 0x16bbb18: ldur            lr, [fp, #-0x48]
    // 0x16bbb1c: stp             lr, x16, [SP, #8]
    // 0x16bbb20: str             x0, [SP]
    // 0x16bbb24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16bbb24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16bbb28: r0 = map()
    //     0x16bbb28: bl              #0xd5c2ac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0x16bbb2c: r16 = <RelationGraphNode>
    //     0x16bbb2c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x16bbb30: ldr             x16, [x16, #0xf58]
    // 0x16bbb34: stp             x0, x16, [SP]
    // 0x16bbb38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16bbb38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16bbb3c: r0 = whereType()
    //     0x16bbb3c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x16bbb40: LoadField: r1 = r0->field_7
    //     0x16bbb40: ldur            w1, [x0, #7]
    // 0x16bbb44: DecompressPointer r1
    //     0x16bbb44: add             x1, x1, HEAP, lsl #32
    // 0x16bbb48: mov             x2, x0
    // 0x16bbb4c: r0 = _GrowableList.of()
    //     0x16bbb4c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16bbb50: r1 = Function '<anonymous closure>':.
    //     0x16bbb50: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ce0] AnonymousClosure: static (0x103c974), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::findIsolatedActors (0x103c644)
    //     0x16bbb54: ldr             x1, [x1, #0xce0]
    // 0x16bbb58: r2 = Null
    //     0x16bbb58: mov             x2, NULL
    // 0x16bbb5c: stur            x0, [fp, #-0x10]
    // 0x16bbb60: r0 = AllocateClosure()
    //     0x16bbb60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bbb64: str             x0, [SP]
    // 0x16bbb68: ldur            x1, [fp, #-0x10]
    // 0x16bbb6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x16bbb6c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x16bbb70: r0 = sort()
    //     0x16bbb70: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x16bbb74: r1 = Function '<anonymous closure>':.
    //     0x16bbb74: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ce8] AnonymousClosure: (0x16bc1b4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _EgoGraph::_buildSubgraph (0x16bb8c8)
    //     0x16bbb78: ldr             x1, [x1, #0xce8]
    // 0x16bbb7c: r2 = Null
    //     0x16bbb7c: mov             x2, NULL
    // 0x16bbb80: r0 = AllocateClosure()
    //     0x16bbb80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bbb84: str             x0, [SP]
    // 0x16bbb88: ldur            x1, [fp, #-8]
    // 0x16bbb8c: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0x16bbb8c: add             x4, PP, #0x88, lsl #12  ; [pp+0x881c8] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0x16bbb90: ldr             x4, [x4, #0x1c8]
    // 0x16bbb94: r0 = copyWith()
    //     0x16bbb94: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0x16bbb98: mov             x3, x0
    // 0x16bbb9c: ldur            x0, [fp, #-0x10]
    // 0x16bbba0: stur            x3, [fp, #-0x30]
    // 0x16bbba4: LoadField: r4 = r0->field_b
    //     0x16bbba4: ldur            w4, [x0, #0xb]
    // 0x16bbba8: stur            x4, [fp, #-8]
    // 0x16bbbac: r5 = LoadInt32Instr(r4)
    //     0x16bbbac: sbfx            x5, x4, #1, #0x1f
    // 0x16bbbb0: stur            x5, [fp, #-0x28]
    // 0x16bbbb4: cmp             x5, #4
    // 0x16bbbb8: b.gt            #0x16bbbc8
    // 0x16bbbbc: d0 = 0.320000
    //     0x16bbbbc: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x16bbbc0: ldr             d0, [x17, #0x9c8]
    // 0x16bbbc4: b               #0x16bbbe4
    // 0x16bbbc8: cmp             x5, #0xa
    // 0x16bbbcc: b.gt            #0x16bbbdc
    // 0x16bbbd0: d0 = 0.380000
    //     0x16bbbd0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x16bbbd4: ldr             d0, [x17, #0x268]
    // 0x16bbbd8: b               #0x16bbbe4
    // 0x16bbbdc: d0 = 0.440000
    //     0x16bbbdc: add             x17, PP, #0xa5, lsl #12  ; [pp+0xa5968] IMM: double(0.44) from 0x3fdc28f5c28f5c29
    //     0x16bbbe0: ldr             d0, [x17, #0x968]
    // 0x16bbbe4: stur            d0, [fp, #-0x60]
    // 0x16bbbe8: r1 = <RelationGraphNode>
    //     0x16bbbe8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x16bbbec: ldr             x1, [x1, #0xf58]
    // 0x16bbbf0: r2 = 0
    //     0x16bbbf0: movz            x2, #0
    // 0x16bbbf4: r0 = _GrowableList()
    //     0x16bbbf4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16bbbf8: mov             x1, x0
    // 0x16bbbfc: ldur            x0, [fp, #-8]
    // 0x16bbc00: stur            x1, [fp, #-0x40]
    // 0x16bbc04: r16 = LoadInt32Instr(r0)
    //     0x16bbc04: sbfx            x16, x0, #1, #0x1f
    // 0x16bbc08: scvtf           d0, w16
    // 0x16bbc0c: d1 = 6.283185
    //     0x16bbc0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x16bbc10: ldr             d1, [x17, #0x360]
    // 0x16bbc14: fdiv            d2, d1, d0
    // 0x16bbc18: stur            d2, [fp, #-0x68]
    // 0x16bbc1c: r4 = 0
    //     0x16bbc1c: movz            x4, #0
    // 0x16bbc20: ldur            x3, [fp, #-0x20]
    // 0x16bbc24: ldur            d0, [fp, #-0x60]
    // 0x16bbc28: ldur            x0, [fp, #-0x10]
    // 0x16bbc2c: ldur            x2, [fp, #-0x28]
    // 0x16bbc30: stur            x4, [fp, #-0x38]
    // 0x16bbc34: CheckStackOverflow
    //     0x16bbc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bbc38: cmp             SP, x16
    //     0x16bbc3c: b.ls            #0x16bc0f8
    // 0x16bbc40: cmp             x4, x2
    // 0x16bbc44: b.ge            #0x16bbfe0
    // 0x16bbc48: r1 = 2
    //     0x16bbc48: movz            x1, #0x2
    // 0x16bbc4c: r0 = AllocateContext()
    //     0x16bbc4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16bbc50: mov             x20, x0
    // 0x16bbc54: ldur            x19, [fp, #-0x20]
    // 0x16bbc58: stur            x20, [fp, #-8]
    // 0x16bbc5c: StoreField: r20->field_b = r19
    //     0x16bbc5c: stur            w19, [x20, #0xb]
    // 0x16bbc60: ldur            x23, [fp, #-0x38]
    // 0x16bbc64: scvtf           d0, x23
    // 0x16bbc68: ldur            d1, [fp, #-0x68]
    // 0x16bbc6c: fmul            d2, d1, d0
    // 0x16bbc70: d3 = -1.570796
    //     0x16bbc70: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x16bbc74: ldr             d3, [x17, #0x148]
    // 0x16bbc78: fadd            d4, d2, d3
    // 0x16bbc7c: mov             v0.16b, v4.16b
    // 0x16bbc80: stur            d4, [fp, #-0x70]
    // 0x16bbc84: stp             fp, lr, [SP, #-0x10]!
    // 0x16bbc88: mov             fp, SP
    // 0x16bbc8c: CallRuntime_LibcCos(double) -> double
    //     0x16bbc8c: and             SP, SP, #0xfffffffffffffff0
    //     0x16bbc90: mov             sp, SP
    //     0x16bbc94: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x16bbc98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16bbc9c: blr             x16
    //     0x16bbca0: movz            x16, #0x8
    //     0x16bbca4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16bbca8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x16bbcac: sub             sp, x16, #1, lsl #12
    //     0x16bbcb0: mov             SP, fp
    //     0x16bbcb4: ldp             fp, lr, [SP], #0x10
    // 0x16bbcb8: mov             v1.16b, v0.16b
    // 0x16bbcbc: ldur            d0, [fp, #-0x60]
    // 0x16bbcc0: fmul            d2, d0, d1
    // 0x16bbcc4: d1 = 0.500000
    //     0x16bbcc4: fmov            d1, #0.50000000
    // 0x16bbcc8: fadd            d3, d2, d1
    // 0x16bbccc: stur            d3, [fp, #-0x78]
    // 0x16bbcd0: r1 = 0.060000
    //     0x16bbcd0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16bbcd4: ldr             x1, [x1, #0x478]
    // 0x16bbcd8: r2 = 0.940000
    //     0x16bbcd8: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x16bbcdc: ldr             x2, [x2, #0x458]
    // 0x16bbce0: r0 = compareTo()
    //     0x16bbce0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x16bbce4: cmp             x0, #0
    // 0x16bbce8: b.gt            #0x16bc094
    // 0x16bbcec: ldur            d0, [fp, #-0x78]
    // 0x16bbcf0: r0 = inline_Allocate_Double()
    //     0x16bbcf0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16bbcf4: add             x0, x0, #0x10
    //     0x16bbcf8: cmp             x1, x0
    //     0x16bbcfc: b.ls            #0x16bc100
    //     0x16bbd00: str             x0, [THR, #0x60]  ; THR::top
    //     0x16bbd04: sub             x0, x0, #0xf
    //     0x16bbd08: movz            x1, #0xe15c
    //     0x16bbd0c: movk            x1, #0x3, lsl #16
    //     0x16bbd10: stur            x1, [x0, #-1]
    // 0x16bbd14: dmb             ishst
    // 0x16bbd18: StoreField: r0->field_7 = d0
    //     0x16bbd18: stur            d0, [x0, #7]
    // 0x16bbd1c: mov             x1, x0
    // 0x16bbd20: stur            x0, [fp, #-0x48]
    // 0x16bbd24: r2 = 0.060000
    //     0x16bbd24: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16bbd28: ldr             x2, [x2, #0x478]
    // 0x16bbd2c: r0 = compareTo()
    //     0x16bbd2c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x16bbd30: tbz             x0, #0x3f, #0x16bbd40
    // 0x16bbd34: d0 = 0.060000
    //     0x16bbd34: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16bbd38: ldr             d0, [x17, #0x2d0]
    // 0x16bbd3c: b               #0x16bbd68
    // 0x16bbd40: ldur            x1, [fp, #-0x48]
    // 0x16bbd44: r2 = 0.940000
    //     0x16bbd44: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x16bbd48: ldr             x2, [x2, #0x458]
    // 0x16bbd4c: r0 = compareTo()
    //     0x16bbd4c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x16bbd50: cmp             x0, #0
    // 0x16bbd54: b.le            #0x16bbd64
    // 0x16bbd58: d0 = 0.940000
    //     0x16bbd58: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0x16bbd5c: ldr             d0, [x17, #0xce8]
    // 0x16bbd60: b               #0x16bbd68
    // 0x16bbd64: ldur            d0, [fp, #-0x78]
    // 0x16bbd68: ldur            d1, [fp, #-0x60]
    // 0x16bbd6c: ldur            x19, [fp, #-8]
    // 0x16bbd70: r0 = inline_Allocate_Double()
    //     0x16bbd70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16bbd74: add             x0, x0, #0x10
    //     0x16bbd78: cmp             x1, x0
    //     0x16bbd7c: b.ls            #0x16bc110
    //     0x16bbd80: str             x0, [THR, #0x60]  ; THR::top
    //     0x16bbd84: sub             x0, x0, #0xf
    //     0x16bbd88: movz            x1, #0xe15c
    //     0x16bbd8c: movk            x1, #0x3, lsl #16
    //     0x16bbd90: stur            x1, [x0, #-1]
    // 0x16bbd94: dmb             ishst
    // 0x16bbd98: StoreField: r0->field_7 = d0
    //     0x16bbd98: stur            d0, [x0, #7]
    // 0x16bbd9c: StoreField: r19->field_f = r0
    //     0x16bbd9c: stur            w0, [x19, #0xf]
    //     0x16bbda0: ldurb           w16, [x19, #-1]
    //     0x16bbda4: ldurb           w17, [x0, #-1]
    //     0x16bbda8: and             x16, x17, x16, lsr #2
    //     0x16bbdac: tst             x16, HEAP, lsr #32
    //     0x16bbdb0: b.eq            #0x16bbdb8
    //     0x16bbdb4: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x16bbdb8: ldur            d0, [fp, #-0x70]
    // 0x16bbdbc: stp             fp, lr, [SP, #-0x10]!
    // 0x16bbdc0: mov             fp, SP
    // 0x16bbdc4: CallRuntime_LibcSin(double) -> double
    //     0x16bbdc4: and             SP, SP, #0xfffffffffffffff0
    //     0x16bbdc8: mov             sp, SP
    //     0x16bbdcc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x16bbdd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16bbdd4: blr             x16
    //     0x16bbdd8: movz            x16, #0x8
    //     0x16bbddc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16bbde0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x16bbde4: sub             sp, x16, #1, lsl #12
    //     0x16bbde8: mov             SP, fp
    //     0x16bbdec: ldp             fp, lr, [SP], #0x10
    // 0x16bbdf0: mov             v1.16b, v0.16b
    // 0x16bbdf4: ldur            d0, [fp, #-0x60]
    // 0x16bbdf8: fmul            d2, d0, d1
    // 0x16bbdfc: d1 = 0.500000
    //     0x16bbdfc: fmov            d1, #0.50000000
    // 0x16bbe00: fadd            d3, d2, d1
    // 0x16bbe04: stur            d3, [fp, #-0x70]
    // 0x16bbe08: r1 = 0.060000
    //     0x16bbe08: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16bbe0c: ldr             x1, [x1, #0x478]
    // 0x16bbe10: r2 = 0.940000
    //     0x16bbe10: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x16bbe14: ldr             x2, [x2, #0x458]
    // 0x16bbe18: r0 = compareTo()
    //     0x16bbe18: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x16bbe1c: cmp             x0, #0
    // 0x16bbe20: b.gt            #0x16bc06c
    // 0x16bbe24: ldur            d0, [fp, #-0x70]
    // 0x16bbe28: r0 = inline_Allocate_Double()
    //     0x16bbe28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16bbe2c: add             x0, x0, #0x10
    //     0x16bbe30: cmp             x1, x0
    //     0x16bbe34: b.ls            #0x16bc128
    //     0x16bbe38: str             x0, [THR, #0x60]  ; THR::top
    //     0x16bbe3c: sub             x0, x0, #0xf
    //     0x16bbe40: movz            x1, #0xe15c
    //     0x16bbe44: movk            x1, #0x3, lsl #16
    //     0x16bbe48: stur            x1, [x0, #-1]
    // 0x16bbe4c: dmb             ishst
    // 0x16bbe50: StoreField: r0->field_7 = d0
    //     0x16bbe50: stur            d0, [x0, #7]
    // 0x16bbe54: mov             x1, x0
    // 0x16bbe58: stur            x0, [fp, #-0x48]
    // 0x16bbe5c: r2 = 0.060000
    //     0x16bbe5c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16bbe60: ldr             x2, [x2, #0x478]
    // 0x16bbe64: r0 = compareTo()
    //     0x16bbe64: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x16bbe68: tbz             x0, #0x3f, #0x16bbe78
    // 0x16bbe6c: d0 = 0.060000
    //     0x16bbe6c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16bbe70: ldr             d0, [x17, #0x2d0]
    // 0x16bbe74: b               #0x16bbea0
    // 0x16bbe78: ldur            x1, [fp, #-0x48]
    // 0x16bbe7c: r2 = 0.940000
    //     0x16bbe7c: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x16bbe80: ldr             x2, [x2, #0x458]
    // 0x16bbe84: r0 = compareTo()
    //     0x16bbe84: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x16bbe88: cmp             x0, #0
    // 0x16bbe8c: b.le            #0x16bbe9c
    // 0x16bbe90: d0 = 0.940000
    //     0x16bbe90: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0x16bbe94: ldr             d0, [x17, #0xce8]
    // 0x16bbe98: b               #0x16bbea0
    // 0x16bbe9c: ldur            d0, [fp, #-0x70]
    // 0x16bbea0: ldur            x4, [fp, #-0x40]
    // 0x16bbea4: ldur            x3, [fp, #-0x38]
    // 0x16bbea8: ldur            x2, [fp, #-8]
    // 0x16bbeac: ldur            x5, [fp, #-0x10]
    // 0x16bbeb0: r0 = inline_Allocate_Double()
    //     0x16bbeb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16bbeb4: add             x0, x0, #0x10
    //     0x16bbeb8: cmp             x1, x0
    //     0x16bbebc: b.ls            #0x16bc138
    //     0x16bbec0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16bbec4: sub             x0, x0, #0xf
    //     0x16bbec8: movz            x1, #0xe15c
    //     0x16bbecc: movk            x1, #0x3, lsl #16
    //     0x16bbed0: stur            x1, [x0, #-1]
    // 0x16bbed4: dmb             ishst
    // 0x16bbed8: StoreField: r0->field_7 = d0
    //     0x16bbed8: stur            d0, [x0, #7]
    // 0x16bbedc: StoreField: r2->field_13 = r0
    //     0x16bbedc: stur            w0, [x2, #0x13]
    //     0x16bbee0: ldurb           w16, [x2, #-1]
    //     0x16bbee4: ldurb           w17, [x0, #-1]
    //     0x16bbee8: and             x16, x17, x16, lsr #2
    //     0x16bbeec: tst             x16, HEAP, lsr #32
    //     0x16bbef0: b.eq            #0x16bbef8
    //     0x16bbef4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16bbef8: LoadField: r0 = r5->field_b
    //     0x16bbef8: ldur            w0, [x5, #0xb]
    // 0x16bbefc: r1 = LoadInt32Instr(r0)
    //     0x16bbefc: sbfx            x1, x0, #1, #0x1f
    // 0x16bbf00: mov             x0, x1
    // 0x16bbf04: mov             x1, x3
    // 0x16bbf08: cmp             x1, x0
    // 0x16bbf0c: b.hs            #0x16bc158
    // 0x16bbf10: LoadField: r0 = r5->field_f
    //     0x16bbf10: ldur            w0, [x5, #0xf]
    // 0x16bbf14: DecompressPointer r0
    //     0x16bbf14: add             x0, x0, HEAP, lsl #32
    // 0x16bbf18: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0x16bbf18: add             x16, x0, x3, lsl #2
    //     0x16bbf1c: ldur            w6, [x16, #0xf]
    // 0x16bbf20: DecompressPointer r6
    //     0x16bbf20: add             x6, x6, HEAP, lsl #32
    // 0x16bbf24: stur            x6, [fp, #-0x48]
    // 0x16bbf28: r1 = Function '<anonymous closure>':.
    //     0x16bbf28: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9cf0] AnonymousClosure: (0x16bc15c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _EgoGraph::_buildSubgraph (0x16bb8c8)
    //     0x16bbf2c: ldr             x1, [x1, #0xcf0]
    // 0x16bbf30: r0 = AllocateClosure()
    //     0x16bbf30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16bbf34: str             x0, [SP]
    // 0x16bbf38: ldur            x1, [fp, #-0x48]
    // 0x16bbf3c: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0x16bbf3c: add             x4, PP, #0x88, lsl #12  ; [pp+0x881c8] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0x16bbf40: ldr             x4, [x4, #0x1c8]
    // 0x16bbf44: r0 = copyWith()
    //     0x16bbf44: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0x16bbf48: mov             x2, x0
    // 0x16bbf4c: ldur            x0, [fp, #-0x40]
    // 0x16bbf50: stur            x2, [fp, #-8]
    // 0x16bbf54: LoadField: r1 = r0->field_b
    //     0x16bbf54: ldur            w1, [x0, #0xb]
    // 0x16bbf58: LoadField: r3 = r0->field_f
    //     0x16bbf58: ldur            w3, [x0, #0xf]
    // 0x16bbf5c: DecompressPointer r3
    //     0x16bbf5c: add             x3, x3, HEAP, lsl #32
    // 0x16bbf60: LoadField: r4 = r3->field_b
    //     0x16bbf60: ldur            w4, [x3, #0xb]
    // 0x16bbf64: r3 = LoadInt32Instr(r1)
    //     0x16bbf64: sbfx            x3, x1, #1, #0x1f
    // 0x16bbf68: stur            x3, [fp, #-0x58]
    // 0x16bbf6c: r1 = LoadInt32Instr(r4)
    //     0x16bbf6c: sbfx            x1, x4, #1, #0x1f
    // 0x16bbf70: cmp             x3, x1
    // 0x16bbf74: b.ne            #0x16bbf80
    // 0x16bbf78: mov             x1, x0
    // 0x16bbf7c: r0 = _growToNextCapacity()
    //     0x16bbf7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16bbf80: ldur            x3, [fp, #-0x40]
    // 0x16bbf84: ldur            x4, [fp, #-0x38]
    // 0x16bbf88: ldur            x2, [fp, #-0x58]
    // 0x16bbf8c: add             x0, x2, #1
    // 0x16bbf90: lsl             x1, x0, #1
    // 0x16bbf94: StoreField: r3->field_b = r1
    //     0x16bbf94: stur            w1, [x3, #0xb]
    // 0x16bbf98: LoadField: r1 = r3->field_f
    //     0x16bbf98: ldur            w1, [x3, #0xf]
    // 0x16bbf9c: DecompressPointer r1
    //     0x16bbf9c: add             x1, x1, HEAP, lsl #32
    // 0x16bbfa0: ldur            x0, [fp, #-8]
    // 0x16bbfa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16bbfa4: add             x25, x1, x2, lsl #2
    //     0x16bbfa8: add             x25, x25, #0xf
    //     0x16bbfac: str             w0, [x25]
    //     0x16bbfb0: tbz             w0, #0, #0x16bbfcc
    //     0x16bbfb4: ldurb           w16, [x1, #-1]
    //     0x16bbfb8: ldurb           w17, [x0, #-1]
    //     0x16bbfbc: and             x16, x17, x16, lsr #2
    //     0x16bbfc0: tst             x16, HEAP, lsr #32
    //     0x16bbfc4: b.eq            #0x16bbfcc
    //     0x16bbfc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16bbfcc: add             x0, x4, #1
    // 0x16bbfd0: mov             x4, x0
    // 0x16bbfd4: mov             x1, x3
    // 0x16bbfd8: ldur            d2, [fp, #-0x68]
    // 0x16bbfdc: b               #0x16bbc20
    // 0x16bbfe0: ldur            x0, [fp, #-0x30]
    // 0x16bbfe4: mov             x3, x1
    // 0x16bbfe8: ldur            x4, [fp, #-0x18]
    // 0x16bbfec: r5 = 2
    //     0x16bbfec: movz            x5, #0x2
    // 0x16bbff0: mov             x2, x5
    // 0x16bbff4: r1 = Null
    //     0x16bbff4: mov             x1, NULL
    // 0x16bbff8: r0 = AllocateArray()
    //     0x16bbff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bbffc: mov             x2, x0
    // 0x16bc000: ldur            x0, [fp, #-0x30]
    // 0x16bc004: stur            x2, [fp, #-8]
    // 0x16bc008: StoreField: r2->field_f = r0
    //     0x16bc008: stur            w0, [x2, #0xf]
    // 0x16bc00c: r1 = <RelationGraphNode>
    //     0x16bc00c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x16bc010: ldr             x1, [x1, #0xf58]
    // 0x16bc014: r0 = AllocateGrowableArray()
    //     0x16bc014: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bc018: mov             x3, x0
    // 0x16bc01c: ldur            x0, [fp, #-8]
    // 0x16bc020: stur            x3, [fp, #-0x10]
    // 0x16bc024: StoreField: r3->field_f = r0
    //     0x16bc024: stur            w0, [x3, #0xf]
    // 0x16bc028: r0 = 2
    //     0x16bc028: movz            x0, #0x2
    // 0x16bc02c: StoreField: r3->field_b = r0
    //     0x16bc02c: stur            w0, [x3, #0xb]
    // 0x16bc030: mov             x1, x3
    // 0x16bc034: ldur            x2, [fp, #-0x40]
    // 0x16bc038: r0 = addAll()
    //     0x16bc038: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16bc03c: r0 = RelationGraphInit()
    //     0x16bc03c: bl              #0xe015d4  ; AllocateRelationGraphInitStub -> RelationGraphInit (size=0x1c)
    // 0x16bc040: mov             x1, x0
    // 0x16bc044: r0 = 1
    //     0x16bc044: movz            x0, #0x1
    // 0x16bc048: StoreField: r1->field_7 = r0
    //     0x16bc048: stur            x0, [x1, #7]
    // 0x16bc04c: ldur            x0, [fp, #-0x10]
    // 0x16bc050: StoreField: r1->field_f = r0
    //     0x16bc050: stur            w0, [x1, #0xf]
    // 0x16bc054: ldur            x0, [fp, #-0x18]
    // 0x16bc058: StoreField: r1->field_13 = r0
    //     0x16bc058: stur            w0, [x1, #0x13]
    // 0x16bc05c: mov             x0, x1
    // 0x16bc060: LeaveFrame
    //     0x16bc060: mov             SP, fp
    //     0x16bc064: ldp             fp, lr, [SP], #0x10
    // 0x16bc068: ret
    //     0x16bc068: ret             
    // 0x16bc06c: r0 = ArgumentError()
    //     0x16bc06c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x16bc070: mov             x1, x0
    // 0x16bc074: r0 = 0.060000
    //     0x16bc074: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16bc078: ldr             x0, [x0, #0x478]
    // 0x16bc07c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bc07c: stur            w0, [x1, #0x17]
    // 0x16bc080: r2 = false
    //     0x16bc080: add             x2, NULL, #0x30  ; false
    // 0x16bc084: StoreField: r1->field_b = r2
    //     0x16bc084: stur            w2, [x1, #0xb]
    // 0x16bc088: mov             x0, x1
    // 0x16bc08c: r0 = Throw()
    //     0x16bc08c: bl              #0x1a64ebc  ; ThrowStub
    // 0x16bc090: brk             #0
    // 0x16bc094: r0 = 0.060000
    //     0x16bc094: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16bc098: ldr             x0, [x0, #0x478]
    // 0x16bc09c: r2 = false
    //     0x16bc09c: add             x2, NULL, #0x30  ; false
    // 0x16bc0a0: r0 = ArgumentError()
    //     0x16bc0a0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x16bc0a4: mov             x1, x0
    // 0x16bc0a8: r0 = 0.060000
    //     0x16bc0a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16bc0ac: ldr             x0, [x0, #0x478]
    // 0x16bc0b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bc0b0: stur            w0, [x1, #0x17]
    // 0x16bc0b4: r0 = false
    //     0x16bc0b4: add             x0, NULL, #0x30  ; false
    // 0x16bc0b8: StoreField: r1->field_b = r0
    //     0x16bc0b8: stur            w0, [x1, #0xb]
    // 0x16bc0bc: mov             x0, x1
    // 0x16bc0c0: r0 = Throw()
    //     0x16bc0c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x16bc0c4: brk             #0
    // 0x16bc0c8: mov             x0, x4
    // 0x16bc0cc: r0 = ConcurrentModificationError()
    //     0x16bc0cc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x16bc0d0: mov             x1, x0
    // 0x16bc0d4: ldur            x0, [fp, #-0x18]
    // 0x16bc0d8: StoreField: r1->field_b = r0
    //     0x16bc0d8: stur            w0, [x1, #0xb]
    // 0x16bc0dc: mov             x0, x1
    // 0x16bc0e0: r0 = Throw()
    //     0x16bc0e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x16bc0e4: brk             #0
    // 0x16bc0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bc0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bc0ec: b               #0x16bb8f0
    // 0x16bc0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bc0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bc0f4: b               #0x16bb9b0
    // 0x16bc0f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x16bc0f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16bc0fc: b               #0x16bbc40
    // 0x16bc100: SaveReg d0
    //     0x16bc100: str             q0, [SP, #-0x10]!
    // 0x16bc104: r0 = AllocateDouble()
    //     0x16bc104: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16bc108: RestoreReg d0
    //     0x16bc108: ldr             q0, [SP], #0x10
    // 0x16bc10c: b               #0x16bbd18
    // 0x16bc110: stp             q0, q1, [SP, #-0x20]!
    // 0x16bc114: SaveReg r19
    //     0x16bc114: str             x19, [SP, #-8]!
    // 0x16bc118: r0 = AllocateDouble()
    //     0x16bc118: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16bc11c: RestoreReg r19
    //     0x16bc11c: ldr             x19, [SP], #8
    // 0x16bc120: ldp             q0, q1, [SP], #0x20
    // 0x16bc124: b               #0x16bbd98
    // 0x16bc128: SaveReg d0
    //     0x16bc128: str             q0, [SP, #-0x10]!
    // 0x16bc12c: r0 = AllocateDouble()
    //     0x16bc12c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16bc130: RestoreReg d0
    //     0x16bc130: ldr             q0, [SP], #0x10
    // 0x16bc134: b               #0x16bbe50
    // 0x16bc138: SaveReg d0
    //     0x16bc138: str             q0, [SP, #-0x10]!
    // 0x16bc13c: stp             x4, x5, [SP, #-0x10]!
    // 0x16bc140: stp             x2, x3, [SP, #-0x10]!
    // 0x16bc144: r0 = AllocateDouble()
    //     0x16bc144: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16bc148: ldp             x2, x3, [SP], #0x10
    // 0x16bc14c: ldp             x4, x5, [SP], #0x10
    // 0x16bc150: RestoreReg d0
    //     0x16bc150: ldr             q0, [SP], #0x10
    // 0x16bc154: b               #0x16bbed8
    // 0x16bc158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16bc158: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] RelationGraphPosition <anonymous closure>(dynamic) {
    // ** addr: 0x16bc15c, size: 0x58
    // 0x16bc15c: EnterFrame
    //     0x16bc15c: stp             fp, lr, [SP, #-0x10]!
    //     0x16bc160: mov             fp, SP
    // 0x16bc164: AllocStack(0x10)
    //     0x16bc164: sub             SP, SP, #0x10
    // 0x16bc168: SetupParameters([dynamic _ /* r0 */])
    //     0x16bc168: ldr             x0, [fp, #0x10]
    //     0x16bc16c: ldur            w1, [x0, #0x17]
    //     0x16bc170: add             x1, x1, HEAP, lsl #32
    // 0x16bc174: LoadField: r0 = r1->field_f
    //     0x16bc174: ldur            w0, [x1, #0xf]
    // 0x16bc178: DecompressPointer r0
    //     0x16bc178: add             x0, x0, HEAP, lsl #32
    // 0x16bc17c: LoadField: r2 = r1->field_13
    //     0x16bc17c: ldur            w2, [x1, #0x13]
    // 0x16bc180: DecompressPointer r2
    //     0x16bc180: add             x2, x2, HEAP, lsl #32
    // 0x16bc184: stur            x2, [fp, #-8]
    // 0x16bc188: LoadField: d0 = r0->field_7
    //     0x16bc188: ldur            d0, [x0, #7]
    // 0x16bc18c: stur            d0, [fp, #-0x10]
    // 0x16bc190: r0 = RelationGraphPosition()
    //     0x16bc190: bl              #0xcf46dc  ; AllocateRelationGraphPositionStub -> RelationGraphPosition (size=0x18)
    // 0x16bc194: ldur            d0, [fp, #-0x10]
    // 0x16bc198: StoreField: r0->field_7 = d0
    //     0x16bc198: stur            d0, [x0, #7]
    // 0x16bc19c: ldur            x1, [fp, #-8]
    // 0x16bc1a0: LoadField: d0 = r1->field_7
    //     0x16bc1a0: ldur            d0, [x1, #7]
    // 0x16bc1a4: StoreField: r0->field_f = d0
    //     0x16bc1a4: stur            d0, [x0, #0xf]
    // 0x16bc1a8: LeaveFrame
    //     0x16bc1a8: mov             SP, fp
    //     0x16bc1ac: ldp             fp, lr, [SP], #0x10
    // 0x16bc1b0: ret
    //     0x16bc1b0: ret             
  }
  [closure] RelationGraphPosition <anonymous closure>(dynamic) {
    // ** addr: 0x16bc1b4, size: 0xc
    // 0x16bc1b4: r0 = Instance_RelationGraphPosition
    //     0x16bc1b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ba8] Obj!RelationGraphPosition@151de61
    //     0x16bc1b8: ldr             x0, [x0, #0xba8]
    // 0x16bc1bc: ret
    //     0x16bc1bc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x16bc1c0, size: 0xbc
    // 0x16bc1c0: EnterFrame
    //     0x16bc1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16bc1c4: mov             fp, SP
    // 0x16bc1c8: AllocStack(0x18)
    //     0x16bc1c8: sub             SP, SP, #0x18
    // 0x16bc1cc: SetupParameters([dynamic _ /* r0 */])
    //     0x16bc1cc: ldr             x0, [fp, #0x18]
    //     0x16bc1d0: ldur            w1, [x0, #0x17]
    //     0x16bc1d4: add             x1, x1, HEAP, lsl #32
    //     0x16bc1d8: stur            x1, [fp, #-8]
    // 0x16bc1dc: CheckStackOverflow
    //     0x16bc1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bc1e0: cmp             SP, x16
    //     0x16bc1e4: b.ls            #0x16bc274
    // 0x16bc1e8: ldr             x2, [fp, #0x10]
    // 0x16bc1ec: LoadField: r0 = r2->field_b
    //     0x16bc1ec: ldur            w0, [x2, #0xb]
    // 0x16bc1f0: DecompressPointer r0
    //     0x16bc1f0: add             x0, x0, HEAP, lsl #32
    // 0x16bc1f4: LoadField: r3 = r1->field_f
    //     0x16bc1f4: ldur            w3, [x1, #0xf]
    // 0x16bc1f8: DecompressPointer r3
    //     0x16bc1f8: add             x3, x3, HEAP, lsl #32
    // 0x16bc1fc: LoadField: r4 = r3->field_f
    //     0x16bc1fc: ldur            w4, [x3, #0xf]
    // 0x16bc200: DecompressPointer r4
    //     0x16bc200: add             x4, x4, HEAP, lsl #32
    // 0x16bc204: r3 = LoadClassIdInstr(r0)
    //     0x16bc204: ldur            x3, [x0, #-1]
    //     0x16bc208: ubfx            x3, x3, #0xc, #0x14
    // 0x16bc20c: stp             x4, x0, [SP]
    // 0x16bc210: mov             x0, x3
    // 0x16bc214: mov             lr, x0
    // 0x16bc218: ldr             lr, [x21, lr, lsl #3]
    // 0x16bc21c: blr             lr
    // 0x16bc220: tbnz            w0, #4, #0x16bc22c
    // 0x16bc224: r0 = true
    //     0x16bc224: add             x0, NULL, #0x20  ; true
    // 0x16bc228: b               #0x16bc268
    // 0x16bc22c: ldr             x1, [fp, #0x10]
    // 0x16bc230: ldur            x0, [fp, #-8]
    // 0x16bc234: LoadField: r2 = r1->field_f
    //     0x16bc234: ldur            w2, [x1, #0xf]
    // 0x16bc238: DecompressPointer r2
    //     0x16bc238: add             x2, x2, HEAP, lsl #32
    // 0x16bc23c: LoadField: r1 = r0->field_f
    //     0x16bc23c: ldur            w1, [x0, #0xf]
    // 0x16bc240: DecompressPointer r1
    //     0x16bc240: add             x1, x1, HEAP, lsl #32
    // 0x16bc244: LoadField: r0 = r1->field_f
    //     0x16bc244: ldur            w0, [x1, #0xf]
    // 0x16bc248: DecompressPointer r0
    //     0x16bc248: add             x0, x0, HEAP, lsl #32
    // 0x16bc24c: r1 = LoadClassIdInstr(r2)
    //     0x16bc24c: ldur            x1, [x2, #-1]
    //     0x16bc250: ubfx            x1, x1, #0xc, #0x14
    // 0x16bc254: stp             x0, x2, [SP]
    // 0x16bc258: mov             x0, x1
    // 0x16bc25c: mov             lr, x0
    // 0x16bc260: ldr             lr, [x21, lr, lsl #3]
    // 0x16bc264: blr             lr
    // 0x16bc268: LeaveFrame
    //     0x16bc268: mov             SP, fp
    //     0x16bc26c: ldp             fp, lr, [SP], #0x10
    // 0x16bc270: ret
    //     0x16bc270: ret             
    // 0x16bc274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bc274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bc278: b               #0x16bc1e8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x16bc27c, size: 0xa4
    // 0x16bc27c: EnterFrame
    //     0x16bc27c: stp             fp, lr, [SP, #-0x10]!
    //     0x16bc280: mov             fp, SP
    // 0x16bc284: AllocStack(0x18)
    //     0x16bc284: sub             SP, SP, #0x18
    // 0x16bc288: SetupParameters([dynamic _ /* r0 */])
    //     0x16bc288: ldr             x0, [fp, #0x18]
    //     0x16bc28c: ldur            w1, [x0, #0x17]
    //     0x16bc290: add             x1, x1, HEAP, lsl #32
    //     0x16bc294: stur            x1, [fp, #-8]
    // 0x16bc298: CheckStackOverflow
    //     0x16bc298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bc29c: cmp             SP, x16
    //     0x16bc2a0: b.ls            #0x16bc318
    // 0x16bc2a4: LoadField: r0 = r1->field_f
    //     0x16bc2a4: ldur            w0, [x1, #0xf]
    // 0x16bc2a8: DecompressPointer r0
    //     0x16bc2a8: add             x0, x0, HEAP, lsl #32
    // 0x16bc2ac: LoadField: r2 = r0->field_f
    //     0x16bc2ac: ldur            w2, [x0, #0xf]
    // 0x16bc2b0: DecompressPointer r2
    //     0x16bc2b0: add             x2, x2, HEAP, lsl #32
    // 0x16bc2b4: ldr             x3, [fp, #0x10]
    // 0x16bc2b8: r0 = LoadClassIdInstr(r3)
    //     0x16bc2b8: ldur            x0, [x3, #-1]
    //     0x16bc2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x16bc2c0: stp             x2, x3, [SP]
    // 0x16bc2c4: mov             lr, x0
    // 0x16bc2c8: ldr             lr, [x21, lr, lsl #3]
    // 0x16bc2cc: blr             lr
    // 0x16bc2d0: tbnz            w0, #4, #0x16bc2e4
    // 0x16bc2d4: r0 = Null
    //     0x16bc2d4: mov             x0, NULL
    // 0x16bc2d8: LeaveFrame
    //     0x16bc2d8: mov             SP, fp
    //     0x16bc2dc: ldp             fp, lr, [SP], #0x10
    // 0x16bc2e0: ret
    //     0x16bc2e0: ret             
    // 0x16bc2e4: ldur            x0, [fp, #-8]
    // 0x16bc2e8: LoadField: r1 = r0->field_f
    //     0x16bc2e8: ldur            w1, [x0, #0xf]
    // 0x16bc2ec: DecompressPointer r1
    //     0x16bc2ec: add             x1, x1, HEAP, lsl #32
    // 0x16bc2f0: LoadField: r0 = r1->field_13
    //     0x16bc2f0: ldur            w0, [x1, #0x13]
    // 0x16bc2f4: DecompressPointer r0
    //     0x16bc2f4: add             x0, x0, HEAP, lsl #32
    // 0x16bc2f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16bc2f8: ldur            w1, [x0, #0x17]
    // 0x16bc2fc: DecompressPointer r1
    //     0x16bc2fc: add             x1, x1, HEAP, lsl #32
    // 0x16bc300: ldr             x2, [fp, #0x10]
    // 0x16bc304: r0 = _navigateToNeighbor()
    //     0x16bc304: bl              #0x1495068  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_navigateToNeighbor
    // 0x16bc308: r0 = Null
    //     0x16bc308: mov             x0, NULL
    // 0x16bc30c: LeaveFrame
    //     0x16bc30c: mov             SP, fp
    //     0x16bc310: ldp             fp, lr, [SP], #0x10
    // 0x16bc314: ret
    //     0x16bc314: ret             
    // 0x16bc318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bc318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bc31c: b               #0x16bc2a4
  }
}

// class id: 8022, size: 0x1c, field offset: 0xc
//   const constructor, 
class _EgoGraphSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bb2e4, size: 0x494
    // 0x16bb2e4: EnterFrame
    //     0x16bb2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16bb2e8: mov             fp, SP
    // 0x16bb2ec: AllocStack(0x58)
    //     0x16bb2ec: sub             SP, SP, #0x58
    // 0x16bb2f0: SetupParameters(_EgoGraphSection this /* r1 => r1, fp-0x8 */)
    //     0x16bb2f0: stur            x1, [fp, #-8]
    // 0x16bb2f4: CheckStackOverflow
    //     0x16bb2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bb2f8: cmp             SP, x16
    //     0x16bb2fc: b.ls            #0x16bb770
    // 0x16bb300: r0 = Radius()
    //     0x16bb300: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bb304: d0 = 14.000000
    //     0x16bb304: fmov            d0, #14.00000000
    // 0x16bb308: stur            x0, [fp, #-0x10]
    // 0x16bb30c: StoreField: r0->field_7 = d0
    //     0x16bb30c: stur            d0, [x0, #7]
    // 0x16bb310: StoreField: r0->field_f = d0
    //     0x16bb310: stur            d0, [x0, #0xf]
    // 0x16bb314: r0 = BorderRadius()
    //     0x16bb314: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bb318: mov             x3, x0
    // 0x16bb31c: ldur            x0, [fp, #-0x10]
    // 0x16bb320: stur            x3, [fp, #-0x18]
    // 0x16bb324: StoreField: r3->field_7 = r0
    //     0x16bb324: stur            w0, [x3, #7]
    // 0x16bb328: StoreField: r3->field_b = r0
    //     0x16bb328: stur            w0, [x3, #0xb]
    // 0x16bb32c: StoreField: r3->field_f = r0
    //     0x16bb32c: stur            w0, [x3, #0xf]
    // 0x16bb330: StoreField: r3->field_13 = r0
    //     0x16bb330: stur            w0, [x3, #0x13]
    // 0x16bb334: r1 = Null
    //     0x16bb334: mov             x1, NULL
    // 0x16bb338: r2 = Instance_Color
    //     0x16bb338: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bb33c: ldr             x2, [x2, #0xf68]
    // 0x16bb340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16bb340: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16bb344: r0 = Border.all()
    //     0x16bb344: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16bb348: stur            x0, [fp, #-0x10]
    // 0x16bb34c: r0 = BoxDecoration()
    //     0x16bb34c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bb350: mov             x2, x0
    // 0x16bb354: r0 = Instance_Color
    //     0x16bb354: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16bb358: ldr             x0, [x0, #0xb28]
    // 0x16bb35c: stur            x2, [fp, #-0x20]
    // 0x16bb360: StoreField: r2->field_7 = r0
    //     0x16bb360: stur            w0, [x2, #7]
    // 0x16bb364: ldur            x0, [fp, #-0x10]
    // 0x16bb368: StoreField: r2->field_f = r0
    //     0x16bb368: stur            w0, [x2, #0xf]
    // 0x16bb36c: ldur            x0, [fp, #-0x18]
    // 0x16bb370: StoreField: r2->field_13 = r0
    //     0x16bb370: stur            w0, [x2, #0x13]
    // 0x16bb374: r0 = Instance_BoxShape
    //     0x16bb374: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bb378: ldr             x0, [x0, #0x6a0]
    // 0x16bb37c: StoreField: r2->field_23 = r0
    //     0x16bb37c: stur            w0, [x2, #0x23]
    // 0x16bb380: r16 = 0.850000
    //     0x16bb380: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16bb384: ldr             x16, [x16, #0x9c8]
    // 0x16bb388: str             x16, [SP]
    // 0x16bb38c: r1 = Instance_Color
    //     0x16bb38c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bb390: ldr             x1, [x1, #0xa8]
    // 0x16bb394: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bb394: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bb398: ldr             x4, [x4, #0x688]
    // 0x16bb39c: r0 = withValues()
    //     0x16bb39c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bb3a0: stur            x0, [fp, #-0x10]
    // 0x16bb3a4: r0 = Icon()
    //     0x16bb3a4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16bb3a8: mov             x2, x0
    // 0x16bb3ac: r0 = Instance_IconData
    //     0x16bb3ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b48] Obj!IconData@1526b81
    //     0x16bb3b0: ldr             x0, [x0, #0xb48]
    // 0x16bb3b4: stur            x2, [fp, #-0x18]
    // 0x16bb3b8: StoreField: r2->field_b = r0
    //     0x16bb3b8: stur            w0, [x2, #0xb]
    // 0x16bb3bc: r0 = 16.000000
    //     0x16bb3bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16bb3c0: ldr             x0, [x0, #0x2c8]
    // 0x16bb3c4: StoreField: r2->field_f = r0
    //     0x16bb3c4: stur            w0, [x2, #0xf]
    // 0x16bb3c8: ldur            x0, [fp, #-0x10]
    // 0x16bb3cc: StoreField: r2->field_23 = r0
    //     0x16bb3cc: stur            w0, [x2, #0x23]
    // 0x16bb3d0: r16 = 0.900000
    //     0x16bb3d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16bb3d4: ldr             x16, [x16, #0xde8]
    // 0x16bb3d8: str             x16, [SP]
    // 0x16bb3dc: r1 = Instance_Color
    //     0x16bb3dc: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bb3e0: ldr             x1, [x1, #0xa8]
    // 0x16bb3e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bb3e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bb3e8: ldr             x4, [x4, #0x688]
    // 0x16bb3ec: r0 = withValues()
    //     0x16bb3ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bb3f0: stur            x0, [fp, #-0x10]
    // 0x16bb3f4: r0 = TextStyle()
    //     0x16bb3f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bb3f8: mov             x1, x0
    // 0x16bb3fc: r0 = true
    //     0x16bb3fc: add             x0, NULL, #0x20  ; true
    // 0x16bb400: stur            x1, [fp, #-0x28]
    // 0x16bb404: StoreField: r1->field_7 = r0
    //     0x16bb404: stur            w0, [x1, #7]
    // 0x16bb408: ldur            x0, [fp, #-0x10]
    // 0x16bb40c: StoreField: r1->field_b = r0
    //     0x16bb40c: stur            w0, [x1, #0xb]
    // 0x16bb410: r0 = 11.500000
    //     0x16bb410: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16bb414: ldr             x0, [x0, #0x770]
    // 0x16bb418: StoreField: r1->field_1f = r0
    //     0x16bb418: stur            w0, [x1, #0x1f]
    // 0x16bb41c: r0 = Text()
    //     0x16bb41c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bb420: mov             x3, x0
    // 0x16bb424: r0 = "点邻居跳转 · 点连线编辑关系"
    //     0x16bb424: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7230] "点邻居跳转 · 点连线编辑关系"
    //     0x16bb428: ldr             x0, [x0, #0x230]
    // 0x16bb42c: stur            x3, [fp, #-0x10]
    // 0x16bb430: StoreField: r3->field_b = r0
    //     0x16bb430: stur            w0, [x3, #0xb]
    // 0x16bb434: ldur            x0, [fp, #-0x28]
    // 0x16bb438: StoreField: r3->field_13 = r0
    //     0x16bb438: stur            w0, [x3, #0x13]
    // 0x16bb43c: r1 = Null
    //     0x16bb43c: mov             x1, NULL
    // 0x16bb440: r2 = 4
    //     0x16bb440: movz            x2, #0x4
    // 0x16bb444: r0 = AllocateArray()
    //     0x16bb444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bb448: stur            x0, [fp, #-0x28]
    // 0x16bb44c: r16 = Instance_Text
    //     0x16bb44c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7238] Obj!Text@157a6e1
    //     0x16bb450: ldr             x16, [x16, #0x238]
    // 0x16bb454: StoreField: r0->field_f = r16
    //     0x16bb454: stur            w16, [x0, #0xf]
    // 0x16bb458: ldur            x1, [fp, #-0x10]
    // 0x16bb45c: StoreField: r0->field_13 = r1
    //     0x16bb45c: stur            w1, [x0, #0x13]
    // 0x16bb460: r1 = <Widget>
    //     0x16bb460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bb464: ldr             x1, [x1, #0x640]
    // 0x16bb468: r0 = AllocateGrowableArray()
    //     0x16bb468: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bb46c: mov             x1, x0
    // 0x16bb470: ldur            x0, [fp, #-0x28]
    // 0x16bb474: stur            x1, [fp, #-0x10]
    // 0x16bb478: StoreField: r1->field_f = r0
    //     0x16bb478: stur            w0, [x1, #0xf]
    // 0x16bb47c: r0 = 4
    //     0x16bb47c: movz            x0, #0x4
    // 0x16bb480: StoreField: r1->field_b = r0
    //     0x16bb480: stur            w0, [x1, #0xb]
    // 0x16bb484: r0 = Column()
    //     0x16bb484: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bb488: mov             x2, x0
    // 0x16bb48c: r0 = Instance_Axis
    //     0x16bb48c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bb490: stur            x2, [fp, #-0x28]
    // 0x16bb494: StoreField: r2->field_f = r0
    //     0x16bb494: stur            w0, [x2, #0xf]
    // 0x16bb498: r3 = Instance_MainAxisAlignment
    //     0x16bb498: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bb49c: ldr             x3, [x3, #0x648]
    // 0x16bb4a0: StoreField: r2->field_13 = r3
    //     0x16bb4a0: stur            w3, [x2, #0x13]
    // 0x16bb4a4: r4 = Instance_MainAxisSize
    //     0x16bb4a4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bb4a8: ldr             x4, [x4, #0x298]
    // 0x16bb4ac: ArrayStore: r2[0] = r4  ; List_4
    //     0x16bb4ac: stur            w4, [x2, #0x17]
    // 0x16bb4b0: r1 = Instance_CrossAxisAlignment
    //     0x16bb4b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16bb4b4: ldr             x1, [x1, #0x300]
    // 0x16bb4b8: StoreField: r2->field_1b = r1
    //     0x16bb4b8: stur            w1, [x2, #0x1b]
    // 0x16bb4bc: r5 = Instance_VerticalDirection
    //     0x16bb4bc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bb4c0: ldr             x5, [x5, #0x660]
    // 0x16bb4c4: StoreField: r2->field_23 = r5
    //     0x16bb4c4: stur            w5, [x2, #0x23]
    // 0x16bb4c8: r6 = Instance_Clip
    //     0x16bb4c8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bb4cc: ldr             x6, [x6, #0x660]
    // 0x16bb4d0: StoreField: r2->field_2b = r6
    //     0x16bb4d0: stur            w6, [x2, #0x2b]
    // 0x16bb4d4: StoreField: r2->field_2f = rZR
    //     0x16bb4d4: stur            xzr, [x2, #0x2f]
    // 0x16bb4d8: ldur            x1, [fp, #-0x10]
    // 0x16bb4dc: StoreField: r2->field_b = r1
    //     0x16bb4dc: stur            w1, [x2, #0xb]
    // 0x16bb4e0: r1 = <FlexParentData>
    //     0x16bb4e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bb4e4: ldr             x1, [x1, #0xbe0]
    // 0x16bb4e8: r0 = Expanded()
    //     0x16bb4e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16bb4ec: mov             x3, x0
    // 0x16bb4f0: r0 = 1
    //     0x16bb4f0: movz            x0, #0x1
    // 0x16bb4f4: stur            x3, [fp, #-0x10]
    // 0x16bb4f8: StoreField: r3->field_13 = r0
    //     0x16bb4f8: stur            x0, [x3, #0x13]
    // 0x16bb4fc: r0 = Instance_FlexFit
    //     0x16bb4fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16bb500: ldr             x0, [x0, #0x2b0]
    // 0x16bb504: StoreField: r3->field_1b = r0
    //     0x16bb504: stur            w0, [x3, #0x1b]
    // 0x16bb508: ldur            x0, [fp, #-0x28]
    // 0x16bb50c: StoreField: r3->field_b = r0
    //     0x16bb50c: stur            w0, [x3, #0xb]
    // 0x16bb510: r1 = Null
    //     0x16bb510: mov             x1, NULL
    // 0x16bb514: r2 = 6
    //     0x16bb514: movz            x2, #0x6
    // 0x16bb518: r0 = AllocateArray()
    //     0x16bb518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bb51c: mov             x2, x0
    // 0x16bb520: ldur            x0, [fp, #-0x18]
    // 0x16bb524: stur            x2, [fp, #-0x28]
    // 0x16bb528: StoreField: r2->field_f = r0
    //     0x16bb528: stur            w0, [x2, #0xf]
    // 0x16bb52c: r16 = Instance_SizedBox
    //     0x16bb52c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16bb530: ldr             x16, [x16, #0x210]
    // 0x16bb534: StoreField: r2->field_13 = r16
    //     0x16bb534: stur            w16, [x2, #0x13]
    // 0x16bb538: ldur            x0, [fp, #-0x10]
    // 0x16bb53c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bb53c: stur            w0, [x2, #0x17]
    // 0x16bb540: r1 = <Widget>
    //     0x16bb540: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bb544: ldr             x1, [x1, #0x640]
    // 0x16bb548: r0 = AllocateGrowableArray()
    //     0x16bb548: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bb54c: mov             x1, x0
    // 0x16bb550: ldur            x0, [fp, #-0x28]
    // 0x16bb554: stur            x1, [fp, #-0x10]
    // 0x16bb558: StoreField: r1->field_f = r0
    //     0x16bb558: stur            w0, [x1, #0xf]
    // 0x16bb55c: r2 = 6
    //     0x16bb55c: movz            x2, #0x6
    // 0x16bb560: StoreField: r1->field_b = r2
    //     0x16bb560: stur            w2, [x1, #0xb]
    // 0x16bb564: r0 = Row()
    //     0x16bb564: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bb568: mov             x1, x0
    // 0x16bb56c: r0 = Instance_Axis
    //     0x16bb56c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bb570: stur            x1, [fp, #-0x18]
    // 0x16bb574: StoreField: r1->field_f = r0
    //     0x16bb574: stur            w0, [x1, #0xf]
    // 0x16bb578: r0 = Instance_MainAxisAlignment
    //     0x16bb578: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bb57c: ldr             x0, [x0, #0x648]
    // 0x16bb580: StoreField: r1->field_13 = r0
    //     0x16bb580: stur            w0, [x1, #0x13]
    // 0x16bb584: r2 = Instance_MainAxisSize
    //     0x16bb584: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bb588: ldr             x2, [x2, #0x298]
    // 0x16bb58c: ArrayStore: r1[0] = r2  ; List_4
    //     0x16bb58c: stur            w2, [x1, #0x17]
    // 0x16bb590: r3 = Instance_CrossAxisAlignment
    //     0x16bb590: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bb594: ldr             x3, [x3, #0x980]
    // 0x16bb598: StoreField: r1->field_1b = r3
    //     0x16bb598: stur            w3, [x1, #0x1b]
    // 0x16bb59c: r3 = Instance_VerticalDirection
    //     0x16bb59c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bb5a0: ldr             x3, [x3, #0x660]
    // 0x16bb5a4: StoreField: r1->field_23 = r3
    //     0x16bb5a4: stur            w3, [x1, #0x23]
    // 0x16bb5a8: r4 = Instance_Clip
    //     0x16bb5a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bb5ac: ldr             x4, [x4, #0x660]
    // 0x16bb5b0: StoreField: r1->field_2b = r4
    //     0x16bb5b0: stur            w4, [x1, #0x2b]
    // 0x16bb5b4: StoreField: r1->field_2f = rZR
    //     0x16bb5b4: stur            xzr, [x1, #0x2f]
    // 0x16bb5b8: ldur            x5, [fp, #-0x10]
    // 0x16bb5bc: StoreField: r1->field_b = r5
    //     0x16bb5bc: stur            w5, [x1, #0xb]
    // 0x16bb5c0: r0 = Padding()
    //     0x16bb5c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16bb5c4: mov             x2, x0
    // 0x16bb5c8: r0 = Instance_EdgeInsets
    //     0x16bb5c8: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7240] Obj!EdgeInsets@15307a1
    //     0x16bb5cc: ldr             x0, [x0, #0x240]
    // 0x16bb5d0: stur            x2, [fp, #-0x10]
    // 0x16bb5d4: StoreField: r2->field_f = r0
    //     0x16bb5d4: stur            w0, [x2, #0xf]
    // 0x16bb5d8: ldur            x0, [fp, #-0x18]
    // 0x16bb5dc: StoreField: r2->field_b = r0
    //     0x16bb5dc: stur            w0, [x2, #0xb]
    // 0x16bb5e0: r16 = 0.850000
    //     0x16bb5e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16bb5e4: ldr             x16, [x16, #0x9c8]
    // 0x16bb5e8: str             x16, [SP]
    // 0x16bb5ec: r1 = Instance_Color
    //     0x16bb5ec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16bb5f0: ldr             x1, [x1, #0xf68]
    // 0x16bb5f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bb5f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bb5f8: ldr             x4, [x4, #0x688]
    // 0x16bb5fc: r0 = withValues()
    //     0x16bb5fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bb600: stur            x0, [fp, #-0x18]
    // 0x16bb604: r0 = Divider()
    //     0x16bb604: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x16bb608: mov             x1, x0
    // 0x16bb60c: r0 = 1.000000
    //     0x16bb60c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16bb610: stur            x1, [fp, #-0x40]
    // 0x16bb614: StoreField: r1->field_b = r0
    //     0x16bb614: stur            w0, [x1, #0xb]
    // 0x16bb618: StoreField: r1->field_f = r0
    //     0x16bb618: stur            w0, [x1, #0xf]
    // 0x16bb61c: ldur            x0, [fp, #-0x18]
    // 0x16bb620: StoreField: r1->field_1f = r0
    //     0x16bb620: stur            w0, [x1, #0x1f]
    // 0x16bb624: ldur            x0, [fp, #-8]
    // 0x16bb628: LoadField: r2 = r0->field_b
    //     0x16bb628: ldur            w2, [x0, #0xb]
    // 0x16bb62c: DecompressPointer r2
    //     0x16bb62c: add             x2, x2, HEAP, lsl #32
    // 0x16bb630: stur            x2, [fp, #-0x38]
    // 0x16bb634: LoadField: r3 = r0->field_f
    //     0x16bb634: ldur            w3, [x0, #0xf]
    // 0x16bb638: DecompressPointer r3
    //     0x16bb638: add             x3, x3, HEAP, lsl #32
    // 0x16bb63c: stur            x3, [fp, #-0x30]
    // 0x16bb640: LoadField: r4 = r0->field_13
    //     0x16bb640: ldur            w4, [x0, #0x13]
    // 0x16bb644: DecompressPointer r4
    //     0x16bb644: add             x4, x4, HEAP, lsl #32
    // 0x16bb648: stur            x4, [fp, #-0x28]
    // 0x16bb64c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x16bb64c: ldur            w5, [x0, #0x17]
    // 0x16bb650: DecompressPointer r5
    //     0x16bb650: add             x5, x5, HEAP, lsl #32
    // 0x16bb654: stur            x5, [fp, #-0x18]
    // 0x16bb658: r0 = _EgoGraph()
    //     0x16bb658: bl              #0x16bb778  ; Allocate_EgoGraphStub -> _EgoGraph (size=0x1c)
    // 0x16bb65c: mov             x3, x0
    // 0x16bb660: ldur            x0, [fp, #-0x38]
    // 0x16bb664: stur            x3, [fp, #-8]
    // 0x16bb668: StoreField: r3->field_b = r0
    //     0x16bb668: stur            w0, [x3, #0xb]
    // 0x16bb66c: ldur            x0, [fp, #-0x30]
    // 0x16bb670: StoreField: r3->field_f = r0
    //     0x16bb670: stur            w0, [x3, #0xf]
    // 0x16bb674: ldur            x0, [fp, #-0x28]
    // 0x16bb678: StoreField: r3->field_13 = r0
    //     0x16bb678: stur            w0, [x3, #0x13]
    // 0x16bb67c: ldur            x0, [fp, #-0x18]
    // 0x16bb680: ArrayStore: r3[0] = r0  ; List_4
    //     0x16bb680: stur            w0, [x3, #0x17]
    // 0x16bb684: r1 = Null
    //     0x16bb684: mov             x1, NULL
    // 0x16bb688: r2 = 6
    //     0x16bb688: movz            x2, #0x6
    // 0x16bb68c: r0 = AllocateArray()
    //     0x16bb68c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bb690: mov             x2, x0
    // 0x16bb694: ldur            x0, [fp, #-0x10]
    // 0x16bb698: stur            x2, [fp, #-0x18]
    // 0x16bb69c: StoreField: r2->field_f = r0
    //     0x16bb69c: stur            w0, [x2, #0xf]
    // 0x16bb6a0: ldur            x0, [fp, #-0x40]
    // 0x16bb6a4: StoreField: r2->field_13 = r0
    //     0x16bb6a4: stur            w0, [x2, #0x13]
    // 0x16bb6a8: ldur            x0, [fp, #-8]
    // 0x16bb6ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bb6ac: stur            w0, [x2, #0x17]
    // 0x16bb6b0: r1 = <Widget>
    //     0x16bb6b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bb6b4: ldr             x1, [x1, #0x640]
    // 0x16bb6b8: r0 = AllocateGrowableArray()
    //     0x16bb6b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bb6bc: mov             x1, x0
    // 0x16bb6c0: ldur            x0, [fp, #-0x18]
    // 0x16bb6c4: stur            x1, [fp, #-8]
    // 0x16bb6c8: StoreField: r1->field_f = r0
    //     0x16bb6c8: stur            w0, [x1, #0xf]
    // 0x16bb6cc: r0 = 6
    //     0x16bb6cc: movz            x0, #0x6
    // 0x16bb6d0: StoreField: r1->field_b = r0
    //     0x16bb6d0: stur            w0, [x1, #0xb]
    // 0x16bb6d4: r0 = Column()
    //     0x16bb6d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bb6d8: mov             x1, x0
    // 0x16bb6dc: r0 = Instance_Axis
    //     0x16bb6dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bb6e0: stur            x1, [fp, #-0x10]
    // 0x16bb6e4: StoreField: r1->field_f = r0
    //     0x16bb6e4: stur            w0, [x1, #0xf]
    // 0x16bb6e8: r0 = Instance_MainAxisAlignment
    //     0x16bb6e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16bb6ec: ldr             x0, [x0, #0x648]
    // 0x16bb6f0: StoreField: r1->field_13 = r0
    //     0x16bb6f0: stur            w0, [x1, #0x13]
    // 0x16bb6f4: r0 = Instance_MainAxisSize
    //     0x16bb6f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bb6f8: ldr             x0, [x0, #0x298]
    // 0x16bb6fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bb6fc: stur            w0, [x1, #0x17]
    // 0x16bb700: r0 = Instance_CrossAxisAlignment
    //     0x16bb700: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16bb704: ldr             x0, [x0, #0x658]
    // 0x16bb708: StoreField: r1->field_1b = r0
    //     0x16bb708: stur            w0, [x1, #0x1b]
    // 0x16bb70c: r0 = Instance_VerticalDirection
    //     0x16bb70c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bb710: ldr             x0, [x0, #0x660]
    // 0x16bb714: StoreField: r1->field_23 = r0
    //     0x16bb714: stur            w0, [x1, #0x23]
    // 0x16bb718: r0 = Instance_Clip
    //     0x16bb718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bb71c: ldr             x0, [x0, #0x660]
    // 0x16bb720: StoreField: r1->field_2b = r0
    //     0x16bb720: stur            w0, [x1, #0x2b]
    // 0x16bb724: StoreField: r1->field_2f = rZR
    //     0x16bb724: stur            xzr, [x1, #0x2f]
    // 0x16bb728: ldur            x0, [fp, #-8]
    // 0x16bb72c: StoreField: r1->field_b = r0
    //     0x16bb72c: stur            w0, [x1, #0xb]
    // 0x16bb730: r0 = Container()
    //     0x16bb730: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bb734: stur            x0, [fp, #-8]
    // 0x16bb738: ldur            x16, [fp, #-0x20]
    // 0x16bb73c: r30 = Instance_Clip
    //     0x16bb73c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16bb740: ldr             lr, [lr, #0x2e0]
    // 0x16bb744: stp             lr, x16, [SP, #8]
    // 0x16bb748: ldur            x16, [fp, #-0x10]
    // 0x16bb74c: str             x16, [SP]
    // 0x16bb750: mov             x1, x0
    // 0x16bb754: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0x16bb754: add             x4, PP, #0x41, lsl #12  ; [pp+0x41728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0x16bb758: ldr             x4, [x4, #0x728]
    // 0x16bb75c: r0 = Container()
    //     0x16bb75c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bb760: ldur            x0, [fp, #-8]
    // 0x16bb764: LeaveFrame
    //     0x16bb764: mov             SP, fp
    //     0x16bb768: ldp             fp, lr, [SP], #0x10
    // 0x16bb76c: ret
    //     0x16bb76c: ret             
    // 0x16bb770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bb770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bb774: b               #0x16bb300
  }
}

// class id: 8490, size: 0x18, field offset: 0xc
//   const constructor, 
class _NodePickerSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672c70, size: 0x58
    // 0x1672c70: EnterFrame
    //     0x1672c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1672c74: mov             fp, SP
    // 0x1672c78: AllocStack(0x8)
    //     0x1672c78: sub             SP, SP, #8
    // 0x1672c7c: CheckStackOverflow
    //     0x1672c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672c80: cmp             SP, x16
    //     0x1672c84: b.ls            #0x1672cc0
    // 0x1672c88: r1 = <TextEditingValue>
    //     0x1672c88: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1672c8c: r0 = TextEditingController()
    //     0x1672c8c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1672c90: mov             x1, x0
    // 0x1672c94: stur            x0, [fp, #-8]
    // 0x1672c98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1672c98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1672c9c: r0 = TextEditingController()
    //     0x1672c9c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1672ca0: r1 = <_NodePickerSheet>
    //     0x1672ca0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7268] TypeArguments: <_NodePickerSheet>
    //     0x1672ca4: ldr             x1, [x1, #0x268]
    // 0x1672ca8: r0 = _NodePickerSheetState()
    //     0x1672ca8: bl              #0x1672cc8  ; Allocate_NodePickerSheetStateStub -> _NodePickerSheetState (size=0x18)
    // 0x1672cac: ldur            x1, [fp, #-8]
    // 0x1672cb0: StoreField: r0->field_13 = r1
    //     0x1672cb0: stur            w1, [x0, #0x13]
    // 0x1672cb4: LeaveFrame
    //     0x1672cb4: mov             SP, fp
    //     0x1672cb8: ldp             fp, lr, [SP], #0x10
    // 0x1672cbc: ret
    //     0x1672cbc: ret             
    // 0x1672cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672cc4: b               #0x1672c88
  }
}

// class id: 8491, size: 0x14, field offset: 0xc
//   const constructor, 
class CharacterDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672c40, size: 0x24
    // 0x1672c40: EnterFrame
    //     0x1672c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1672c44: mov             fp, SP
    // 0x1672c48: mov             x0, x1
    // 0x1672c4c: r1 = <CharacterDetailPage>
    //     0x1672c4c: add             x1, PP, #0x97, lsl #12  ; [pp+0x973b8] TypeArguments: <CharacterDetailPage>
    //     0x1672c50: ldr             x1, [x1, #0x3b8]
    // 0x1672c54: r0 = _CharacterDetailPageState()
    //     0x1672c54: bl              #0x1672c64  ; Allocate_CharacterDetailPageStateStub -> _CharacterDetailPageState (size=0x14)
    // 0x1672c58: LeaveFrame
    //     0x1672c58: mov             SP, fp
    //     0x1672c5c: ldp             fp, lr, [SP], #0x10
    // 0x1672c60: ret
    //     0x1672c60: ret             
  }
}

// class id: 9516, size: 0x18, field offset: 0x14
class _NodePickerSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1495b18, size: 0x840
    // 0x1495b18: EnterFrame
    //     0x1495b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1495b1c: mov             fp, SP
    // 0x1495b20: AllocStack(0x70)
    //     0x1495b20: sub             SP, SP, #0x70
    // 0x1495b24: SetupParameters(_NodePickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1495b24: stur            x1, [fp, #-8]
    //     0x1495b28: stur            x2, [fp, #-0x10]
    // 0x1495b2c: CheckStackOverflow
    //     0x1495b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495b30: cmp             SP, x16
    //     0x1495b34: b.ls            #0x1496344
    // 0x1495b38: r1 = 4
    //     0x1495b38: movz            x1, #0x4
    // 0x1495b3c: r0 = AllocateContext()
    //     0x1495b3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1495b40: mov             x2, x0
    // 0x1495b44: ldur            x0, [fp, #-8]
    // 0x1495b48: stur            x2, [fp, #-0x18]
    // 0x1495b4c: StoreField: r2->field_f = r0
    //     0x1495b4c: stur            w0, [x2, #0xf]
    // 0x1495b50: ldur            x1, [fp, #-0x10]
    // 0x1495b54: StoreField: r2->field_13 = r1
    //     0x1495b54: stur            w1, [x2, #0x13]
    // 0x1495b58: LoadField: r3 = r0->field_13
    //     0x1495b58: ldur            w3, [x0, #0x13]
    // 0x1495b5c: DecompressPointer r3
    //     0x1495b5c: add             x3, x3, HEAP, lsl #32
    // 0x1495b60: stur            x3, [fp, #-0x10]
    // 0x1495b64: LoadField: r1 = r3->field_27
    //     0x1495b64: ldur            w1, [x3, #0x27]
    // 0x1495b68: DecompressPointer r1
    //     0x1495b68: add             x1, x1, HEAP, lsl #32
    // 0x1495b6c: LoadField: r4 = r1->field_7
    //     0x1495b6c: ldur            w4, [x1, #7]
    // 0x1495b70: DecompressPointer r4
    //     0x1495b70: add             x4, x4, HEAP, lsl #32
    // 0x1495b74: mov             x1, x4
    // 0x1495b78: r0 = trim()
    //     0x1495b78: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1495b7c: r1 = LoadClassIdInstr(r0)
    //     0x1495b7c: ldur            x1, [x0, #-1]
    //     0x1495b80: ubfx            x1, x1, #0xc, #0x14
    // 0x1495b84: str             x0, [SP]
    // 0x1495b88: mov             x0, x1
    // 0x1495b8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1495b8c: sub             lr, x0, #0xffe
    //     0x1495b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1495b94: blr             lr
    // 0x1495b98: mov             x1, x0
    // 0x1495b9c: ldur            x3, [fp, #-0x18]
    // 0x1495ba0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1495ba0: stur            w0, [x3, #0x17]
    //     0x1495ba4: ldurb           w16, [x3, #-1]
    //     0x1495ba8: ldurb           w17, [x0, #-1]
    //     0x1495bac: and             x16, x17, x16, lsr #2
    //     0x1495bb0: tst             x16, HEAP, lsr #32
    //     0x1495bb4: b.eq            #0x1495bbc
    //     0x1495bb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1495bbc: LoadField: r0 = r1->field_7
    //     0x1495bbc: ldur            w0, [x1, #7]
    // 0x1495bc0: cbnz            w0, #0x1495bf0
    // 0x1495bc4: ldur            x0, [fp, #-8]
    // 0x1495bc8: LoadField: r1 = r0->field_b
    //     0x1495bc8: ldur            w1, [x0, #0xb]
    // 0x1495bcc: DecompressPointer r1
    //     0x1495bcc: add             x1, x1, HEAP, lsl #32
    // 0x1495bd0: cmp             w1, NULL
    // 0x1495bd4: b.eq            #0x149634c
    // 0x1495bd8: LoadField: r2 = r1->field_f
    //     0x1495bd8: ldur            w2, [x1, #0xf]
    // 0x1495bdc: DecompressPointer r2
    //     0x1495bdc: add             x2, x2, HEAP, lsl #32
    // 0x1495be0: mov             x5, x2
    // 0x1495be4: mov             x2, x3
    // 0x1495be8: mov             x3, x0
    // 0x1495bec: b               #0x1495c48
    // 0x1495bf0: ldur            x0, [fp, #-8]
    // 0x1495bf4: LoadField: r1 = r0->field_b
    //     0x1495bf4: ldur            w1, [x0, #0xb]
    // 0x1495bf8: DecompressPointer r1
    //     0x1495bf8: add             x1, x1, HEAP, lsl #32
    // 0x1495bfc: cmp             w1, NULL
    // 0x1495c00: b.eq            #0x1496350
    // 0x1495c04: LoadField: r4 = r1->field_f
    //     0x1495c04: ldur            w4, [x1, #0xf]
    // 0x1495c08: DecompressPointer r4
    //     0x1495c08: add             x4, x4, HEAP, lsl #32
    // 0x1495c0c: mov             x2, x3
    // 0x1495c10: stur            x4, [fp, #-0x20]
    // 0x1495c14: r1 = Function '<anonymous closure>':.
    //     0x1495c14: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c58] AnonymousClosure: (0x14972d8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/relations_view.dart] _PickerSheetState::build (0x14a03f4)
    //     0x1495c18: ldr             x1, [x1, #0xc58]
    // 0x1495c1c: r0 = AllocateClosure()
    //     0x1495c1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1495c20: ldur            x1, [fp, #-0x20]
    // 0x1495c24: mov             x2, x0
    // 0x1495c28: r0 = where()
    //     0x1495c28: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1495c2c: LoadField: r1 = r0->field_7
    //     0x1495c2c: ldur            w1, [x0, #7]
    // 0x1495c30: DecompressPointer r1
    //     0x1495c30: add             x1, x1, HEAP, lsl #32
    // 0x1495c34: mov             x2, x0
    // 0x1495c38: r0 = _GrowableList.of()
    //     0x1495c38: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1495c3c: mov             x5, x0
    // 0x1495c40: ldur            x3, [fp, #-8]
    // 0x1495c44: ldur            x2, [fp, #-0x18]
    // 0x1495c48: ldur            x4, [fp, #-0x10]
    // 0x1495c4c: mov             x0, x5
    // 0x1495c50: stur            x5, [fp, #-0x20]
    // 0x1495c54: StoreField: r2->field_1b = r0
    //     0x1495c54: stur            w0, [x2, #0x1b]
    //     0x1495c58: ldurb           w16, [x2, #-1]
    //     0x1495c5c: ldurb           w17, [x0, #-1]
    //     0x1495c60: and             x16, x17, x16, lsr #2
    //     0x1495c64: tst             x16, HEAP, lsr #32
    //     0x1495c68: b.eq            #0x1495c70
    //     0x1495c6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1495c70: LoadField: r1 = r2->field_13
    //     0x1495c70: ldur            w1, [x2, #0x13]
    // 0x1495c74: DecompressPointer r1
    //     0x1495c74: add             x1, x1, HEAP, lsl #32
    // 0x1495c78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1495c78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1495c7c: r0 = _of()
    //     0x1495c7c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1495c80: LoadField: r1 = r0->field_7
    //     0x1495c80: ldur            w1, [x0, #7]
    // 0x1495c84: DecompressPointer r1
    //     0x1495c84: add             x1, x1, HEAP, lsl #32
    // 0x1495c88: LoadField: d0 = r1->field_f
    //     0x1495c88: ldur            d0, [x1, #0xf]
    // 0x1495c8c: d1 = 0.700000
    //     0x1495c8c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1495c90: ldr             d1, [x17, #0xd68]
    // 0x1495c94: fmul            d2, d0, d1
    // 0x1495c98: stur            d2, [fp, #-0x58]
    // 0x1495c9c: r0 = BoxConstraints()
    //     0x1495c9c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1495ca0: stur            x0, [fp, #-0x28]
    // 0x1495ca4: StoreField: r0->field_7 = rZR
    //     0x1495ca4: stur            xzr, [x0, #7]
    // 0x1495ca8: d0 = inf
    //     0x1495ca8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1495cac: StoreField: r0->field_f = d0
    //     0x1495cac: stur            d0, [x0, #0xf]
    // 0x1495cb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1495cb0: stur            xzr, [x0, #0x17]
    // 0x1495cb4: ldur            d0, [fp, #-0x58]
    // 0x1495cb8: StoreField: r0->field_1f = d0
    //     0x1495cb8: stur            d0, [x0, #0x1f]
    // 0x1495cbc: r0 = Radius()
    //     0x1495cbc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1495cc0: d0 = 2.000000
    //     0x1495cc0: fmov            d0, #2.00000000
    // 0x1495cc4: stur            x0, [fp, #-0x30]
    // 0x1495cc8: StoreField: r0->field_7 = d0
    //     0x1495cc8: stur            d0, [x0, #7]
    // 0x1495ccc: StoreField: r0->field_f = d0
    //     0x1495ccc: stur            d0, [x0, #0xf]
    // 0x1495cd0: r0 = BorderRadius()
    //     0x1495cd0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1495cd4: mov             x1, x0
    // 0x1495cd8: ldur            x0, [fp, #-0x30]
    // 0x1495cdc: stur            x1, [fp, #-0x38]
    // 0x1495ce0: StoreField: r1->field_7 = r0
    //     0x1495ce0: stur            w0, [x1, #7]
    // 0x1495ce4: StoreField: r1->field_b = r0
    //     0x1495ce4: stur            w0, [x1, #0xb]
    // 0x1495ce8: StoreField: r1->field_f = r0
    //     0x1495ce8: stur            w0, [x1, #0xf]
    // 0x1495cec: StoreField: r1->field_13 = r0
    //     0x1495cec: stur            w0, [x1, #0x13]
    // 0x1495cf0: r0 = BoxDecoration()
    //     0x1495cf0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1495cf4: mov             x1, x0
    // 0x1495cf8: r0 = Instance_Color
    //     0x1495cf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x1495cfc: ldr             x0, [x0, #0x590]
    // 0x1495d00: stur            x1, [fp, #-0x30]
    // 0x1495d04: StoreField: r1->field_7 = r0
    //     0x1495d04: stur            w0, [x1, #7]
    // 0x1495d08: ldur            x0, [fp, #-0x38]
    // 0x1495d0c: StoreField: r1->field_13 = r0
    //     0x1495d0c: stur            w0, [x1, #0x13]
    // 0x1495d10: r0 = Instance_BoxShape
    //     0x1495d10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1495d14: ldr             x0, [x0, #0x6a0]
    // 0x1495d18: StoreField: r1->field_23 = r0
    //     0x1495d18: stur            w0, [x1, #0x23]
    // 0x1495d1c: r0 = Container()
    //     0x1495d1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1495d20: stur            x0, [fp, #-0x38]
    // 0x1495d24: r16 = 36.000000
    //     0x1495d24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1495d28: ldr             x16, [x16, #0x598]
    // 0x1495d2c: r30 = 4.000000
    //     0x1495d2c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1495d30: ldr             lr, [lr, #0x5a0]
    // 0x1495d34: stp             lr, x16, [SP, #8]
    // 0x1495d38: ldur            x16, [fp, #-0x30]
    // 0x1495d3c: str             x16, [SP]
    // 0x1495d40: mov             x1, x0
    // 0x1495d44: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1495d44: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1495d48: ldr             x4, [x4, #0x5a8]
    // 0x1495d4c: r0 = Container()
    //     0x1495d4c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1495d50: r0 = Center()
    //     0x1495d50: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1495d54: mov             x1, x0
    // 0x1495d58: r0 = Instance_Alignment
    //     0x1495d58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1495d5c: ldr             x0, [x0, #0x6c0]
    // 0x1495d60: stur            x1, [fp, #-0x30]
    // 0x1495d64: StoreField: r1->field_f = r0
    //     0x1495d64: stur            w0, [x1, #0xf]
    // 0x1495d68: ldur            x2, [fp, #-0x38]
    // 0x1495d6c: StoreField: r1->field_b = r2
    //     0x1495d6c: stur            w2, [x1, #0xb]
    // 0x1495d70: ldur            x2, [fp, #-8]
    // 0x1495d74: LoadField: r3 = r2->field_b
    //     0x1495d74: ldur            w3, [x2, #0xb]
    // 0x1495d78: DecompressPointer r3
    //     0x1495d78: add             x3, x3, HEAP, lsl #32
    // 0x1495d7c: cmp             w3, NULL
    // 0x1495d80: b.eq            #0x1496354
    // 0x1495d84: LoadField: r2 = r3->field_b
    //     0x1495d84: ldur            w2, [x3, #0xb]
    // 0x1495d88: DecompressPointer r2
    //     0x1495d88: add             x2, x2, HEAP, lsl #32
    // 0x1495d8c: stur            x2, [fp, #-8]
    // 0x1495d90: r0 = Text()
    //     0x1495d90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1495d94: mov             x1, x0
    // 0x1495d98: ldur            x0, [fp, #-8]
    // 0x1495d9c: stur            x1, [fp, #-0x38]
    // 0x1495da0: StoreField: r1->field_b = r0
    //     0x1495da0: stur            w0, [x1, #0xb]
    // 0x1495da4: r0 = Instance_TextStyle
    //     0x1495da4: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7168] Obj!TextStyle@155fe71
    //     0x1495da8: ldr             x0, [x0, #0x168]
    // 0x1495dac: StoreField: r1->field_13 = r0
    //     0x1495dac: stur            w0, [x1, #0x13]
    // 0x1495db0: r0 = Radius()
    //     0x1495db0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1495db4: d0 = 8.000000
    //     0x1495db4: fmov            d0, #8.00000000
    // 0x1495db8: stur            x0, [fp, #-8]
    // 0x1495dbc: StoreField: r0->field_7 = d0
    //     0x1495dbc: stur            d0, [x0, #7]
    // 0x1495dc0: StoreField: r0->field_f = d0
    //     0x1495dc0: stur            d0, [x0, #0xf]
    // 0x1495dc4: r0 = BorderRadius()
    //     0x1495dc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1495dc8: mov             x3, x0
    // 0x1495dcc: ldur            x0, [fp, #-8]
    // 0x1495dd0: stur            x3, [fp, #-0x40]
    // 0x1495dd4: StoreField: r3->field_7 = r0
    //     0x1495dd4: stur            w0, [x3, #7]
    // 0x1495dd8: StoreField: r3->field_b = r0
    //     0x1495dd8: stur            w0, [x3, #0xb]
    // 0x1495ddc: StoreField: r3->field_f = r0
    //     0x1495ddc: stur            w0, [x3, #0xf]
    // 0x1495de0: StoreField: r3->field_13 = r0
    //     0x1495de0: stur            w0, [x3, #0x13]
    // 0x1495de4: r1 = Null
    //     0x1495de4: mov             x1, NULL
    // 0x1495de8: r2 = Instance_Color
    //     0x1495de8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1495dec: ldr             x2, [x2, #0xf68]
    // 0x1495df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1495df0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1495df4: r0 = Border.all()
    //     0x1495df4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1495df8: stur            x0, [fp, #-8]
    // 0x1495dfc: r0 = BoxDecoration()
    //     0x1495dfc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1495e00: mov             x2, x0
    // 0x1495e04: r0 = Instance_Color
    //     0x1495e04: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x1495e08: ldr             x0, [x0, #0xb28]
    // 0x1495e0c: stur            x2, [fp, #-0x48]
    // 0x1495e10: StoreField: r2->field_7 = r0
    //     0x1495e10: stur            w0, [x2, #7]
    // 0x1495e14: ldur            x0, [fp, #-8]
    // 0x1495e18: StoreField: r2->field_f = r0
    //     0x1495e18: stur            w0, [x2, #0xf]
    // 0x1495e1c: ldur            x0, [fp, #-0x40]
    // 0x1495e20: StoreField: r2->field_13 = r0
    //     0x1495e20: stur            w0, [x2, #0x13]
    // 0x1495e24: r0 = Instance_BoxShape
    //     0x1495e24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1495e28: ldr             x0, [x0, #0x6a0]
    // 0x1495e2c: StoreField: r2->field_23 = r0
    //     0x1495e2c: stur            w0, [x2, #0x23]
    // 0x1495e30: r16 = true
    //     0x1495e30: add             x16, NULL, #0x20  ; true
    // 0x1495e34: r30 = Instance_EdgeInsets
    //     0x1495e34: add             lr, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1495e38: ldr             lr, [lr, #0x550]
    // 0x1495e3c: stp             lr, x16, [SP]
    // 0x1495e40: d0 = 13.000000
    //     0x1495e40: fmov            d0, #13.00000000
    // 0x1495e44: r1 = "搜索"
    //     0x1495e44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f340] "搜索"
    //     0x1495e48: ldr             x1, [x1, #0x340]
    // 0x1495e4c: r4 = const [0, 0x4, 0x2, 0x2, contentPadding, 0x3, isCollapsed, 0x2, null]
    //     0x1495e4c: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7188] List(9) [0, 0x4, 0x2, 0x2, "contentPadding", 0x3, "isCollapsed", 0x2, Null]
    //     0x1495e50: ldr             x4, [x4, #0x188]
    // 0x1495e54: r0 = bareSheetInputDecoration()
    //     0x1495e54: bl              #0x1496358  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::bareSheetInputDecoration
    // 0x1495e58: stur            x0, [fp, #-8]
    // 0x1495e5c: r0 = TextField()
    //     0x1495e5c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1495e60: mov             x3, x0
    // 0x1495e64: r0 = EditableText
    //     0x1495e64: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1495e68: stur            x3, [fp, #-0x40]
    // 0x1495e6c: StoreField: r3->field_f = r0
    //     0x1495e6c: stur            w0, [x3, #0xf]
    // 0x1495e70: ldur            x0, [fp, #-0x10]
    // 0x1495e74: StoreField: r3->field_13 = r0
    //     0x1495e74: stur            w0, [x3, #0x13]
    // 0x1495e78: ldur            x0, [fp, #-8]
    // 0x1495e7c: StoreField: r3->field_1b = r0
    //     0x1495e7c: stur            w0, [x3, #0x1b]
    // 0x1495e80: r0 = Instance_TextCapitalization
    //     0x1495e80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1495e84: ldr             x0, [x0, #0xee0]
    // 0x1495e88: StoreField: r3->field_27 = r0
    //     0x1495e88: stur            w0, [x3, #0x27]
    // 0x1495e8c: r0 = Instance_TextStyle
    //     0x1495e8c: add             x0, PP, #0x81, lsl #12  ; [pp+0x818c8] Obj!TextStyle@155fe01
    //     0x1495e90: ldr             x0, [x0, #0x8c8]
    // 0x1495e94: StoreField: r3->field_2b = r0
    //     0x1495e94: stur            w0, [x3, #0x2b]
    // 0x1495e98: r0 = Instance_TextAlign
    //     0x1495e98: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1495e9c: StoreField: r3->field_33 = r0
    //     0x1495e9c: stur            w0, [x3, #0x33]
    // 0x1495ea0: r0 = false
    //     0x1495ea0: add             x0, NULL, #0x30  ; false
    // 0x1495ea4: StoreField: r3->field_6b = r0
    //     0x1495ea4: stur            w0, [x3, #0x6b]
    // 0x1495ea8: StoreField: r3->field_3f = r0
    //     0x1495ea8: stur            w0, [x3, #0x3f]
    // 0x1495eac: r1 = "•"
    //     0x1495eac: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1495eb0: ldr             x1, [x1, #0xee8]
    // 0x1495eb4: StoreField: r3->field_47 = r1
    //     0x1495eb4: stur            w1, [x3, #0x47]
    // 0x1495eb8: StoreField: r3->field_4b = r0
    //     0x1495eb8: stur            w0, [x3, #0x4b]
    // 0x1495ebc: r4 = true
    //     0x1495ebc: add             x4, NULL, #0x20  ; true
    // 0x1495ec0: StoreField: r3->field_5b = r4
    //     0x1495ec0: stur            w4, [x3, #0x5b]
    // 0x1495ec4: r1 = 2
    //     0x1495ec4: movz            x1, #0x2
    // 0x1495ec8: StoreField: r3->field_5f = r1
    //     0x1495ec8: stur            w1, [x3, #0x5f]
    // 0x1495ecc: StoreField: r3->field_67 = r0
    //     0x1495ecc: stur            w0, [x3, #0x67]
    // 0x1495ed0: ldur            x2, [fp, #-0x18]
    // 0x1495ed4: r1 = Function '<anonymous closure>':.
    //     0x1495ed4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c60] AnonymousClosure: (0x1497274), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _NodePickerSheetState::build (0x1495b18)
    //     0x1495ed8: ldr             x1, [x1, #0xc60]
    // 0x1495edc: r0 = AllocateClosure()
    //     0x1495edc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1495ee0: mov             x1, x0
    // 0x1495ee4: ldur            x0, [fp, #-0x40]
    // 0x1495ee8: StoreField: r0->field_7f = r1
    //     0x1495ee8: stur            w1, [x0, #0x7f]
    // 0x1495eec: d0 = 2.000000
    //     0x1495eec: fmov            d0, #2.00000000
    // 0x1495ef0: StoreField: r0->field_9b = d0
    //     0x1495ef0: stur            d0, [x0, #0x9b]
    // 0x1495ef4: r1 = Instance_EdgeInsets
    //     0x1495ef4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1495ef8: ldr             x1, [x1, #0xef8]
    // 0x1495efc: StoreField: r0->field_c3 = r1
    //     0x1495efc: stur            w1, [x0, #0xc3]
    // 0x1495f00: r1 = Instance_DragStartBehavior
    //     0x1495f00: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1495f04: StoreField: r0->field_d3 = r1
    //     0x1495f04: stur            w1, [x0, #0xd3]
    // 0x1495f08: r2 = false
    //     0x1495f08: add             x2, NULL, #0x30  ; false
    // 0x1495f0c: StoreField: r0->field_db = r2
    //     0x1495f0c: stur            w2, [x0, #0xdb]
    // 0x1495f10: r1 = const []
    //     0x1495f10: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1495f14: StoreField: r0->field_f7 = r1
    //     0x1495f14: stur            w1, [x0, #0xf7]
    // 0x1495f18: r1 = Instance_Clip
    //     0x1495f18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1495f1c: ldr             x1, [x1, #0xf48]
    // 0x1495f20: StoreField: r0->field_fb = r1
    //     0x1495f20: stur            w1, [x0, #0xfb]
    // 0x1495f24: r3 = true
    //     0x1495f24: add             x3, NULL, #0x20  ; true
    // 0x1495f28: r17 = 259
    //     0x1495f28: movz            x17, #0x103
    // 0x1495f2c: str             w3, [x0, x17]
    // 0x1495f30: r17 = 263
    //     0x1495f30: movz            x17, #0x107
    // 0x1495f34: str             w3, [x0, x17]
    // 0x1495f38: r17 = 267
    //     0x1495f38: movz            x17, #0x10b
    // 0x1495f3c: str             w3, [x0, x17]
    // 0x1495f40: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1495f40: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1495f44: ldr             x1, [x1, #0xf00]
    // 0x1495f48: r17 = 275
    //     0x1495f48: movz            x17, #0x113
    // 0x1495f4c: str             w1, [x0, x17]
    // 0x1495f50: r17 = 279
    //     0x1495f50: movz            x17, #0x117
    // 0x1495f54: str             w3, [x0, x17]
    // 0x1495f58: r1 = Instance_SmartDashesType
    //     0x1495f58: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1495f5c: ldr             x1, [x1, #0x3c0]
    // 0x1495f60: StoreField: r0->field_53 = r1
    //     0x1495f60: stur            w1, [x0, #0x53]
    // 0x1495f64: r1 = Instance_SmartQuotesType
    //     0x1495f64: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1495f68: ldr             x1, [x1, #0x3c8]
    // 0x1495f6c: StoreField: r0->field_57 = r1
    //     0x1495f6c: stur            w1, [x0, #0x57]
    // 0x1495f70: r1 = Instance_TextInputType
    //     0x1495f70: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1495f74: ldr             x1, [x1, #0xf18]
    // 0x1495f78: StoreField: r0->field_1f = r1
    //     0x1495f78: stur            w1, [x0, #0x1f]
    // 0x1495f7c: StoreField: r0->field_c7 = r3
    //     0x1495f7c: stur            w3, [x0, #0xc7]
    // 0x1495f80: r1 = <FlexParentData>
    //     0x1495f80: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1495f84: ldr             x1, [x1, #0xbe0]
    // 0x1495f88: r0 = Expanded()
    //     0x1495f88: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1495f8c: mov             x3, x0
    // 0x1495f90: r0 = 1
    //     0x1495f90: movz            x0, #0x1
    // 0x1495f94: stur            x3, [fp, #-8]
    // 0x1495f98: StoreField: r3->field_13 = r0
    //     0x1495f98: stur            x0, [x3, #0x13]
    // 0x1495f9c: r1 = Instance_FlexFit
    //     0x1495f9c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1495fa0: ldr             x1, [x1, #0x2b0]
    // 0x1495fa4: StoreField: r3->field_1b = r1
    //     0x1495fa4: stur            w1, [x3, #0x1b]
    // 0x1495fa8: ldur            x1, [fp, #-0x40]
    // 0x1495fac: StoreField: r3->field_b = r1
    //     0x1495fac: stur            w1, [x3, #0xb]
    // 0x1495fb0: r1 = Null
    //     0x1495fb0: mov             x1, NULL
    // 0x1495fb4: r2 = 6
    //     0x1495fb4: movz            x2, #0x6
    // 0x1495fb8: r0 = AllocateArray()
    //     0x1495fb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1495fbc: stur            x0, [fp, #-0x10]
    // 0x1495fc0: r16 = Instance_Icon
    //     0x1495fc0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9bf0] Obj!Icon@1582941
    //     0x1495fc4: ldr             x16, [x16, #0xbf0]
    // 0x1495fc8: StoreField: r0->field_f = r16
    //     0x1495fc8: stur            w16, [x0, #0xf]
    // 0x1495fcc: r16 = Instance_SizedBox
    //     0x1495fcc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1495fd0: ldr             x16, [x16, #0xd80]
    // 0x1495fd4: StoreField: r0->field_13 = r16
    //     0x1495fd4: stur            w16, [x0, #0x13]
    // 0x1495fd8: ldur            x1, [fp, #-8]
    // 0x1495fdc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1495fdc: stur            w1, [x0, #0x17]
    // 0x1495fe0: r1 = <Widget>
    //     0x1495fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1495fe4: ldr             x1, [x1, #0x640]
    // 0x1495fe8: r0 = AllocateGrowableArray()
    //     0x1495fe8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1495fec: mov             x1, x0
    // 0x1495ff0: ldur            x0, [fp, #-0x10]
    // 0x1495ff4: stur            x1, [fp, #-8]
    // 0x1495ff8: StoreField: r1->field_f = r0
    //     0x1495ff8: stur            w0, [x1, #0xf]
    // 0x1495ffc: r0 = 6
    //     0x1495ffc: movz            x0, #0x6
    // 0x1496000: StoreField: r1->field_b = r0
    //     0x1496000: stur            w0, [x1, #0xb]
    // 0x1496004: r0 = Row()
    //     0x1496004: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1496008: mov             x1, x0
    // 0x149600c: r0 = Instance_Axis
    //     0x149600c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1496010: stur            x1, [fp, #-0x10]
    // 0x1496014: StoreField: r1->field_f = r0
    //     0x1496014: stur            w0, [x1, #0xf]
    // 0x1496018: r0 = Instance_MainAxisAlignment
    //     0x1496018: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x149601c: ldr             x0, [x0, #0x648]
    // 0x1496020: StoreField: r1->field_13 = r0
    //     0x1496020: stur            w0, [x1, #0x13]
    // 0x1496024: r2 = Instance_MainAxisSize
    //     0x1496024: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1496028: ldr             x2, [x2, #0x298]
    // 0x149602c: ArrayStore: r1[0] = r2  ; List_4
    //     0x149602c: stur            w2, [x1, #0x17]
    // 0x1496030: r2 = Instance_CrossAxisAlignment
    //     0x1496030: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1496034: ldr             x2, [x2, #0x980]
    // 0x1496038: StoreField: r1->field_1b = r2
    //     0x1496038: stur            w2, [x1, #0x1b]
    // 0x149603c: r2 = Instance_VerticalDirection
    //     0x149603c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1496040: ldr             x2, [x2, #0x660]
    // 0x1496044: StoreField: r1->field_23 = r2
    //     0x1496044: stur            w2, [x1, #0x23]
    // 0x1496048: r3 = Instance_Clip
    //     0x1496048: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x149604c: ldr             x3, [x3, #0x660]
    // 0x1496050: StoreField: r1->field_2b = r3
    //     0x1496050: stur            w3, [x1, #0x2b]
    // 0x1496054: StoreField: r1->field_2f = rZR
    //     0x1496054: stur            xzr, [x1, #0x2f]
    // 0x1496058: ldur            x4, [fp, #-8]
    // 0x149605c: StoreField: r1->field_b = r4
    //     0x149605c: stur            w4, [x1, #0xb]
    // 0x1496060: r0 = Container()
    //     0x1496060: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1496064: stur            x0, [fp, #-8]
    // 0x1496068: ldur            x16, [fp, #-0x48]
    // 0x149606c: r30 = Instance_EdgeInsets
    //     0x149606c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x1496070: ldr             lr, [lr, #0x608]
    // 0x1496074: stp             lr, x16, [SP, #8]
    // 0x1496078: ldur            x16, [fp, #-0x10]
    // 0x149607c: str             x16, [SP]
    // 0x1496080: mov             x1, x0
    // 0x1496084: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1496084: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1496088: ldr             x4, [x4, #0x6c8]
    // 0x149608c: r0 = Container()
    //     0x149608c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1496090: ldur            x0, [fp, #-0x20]
    // 0x1496094: LoadField: r1 = r0->field_b
    //     0x1496094: ldur            w1, [x0, #0xb]
    // 0x1496098: r3 = LoadInt32Instr(r1)
    //     0x1496098: sbfx            x3, x1, #1, #0x1f
    // 0x149609c: stur            x3, [fp, #-0x50]
    // 0x14960a0: cbnz            w1, #0x1496154
    // 0x14960a4: r16 = 0.850000
    //     0x14960a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14960a8: ldr             x16, [x16, #0x9c8]
    // 0x14960ac: str             x16, [SP]
    // 0x14960b0: r1 = Instance_Color
    //     0x14960b0: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14960b4: ldr             x1, [x1, #0xa8]
    // 0x14960b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14960b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14960bc: ldr             x4, [x4, #0x688]
    // 0x14960c0: r0 = withValues()
    //     0x14960c0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14960c4: stur            x0, [fp, #-0x10]
    // 0x14960c8: r0 = TextStyle()
    //     0x14960c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14960cc: mov             x1, x0
    // 0x14960d0: r0 = true
    //     0x14960d0: add             x0, NULL, #0x20  ; true
    // 0x14960d4: stur            x1, [fp, #-0x20]
    // 0x14960d8: StoreField: r1->field_7 = r0
    //     0x14960d8: stur            w0, [x1, #7]
    // 0x14960dc: ldur            x2, [fp, #-0x10]
    // 0x14960e0: StoreField: r1->field_b = r2
    //     0x14960e0: stur            w2, [x1, #0xb]
    // 0x14960e4: r2 = 12.000000
    //     0x14960e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14960e8: ldr             x2, [x2, #0x278]
    // 0x14960ec: StoreField: r1->field_1f = r2
    //     0x14960ec: stur            w2, [x1, #0x1f]
    // 0x14960f0: r0 = Text()
    //     0x14960f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14960f4: mov             x1, x0
    // 0x14960f8: r0 = "没找到匹配的角色"
    //     0x14960f8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0a70] "没找到匹配的角色"
    //     0x14960fc: ldr             x0, [x0, #0xa70]
    // 0x1496100: stur            x1, [fp, #-0x10]
    // 0x1496104: StoreField: r1->field_b = r0
    //     0x1496104: stur            w0, [x1, #0xb]
    // 0x1496108: ldur            x0, [fp, #-0x20]
    // 0x149610c: StoreField: r1->field_13 = r0
    //     0x149610c: stur            w0, [x1, #0x13]
    // 0x1496110: r0 = Center()
    //     0x1496110: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1496114: mov             x1, x0
    // 0x1496118: r0 = Instance_Alignment
    //     0x1496118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x149611c: ldr             x0, [x0, #0x6c0]
    // 0x1496120: stur            x1, [fp, #-0x20]
    // 0x1496124: StoreField: r1->field_f = r0
    //     0x1496124: stur            w0, [x1, #0xf]
    // 0x1496128: ldur            x0, [fp, #-0x10]
    // 0x149612c: StoreField: r1->field_b = r0
    //     0x149612c: stur            w0, [x1, #0xb]
    // 0x1496130: r0 = Padding()
    //     0x1496130: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1496134: mov             x1, x0
    // 0x1496138: r0 = Instance_EdgeInsets
    //     0x1496138: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x149613c: ldr             x0, [x0, #0x630]
    // 0x1496140: StoreField: r1->field_f = r0
    //     0x1496140: stur            w0, [x1, #0xf]
    // 0x1496144: ldur            x0, [fp, #-0x20]
    // 0x1496148: StoreField: r1->field_b = r0
    //     0x1496148: stur            w0, [x1, #0xb]
    // 0x149614c: mov             x4, x1
    // 0x1496150: b               #0x1496194
    // 0x1496154: ldur            x2, [fp, #-0x18]
    // 0x1496158: r1 = Function '<anonymous closure>':.
    //     0x1496158: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c68] AnonymousClosure: (0x14965a0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _NodePickerSheetState::build (0x1495b18)
    //     0x149615c: ldr             x1, [x1, #0xc68]
    // 0x1496160: r0 = AllocateClosure()
    //     0x1496160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1496164: stur            x0, [fp, #-0x10]
    // 0x1496168: r0 = ListView()
    //     0x1496168: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x149616c: stur            x0, [fp, #-0x18]
    // 0x1496170: r16 = true
    //     0x1496170: add             x16, NULL, #0x20  ; true
    // 0x1496174: str             x16, [SP]
    // 0x1496178: mov             x1, x0
    // 0x149617c: ldur            x2, [fp, #-0x10]
    // 0x1496180: ldur            x3, [fp, #-0x50]
    // 0x1496184: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0x1496184: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9c08] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0x1496188: ldr             x4, [x4, #0xc08]
    // 0x149618c: r0 = ListView.builder()
    //     0x149618c: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1496190: ldur            x4, [fp, #-0x18]
    // 0x1496194: ldur            x3, [fp, #-0x30]
    // 0x1496198: ldur            x2, [fp, #-0x38]
    // 0x149619c: ldur            x0, [fp, #-8]
    // 0x14961a0: stur            x4, [fp, #-0x10]
    // 0x14961a4: r1 = <FlexParentData>
    //     0x14961a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14961a8: ldr             x1, [x1, #0xbe0]
    // 0x14961ac: r0 = Flexible()
    //     0x14961ac: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14961b0: mov             x3, x0
    // 0x14961b4: r0 = 1
    //     0x14961b4: movz            x0, #0x1
    // 0x14961b8: stur            x3, [fp, #-0x18]
    // 0x14961bc: StoreField: r3->field_13 = r0
    //     0x14961bc: stur            x0, [x3, #0x13]
    // 0x14961c0: r0 = Instance_FlexFit
    //     0x14961c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x14961c4: ldr             x0, [x0, #0xbe8]
    // 0x14961c8: StoreField: r3->field_1b = r0
    //     0x14961c8: stur            w0, [x3, #0x1b]
    // 0x14961cc: ldur            x0, [fp, #-0x10]
    // 0x14961d0: StoreField: r3->field_b = r0
    //     0x14961d0: stur            w0, [x3, #0xb]
    // 0x14961d4: r1 = Null
    //     0x14961d4: mov             x1, NULL
    // 0x14961d8: r2 = 14
    //     0x14961d8: movz            x2, #0xe
    // 0x14961dc: r0 = AllocateArray()
    //     0x14961dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14961e0: mov             x2, x0
    // 0x14961e4: ldur            x0, [fp, #-0x30]
    // 0x14961e8: stur            x2, [fp, #-0x10]
    // 0x14961ec: StoreField: r2->field_f = r0
    //     0x14961ec: stur            w0, [x2, #0xf]
    // 0x14961f0: r16 = Instance_SizedBox
    //     0x14961f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14961f4: ldr             x16, [x16, #0x450]
    // 0x14961f8: StoreField: r2->field_13 = r16
    //     0x14961f8: stur            w16, [x2, #0x13]
    // 0x14961fc: ldur            x0, [fp, #-0x38]
    // 0x1496200: ArrayStore: r2[0] = r0  ; List_4
    //     0x1496200: stur            w0, [x2, #0x17]
    // 0x1496204: r16 = Instance_SizedBox
    //     0x1496204: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1496208: ldr             x16, [x16, #0x450]
    // 0x149620c: StoreField: r2->field_1b = r16
    //     0x149620c: stur            w16, [x2, #0x1b]
    // 0x1496210: ldur            x0, [fp, #-8]
    // 0x1496214: StoreField: r2->field_1f = r0
    //     0x1496214: stur            w0, [x2, #0x1f]
    // 0x1496218: r16 = Instance_SizedBox
    //     0x1496218: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x149621c: ldr             x16, [x16, #0x640]
    // 0x1496220: StoreField: r2->field_23 = r16
    //     0x1496220: stur            w16, [x2, #0x23]
    // 0x1496224: ldur            x0, [fp, #-0x18]
    // 0x1496228: StoreField: r2->field_27 = r0
    //     0x1496228: stur            w0, [x2, #0x27]
    // 0x149622c: r1 = <Widget>
    //     0x149622c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1496230: ldr             x1, [x1, #0x640]
    // 0x1496234: r0 = AllocateGrowableArray()
    //     0x1496234: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1496238: mov             x1, x0
    // 0x149623c: ldur            x0, [fp, #-0x10]
    // 0x1496240: stur            x1, [fp, #-8]
    // 0x1496244: StoreField: r1->field_f = r0
    //     0x1496244: stur            w0, [x1, #0xf]
    // 0x1496248: r0 = 14
    //     0x1496248: movz            x0, #0xe
    // 0x149624c: StoreField: r1->field_b = r0
    //     0x149624c: stur            w0, [x1, #0xb]
    // 0x1496250: r0 = Column()
    //     0x1496250: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1496254: mov             x1, x0
    // 0x1496258: r0 = Instance_Axis
    //     0x1496258: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x149625c: stur            x1, [fp, #-0x10]
    // 0x1496260: StoreField: r1->field_f = r0
    //     0x1496260: stur            w0, [x1, #0xf]
    // 0x1496264: r0 = Instance_MainAxisAlignment
    //     0x1496264: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1496268: ldr             x0, [x0, #0x648]
    // 0x149626c: StoreField: r1->field_13 = r0
    //     0x149626c: stur            w0, [x1, #0x13]
    // 0x1496270: r0 = Instance_MainAxisSize
    //     0x1496270: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1496274: ldr             x0, [x0, #0x650]
    // 0x1496278: ArrayStore: r1[0] = r0  ; List_4
    //     0x1496278: stur            w0, [x1, #0x17]
    // 0x149627c: r0 = Instance_CrossAxisAlignment
    //     0x149627c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1496280: ldr             x0, [x0, #0x300]
    // 0x1496284: StoreField: r1->field_1b = r0
    //     0x1496284: stur            w0, [x1, #0x1b]
    // 0x1496288: r0 = Instance_VerticalDirection
    //     0x1496288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x149628c: ldr             x0, [x0, #0x660]
    // 0x1496290: StoreField: r1->field_23 = r0
    //     0x1496290: stur            w0, [x1, #0x23]
    // 0x1496294: r0 = Instance_Clip
    //     0x1496294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1496298: ldr             x0, [x0, #0x660]
    // 0x149629c: StoreField: r1->field_2b = r0
    //     0x149629c: stur            w0, [x1, #0x2b]
    // 0x14962a0: StoreField: r1->field_2f = rZR
    //     0x14962a0: stur            xzr, [x1, #0x2f]
    // 0x14962a4: ldur            x0, [fp, #-8]
    // 0x14962a8: StoreField: r1->field_b = r0
    //     0x14962a8: stur            w0, [x1, #0xb]
    // 0x14962ac: r0 = Padding()
    //     0x14962ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14962b0: mov             x1, x0
    // 0x14962b4: r0 = Instance_EdgeInsets
    //     0x14962b4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x14962b8: ldr             x0, [x0, #0xcb0]
    // 0x14962bc: stur            x1, [fp, #-8]
    // 0x14962c0: StoreField: r1->field_f = r0
    //     0x14962c0: stur            w0, [x1, #0xf]
    // 0x14962c4: ldur            x0, [fp, #-0x10]
    // 0x14962c8: StoreField: r1->field_b = r0
    //     0x14962c8: stur            w0, [x1, #0xb]
    // 0x14962cc: r0 = SafeArea()
    //     0x14962cc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14962d0: mov             x1, x0
    // 0x14962d4: r0 = true
    //     0x14962d4: add             x0, NULL, #0x20  ; true
    // 0x14962d8: stur            x1, [fp, #-0x10]
    // 0x14962dc: StoreField: r1->field_b = r0
    //     0x14962dc: stur            w0, [x1, #0xb]
    // 0x14962e0: r2 = false
    //     0x14962e0: add             x2, NULL, #0x30  ; false
    // 0x14962e4: StoreField: r1->field_f = r2
    //     0x14962e4: stur            w2, [x1, #0xf]
    // 0x14962e8: StoreField: r1->field_13 = r0
    //     0x14962e8: stur            w0, [x1, #0x13]
    // 0x14962ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x14962ec: stur            w0, [x1, #0x17]
    // 0x14962f0: r0 = Instance_EdgeInsets
    //     0x14962f0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14962f4: StoreField: r1->field_1b = r0
    //     0x14962f4: stur            w0, [x1, #0x1b]
    // 0x14962f8: StoreField: r1->field_1f = r2
    //     0x14962f8: stur            w2, [x1, #0x1f]
    // 0x14962fc: ldur            x0, [fp, #-8]
    // 0x1496300: StoreField: r1->field_23 = r0
    //     0x1496300: stur            w0, [x1, #0x23]
    // 0x1496304: r0 = Container()
    //     0x1496304: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1496308: stur            x0, [fp, #-8]
    // 0x149630c: ldur            x16, [fp, #-0x28]
    // 0x1496310: r30 = Instance_BoxDecoration
    //     0x1496310: add             lr, PP, #0x97, lsl #12  ; [pp+0x972d8] Obj!BoxDecoration@156c3c1
    //     0x1496314: ldr             lr, [lr, #0x2d8]
    // 0x1496318: stp             lr, x16, [SP, #8]
    // 0x149631c: ldur            x16, [fp, #-0x10]
    // 0x1496320: str             x16, [SP]
    // 0x1496324: mov             x1, x0
    // 0x1496328: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x1496328: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x149632c: ldr             x4, [x4, #0x330]
    // 0x1496330: r0 = Container()
    //     0x1496330: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1496334: ldur            x0, [fp, #-8]
    // 0x1496338: LeaveFrame
    //     0x1496338: mov             SP, fp
    //     0x149633c: ldp             fp, lr, [SP], #0x10
    // 0x1496340: ret
    //     0x1496340: ret             
    // 0x1496344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1496344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1496348: b               #0x1495b38
    // 0x149634c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149634c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1496350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1496350: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1496354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1496354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14965a0, size: 0x5c8
    // 0x14965a0: EnterFrame
    //     0x14965a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14965a4: mov             fp, SP
    // 0x14965a8: AllocStack(0x30)
    //     0x14965a8: sub             SP, SP, #0x30
    // 0x14965ac: SetupParameters([dynamic _ /* r0 */])
    //     0x14965ac: ldr             x0, [fp, #0x20]
    //     0x14965b0: ldur            w1, [x0, #0x17]
    //     0x14965b4: add             x1, x1, HEAP, lsl #32
    //     0x14965b8: stur            x1, [fp, #-8]
    // 0x14965bc: CheckStackOverflow
    //     0x14965bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14965c0: cmp             SP, x16
    //     0x14965c4: b.ls            #0x1496b58
    // 0x14965c8: r1 = 1
    //     0x14965c8: movz            x1, #0x1
    // 0x14965cc: r0 = AllocateContext()
    //     0x14965cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14965d0: mov             x3, x0
    // 0x14965d4: ldur            x2, [fp, #-8]
    // 0x14965d8: stur            x3, [fp, #-0x18]
    // 0x14965dc: StoreField: r3->field_b = r2
    //     0x14965dc: stur            w2, [x3, #0xb]
    // 0x14965e0: LoadField: r4 = r2->field_1b
    //     0x14965e0: ldur            w4, [x2, #0x1b]
    // 0x14965e4: DecompressPointer r4
    //     0x14965e4: add             x4, x4, HEAP, lsl #32
    // 0x14965e8: LoadField: r0 = r4->field_b
    //     0x14965e8: ldur            w0, [x4, #0xb]
    // 0x14965ec: ldr             x1, [fp, #0x10]
    // 0x14965f0: r5 = LoadInt32Instr(r1)
    //     0x14965f0: sbfx            x5, x1, #1, #0x1f
    //     0x14965f4: tbz             w1, #0, #0x14965fc
    //     0x14965f8: ldur            x5, [x1, #7]
    // 0x14965fc: r1 = LoadInt32Instr(r0)
    //     0x14965fc: sbfx            x1, x0, #1, #0x1f
    // 0x1496600: mov             x0, x1
    // 0x1496604: mov             x1, x5
    // 0x1496608: cmp             x1, x0
    // 0x149660c: b.hs            #0x1496b60
    // 0x1496610: LoadField: r0 = r4->field_f
    //     0x1496610: ldur            w0, [x4, #0xf]
    // 0x1496614: DecompressPointer r0
    //     0x1496614: add             x0, x0, HEAP, lsl #32
    // 0x1496618: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x1496618: add             x16, x0, x5, lsl #2
    //     0x149661c: ldur            w4, [x16, #0xf]
    // 0x1496620: DecompressPointer r4
    //     0x1496620: add             x4, x4, HEAP, lsl #32
    // 0x1496624: stur            x4, [fp, #-0x10]
    // 0x1496628: StoreField: r3->field_f = r4
    //     0x1496628: stur            w4, [x3, #0xf]
    // 0x149662c: LoadField: r0 = r2->field_f
    //     0x149662c: ldur            w0, [x2, #0xf]
    // 0x1496630: DecompressPointer r0
    //     0x1496630: add             x0, x0, HEAP, lsl #32
    // 0x1496634: LoadField: r1 = r0->field_b
    //     0x1496634: ldur            w1, [x0, #0xb]
    // 0x1496638: DecompressPointer r1
    //     0x1496638: add             x1, x1, HEAP, lsl #32
    // 0x149663c: cmp             w1, NULL
    // 0x1496640: b.eq            #0x1496b64
    // 0x1496644: LoadField: r0 = r1->field_13
    //     0x1496644: ldur            w0, [x1, #0x13]
    // 0x1496648: DecompressPointer r0
    //     0x1496648: add             x0, x0, HEAP, lsl #32
    // 0x149664c: stur            x0, [fp, #-8]
    // 0x1496650: LoadField: r2 = r4->field_7
    //     0x1496650: ldur            w2, [x4, #7]
    // 0x1496654: DecompressPointer r2
    //     0x1496654: add             x2, x2, HEAP, lsl #32
    // 0x1496658: mov             x1, x0
    // 0x149665c: r0 = _getValueOrData()
    //     0x149665c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1496660: mov             x1, x0
    // 0x1496664: ldur            x0, [fp, #-8]
    // 0x1496668: LoadField: r2 = r0->field_f
    //     0x1496668: ldur            w2, [x0, #0xf]
    // 0x149666c: DecompressPointer r2
    //     0x149666c: add             x2, x2, HEAP, lsl #32
    // 0x1496670: cmp             w2, w1
    // 0x1496674: b.ne            #0x149667c
    // 0x1496678: r1 = Null
    //     0x1496678: mov             x1, NULL
    // 0x149667c: ldur            x0, [fp, #-0x10]
    // 0x1496680: stur            x1, [fp, #-8]
    // 0x1496684: r0 = RelationGraphNodeAvatar()
    //     0x1496684: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x1496688: mov             x1, x0
    // 0x149668c: ldur            x0, [fp, #-0x10]
    // 0x1496690: stur            x1, [fp, #-0x28]
    // 0x1496694: StoreField: r1->field_b = r0
    //     0x1496694: stur            w0, [x1, #0xb]
    // 0x1496698: d0 = 36.000000
    //     0x1496698: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x149669c: ldr             d0, [x17, #0x668]
    // 0x14966a0: StoreField: r1->field_1b = d0
    //     0x14966a0: stur            d0, [x1, #0x1b]
    // 0x14966a4: r2 = true
    //     0x14966a4: add             x2, NULL, #0x20  ; true
    // 0x14966a8: StoreField: r1->field_27 = r2
    //     0x14966a8: stur            w2, [x1, #0x27]
    // 0x14966ac: LoadField: r3 = r0->field_13
    //     0x14966ac: ldur            w3, [x0, #0x13]
    // 0x14966b0: DecompressPointer r3
    //     0x14966b0: add             x3, x3, HEAP, lsl #32
    // 0x14966b4: stur            x3, [fp, #-0x20]
    // 0x14966b8: r0 = Text()
    //     0x14966b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14966bc: mov             x2, x0
    // 0x14966c0: ldur            x0, [fp, #-0x20]
    // 0x14966c4: stur            x2, [fp, #-0x30]
    // 0x14966c8: StoreField: r2->field_b = r0
    //     0x14966c8: stur            w0, [x2, #0xb]
    // 0x14966cc: r0 = Instance_TextStyle
    //     0x14966cc: add             x0, PP, #0x90, lsl #12  ; [pp+0x90128] Obj!TextStyle@15591f1
    //     0x14966d0: ldr             x0, [x0, #0x128]
    // 0x14966d4: StoreField: r2->field_13 = r0
    //     0x14966d4: stur            w0, [x2, #0x13]
    // 0x14966d8: r0 = Instance_TextOverflow
    //     0x14966d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14966dc: ldr             x0, [x0, #0xdd0]
    // 0x14966e0: StoreField: r2->field_2b = r0
    //     0x14966e0: stur            w0, [x2, #0x2b]
    // 0x14966e4: r3 = 2
    //     0x14966e4: movz            x3, #0x2
    // 0x14966e8: StoreField: r2->field_37 = r3
    //     0x14966e8: stur            w3, [x2, #0x37]
    // 0x14966ec: r1 = <FlexParentData>
    //     0x14966ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14966f0: ldr             x1, [x1, #0xbe0]
    // 0x14966f4: r0 = Flexible()
    //     0x14966f4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14966f8: mov             x3, x0
    // 0x14966fc: r0 = 1
    //     0x14966fc: movz            x0, #0x1
    // 0x1496700: stur            x3, [fp, #-0x20]
    // 0x1496704: StoreField: r3->field_13 = r0
    //     0x1496704: stur            x0, [x3, #0x13]
    // 0x1496708: r1 = Instance_FlexFit
    //     0x1496708: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x149670c: ldr             x1, [x1, #0xbe8]
    // 0x1496710: StoreField: r3->field_1b = r1
    //     0x1496710: stur            w1, [x3, #0x1b]
    // 0x1496714: ldur            x1, [fp, #-0x30]
    // 0x1496718: StoreField: r3->field_b = r1
    //     0x1496718: stur            w1, [x3, #0xb]
    // 0x149671c: r1 = Null
    //     0x149671c: mov             x1, NULL
    // 0x1496720: r2 = 2
    //     0x1496720: movz            x2, #0x2
    // 0x1496724: r0 = AllocateArray()
    //     0x1496724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1496728: mov             x2, x0
    // 0x149672c: ldur            x0, [fp, #-0x20]
    // 0x1496730: stur            x2, [fp, #-0x30]
    // 0x1496734: StoreField: r2->field_f = r0
    //     0x1496734: stur            w0, [x2, #0xf]
    // 0x1496738: r1 = <Widget>
    //     0x1496738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x149673c: ldr             x1, [x1, #0x640]
    // 0x1496740: r0 = AllocateGrowableArray()
    //     0x1496740: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1496744: mov             x3, x0
    // 0x1496748: ldur            x0, [fp, #-0x30]
    // 0x149674c: stur            x3, [fp, #-0x20]
    // 0x1496750: StoreField: r3->field_f = r0
    //     0x1496750: stur            w0, [x3, #0xf]
    // 0x1496754: r0 = 2
    //     0x1496754: movz            x0, #0x2
    // 0x1496758: StoreField: r3->field_b = r0
    //     0x1496758: stur            w0, [x3, #0xb]
    // 0x149675c: ldur            x1, [fp, #-0x10]
    // 0x1496760: LoadField: r2 = r1->field_b
    //     0x1496760: ldur            w2, [x1, #0xb]
    // 0x1496764: DecompressPointer r2
    //     0x1496764: add             x2, x2, HEAP, lsl #32
    // 0x1496768: r16 = Instance_NodeKind
    //     0x1496768: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149676c: ldr             x16, [x16, #0xe28]
    // 0x1496770: cmp             w2, w16
    // 0x1496774: b.ne            #0x14967d0
    // 0x1496778: r4 = 4
    //     0x1496778: movz            x4, #0x4
    // 0x149677c: mov             x2, x4
    // 0x1496780: r1 = Null
    //     0x1496780: mov             x1, NULL
    // 0x1496784: r0 = AllocateArray()
    //     0x1496784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1496788: stur            x0, [fp, #-0x10]
    // 0x149678c: r16 = Instance_SizedBox
    //     0x149678c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1496790: ldr             x16, [x16, #0xd80]
    // 0x1496794: StoreField: r0->field_f = r16
    //     0x1496794: stur            w16, [x0, #0xf]
    // 0x1496798: r16 = Instance__KindTag
    //     0x1496798: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9c70] Obj!_KindTag@156f671
    //     0x149679c: ldr             x16, [x16, #0xc70]
    // 0x14967a0: StoreField: r0->field_13 = r16
    //     0x14967a0: stur            w16, [x0, #0x13]
    // 0x14967a4: r1 = <Widget>
    //     0x14967a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14967a8: ldr             x1, [x1, #0x640]
    // 0x14967ac: r0 = AllocateGrowableArray()
    //     0x14967ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14967b0: mov             x1, x0
    // 0x14967b4: ldur            x0, [fp, #-0x10]
    // 0x14967b8: StoreField: r1->field_f = r0
    //     0x14967b8: stur            w0, [x1, #0xf]
    // 0x14967bc: r0 = 4
    //     0x14967bc: movz            x0, #0x4
    // 0x14967c0: StoreField: r1->field_b = r0
    //     0x14967c0: stur            w0, [x1, #0xb]
    // 0x14967c4: mov             x2, x1
    // 0x14967c8: ldur            x1, [fp, #-0x20]
    // 0x14967cc: r0 = addAll()
    //     0x14967cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14967d0: ldur            x1, [fp, #-8]
    // 0x14967d4: ldur            x0, [fp, #-0x20]
    // 0x14967d8: r0 = Row()
    //     0x14967d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14967dc: mov             x3, x0
    // 0x14967e0: r0 = Instance_Axis
    //     0x14967e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14967e4: stur            x3, [fp, #-0x10]
    // 0x14967e8: StoreField: r3->field_f = r0
    //     0x14967e8: stur            w0, [x3, #0xf]
    // 0x14967ec: r4 = Instance_MainAxisAlignment
    //     0x14967ec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14967f0: ldr             x4, [x4, #0x648]
    // 0x14967f4: StoreField: r3->field_13 = r4
    //     0x14967f4: stur            w4, [x3, #0x13]
    // 0x14967f8: r5 = Instance_MainAxisSize
    //     0x14967f8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14967fc: ldr             x5, [x5, #0x298]
    // 0x1496800: ArrayStore: r3[0] = r5  ; List_4
    //     0x1496800: stur            w5, [x3, #0x17]
    // 0x1496804: r6 = Instance_CrossAxisAlignment
    //     0x1496804: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1496808: ldr             x6, [x6, #0x980]
    // 0x149680c: StoreField: r3->field_1b = r6
    //     0x149680c: stur            w6, [x3, #0x1b]
    // 0x1496810: r7 = Instance_VerticalDirection
    //     0x1496810: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1496814: ldr             x7, [x7, #0x660]
    // 0x1496818: StoreField: r3->field_23 = r7
    //     0x1496818: stur            w7, [x3, #0x23]
    // 0x149681c: r8 = Instance_Clip
    //     0x149681c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1496820: ldr             x8, [x8, #0x660]
    // 0x1496824: StoreField: r3->field_2b = r8
    //     0x1496824: stur            w8, [x3, #0x2b]
    // 0x1496828: StoreField: r3->field_2f = rZR
    //     0x1496828: stur            xzr, [x3, #0x2f]
    // 0x149682c: ldur            x1, [fp, #-0x20]
    // 0x1496830: StoreField: r3->field_b = r1
    //     0x1496830: stur            w1, [x3, #0xb]
    // 0x1496834: r1 = Null
    //     0x1496834: mov             x1, NULL
    // 0x1496838: r2 = 2
    //     0x1496838: movz            x2, #0x2
    // 0x149683c: r0 = AllocateArray()
    //     0x149683c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1496840: mov             x2, x0
    // 0x1496844: ldur            x0, [fp, #-0x10]
    // 0x1496848: stur            x2, [fp, #-0x20]
    // 0x149684c: StoreField: r2->field_f = r0
    //     0x149684c: stur            w0, [x2, #0xf]
    // 0x1496850: r1 = <Widget>
    //     0x1496850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1496854: ldr             x1, [x1, #0x640]
    // 0x1496858: r0 = AllocateGrowableArray()
    //     0x1496858: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x149685c: mov             x1, x0
    // 0x1496860: ldur            x0, [fp, #-0x20]
    // 0x1496864: stur            x1, [fp, #-0x30]
    // 0x1496868: StoreField: r1->field_f = r0
    //     0x1496868: stur            w0, [x1, #0xf]
    // 0x149686c: r0 = 2
    //     0x149686c: movz            x0, #0x2
    // 0x1496870: StoreField: r1->field_b = r0
    //     0x1496870: stur            w0, [x1, #0xb]
    // 0x1496874: ldur            x2, [fp, #-8]
    // 0x1496878: cmp             w2, NULL
    // 0x149687c: b.eq            #0x1496918
    // 0x1496880: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1496880: ldur            w3, [x2, #0x17]
    // 0x1496884: DecompressPointer r3
    //     0x1496884: add             x3, x3, HEAP, lsl #32
    // 0x1496888: stur            x3, [fp, #-0x10]
    // 0x149688c: LoadField: r4 = r3->field_7
    //     0x149688c: ldur            w4, [x3, #7]
    // 0x1496890: cbz             w4, #0x1496918
    // 0x1496894: r0 = Text()
    //     0x1496894: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1496898: mov             x3, x0
    // 0x149689c: ldur            x0, [fp, #-0x10]
    // 0x14968a0: stur            x3, [fp, #-0x20]
    // 0x14968a4: StoreField: r3->field_b = r0
    //     0x14968a4: stur            w0, [x3, #0xb]
    // 0x14968a8: r0 = Instance_TextStyle
    //     0x14968a8: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9c18] Obj!TextStyle@155fd91
    //     0x14968ac: ldr             x0, [x0, #0xc18]
    // 0x14968b0: StoreField: r3->field_13 = r0
    //     0x14968b0: stur            w0, [x3, #0x13]
    // 0x14968b4: r0 = Instance_TextOverflow
    //     0x14968b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14968b8: ldr             x0, [x0, #0xdd0]
    // 0x14968bc: StoreField: r3->field_2b = r0
    //     0x14968bc: stur            w0, [x3, #0x2b]
    // 0x14968c0: r0 = 2
    //     0x14968c0: movz            x0, #0x2
    // 0x14968c4: StoreField: r3->field_37 = r0
    //     0x14968c4: stur            w0, [x3, #0x37]
    // 0x14968c8: r1 = Null
    //     0x14968c8: mov             x1, NULL
    // 0x14968cc: r2 = 4
    //     0x14968cc: movz            x2, #0x4
    // 0x14968d0: r0 = AllocateArray()
    //     0x14968d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14968d4: stur            x0, [fp, #-0x10]
    // 0x14968d8: r16 = Instance_SizedBox
    //     0x14968d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x14968dc: ldr             x16, [x16, #0xac0]
    // 0x14968e0: StoreField: r0->field_f = r16
    //     0x14968e0: stur            w16, [x0, #0xf]
    // 0x14968e4: ldur            x1, [fp, #-0x20]
    // 0x14968e8: StoreField: r0->field_13 = r1
    //     0x14968e8: stur            w1, [x0, #0x13]
    // 0x14968ec: r1 = <Widget>
    //     0x14968ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14968f0: ldr             x1, [x1, #0x640]
    // 0x14968f4: r0 = AllocateGrowableArray()
    //     0x14968f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14968f8: mov             x1, x0
    // 0x14968fc: ldur            x0, [fp, #-0x10]
    // 0x1496900: StoreField: r1->field_f = r0
    //     0x1496900: stur            w0, [x1, #0xf]
    // 0x1496904: r0 = 4
    //     0x1496904: movz            x0, #0x4
    // 0x1496908: StoreField: r1->field_b = r0
    //     0x1496908: stur            w0, [x1, #0xb]
    // 0x149690c: mov             x2, x1
    // 0x1496910: ldur            x1, [fp, #-0x30]
    // 0x1496914: r0 = addAll()
    //     0x1496914: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1496918: ldur            x2, [fp, #-0x28]
    // 0x149691c: ldur            x1, [fp, #-8]
    // 0x1496920: ldur            x0, [fp, #-0x30]
    // 0x1496924: r0 = Column()
    //     0x1496924: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1496928: mov             x2, x0
    // 0x149692c: r0 = Instance_Axis
    //     0x149692c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1496930: stur            x2, [fp, #-0x10]
    // 0x1496934: StoreField: r2->field_f = r0
    //     0x1496934: stur            w0, [x2, #0xf]
    // 0x1496938: r0 = Instance_MainAxisAlignment
    //     0x1496938: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x149693c: ldr             x0, [x0, #0x648]
    // 0x1496940: StoreField: r2->field_13 = r0
    //     0x1496940: stur            w0, [x2, #0x13]
    // 0x1496944: r1 = Instance_MainAxisSize
    //     0x1496944: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1496948: ldr             x1, [x1, #0x650]
    // 0x149694c: ArrayStore: r2[0] = r1  ; List_4
    //     0x149694c: stur            w1, [x2, #0x17]
    // 0x1496950: r1 = Instance_CrossAxisAlignment
    //     0x1496950: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1496954: ldr             x1, [x1, #0x300]
    // 0x1496958: StoreField: r2->field_1b = r1
    //     0x1496958: stur            w1, [x2, #0x1b]
    // 0x149695c: r3 = Instance_VerticalDirection
    //     0x149695c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1496960: ldr             x3, [x3, #0x660]
    // 0x1496964: StoreField: r2->field_23 = r3
    //     0x1496964: stur            w3, [x2, #0x23]
    // 0x1496968: r4 = Instance_Clip
    //     0x1496968: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x149696c: ldr             x4, [x4, #0x660]
    // 0x1496970: StoreField: r2->field_2b = r4
    //     0x1496970: stur            w4, [x2, #0x2b]
    // 0x1496974: StoreField: r2->field_2f = rZR
    //     0x1496974: stur            xzr, [x2, #0x2f]
    // 0x1496978: ldur            x1, [fp, #-0x30]
    // 0x149697c: StoreField: r2->field_b = r1
    //     0x149697c: stur            w1, [x2, #0xb]
    // 0x1496980: r1 = <FlexParentData>
    //     0x1496980: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1496984: ldr             x1, [x1, #0xbe0]
    // 0x1496988: r0 = Expanded()
    //     0x1496988: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x149698c: mov             x3, x0
    // 0x1496990: r0 = 1
    //     0x1496990: movz            x0, #0x1
    // 0x1496994: stur            x3, [fp, #-0x20]
    // 0x1496998: StoreField: r3->field_13 = r0
    //     0x1496998: stur            x0, [x3, #0x13]
    // 0x149699c: r0 = Instance_FlexFit
    //     0x149699c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14969a0: ldr             x0, [x0, #0x2b0]
    // 0x14969a4: StoreField: r3->field_1b = r0
    //     0x14969a4: stur            w0, [x3, #0x1b]
    // 0x14969a8: ldur            x0, [fp, #-0x10]
    // 0x14969ac: StoreField: r3->field_b = r0
    //     0x14969ac: stur            w0, [x3, #0xb]
    // 0x14969b0: r1 = Null
    //     0x14969b0: mov             x1, NULL
    // 0x14969b4: r2 = 6
    //     0x14969b4: movz            x2, #0x6
    // 0x14969b8: r0 = AllocateArray()
    //     0x14969b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14969bc: mov             x2, x0
    // 0x14969c0: ldur            x0, [fp, #-0x28]
    // 0x14969c4: stur            x2, [fp, #-0x10]
    // 0x14969c8: StoreField: r2->field_f = r0
    //     0x14969c8: stur            w0, [x2, #0xf]
    // 0x14969cc: r16 = Instance_SizedBox
    //     0x14969cc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x14969d0: ldr             x16, [x16, #0x6e0]
    // 0x14969d4: StoreField: r2->field_13 = r16
    //     0x14969d4: stur            w16, [x2, #0x13]
    // 0x14969d8: ldur            x0, [fp, #-0x20]
    // 0x14969dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14969dc: stur            w0, [x2, #0x17]
    // 0x14969e0: r1 = <Widget>
    //     0x14969e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14969e4: ldr             x1, [x1, #0x640]
    // 0x14969e8: r0 = AllocateGrowableArray()
    //     0x14969e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14969ec: mov             x1, x0
    // 0x14969f0: ldur            x0, [fp, #-0x10]
    // 0x14969f4: stur            x1, [fp, #-0x20]
    // 0x14969f8: StoreField: r1->field_f = r0
    //     0x14969f8: stur            w0, [x1, #0xf]
    // 0x14969fc: r0 = 6
    //     0x14969fc: movz            x0, #0x6
    // 0x1496a00: StoreField: r1->field_b = r0
    //     0x1496a00: stur            w0, [x1, #0xb]
    // 0x1496a04: ldur            x0, [fp, #-8]
    // 0x1496a08: cmp             w0, NULL
    // 0x1496a0c: b.eq            #0x1496a74
    // 0x1496a10: r0 = _ExistingRelationPill()
    //     0x1496a10: bl              #0x1496b68  ; Allocate_ExistingRelationPillStub -> _ExistingRelationPill (size=0x10)
    // 0x1496a14: mov             x3, x0
    // 0x1496a18: ldur            x0, [fp, #-8]
    // 0x1496a1c: stur            x3, [fp, #-0x10]
    // 0x1496a20: StoreField: r3->field_b = r0
    //     0x1496a20: stur            w0, [x3, #0xb]
    // 0x1496a24: r1 = Null
    //     0x1496a24: mov             x1, NULL
    // 0x1496a28: r2 = 4
    //     0x1496a28: movz            x2, #0x4
    // 0x1496a2c: r0 = AllocateArray()
    //     0x1496a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1496a30: stur            x0, [fp, #-8]
    // 0x1496a34: r16 = Instance_SizedBox
    //     0x1496a34: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1496a38: ldr             x16, [x16, #0xd80]
    // 0x1496a3c: StoreField: r0->field_f = r16
    //     0x1496a3c: stur            w16, [x0, #0xf]
    // 0x1496a40: ldur            x1, [fp, #-0x10]
    // 0x1496a44: StoreField: r0->field_13 = r1
    //     0x1496a44: stur            w1, [x0, #0x13]
    // 0x1496a48: r1 = <Widget>
    //     0x1496a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1496a4c: ldr             x1, [x1, #0x640]
    // 0x1496a50: r0 = AllocateGrowableArray()
    //     0x1496a50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1496a54: mov             x1, x0
    // 0x1496a58: ldur            x0, [fp, #-8]
    // 0x1496a5c: StoreField: r1->field_f = r0
    //     0x1496a5c: stur            w0, [x1, #0xf]
    // 0x1496a60: r0 = 4
    //     0x1496a60: movz            x0, #0x4
    // 0x1496a64: StoreField: r1->field_b = r0
    //     0x1496a64: stur            w0, [x1, #0xb]
    // 0x1496a68: mov             x2, x1
    // 0x1496a6c: ldur            x1, [fp, #-0x20]
    // 0x1496a70: r0 = addAll()
    //     0x1496a70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1496a74: ldur            x0, [fp, #-0x20]
    // 0x1496a78: r0 = Row()
    //     0x1496a78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1496a7c: mov             x1, x0
    // 0x1496a80: r0 = Instance_Axis
    //     0x1496a80: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1496a84: stur            x1, [fp, #-8]
    // 0x1496a88: StoreField: r1->field_f = r0
    //     0x1496a88: stur            w0, [x1, #0xf]
    // 0x1496a8c: r0 = Instance_MainAxisAlignment
    //     0x1496a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1496a90: ldr             x0, [x0, #0x648]
    // 0x1496a94: StoreField: r1->field_13 = r0
    //     0x1496a94: stur            w0, [x1, #0x13]
    // 0x1496a98: r0 = Instance_MainAxisSize
    //     0x1496a98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1496a9c: ldr             x0, [x0, #0x298]
    // 0x1496aa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1496aa0: stur            w0, [x1, #0x17]
    // 0x1496aa4: r0 = Instance_CrossAxisAlignment
    //     0x1496aa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1496aa8: ldr             x0, [x0, #0x980]
    // 0x1496aac: StoreField: r1->field_1b = r0
    //     0x1496aac: stur            w0, [x1, #0x1b]
    // 0x1496ab0: r0 = Instance_VerticalDirection
    //     0x1496ab0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1496ab4: ldr             x0, [x0, #0x660]
    // 0x1496ab8: StoreField: r1->field_23 = r0
    //     0x1496ab8: stur            w0, [x1, #0x23]
    // 0x1496abc: r0 = Instance_Clip
    //     0x1496abc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1496ac0: ldr             x0, [x0, #0x660]
    // 0x1496ac4: StoreField: r1->field_2b = r0
    //     0x1496ac4: stur            w0, [x1, #0x2b]
    // 0x1496ac8: StoreField: r1->field_2f = rZR
    //     0x1496ac8: stur            xzr, [x1, #0x2f]
    // 0x1496acc: ldur            x0, [fp, #-0x20]
    // 0x1496ad0: StoreField: r1->field_b = r0
    //     0x1496ad0: stur            w0, [x1, #0xb]
    // 0x1496ad4: r0 = Padding()
    //     0x1496ad4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1496ad8: mov             x1, x0
    // 0x1496adc: r0 = Instance_EdgeInsets
    //     0x1496adc: add             x0, PP, #0x87, lsl #12  ; [pp+0x87df0] Obj!EdgeInsets@152f2a1
    //     0x1496ae0: ldr             x0, [x0, #0xdf0]
    // 0x1496ae4: stur            x1, [fp, #-0x10]
    // 0x1496ae8: StoreField: r1->field_f = r0
    //     0x1496ae8: stur            w0, [x1, #0xf]
    // 0x1496aec: ldur            x0, [fp, #-8]
    // 0x1496af0: StoreField: r1->field_b = r0
    //     0x1496af0: stur            w0, [x1, #0xb]
    // 0x1496af4: r0 = InkWell()
    //     0x1496af4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1496af8: mov             x3, x0
    // 0x1496afc: ldur            x0, [fp, #-0x10]
    // 0x1496b00: stur            x3, [fp, #-8]
    // 0x1496b04: StoreField: r3->field_b = r0
    //     0x1496b04: stur            w0, [x3, #0xb]
    // 0x1496b08: ldur            x2, [fp, #-0x18]
    // 0x1496b0c: r1 = Function '<anonymous closure>':.
    //     0x1496b0c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c78] AnonymousClosure: (0x1496b80), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/relations_view.dart] _PickerSheetState::build (0x14a03f4)
    //     0x1496b10: ldr             x1, [x1, #0xc78]
    // 0x1496b14: r0 = AllocateClosure()
    //     0x1496b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1496b18: mov             x1, x0
    // 0x1496b1c: ldur            x0, [fp, #-8]
    // 0x1496b20: StoreField: r0->field_f = r1
    //     0x1496b20: stur            w1, [x0, #0xf]
    // 0x1496b24: r1 = true
    //     0x1496b24: add             x1, NULL, #0x20  ; true
    // 0x1496b28: StoreField: r0->field_47 = r1
    //     0x1496b28: stur            w1, [x0, #0x47]
    // 0x1496b2c: r2 = Instance_BoxShape
    //     0x1496b2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1496b30: ldr             x2, [x2, #0x6a0]
    // 0x1496b34: StoreField: r0->field_4b = r2
    //     0x1496b34: stur            w2, [x0, #0x4b]
    // 0x1496b38: StoreField: r0->field_73 = r1
    //     0x1496b38: stur            w1, [x0, #0x73]
    // 0x1496b3c: r2 = false
    //     0x1496b3c: add             x2, NULL, #0x30  ; false
    // 0x1496b40: StoreField: r0->field_77 = r2
    //     0x1496b40: stur            w2, [x0, #0x77]
    // 0x1496b44: StoreField: r0->field_87 = r1
    //     0x1496b44: stur            w1, [x0, #0x87]
    // 0x1496b48: StoreField: r0->field_7f = r2
    //     0x1496b48: stur            w2, [x0, #0x7f]
    // 0x1496b4c: LeaveFrame
    //     0x1496b4c: mov             SP, fp
    //     0x1496b50: ldp             fp, lr, [SP], #0x10
    // 0x1496b54: ret
    //     0x1496b54: ret             
    // 0x1496b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1496b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1496b5c: b               #0x14965c8
    // 0x1496b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1496b60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1496b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1496b64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1497274, size: 0x64
    // 0x1497274: EnterFrame
    //     0x1497274: stp             fp, lr, [SP, #-0x10]!
    //     0x1497278: mov             fp, SP
    // 0x149727c: AllocStack(0x8)
    //     0x149727c: sub             SP, SP, #8
    // 0x1497280: SetupParameters([dynamic _ /* r0 */])
    //     0x1497280: ldr             x0, [fp, #0x18]
    //     0x1497284: ldur            w1, [x0, #0x17]
    //     0x1497288: add             x1, x1, HEAP, lsl #32
    // 0x149728c: CheckStackOverflow
    //     0x149728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1497290: cmp             SP, x16
    //     0x1497294: b.ls            #0x14972d0
    // 0x1497298: LoadField: r0 = r1->field_f
    //     0x1497298: ldur            w0, [x1, #0xf]
    // 0x149729c: DecompressPointer r0
    //     0x149729c: add             x0, x0, HEAP, lsl #32
    // 0x14972a0: stur            x0, [fp, #-8]
    // 0x14972a4: r1 = Function '<anonymous closure>':.
    //     0x14972a4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14972a8: ldr             x1, [x1, #0xc80]
    // 0x14972ac: r2 = Null
    //     0x14972ac: mov             x2, NULL
    // 0x14972b0: r0 = AllocateClosure()
    //     0x14972b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14972b4: ldur            x1, [fp, #-8]
    // 0x14972b8: mov             x2, x0
    // 0x14972bc: r0 = setState()
    //     0x14972bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14972c0: r0 = Null
    //     0x14972c0: mov             x0, NULL
    // 0x14972c4: LeaveFrame
    //     0x14972c4: mov             SP, fp
    //     0x14972c8: ldp             fp, lr, [SP], #0x10
    // 0x14972cc: ret
    //     0x14972cc: ret             
    // 0x14972d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14972d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14972d4: b               #0x1497298
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d61ac, size: 0x24
    // 0x15d61ac: EnterFrame
    //     0x15d61ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15d61b0: mov             fp, SP
    // 0x15d61b4: ldr             x2, [fp, #0x10]
    // 0x15d61b8: r1 = Function 'dispose':.
    //     0x15d61b8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9c50] AnonymousClosure: (0x15d61d0), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d61bc: ldr             x1, [x1, #0xc50]
    // 0x15d61c0: r0 = AllocateClosure()
    //     0x15d61c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d61c4: LeaveFrame
    //     0x15d61c4: mov             SP, fp
    //     0x15d61c8: ldp             fp, lr, [SP], #0x10
    // 0x15d61cc: ret
    //     0x15d61cc: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d61d0, size: 0x38
    // 0x15d61d0: EnterFrame
    //     0x15d61d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d61d4: mov             fp, SP
    // 0x15d61d8: ldr             x0, [fp, #0x10]
    // 0x15d61dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d61dc: ldur            w1, [x0, #0x17]
    // 0x15d61e0: DecompressPointer r1
    //     0x15d61e0: add             x1, x1, HEAP, lsl #32
    // 0x15d61e4: CheckStackOverflow
    //     0x15d61e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d61e8: cmp             SP, x16
    //     0x15d61ec: b.ls            #0x15d6200
    // 0x15d61f0: r0 = dispose()
    //     0x15d61f0: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d61f4: LeaveFrame
    //     0x15d61f4: mov             SP, fp
    //     0x15d61f8: ldp             fp, lr, [SP], #0x10
    // 0x15d61fc: ret
    //     0x15d61fc: ret             
    // 0x15d6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d6204: b               #0x15d61f0
  }
}

// class id: 9517, size: 0x14, field offset: 0x14
class _CharacterDetailPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1039e2c, size: 0x6c
    // 0x1039e2c: EnterFrame
    //     0x1039e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1039e30: mov             fp, SP
    // 0x1039e34: AllocStack(0x8)
    //     0x1039e34: sub             SP, SP, #8
    // 0x1039e38: SetupParameters(_CharacterDetailPageState this /* r1 => r2 */)
    //     0x1039e38: mov             x2, x1
    // 0x1039e3c: CheckStackOverflow
    //     0x1039e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039e40: cmp             SP, x16
    //     0x1039e44: b.ls            #0x1039e8c
    // 0x1039e48: LoadField: r0 = r2->field_b
    //     0x1039e48: ldur            w0, [x2, #0xb]
    // 0x1039e4c: DecompressPointer r0
    //     0x1039e4c: add             x0, x0, HEAP, lsl #32
    // 0x1039e50: cmp             w0, NULL
    // 0x1039e54: b.eq            #0x1039e94
    // 0x1039e58: LoadField: r3 = r0->field_b
    //     0x1039e58: ldur            w3, [x0, #0xb]
    // 0x1039e5c: DecompressPointer r3
    //     0x1039e5c: add             x3, x3, HEAP, lsl #32
    // 0x1039e60: stur            x3, [fp, #-8]
    // 0x1039e64: r1 = Function '_onShellChanged@2834235451':.
    //     0x1039e64: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e98] AnonymousClosure: (0x1039ebc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_onShellChanged (0x1039ef4)
    //     0x1039e68: ldr             x1, [x1, #0xe98]
    // 0x1039e6c: r0 = AllocateClosure()
    //     0x1039e6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039e70: ldur            x1, [fp, #-8]
    // 0x1039e74: mov             x2, x0
    // 0x1039e78: r0 = addListener()
    //     0x1039e78: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1039e7c: r0 = Null
    //     0x1039e7c: mov             x0, NULL
    // 0x1039e80: LeaveFrame
    //     0x1039e80: mov             SP, fp
    //     0x1039e84: ldp             fp, lr, [SP], #0x10
    // 0x1039e88: ret
    //     0x1039e88: ret             
    // 0x1039e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039e90: b               #0x1039e48
    // 0x1039e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1039e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShellChanged(dynamic) {
    // ** addr: 0x1039ebc, size: 0x38
    // 0x1039ebc: EnterFrame
    //     0x1039ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1039ec0: mov             fp, SP
    // 0x1039ec4: ldr             x0, [fp, #0x10]
    // 0x1039ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1039ec8: ldur            w1, [x0, #0x17]
    // 0x1039ecc: DecompressPointer r1
    //     0x1039ecc: add             x1, x1, HEAP, lsl #32
    // 0x1039ed0: CheckStackOverflow
    //     0x1039ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039ed4: cmp             SP, x16
    //     0x1039ed8: b.ls            #0x1039eec
    // 0x1039edc: r0 = _onShellChanged()
    //     0x1039edc: bl              #0x1039ef4  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_onShellChanged
    // 0x1039ee0: LeaveFrame
    //     0x1039ee0: mov             SP, fp
    //     0x1039ee4: ldp             fp, lr, [SP], #0x10
    // 0x1039ee8: ret
    //     0x1039ee8: ret             
    // 0x1039eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039ef0: b               #0x1039edc
  }
  _ _onShellChanged(/* No info */) {
    // ** addr: 0x1039ef4, size: 0xc4
    // 0x1039ef4: EnterFrame
    //     0x1039ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1039ef8: mov             fp, SP
    // 0x1039efc: AllocStack(0x18)
    //     0x1039efc: sub             SP, SP, #0x18
    // 0x1039f00: SetupParameters(_CharacterDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x1039f00: mov             x0, x1
    //     0x1039f04: stur            x1, [fp, #-8]
    // 0x1039f08: CheckStackOverflow
    //     0x1039f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039f0c: cmp             SP, x16
    //     0x1039f10: b.ls            #0x1039fac
    // 0x1039f14: LoadField: r1 = r0->field_b
    //     0x1039f14: ldur            w1, [x0, #0xb]
    // 0x1039f18: DecompressPointer r1
    //     0x1039f18: add             x1, x1, HEAP, lsl #32
    // 0x1039f1c: cmp             w1, NULL
    // 0x1039f20: b.eq            #0x1039fb4
    // 0x1039f24: LoadField: r2 = r1->field_b
    //     0x1039f24: ldur            w2, [x1, #0xb]
    // 0x1039f28: DecompressPointer r2
    //     0x1039f28: add             x2, x2, HEAP, lsl #32
    // 0x1039f2c: LoadField: r3 = r2->field_27
    //     0x1039f2c: ldur            w3, [x2, #0x27]
    // 0x1039f30: DecompressPointer r3
    //     0x1039f30: add             x3, x3, HEAP, lsl #32
    // 0x1039f34: LoadField: r2 = r1->field_f
    //     0x1039f34: ldur            w2, [x1, #0xf]
    // 0x1039f38: DecompressPointer r2
    //     0x1039f38: add             x2, x2, HEAP, lsl #32
    // 0x1039f3c: mov             x1, x3
    // 0x1039f40: r0 = nodeById()
    //     0x1039f40: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1039f44: cmp             w0, NULL
    // 0x1039f48: b.ne            #0x1039f7c
    // 0x1039f4c: ldur            x0, [fp, #-8]
    // 0x1039f50: LoadField: r1 = r0->field_f
    //     0x1039f50: ldur            w1, [x0, #0xf]
    // 0x1039f54: DecompressPointer r1
    //     0x1039f54: add             x1, x1, HEAP, lsl #32
    // 0x1039f58: cmp             w1, NULL
    // 0x1039f5c: b.eq            #0x1039f80
    // 0x1039f60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1039f60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1039f64: r0 = of()
    //     0x1039f64: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1039f68: r16 = <Object?>
    //     0x1039f68: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1039f6c: stp             x0, x16, [SP]
    // 0x1039f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1039f70: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1039f74: r0 = pop()
    //     0x1039f74: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1039f78: b               #0x1039f9c
    // 0x1039f7c: ldur            x0, [fp, #-8]
    // 0x1039f80: r1 = Function '<anonymous closure>':.
    //     0x1039f80: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0ea0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1039f84: ldr             x1, [x1, #0xea0]
    // 0x1039f88: r2 = Null
    //     0x1039f88: mov             x2, NULL
    // 0x1039f8c: r0 = AllocateClosure()
    //     0x1039f8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039f90: ldur            x1, [fp, #-8]
    // 0x1039f94: mov             x2, x0
    // 0x1039f98: r0 = setState()
    //     0x1039f98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1039f9c: r0 = Null
    //     0x1039f9c: mov             x0, NULL
    // 0x1039fa0: LeaveFrame
    //     0x1039fa0: mov             SP, fp
    //     0x1039fa4: ldp             fp, lr, [SP], #0x10
    // 0x1039fa8: ret
    //     0x1039fa8: ret             
    // 0x1039fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039fb0: b               #0x1039f14
    // 0x1039fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1039fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1492200, size: 0xa6c
    // 0x1492200: EnterFrame
    //     0x1492200: stp             fp, lr, [SP, #-0x10]!
    //     0x1492204: mov             fp, SP
    // 0x1492208: AllocStack(0x88)
    //     0x1492208: sub             SP, SP, #0x88
    // 0x149220c: SetupParameters(_CharacterDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x149220c: mov             x0, x1
    //     0x1492210: stur            x1, [fp, #-8]
    //     0x1492214: stur            x2, [fp, #-0x10]
    // 0x1492218: CheckStackOverflow
    //     0x1492218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149221c: cmp             SP, x16
    //     0x1492220: b.ls            #0x1492c5c
    // 0x1492224: r1 = 4
    //     0x1492224: movz            x1, #0x4
    // 0x1492228: r0 = AllocateContext()
    //     0x1492228: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149222c: mov             x3, x0
    // 0x1492230: ldur            x0, [fp, #-8]
    // 0x1492234: stur            x3, [fp, #-0x18]
    // 0x1492238: StoreField: r3->field_f = r0
    //     0x1492238: stur            w0, [x3, #0xf]
    // 0x149223c: ldur            x1, [fp, #-0x10]
    // 0x1492240: StoreField: r3->field_13 = r1
    //     0x1492240: stur            w1, [x3, #0x13]
    // 0x1492244: LoadField: r1 = r0->field_b
    //     0x1492244: ldur            w1, [x0, #0xb]
    // 0x1492248: DecompressPointer r1
    //     0x1492248: add             x1, x1, HEAP, lsl #32
    // 0x149224c: cmp             w1, NULL
    // 0x1492250: b.eq            #0x1492c64
    // 0x1492254: LoadField: r2 = r1->field_b
    //     0x1492254: ldur            w2, [x1, #0xb]
    // 0x1492258: DecompressPointer r2
    //     0x1492258: add             x2, x2, HEAP, lsl #32
    // 0x149225c: LoadField: r4 = r2->field_27
    //     0x149225c: ldur            w4, [x2, #0x27]
    // 0x1492260: DecompressPointer r4
    //     0x1492260: add             x4, x4, HEAP, lsl #32
    // 0x1492264: stur            x4, [fp, #-0x10]
    // 0x1492268: ArrayStore: r3[0] = r4  ; List_4
    //     0x1492268: stur            w4, [x3, #0x17]
    // 0x149226c: LoadField: r2 = r1->field_f
    //     0x149226c: ldur            w2, [x1, #0xf]
    // 0x1492270: DecompressPointer r2
    //     0x1492270: add             x2, x2, HEAP, lsl #32
    // 0x1492274: mov             x1, x4
    // 0x1492278: r0 = nodeById()
    //     0x1492278: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x149227c: mov             x4, x0
    // 0x1492280: ldur            x3, [fp, #-0x18]
    // 0x1492284: stur            x4, [fp, #-0x28]
    // 0x1492288: StoreField: r3->field_1b = r0
    //     0x1492288: stur            w0, [x3, #0x1b]
    //     0x149228c: ldurb           w16, [x3, #-1]
    //     0x1492290: ldurb           w17, [x0, #-1]
    //     0x1492294: and             x16, x17, x16, lsr #2
    //     0x1492298: tst             x16, HEAP, lsr #32
    //     0x149229c: b.eq            #0x14922a4
    //     0x14922a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14922a4: cmp             w4, NULL
    // 0x14922a8: b.ne            #0x14922c0
    // 0x14922ac: r0 = Instance_Scaffold
    //     0x14922ac: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0d70] Obj!Scaffold@1586081
    //     0x14922b0: ldr             x0, [x0, #0xd70]
    // 0x14922b4: LeaveFrame
    //     0x14922b4: mov             SP, fp
    //     0x14922b8: ldp             fp, lr, [SP], #0x10
    // 0x14922bc: ret
    //     0x14922bc: ret             
    // 0x14922c0: ldur            x0, [fp, #-0x10]
    // 0x14922c4: LoadField: r5 = r0->field_13
    //     0x14922c4: ldur            w5, [x0, #0x13]
    // 0x14922c8: DecompressPointer r5
    //     0x14922c8: add             x5, x5, HEAP, lsl #32
    // 0x14922cc: mov             x2, x3
    // 0x14922d0: stur            x5, [fp, #-0x20]
    // 0x14922d4: r1 = Function '<anonymous closure>':.
    //     0x14922d4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d78] AnonymousClosure: (0x1495aac), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x14922d8: ldr             x1, [x1, #0xd78]
    // 0x14922dc: r0 = AllocateClosure()
    //     0x14922dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14922e0: ldur            x1, [fp, #-0x20]
    // 0x14922e4: mov             x2, x0
    // 0x14922e8: r0 = where()
    //     0x14922e8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14922ec: LoadField: r1 = r0->field_7
    //     0x14922ec: ldur            w1, [x0, #7]
    // 0x14922f0: DecompressPointer r1
    //     0x14922f0: add             x1, x1, HEAP, lsl #32
    // 0x14922f4: mov             x2, x0
    // 0x14922f8: r0 = _GrowableList.of()
    //     0x14922f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14922fc: ldur            x2, [fp, #-0x18]
    // 0x1492300: r1 = Function '<anonymous closure>':.
    //     0x1492300: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d80] AnonymousClosure: (0x14959fc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1492304: ldr             x1, [x1, #0xd80]
    // 0x1492308: stur            x0, [fp, #-0x10]
    // 0x149230c: r0 = AllocateClosure()
    //     0x149230c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1492310: str             x0, [SP]
    // 0x1492314: ldur            x1, [fp, #-0x10]
    // 0x1492318: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1492318: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x149231c: r0 = sort()
    //     0x149231c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1492320: ldur            x2, [fp, #-0x18]
    // 0x1492324: r1 = Function '<anonymous closure>':.
    //     0x1492324: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d88] AnonymousClosure: (0x1495990), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1492328: ldr             x1, [x1, #0xd88]
    // 0x149232c: r0 = AllocateClosure()
    //     0x149232c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1492330: ldur            x1, [fp, #-0x20]
    // 0x1492334: mov             x2, x0
    // 0x1492338: r0 = where()
    //     0x1492338: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x149233c: LoadField: r1 = r0->field_7
    //     0x149233c: ldur            w1, [x0, #7]
    // 0x1492340: DecompressPointer r1
    //     0x1492340: add             x1, x1, HEAP, lsl #32
    // 0x1492344: mov             x2, x0
    // 0x1492348: r0 = _GrowableList.of()
    //     0x1492348: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x149234c: ldur            x2, [fp, #-0x18]
    // 0x1492350: r1 = Function '<anonymous closure>':.
    //     0x1492350: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d90] AnonymousClosure: (0x149587c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1492354: ldr             x1, [x1, #0xd90]
    // 0x1492358: stur            x0, [fp, #-0x20]
    // 0x149235c: r0 = AllocateClosure()
    //     0x149235c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1492360: str             x0, [SP]
    // 0x1492364: ldur            x1, [fp, #-0x20]
    // 0x1492368: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1492368: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x149236c: r0 = sort()
    //     0x149236c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1492370: ldur            x0, [fp, #-0x10]
    // 0x1492374: LoadField: r1 = r0->field_b
    //     0x1492374: ldur            w1, [x0, #0xb]
    // 0x1492378: ldur            x2, [fp, #-0x20]
    // 0x149237c: LoadField: r3 = r2->field_b
    //     0x149237c: ldur            w3, [x2, #0xb]
    // 0x1492380: r4 = LoadInt32Instr(r1)
    //     0x1492380: sbfx            x4, x1, #1, #0x1f
    // 0x1492384: r1 = LoadInt32Instr(r3)
    //     0x1492384: sbfx            x1, x3, #1, #0x1f
    // 0x1492388: add             x3, x4, x1
    // 0x149238c: ldur            x1, [fp, #-0x28]
    // 0x1492390: stur            x3, [fp, #-0x38]
    // 0x1492394: LoadField: r4 = r1->field_b
    //     0x1492394: ldur            w4, [x1, #0xb]
    // 0x1492398: DecompressPointer r4
    //     0x1492398: add             x4, x4, HEAP, lsl #32
    // 0x149239c: stur            x4, [fp, #-0x30]
    // 0x14923a0: r0 = IconButton()
    //     0x14923a0: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x14923a4: mov             x3, x0
    // 0x14923a8: r0 = Instance_Color
    //     0x14923a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x14923ac: ldr             x0, [x0, #0xc8]
    // 0x14923b0: stur            x3, [fp, #-0x40]
    // 0x14923b4: StoreField: r3->field_2b = r0
    //     0x14923b4: stur            w0, [x3, #0x2b]
    // 0x14923b8: ldur            x2, [fp, #-0x18]
    // 0x14923bc: r1 = Function '<anonymous closure>':.
    //     0x14923bc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d98] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14923c0: ldr             x1, [x1, #0xd98]
    // 0x14923c4: r0 = AllocateClosure()
    //     0x14923c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14923c8: mov             x1, x0
    // 0x14923cc: ldur            x0, [fp, #-0x40]
    // 0x14923d0: StoreField: r0->field_3b = r1
    //     0x14923d0: stur            w1, [x0, #0x3b]
    // 0x14923d4: r1 = false
    //     0x14923d4: add             x1, NULL, #0x30  ; false
    // 0x14923d8: StoreField: r0->field_4f = r1
    //     0x14923d8: stur            w1, [x0, #0x4f]
    // 0x14923dc: r2 = Instance_Icon
    //     0x14923dc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8feb0] Obj!Icon@1582481
    //     0x14923e0: ldr             x2, [x2, #0xeb0]
    // 0x14923e4: StoreField: r0->field_1f = r2
    //     0x14923e4: stur            w2, [x0, #0x1f]
    // 0x14923e8: r2 = Instance__IconButtonVariant
    //     0x14923e8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14923ec: ldr             x2, [x2, #0xd78]
    // 0x14923f0: StoreField: r0->field_6f = r2
    //     0x14923f0: stur            w2, [x0, #0x6f]
    // 0x14923f4: ldur            x3, [fp, #-0x28]
    // 0x14923f8: LoadField: r4 = r3->field_13
    //     0x14923f8: ldur            w4, [x3, #0x13]
    // 0x14923fc: DecompressPointer r4
    //     0x14923fc: add             x4, x4, HEAP, lsl #32
    // 0x1492400: stur            x4, [fp, #-0x48]
    // 0x1492404: r0 = Text()
    //     0x1492404: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1492408: mov             x2, x0
    // 0x149240c: ldur            x0, [fp, #-0x48]
    // 0x1492410: stur            x2, [fp, #-0x58]
    // 0x1492414: StoreField: r2->field_b = r0
    //     0x1492414: stur            w0, [x2, #0xb]
    // 0x1492418: r1 = Instance_TextStyle
    //     0x1492418: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07e8] Obj!TextStyle@1557b31
    //     0x149241c: ldr             x1, [x1, #0x7e8]
    // 0x1492420: StoreField: r2->field_13 = r1
    //     0x1492420: stur            w1, [x2, #0x13]
    // 0x1492424: r3 = Instance_TextOverflow
    //     0x1492424: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1492428: ldr             x3, [x3, #0xdd0]
    // 0x149242c: StoreField: r2->field_2b = r3
    //     0x149242c: stur            w3, [x2, #0x2b]
    // 0x1492430: r4 = 2
    //     0x1492430: movz            x4, #0x2
    // 0x1492434: StoreField: r2->field_37 = r4
    //     0x1492434: stur            w4, [x2, #0x37]
    // 0x1492438: ldur            x5, [fp, #-0x30]
    // 0x149243c: r16 = Instance_NodeKind
    //     0x149243c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x1492440: ldr             x16, [x16, #0xe28]
    // 0x1492444: cmp             w5, w16
    // 0x1492448: b.ne            #0x1492458
    // 0x149244c: r10 = "主角 · 关系详情"
    //     0x149244c: add             x10, PP, #0xa0, lsl #12  ; [pp+0xa0da0] "主角 · 关系详情"
    //     0x1492450: ldr             x10, [x10, #0xda0]
    // 0x1492454: b               #0x1492460
    // 0x1492458: r10 = "角色 · 关系详情"
    //     0x1492458: add             x10, PP, #0xa0, lsl #12  ; [pp+0xa0da8] "角色 · 关系详情"
    //     0x149245c: ldr             x10, [x10, #0xda8]
    // 0x1492460: ldur            x6, [fp, #-0x28]
    // 0x1492464: ldur            x9, [fp, #-0x38]
    // 0x1492468: ldur            x7, [fp, #-0x10]
    // 0x149246c: ldur            x8, [fp, #-0x20]
    // 0x1492470: stur            x10, [fp, #-0x50]
    // 0x1492474: r16 = 0.900000
    //     0x1492474: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x1492478: ldr             x16, [x16, #0xde8]
    // 0x149247c: str             x16, [SP]
    // 0x1492480: r1 = Instance_Color
    //     0x1492480: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x1492484: ldr             x1, [x1, #0xa8]
    // 0x1492488: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1492488: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x149248c: ldr             x4, [x4, #0x688]
    // 0x1492490: r0 = withValues()
    //     0x1492490: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1492494: stur            x0, [fp, #-0x60]
    // 0x1492498: r0 = TextStyle()
    //     0x1492498: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x149249c: mov             x1, x0
    // 0x14924a0: r0 = true
    //     0x14924a0: add             x0, NULL, #0x20  ; true
    // 0x14924a4: stur            x1, [fp, #-0x68]
    // 0x14924a8: StoreField: r1->field_7 = r0
    //     0x14924a8: stur            w0, [x1, #7]
    // 0x14924ac: ldur            x2, [fp, #-0x60]
    // 0x14924b0: StoreField: r1->field_b = r2
    //     0x14924b0: stur            w2, [x1, #0xb]
    // 0x14924b4: r2 = 11.000000
    //     0x14924b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14924b8: ldr             x2, [x2, #0x730]
    // 0x14924bc: StoreField: r1->field_1f = r2
    //     0x14924bc: stur            w2, [x1, #0x1f]
    // 0x14924c0: r2 = Instance_FontWeight
    //     0x14924c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14924c4: ldr             x2, [x2, #0x280]
    // 0x14924c8: StoreField: r1->field_23 = r2
    //     0x14924c8: stur            w2, [x1, #0x23]
    // 0x14924cc: r0 = Text()
    //     0x14924cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14924d0: mov             x3, x0
    // 0x14924d4: ldur            x0, [fp, #-0x50]
    // 0x14924d8: stur            x3, [fp, #-0x60]
    // 0x14924dc: StoreField: r3->field_b = r0
    //     0x14924dc: stur            w0, [x3, #0xb]
    // 0x14924e0: ldur            x0, [fp, #-0x68]
    // 0x14924e4: StoreField: r3->field_13 = r0
    //     0x14924e4: stur            w0, [x3, #0x13]
    // 0x14924e8: r0 = Instance_TextOverflow
    //     0x14924e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14924ec: ldr             x0, [x0, #0xdd0]
    // 0x14924f0: StoreField: r3->field_2b = r0
    //     0x14924f0: stur            w0, [x3, #0x2b]
    // 0x14924f4: r0 = 2
    //     0x14924f4: movz            x0, #0x2
    // 0x14924f8: StoreField: r3->field_37 = r0
    //     0x14924f8: stur            w0, [x3, #0x37]
    // 0x14924fc: r1 = Null
    //     0x14924fc: mov             x1, NULL
    // 0x1492500: r2 = 4
    //     0x1492500: movz            x2, #0x4
    // 0x1492504: r0 = AllocateArray()
    //     0x1492504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1492508: mov             x2, x0
    // 0x149250c: ldur            x0, [fp, #-0x58]
    // 0x1492510: stur            x2, [fp, #-0x50]
    // 0x1492514: StoreField: r2->field_f = r0
    //     0x1492514: stur            w0, [x2, #0xf]
    // 0x1492518: ldur            x0, [fp, #-0x60]
    // 0x149251c: StoreField: r2->field_13 = r0
    //     0x149251c: stur            w0, [x2, #0x13]
    // 0x1492520: r1 = <Widget>
    //     0x1492520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1492524: ldr             x1, [x1, #0x640]
    // 0x1492528: r0 = AllocateGrowableArray()
    //     0x1492528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x149252c: mov             x1, x0
    // 0x1492530: ldur            x0, [fp, #-0x50]
    // 0x1492534: stur            x1, [fp, #-0x58]
    // 0x1492538: StoreField: r1->field_f = r0
    //     0x1492538: stur            w0, [x1, #0xf]
    // 0x149253c: r2 = 4
    //     0x149253c: movz            x2, #0x4
    // 0x1492540: StoreField: r1->field_b = r2
    //     0x1492540: stur            w2, [x1, #0xb]
    // 0x1492544: r0 = Column()
    //     0x1492544: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1492548: mov             x1, x0
    // 0x149254c: r0 = Instance_Axis
    //     0x149254c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1492550: stur            x1, [fp, #-0x50]
    // 0x1492554: StoreField: r1->field_f = r0
    //     0x1492554: stur            w0, [x1, #0xf]
    // 0x1492558: r0 = Instance_MainAxisAlignment
    //     0x1492558: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x149255c: ldr             x0, [x0, #0x648]
    // 0x1492560: StoreField: r1->field_13 = r0
    //     0x1492560: stur            w0, [x1, #0x13]
    // 0x1492564: r0 = Instance_MainAxisSize
    //     0x1492564: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1492568: ldr             x0, [x0, #0x298]
    // 0x149256c: ArrayStore: r1[0] = r0  ; List_4
    //     0x149256c: stur            w0, [x1, #0x17]
    // 0x1492570: r0 = Instance_CrossAxisAlignment
    //     0x1492570: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1492574: ldr             x0, [x0, #0x300]
    // 0x1492578: StoreField: r1->field_1b = r0
    //     0x1492578: stur            w0, [x1, #0x1b]
    // 0x149257c: r0 = Instance_VerticalDirection
    //     0x149257c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1492580: ldr             x0, [x0, #0x660]
    // 0x1492584: StoreField: r1->field_23 = r0
    //     0x1492584: stur            w0, [x1, #0x23]
    // 0x1492588: r0 = Instance_Clip
    //     0x1492588: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x149258c: ldr             x0, [x0, #0x660]
    // 0x1492590: StoreField: r1->field_2b = r0
    //     0x1492590: stur            w0, [x1, #0x2b]
    // 0x1492594: StoreField: r1->field_2f = rZR
    //     0x1492594: stur            xzr, [x1, #0x2f]
    // 0x1492598: ldur            x0, [fp, #-0x58]
    // 0x149259c: StoreField: r1->field_b = r0
    //     0x149259c: stur            w0, [x1, #0xb]
    // 0x14925a0: r0 = IconButton()
    //     0x14925a0: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x14925a4: mov             x3, x0
    // 0x14925a8: r0 = Instance_Color
    //     0x14925a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14925ac: ldr             x0, [x0, #0xcd8]
    // 0x14925b0: stur            x3, [fp, #-0x58]
    // 0x14925b4: StoreField: r3->field_2b = r0
    //     0x14925b4: stur            w0, [x3, #0x2b]
    // 0x14925b8: ldur            x2, [fp, #-0x18]
    // 0x14925bc: r1 = Function '<anonymous closure>':.
    //     0x14925bc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0db0] AnonymousClosure: (0x14952a8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x14925c0: ldr             x1, [x1, #0xdb0]
    // 0x14925c4: r0 = AllocateClosure()
    //     0x14925c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14925c8: mov             x1, x0
    // 0x14925cc: ldur            x0, [fp, #-0x58]
    // 0x14925d0: StoreField: r0->field_3b = r1
    //     0x14925d0: stur            w1, [x0, #0x3b]
    // 0x14925d4: r3 = false
    //     0x14925d4: add             x3, NULL, #0x30  ; false
    // 0x14925d8: StoreField: r0->field_4f = r3
    //     0x14925d8: stur            w3, [x0, #0x4f]
    // 0x14925dc: r1 = "编辑资料"
    //     0x14925dc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82640] "编辑资料"
    //     0x14925e0: ldr             x1, [x1, #0x640]
    // 0x14925e4: StoreField: r0->field_53 = r1
    //     0x14925e4: stur            w1, [x0, #0x53]
    // 0x14925e8: r1 = Instance_Icon
    //     0x14925e8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0db8] Obj!Icon@1582901
    //     0x14925ec: ldr             x1, [x1, #0xdb8]
    // 0x14925f0: StoreField: r0->field_1f = r1
    //     0x14925f0: stur            w1, [x0, #0x1f]
    // 0x14925f4: r1 = Instance__IconButtonVariant
    //     0x14925f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14925f8: ldr             x1, [x1, #0xd78]
    // 0x14925fc: StoreField: r0->field_6f = r1
    //     0x14925fc: stur            w1, [x0, #0x6f]
    // 0x1492600: r1 = Null
    //     0x1492600: mov             x1, NULL
    // 0x1492604: r2 = 4
    //     0x1492604: movz            x2, #0x4
    // 0x1492608: r0 = AllocateArray()
    //     0x1492608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x149260c: mov             x2, x0
    // 0x1492610: ldur            x0, [fp, #-0x58]
    // 0x1492614: stur            x2, [fp, #-0x60]
    // 0x1492618: StoreField: r2->field_f = r0
    //     0x1492618: stur            w0, [x2, #0xf]
    // 0x149261c: r16 = Instance_SizedBox
    //     0x149261c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1492620: ldr             x16, [x16, #8]
    // 0x1492624: StoreField: r2->field_13 = r16
    //     0x1492624: stur            w16, [x2, #0x13]
    // 0x1492628: r1 = <Widget>
    //     0x1492628: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x149262c: ldr             x1, [x1, #0x640]
    // 0x1492630: r0 = AllocateGrowableArray()
    //     0x1492630: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1492634: mov             x1, x0
    // 0x1492638: ldur            x0, [fp, #-0x60]
    // 0x149263c: stur            x1, [fp, #-0x58]
    // 0x1492640: StoreField: r1->field_f = r0
    //     0x1492640: stur            w0, [x1, #0xf]
    // 0x1492644: r2 = 4
    //     0x1492644: movz            x2, #0x4
    // 0x1492648: StoreField: r1->field_b = r2
    //     0x1492648: stur            w2, [x1, #0xb]
    // 0x149264c: r0 = AppBar()
    //     0x149264c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1492650: stur            x0, [fp, #-0x60]
    // 0x1492654: ldur            x16, [fp, #-0x40]
    // 0x1492658: ldur            lr, [fp, #-0x50]
    // 0x149265c: stp             lr, x16, [SP, #8]
    // 0x1492660: ldur            x16, [fp, #-0x58]
    // 0x1492664: str             x16, [SP]
    // 0x1492668: mov             x1, x0
    // 0x149266c: r2 = Instance_Color
    //     0x149266c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1492670: ldr             x2, [x2, #0x780]
    // 0x1492674: r4 = const [0, 0x5, 0x3, 0x2, actions, 0x4, leading, 0x2, title, 0x3, null]
    //     0x1492674: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0dc0] List(11) [0, 0x5, 0x3, 0x2, "actions", 0x4, "leading", 0x2, "title", 0x3, Null]
    //     0x1492678: ldr             x4, [x4, #0xdc0]
    // 0x149267c: r0 = AppBar()
    //     0x149267c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1492680: r0 = _HeaderCard()
    //     0x1492680: bl              #0x1492c9c  ; Allocate_HeaderCardStub -> _HeaderCard (size=0x10)
    // 0x1492684: mov             x1, x0
    // 0x1492688: ldur            x0, [fp, #-0x28]
    // 0x149268c: stur            x1, [fp, #-0x50]
    // 0x1492690: StoreField: r1->field_b = r0
    //     0x1492690: stur            w0, [x1, #0xb]
    // 0x1492694: ldur            x2, [fp, #-0x10]
    // 0x1492698: LoadField: r3 = r2->field_b
    //     0x1492698: ldur            w3, [x2, #0xb]
    // 0x149269c: ldur            x4, [fp, #-0x20]
    // 0x14926a0: LoadField: r5 = r4->field_b
    //     0x14926a0: ldur            w5, [x4, #0xb]
    // 0x14926a4: stur            x5, [fp, #-0x40]
    // 0x14926a8: r6 = LoadInt32Instr(r3)
    //     0x14926a8: sbfx            x6, x3, #1, #0x1f
    // 0x14926ac: stur            x6, [fp, #-0x70]
    // 0x14926b0: r0 = _QuickStatsRow()
    //     0x14926b0: bl              #0x1492c90  ; Allocate_QuickStatsRowStub -> _QuickStatsRow (size=0x1c)
    // 0x14926b4: mov             x3, x0
    // 0x14926b8: ldur            x0, [fp, #-0x70]
    // 0x14926bc: stur            x3, [fp, #-0x58]
    // 0x14926c0: StoreField: r3->field_b = r0
    //     0x14926c0: stur            x0, [x3, #0xb]
    // 0x14926c4: ldur            x0, [fp, #-0x40]
    // 0x14926c8: r1 = LoadInt32Instr(r0)
    //     0x14926c8: sbfx            x1, x0, #1, #0x1f
    // 0x14926cc: StoreField: r3->field_13 = r1
    //     0x14926cc: stur            x1, [x3, #0x13]
    // 0x14926d0: r1 = Null
    //     0x14926d0: mov             x1, NULL
    // 0x14926d4: r2 = 6
    //     0x14926d4: movz            x2, #0x6
    // 0x14926d8: r0 = AllocateArray()
    //     0x14926d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14926dc: mov             x2, x0
    // 0x14926e0: ldur            x0, [fp, #-0x50]
    // 0x14926e4: stur            x2, [fp, #-0x40]
    // 0x14926e8: StoreField: r2->field_f = r0
    //     0x14926e8: stur            w0, [x2, #0xf]
    // 0x14926ec: r16 = Instance_SizedBox
    //     0x14926ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14926f0: ldr             x16, [x16, #0x450]
    // 0x14926f4: StoreField: r2->field_13 = r16
    //     0x14926f4: stur            w16, [x2, #0x13]
    // 0x14926f8: ldur            x0, [fp, #-0x58]
    // 0x14926fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14926fc: stur            w0, [x2, #0x17]
    // 0x1492700: r1 = <Widget>
    //     0x1492700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1492704: ldr             x1, [x1, #0x640]
    // 0x1492708: r0 = AllocateGrowableArray()
    //     0x1492708: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x149270c: mov             x1, x0
    // 0x1492710: ldur            x0, [fp, #-0x40]
    // 0x1492714: stur            x1, [fp, #-0x58]
    // 0x1492718: StoreField: r1->field_f = r0
    //     0x1492718: stur            w0, [x1, #0xf]
    // 0x149271c: r2 = 6
    //     0x149271c: movz            x2, #0x6
    // 0x1492720: StoreField: r1->field_b = r2
    //     0x1492720: stur            w2, [x1, #0xb]
    // 0x1492724: ldur            x0, [fp, #-0x38]
    // 0x1492728: cmp             x0, #0
    // 0x149272c: b.le            #0x1492804
    // 0x1492730: ldur            x3, [fp, #-8]
    // 0x1492734: ldur            x0, [fp, #-0x28]
    // 0x1492738: LoadField: r4 = r3->field_b
    //     0x1492738: ldur            w4, [x3, #0xb]
    // 0x149273c: DecompressPointer r4
    //     0x149273c: add             x4, x4, HEAP, lsl #32
    // 0x1492740: cmp             w4, NULL
    // 0x1492744: b.eq            #0x1492c68
    // 0x1492748: LoadField: r5 = r4->field_b
    //     0x1492748: ldur            w5, [x4, #0xb]
    // 0x149274c: DecompressPointer r5
    //     0x149274c: add             x5, x5, HEAP, lsl #32
    // 0x1492750: stur            x5, [fp, #-0x50]
    // 0x1492754: LoadField: r4 = r0->field_7
    //     0x1492754: ldur            w4, [x0, #7]
    // 0x1492758: DecompressPointer r4
    //     0x1492758: add             x4, x4, HEAP, lsl #32
    // 0x149275c: stur            x4, [fp, #-0x40]
    // 0x1492760: r0 = _EgoGraphSection()
    //     0x1492760: bl              #0x1492c84  ; Allocate_EgoGraphSectionStub -> _EgoGraphSection (size=0x1c)
    // 0x1492764: mov             x3, x0
    // 0x1492768: ldur            x0, [fp, #-0x50]
    // 0x149276c: stur            x3, [fp, #-0x28]
    // 0x1492770: StoreField: r3->field_b = r0
    //     0x1492770: stur            w0, [x3, #0xb]
    // 0x1492774: ldur            x0, [fp, #-0x40]
    // 0x1492778: StoreField: r3->field_f = r0
    //     0x1492778: stur            w0, [x3, #0xf]
    // 0x149277c: ldur            x2, [fp, #-8]
    // 0x1492780: r1 = Function '_navigateToNeighbor@2834235451':.
    //     0x1492780: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0dc8] AnonymousClosure: (0x149502c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_navigateToNeighbor (0x1495068)
    //     0x1492784: ldr             x1, [x1, #0xdc8]
    // 0x1492788: r0 = AllocateClosure()
    //     0x1492788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149278c: mov             x1, x0
    // 0x1492790: ldur            x0, [fp, #-0x28]
    // 0x1492794: StoreField: r0->field_13 = r1
    //     0x1492794: stur            w1, [x0, #0x13]
    // 0x1492798: ldur            x2, [fp, #-8]
    // 0x149279c: r1 = Function '_editEdge@2834235451':.
    //     0x149279c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0dd0] AnonymousClosure: (0x1494ff0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_editEdge (0x1494234)
    //     0x14927a0: ldr             x1, [x1, #0xdd0]
    // 0x14927a4: r0 = AllocateClosure()
    //     0x14927a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14927a8: mov             x1, x0
    // 0x14927ac: ldur            x0, [fp, #-0x28]
    // 0x14927b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14927b0: stur            w1, [x0, #0x17]
    // 0x14927b4: r1 = Null
    //     0x14927b4: mov             x1, NULL
    // 0x14927b8: r2 = 4
    //     0x14927b8: movz            x2, #0x4
    // 0x14927bc: r0 = AllocateArray()
    //     0x14927bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14927c0: stur            x0, [fp, #-8]
    // 0x14927c4: r16 = Instance_SizedBox
    //     0x14927c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14927c8: ldr             x16, [x16, #0x600]
    // 0x14927cc: StoreField: r0->field_f = r16
    //     0x14927cc: stur            w16, [x0, #0xf]
    // 0x14927d0: ldur            x1, [fp, #-0x28]
    // 0x14927d4: StoreField: r0->field_13 = r1
    //     0x14927d4: stur            w1, [x0, #0x13]
    // 0x14927d8: r1 = <Widget>
    //     0x14927d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14927dc: ldr             x1, [x1, #0x640]
    // 0x14927e0: r0 = AllocateGrowableArray()
    //     0x14927e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14927e4: mov             x1, x0
    // 0x14927e8: ldur            x0, [fp, #-8]
    // 0x14927ec: StoreField: r1->field_f = r0
    //     0x14927ec: stur            w0, [x1, #0xf]
    // 0x14927f0: r0 = 4
    //     0x14927f0: movz            x0, #0x4
    // 0x14927f4: StoreField: r1->field_b = r0
    //     0x14927f4: stur            w0, [x1, #0xb]
    // 0x14927f8: mov             x2, x1
    // 0x14927fc: ldur            x1, [fp, #-0x58]
    // 0x1492800: r0 = addAll()
    //     0x1492800: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1492804: ldur            x0, [fp, #-0x58]
    // 0x1492808: LoadField: r1 = r0->field_b
    //     0x1492808: ldur            w1, [x0, #0xb]
    // 0x149280c: LoadField: r2 = r0->field_f
    //     0x149280c: ldur            w2, [x0, #0xf]
    // 0x1492810: DecompressPointer r2
    //     0x1492810: add             x2, x2, HEAP, lsl #32
    // 0x1492814: LoadField: r3 = r2->field_b
    //     0x1492814: ldur            w3, [x2, #0xb]
    // 0x1492818: r2 = LoadInt32Instr(r1)
    //     0x1492818: sbfx            x2, x1, #1, #0x1f
    // 0x149281c: stur            x2, [fp, #-0x38]
    // 0x1492820: r1 = LoadInt32Instr(r3)
    //     0x1492820: sbfx            x1, x3, #1, #0x1f
    // 0x1492824: cmp             x2, x1
    // 0x1492828: b.ne            #0x1492834
    // 0x149282c: mov             x1, x0
    // 0x1492830: r0 = _growToNextCapacity()
    //     0x1492830: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1492834: ldur            x0, [fp, #-0x58]
    // 0x1492838: ldur            x3, [fp, #-0x10]
    // 0x149283c: ldur            x1, [fp, #-0x38]
    // 0x1492840: add             x2, x1, #1
    // 0x1492844: lsl             x4, x2, #1
    // 0x1492848: StoreField: r0->field_b = r4
    //     0x1492848: stur            w4, [x0, #0xb]
    // 0x149284c: LoadField: r2 = r0->field_f
    //     0x149284c: ldur            w2, [x0, #0xf]
    // 0x1492850: DecompressPointer r2
    //     0x1492850: add             x2, x2, HEAP, lsl #32
    // 0x1492854: add             x4, x2, x1, lsl #2
    // 0x1492858: r16 = Instance_SizedBox
    //     0x1492858: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x149285c: ldr             x16, [x16, #0xe78]
    // 0x1492860: StoreField: r4->field_f = r16
    //     0x1492860: stur            w16, [x4, #0xf]
    // 0x1492864: LoadField: r4 = r3->field_b
    //     0x1492864: ldur            w4, [x3, #0xb]
    // 0x1492868: ldur            x2, [fp, #-0x18]
    // 0x149286c: stur            x4, [fp, #-8]
    // 0x1492870: r1 = Function '<anonymous closure>':.
    //     0x1492870: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0dd8] AnonymousClosure: (0x1494ed4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1492874: ldr             x1, [x1, #0xdd8]
    // 0x1492878: r0 = AllocateClosure()
    //     0x1492878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149287c: r16 = <_EdgeRow>
    //     0x149287c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0de0] TypeArguments: <_EdgeRow>
    //     0x1492880: ldr             x16, [x16, #0xde0]
    // 0x1492884: ldur            lr, [fp, #-0x10]
    // 0x1492888: stp             lr, x16, [SP, #8]
    // 0x149288c: str             x0, [SP]
    // 0x1492890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1492890: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1492894: r0 = map()
    //     0x1492894: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1492898: LoadField: r1 = r0->field_7
    //     0x1492898: ldur            w1, [x0, #7]
    // 0x149289c: DecompressPointer r1
    //     0x149289c: add             x1, x1, HEAP, lsl #32
    // 0x14928a0: mov             x2, x0
    // 0x14928a4: r0 = _GrowableList.of()
    //     0x14928a4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14928a8: stur            x0, [fp, #-0x10]
    // 0x14928ac: r0 = _RelationSectionCard()
    //     0x14928ac: bl              #0x1492c78  ; Allocate_RelationSectionCardStub -> _RelationSectionCard (size=0x28)
    // 0x14928b0: mov             x3, x0
    // 0x14928b4: r0 = "TA → 别人"
    //     0x14928b4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0de8] "TA → 别人"
    //     0x14928b8: ldr             x0, [x0, #0xde8]
    // 0x14928bc: stur            x3, [fp, #-0x28]
    // 0x14928c0: StoreField: r3->field_b = r0
    //     0x14928c0: stur            w0, [x3, #0xb]
    // 0x14928c4: r0 = "TA 对其他人是什么态度"
    //     0x14928c4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0df0] "TA 对其他人是什么态度"
    //     0x14928c8: ldr             x0, [x0, #0xdf0]
    // 0x14928cc: StoreField: r3->field_f = r0
    //     0x14928cc: stur            w0, [x3, #0xf]
    // 0x14928d0: ldur            x0, [fp, #-8]
    // 0x14928d4: r1 = LoadInt32Instr(r0)
    //     0x14928d4: sbfx            x1, x0, #1, #0x1f
    // 0x14928d8: StoreField: r3->field_13 = r1
    //     0x14928d8: stur            x1, [x3, #0x13]
    // 0x14928dc: ldur            x2, [fp, #-0x18]
    // 0x14928e0: r1 = Function '<anonymous closure>':.
    //     0x14928e0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0df8] AnonymousClosure: (0x1494ca0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x14928e4: ldr             x1, [x1, #0xdf8]
    // 0x14928e8: r0 = AllocateClosure()
    //     0x14928e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14928ec: mov             x1, x0
    // 0x14928f0: ldur            x0, [fp, #-0x28]
    // 0x14928f4: StoreField: r0->field_1b = r1
    //     0x14928f4: stur            w1, [x0, #0x1b]
    // 0x14928f8: r1 = "还没有「TA 对别人」的关系"
    //     0x14928f8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e00] "还没有「TA 对别人」的关系"
    //     0x14928fc: ldr             x1, [x1, #0xe00]
    // 0x1492900: StoreField: r0->field_1f = r1
    //     0x1492900: stur            w1, [x0, #0x1f]
    // 0x1492904: ldur            x1, [fp, #-0x10]
    // 0x1492908: StoreField: r0->field_23 = r1
    //     0x1492908: stur            w1, [x0, #0x23]
    // 0x149290c: ldur            x2, [fp, #-0x58]
    // 0x1492910: LoadField: r1 = r2->field_b
    //     0x1492910: ldur            w1, [x2, #0xb]
    // 0x1492914: LoadField: r3 = r2->field_f
    //     0x1492914: ldur            w3, [x2, #0xf]
    // 0x1492918: DecompressPointer r3
    //     0x1492918: add             x3, x3, HEAP, lsl #32
    // 0x149291c: LoadField: r4 = r3->field_b
    //     0x149291c: ldur            w4, [x3, #0xb]
    // 0x1492920: r3 = LoadInt32Instr(r1)
    //     0x1492920: sbfx            x3, x1, #1, #0x1f
    // 0x1492924: stur            x3, [fp, #-0x38]
    // 0x1492928: r1 = LoadInt32Instr(r4)
    //     0x1492928: sbfx            x1, x4, #1, #0x1f
    // 0x149292c: cmp             x3, x1
    // 0x1492930: b.ne            #0x149293c
    // 0x1492934: mov             x1, x2
    // 0x1492938: r0 = _growToNextCapacity()
    //     0x1492938: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x149293c: ldur            x2, [fp, #-0x58]
    // 0x1492940: ldur            x3, [fp, #-0x38]
    // 0x1492944: add             x4, x3, #1
    // 0x1492948: stur            x4, [fp, #-0x70]
    // 0x149294c: lsl             x0, x4, #1
    // 0x1492950: StoreField: r2->field_b = r0
    //     0x1492950: stur            w0, [x2, #0xb]
    // 0x1492954: LoadField: r5 = r2->field_f
    //     0x1492954: ldur            w5, [x2, #0xf]
    // 0x1492958: DecompressPointer r5
    //     0x1492958: add             x5, x5, HEAP, lsl #32
    // 0x149295c: mov             x1, x5
    // 0x1492960: ldur            x0, [fp, #-0x28]
    // 0x1492964: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1492964: add             x25, x1, x3, lsl #2
    //     0x1492968: add             x25, x25, #0xf
    //     0x149296c: str             w0, [x25]
    //     0x1492970: tbz             w0, #0, #0x149298c
    //     0x1492974: ldurb           w16, [x1, #-1]
    //     0x1492978: ldurb           w17, [x0, #-1]
    //     0x149297c: and             x16, x17, x16, lsr #2
    //     0x1492980: tst             x16, HEAP, lsr #32
    //     0x1492984: b.eq            #0x149298c
    //     0x1492988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149298c: LoadField: r0 = r5->field_b
    //     0x149298c: ldur            w0, [x5, #0xb]
    // 0x1492990: r1 = LoadInt32Instr(r0)
    //     0x1492990: sbfx            x1, x0, #1, #0x1f
    // 0x1492994: cmp             x4, x1
    // 0x1492998: b.ne            #0x14929a4
    // 0x149299c: mov             x1, x2
    // 0x14929a0: r0 = _growToNextCapacity()
    //     0x14929a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14929a4: ldur            x1, [fp, #-0x70]
    // 0x14929a8: ldur            x0, [fp, #-0x58]
    // 0x14929ac: ldur            x3, [fp, #-0x20]
    // 0x14929b0: add             x2, x1, #1
    // 0x14929b4: lsl             x4, x2, #1
    // 0x14929b8: StoreField: r0->field_b = r4
    //     0x14929b8: stur            w4, [x0, #0xb]
    // 0x14929bc: LoadField: r2 = r0->field_f
    //     0x14929bc: ldur            w2, [x0, #0xf]
    // 0x14929c0: DecompressPointer r2
    //     0x14929c0: add             x2, x2, HEAP, lsl #32
    // 0x14929c4: add             x4, x2, x1, lsl #2
    // 0x14929c8: r16 = Instance_SizedBox
    //     0x14929c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14929cc: ldr             x16, [x16, #0x970]
    // 0x14929d0: StoreField: r4->field_f = r16
    //     0x14929d0: stur            w16, [x4, #0xf]
    // 0x14929d4: LoadField: r4 = r3->field_b
    //     0x14929d4: ldur            w4, [x3, #0xb]
    // 0x14929d8: ldur            x2, [fp, #-0x18]
    // 0x14929dc: stur            x4, [fp, #-8]
    // 0x14929e0: r1 = Function '<anonymous closure>':.
    //     0x14929e0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e08] AnonymousClosure: (0x1494b20), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x14929e4: ldr             x1, [x1, #0xe08]
    // 0x14929e8: r0 = AllocateClosure()
    //     0x14929e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14929ec: r16 = <_EdgeRow>
    //     0x14929ec: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0de0] TypeArguments: <_EdgeRow>
    //     0x14929f0: ldr             x16, [x16, #0xde0]
    // 0x14929f4: ldur            lr, [fp, #-0x20]
    // 0x14929f8: stp             lr, x16, [SP, #8]
    // 0x14929fc: str             x0, [SP]
    // 0x1492a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1492a00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1492a04: r0 = map()
    //     0x1492a04: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1492a08: LoadField: r1 = r0->field_7
    //     0x1492a08: ldur            w1, [x0, #7]
    // 0x1492a0c: DecompressPointer r1
    //     0x1492a0c: add             x1, x1, HEAP, lsl #32
    // 0x1492a10: mov             x2, x0
    // 0x1492a14: r0 = _GrowableList.of()
    //     0x1492a14: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1492a18: stur            x0, [fp, #-0x10]
    // 0x1492a1c: r0 = _RelationSectionCard()
    //     0x1492a1c: bl              #0x1492c78  ; Allocate_RelationSectionCardStub -> _RelationSectionCard (size=0x28)
    // 0x1492a20: mov             x3, x0
    // 0x1492a24: r0 = "别人 → TA"
    //     0x1492a24: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0e10] "别人 → TA"
    //     0x1492a28: ldr             x0, [x0, #0xe10]
    // 0x1492a2c: stur            x3, [fp, #-0x20]
    // 0x1492a30: StoreField: r3->field_b = r0
    //     0x1492a30: stur            w0, [x3, #0xb]
    // 0x1492a34: r0 = "其他人对 TA 是什么态度"
    //     0x1492a34: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0e18] "其他人对 TA 是什么态度"
    //     0x1492a38: ldr             x0, [x0, #0xe18]
    // 0x1492a3c: StoreField: r3->field_f = r0
    //     0x1492a3c: stur            w0, [x3, #0xf]
    // 0x1492a40: ldur            x0, [fp, #-8]
    // 0x1492a44: r1 = LoadInt32Instr(r0)
    //     0x1492a44: sbfx            x1, x0, #1, #0x1f
    // 0x1492a48: StoreField: r3->field_13 = r1
    //     0x1492a48: stur            x1, [x3, #0x13]
    // 0x1492a4c: ldur            x2, [fp, #-0x18]
    // 0x1492a50: r1 = Function '<anonymous closure>':.
    //     0x1492a50: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e20] AnonymousClosure: (0x1493184), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1492a54: ldr             x1, [x1, #0xe20]
    // 0x1492a58: r0 = AllocateClosure()
    //     0x1492a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1492a5c: mov             x1, x0
    // 0x1492a60: ldur            x0, [fp, #-0x20]
    // 0x1492a64: StoreField: r0->field_1b = r1
    //     0x1492a64: stur            w1, [x0, #0x1b]
    // 0x1492a68: r1 = "还没有「别人对 TA」的关系"
    //     0x1492a68: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e28] "还没有「别人对 TA」的关系"
    //     0x1492a6c: ldr             x1, [x1, #0xe28]
    // 0x1492a70: StoreField: r0->field_1f = r1
    //     0x1492a70: stur            w1, [x0, #0x1f]
    // 0x1492a74: ldur            x1, [fp, #-0x10]
    // 0x1492a78: StoreField: r0->field_23 = r1
    //     0x1492a78: stur            w1, [x0, #0x23]
    // 0x1492a7c: ldur            x2, [fp, #-0x58]
    // 0x1492a80: LoadField: r1 = r2->field_b
    //     0x1492a80: ldur            w1, [x2, #0xb]
    // 0x1492a84: LoadField: r3 = r2->field_f
    //     0x1492a84: ldur            w3, [x2, #0xf]
    // 0x1492a88: DecompressPointer r3
    //     0x1492a88: add             x3, x3, HEAP, lsl #32
    // 0x1492a8c: LoadField: r4 = r3->field_b
    //     0x1492a8c: ldur            w4, [x3, #0xb]
    // 0x1492a90: r3 = LoadInt32Instr(r1)
    //     0x1492a90: sbfx            x3, x1, #1, #0x1f
    // 0x1492a94: stur            x3, [fp, #-0x38]
    // 0x1492a98: r1 = LoadInt32Instr(r4)
    //     0x1492a98: sbfx            x1, x4, #1, #0x1f
    // 0x1492a9c: cmp             x3, x1
    // 0x1492aa0: b.ne            #0x1492aac
    // 0x1492aa4: mov             x1, x2
    // 0x1492aa8: r0 = _growToNextCapacity()
    //     0x1492aa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1492aac: ldur            x4, [fp, #-0x30]
    // 0x1492ab0: ldur            x3, [fp, #-0x58]
    // 0x1492ab4: ldur            x2, [fp, #-0x38]
    // 0x1492ab8: add             x0, x2, #1
    // 0x1492abc: lsl             x1, x0, #1
    // 0x1492ac0: StoreField: r3->field_b = r1
    //     0x1492ac0: stur            w1, [x3, #0xb]
    // 0x1492ac4: LoadField: r1 = r3->field_f
    //     0x1492ac4: ldur            w1, [x3, #0xf]
    // 0x1492ac8: DecompressPointer r1
    //     0x1492ac8: add             x1, x1, HEAP, lsl #32
    // 0x1492acc: ldur            x0, [fp, #-0x20]
    // 0x1492ad0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1492ad0: add             x25, x1, x2, lsl #2
    //     0x1492ad4: add             x25, x25, #0xf
    //     0x1492ad8: str             w0, [x25]
    //     0x1492adc: tbz             w0, #0, #0x1492af8
    //     0x1492ae0: ldurb           w16, [x1, #-1]
    //     0x1492ae4: ldurb           w17, [x0, #-1]
    //     0x1492ae8: and             x16, x17, x16, lsr #2
    //     0x1492aec: tst             x16, HEAP, lsr #32
    //     0x1492af0: b.eq            #0x1492af8
    //     0x1492af4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1492af8: r16 = Instance_NodeKind
    //     0x1492af8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x1492afc: ldr             x16, [x16, #0xe28]
    // 0x1492b00: cmp             w4, w16
    // 0x1492b04: b.eq            #0x1492bc4
    // 0x1492b08: ldur            x0, [fp, #-0x48]
    // 0x1492b0c: r1 = Null
    //     0x1492b0c: mov             x1, NULL
    // 0x1492b10: r2 = 6
    //     0x1492b10: movz            x2, #0x6
    // 0x1492b14: r0 = AllocateArray()
    //     0x1492b14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1492b18: r16 = "从图谱移除「"
    //     0x1492b18: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a6b8] "从图谱移除「"
    //     0x1492b1c: ldr             x16, [x16, #0x6b8]
    // 0x1492b20: StoreField: r0->field_f = r16
    //     0x1492b20: stur            w16, [x0, #0xf]
    // 0x1492b24: ldur            x1, [fp, #-0x48]
    // 0x1492b28: StoreField: r0->field_13 = r1
    //     0x1492b28: stur            w1, [x0, #0x13]
    // 0x1492b2c: r16 = "」"
    //     0x1492b2c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1492b30: ldr             x16, [x16, #0x930]
    // 0x1492b34: ArrayStore: r0[0] = r16  ; List_4
    //     0x1492b34: stur            w16, [x0, #0x17]
    // 0x1492b38: str             x0, [SP]
    // 0x1492b3c: r0 = _interpolate()
    //     0x1492b3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1492b40: stur            x0, [fp, #-8]
    // 0x1492b44: r0 = _DangerButton()
    //     0x1492b44: bl              #0x1492c6c  ; Allocate_DangerButtonStub -> _DangerButton (size=0x14)
    // 0x1492b48: mov             x3, x0
    // 0x1492b4c: ldur            x0, [fp, #-8]
    // 0x1492b50: stur            x3, [fp, #-0x10]
    // 0x1492b54: StoreField: r3->field_b = r0
    //     0x1492b54: stur            w0, [x3, #0xb]
    // 0x1492b58: ldur            x2, [fp, #-0x18]
    // 0x1492b5c: r1 = Function '<anonymous closure>':.
    //     0x1492b5c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e30] AnonymousClosure: (0x1492ca8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1492b60: ldr             x1, [x1, #0xe30]
    // 0x1492b64: r0 = AllocateClosure()
    //     0x1492b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1492b68: mov             x1, x0
    // 0x1492b6c: ldur            x0, [fp, #-0x10]
    // 0x1492b70: StoreField: r0->field_f = r1
    //     0x1492b70: stur            w1, [x0, #0xf]
    // 0x1492b74: r1 = Null
    //     0x1492b74: mov             x1, NULL
    // 0x1492b78: r2 = 4
    //     0x1492b78: movz            x2, #0x4
    // 0x1492b7c: r0 = AllocateArray()
    //     0x1492b7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1492b80: stur            x0, [fp, #-8]
    // 0x1492b84: r16 = Instance_SizedBox
    //     0x1492b84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1492b88: ldr             x16, [x16, #0xdd0]
    // 0x1492b8c: StoreField: r0->field_f = r16
    //     0x1492b8c: stur            w16, [x0, #0xf]
    // 0x1492b90: ldur            x1, [fp, #-0x10]
    // 0x1492b94: StoreField: r0->field_13 = r1
    //     0x1492b94: stur            w1, [x0, #0x13]
    // 0x1492b98: r1 = <Widget>
    //     0x1492b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1492b9c: ldr             x1, [x1, #0x640]
    // 0x1492ba0: r0 = AllocateGrowableArray()
    //     0x1492ba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1492ba4: mov             x1, x0
    // 0x1492ba8: ldur            x0, [fp, #-8]
    // 0x1492bac: StoreField: r1->field_f = r0
    //     0x1492bac: stur            w0, [x1, #0xf]
    // 0x1492bb0: r0 = 4
    //     0x1492bb0: movz            x0, #0x4
    // 0x1492bb4: StoreField: r1->field_b = r0
    //     0x1492bb4: stur            w0, [x1, #0xb]
    // 0x1492bb8: mov             x2, x1
    // 0x1492bbc: ldur            x1, [fp, #-0x58]
    // 0x1492bc0: r0 = addAll()
    //     0x1492bc0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1492bc4: ldur            x0, [fp, #-0x60]
    // 0x1492bc8: r0 = ListView()
    //     0x1492bc8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1492bcc: stur            x0, [fp, #-8]
    // 0x1492bd0: r16 = Instance_EdgeInsets
    //     0x1492bd0: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f638] Obj!EdgeInsets@152e281
    //     0x1492bd4: ldr             x16, [x16, #0x638]
    // 0x1492bd8: str             x16, [SP]
    // 0x1492bdc: mov             x1, x0
    // 0x1492be0: ldur            x2, [fp, #-0x58]
    // 0x1492be4: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1492be4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1492be8: ldr             x4, [x4, #0xc98]
    // 0x1492bec: r0 = ListView()
    //     0x1492bec: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1492bf0: r0 = Scaffold()
    //     0x1492bf0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1492bf4: ldur            x1, [fp, #-0x60]
    // 0x1492bf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1492bf8: stur            w1, [x0, #0x17]
    // 0x1492bfc: ldur            x1, [fp, #-8]
    // 0x1492c00: StoreField: r0->field_1b = r1
    //     0x1492c00: stur            w1, [x0, #0x1b]
    // 0x1492c04: r1 = Instance_AlignmentDirectional
    //     0x1492c04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1492c08: ldr             x1, [x1, #0x988]
    // 0x1492c0c: StoreField: r0->field_2f = r1
    //     0x1492c0c: stur            w1, [x0, #0x2f]
    // 0x1492c10: r1 = Instance_Color
    //     0x1492c10: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1492c14: ldr             x1, [x1, #0xb78]
    // 0x1492c18: StoreField: r0->field_4f = r1
    //     0x1492c18: stur            w1, [x0, #0x4f]
    // 0x1492c1c: r1 = true
    //     0x1492c1c: add             x1, NULL, #0x20  ; true
    // 0x1492c20: StoreField: r0->field_5f = r1
    //     0x1492c20: stur            w1, [x0, #0x5f]
    // 0x1492c24: r2 = Instance_DragStartBehavior
    //     0x1492c24: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1492c28: StoreField: r0->field_63 = r2
    //     0x1492c28: stur            w2, [x0, #0x63]
    // 0x1492c2c: r2 = false
    //     0x1492c2c: add             x2, NULL, #0x30  ; false
    // 0x1492c30: StoreField: r0->field_b = r2
    //     0x1492c30: stur            w2, [x0, #0xb]
    // 0x1492c34: StoreField: r0->field_f = r1
    //     0x1492c34: stur            w1, [x0, #0xf]
    // 0x1492c38: StoreField: r0->field_13 = r2
    //     0x1492c38: stur            w2, [x0, #0x13]
    // 0x1492c3c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1492c3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1492c40: ldr             x2, [x2, #0x990]
    // 0x1492c44: StoreField: r0->field_4b = r2
    //     0x1492c44: stur            w2, [x0, #0x4b]
    // 0x1492c48: StoreField: r0->field_6b = r1
    //     0x1492c48: stur            w1, [x0, #0x6b]
    // 0x1492c4c: StoreField: r0->field_6f = r1
    //     0x1492c4c: stur            w1, [x0, #0x6f]
    // 0x1492c50: LeaveFrame
    //     0x1492c50: mov             SP, fp
    //     0x1492c54: ldp             fp, lr, [SP], #0x10
    // 0x1492c58: ret
    //     0x1492c58: ret             
    // 0x1492c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1492c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1492c60: b               #0x1492224
    // 0x1492c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1492c64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1492c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1492c68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1492ca8, size: 0xfc
    // 0x1492ca8: EnterFrame
    //     0x1492ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1492cac: mov             fp, SP
    // 0x1492cb0: AllocStack(0x30)
    //     0x1492cb0: sub             SP, SP, #0x30
    // 0x1492cb4: SetupParameters(_CharacterDetailPageState this /* r1 */)
    //     0x1492cb4: stur            NULL, [fp, #-8]
    //     0x1492cb8: movz            x0, #0
    //     0x1492cbc: add             x1, fp, w0, sxtw #2
    //     0x1492cc0: ldr             x1, [x1, #0x10]
    //     0x1492cc4: ldur            w2, [x1, #0x17]
    //     0x1492cc8: add             x2, x2, HEAP, lsl #32
    //     0x1492ccc: stur            x2, [fp, #-0x10]
    // 0x1492cd0: CheckStackOverflow
    //     0x1492cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1492cd4: cmp             SP, x16
    //     0x1492cd8: b.ls            #0x1492d98
    // 0x1492cdc: InitAsync() -> Future<void?>
    //     0x1492cdc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1492ce0: bl              #0xac251c  ; InitAsyncStub
    // 0x1492ce4: ldur            x0, [fp, #-0x10]
    // 0x1492ce8: LoadField: r3 = r0->field_13
    //     0x1492ce8: ldur            w3, [x0, #0x13]
    // 0x1492cec: DecompressPointer r3
    //     0x1492cec: add             x3, x3, HEAP, lsl #32
    // 0x1492cf0: mov             x2, x0
    // 0x1492cf4: stur            x3, [fp, #-0x18]
    // 0x1492cf8: r1 = Function '<anonymous closure>':.
    //     0x1492cf8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e38] AnonymousClosure: (0x1492fac), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1492cfc: ldr             x1, [x1, #0xe38]
    // 0x1492d00: r0 = AllocateClosure()
    //     0x1492d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1492d04: r16 = <bool>
    //     0x1492d04: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1492d08: stp             x0, x16, [SP, #8]
    // 0x1492d0c: ldur            x16, [fp, #-0x18]
    // 0x1492d10: str             x16, [SP]
    // 0x1492d14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1492d14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1492d18: r0 = showDialog()
    //     0x1492d18: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1492d1c: mov             x1, x0
    // 0x1492d20: stur            x1, [fp, #-0x18]
    // 0x1492d24: r0 = Await()
    //     0x1492d24: bl              #0xac22d8  ; AwaitStub
    // 0x1492d28: r1 = 60
    //     0x1492d28: movz            x1, #0x3c
    // 0x1492d2c: branchIfSmi(r0, 0x1492d38)
    //     0x1492d2c: tbz             w0, #0, #0x1492d38
    // 0x1492d30: r1 = LoadClassIdInstr(r0)
    //     0x1492d30: ldur            x1, [x0, #-1]
    //     0x1492d34: ubfx            x1, x1, #0xc, #0x14
    // 0x1492d38: r16 = true
    //     0x1492d38: add             x16, NULL, #0x20  ; true
    // 0x1492d3c: stp             x16, x0, [SP]
    // 0x1492d40: mov             x0, x1
    // 0x1492d44: mov             lr, x0
    // 0x1492d48: ldr             lr, [x21, lr, lsl #3]
    // 0x1492d4c: blr             lr
    // 0x1492d50: tbnz            w0, #4, #0x1492d90
    // 0x1492d54: ldur            x0, [fp, #-0x10]
    // 0x1492d58: LoadField: r1 = r0->field_f
    //     0x1492d58: ldur            w1, [x0, #0xf]
    // 0x1492d5c: DecompressPointer r1
    //     0x1492d5c: add             x1, x1, HEAP, lsl #32
    // 0x1492d60: LoadField: r2 = r1->field_b
    //     0x1492d60: ldur            w2, [x1, #0xb]
    // 0x1492d64: DecompressPointer r2
    //     0x1492d64: add             x2, x2, HEAP, lsl #32
    // 0x1492d68: cmp             w2, NULL
    // 0x1492d6c: b.eq            #0x1492da0
    // 0x1492d70: LoadField: r1 = r2->field_b
    //     0x1492d70: ldur            w1, [x2, #0xb]
    // 0x1492d74: DecompressPointer r1
    //     0x1492d74: add             x1, x1, HEAP, lsl #32
    // 0x1492d78: LoadField: r2 = r0->field_1b
    //     0x1492d78: ldur            w2, [x0, #0x1b]
    // 0x1492d7c: DecompressPointer r2
    //     0x1492d7c: add             x2, x2, HEAP, lsl #32
    // 0x1492d80: LoadField: r0 = r2->field_7
    //     0x1492d80: ldur            w0, [x2, #7]
    // 0x1492d84: DecompressPointer r0
    //     0x1492d84: add             x0, x0, HEAP, lsl #32
    // 0x1492d88: mov             x2, x0
    // 0x1492d8c: r0 = removeNode()
    //     0x1492d8c: bl              #0x1492da4  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::removeNode
    // 0x1492d90: r0 = Null
    //     0x1492d90: mov             x0, NULL
    // 0x1492d94: r0 = ReturnAsyncNotFuture()
    //     0x1492d94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1492d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1492d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1492d9c: b               #0x1492cdc
    // 0x1492da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1492da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1492fac, size: 0x1d8
    // 0x1492fac: EnterFrame
    //     0x1492fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1492fb0: mov             fp, SP
    // 0x1492fb4: AllocStack(0x28)
    //     0x1492fb4: sub             SP, SP, #0x28
    // 0x1492fb8: SetupParameters([dynamic _ /* r0 */])
    //     0x1492fb8: ldr             x0, [fp, #0x18]
    //     0x1492fbc: ldur            w1, [x0, #0x17]
    //     0x1492fc0: add             x1, x1, HEAP, lsl #32
    //     0x1492fc4: stur            x1, [fp, #-8]
    // 0x1492fc8: CheckStackOverflow
    //     0x1492fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1492fcc: cmp             SP, x16
    //     0x1492fd0: b.ls            #0x149317c
    // 0x1492fd4: r1 = 1
    //     0x1492fd4: movz            x1, #0x1
    // 0x1492fd8: r0 = AllocateContext()
    //     0x1492fd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1492fdc: mov             x3, x0
    // 0x1492fe0: ldur            x0, [fp, #-8]
    // 0x1492fe4: stur            x3, [fp, #-0x10]
    // 0x1492fe8: StoreField: r3->field_b = r0
    //     0x1492fe8: stur            w0, [x3, #0xb]
    // 0x1492fec: ldr             x1, [fp, #0x10]
    // 0x1492ff0: StoreField: r3->field_f = r1
    //     0x1492ff0: stur            w1, [x3, #0xf]
    // 0x1492ff4: r1 = Null
    //     0x1492ff4: mov             x1, NULL
    // 0x1492ff8: r2 = 6
    //     0x1492ff8: movz            x2, #0x6
    // 0x1492ffc: r0 = AllocateArray()
    //     0x1492ffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1493000: r16 = "把「"
    //     0x1493000: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0bd0] "把「"
    //     0x1493004: ldr             x16, [x16, #0xbd0]
    // 0x1493008: StoreField: r0->field_f = r16
    //     0x1493008: stur            w16, [x0, #0xf]
    // 0x149300c: ldur            x1, [fp, #-8]
    // 0x1493010: LoadField: r2 = r1->field_1b
    //     0x1493010: ldur            w2, [x1, #0x1b]
    // 0x1493014: DecompressPointer r2
    //     0x1493014: add             x2, x2, HEAP, lsl #32
    // 0x1493018: LoadField: r1 = r2->field_13
    //     0x1493018: ldur            w1, [x2, #0x13]
    // 0x149301c: DecompressPointer r1
    //     0x149301c: add             x1, x1, HEAP, lsl #32
    // 0x1493020: StoreField: r0->field_13 = r1
    //     0x1493020: stur            w1, [x0, #0x13]
    // 0x1493024: r16 = "」移出图谱？"
    //     0x1493024: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0bd8] "」移出图谱？"
    //     0x1493028: ldr             x16, [x16, #0xbd8]
    // 0x149302c: ArrayStore: r0[0] = r16  ; List_4
    //     0x149302c: stur            w16, [x0, #0x17]
    // 0x1493030: str             x0, [SP]
    // 0x1493034: r0 = _interpolate()
    //     0x1493034: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1493038: stur            x0, [fp, #-8]
    // 0x149303c: r0 = Text()
    //     0x149303c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1493040: mov             x1, x0
    // 0x1493044: ldur            x0, [fp, #-8]
    // 0x1493048: stur            x1, [fp, #-0x18]
    // 0x149304c: StoreField: r1->field_b = r0
    //     0x149304c: stur            w0, [x1, #0xb]
    // 0x1493050: r0 = Instance_TextStyle
    //     0x1493050: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c480] Obj!TextStyle@15535a1
    //     0x1493054: ldr             x0, [x0, #0x480]
    // 0x1493058: StoreField: r1->field_13 = r0
    //     0x1493058: stur            w0, [x1, #0x13]
    // 0x149305c: r0 = TextButton()
    //     0x149305c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1493060: mov             x3, x0
    // 0x1493064: r0 = false
    //     0x1493064: add             x0, NULL, #0x30  ; false
    // 0x1493068: stur            x3, [fp, #-8]
    // 0x149306c: StoreField: r3->field_3f = r0
    //     0x149306c: stur            w0, [x3, #0x3f]
    // 0x1493070: ldur            x2, [fp, #-0x10]
    // 0x1493074: r1 = Function '<anonymous closure>':.
    //     0x1493074: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e40] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1493078: ldr             x1, [x1, #0xe40]
    // 0x149307c: r0 = AllocateClosure()
    //     0x149307c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1493080: mov             x1, x0
    // 0x1493084: ldur            x0, [fp, #-8]
    // 0x1493088: StoreField: r0->field_b = r1
    //     0x1493088: stur            w1, [x0, #0xb]
    // 0x149308c: r1 = false
    //     0x149308c: add             x1, NULL, #0x30  ; false
    // 0x1493090: StoreField: r0->field_27 = r1
    //     0x1493090: stur            w1, [x0, #0x27]
    // 0x1493094: r2 = true
    //     0x1493094: add             x2, NULL, #0x20  ; true
    // 0x1493098: StoreField: r0->field_2f = r2
    //     0x1493098: stur            w2, [x0, #0x2f]
    // 0x149309c: r3 = Instance_Text
    //     0x149309c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a6f8] Obj!Text@1570c31
    //     0x14930a0: ldr             x3, [x3, #0x6f8]
    // 0x14930a4: StoreField: r0->field_3b = r3
    //     0x14930a4: stur            w3, [x0, #0x3b]
    // 0x14930a8: r0 = TextButton()
    //     0x14930a8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14930ac: mov             x3, x0
    // 0x14930b0: r0 = false
    //     0x14930b0: add             x0, NULL, #0x30  ; false
    // 0x14930b4: stur            x3, [fp, #-0x20]
    // 0x14930b8: StoreField: r3->field_3f = r0
    //     0x14930b8: stur            w0, [x3, #0x3f]
    // 0x14930bc: ldur            x2, [fp, #-0x10]
    // 0x14930c0: r1 = Function '<anonymous closure>':.
    //     0x14930c0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e48] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x14930c4: ldr             x1, [x1, #0xe48]
    // 0x14930c8: r0 = AllocateClosure()
    //     0x14930c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14930cc: mov             x1, x0
    // 0x14930d0: ldur            x0, [fp, #-0x20]
    // 0x14930d4: StoreField: r0->field_b = r1
    //     0x14930d4: stur            w1, [x0, #0xb]
    // 0x14930d8: r3 = false
    //     0x14930d8: add             x3, NULL, #0x30  ; false
    // 0x14930dc: StoreField: r0->field_27 = r3
    //     0x14930dc: stur            w3, [x0, #0x27]
    // 0x14930e0: r1 = true
    //     0x14930e0: add             x1, NULL, #0x20  ; true
    // 0x14930e4: StoreField: r0->field_2f = r1
    //     0x14930e4: stur            w1, [x0, #0x2f]
    // 0x14930e8: r1 = Instance_Text
    //     0x14930e8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0bf0] Obj!Text@1578111
    //     0x14930ec: ldr             x1, [x1, #0xbf0]
    // 0x14930f0: StoreField: r0->field_3b = r1
    //     0x14930f0: stur            w1, [x0, #0x3b]
    // 0x14930f4: r1 = Null
    //     0x14930f4: mov             x1, NULL
    // 0x14930f8: r2 = 4
    //     0x14930f8: movz            x2, #0x4
    // 0x14930fc: r0 = AllocateArray()
    //     0x14930fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1493100: mov             x2, x0
    // 0x1493104: ldur            x0, [fp, #-8]
    // 0x1493108: stur            x2, [fp, #-0x10]
    // 0x149310c: StoreField: r2->field_f = r0
    //     0x149310c: stur            w0, [x2, #0xf]
    // 0x1493110: ldur            x0, [fp, #-0x20]
    // 0x1493114: StoreField: r2->field_13 = r0
    //     0x1493114: stur            w0, [x2, #0x13]
    // 0x1493118: r1 = <Widget>
    //     0x1493118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x149311c: ldr             x1, [x1, #0x640]
    // 0x1493120: r0 = AllocateGrowableArray()
    //     0x1493120: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1493124: mov             x1, x0
    // 0x1493128: ldur            x0, [fp, #-0x10]
    // 0x149312c: stur            x1, [fp, #-8]
    // 0x1493130: StoreField: r1->field_f = r0
    //     0x1493130: stur            w0, [x1, #0xf]
    // 0x1493134: r0 = 4
    //     0x1493134: movz            x0, #0x4
    // 0x1493138: StoreField: r1->field_b = r0
    //     0x1493138: stur            w0, [x1, #0xb]
    // 0x149313c: r0 = AlertDialog()
    //     0x149313c: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1493140: ldur            x1, [fp, #-0x18]
    // 0x1493144: ArrayStore: r0[0] = r1  ; List_4
    //     0x1493144: stur            w1, [x0, #0x17]
    // 0x1493148: r1 = Instance_Text
    //     0x1493148: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0bf8] Obj!Text@15780c1
    //     0x149314c: ldr             x1, [x1, #0xbf8]
    // 0x1493150: StoreField: r0->field_23 = r1
    //     0x1493150: stur            w1, [x0, #0x23]
    // 0x1493154: ldur            x1, [fp, #-8]
    // 0x1493158: StoreField: r0->field_2f = r1
    //     0x1493158: stur            w1, [x0, #0x2f]
    // 0x149315c: r1 = Instance_Color
    //     0x149315c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1493160: ldr             x1, [x1, #0x780]
    // 0x1493164: StoreField: r0->field_4b = r1
    //     0x1493164: stur            w1, [x0, #0x4b]
    // 0x1493168: r1 = false
    //     0x1493168: add             x1, NULL, #0x30  ; false
    // 0x149316c: StoreField: r0->field_73 = r1
    //     0x149316c: stur            w1, [x0, #0x73]
    // 0x1493170: LeaveFrame
    //     0x1493170: mov             SP, fp
    //     0x1493174: ldp             fp, lr, [SP], #0x10
    // 0x1493178: ret
    //     0x1493178: ret             
    // 0x149317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149317c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493180: b               #0x1492fd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1493184, size: 0x58
    // 0x1493184: EnterFrame
    //     0x1493184: stp             fp, lr, [SP, #-0x10]!
    //     0x1493188: mov             fp, SP
    // 0x149318c: ldr             x0, [fp, #0x10]
    // 0x1493190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1493190: ldur            w1, [x0, #0x17]
    // 0x1493194: DecompressPointer r1
    //     0x1493194: add             x1, x1, HEAP, lsl #32
    // 0x1493198: CheckStackOverflow
    //     0x1493198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149319c: cmp             SP, x16
    //     0x14931a0: b.ls            #0x14931d4
    // 0x14931a4: LoadField: r0 = r1->field_f
    //     0x14931a4: ldur            w0, [x1, #0xf]
    // 0x14931a8: DecompressPointer r0
    //     0x14931a8: add             x0, x0, HEAP, lsl #32
    // 0x14931ac: LoadField: r2 = r1->field_1b
    //     0x14931ac: ldur            w2, [x1, #0x1b]
    // 0x14931b0: DecompressPointer r2
    //     0x14931b0: add             x2, x2, HEAP, lsl #32
    // 0x14931b4: LoadField: r1 = r2->field_7
    //     0x14931b4: ldur            w1, [x2, #7]
    // 0x14931b8: DecompressPointer r1
    //     0x14931b8: add             x1, x1, HEAP, lsl #32
    // 0x14931bc: mov             x2, x1
    // 0x14931c0: mov             x1, x0
    // 0x14931c4: r0 = _addEdgeTo()
    //     0x14931c4: bl              #0x14931dc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_addEdgeTo
    // 0x14931c8: LeaveFrame
    //     0x14931c8: mov             SP, fp
    //     0x14931cc: ldp             fp, lr, [SP], #0x10
    // 0x14931d0: ret
    //     0x14931d0: ret             
    // 0x14931d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14931d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14931d8: b               #0x14931a4
  }
  _ _addEdgeTo(/* No info */) async {
    // ** addr: 0x14931dc, size: 0x1dc
    // 0x14931dc: EnterFrame
    //     0x14931dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14931e0: mov             fp, SP
    // 0x14931e4: AllocStack(0x40)
    //     0x14931e4: sub             SP, SP, #0x40
    // 0x14931e8: SetupParameters(_CharacterDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14931e8: stur            NULL, [fp, #-8]
    //     0x14931ec: stur            x1, [fp, #-0x10]
    //     0x14931f0: stur            x2, [fp, #-0x18]
    // 0x14931f4: CheckStackOverflow
    //     0x14931f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14931f8: cmp             SP, x16
    //     0x14931fc: b.ls            #0x14933a4
    // 0x1493200: InitAsync() -> Future<void?>
    //     0x1493200: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1493204: bl              #0xac251c  ; InitAsyncStub
    // 0x1493208: ldur            x1, [fp, #-0x10]
    // 0x149320c: LoadField: r0 = r1->field_b
    //     0x149320c: ldur            w0, [x1, #0xb]
    // 0x1493210: DecompressPointer r0
    //     0x1493210: add             x0, x0, HEAP, lsl #32
    // 0x1493214: cmp             w0, NULL
    // 0x1493218: b.eq            #0x14933ac
    // 0x149321c: LoadField: r2 = r0->field_b
    //     0x149321c: ldur            w2, [x0, #0xb]
    // 0x1493220: DecompressPointer r2
    //     0x1493220: add             x2, x2, HEAP, lsl #32
    // 0x1493224: LoadField: r0 = r2->field_27
    //     0x1493224: ldur            w0, [x2, #0x27]
    // 0x1493228: DecompressPointer r0
    //     0x1493228: add             x0, x0, HEAP, lsl #32
    // 0x149322c: stur            x0, [fp, #-0x20]
    // 0x1493230: r16 = <String, RelationGraphEdge>
    //     0x1493230: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09a0] TypeArguments: <String, RelationGraphEdge>
    //     0x1493234: ldr             x16, [x16, #0x9a0]
    // 0x1493238: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x149323c: stp             lr, x16, [SP]
    // 0x1493240: r0 = Map._fromLiteral()
    //     0x1493240: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1493244: mov             x2, x0
    // 0x1493248: ldur            x0, [fp, #-0x20]
    // 0x149324c: stur            x2, [fp, #-0x28]
    // 0x1493250: LoadField: r1 = r0->field_13
    //     0x1493250: ldur            w1, [x0, #0x13]
    // 0x1493254: DecompressPointer r1
    //     0x1493254: add             x1, x1, HEAP, lsl #32
    // 0x1493258: r0 = LoadClassIdInstr(r1)
    //     0x1493258: ldur            x0, [x1, #-1]
    //     0x149325c: ubfx            x0, x0, #0xc, #0x14
    // 0x1493260: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1493260: movz            x17, #0x6864
    //     0x1493264: movk            x17, #0x1, lsl #16
    //     0x1493268: add             lr, x0, x17
    //     0x149326c: ldr             lr, [x21, lr, lsl #3]
    //     0x1493270: blr             lr
    // 0x1493274: mov             x2, x0
    // 0x1493278: stur            x2, [fp, #-0x20]
    // 0x149327c: ldur            x3, [fp, #-0x28]
    // 0x1493280: CheckStackOverflow
    //     0x1493280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493284: cmp             SP, x16
    //     0x1493288: b.ls            #0x14933b0
    // 0x149328c: r0 = LoadClassIdInstr(r2)
    //     0x149328c: ldur            x0, [x2, #-1]
    //     0x1493290: ubfx            x0, x0, #0xc, #0x14
    // 0x1493294: mov             x1, x2
    // 0x1493298: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1493298: movz            x17, #0xed8e
    //     0x149329c: movk            x17, #0x1, lsl #16
    //     0x14932a0: add             lr, x0, x17
    //     0x14932a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14932a8: blr             lr
    // 0x14932ac: tbnz            w0, #4, #0x1493338
    // 0x14932b0: ldur            x2, [fp, #-0x20]
    // 0x14932b4: r0 = LoadClassIdInstr(r2)
    //     0x14932b4: ldur            x0, [x2, #-1]
    //     0x14932b8: ubfx            x0, x0, #0xc, #0x14
    // 0x14932bc: mov             x1, x2
    // 0x14932c0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14932c0: movz            x17, #0xea8e
    //     0x14932c4: movk            x17, #0x1, lsl #16
    //     0x14932c8: add             lr, x0, x17
    //     0x14932cc: ldr             lr, [x21, lr, lsl #3]
    //     0x14932d0: blr             lr
    // 0x14932d4: mov             x1, x0
    // 0x14932d8: stur            x1, [fp, #-0x30]
    // 0x14932dc: LoadField: r0 = r1->field_f
    //     0x14932dc: ldur            w0, [x1, #0xf]
    // 0x14932e0: DecompressPointer r0
    //     0x14932e0: add             x0, x0, HEAP, lsl #32
    // 0x14932e4: r2 = LoadClassIdInstr(r0)
    //     0x14932e4: ldur            x2, [x0, #-1]
    //     0x14932e8: ubfx            x2, x2, #0xc, #0x14
    // 0x14932ec: ldur            x16, [fp, #-0x18]
    // 0x14932f0: stp             x16, x0, [SP]
    // 0x14932f4: mov             x0, x2
    // 0x14932f8: mov             lr, x0
    // 0x14932fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1493300: blr             lr
    // 0x1493304: tbnz            w0, #4, #0x1493330
    // 0x1493308: ldur            x4, [fp, #-0x28]
    // 0x149330c: ldur            x3, [fp, #-0x30]
    // 0x1493310: LoadField: r2 = r3->field_b
    //     0x1493310: ldur            w2, [x3, #0xb]
    // 0x1493314: DecompressPointer r2
    //     0x1493314: add             x2, x2, HEAP, lsl #32
    // 0x1493318: r0 = LoadClassIdInstr(r4)
    //     0x1493318: ldur            x0, [x4, #-1]
    //     0x149331c: ubfx            x0, x0, #0xc, #0x14
    // 0x1493320: mov             x1, x4
    // 0x1493324: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1493324: add             lr, x0, #0x4dc
    //     0x1493328: ldr             lr, [x21, lr, lsl #3]
    //     0x149332c: blr             lr
    // 0x1493330: ldur            x2, [fp, #-0x20]
    // 0x1493334: b               #0x149327c
    // 0x1493338: ldur            x1, [fp, #-0x10]
    // 0x149333c: ldur            x2, [fp, #-0x18]
    // 0x1493340: ldur            x3, [fp, #-0x28]
    // 0x1493344: r5 = "选择起点"
    //     0x1493344: add             x5, PP, #0xa0, lsl #12  ; [pp+0xa0998] "选择起点"
    //     0x1493348: ldr             x5, [x5, #0x998]
    // 0x149334c: r0 = _pickOtherNode()
    //     0x149334c: bl              #0x1494618  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_pickOtherNode
    // 0x1493350: mov             x1, x0
    // 0x1493354: stur            x1, [fp, #-0x20]
    // 0x1493358: r0 = Await()
    //     0x1493358: bl              #0xac22d8  ; AwaitStub
    // 0x149335c: cmp             w0, NULL
    // 0x1493360: b.eq            #0x1493378
    // 0x1493364: ldur            x1, [fp, #-0x10]
    // 0x1493368: LoadField: r2 = r1->field_f
    //     0x1493368: ldur            w2, [x1, #0xf]
    // 0x149336c: DecompressPointer r2
    //     0x149336c: add             x2, x2, HEAP, lsl #32
    // 0x1493370: cmp             w2, NULL
    // 0x1493374: b.ne            #0x1493380
    // 0x1493378: r0 = Null
    //     0x1493378: mov             x0, NULL
    // 0x149337c: r0 = ReturnAsyncNotFuture()
    //     0x149337c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1493380: LoadField: r2 = r0->field_7
    //     0x1493380: ldur            w2, [x0, #7]
    // 0x1493384: DecompressPointer r2
    //     0x1493384: add             x2, x2, HEAP, lsl #32
    // 0x1493388: ldur            x3, [fp, #-0x18]
    // 0x149338c: r0 = _openCreateSheet()
    //     0x149338c: bl              #0x14933b8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_openCreateSheet
    // 0x1493390: mov             x1, x0
    // 0x1493394: stur            x1, [fp, #-0x10]
    // 0x1493398: r0 = Await()
    //     0x1493398: bl              #0xac22d8  ; AwaitStub
    // 0x149339c: r0 = Null
    //     0x149339c: mov             x0, NULL
    // 0x14933a0: r0 = ReturnAsyncNotFuture()
    //     0x14933a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14933a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14933a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14933a8: b               #0x1493200
    // 0x14933ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14933ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14933b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14933b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14933b4: b               #0x149328c
  }
  _ _openCreateSheet(/* No info */) async {
    // ** addr: 0x14933b8, size: 0x2d0
    // 0x14933b8: EnterFrame
    //     0x14933b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14933bc: mov             fp, SP
    // 0x14933c0: AllocStack(0x48)
    //     0x14933c0: sub             SP, SP, #0x48
    // 0x14933c4: SetupParameters(_CharacterDetailPageState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x14933c4: stur            NULL, [fp, #-8]
    //     0x14933c8: stur            x1, [fp, #-0x10]
    //     0x14933cc: mov             x16, x2
    //     0x14933d0: mov             x2, x1
    //     0x14933d4: mov             x1, x16
    //     0x14933d8: mov             x16, x3
    //     0x14933dc: mov             x3, x2
    //     0x14933e0: mov             x2, x16
    //     0x14933e4: stur            x1, [fp, #-0x18]
    //     0x14933e8: stur            x2, [fp, #-0x20]
    // 0x14933ec: CheckStackOverflow
    //     0x14933ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14933f0: cmp             SP, x16
    //     0x14933f4: b.ls            #0x1493674
    // 0x14933f8: InitAsync() -> Future<void?>
    //     0x14933f8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14933fc: bl              #0xac251c  ; InitAsyncStub
    // 0x1493400: ldur            x0, [fp, #-0x10]
    // 0x1493404: LoadField: r1 = r0->field_b
    //     0x1493404: ldur            w1, [x0, #0xb]
    // 0x1493408: DecompressPointer r1
    //     0x1493408: add             x1, x1, HEAP, lsl #32
    // 0x149340c: cmp             w1, NULL
    // 0x1493410: b.eq            #0x149367c
    // 0x1493414: LoadField: r2 = r1->field_b
    //     0x1493414: ldur            w2, [x1, #0xb]
    // 0x1493418: DecompressPointer r2
    //     0x1493418: add             x2, x2, HEAP, lsl #32
    // 0x149341c: LoadField: r3 = r2->field_27
    //     0x149341c: ldur            w3, [x2, #0x27]
    // 0x1493420: DecompressPointer r3
    //     0x1493420: add             x3, x3, HEAP, lsl #32
    // 0x1493424: mov             x1, x3
    // 0x1493428: ldur            x2, [fp, #-0x18]
    // 0x149342c: stur            x3, [fp, #-0x28]
    // 0x1493430: r0 = nodeById()
    //     0x1493430: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1493434: ldur            x1, [fp, #-0x28]
    // 0x1493438: ldur            x2, [fp, #-0x20]
    // 0x149343c: stur            x0, [fp, #-0x30]
    // 0x1493440: r0 = nodeById()
    //     0x1493440: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1493444: mov             x4, x0
    // 0x1493448: ldur            x0, [fp, #-0x30]
    // 0x149344c: stur            x4, [fp, #-0x38]
    // 0x1493450: cmp             w0, NULL
    // 0x1493454: b.eq            #0x1493460
    // 0x1493458: cmp             w4, NULL
    // 0x149345c: b.ne            #0x1493468
    // 0x1493460: r0 = Null
    //     0x1493460: mov             x0, NULL
    // 0x1493464: r0 = ReturnAsyncNotFuture()
    //     0x1493464: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1493468: ldur            x1, [fp, #-0x28]
    // 0x149346c: ldur            x2, [fp, #-0x18]
    // 0x1493470: ldur            x3, [fp, #-0x20]
    // 0x1493474: r0 = findDirectedEdge()
    //     0x1493474: bl              #0xcf1b38  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::findDirectedEdge
    // 0x1493478: cmp             w0, NULL
    // 0x149347c: b.eq            #0x14934a0
    // 0x1493480: ldur            x1, [fp, #-0x10]
    // 0x1493484: mov             x2, x0
    // 0x1493488: r0 = _editEdge()
    //     0x1493488: bl              #0x1494234  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_editEdge
    // 0x149348c: mov             x1, x0
    // 0x1493490: stur            x1, [fp, #-0x28]
    // 0x1493494: r0 = Await()
    //     0x1493494: bl              #0xac22d8  ; AwaitStub
    // 0x1493498: r0 = Null
    //     0x1493498: mov             x0, NULL
    // 0x149349c: r0 = ReturnAsyncNotFuture()
    //     0x149349c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14934a0: ldur            x4, [fp, #-0x10]
    // 0x14934a4: ldur            x0, [fp, #-0x30]
    // 0x14934a8: ldur            x1, [fp, #-0x38]
    // 0x14934ac: LoadField: r2 = r4->field_f
    //     0x14934ac: ldur            w2, [x4, #0xf]
    // 0x14934b0: DecompressPointer r2
    //     0x14934b0: add             x2, x2, HEAP, lsl #32
    // 0x14934b4: cmp             w2, NULL
    // 0x14934b8: b.eq            #0x1493680
    // 0x14934bc: LoadField: r3 = r0->field_13
    //     0x14934bc: ldur            w3, [x0, #0x13]
    // 0x14934c0: DecompressPointer r3
    //     0x14934c0: add             x3, x3, HEAP, lsl #32
    // 0x14934c4: LoadField: r5 = r1->field_13
    //     0x14934c4: ldur            w5, [x1, #0x13]
    // 0x14934c8: DecompressPointer r5
    //     0x14934c8: add             x5, x5, HEAP, lsl #32
    // 0x14934cc: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x14934cc: ldur            w6, [x0, #0x17]
    // 0x14934d0: DecompressPointer r6
    //     0x14934d0: add             x6, x6, HEAP, lsl #32
    // 0x14934d4: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x14934d4: ldur            w7, [x1, #0x17]
    // 0x14934d8: DecompressPointer r7
    //     0x14934d8: add             x7, x7, HEAP, lsl #32
    // 0x14934dc: LoadField: r8 = r0->field_b
    //     0x14934dc: ldur            w8, [x0, #0xb]
    // 0x14934e0: DecompressPointer r8
    //     0x14934e0: add             x8, x8, HEAP, lsl #32
    // 0x14934e4: r16 = Instance_NodeKind
    //     0x14934e4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14934e8: ldr             x16, [x16, #0xe28]
    // 0x14934ec: cmp             w8, w16
    // 0x14934f0: r16 = true
    //     0x14934f0: add             x16, NULL, #0x20  ; true
    // 0x14934f4: r17 = false
    //     0x14934f4: add             x17, NULL, #0x30  ; false
    // 0x14934f8: csel            x0, x16, x17, eq
    // 0x14934fc: LoadField: r8 = r1->field_b
    //     0x14934fc: ldur            w8, [x1, #0xb]
    // 0x1493500: DecompressPointer r8
    //     0x1493500: add             x8, x8, HEAP, lsl #32
    // 0x1493504: r16 = Instance_NodeKind
    //     0x1493504: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x1493508: ldr             x16, [x16, #0xe28]
    // 0x149350c: cmp             w8, w16
    // 0x1493510: r16 = true
    //     0x1493510: add             x16, NULL, #0x20  ; true
    // 0x1493514: r17 = false
    //     0x1493514: add             x17, NULL, #0x30  ; false
    // 0x1493518: csel            x1, x16, x17, eq
    // 0x149351c: stp             x1, x5, [SP]
    // 0x1493520: mov             x1, x2
    // 0x1493524: mov             x2, x6
    // 0x1493528: mov             x5, x0
    // 0x149352c: r6 = Instance_EdgeEditSheetMode
    //     0x149352c: add             x6, PP, #0x88, lsl #12  ; [pp+0x88698] Obj!EdgeEditSheetMode@158fcc1
    //     0x1493530: ldr             x6, [x6, #0x698]
    // 0x1493534: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x1493534: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x1493538: ldr             x4, [x4, #0x2d0]
    // 0x149353c: r0 = showEdgeEditSheet()
    //     0x149353c: bl              #0x1493fc4  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::showEdgeEditSheet
    // 0x1493540: mov             x1, x0
    // 0x1493544: stur            x1, [fp, #-0x28]
    // 0x1493548: r0 = Await()
    //     0x1493548: bl              #0xac22d8  ; AwaitStub
    // 0x149354c: mov             x2, x0
    // 0x1493550: ldur            x0, [fp, #-0x10]
    // 0x1493554: stur            x2, [fp, #-0x28]
    // 0x1493558: LoadField: r1 = r0->field_f
    //     0x1493558: ldur            w1, [x0, #0xf]
    // 0x149355c: DecompressPointer r1
    //     0x149355c: add             x1, x1, HEAP, lsl #32
    // 0x1493560: cmp             w1, NULL
    // 0x1493564: b.eq            #0x1493570
    // 0x1493568: cmp             w2, NULL
    // 0x149356c: b.ne            #0x1493578
    // 0x1493570: r0 = Null
    //     0x1493570: mov             x0, NULL
    // 0x1493574: r0 = ReturnAsyncNotFuture()
    //     0x1493574: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1493578: LoadField: r1 = r2->field_7
    //     0x1493578: ldur            w1, [x2, #7]
    // 0x149357c: DecompressPointer r1
    //     0x149357c: add             x1, x1, HEAP, lsl #32
    // 0x1493580: r16 = Instance_EdgeEditSheetAction
    //     0x1493580: add             x16, PP, #0x88, lsl #12  ; [pp+0x886a0] Obj!EdgeEditSheetAction@158fc41
    //     0x1493584: ldr             x16, [x16, #0x6a0]
    // 0x1493588: cmp             w1, w16
    // 0x149358c: b.eq            #0x1493598
    // 0x1493590: r0 = Null
    //     0x1493590: mov             x0, NULL
    // 0x1493594: r0 = ReturnAsyncNotFuture()
    //     0x1493594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1493598: LoadField: r1 = r2->field_b
    //     0x1493598: ldur            w1, [x2, #0xb]
    // 0x149359c: DecompressPointer r1
    //     0x149359c: add             x1, x1, HEAP, lsl #32
    // 0x14935a0: cmp             w1, NULL
    // 0x14935a4: b.ne            #0x14935ac
    // 0x14935a8: r1 = ""
    //     0x14935a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14935ac: r0 = trim()
    //     0x14935ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14935b0: mov             x2, x0
    // 0x14935b4: ldur            x0, [fp, #-0x28]
    // 0x14935b8: stur            x2, [fp, #-0x30]
    // 0x14935bc: LoadField: r1 = r0->field_f
    //     0x14935bc: ldur            w1, [x0, #0xf]
    // 0x14935c0: DecompressPointer r1
    //     0x14935c0: add             x1, x1, HEAP, lsl #32
    // 0x14935c4: cmp             w1, NULL
    // 0x14935c8: b.ne            #0x14935d0
    // 0x14935cc: r1 = ""
    //     0x14935cc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14935d0: r0 = trim()
    //     0x14935d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14935d4: mov             x1, x0
    // 0x14935d8: ldur            x0, [fp, #-0x30]
    // 0x14935dc: stur            x1, [fp, #-0x28]
    // 0x14935e0: LoadField: r2 = r0->field_7
    //     0x14935e0: ldur            w2, [x0, #7]
    // 0x14935e4: cbnz            w2, #0x14935f8
    // 0x14935e8: LoadField: r2 = r1->field_7
    //     0x14935e8: ldur            w2, [x1, #7]
    // 0x14935ec: cbnz            w2, #0x14935f8
    // 0x14935f0: r0 = Null
    //     0x14935f0: mov             x0, NULL
    // 0x14935f4: r0 = ReturnAsyncNotFuture()
    //     0x14935f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14935f8: ldur            x2, [fp, #-0x10]
    // 0x14935fc: ldur            x4, [fp, #-0x18]
    // 0x1493600: ldur            x3, [fp, #-0x20]
    // 0x1493604: LoadField: r5 = r2->field_b
    //     0x1493604: ldur            w5, [x2, #0xb]
    // 0x1493608: DecompressPointer r5
    //     0x1493608: add             x5, x5, HEAP, lsl #32
    // 0x149360c: cmp             w5, NULL
    // 0x1493610: b.eq            #0x1493684
    // 0x1493614: LoadField: r2 = r5->field_b
    //     0x1493614: ldur            w2, [x5, #0xb]
    // 0x1493618: DecompressPointer r2
    //     0x1493618: add             x2, x2, HEAP, lsl #32
    // 0x149361c: stur            x2, [fp, #-0x10]
    // 0x1493620: r4 = const [0, 0, 0, 0, null]
    //     0x1493620: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x1493624: ldr             x4, [x4, #0x4c8]
    // 0x1493628: r0 = newEdgeId()
    //     0x1493628: bl              #0x1493e00  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::newEdgeId
    // 0x149362c: stur            x0, [fp, #-0x38]
    // 0x1493630: r0 = RelationGraphEdge()
    //     0x1493630: bl              #0xe01944  ; AllocateRelationGraphEdgeStub -> RelationGraphEdge (size=0x1c)
    // 0x1493634: mov             x1, x0
    // 0x1493638: ldur            x0, [fp, #-0x38]
    // 0x149363c: StoreField: r1->field_7 = r0
    //     0x149363c: stur            w0, [x1, #7]
    // 0x1493640: ldur            x0, [fp, #-0x18]
    // 0x1493644: StoreField: r1->field_b = r0
    //     0x1493644: stur            w0, [x1, #0xb]
    // 0x1493648: ldur            x0, [fp, #-0x20]
    // 0x149364c: StoreField: r1->field_f = r0
    //     0x149364c: stur            w0, [x1, #0xf]
    // 0x1493650: ldur            x0, [fp, #-0x30]
    // 0x1493654: StoreField: r1->field_13 = r0
    //     0x1493654: stur            w0, [x1, #0x13]
    // 0x1493658: ldur            x0, [fp, #-0x28]
    // 0x149365c: ArrayStore: r1[0] = r0  ; List_4
    //     0x149365c: stur            w0, [x1, #0x17]
    // 0x1493660: mov             x2, x1
    // 0x1493664: ldur            x1, [fp, #-0x10]
    // 0x1493668: r0 = addEdge()
    //     0x1493668: bl              #0x1493688  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::addEdge
    // 0x149366c: r0 = Null
    //     0x149366c: mov             x0, NULL
    // 0x1493670: r0 = ReturnAsyncNotFuture()
    //     0x1493670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1493674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493678: b               #0x14933f8
    // 0x149367c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149367c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1493680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1493680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1493684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1493684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _editEdge(/* No info */) async {
    // ** addr: 0x1494234, size: 0x2a4
    // 0x1494234: EnterFrame
    //     0x1494234: stp             fp, lr, [SP, #-0x10]!
    //     0x1494238: mov             fp, SP
    // 0x149423c: AllocStack(0x48)
    //     0x149423c: sub             SP, SP, #0x48
    // 0x1494240: SetupParameters(_CharacterDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1494240: stur            NULL, [fp, #-8]
    //     0x1494244: stur            x1, [fp, #-0x10]
    //     0x1494248: stur            x2, [fp, #-0x18]
    // 0x149424c: CheckStackOverflow
    //     0x149424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494250: cmp             SP, x16
    //     0x1494254: b.ls            #0x14944bc
    // 0x1494258: InitAsync() -> Future<void?>
    //     0x1494258: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149425c: bl              #0xac251c  ; InitAsyncStub
    // 0x1494260: ldur            x0, [fp, #-0x10]
    // 0x1494264: LoadField: r1 = r0->field_b
    //     0x1494264: ldur            w1, [x0, #0xb]
    // 0x1494268: DecompressPointer r1
    //     0x1494268: add             x1, x1, HEAP, lsl #32
    // 0x149426c: cmp             w1, NULL
    // 0x1494270: b.eq            #0x14944c4
    // 0x1494274: LoadField: r2 = r1->field_b
    //     0x1494274: ldur            w2, [x1, #0xb]
    // 0x1494278: DecompressPointer r2
    //     0x1494278: add             x2, x2, HEAP, lsl #32
    // 0x149427c: LoadField: r1 = r2->field_27
    //     0x149427c: ldur            w1, [x2, #0x27]
    // 0x1494280: DecompressPointer r1
    //     0x1494280: add             x1, x1, HEAP, lsl #32
    // 0x1494284: ldur            x3, [fp, #-0x18]
    // 0x1494288: LoadField: r2 = r3->field_b
    //     0x1494288: ldur            w2, [x3, #0xb]
    // 0x149428c: DecompressPointer r2
    //     0x149428c: add             x2, x2, HEAP, lsl #32
    // 0x1494290: r0 = nodeById()
    //     0x1494290: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1494294: mov             x3, x0
    // 0x1494298: ldur            x0, [fp, #-0x10]
    // 0x149429c: stur            x3, [fp, #-0x20]
    // 0x14942a0: LoadField: r1 = r0->field_b
    //     0x14942a0: ldur            w1, [x0, #0xb]
    // 0x14942a4: DecompressPointer r1
    //     0x14942a4: add             x1, x1, HEAP, lsl #32
    // 0x14942a8: cmp             w1, NULL
    // 0x14942ac: b.eq            #0x14944c8
    // 0x14942b0: LoadField: r2 = r1->field_b
    //     0x14942b0: ldur            w2, [x1, #0xb]
    // 0x14942b4: DecompressPointer r2
    //     0x14942b4: add             x2, x2, HEAP, lsl #32
    // 0x14942b8: LoadField: r1 = r2->field_27
    //     0x14942b8: ldur            w1, [x2, #0x27]
    // 0x14942bc: DecompressPointer r1
    //     0x14942bc: add             x1, x1, HEAP, lsl #32
    // 0x14942c0: ldur            x4, [fp, #-0x18]
    // 0x14942c4: LoadField: r2 = r4->field_f
    //     0x14942c4: ldur            w2, [x4, #0xf]
    // 0x14942c8: DecompressPointer r2
    //     0x14942c8: add             x2, x2, HEAP, lsl #32
    // 0x14942cc: r0 = nodeById()
    //     0x14942cc: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x14942d0: mov             x1, x0
    // 0x14942d4: ldur            x0, [fp, #-0x20]
    // 0x14942d8: cmp             w0, NULL
    // 0x14942dc: b.eq            #0x14942e8
    // 0x14942e0: cmp             w1, NULL
    // 0x14942e4: b.ne            #0x14942f0
    // 0x14942e8: r0 = Null
    //     0x14942e8: mov             x0, NULL
    // 0x14942ec: r0 = ReturnAsyncNotFuture()
    //     0x14942ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14942f0: ldur            x4, [fp, #-0x10]
    // 0x14942f4: ldur            x8, [fp, #-0x18]
    // 0x14942f8: LoadField: r2 = r4->field_f
    //     0x14942f8: ldur            w2, [x4, #0xf]
    // 0x14942fc: DecompressPointer r2
    //     0x14942fc: add             x2, x2, HEAP, lsl #32
    // 0x1494300: cmp             w2, NULL
    // 0x1494304: b.eq            #0x14944cc
    // 0x1494308: LoadField: r3 = r0->field_13
    //     0x1494308: ldur            w3, [x0, #0x13]
    // 0x149430c: DecompressPointer r3
    //     0x149430c: add             x3, x3, HEAP, lsl #32
    // 0x1494310: LoadField: r5 = r1->field_13
    //     0x1494310: ldur            w5, [x1, #0x13]
    // 0x1494314: DecompressPointer r5
    //     0x1494314: add             x5, x5, HEAP, lsl #32
    // 0x1494318: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1494318: ldur            w6, [x0, #0x17]
    // 0x149431c: DecompressPointer r6
    //     0x149431c: add             x6, x6, HEAP, lsl #32
    // 0x1494320: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x1494320: ldur            w7, [x1, #0x17]
    // 0x1494324: DecompressPointer r7
    //     0x1494324: add             x7, x7, HEAP, lsl #32
    // 0x1494328: LoadField: r9 = r0->field_b
    //     0x1494328: ldur            w9, [x0, #0xb]
    // 0x149432c: DecompressPointer r9
    //     0x149432c: add             x9, x9, HEAP, lsl #32
    // 0x1494330: r16 = Instance_NodeKind
    //     0x1494330: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x1494334: ldr             x16, [x16, #0xe28]
    // 0x1494338: cmp             w9, w16
    // 0x149433c: r16 = true
    //     0x149433c: add             x16, NULL, #0x20  ; true
    // 0x1494340: r17 = false
    //     0x1494340: add             x17, NULL, #0x30  ; false
    // 0x1494344: csel            x0, x16, x17, eq
    // 0x1494348: LoadField: r9 = r1->field_b
    //     0x1494348: ldur            w9, [x1, #0xb]
    // 0x149434c: DecompressPointer r9
    //     0x149434c: add             x9, x9, HEAP, lsl #32
    // 0x1494350: r16 = Instance_NodeKind
    //     0x1494350: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x1494354: ldr             x16, [x16, #0xe28]
    // 0x1494358: cmp             w9, w16
    // 0x149435c: r16 = true
    //     0x149435c: add             x16, NULL, #0x20  ; true
    // 0x1494360: r17 = false
    //     0x1494360: add             x17, NULL, #0x30  ; false
    // 0x1494364: csel            x1, x16, x17, eq
    // 0x1494368: LoadField: r9 = r8->field_13
    //     0x1494368: ldur            w9, [x8, #0x13]
    // 0x149436c: DecompressPointer r9
    //     0x149436c: add             x9, x9, HEAP, lsl #32
    // 0x1494370: ArrayLoad: r10 = r8[0]  ; List_4
    //     0x1494370: ldur            w10, [x8, #0x17]
    // 0x1494374: DecompressPointer r10
    //     0x1494374: add             x10, x10, HEAP, lsl #32
    // 0x1494378: stp             x1, x5, [SP, #0x10]
    // 0x149437c: stp             x10, x9, [SP]
    // 0x1494380: mov             x1, x2
    // 0x1494384: mov             x2, x6
    // 0x1494388: mov             x5, x0
    // 0x149438c: r6 = Instance_EdgeEditSheetMode
    //     0x149438c: add             x6, PP, #0x88, lsl #12  ; [pp+0x885f8] Obj!EdgeEditSheetMode@158fca1
    //     0x1494390: ldr             x6, [x6, #0x5f8]
    // 0x1494394: r4 = const [0, 0xa, 0x4, 0x8, initialLabel, 0x8, initialText, 0x9, null]
    //     0x1494394: add             x4, PP, #0x88, lsl #12  ; [pp+0x88600] List(9) [0, 0xa, 0x4, 0x8, "initialLabel", 0x8, "initialText", 0x9, Null]
    //     0x1494398: ldr             x4, [x4, #0x600]
    // 0x149439c: r0 = showEdgeEditSheet()
    //     0x149439c: bl              #0x1493fc4  ; [package:yi_shan/features/create/presentation/widgets/edge_edit_sheet.dart] ::showEdgeEditSheet
    // 0x14943a0: mov             x1, x0
    // 0x14943a4: stur            x1, [fp, #-0x20]
    // 0x14943a8: r0 = Await()
    //     0x14943a8: bl              #0xac22d8  ; AwaitStub
    // 0x14943ac: mov             x2, x0
    // 0x14943b0: ldur            x0, [fp, #-0x10]
    // 0x14943b4: stur            x2, [fp, #-0x20]
    // 0x14943b8: LoadField: r1 = r0->field_f
    //     0x14943b8: ldur            w1, [x0, #0xf]
    // 0x14943bc: DecompressPointer r1
    //     0x14943bc: add             x1, x1, HEAP, lsl #32
    // 0x14943c0: cmp             w1, NULL
    // 0x14943c4: b.eq            #0x14943d0
    // 0x14943c8: cmp             w2, NULL
    // 0x14943cc: b.ne            #0x14943d8
    // 0x14943d0: r0 = Null
    //     0x14943d0: mov             x0, NULL
    // 0x14943d4: r0 = ReturnAsyncNotFuture()
    //     0x14943d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14943d8: LoadField: r1 = r2->field_7
    //     0x14943d8: ldur            w1, [x2, #7]
    // 0x14943dc: DecompressPointer r1
    //     0x14943dc: add             x1, x1, HEAP, lsl #32
    // 0x14943e0: LoadField: r3 = r1->field_7
    //     0x14943e0: ldur            x3, [x1, #7]
    // 0x14943e4: cmp             x3, #1
    // 0x14943e8: b.gt            #0x14944b4
    // 0x14943ec: cmp             x3, #0
    // 0x14943f0: b.gt            #0x1494484
    // 0x14943f4: LoadField: r1 = r2->field_b
    //     0x14943f4: ldur            w1, [x2, #0xb]
    // 0x14943f8: DecompressPointer r1
    //     0x14943f8: add             x1, x1, HEAP, lsl #32
    // 0x14943fc: cmp             w1, NULL
    // 0x1494400: b.ne            #0x1494408
    // 0x1494404: r1 = ""
    //     0x1494404: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1494408: r0 = trim()
    //     0x1494408: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x149440c: mov             x2, x0
    // 0x1494410: ldur            x0, [fp, #-0x20]
    // 0x1494414: stur            x2, [fp, #-0x28]
    // 0x1494418: LoadField: r1 = r0->field_f
    //     0x1494418: ldur            w1, [x0, #0xf]
    // 0x149441c: DecompressPointer r1
    //     0x149441c: add             x1, x1, HEAP, lsl #32
    // 0x1494420: cmp             w1, NULL
    // 0x1494424: b.ne            #0x149442c
    // 0x1494428: r1 = ""
    //     0x1494428: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x149442c: r0 = trim()
    //     0x149442c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1494430: ldur            x3, [fp, #-0x28]
    // 0x1494434: LoadField: r1 = r3->field_7
    //     0x1494434: ldur            w1, [x3, #7]
    // 0x1494438: cbnz            w1, #0x149444c
    // 0x149443c: LoadField: r1 = r0->field_7
    //     0x149443c: ldur            w1, [x0, #7]
    // 0x1494440: cbnz            w1, #0x149444c
    // 0x1494444: r0 = Null
    //     0x1494444: mov             x0, NULL
    // 0x1494448: r0 = ReturnAsyncNotFuture()
    //     0x1494448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x149444c: ldur            x1, [fp, #-0x10]
    // 0x1494450: ldur            x2, [fp, #-0x18]
    // 0x1494454: LoadField: r4 = r1->field_b
    //     0x1494454: ldur            w4, [x1, #0xb]
    // 0x1494458: DecompressPointer r4
    //     0x1494458: add             x4, x4, HEAP, lsl #32
    // 0x149445c: cmp             w4, NULL
    // 0x1494460: b.eq            #0x14944d0
    // 0x1494464: LoadField: r1 = r4->field_b
    //     0x1494464: ldur            w1, [x4, #0xb]
    // 0x1494468: DecompressPointer r1
    //     0x1494468: add             x1, x1, HEAP, lsl #32
    // 0x149446c: LoadField: r4 = r2->field_7
    //     0x149446c: ldur            w4, [x2, #7]
    // 0x1494470: DecompressPointer r4
    //     0x1494470: add             x4, x4, HEAP, lsl #32
    // 0x1494474: mov             x2, x4
    // 0x1494478: mov             x5, x0
    // 0x149447c: r0 = updateEdgeContent()
    //     0x149447c: bl              #0x1493824  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateEdgeContent
    // 0x1494480: b               #0x14944b4
    // 0x1494484: mov             x1, x0
    // 0x1494488: ldur            x2, [fp, #-0x18]
    // 0x149448c: LoadField: r0 = r1->field_b
    //     0x149448c: ldur            w0, [x1, #0xb]
    // 0x1494490: DecompressPointer r0
    //     0x1494490: add             x0, x0, HEAP, lsl #32
    // 0x1494494: cmp             w0, NULL
    // 0x1494498: b.eq            #0x14944d4
    // 0x149449c: LoadField: r1 = r0->field_b
    //     0x149449c: ldur            w1, [x0, #0xb]
    // 0x14944a0: DecompressPointer r1
    //     0x14944a0: add             x1, x1, HEAP, lsl #32
    // 0x14944a4: LoadField: r0 = r2->field_7
    //     0x14944a4: ldur            w0, [x2, #7]
    // 0x14944a8: DecompressPointer r0
    //     0x14944a8: add             x0, x0, HEAP, lsl #32
    // 0x14944ac: mov             x2, x0
    // 0x14944b0: r0 = deleteEdge()
    //     0x14944b0: bl              #0x14944d8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::deleteEdge
    // 0x14944b4: r0 = Null
    //     0x14944b4: mov             x0, NULL
    // 0x14944b8: r0 = ReturnAsyncNotFuture()
    //     0x14944b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14944bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14944bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14944c0: b               #0x1494258
    // 0x14944c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14944c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14944c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14944c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14944cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14944cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14944d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14944d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14944d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14944d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pickOtherNode(/* No info */) {
    // ** addr: 0x1494618, size: 0x164
    // 0x1494618: EnterFrame
    //     0x1494618: stp             fp, lr, [SP, #-0x10]!
    //     0x149461c: mov             fp, SP
    // 0x1494620: AllocStack(0x50)
    //     0x1494620: sub             SP, SP, #0x50
    // 0x1494624: SetupParameters(_CharacterDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1494624: stur            x1, [fp, #-8]
    //     0x1494628: stur            x2, [fp, #-0x10]
    //     0x149462c: stur            x3, [fp, #-0x18]
    //     0x1494630: stur            x5, [fp, #-0x20]
    // 0x1494634: CheckStackOverflow
    //     0x1494634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494638: cmp             SP, x16
    //     0x149463c: b.ls            #0x149476c
    // 0x1494640: r1 = 4
    //     0x1494640: movz            x1, #0x4
    // 0x1494644: r0 = AllocateContext()
    //     0x1494644: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1494648: mov             x3, x0
    // 0x149464c: ldur            x0, [fp, #-0x10]
    // 0x1494650: stur            x3, [fp, #-0x28]
    // 0x1494654: StoreField: r3->field_f = r0
    //     0x1494654: stur            w0, [x3, #0xf]
    // 0x1494658: ldur            x0, [fp, #-0x18]
    // 0x149465c: StoreField: r3->field_13 = r0
    //     0x149465c: stur            w0, [x3, #0x13]
    // 0x1494660: ldur            x0, [fp, #-0x20]
    // 0x1494664: ArrayStore: r3[0] = r0  ; List_4
    //     0x1494664: stur            w0, [x3, #0x17]
    // 0x1494668: ldur            x0, [fp, #-8]
    // 0x149466c: LoadField: r1 = r0->field_b
    //     0x149466c: ldur            w1, [x0, #0xb]
    // 0x1494670: DecompressPointer r1
    //     0x1494670: add             x1, x1, HEAP, lsl #32
    // 0x1494674: cmp             w1, NULL
    // 0x1494678: b.eq            #0x1494774
    // 0x149467c: LoadField: r2 = r1->field_b
    //     0x149467c: ldur            w2, [x1, #0xb]
    // 0x1494680: DecompressPointer r2
    //     0x1494680: add             x2, x2, HEAP, lsl #32
    // 0x1494684: LoadField: r1 = r2->field_27
    //     0x1494684: ldur            w1, [x2, #0x27]
    // 0x1494688: DecompressPointer r1
    //     0x1494688: add             x1, x1, HEAP, lsl #32
    // 0x149468c: LoadField: r4 = r1->field_f
    //     0x149468c: ldur            w4, [x1, #0xf]
    // 0x1494690: DecompressPointer r4
    //     0x1494690: add             x4, x4, HEAP, lsl #32
    // 0x1494694: mov             x2, x3
    // 0x1494698: stur            x4, [fp, #-0x10]
    // 0x149469c: r1 = Function '<anonymous closure>':.
    //     0x149469c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e50] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x14946a0: ldr             x1, [x1, #0xe50]
    // 0x14946a4: r0 = AllocateClosure()
    //     0x14946a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14946a8: ldur            x1, [fp, #-0x10]
    // 0x14946ac: mov             x2, x0
    // 0x14946b0: r0 = where()
    //     0x14946b0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14946b4: LoadField: r1 = r0->field_7
    //     0x14946b4: ldur            w1, [x0, #7]
    // 0x14946b8: DecompressPointer r1
    //     0x14946b8: add             x1, x1, HEAP, lsl #32
    // 0x14946bc: mov             x2, x0
    // 0x14946c0: r0 = _GrowableList.of()
    //     0x14946c0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14946c4: r1 = Function '<anonymous closure>':.
    //     0x14946c4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e58] AnonymousClosure: (0x1494810), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/relations_view.dart] _RelationsViewState::_pickNode (0x14948ec)
    //     0x14946c8: ldr             x1, [x1, #0xe58]
    // 0x14946cc: r2 = Null
    //     0x14946cc: mov             x2, NULL
    // 0x14946d0: stur            x0, [fp, #-0x10]
    // 0x14946d4: r0 = AllocateClosure()
    //     0x14946d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14946d8: str             x0, [SP]
    // 0x14946dc: ldur            x1, [fp, #-0x10]
    // 0x14946e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14946e0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14946e4: r0 = sort()
    //     0x14946e4: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x14946e8: ldur            x0, [fp, #-0x10]
    // 0x14946ec: ldur            x2, [fp, #-0x28]
    // 0x14946f0: StoreField: r2->field_1b = r0
    //     0x14946f0: stur            w0, [x2, #0x1b]
    //     0x14946f4: ldurb           w16, [x2, #-1]
    //     0x14946f8: ldurb           w17, [x0, #-1]
    //     0x14946fc: and             x16, x17, x16, lsr #2
    //     0x1494700: tst             x16, HEAP, lsr #32
    //     0x1494704: b.eq            #0x149470c
    //     0x1494708: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x149470c: ldur            x0, [fp, #-8]
    // 0x1494710: LoadField: r3 = r0->field_f
    //     0x1494710: ldur            w3, [x0, #0xf]
    // 0x1494714: DecompressPointer r3
    //     0x1494714: add             x3, x3, HEAP, lsl #32
    // 0x1494718: stur            x3, [fp, #-0x10]
    // 0x149471c: cmp             w3, NULL
    // 0x1494720: b.eq            #0x1494778
    // 0x1494724: r1 = Function '<anonymous closure>':.
    //     0x1494724: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e60] AnonymousClosure: (0x149477c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_pickOtherNode (0x1494618)
    //     0x1494728: ldr             x1, [x1, #0xe60]
    // 0x149472c: r0 = AllocateClosure()
    //     0x149472c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1494730: r16 = <RelationGraphNode>
    //     0x1494730: add             x16, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x1494734: ldr             x16, [x16, #0xf58]
    // 0x1494738: r30 = Instance_Color
    //     0x1494738: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x149473c: ldr             lr, [lr, #0x8b0]
    // 0x1494740: stp             lr, x16, [SP, #0x18]
    // 0x1494744: ldur            x16, [fp, #-0x10]
    // 0x1494748: stp             x16, x0, [SP, #8]
    // 0x149474c: r16 = true
    //     0x149474c: add             x16, NULL, #0x20  ; true
    // 0x1494750: str             x16, [SP]
    // 0x1494754: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x1494754: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1494758: ldr             x4, [x4, #0x400]
    // 0x149475c: r0 = showModalBottomSheet()
    //     0x149475c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1494760: LeaveFrame
    //     0x1494760: mov             SP, fp
    //     0x1494764: ldp             fp, lr, [SP], #0x10
    // 0x1494768: ret
    //     0x1494768: ret             
    // 0x149476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149476c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494770: b               #0x1494640
    // 0x1494774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1494774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1494778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1494778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _NodePickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x149477c, size: 0x64
    // 0x149477c: EnterFrame
    //     0x149477c: stp             fp, lr, [SP, #-0x10]!
    //     0x1494780: mov             fp, SP
    // 0x1494784: AllocStack(0x18)
    //     0x1494784: sub             SP, SP, #0x18
    // 0x1494788: SetupParameters([dynamic _ /* r0 */])
    //     0x1494788: ldr             x0, [fp, #0x18]
    //     0x149478c: ldur            w1, [x0, #0x17]
    //     0x1494790: add             x1, x1, HEAP, lsl #32
    // 0x1494794: LoadField: r0 = r1->field_1b
    //     0x1494794: ldur            w0, [x1, #0x1b]
    // 0x1494798: DecompressPointer r0
    //     0x1494798: add             x0, x0, HEAP, lsl #32
    // 0x149479c: stur            x0, [fp, #-0x18]
    // 0x14947a0: LoadField: r2 = r1->field_13
    //     0x14947a0: ldur            w2, [x1, #0x13]
    // 0x14947a4: DecompressPointer r2
    //     0x14947a4: add             x2, x2, HEAP, lsl #32
    // 0x14947a8: stur            x2, [fp, #-0x10]
    // 0x14947ac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14947ac: ldur            w3, [x1, #0x17]
    // 0x14947b0: DecompressPointer r3
    //     0x14947b0: add             x3, x3, HEAP, lsl #32
    // 0x14947b4: stur            x3, [fp, #-8]
    // 0x14947b8: r0 = _NodePickerSheet()
    //     0x14947b8: bl              #0x14947e0  ; Allocate_NodePickerSheetStub -> _NodePickerSheet (size=0x18)
    // 0x14947bc: ldur            x1, [fp, #-8]
    // 0x14947c0: StoreField: r0->field_b = r1
    //     0x14947c0: stur            w1, [x0, #0xb]
    // 0x14947c4: ldur            x1, [fp, #-0x18]
    // 0x14947c8: StoreField: r0->field_f = r1
    //     0x14947c8: stur            w1, [x0, #0xf]
    // 0x14947cc: ldur            x1, [fp, #-0x10]
    // 0x14947d0: StoreField: r0->field_13 = r1
    //     0x14947d0: stur            w1, [x0, #0x13]
    // 0x14947d4: LeaveFrame
    //     0x14947d4: mov             SP, fp
    //     0x14947d8: ldp             fp, lr, [SP], #0x10
    // 0x14947dc: ret
    //     0x14947dc: ret             
  }
  [closure] _EdgeRow <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x1494b20, size: 0x11c
    // 0x1494b20: EnterFrame
    //     0x1494b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1494b24: mov             fp, SP
    // 0x1494b28: AllocStack(0x28)
    //     0x1494b28: sub             SP, SP, #0x28
    // 0x1494b2c: SetupParameters([dynamic _ /* r0 */])
    //     0x1494b2c: ldr             x0, [fp, #0x18]
    //     0x1494b30: ldur            w1, [x0, #0x17]
    //     0x1494b34: add             x1, x1, HEAP, lsl #32
    //     0x1494b38: stur            x1, [fp, #-8]
    // 0x1494b3c: CheckStackOverflow
    //     0x1494b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494b40: cmp             SP, x16
    //     0x1494b44: b.ls            #0x1494c30
    // 0x1494b48: r1 = 1
    //     0x1494b48: movz            x1, #0x1
    // 0x1494b4c: r0 = AllocateContext()
    //     0x1494b4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1494b50: mov             x3, x0
    // 0x1494b54: ldur            x0, [fp, #-8]
    // 0x1494b58: stur            x3, [fp, #-0x10]
    // 0x1494b5c: StoreField: r3->field_b = r0
    //     0x1494b5c: stur            w0, [x3, #0xb]
    // 0x1494b60: ldr             x4, [fp, #0x10]
    // 0x1494b64: StoreField: r3->field_f = r4
    //     0x1494b64: stur            w4, [x3, #0xf]
    // 0x1494b68: r1 = Null
    //     0x1494b68: mov             x1, NULL
    // 0x1494b6c: r2 = 4
    //     0x1494b6c: movz            x2, #0x4
    // 0x1494b70: r0 = AllocateArray()
    //     0x1494b70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1494b74: r16 = "in_"
    //     0x1494b74: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0e68] "in_"
    //     0x1494b78: ldr             x16, [x16, #0xe68]
    // 0x1494b7c: StoreField: r0->field_f = r16
    //     0x1494b7c: stur            w16, [x0, #0xf]
    // 0x1494b80: ldr             x1, [fp, #0x10]
    // 0x1494b84: LoadField: r2 = r1->field_7
    //     0x1494b84: ldur            w2, [x1, #7]
    // 0x1494b88: DecompressPointer r2
    //     0x1494b88: add             x2, x2, HEAP, lsl #32
    // 0x1494b8c: StoreField: r0->field_13 = r2
    //     0x1494b8c: stur            w2, [x0, #0x13]
    // 0x1494b90: str             x0, [SP]
    // 0x1494b94: r0 = _interpolate()
    //     0x1494b94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1494b98: r1 = <String>
    //     0x1494b98: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1494b9c: stur            x0, [fp, #-0x18]
    // 0x1494ba0: r0 = ValueKey()
    //     0x1494ba0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1494ba4: mov             x3, x0
    // 0x1494ba8: ldur            x0, [fp, #-0x18]
    // 0x1494bac: stur            x3, [fp, #-0x20]
    // 0x1494bb0: StoreField: r3->field_b = r0
    //     0x1494bb0: stur            w0, [x3, #0xb]
    // 0x1494bb4: ldur            x0, [fp, #-8]
    // 0x1494bb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1494bb8: ldur            w1, [x0, #0x17]
    // 0x1494bbc: DecompressPointer r1
    //     0x1494bbc: add             x1, x1, HEAP, lsl #32
    // 0x1494bc0: ldr             x0, [fp, #0x10]
    // 0x1494bc4: LoadField: r2 = r0->field_b
    //     0x1494bc4: ldur            w2, [x0, #0xb]
    // 0x1494bc8: DecompressPointer r2
    //     0x1494bc8: add             x2, x2, HEAP, lsl #32
    // 0x1494bcc: r0 = nodeById()
    //     0x1494bcc: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1494bd0: stur            x0, [fp, #-8]
    // 0x1494bd4: cmp             w0, NULL
    // 0x1494bd8: b.eq            #0x1494c38
    // 0x1494bdc: r0 = _EdgeRow()
    //     0x1494bdc: bl              #0x1494c3c  ; Allocate_EdgeRowStub -> _EdgeRow (size=0x1c)
    // 0x1494be0: mov             x3, x0
    // 0x1494be4: r0 = false
    //     0x1494be4: add             x0, NULL, #0x30  ; false
    // 0x1494be8: stur            x3, [fp, #-0x18]
    // 0x1494bec: StoreField: r3->field_b = r0
    //     0x1494bec: stur            w0, [x3, #0xb]
    // 0x1494bf0: ldur            x0, [fp, #-8]
    // 0x1494bf4: StoreField: r3->field_f = r0
    //     0x1494bf4: stur            w0, [x3, #0xf]
    // 0x1494bf8: ldr             x0, [fp, #0x10]
    // 0x1494bfc: StoreField: r3->field_13 = r0
    //     0x1494bfc: stur            w0, [x3, #0x13]
    // 0x1494c00: ldur            x2, [fp, #-0x10]
    // 0x1494c04: r1 = Function '<anonymous closure>':.
    //     0x1494c04: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e70] AnonymousClosure: (0x1494c48), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1494c08: ldr             x1, [x1, #0xe70]
    // 0x1494c0c: r0 = AllocateClosure()
    //     0x1494c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1494c10: mov             x1, x0
    // 0x1494c14: ldur            x0, [fp, #-0x18]
    // 0x1494c18: ArrayStore: r0[0] = r1  ; List_4
    //     0x1494c18: stur            w1, [x0, #0x17]
    // 0x1494c1c: ldur            x1, [fp, #-0x20]
    // 0x1494c20: StoreField: r0->field_7 = r1
    //     0x1494c20: stur            w1, [x0, #7]
    // 0x1494c24: LeaveFrame
    //     0x1494c24: mov             SP, fp
    //     0x1494c28: ldp             fp, lr, [SP], #0x10
    // 0x1494c2c: ret
    //     0x1494c2c: ret             
    // 0x1494c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494c34: b               #0x1494b48
    // 0x1494c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1494c38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1494c48, size: 0x58
    // 0x1494c48: EnterFrame
    //     0x1494c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1494c4c: mov             fp, SP
    // 0x1494c50: ldr             x0, [fp, #0x10]
    // 0x1494c54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1494c54: ldur            w1, [x0, #0x17]
    // 0x1494c58: DecompressPointer r1
    //     0x1494c58: add             x1, x1, HEAP, lsl #32
    // 0x1494c5c: CheckStackOverflow
    //     0x1494c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494c60: cmp             SP, x16
    //     0x1494c64: b.ls            #0x1494c98
    // 0x1494c68: LoadField: r0 = r1->field_b
    //     0x1494c68: ldur            w0, [x1, #0xb]
    // 0x1494c6c: DecompressPointer r0
    //     0x1494c6c: add             x0, x0, HEAP, lsl #32
    // 0x1494c70: LoadField: r2 = r0->field_f
    //     0x1494c70: ldur            w2, [x0, #0xf]
    // 0x1494c74: DecompressPointer r2
    //     0x1494c74: add             x2, x2, HEAP, lsl #32
    // 0x1494c78: LoadField: r0 = r1->field_f
    //     0x1494c78: ldur            w0, [x1, #0xf]
    // 0x1494c7c: DecompressPointer r0
    //     0x1494c7c: add             x0, x0, HEAP, lsl #32
    // 0x1494c80: mov             x1, x2
    // 0x1494c84: mov             x2, x0
    // 0x1494c88: r0 = _editEdge()
    //     0x1494c88: bl              #0x1494234  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_editEdge
    // 0x1494c8c: LeaveFrame
    //     0x1494c8c: mov             SP, fp
    //     0x1494c90: ldp             fp, lr, [SP], #0x10
    // 0x1494c94: ret
    //     0x1494c94: ret             
    // 0x1494c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494c9c: b               #0x1494c68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1494ca0, size: 0x58
    // 0x1494ca0: EnterFrame
    //     0x1494ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x1494ca4: mov             fp, SP
    // 0x1494ca8: ldr             x0, [fp, #0x10]
    // 0x1494cac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1494cac: ldur            w1, [x0, #0x17]
    // 0x1494cb0: DecompressPointer r1
    //     0x1494cb0: add             x1, x1, HEAP, lsl #32
    // 0x1494cb4: CheckStackOverflow
    //     0x1494cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494cb8: cmp             SP, x16
    //     0x1494cbc: b.ls            #0x1494cf0
    // 0x1494cc0: LoadField: r0 = r1->field_f
    //     0x1494cc0: ldur            w0, [x1, #0xf]
    // 0x1494cc4: DecompressPointer r0
    //     0x1494cc4: add             x0, x0, HEAP, lsl #32
    // 0x1494cc8: LoadField: r2 = r1->field_1b
    //     0x1494cc8: ldur            w2, [x1, #0x1b]
    // 0x1494ccc: DecompressPointer r2
    //     0x1494ccc: add             x2, x2, HEAP, lsl #32
    // 0x1494cd0: LoadField: r1 = r2->field_7
    //     0x1494cd0: ldur            w1, [x2, #7]
    // 0x1494cd4: DecompressPointer r1
    //     0x1494cd4: add             x1, x1, HEAP, lsl #32
    // 0x1494cd8: mov             x2, x1
    // 0x1494cdc: mov             x1, x0
    // 0x1494ce0: r0 = _addEdgeFrom()
    //     0x1494ce0: bl              #0x1494cf8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_addEdgeFrom
    // 0x1494ce4: LeaveFrame
    //     0x1494ce4: mov             SP, fp
    //     0x1494ce8: ldp             fp, lr, [SP], #0x10
    // 0x1494cec: ret
    //     0x1494cec: ret             
    // 0x1494cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494cf4: b               #0x1494cc0
  }
  _ _addEdgeFrom(/* No info */) async {
    // ** addr: 0x1494cf8, size: 0x1dc
    // 0x1494cf8: EnterFrame
    //     0x1494cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1494cfc: mov             fp, SP
    // 0x1494d00: AllocStack(0x40)
    //     0x1494d00: sub             SP, SP, #0x40
    // 0x1494d04: SetupParameters(_CharacterDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1494d04: stur            NULL, [fp, #-8]
    //     0x1494d08: stur            x1, [fp, #-0x10]
    //     0x1494d0c: stur            x2, [fp, #-0x18]
    // 0x1494d10: CheckStackOverflow
    //     0x1494d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494d14: cmp             SP, x16
    //     0x1494d18: b.ls            #0x1494ec0
    // 0x1494d1c: InitAsync() -> Future<void?>
    //     0x1494d1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1494d20: bl              #0xac251c  ; InitAsyncStub
    // 0x1494d24: ldur            x1, [fp, #-0x10]
    // 0x1494d28: LoadField: r0 = r1->field_b
    //     0x1494d28: ldur            w0, [x1, #0xb]
    // 0x1494d2c: DecompressPointer r0
    //     0x1494d2c: add             x0, x0, HEAP, lsl #32
    // 0x1494d30: cmp             w0, NULL
    // 0x1494d34: b.eq            #0x1494ec8
    // 0x1494d38: LoadField: r2 = r0->field_b
    //     0x1494d38: ldur            w2, [x0, #0xb]
    // 0x1494d3c: DecompressPointer r2
    //     0x1494d3c: add             x2, x2, HEAP, lsl #32
    // 0x1494d40: LoadField: r0 = r2->field_27
    //     0x1494d40: ldur            w0, [x2, #0x27]
    // 0x1494d44: DecompressPointer r0
    //     0x1494d44: add             x0, x0, HEAP, lsl #32
    // 0x1494d48: stur            x0, [fp, #-0x20]
    // 0x1494d4c: r16 = <String, RelationGraphEdge>
    //     0x1494d4c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09a0] TypeArguments: <String, RelationGraphEdge>
    //     0x1494d50: ldr             x16, [x16, #0x9a0]
    // 0x1494d54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1494d58: stp             lr, x16, [SP]
    // 0x1494d5c: r0 = Map._fromLiteral()
    //     0x1494d5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1494d60: mov             x2, x0
    // 0x1494d64: ldur            x0, [fp, #-0x20]
    // 0x1494d68: stur            x2, [fp, #-0x28]
    // 0x1494d6c: LoadField: r1 = r0->field_13
    //     0x1494d6c: ldur            w1, [x0, #0x13]
    // 0x1494d70: DecompressPointer r1
    //     0x1494d70: add             x1, x1, HEAP, lsl #32
    // 0x1494d74: r0 = LoadClassIdInstr(r1)
    //     0x1494d74: ldur            x0, [x1, #-1]
    //     0x1494d78: ubfx            x0, x0, #0xc, #0x14
    // 0x1494d7c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1494d7c: movz            x17, #0x6864
    //     0x1494d80: movk            x17, #0x1, lsl #16
    //     0x1494d84: add             lr, x0, x17
    //     0x1494d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1494d8c: blr             lr
    // 0x1494d90: mov             x2, x0
    // 0x1494d94: stur            x2, [fp, #-0x20]
    // 0x1494d98: ldur            x3, [fp, #-0x28]
    // 0x1494d9c: CheckStackOverflow
    //     0x1494d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494da0: cmp             SP, x16
    //     0x1494da4: b.ls            #0x1494ecc
    // 0x1494da8: r0 = LoadClassIdInstr(r2)
    //     0x1494da8: ldur            x0, [x2, #-1]
    //     0x1494dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1494db0: mov             x1, x2
    // 0x1494db4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1494db4: movz            x17, #0xed8e
    //     0x1494db8: movk            x17, #0x1, lsl #16
    //     0x1494dbc: add             lr, x0, x17
    //     0x1494dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1494dc4: blr             lr
    // 0x1494dc8: tbnz            w0, #4, #0x1494e54
    // 0x1494dcc: ldur            x2, [fp, #-0x20]
    // 0x1494dd0: r0 = LoadClassIdInstr(r2)
    //     0x1494dd0: ldur            x0, [x2, #-1]
    //     0x1494dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1494dd8: mov             x1, x2
    // 0x1494ddc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1494ddc: movz            x17, #0xea8e
    //     0x1494de0: movk            x17, #0x1, lsl #16
    //     0x1494de4: add             lr, x0, x17
    //     0x1494de8: ldr             lr, [x21, lr, lsl #3]
    //     0x1494dec: blr             lr
    // 0x1494df0: mov             x1, x0
    // 0x1494df4: stur            x1, [fp, #-0x30]
    // 0x1494df8: LoadField: r0 = r1->field_b
    //     0x1494df8: ldur            w0, [x1, #0xb]
    // 0x1494dfc: DecompressPointer r0
    //     0x1494dfc: add             x0, x0, HEAP, lsl #32
    // 0x1494e00: r2 = LoadClassIdInstr(r0)
    //     0x1494e00: ldur            x2, [x0, #-1]
    //     0x1494e04: ubfx            x2, x2, #0xc, #0x14
    // 0x1494e08: ldur            x16, [fp, #-0x18]
    // 0x1494e0c: stp             x16, x0, [SP]
    // 0x1494e10: mov             x0, x2
    // 0x1494e14: mov             lr, x0
    // 0x1494e18: ldr             lr, [x21, lr, lsl #3]
    // 0x1494e1c: blr             lr
    // 0x1494e20: tbnz            w0, #4, #0x1494e4c
    // 0x1494e24: ldur            x4, [fp, #-0x28]
    // 0x1494e28: ldur            x3, [fp, #-0x30]
    // 0x1494e2c: LoadField: r2 = r3->field_f
    //     0x1494e2c: ldur            w2, [x3, #0xf]
    // 0x1494e30: DecompressPointer r2
    //     0x1494e30: add             x2, x2, HEAP, lsl #32
    // 0x1494e34: r0 = LoadClassIdInstr(r4)
    //     0x1494e34: ldur            x0, [x4, #-1]
    //     0x1494e38: ubfx            x0, x0, #0xc, #0x14
    // 0x1494e3c: mov             x1, x4
    // 0x1494e40: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1494e40: add             lr, x0, #0x4dc
    //     0x1494e44: ldr             lr, [x21, lr, lsl #3]
    //     0x1494e48: blr             lr
    // 0x1494e4c: ldur            x2, [fp, #-0x20]
    // 0x1494e50: b               #0x1494d98
    // 0x1494e54: ldur            x1, [fp, #-0x10]
    // 0x1494e58: ldur            x2, [fp, #-0x18]
    // 0x1494e5c: ldur            x3, [fp, #-0x28]
    // 0x1494e60: r5 = "选择对方"
    //     0x1494e60: add             x5, PP, #0xa0, lsl #12  ; [pp+0xa0e78] "选择对方"
    //     0x1494e64: ldr             x5, [x5, #0xe78]
    // 0x1494e68: r0 = _pickOtherNode()
    //     0x1494e68: bl              #0x1494618  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_pickOtherNode
    // 0x1494e6c: mov             x1, x0
    // 0x1494e70: stur            x1, [fp, #-0x20]
    // 0x1494e74: r0 = Await()
    //     0x1494e74: bl              #0xac22d8  ; AwaitStub
    // 0x1494e78: cmp             w0, NULL
    // 0x1494e7c: b.eq            #0x1494e94
    // 0x1494e80: ldur            x1, [fp, #-0x10]
    // 0x1494e84: LoadField: r2 = r1->field_f
    //     0x1494e84: ldur            w2, [x1, #0xf]
    // 0x1494e88: DecompressPointer r2
    //     0x1494e88: add             x2, x2, HEAP, lsl #32
    // 0x1494e8c: cmp             w2, NULL
    // 0x1494e90: b.ne            #0x1494e9c
    // 0x1494e94: r0 = Null
    //     0x1494e94: mov             x0, NULL
    // 0x1494e98: r0 = ReturnAsyncNotFuture()
    //     0x1494e98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1494e9c: LoadField: r3 = r0->field_7
    //     0x1494e9c: ldur            w3, [x0, #7]
    // 0x1494ea0: DecompressPointer r3
    //     0x1494ea0: add             x3, x3, HEAP, lsl #32
    // 0x1494ea4: ldur            x2, [fp, #-0x18]
    // 0x1494ea8: r0 = _openCreateSheet()
    //     0x1494ea8: bl              #0x14933b8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_openCreateSheet
    // 0x1494eac: mov             x1, x0
    // 0x1494eb0: stur            x1, [fp, #-0x10]
    // 0x1494eb4: r0 = Await()
    //     0x1494eb4: bl              #0xac22d8  ; AwaitStub
    // 0x1494eb8: r0 = Null
    //     0x1494eb8: mov             x0, NULL
    // 0x1494ebc: r0 = ReturnAsyncNotFuture()
    //     0x1494ebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1494ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494ec4: b               #0x1494d1c
    // 0x1494ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1494ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1494ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494ed0: b               #0x1494da8
  }
  [closure] _EdgeRow <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x1494ed4, size: 0x11c
    // 0x1494ed4: EnterFrame
    //     0x1494ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1494ed8: mov             fp, SP
    // 0x1494edc: AllocStack(0x28)
    //     0x1494edc: sub             SP, SP, #0x28
    // 0x1494ee0: SetupParameters([dynamic _ /* r0 */])
    //     0x1494ee0: ldr             x0, [fp, #0x18]
    //     0x1494ee4: ldur            w1, [x0, #0x17]
    //     0x1494ee8: add             x1, x1, HEAP, lsl #32
    //     0x1494eec: stur            x1, [fp, #-8]
    // 0x1494ef0: CheckStackOverflow
    //     0x1494ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494ef4: cmp             SP, x16
    //     0x1494ef8: b.ls            #0x1494fe4
    // 0x1494efc: r1 = 1
    //     0x1494efc: movz            x1, #0x1
    // 0x1494f00: r0 = AllocateContext()
    //     0x1494f00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1494f04: mov             x3, x0
    // 0x1494f08: ldur            x0, [fp, #-8]
    // 0x1494f0c: stur            x3, [fp, #-0x10]
    // 0x1494f10: StoreField: r3->field_b = r0
    //     0x1494f10: stur            w0, [x3, #0xb]
    // 0x1494f14: ldr             x4, [fp, #0x10]
    // 0x1494f18: StoreField: r3->field_f = r4
    //     0x1494f18: stur            w4, [x3, #0xf]
    // 0x1494f1c: r1 = Null
    //     0x1494f1c: mov             x1, NULL
    // 0x1494f20: r2 = 4
    //     0x1494f20: movz            x2, #0x4
    // 0x1494f24: r0 = AllocateArray()
    //     0x1494f24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1494f28: r16 = "out_"
    //     0x1494f28: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0e80] "out_"
    //     0x1494f2c: ldr             x16, [x16, #0xe80]
    // 0x1494f30: StoreField: r0->field_f = r16
    //     0x1494f30: stur            w16, [x0, #0xf]
    // 0x1494f34: ldr             x1, [fp, #0x10]
    // 0x1494f38: LoadField: r2 = r1->field_7
    //     0x1494f38: ldur            w2, [x1, #7]
    // 0x1494f3c: DecompressPointer r2
    //     0x1494f3c: add             x2, x2, HEAP, lsl #32
    // 0x1494f40: StoreField: r0->field_13 = r2
    //     0x1494f40: stur            w2, [x0, #0x13]
    // 0x1494f44: str             x0, [SP]
    // 0x1494f48: r0 = _interpolate()
    //     0x1494f48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1494f4c: r1 = <String>
    //     0x1494f4c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1494f50: stur            x0, [fp, #-0x18]
    // 0x1494f54: r0 = ValueKey()
    //     0x1494f54: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1494f58: mov             x3, x0
    // 0x1494f5c: ldur            x0, [fp, #-0x18]
    // 0x1494f60: stur            x3, [fp, #-0x20]
    // 0x1494f64: StoreField: r3->field_b = r0
    //     0x1494f64: stur            w0, [x3, #0xb]
    // 0x1494f68: ldur            x0, [fp, #-8]
    // 0x1494f6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1494f6c: ldur            w1, [x0, #0x17]
    // 0x1494f70: DecompressPointer r1
    //     0x1494f70: add             x1, x1, HEAP, lsl #32
    // 0x1494f74: ldr             x0, [fp, #0x10]
    // 0x1494f78: LoadField: r2 = r0->field_f
    //     0x1494f78: ldur            w2, [x0, #0xf]
    // 0x1494f7c: DecompressPointer r2
    //     0x1494f7c: add             x2, x2, HEAP, lsl #32
    // 0x1494f80: r0 = nodeById()
    //     0x1494f80: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1494f84: stur            x0, [fp, #-8]
    // 0x1494f88: cmp             w0, NULL
    // 0x1494f8c: b.eq            #0x1494fec
    // 0x1494f90: r0 = _EdgeRow()
    //     0x1494f90: bl              #0x1494c3c  ; Allocate_EdgeRowStub -> _EdgeRow (size=0x1c)
    // 0x1494f94: mov             x3, x0
    // 0x1494f98: r0 = true
    //     0x1494f98: add             x0, NULL, #0x20  ; true
    // 0x1494f9c: stur            x3, [fp, #-0x18]
    // 0x1494fa0: StoreField: r3->field_b = r0
    //     0x1494fa0: stur            w0, [x3, #0xb]
    // 0x1494fa4: ldur            x0, [fp, #-8]
    // 0x1494fa8: StoreField: r3->field_f = r0
    //     0x1494fa8: stur            w0, [x3, #0xf]
    // 0x1494fac: ldr             x0, [fp, #0x10]
    // 0x1494fb0: StoreField: r3->field_13 = r0
    //     0x1494fb0: stur            w0, [x3, #0x13]
    // 0x1494fb4: ldur            x2, [fp, #-0x10]
    // 0x1494fb8: r1 = Function '<anonymous closure>':.
    //     0x1494fb8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e88] AnonymousClosure: (0x1494c48), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::build (0x1492200)
    //     0x1494fbc: ldr             x1, [x1, #0xe88]
    // 0x1494fc0: r0 = AllocateClosure()
    //     0x1494fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1494fc4: mov             x1, x0
    // 0x1494fc8: ldur            x0, [fp, #-0x18]
    // 0x1494fcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1494fcc: stur            w1, [x0, #0x17]
    // 0x1494fd0: ldur            x1, [fp, #-0x20]
    // 0x1494fd4: StoreField: r0->field_7 = r1
    //     0x1494fd4: stur            w1, [x0, #7]
    // 0x1494fd8: LeaveFrame
    //     0x1494fd8: mov             SP, fp
    //     0x1494fdc: ldp             fp, lr, [SP], #0x10
    // 0x1494fe0: ret
    //     0x1494fe0: ret             
    // 0x1494fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1494fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1494fe8: b               #0x1494efc
    // 0x1494fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1494fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _editEdge(dynamic, RelationGraphEdge) {
    // ** addr: 0x1494ff0, size: 0x3c
    // 0x1494ff0: EnterFrame
    //     0x1494ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1494ff4: mov             fp, SP
    // 0x1494ff8: ldr             x0, [fp, #0x18]
    // 0x1494ffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1494ffc: ldur            w1, [x0, #0x17]
    // 0x1495000: DecompressPointer r1
    //     0x1495000: add             x1, x1, HEAP, lsl #32
    // 0x1495004: CheckStackOverflow
    //     0x1495004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495008: cmp             SP, x16
    //     0x149500c: b.ls            #0x1495024
    // 0x1495010: ldr             x2, [fp, #0x10]
    // 0x1495014: r0 = _editEdge()
    //     0x1495014: bl              #0x1494234  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_editEdge
    // 0x1495018: LeaveFrame
    //     0x1495018: mov             SP, fp
    //     0x149501c: ldp             fp, lr, [SP], #0x10
    // 0x1495020: ret
    //     0x1495020: ret             
    // 0x1495024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495028: b               #0x1495010
  }
  [closure] void _navigateToNeighbor(dynamic, String) {
    // ** addr: 0x149502c, size: 0x3c
    // 0x149502c: EnterFrame
    //     0x149502c: stp             fp, lr, [SP, #-0x10]!
    //     0x1495030: mov             fp, SP
    // 0x1495034: ldr             x0, [fp, #0x18]
    // 0x1495038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1495038: ldur            w1, [x0, #0x17]
    // 0x149503c: DecompressPointer r1
    //     0x149503c: add             x1, x1, HEAP, lsl #32
    // 0x1495040: CheckStackOverflow
    //     0x1495040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495044: cmp             SP, x16
    //     0x1495048: b.ls            #0x1495060
    // 0x149504c: ldr             x2, [fp, #0x10]
    // 0x1495050: r0 = _navigateToNeighbor()
    //     0x1495050: bl              #0x1495068  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_navigateToNeighbor
    // 0x1495054: LeaveFrame
    //     0x1495054: mov             SP, fp
    //     0x1495058: ldp             fp, lr, [SP], #0x10
    // 0x149505c: ret
    //     0x149505c: ret             
    // 0x1495060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495064: b               #0x149504c
  }
  _ _navigateToNeighbor(/* No info */) {
    // ** addr: 0x1495068, size: 0x114
    // 0x1495068: EnterFrame
    //     0x1495068: stp             fp, lr, [SP, #-0x10]!
    //     0x149506c: mov             fp, SP
    // 0x1495070: AllocStack(0x30)
    //     0x1495070: sub             SP, SP, #0x30
    // 0x1495074: SetupParameters(_CharacterDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1495074: stur            x1, [fp, #-8]
    //     0x1495078: stur            x2, [fp, #-0x10]
    // 0x149507c: CheckStackOverflow
    //     0x149507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495080: cmp             SP, x16
    //     0x1495084: b.ls            #0x149516c
    // 0x1495088: r1 = 2
    //     0x1495088: movz            x1, #0x2
    // 0x149508c: r0 = AllocateContext()
    //     0x149508c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1495090: mov             x2, x0
    // 0x1495094: ldur            x1, [fp, #-8]
    // 0x1495098: stur            x2, [fp, #-0x18]
    // 0x149509c: StoreField: r2->field_f = r1
    //     0x149509c: stur            w1, [x2, #0xf]
    // 0x14950a0: ldur            x0, [fp, #-0x10]
    // 0x14950a4: StoreField: r2->field_13 = r0
    //     0x14950a4: stur            w0, [x2, #0x13]
    // 0x14950a8: LoadField: r3 = r1->field_b
    //     0x14950a8: ldur            w3, [x1, #0xb]
    // 0x14950ac: DecompressPointer r3
    //     0x14950ac: add             x3, x3, HEAP, lsl #32
    // 0x14950b0: cmp             w3, NULL
    // 0x14950b4: b.eq            #0x1495174
    // 0x14950b8: LoadField: r4 = r3->field_f
    //     0x14950b8: ldur            w4, [x3, #0xf]
    // 0x14950bc: DecompressPointer r4
    //     0x14950bc: add             x4, x4, HEAP, lsl #32
    // 0x14950c0: r3 = LoadClassIdInstr(r0)
    //     0x14950c0: ldur            x3, [x0, #-1]
    //     0x14950c4: ubfx            x3, x3, #0xc, #0x14
    // 0x14950c8: stp             x4, x0, [SP]
    // 0x14950cc: mov             x0, x3
    // 0x14950d0: mov             lr, x0
    // 0x14950d4: ldr             lr, [x21, lr, lsl #3]
    // 0x14950d8: blr             lr
    // 0x14950dc: tbnz            w0, #4, #0x14950f0
    // 0x14950e0: r0 = Null
    //     0x14950e0: mov             x0, NULL
    // 0x14950e4: LeaveFrame
    //     0x14950e4: mov             SP, fp
    //     0x14950e8: ldp             fp, lr, [SP], #0x10
    // 0x14950ec: ret
    //     0x14950ec: ret             
    // 0x14950f0: ldur            x0, [fp, #-8]
    // 0x14950f4: LoadField: r1 = r0->field_f
    //     0x14950f4: ldur            w1, [x0, #0xf]
    // 0x14950f8: DecompressPointer r1
    //     0x14950f8: add             x1, x1, HEAP, lsl #32
    // 0x14950fc: cmp             w1, NULL
    // 0x1495100: b.eq            #0x1495178
    // 0x1495104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1495104: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1495108: r0 = of()
    //     0x1495108: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x149510c: ldur            x2, [fp, #-0x18]
    // 0x1495110: r1 = Function '<anonymous closure>':.
    //     0x1495110: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e90] AnonymousClosure: (0x149517c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/characters_view.dart] _CharactersViewState::_openDetail (0x14951e8)
    //     0x1495114: ldr             x1, [x1, #0xe90]
    // 0x1495118: stur            x0, [fp, #-8]
    // 0x149511c: r0 = AllocateClosure()
    //     0x149511c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1495120: r1 = Null
    //     0x1495120: mov             x1, NULL
    // 0x1495124: stur            x0, [fp, #-0x10]
    // 0x1495128: r0 = MaterialPageRoute()
    //     0x1495128: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x149512c: mov             x1, x0
    // 0x1495130: ldur            x2, [fp, #-0x10]
    // 0x1495134: stur            x0, [fp, #-0x10]
    // 0x1495138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1495138: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x149513c: r0 = MaterialPageRoute()
    //     0x149513c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1495140: r16 = <dynamic, Object?>
    //     0x1495140: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] TypeArguments: <dynamic, Object?>
    // 0x1495144: ldur            lr, [fp, #-8]
    // 0x1495148: stp             lr, x16, [SP, #8]
    // 0x149514c: ldur            x16, [fp, #-0x10]
    // 0x1495150: str             x16, [SP]
    // 0x1495154: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1495154: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1495158: r0 = pushReplacement()
    //     0x1495158: bl              #0xafdbb0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x149515c: r0 = Null
    //     0x149515c: mov             x0, NULL
    // 0x1495160: LeaveFrame
    //     0x1495160: mov             SP, fp
    //     0x1495164: ldp             fp, lr, [SP], #0x10
    // 0x1495168: ret
    //     0x1495168: ret             
    // 0x149516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149516c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495170: b               #0x1495088
    // 0x1495174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1495174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1495178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1495178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14952a8, size: 0x4c
    // 0x14952a8: EnterFrame
    //     0x14952a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14952ac: mov             fp, SP
    // 0x14952b0: ldr             x0, [fp, #0x10]
    // 0x14952b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14952b4: ldur            w1, [x0, #0x17]
    // 0x14952b8: DecompressPointer r1
    //     0x14952b8: add             x1, x1, HEAP, lsl #32
    // 0x14952bc: CheckStackOverflow
    //     0x14952bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14952c0: cmp             SP, x16
    //     0x14952c4: b.ls            #0x14952ec
    // 0x14952c8: LoadField: r0 = r1->field_f
    //     0x14952c8: ldur            w0, [x1, #0xf]
    // 0x14952cc: DecompressPointer r0
    //     0x14952cc: add             x0, x0, HEAP, lsl #32
    // 0x14952d0: LoadField: r2 = r1->field_1b
    //     0x14952d0: ldur            w2, [x1, #0x1b]
    // 0x14952d4: DecompressPointer r2
    //     0x14952d4: add             x2, x2, HEAP, lsl #32
    // 0x14952d8: mov             x1, x0
    // 0x14952dc: r0 = _editNode()
    //     0x14952dc: bl              #0x14952f4  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_editNode
    // 0x14952e0: LeaveFrame
    //     0x14952e0: mov             SP, fp
    //     0x14952e4: ldp             fp, lr, [SP], #0x10
    // 0x14952e8: ret
    //     0x14952e8: ret             
    // 0x14952ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14952ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14952f0: b               #0x14952c8
  }
  _ _editNode(/* No info */) async {
    // ** addr: 0x14952f4, size: 0x1b4
    // 0x14952f4: EnterFrame
    //     0x14952f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14952f8: mov             fp, SP
    // 0x14952fc: AllocStack(0x20)
    //     0x14952fc: sub             SP, SP, #0x20
    // 0x1495300: SetupParameters(_CharacterDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1495300: stur            NULL, [fp, #-8]
    //     0x1495304: stur            x1, [fp, #-0x10]
    //     0x1495308: stur            x2, [fp, #-0x18]
    // 0x149530c: CheckStackOverflow
    //     0x149530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495310: cmp             SP, x16
    //     0x1495314: b.ls            #0x1495494
    // 0x1495318: InitAsync() -> Future<void?>
    //     0x1495318: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x149531c: bl              #0xac251c  ; InitAsyncStub
    // 0x1495320: ldur            x0, [fp, #-0x10]
    // 0x1495324: LoadField: r1 = r0->field_f
    //     0x1495324: ldur            w1, [x0, #0xf]
    // 0x1495328: DecompressPointer r1
    //     0x1495328: add             x1, x1, HEAP, lsl #32
    // 0x149532c: cmp             w1, NULL
    // 0x1495330: b.eq            #0x149549c
    // 0x1495334: ldur            x2, [fp, #-0x18]
    // 0x1495338: r0 = showNodeEditSheet()
    //     0x1495338: bl              #0x149573c  ; [package:yi_shan/features/create/presentation/widgets/node_edit_sheet.dart] ::showNodeEditSheet
    // 0x149533c: mov             x1, x0
    // 0x1495340: stur            x1, [fp, #-0x20]
    // 0x1495344: r0 = Await()
    //     0x1495344: bl              #0xac22d8  ; AwaitStub
    // 0x1495348: mov             x1, x0
    // 0x149534c: ldur            x0, [fp, #-0x10]
    // 0x1495350: LoadField: r2 = r0->field_f
    //     0x1495350: ldur            w2, [x0, #0xf]
    // 0x1495354: DecompressPointer r2
    //     0x1495354: add             x2, x2, HEAP, lsl #32
    // 0x1495358: cmp             w2, NULL
    // 0x149535c: b.eq            #0x1495368
    // 0x1495360: cmp             w1, NULL
    // 0x1495364: b.ne            #0x1495370
    // 0x1495368: r0 = Null
    //     0x1495368: mov             x0, NULL
    // 0x149536c: r0 = ReturnAsyncNotFuture()
    //     0x149536c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1495370: LoadField: r2 = r1->field_7
    //     0x1495370: ldur            w2, [x1, #7]
    // 0x1495374: DecompressPointer r2
    //     0x1495374: add             x2, x2, HEAP, lsl #32
    // 0x1495378: LoadField: r3 = r2->field_7
    //     0x1495378: ldur            x3, [x2, #7]
    // 0x149537c: cmp             x3, #1
    // 0x1495380: b.gt            #0x149548c
    // 0x1495384: cmp             x3, #0
    // 0x1495388: b.gt            #0x149543c
    // 0x149538c: ldur            x2, [fp, #-0x18]
    // 0x1495390: LoadField: r3 = r2->field_b
    //     0x1495390: ldur            w3, [x2, #0xb]
    // 0x1495394: DecompressPointer r3
    //     0x1495394: add             x3, x3, HEAP, lsl #32
    // 0x1495398: r16 = Instance_NodeKind
    //     0x1495398: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149539c: ldr             x16, [x16, #0xe28]
    // 0x14953a0: cmp             w3, w16
    // 0x14953a4: b.ne            #0x14953b0
    // 0x14953a8: r3 = true
    //     0x14953a8: add             x3, NULL, #0x20  ; true
    // 0x14953ac: b               #0x14953cc
    // 0x14953b0: LoadField: r3 = r2->field_f
    //     0x14953b0: ldur            w3, [x2, #0xf]
    // 0x14953b4: DecompressPointer r3
    //     0x14953b4: add             x3, x3, HEAP, lsl #32
    // 0x14953b8: cmp             w3, NULL
    // 0x14953bc: r16 = true
    //     0x14953bc: add             x16, NULL, #0x20  ; true
    // 0x14953c0: r17 = false
    //     0x14953c0: add             x17, NULL, #0x30  ; false
    // 0x14953c4: csel            x4, x16, x17, ne
    // 0x14953c8: mov             x3, x4
    // 0x14953cc: LoadField: r4 = r0->field_b
    //     0x14953cc: ldur            w4, [x0, #0xb]
    // 0x14953d0: DecompressPointer r4
    //     0x14953d0: add             x4, x4, HEAP, lsl #32
    // 0x14953d4: cmp             w4, NULL
    // 0x14953d8: b.eq            #0x14954a0
    // 0x14953dc: LoadField: r0 = r4->field_b
    //     0x14953dc: ldur            w0, [x4, #0xb]
    // 0x14953e0: DecompressPointer r0
    //     0x14953e0: add             x0, x0, HEAP, lsl #32
    // 0x14953e4: LoadField: r4 = r2->field_7
    //     0x14953e4: ldur            w4, [x2, #7]
    // 0x14953e8: DecompressPointer r4
    //     0x14953e8: add             x4, x4, HEAP, lsl #32
    // 0x14953ec: tbnz            w3, #4, #0x14953fc
    // 0x14953f0: LoadField: r3 = r2->field_13
    //     0x14953f0: ldur            w3, [x2, #0x13]
    // 0x14953f4: DecompressPointer r3
    //     0x14953f4: add             x3, x3, HEAP, lsl #32
    // 0x14953f8: b               #0x1495424
    // 0x14953fc: LoadField: r3 = r1->field_b
    //     0x14953fc: ldur            w3, [x1, #0xb]
    // 0x1495400: DecompressPointer r3
    //     0x1495400: add             x3, x3, HEAP, lsl #32
    // 0x1495404: cmp             w3, NULL
    // 0x1495408: b.ne            #0x149541c
    // 0x149540c: LoadField: r3 = r2->field_13
    //     0x149540c: ldur            w3, [x2, #0x13]
    // 0x1495410: DecompressPointer r3
    //     0x1495410: add             x3, x3, HEAP, lsl #32
    // 0x1495414: mov             x2, x3
    // 0x1495418: b               #0x1495420
    // 0x149541c: mov             x2, x3
    // 0x1495420: mov             x3, x2
    // 0x1495424: LoadField: r5 = r1->field_f
    //     0x1495424: ldur            w5, [x1, #0xf]
    // 0x1495428: DecompressPointer r5
    //     0x1495428: add             x5, x5, HEAP, lsl #32
    // 0x149542c: mov             x1, x0
    // 0x1495430: mov             x2, x4
    // 0x1495434: r0 = updateNodeFields()
    //     0x1495434: bl              #0x14954a8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::updateNodeFields
    // 0x1495438: b               #0x149548c
    // 0x149543c: ldur            x2, [fp, #-0x18]
    // 0x1495440: LoadField: r1 = r2->field_b
    //     0x1495440: ldur            w1, [x2, #0xb]
    // 0x1495444: DecompressPointer r1
    //     0x1495444: add             x1, x1, HEAP, lsl #32
    // 0x1495448: r16 = Instance_NodeKind
    //     0x1495448: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x149544c: ldr             x16, [x16, #0xe28]
    // 0x1495450: cmp             w1, w16
    // 0x1495454: b.ne            #0x1495460
    // 0x1495458: r0 = Null
    //     0x1495458: mov             x0, NULL
    // 0x149545c: r0 = ReturnAsyncNotFuture()
    //     0x149545c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1495460: LoadField: r1 = r0->field_b
    //     0x1495460: ldur            w1, [x0, #0xb]
    // 0x1495464: DecompressPointer r1
    //     0x1495464: add             x1, x1, HEAP, lsl #32
    // 0x1495468: cmp             w1, NULL
    // 0x149546c: b.eq            #0x14954a4
    // 0x1495470: LoadField: r0 = r1->field_b
    //     0x1495470: ldur            w0, [x1, #0xb]
    // 0x1495474: DecompressPointer r0
    //     0x1495474: add             x0, x0, HEAP, lsl #32
    // 0x1495478: LoadField: r1 = r2->field_7
    //     0x1495478: ldur            w1, [x2, #7]
    // 0x149547c: DecompressPointer r1
    //     0x149547c: add             x1, x1, HEAP, lsl #32
    // 0x1495480: mov             x2, x1
    // 0x1495484: mov             x1, x0
    // 0x1495488: r0 = removeNode()
    //     0x1495488: bl              #0x1492da4  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::removeNode
    // 0x149548c: r0 = Null
    //     0x149548c: mov             x0, NULL
    // 0x1495490: r0 = ReturnAsyncNotFuture()
    //     0x1495490: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1495494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495498: b               #0x1495318
    // 0x149549c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149549c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14954a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14954a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14954a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14954a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, RelationGraphEdge, RelationGraphEdge) {
    // ** addr: 0x149587c, size: 0xb0
    // 0x149587c: EnterFrame
    //     0x149587c: stp             fp, lr, [SP, #-0x10]!
    //     0x1495880: mov             fp, SP
    // 0x1495884: AllocStack(0x18)
    //     0x1495884: sub             SP, SP, #0x18
    // 0x1495888: SetupParameters([dynamic _ /* r0 */])
    //     0x1495888: ldr             x0, [fp, #0x20]
    //     0x149588c: ldur            w4, [x0, #0x17]
    //     0x1495890: add             x4, x4, HEAP, lsl #32
    //     0x1495894: stur            x4, [fp, #-0x10]
    // 0x1495898: CheckStackOverflow
    //     0x1495898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149589c: cmp             SP, x16
    //     0x14958a0: b.ls            #0x1495924
    // 0x14958a4: LoadField: r1 = r4->field_f
    //     0x14958a4: ldur            w1, [x4, #0xf]
    // 0x14958a8: DecompressPointer r1
    //     0x14958a8: add             x1, x1, HEAP, lsl #32
    // 0x14958ac: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x14958ac: ldur            w0, [x4, #0x17]
    // 0x14958b0: DecompressPointer r0
    //     0x14958b0: add             x0, x0, HEAP, lsl #32
    // 0x14958b4: ldr             x2, [fp, #0x18]
    // 0x14958b8: stur            x0, [fp, #-8]
    // 0x14958bc: LoadField: r3 = r2->field_b
    //     0x14958bc: ldur            w3, [x2, #0xb]
    // 0x14958c0: DecompressPointer r3
    //     0x14958c0: add             x3, x3, HEAP, lsl #32
    // 0x14958c4: mov             x2, x0
    // 0x14958c8: r0 = _otherName()
    //     0x14958c8: bl              #0x149592c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_otherName
    // 0x14958cc: mov             x4, x0
    // 0x14958d0: ldur            x0, [fp, #-0x10]
    // 0x14958d4: stur            x4, [fp, #-0x18]
    // 0x14958d8: LoadField: r1 = r0->field_f
    //     0x14958d8: ldur            w1, [x0, #0xf]
    // 0x14958dc: DecompressPointer r1
    //     0x14958dc: add             x1, x1, HEAP, lsl #32
    // 0x14958e0: ldr             x0, [fp, #0x10]
    // 0x14958e4: LoadField: r3 = r0->field_b
    //     0x14958e4: ldur            w3, [x0, #0xb]
    // 0x14958e8: DecompressPointer r3
    //     0x14958e8: add             x3, x3, HEAP, lsl #32
    // 0x14958ec: ldur            x2, [fp, #-8]
    // 0x14958f0: r0 = _otherName()
    //     0x14958f0: bl              #0x149592c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_otherName
    // 0x14958f4: ldur            x1, [fp, #-0x18]
    // 0x14958f8: mov             x2, x0
    // 0x14958fc: r0 = compareTo()
    //     0x14958fc: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x1495900: mov             x2, x0
    // 0x1495904: r0 = BoxInt64Instr(r2)
    //     0x1495904: sbfiz           x0, x2, #1, #0x1f
    //     0x1495908: cmp             x2, x0, asr #1
    //     0x149590c: b.eq            #0x1495918
    //     0x1495910: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1495914: stur            x2, [x0, #7]
    // 0x1495918: LeaveFrame
    //     0x1495918: mov             SP, fp
    //     0x149591c: ldp             fp, lr, [SP], #0x10
    // 0x1495920: ret
    //     0x1495920: ret             
    // 0x1495924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495928: b               #0x14958a4
  }
  _ _otherName(/* No info */) {
    // ** addr: 0x149592c, size: 0x64
    // 0x149592c: EnterFrame
    //     0x149592c: stp             fp, lr, [SP, #-0x10]!
    //     0x1495930: mov             fp, SP
    // 0x1495934: mov             x0, x1
    // 0x1495938: mov             x1, x2
    // 0x149593c: mov             x2, x3
    // 0x1495940: CheckStackOverflow
    //     0x1495940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495944: cmp             SP, x16
    //     0x1495948: b.ls            #0x1495988
    // 0x149594c: r0 = nodeById()
    //     0x149594c: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1495950: cmp             w0, NULL
    // 0x1495954: b.ne            #0x1495960
    // 0x1495958: r1 = Null
    //     0x1495958: mov             x1, NULL
    // 0x149595c: b               #0x1495968
    // 0x1495960: LoadField: r1 = r0->field_13
    //     0x1495960: ldur            w1, [x0, #0x13]
    // 0x1495964: DecompressPointer r1
    //     0x1495964: add             x1, x1, HEAP, lsl #32
    // 0x1495968: cmp             w1, NULL
    // 0x149596c: b.ne            #0x1495978
    // 0x1495970: r0 = "\?"
    //     0x1495970: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1495974: b               #0x149597c
    // 0x1495978: mov             x0, x1
    // 0x149597c: LeaveFrame
    //     0x149597c: mov             SP, fp
    //     0x1495980: ldp             fp, lr, [SP], #0x10
    // 0x1495984: ret
    //     0x1495984: ret             
    // 0x1495988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149598c: b               #0x149594c
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x1495990, size: 0x6c
    // 0x1495990: EnterFrame
    //     0x1495990: stp             fp, lr, [SP, #-0x10]!
    //     0x1495994: mov             fp, SP
    // 0x1495998: AllocStack(0x10)
    //     0x1495998: sub             SP, SP, #0x10
    // 0x149599c: SetupParameters([dynamic _ /* r0 */])
    //     0x149599c: ldr             x0, [fp, #0x18]
    //     0x14959a0: ldur            w1, [x0, #0x17]
    //     0x14959a4: add             x1, x1, HEAP, lsl #32
    // 0x14959a8: CheckStackOverflow
    //     0x14959a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14959ac: cmp             SP, x16
    //     0x14959b0: b.ls            #0x14959f4
    // 0x14959b4: ldr             x0, [fp, #0x10]
    // 0x14959b8: LoadField: r2 = r0->field_f
    //     0x14959b8: ldur            w2, [x0, #0xf]
    // 0x14959bc: DecompressPointer r2
    //     0x14959bc: add             x2, x2, HEAP, lsl #32
    // 0x14959c0: LoadField: r0 = r1->field_1b
    //     0x14959c0: ldur            w0, [x1, #0x1b]
    // 0x14959c4: DecompressPointer r0
    //     0x14959c4: add             x0, x0, HEAP, lsl #32
    // 0x14959c8: LoadField: r1 = r0->field_7
    //     0x14959c8: ldur            w1, [x0, #7]
    // 0x14959cc: DecompressPointer r1
    //     0x14959cc: add             x1, x1, HEAP, lsl #32
    // 0x14959d0: r0 = LoadClassIdInstr(r2)
    //     0x14959d0: ldur            x0, [x2, #-1]
    //     0x14959d4: ubfx            x0, x0, #0xc, #0x14
    // 0x14959d8: stp             x1, x2, [SP]
    // 0x14959dc: mov             lr, x0
    // 0x14959e0: ldr             lr, [x21, lr, lsl #3]
    // 0x14959e4: blr             lr
    // 0x14959e8: LeaveFrame
    //     0x14959e8: mov             SP, fp
    //     0x14959ec: ldp             fp, lr, [SP], #0x10
    // 0x14959f0: ret
    //     0x14959f0: ret             
    // 0x14959f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14959f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14959f8: b               #0x14959b4
  }
  [closure] int <anonymous closure>(dynamic, RelationGraphEdge, RelationGraphEdge) {
    // ** addr: 0x14959fc, size: 0xb0
    // 0x14959fc: EnterFrame
    //     0x14959fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1495a00: mov             fp, SP
    // 0x1495a04: AllocStack(0x18)
    //     0x1495a04: sub             SP, SP, #0x18
    // 0x1495a08: SetupParameters([dynamic _ /* r0 */])
    //     0x1495a08: ldr             x0, [fp, #0x20]
    //     0x1495a0c: ldur            w4, [x0, #0x17]
    //     0x1495a10: add             x4, x4, HEAP, lsl #32
    //     0x1495a14: stur            x4, [fp, #-0x10]
    // 0x1495a18: CheckStackOverflow
    //     0x1495a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495a1c: cmp             SP, x16
    //     0x1495a20: b.ls            #0x1495aa4
    // 0x1495a24: LoadField: r1 = r4->field_f
    //     0x1495a24: ldur            w1, [x4, #0xf]
    // 0x1495a28: DecompressPointer r1
    //     0x1495a28: add             x1, x1, HEAP, lsl #32
    // 0x1495a2c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1495a2c: ldur            w0, [x4, #0x17]
    // 0x1495a30: DecompressPointer r0
    //     0x1495a30: add             x0, x0, HEAP, lsl #32
    // 0x1495a34: ldr             x2, [fp, #0x18]
    // 0x1495a38: stur            x0, [fp, #-8]
    // 0x1495a3c: LoadField: r3 = r2->field_f
    //     0x1495a3c: ldur            w3, [x2, #0xf]
    // 0x1495a40: DecompressPointer r3
    //     0x1495a40: add             x3, x3, HEAP, lsl #32
    // 0x1495a44: mov             x2, x0
    // 0x1495a48: r0 = _otherName()
    //     0x1495a48: bl              #0x149592c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_otherName
    // 0x1495a4c: mov             x4, x0
    // 0x1495a50: ldur            x0, [fp, #-0x10]
    // 0x1495a54: stur            x4, [fp, #-0x18]
    // 0x1495a58: LoadField: r1 = r0->field_f
    //     0x1495a58: ldur            w1, [x0, #0xf]
    // 0x1495a5c: DecompressPointer r1
    //     0x1495a5c: add             x1, x1, HEAP, lsl #32
    // 0x1495a60: ldr             x0, [fp, #0x10]
    // 0x1495a64: LoadField: r3 = r0->field_f
    //     0x1495a64: ldur            w3, [x0, #0xf]
    // 0x1495a68: DecompressPointer r3
    //     0x1495a68: add             x3, x3, HEAP, lsl #32
    // 0x1495a6c: ldur            x2, [fp, #-8]
    // 0x1495a70: r0 = _otherName()
    //     0x1495a70: bl              #0x149592c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_otherName
    // 0x1495a74: ldur            x1, [fp, #-0x18]
    // 0x1495a78: mov             x2, x0
    // 0x1495a7c: r0 = compareTo()
    //     0x1495a7c: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x1495a80: mov             x2, x0
    // 0x1495a84: r0 = BoxInt64Instr(r2)
    //     0x1495a84: sbfiz           x0, x2, #1, #0x1f
    //     0x1495a88: cmp             x2, x0, asr #1
    //     0x1495a8c: b.eq            #0x1495a98
    //     0x1495a90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1495a94: stur            x2, [x0, #7]
    // 0x1495a98: LeaveFrame
    //     0x1495a98: mov             SP, fp
    //     0x1495a9c: ldp             fp, lr, [SP], #0x10
    // 0x1495aa0: ret
    //     0x1495aa0: ret             
    // 0x1495aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495aa8: b               #0x1495a24
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x1495aac, size: 0x6c
    // 0x1495aac: EnterFrame
    //     0x1495aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1495ab0: mov             fp, SP
    // 0x1495ab4: AllocStack(0x10)
    //     0x1495ab4: sub             SP, SP, #0x10
    // 0x1495ab8: SetupParameters([dynamic _ /* r0 */])
    //     0x1495ab8: ldr             x0, [fp, #0x18]
    //     0x1495abc: ldur            w1, [x0, #0x17]
    //     0x1495ac0: add             x1, x1, HEAP, lsl #32
    // 0x1495ac4: CheckStackOverflow
    //     0x1495ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1495ac8: cmp             SP, x16
    //     0x1495acc: b.ls            #0x1495b10
    // 0x1495ad0: ldr             x0, [fp, #0x10]
    // 0x1495ad4: LoadField: r2 = r0->field_b
    //     0x1495ad4: ldur            w2, [x0, #0xb]
    // 0x1495ad8: DecompressPointer r2
    //     0x1495ad8: add             x2, x2, HEAP, lsl #32
    // 0x1495adc: LoadField: r0 = r1->field_1b
    //     0x1495adc: ldur            w0, [x1, #0x1b]
    // 0x1495ae0: DecompressPointer r0
    //     0x1495ae0: add             x0, x0, HEAP, lsl #32
    // 0x1495ae4: LoadField: r1 = r0->field_7
    //     0x1495ae4: ldur            w1, [x0, #7]
    // 0x1495ae8: DecompressPointer r1
    //     0x1495ae8: add             x1, x1, HEAP, lsl #32
    // 0x1495aec: r0 = LoadClassIdInstr(r2)
    //     0x1495aec: ldur            x0, [x2, #-1]
    //     0x1495af0: ubfx            x0, x0, #0xc, #0x14
    // 0x1495af4: stp             x1, x2, [SP]
    // 0x1495af8: mov             lr, x0
    // 0x1495afc: ldr             lr, [x21, lr, lsl #3]
    // 0x1495b00: blr             lr
    // 0x1495b04: LeaveFrame
    //     0x1495b04: mov             SP, fp
    //     0x1495b08: ldp             fp, lr, [SP], #0x10
    // 0x1495b0c: ret
    //     0x1495b0c: ret             
    // 0x1495b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1495b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1495b14: b               #0x1495ad0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ccca0, size: 0x6c
    // 0x15ccca0: EnterFrame
    //     0x15ccca0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccca4: mov             fp, SP
    // 0x15ccca8: AllocStack(0x8)
    //     0x15ccca8: sub             SP, SP, #8
    // 0x15cccac: SetupParameters(_CharacterDetailPageState this /* r1 => r2 */)
    //     0x15cccac: mov             x2, x1
    // 0x15cccb0: CheckStackOverflow
    //     0x15cccb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cccb4: cmp             SP, x16
    //     0x15cccb8: b.ls            #0x15ccd00
    // 0x15cccbc: LoadField: r0 = r2->field_b
    //     0x15cccbc: ldur            w0, [x2, #0xb]
    // 0x15cccc0: DecompressPointer r0
    //     0x15cccc0: add             x0, x0, HEAP, lsl #32
    // 0x15cccc4: cmp             w0, NULL
    // 0x15cccc8: b.eq            #0x15ccd08
    // 0x15ccccc: LoadField: r3 = r0->field_b
    //     0x15ccccc: ldur            w3, [x0, #0xb]
    // 0x15cccd0: DecompressPointer r3
    //     0x15cccd0: add             x3, x3, HEAP, lsl #32
    // 0x15cccd4: stur            x3, [fp, #-8]
    // 0x15cccd8: r1 = Function '_onShellChanged@2834235451':.
    //     0x15cccd8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0e98] AnonymousClosure: (0x1039ebc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::_onShellChanged (0x1039ef4)
    //     0x15cccdc: ldr             x1, [x1, #0xe98]
    // 0x15ccce0: r0 = AllocateClosure()
    //     0x15ccce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ccce4: ldur            x1, [fp, #-8]
    // 0x15ccce8: mov             x2, x0
    // 0x15cccec: r0 = removeListener()
    //     0x15cccec: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cccf0: r0 = Null
    //     0x15cccf0: mov             x0, NULL
    // 0x15cccf4: LeaveFrame
    //     0x15cccf4: mov             SP, fp
    //     0x15cccf8: ldp             fp, lr, [SP], #0x10
    // 0x15cccfc: ret
    //     0x15cccfc: ret             
    // 0x15ccd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccd04: b               #0x15cccbc
    // 0x15ccd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ccd08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ccd0c, size: 0x38
    // 0x15ccd0c: EnterFrame
    //     0x15ccd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccd10: mov             fp, SP
    // 0x15ccd14: ldr             x0, [fp, #0x10]
    // 0x15ccd18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ccd18: ldur            w1, [x0, #0x17]
    // 0x15ccd1c: DecompressPointer r1
    //     0x15ccd1c: add             x1, x1, HEAP, lsl #32
    // 0x15ccd20: CheckStackOverflow
    //     0x15ccd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccd24: cmp             SP, x16
    //     0x15ccd28: b.ls            #0x15ccd3c
    // 0x15ccd2c: r0 = dispose()
    //     0x15ccd2c: bl              #0x15ccca0  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::dispose
    // 0x15ccd30: LeaveFrame
    //     0x15ccd30: mov             SP, fp
    //     0x15ccd34: ldp             fp, lr, [SP], #0x10
    // 0x15ccd38: ret
    //     0x15ccd38: ret             
    // 0x15ccd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccd40: b               #0x15ccd2c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6188, size: 0x24
    // 0x15d6188: EnterFrame
    //     0x15d6188: stp             fp, lr, [SP, #-0x10]!
    //     0x15d618c: mov             fp, SP
    // 0x15d6190: ldr             x2, [fp, #0x10]
    // 0x15d6194: r1 = Function 'dispose':.
    //     0x15d6194: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0d68] AnonymousClosure: (0x15ccd0c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/character_detail_page.dart] _CharacterDetailPageState::dispose (0x15ccca0)
    //     0x15d6198: ldr             x1, [x1, #0xd68]
    // 0x15d619c: r0 = AllocateClosure()
    //     0x15d619c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d61a0: LeaveFrame
    //     0x15d61a0: mov             SP, fp
    //     0x15d61a4: ldp             fp, lr, [SP], #0x10
    // 0x15d61a8: ret
    //     0x15d61a8: ret             
  }
}
