// lib: , url: package:flutter/src/material/material_button.dart

// class id: 1048997, size: 0x8
class :: {
}

// class id: 8210, size: 0x90, field offset: 0xc
//   const constructor, 
class MaterialButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16896c8, size: 0x2cc
    // 0x16896c8: EnterFrame
    //     0x16896c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16896cc: mov             fp, SP
    // 0x16896d0: AllocStack(0x80)
    //     0x16896d0: sub             SP, SP, #0x80
    // 0x16896d4: SetupParameters(MaterialButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16896d4: mov             x0, x2
    //     0x16896d8: stur            x2, [fp, #-0x10]
    //     0x16896dc: mov             x2, x1
    //     0x16896e0: stur            x1, [fp, #-8]
    // 0x16896e4: CheckStackOverflow
    //     0x16896e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16896e8: cmp             SP, x16
    //     0x16896ec: b.ls            #0x168994c
    // 0x16896f0: mov             x1, x0
    // 0x16896f4: r0 = of()
    //     0x16896f4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16896f8: ldur            x1, [fp, #-0x10]
    // 0x16896fc: stur            x0, [fp, #-0x10]
    // 0x1689700: r0 = of()
    //     0x1689700: bl              #0xfc2940  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x1689704: mov             x3, x0
    // 0x1689708: ldur            x0, [fp, #-8]
    // 0x168970c: stur            x3, [fp, #-0x20]
    // 0x1689710: LoadField: r4 = r0->field_b
    //     0x1689710: ldur            w4, [x0, #0xb]
    // 0x1689714: DecompressPointer r4
    //     0x1689714: add             x4, x4, HEAP, lsl #32
    // 0x1689718: mov             x1, x3
    // 0x168971c: mov             x2, x0
    // 0x1689720: stur            x4, [fp, #-0x18]
    // 0x1689724: r0 = getFillColor()
    //     0x1689724: bl              #0x1689a9c  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getFillColor
    // 0x1689728: mov             x3, x0
    // 0x168972c: ldur            x0, [fp, #-0x10]
    // 0x1689730: stur            x3, [fp, #-0x30]
    // 0x1689734: LoadField: r1 = r0->field_87
    //     0x1689734: ldur            w1, [x0, #0x87]
    // 0x1689738: DecompressPointer r1
    //     0x1689738: add             x1, x1, HEAP, lsl #32
    // 0x168973c: LoadField: r4 = r1->field_37
    //     0x168973c: ldur            w4, [x1, #0x37]
    // 0x1689740: DecompressPointer r4
    //     0x1689740: add             x4, x4, HEAP, lsl #32
    // 0x1689744: ldur            x1, [fp, #-0x20]
    // 0x1689748: ldur            x2, [fp, #-8]
    // 0x168974c: stur            x4, [fp, #-0x28]
    // 0x1689750: r0 = getTextColor()
    //     0x1689750: bl              #0x16899d0  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getTextColor
    // 0x1689754: str             x0, [SP]
    // 0x1689758: ldur            x1, [fp, #-0x28]
    // 0x168975c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x168975c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1689760: ldr             x4, [x4, #0x288]
    // 0x1689764: r0 = copyWith()
    //     0x1689764: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1689768: ldur            x1, [fp, #-0x20]
    // 0x168976c: stur            x0, [fp, #-0x60]
    // 0x1689770: LoadField: r2 = r1->field_33
    //     0x1689770: ldur            w2, [x1, #0x33]
    // 0x1689774: DecompressPointer r2
    //     0x1689774: add             x2, x2, HEAP, lsl #32
    // 0x1689778: stur            x2, [fp, #-0x58]
    // 0x168977c: LoadField: r3 = r1->field_37
    //     0x168977c: ldur            w3, [x1, #0x37]
    // 0x1689780: DecompressPointer r3
    //     0x1689780: add             x3, x3, HEAP, lsl #32
    // 0x1689784: ldur            x4, [fp, #-0x10]
    // 0x1689788: stur            x3, [fp, #-0x50]
    // 0x168978c: LoadField: r5 = r4->field_4f
    //     0x168978c: ldur            w5, [x4, #0x4f]
    // 0x1689790: DecompressPointer r5
    //     0x1689790: add             x5, x5, HEAP, lsl #32
    // 0x1689794: stur            x5, [fp, #-0x48]
    // 0x1689798: LoadField: r6 = r4->field_73
    //     0x1689798: ldur            w6, [x4, #0x73]
    // 0x168979c: DecompressPointer r6
    //     0x168979c: add             x6, x6, HEAP, lsl #32
    // 0x16897a0: ldur            x7, [fp, #-8]
    // 0x16897a4: stur            x6, [fp, #-0x40]
    // 0x16897a8: LoadField: r8 = r7->field_3f
    //     0x16897a8: ldur            w8, [x7, #0x3f]
    // 0x16897ac: DecompressPointer r8
    //     0x16897ac: add             x8, x8, HEAP, lsl #32
    // 0x16897b0: cmp             w8, NULL
    // 0x16897b4: b.ne            #0x16897c0
    // 0x16897b8: d0 = 2.000000
    //     0x16897b8: fmov            d0, #2.00000000
    // 0x16897bc: b               #0x16897c4
    // 0x16897c0: LoadField: d0 = r8->field_7
    //     0x16897c0: ldur            d0, [x8, #7]
    // 0x16897c4: ldur            x9, [fp, #-0x18]
    // 0x16897c8: ldur            x8, [fp, #-0x30]
    // 0x16897cc: stur            d0, [fp, #-0x70]
    // 0x16897d0: LoadField: r10 = r7->field_5b
    //     0x16897d0: ldur            w10, [x7, #0x5b]
    // 0x16897d4: DecompressPointer r10
    //     0x16897d4: add             x10, x10, HEAP, lsl #32
    // 0x16897d8: stur            x10, [fp, #-0x38]
    // 0x16897dc: LoadField: r11 = r4->field_33
    //     0x16897dc: ldur            w11, [x4, #0x33]
    // 0x16897e0: DecompressPointer r11
    //     0x16897e0: add             x11, x11, HEAP, lsl #32
    // 0x16897e4: stur            x11, [fp, #-0x28]
    // 0x16897e8: r0 = constraints()
    //     0x16897e8: bl              #0x1689994  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::constraints
    // 0x16897ec: mov             x1, x0
    // 0x16897f0: ldur            x0, [fp, #-8]
    // 0x16897f4: LoadField: d0 = r0->field_7b
    //     0x16897f4: ldur            d0, [x0, #0x7b]
    // 0x16897f8: LoadField: d1 = r0->field_83
    //     0x16897f8: ldur            d1, [x0, #0x83]
    // 0x16897fc: r2 = inline_Allocate_Double()
    //     0x16897fc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1689800: add             x2, x2, #0x10
    //     0x1689804: cmp             x3, x2
    //     0x1689808: b.ls            #0x1689954
    //     0x168980c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1689810: sub             x2, x2, #0xf
    //     0x1689814: movz            x3, #0xe15c
    //     0x1689818: movk            x3, #0x3, lsl #16
    //     0x168981c: stur            x3, [x2, #-1]
    // 0x1689820: dmb             ishst
    // 0x1689824: StoreField: r2->field_7 = d0
    //     0x1689824: stur            d0, [x2, #7]
    // 0x1689828: r3 = inline_Allocate_Double()
    //     0x1689828: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x168982c: add             x3, x3, #0x10
    //     0x1689830: cmp             x4, x3
    //     0x1689834: b.ls            #0x1689970
    //     0x1689838: str             x3, [THR, #0x60]  ; THR::top
    //     0x168983c: sub             x3, x3, #0xf
    //     0x1689840: movz            x4, #0xe15c
    //     0x1689844: movk            x4, #0x3, lsl #16
    //     0x1689848: stur            x4, [x3, #-1]
    // 0x168984c: dmb             ishst
    // 0x1689850: StoreField: r3->field_7 = d1
    //     0x1689850: stur            d1, [x3, #7]
    // 0x1689854: stp             x3, x2, [SP]
    // 0x1689858: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0x1689858: add             x4, PP, #0x25, lsl #12  ; [pp+0x254d8] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0x168985c: ldr             x4, [x4, #0x4d8]
    // 0x1689860: r0 = copyWith()
    //     0x1689860: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x1689864: mov             x1, x0
    // 0x1689868: ldur            x0, [fp, #-8]
    // 0x168986c: stur            x1, [fp, #-0x68]
    // 0x1689870: LoadField: r2 = r0->field_63
    //     0x1689870: ldur            w2, [x0, #0x63]
    // 0x1689874: DecompressPointer r2
    //     0x1689874: add             x2, x2, HEAP, lsl #32
    // 0x1689878: stur            x2, [fp, #-0x20]
    // 0x168987c: LoadField: r3 = r0->field_57
    //     0x168987c: ldur            w3, [x0, #0x57]
    // 0x1689880: DecompressPointer r3
    //     0x1689880: add             x3, x3, HEAP, lsl #32
    // 0x1689884: stur            x3, [fp, #-0x10]
    // 0x1689888: r0 = RawMaterialButton()
    //     0x1689888: bl              #0x1686c6c  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0x88)
    // 0x168988c: ldur            x1, [fp, #-0x18]
    // 0x1689890: StoreField: r0->field_b = r1
    //     0x1689890: stur            w1, [x0, #0xb]
    // 0x1689894: ldur            x1, [fp, #-0x60]
    // 0x1689898: StoreField: r0->field_1b = r1
    //     0x1689898: stur            w1, [x0, #0x1b]
    // 0x168989c: ldur            x1, [fp, #-0x30]
    // 0x16898a0: StoreField: r0->field_1f = r1
    //     0x16898a0: stur            w1, [x0, #0x1f]
    // 0x16898a4: ldur            x1, [fp, #-0x58]
    // 0x16898a8: StoreField: r0->field_23 = r1
    //     0x16898a8: stur            w1, [x0, #0x23]
    // 0x16898ac: ldur            x1, [fp, #-0x50]
    // 0x16898b0: StoreField: r0->field_27 = r1
    //     0x16898b0: stur            w1, [x0, #0x27]
    // 0x16898b4: ldur            x1, [fp, #-0x48]
    // 0x16898b8: StoreField: r0->field_2b = r1
    //     0x16898b8: stur            w1, [x0, #0x2b]
    // 0x16898bc: ldur            x1, [fp, #-0x40]
    // 0x16898c0: StoreField: r0->field_2f = r1
    //     0x16898c0: stur            w1, [x0, #0x2f]
    // 0x16898c4: ldur            d0, [fp, #-0x70]
    // 0x16898c8: StoreField: r0->field_33 = d0
    //     0x16898c8: stur            d0, [x0, #0x33]
    // 0x16898cc: d0 = 4.000000
    //     0x16898cc: fmov            d0, #4.00000000
    // 0x16898d0: StoreField: r0->field_43 = d0
    //     0x16898d0: stur            d0, [x0, #0x43]
    // 0x16898d4: StoreField: r0->field_3b = d0
    //     0x16898d4: stur            d0, [x0, #0x3b]
    // 0x16898d8: d0 = 8.000000
    //     0x16898d8: fmov            d0, #8.00000000
    // 0x16898dc: StoreField: r0->field_4b = d0
    //     0x16898dc: stur            d0, [x0, #0x4b]
    // 0x16898e0: StoreField: r0->field_53 = rZR
    //     0x16898e0: stur            xzr, [x0, #0x53]
    // 0x16898e4: ldur            x1, [fp, #-0x38]
    // 0x16898e8: StoreField: r0->field_5b = r1
    //     0x16898e8: stur            w1, [x0, #0x5b]
    // 0x16898ec: ldur            x1, [fp, #-0x28]
    // 0x16898f0: StoreField: r0->field_5f = r1
    //     0x16898f0: stur            w1, [x0, #0x5f]
    // 0x16898f4: ldur            x1, [fp, #-0x68]
    // 0x16898f8: StoreField: r0->field_63 = r1
    //     0x16898f8: stur            w1, [x0, #0x63]
    // 0x16898fc: ldur            x1, [fp, #-0x20]
    // 0x1689900: StoreField: r0->field_67 = r1
    //     0x1689900: stur            w1, [x0, #0x67]
    // 0x1689904: r1 = Instance_Duration
    //     0x1689904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1689908: ldr             x1, [x1, #0x858]
    // 0x168990c: StoreField: r0->field_6b = r1
    //     0x168990c: stur            w1, [x0, #0x6b]
    // 0x1689910: r1 = Instance_Clip
    //     0x1689910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1689914: ldr             x1, [x1, #0x660]
    // 0x1689918: StoreField: r0->field_7f = r1
    //     0x1689918: stur            w1, [x0, #0x7f]
    // 0x168991c: r1 = false
    //     0x168991c: add             x1, NULL, #0x30  ; false
    // 0x1689920: StoreField: r0->field_7b = r1
    //     0x1689920: stur            w1, [x0, #0x7b]
    // 0x1689924: ldur            x1, [fp, #-0x10]
    // 0x1689928: StoreField: r0->field_6f = r1
    //     0x1689928: stur            w1, [x0, #0x6f]
    // 0x168992c: r1 = true
    //     0x168992c: add             x1, NULL, #0x20  ; true
    // 0x1689930: StoreField: r0->field_83 = r1
    //     0x1689930: stur            w1, [x0, #0x83]
    // 0x1689934: r1 = Instance_MaterialTapTargetSize
    //     0x1689934: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x1689938: ldr             x1, [x1, #0x788]
    // 0x168993c: StoreField: r0->field_73 = r1
    //     0x168993c: stur            w1, [x0, #0x73]
    // 0x1689940: LeaveFrame
    //     0x1689940: mov             SP, fp
    //     0x1689944: ldp             fp, lr, [SP], #0x10
    // 0x1689948: ret
    //     0x1689948: ret             
    // 0x168994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168994c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1689950: b               #0x16896f0
    // 0x1689954: stp             q0, q1, [SP, #-0x20]!
    // 0x1689958: stp             x0, x1, [SP, #-0x10]!
    // 0x168995c: r0 = AllocateDouble()
    //     0x168995c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1689960: mov             x2, x0
    // 0x1689964: ldp             x0, x1, [SP], #0x10
    // 0x1689968: ldp             q0, q1, [SP], #0x20
    // 0x168996c: b               #0x1689824
    // 0x1689970: SaveReg d1
    //     0x1689970: str             q1, [SP, #-0x10]!
    // 0x1689974: stp             x1, x2, [SP, #-0x10]!
    // 0x1689978: SaveReg r0
    //     0x1689978: str             x0, [SP, #-8]!
    // 0x168997c: r0 = AllocateDouble()
    //     0x168997c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1689980: mov             x3, x0
    // 0x1689984: RestoreReg r0
    //     0x1689984: ldr             x0, [SP], #8
    // 0x1689988: ldp             x1, x2, [SP], #0x10
    // 0x168998c: RestoreReg d1
    //     0x168998c: ldr             q1, [SP], #0x10
    // 0x1689990: b               #0x1689850
  }
}
