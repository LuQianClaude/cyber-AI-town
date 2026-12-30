// lib: , url: package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart

// class id: 1050922, size: 0x8
class :: {

  static _ clampDesktopShortcutLabel(/* No info */) {
    // ** addr: 0x10369a0, size: 0x68
    // 0x10369a0: EnterFrame
    //     0x10369a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10369a4: mov             fp, SP
    // 0x10369a8: CheckStackOverflow
    //     0x10369a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10369ac: cmp             SP, x16
    //     0x10369b0: b.ls            #0x1036a00
    // 0x10369b4: r0 = trim()
    //     0x10369b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10369b8: LoadField: r1 = r0->field_7
    //     0x10369b8: ldur            w1, [x0, #7]
    // 0x10369bc: cbnz            w1, #0x10369d4
    // 0x10369c0: r0 = "角色"
    //     0x10369c0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x10369c4: ldr             x0, [x0, #0xbb0]
    // 0x10369c8: LeaveFrame
    //     0x10369c8: mov             SP, fp
    //     0x10369cc: ldp             fp, lr, [SP], #0x10
    // 0x10369d0: ret
    //     0x10369d0: ret             
    // 0x10369d4: mov             x1, x0
    // 0x10369d8: r0 = StringCharacters.characters()
    //     0x10369d8: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x10369dc: mov             x1, x0
    // 0x10369e0: r2 = 8
    //     0x10369e0: movz            x2, #0x8
    // 0x10369e4: r0 = take()
    //     0x10369e4: bl              #0xc8e064  ; [package:characters/src/characters_impl.dart] StringCharacters::take
    // 0x10369e8: LoadField: r1 = r0->field_b
    //     0x10369e8: ldur            w1, [x0, #0xb]
    // 0x10369ec: DecompressPointer r1
    //     0x10369ec: add             x1, x1, HEAP, lsl #32
    // 0x10369f0: mov             x0, x1
    // 0x10369f4: LeaveFrame
    //     0x10369f4: mov             SP, fp
    //     0x10369f8: ldp             fp, lr, [SP], #0x10
    // 0x10369fc: ret
    //     0x10369fc: ret             
    // 0x1036a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036a04: b               #0x10369b4
  }
}

// class id: 8127, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ImageChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1698668, size: 0x2d4
    // 0x1698668: EnterFrame
    //     0x1698668: stp             fp, lr, [SP, #-0x10]!
    //     0x169866c: mov             fp, SP
    // 0x1698670: AllocStack(0x68)
    //     0x1698670: sub             SP, SP, #0x68
    // 0x1698674: SetupParameters(_ImageChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1698674: mov             x0, x1
    //     0x1698678: stur            x1, [fp, #-8]
    //     0x169867c: mov             x1, x2
    // 0x1698680: CheckStackOverflow
    //     0x1698680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1698684: cmp             SP, x16
    //     0x1698688: b.ls            #0x1698934
    // 0x169868c: r0 = ShellColorsX.shellColors()
    //     0x169868c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1698690: mov             x1, x0
    // 0x1698694: ldur            x0, [fp, #-8]
    // 0x1698698: stur            x1, [fp, #-0x20]
    // 0x169869c: LoadField: r2 = r0->field_13
    //     0x169869c: ldur            w2, [x0, #0x13]
    // 0x16986a0: DecompressPointer r2
    //     0x16986a0: add             x2, x2, HEAP, lsl #32
    // 0x16986a4: stur            x2, [fp, #-0x18]
    // 0x16986a8: LoadField: r3 = r1->field_13
    //     0x16986a8: ldur            w3, [x1, #0x13]
    // 0x16986ac: DecompressPointer r3
    //     0x16986ac: add             x3, x3, HEAP, lsl #32
    // 0x16986b0: stur            x3, [fp, #-0x10]
    // 0x16986b4: r0 = Radius()
    //     0x16986b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16986b8: d0 = 14.000000
    //     0x16986b8: fmov            d0, #14.00000000
    // 0x16986bc: stur            x0, [fp, #-0x28]
    // 0x16986c0: StoreField: r0->field_7 = d0
    //     0x16986c0: stur            d0, [x0, #7]
    // 0x16986c4: StoreField: r0->field_f = d0
    //     0x16986c4: stur            d0, [x0, #0xf]
    // 0x16986c8: r0 = BorderRadius()
    //     0x16986c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16986cc: mov             x3, x0
    // 0x16986d0: ldur            x0, [fp, #-0x28]
    // 0x16986d4: stur            x3, [fp, #-0x30]
    // 0x16986d8: StoreField: r3->field_7 = r0
    //     0x16986d8: stur            w0, [x3, #7]
    // 0x16986dc: StoreField: r3->field_b = r0
    //     0x16986dc: stur            w0, [x3, #0xb]
    // 0x16986e0: StoreField: r3->field_f = r0
    //     0x16986e0: stur            w0, [x3, #0xf]
    // 0x16986e4: StoreField: r3->field_13 = r0
    //     0x16986e4: stur            w0, [x3, #0x13]
    // 0x16986e8: ldur            x0, [fp, #-8]
    // 0x16986ec: LoadField: r4 = r0->field_f
    //     0x16986ec: ldur            w4, [x0, #0xf]
    // 0x16986f0: DecompressPointer r4
    //     0x16986f0: add             x4, x4, HEAP, lsl #32
    // 0x16986f4: stur            x4, [fp, #-0x28]
    // 0x16986f8: tbnz            w4, #4, #0x1698710
    // 0x16986fc: ldur            x5, [fp, #-0x20]
    // 0x1698700: LoadField: r1 = r5->field_43
    //     0x1698700: ldur            w1, [x5, #0x43]
    // 0x1698704: DecompressPointer r1
    //     0x1698704: add             x1, x1, HEAP, lsl #32
    // 0x1698708: mov             x2, x1
    // 0x169870c: b               #0x169871c
    // 0x1698710: ldur            x5, [fp, #-0x20]
    // 0x1698714: r2 = Instance_Color
    //     0x1698714: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1698718: ldr             x2, [x2, #0x8b0]
    // 0x169871c: ldur            x6, [fp, #-0x10]
    // 0x1698720: r16 = 2.000000
    //     0x1698720: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1698724: ldr             x16, [x16, #0xf8]
    // 0x1698728: str             x16, [SP]
    // 0x169872c: r1 = Null
    //     0x169872c: mov             x1, NULL
    // 0x1698730: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1698730: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1698734: ldr             x4, [x4, #0xc48]
    // 0x1698738: r0 = Border.all()
    //     0x1698738: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x169873c: stur            x0, [fp, #-0x38]
    // 0x1698740: r0 = BoxDecoration()
    //     0x1698740: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1698744: mov             x1, x0
    // 0x1698748: ldur            x0, [fp, #-0x10]
    // 0x169874c: stur            x1, [fp, #-0x40]
    // 0x1698750: StoreField: r1->field_7 = r0
    //     0x1698750: stur            w0, [x1, #7]
    // 0x1698754: ldur            x0, [fp, #-0x38]
    // 0x1698758: StoreField: r1->field_f = r0
    //     0x1698758: stur            w0, [x1, #0xf]
    // 0x169875c: ldur            x0, [fp, #-0x30]
    // 0x1698760: StoreField: r1->field_13 = r0
    //     0x1698760: stur            w0, [x1, #0x13]
    // 0x1698764: r0 = Instance_BoxShape
    //     0x1698764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1698768: ldr             x0, [x0, #0x6a0]
    // 0x169876c: StoreField: r1->field_23 = r0
    //     0x169876c: stur            w0, [x1, #0x23]
    // 0x1698770: ldur            x0, [fp, #-8]
    // 0x1698774: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1698774: ldur            w2, [x0, #0x17]
    // 0x1698778: DecompressPointer r2
    //     0x1698778: add             x2, x2, HEAP, lsl #32
    // 0x169877c: stur            x2, [fp, #-0x10]
    // 0x1698780: r0 = Container()
    //     0x1698780: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1698784: stur            x0, [fp, #-0x30]
    // 0x1698788: r16 = 60.000000
    //     0x1698788: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x169878c: ldr             x16, [x16, #0xe38]
    // 0x1698790: r30 = 60.000000
    //     0x1698790: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1698794: ldr             lr, [lr, #0xe38]
    // 0x1698798: stp             lr, x16, [SP, #0x18]
    // 0x169879c: ldur            x16, [fp, #-0x40]
    // 0x16987a0: r30 = Instance_Clip
    //     0x16987a0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16987a4: ldr             lr, [lr, #0x2e0]
    // 0x16987a8: stp             lr, x16, [SP, #8]
    // 0x16987ac: ldur            x16, [fp, #-0x10]
    // 0x16987b0: str             x16, [SP]
    // 0x16987b4: mov             x1, x0
    // 0x16987b8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16987b8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16987bc: ldr             x4, [x4, #0x10]
    // 0x16987c0: r0 = Container()
    //     0x16987c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16987c4: ldur            x0, [fp, #-8]
    // 0x16987c8: LoadField: r1 = r0->field_b
    //     0x16987c8: ldur            w1, [x0, #0xb]
    // 0x16987cc: DecompressPointer r1
    //     0x16987cc: add             x1, x1, HEAP, lsl #32
    // 0x16987d0: ldur            x0, [fp, #-0x28]
    // 0x16987d4: stur            x1, [fp, #-0x10]
    // 0x16987d8: tbnz            w0, #4, #0x16987ec
    // 0x16987dc: ldur            x0, [fp, #-0x20]
    // 0x16987e0: LoadField: r2 = r0->field_1f
    //     0x16987e0: ldur            w2, [x0, #0x1f]
    // 0x16987e4: DecompressPointer r2
    //     0x16987e4: add             x2, x2, HEAP, lsl #32
    // 0x16987e8: b               #0x16987f8
    // 0x16987ec: ldur            x0, [fp, #-0x20]
    // 0x16987f0: LoadField: r2 = r0->field_27
    //     0x16987f0: ldur            w2, [x0, #0x27]
    // 0x16987f4: DecompressPointer r2
    //     0x16987f4: add             x2, x2, HEAP, lsl #32
    // 0x16987f8: ldur            x0, [fp, #-0x30]
    // 0x16987fc: stur            x2, [fp, #-8]
    // 0x1698800: r0 = TextStyle()
    //     0x1698800: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1698804: mov             x1, x0
    // 0x1698808: r0 = true
    //     0x1698808: add             x0, NULL, #0x20  ; true
    // 0x169880c: stur            x1, [fp, #-0x20]
    // 0x1698810: StoreField: r1->field_7 = r0
    //     0x1698810: stur            w0, [x1, #7]
    // 0x1698814: ldur            x0, [fp, #-8]
    // 0x1698818: StoreField: r1->field_b = r0
    //     0x1698818: stur            w0, [x1, #0xb]
    // 0x169881c: r0 = 11.000000
    //     0x169881c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1698820: ldr             x0, [x0, #0x730]
    // 0x1698824: StoreField: r1->field_1f = r0
    //     0x1698824: stur            w0, [x1, #0x1f]
    // 0x1698828: r0 = Text()
    //     0x1698828: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169882c: mov             x3, x0
    // 0x1698830: ldur            x0, [fp, #-0x10]
    // 0x1698834: stur            x3, [fp, #-8]
    // 0x1698838: StoreField: r3->field_b = r0
    //     0x1698838: stur            w0, [x3, #0xb]
    // 0x169883c: ldur            x0, [fp, #-0x20]
    // 0x1698840: StoreField: r3->field_13 = r0
    //     0x1698840: stur            w0, [x3, #0x13]
    // 0x1698844: r1 = Null
    //     0x1698844: mov             x1, NULL
    // 0x1698848: r2 = 6
    //     0x1698848: movz            x2, #0x6
    // 0x169884c: r0 = AllocateArray()
    //     0x169884c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1698850: mov             x2, x0
    // 0x1698854: ldur            x0, [fp, #-0x30]
    // 0x1698858: stur            x2, [fp, #-0x10]
    // 0x169885c: StoreField: r2->field_f = r0
    //     0x169885c: stur            w0, [x2, #0xf]
    // 0x1698860: r16 = Instance_SizedBox
    //     0x1698860: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x1698864: ldr             x16, [x16, #0x9c8]
    // 0x1698868: StoreField: r2->field_13 = r16
    //     0x1698868: stur            w16, [x2, #0x13]
    // 0x169886c: ldur            x0, [fp, #-8]
    // 0x1698870: ArrayStore: r2[0] = r0  ; List_4
    //     0x1698870: stur            w0, [x2, #0x17]
    // 0x1698874: r1 = <Widget>
    //     0x1698874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1698878: ldr             x1, [x1, #0x640]
    // 0x169887c: r0 = AllocateGrowableArray()
    //     0x169887c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1698880: mov             x1, x0
    // 0x1698884: ldur            x0, [fp, #-0x10]
    // 0x1698888: stur            x1, [fp, #-8]
    // 0x169888c: StoreField: r1->field_f = r0
    //     0x169888c: stur            w0, [x1, #0xf]
    // 0x1698890: r0 = 6
    //     0x1698890: movz            x0, #0x6
    // 0x1698894: StoreField: r1->field_b = r0
    //     0x1698894: stur            w0, [x1, #0xb]
    // 0x1698898: r0 = Column()
    //     0x1698898: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169889c: mov             x1, x0
    // 0x16988a0: r0 = Instance_Axis
    //     0x16988a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16988a4: stur            x1, [fp, #-0x10]
    // 0x16988a8: StoreField: r1->field_f = r0
    //     0x16988a8: stur            w0, [x1, #0xf]
    // 0x16988ac: r0 = Instance_MainAxisAlignment
    //     0x16988ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16988b0: ldr             x0, [x0, #0x648]
    // 0x16988b4: StoreField: r1->field_13 = r0
    //     0x16988b4: stur            w0, [x1, #0x13]
    // 0x16988b8: r0 = Instance_MainAxisSize
    //     0x16988b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16988bc: ldr             x0, [x0, #0x650]
    // 0x16988c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16988c0: stur            w0, [x1, #0x17]
    // 0x16988c4: r0 = Instance_CrossAxisAlignment
    //     0x16988c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16988c8: ldr             x0, [x0, #0x980]
    // 0x16988cc: StoreField: r1->field_1b = r0
    //     0x16988cc: stur            w0, [x1, #0x1b]
    // 0x16988d0: r0 = Instance_VerticalDirection
    //     0x16988d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16988d4: ldr             x0, [x0, #0x660]
    // 0x16988d8: StoreField: r1->field_23 = r0
    //     0x16988d8: stur            w0, [x1, #0x23]
    // 0x16988dc: r0 = Instance_Clip
    //     0x16988dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16988e0: ldr             x0, [x0, #0x660]
    // 0x16988e4: StoreField: r1->field_2b = r0
    //     0x16988e4: stur            w0, [x1, #0x2b]
    // 0x16988e8: StoreField: r1->field_2f = rZR
    //     0x16988e8: stur            xzr, [x1, #0x2f]
    // 0x16988ec: ldur            x0, [fp, #-8]
    // 0x16988f0: StoreField: r1->field_b = r0
    //     0x16988f0: stur            w0, [x1, #0xb]
    // 0x16988f4: r0 = GestureDetector()
    //     0x16988f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16988f8: stur            x0, [fp, #-8]
    // 0x16988fc: ldur            x16, [fp, #-0x18]
    // 0x1698900: r30 = Instance_HitTestBehavior
    //     0x1698900: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1698904: ldr             lr, [lr, #0x5e0]
    // 0x1698908: stp             lr, x16, [SP, #8]
    // 0x169890c: ldur            x16, [fp, #-0x10]
    // 0x1698910: str             x16, [SP]
    // 0x1698914: mov             x1, x0
    // 0x1698918: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1698918: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x169891c: ldr             x4, [x4, #0x468]
    // 0x1698920: r0 = GestureDetector()
    //     0x1698920: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1698924: ldur            x0, [fp, #-8]
    // 0x1698928: LeaveFrame
    //     0x1698928: mov             SP, fp
    //     0x169892c: ldp             fp, lr, [SP], #0x10
    // 0x1698930: ret
    //     0x1698930: ret             
    // 0x1698934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1698934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1698938: b               #0x169868c
  }
}

// class id: 8546, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopShortcutIconEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671688, size: 0x3c
    // 0x1671688: EnterFrame
    //     0x1671688: stp             fp, lr, [SP, #-0x10]!
    //     0x167168c: mov             fp, SP
    // 0x1671690: mov             x0, x1
    // 0x1671694: r1 = <DesktopShortcutIconEditor>
    //     0x1671694: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1128] TypeArguments: <DesktopShortcutIconEditor>
    //     0x1671698: ldr             x1, [x1, #0x128]
    // 0x167169c: r0 = _DesktopShortcutIconEditorState()
    //     0x167169c: bl              #0x16716c4  ; Allocate_DesktopShortcutIconEditorStateStub -> _DesktopShortcutIconEditorState (size=0x24)
    // 0x16716a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16716a4: StoreField: r0->field_13 = r1
    //     0x16716a4: stur            w1, [x0, #0x13]
    // 0x16716a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16716a8: stur            w1, [x0, #0x17]
    // 0x16716ac: StoreField: r0->field_1b = r1
    //     0x16716ac: stur            w1, [x0, #0x1b]
    // 0x16716b0: r1 = false
    //     0x16716b0: add             x1, NULL, #0x30  ; false
    // 0x16716b4: StoreField: r0->field_1f = r1
    //     0x16716b4: stur            w1, [x0, #0x1f]
    // 0x16716b8: LeaveFrame
    //     0x16716b8: mov             SP, fp
    //     0x16716bc: ldp             fp, lr, [SP], #0x10
    // 0x16716c0: ret
    //     0x16716c0: ret             
  }
}

// class id: 9545, size: 0x24, field offset: 0x14
class _DesktopShortcutIconEditorState extends State<dynamic> {

  late DesktopShortcutIconChoice _choice; // offset: 0x14
  late final List<DesktopIconCandidate> _candidates; // offset: 0x1c
  late final TextEditingController _labelCtl; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x1035a20, size: 0x220
    // 0x1035a20: EnterFrame
    //     0x1035a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1035a24: mov             fp, SP
    // 0x1035a28: AllocStack(0x20)
    //     0x1035a28: sub             SP, SP, #0x20
    // 0x1035a2c: SetupParameters(_DesktopShortcutIconEditorState this /* r1 => r0, fp-0x8 */)
    //     0x1035a2c: mov             x0, x1
    //     0x1035a30: stur            x1, [fp, #-8]
    // 0x1035a34: CheckStackOverflow
    //     0x1035a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1035a38: cmp             SP, x16
    //     0x1035a3c: b.ls            #0x1035c24
    // 0x1035a40: LoadField: r1 = r0->field_b
    //     0x1035a40: ldur            w1, [x0, #0xb]
    // 0x1035a44: DecompressPointer r1
    //     0x1035a44: add             x1, x1, HEAP, lsl #32
    // 0x1035a48: cmp             w1, NULL
    // 0x1035a4c: b.eq            #0x1035c2c
    // 0x1035a50: LoadField: r2 = r1->field_b
    //     0x1035a50: ldur            w2, [x1, #0xb]
    // 0x1035a54: DecompressPointer r2
    //     0x1035a54: add             x2, x2, HEAP, lsl #32
    // 0x1035a58: mov             x1, x2
    // 0x1035a5c: r0 = _dedupeCandidates()
    //     0x1035a5c: bl              #0x1036a08  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::_dedupeCandidates
    // 0x1035a60: ldur            x2, [fp, #-8]
    // 0x1035a64: LoadField: r1 = r2->field_1b
    //     0x1035a64: ldur            w1, [x2, #0x1b]
    // 0x1035a68: DecompressPointer r1
    //     0x1035a68: add             x1, x1, HEAP, lsl #32
    // 0x1035a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1035a70: cmp             w1, w16
    // 0x1035a74: b.ne            #0x1035c10
    // 0x1035a78: StoreField: r2->field_1b = r0
    //     0x1035a78: stur            w0, [x2, #0x1b]
    //     0x1035a7c: ldurb           w16, [x2, #-1]
    //     0x1035a80: ldurb           w17, [x0, #-1]
    //     0x1035a84: and             x16, x17, x16, lsr #2
    //     0x1035a88: tst             x16, HEAP, lsr #32
    //     0x1035a8c: b.eq            #0x1035a94
    //     0x1035a90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1035a94: LoadField: r0 = r2->field_b
    //     0x1035a94: ldur            w0, [x2, #0xb]
    // 0x1035a98: DecompressPointer r0
    //     0x1035a98: add             x0, x0, HEAP, lsl #32
    // 0x1035a9c: cmp             w0, NULL
    // 0x1035aa0: b.eq            #0x1035c30
    // 0x1035aa4: LoadField: r1 = r0->field_b
    //     0x1035aa4: ldur            w1, [x0, #0xb]
    // 0x1035aa8: DecompressPointer r1
    //     0x1035aa8: add             x1, x1, HEAP, lsl #32
    // 0x1035aac: LoadField: r0 = r1->field_b
    //     0x1035aac: ldur            w0, [x1, #0xb]
    // 0x1035ab0: DecompressPointer r0
    //     0x1035ab0: add             x0, x0, HEAP, lsl #32
    // 0x1035ab4: mov             x1, x0
    // 0x1035ab8: r0 = clampDesktopShortcutLabel()
    //     0x1035ab8: bl              #0x10369a0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] ::clampDesktopShortcutLabel
    // 0x1035abc: mov             x2, x0
    // 0x1035ac0: ldur            x0, [fp, #-8]
    // 0x1035ac4: stur            x2, [fp, #-0x10]
    // 0x1035ac8: LoadField: r1 = r0->field_b
    //     0x1035ac8: ldur            w1, [x0, #0xb]
    // 0x1035acc: DecompressPointer r1
    //     0x1035acc: add             x1, x1, HEAP, lsl #32
    // 0x1035ad0: cmp             w1, NULL
    // 0x1035ad4: b.eq            #0x1035c34
    // 0x1035ad8: LoadField: r3 = r1->field_b
    //     0x1035ad8: ldur            w3, [x1, #0xb]
    // 0x1035adc: DecompressPointer r3
    //     0x1035adc: add             x3, x3, HEAP, lsl #32
    // 0x1035ae0: LoadField: r1 = r3->field_f
    //     0x1035ae0: ldur            w1, [x3, #0xf]
    // 0x1035ae4: DecompressPointer r1
    //     0x1035ae4: add             x1, x1, HEAP, lsl #32
    // 0x1035ae8: cmp             w1, NULL
    // 0x1035aec: b.eq            #0x1035b34
    // 0x1035af0: r0 = trim()
    //     0x1035af0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1035af4: LoadField: r1 = r0->field_7
    //     0x1035af4: ldur            w1, [x0, #7]
    // 0x1035af8: cbz             w1, #0x1035b34
    // 0x1035afc: ldur            x0, [fp, #-8]
    // 0x1035b00: LoadField: r1 = r0->field_b
    //     0x1035b00: ldur            w1, [x0, #0xb]
    // 0x1035b04: DecompressPointer r1
    //     0x1035b04: add             x1, x1, HEAP, lsl #32
    // 0x1035b08: cmp             w1, NULL
    // 0x1035b0c: b.eq            #0x1035c38
    // 0x1035b10: LoadField: r2 = r1->field_b
    //     0x1035b10: ldur            w2, [x1, #0xb]
    // 0x1035b14: DecompressPointer r2
    //     0x1035b14: add             x2, x2, HEAP, lsl #32
    // 0x1035b18: LoadField: r1 = r2->field_f
    //     0x1035b18: ldur            w1, [x2, #0xf]
    // 0x1035b1c: DecompressPointer r1
    //     0x1035b1c: add             x1, x1, HEAP, lsl #32
    // 0x1035b20: cmp             w1, NULL
    // 0x1035b24: b.eq            #0x1035c3c
    // 0x1035b28: r0 = trim()
    //     0x1035b28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1035b2c: mov             x2, x0
    // 0x1035b30: b               #0x1035b38
    // 0x1035b34: r2 = Null
    //     0x1035b34: mov             x2, NULL
    // 0x1035b38: ldur            x1, [fp, #-8]
    // 0x1035b3c: ldur            x0, [fp, #-0x10]
    // 0x1035b40: stur            x2, [fp, #-0x18]
    // 0x1035b44: r0 = DesktopShortcutIconChoice()
    //     0x1035b44: bl              #0x1036994  ; AllocateDesktopShortcutIconChoiceStub -> DesktopShortcutIconChoice (size=0x1c)
    // 0x1035b48: ldur            x2, [fp, #-0x10]
    // 0x1035b4c: StoreField: r0->field_7 = r2
    //     0x1035b4c: stur            w2, [x0, #7]
    // 0x1035b50: r1 = Instance_DesktopIconStyle
    //     0x1035b50: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ca0] Obj!DesktopIconStyle@1520b41
    //     0x1035b54: ldr             x1, [x1, #0xca0]
    // 0x1035b58: StoreField: r0->field_b = r1
    //     0x1035b58: stur            w1, [x0, #0xb]
    // 0x1035b5c: ldur            x1, [fp, #-0x18]
    // 0x1035b60: StoreField: r0->field_f = r1
    //     0x1035b60: stur            w1, [x0, #0xf]
    // 0x1035b64: r1 = false
    //     0x1035b64: add             x1, NULL, #0x30  ; false
    // 0x1035b68: ArrayStore: r0[0] = r1  ; List_4
    //     0x1035b68: stur            w1, [x0, #0x17]
    // 0x1035b6c: ldur            x3, [fp, #-8]
    // 0x1035b70: StoreField: r3->field_13 = r0
    //     0x1035b70: stur            w0, [x3, #0x13]
    //     0x1035b74: ldurb           w16, [x3, #-1]
    //     0x1035b78: ldurb           w17, [x0, #-1]
    //     0x1035b7c: and             x16, x17, x16, lsr #2
    //     0x1035b80: tst             x16, HEAP, lsr #32
    //     0x1035b84: b.eq            #0x1035b8c
    //     0x1035b88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1035b8c: r1 = <TextEditingValue>
    //     0x1035b8c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1035b90: r0 = TextEditingController()
    //     0x1035b90: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1035b94: stur            x0, [fp, #-0x18]
    // 0x1035b98: ldur            x16, [fp, #-0x10]
    // 0x1035b9c: str             x16, [SP]
    // 0x1035ba0: mov             x1, x0
    // 0x1035ba4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x1035ba4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1035ba8: ldr             x4, [x4, #0xd48]
    // 0x1035bac: r0 = TextEditingController()
    //     0x1035bac: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1035bb0: ldur            x1, [fp, #-8]
    // 0x1035bb4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1035bb4: ldur            w0, [x1, #0x17]
    // 0x1035bb8: DecompressPointer r0
    //     0x1035bb8: add             x0, x0, HEAP, lsl #32
    // 0x1035bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1035bc0: cmp             w0, w16
    // 0x1035bc4: b.ne            #0x1035bfc
    // 0x1035bc8: ldur            x0, [fp, #-0x18]
    // 0x1035bcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1035bcc: stur            w0, [x1, #0x17]
    //     0x1035bd0: ldurb           w16, [x1, #-1]
    //     0x1035bd4: ldurb           w17, [x0, #-1]
    //     0x1035bd8: and             x16, x17, x16, lsr #2
    //     0x1035bdc: tst             x16, HEAP, lsr #32
    //     0x1035be0: b.eq            #0x1035be8
    //     0x1035be4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1035be8: r0 = _restore()
    //     0x1035be8: bl              #0x1035c84  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::_restore
    // 0x1035bec: r0 = Null
    //     0x1035bec: mov             x0, NULL
    // 0x1035bf0: LeaveFrame
    //     0x1035bf0: mov             SP, fp
    //     0x1035bf4: ldp             fp, lr, [SP], #0x10
    // 0x1035bf8: ret
    //     0x1035bf8: ret             
    // 0x1035bfc: r16 = "_labelCtl@2524422352"
    //     0x1035bfc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7858] "_labelCtl@2524422352"
    //     0x1035c00: ldr             x16, [x16, #0x858]
    // 0x1035c04: str             x16, [SP]
    // 0x1035c08: r0 = _throwFieldAlreadyInitialized()
    //     0x1035c08: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1035c0c: brk             #0
    // 0x1035c10: r16 = "_candidates@2524422352"
    //     0x1035c10: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7860] "_candidates@2524422352"
    //     0x1035c14: ldr             x16, [x16, #0x860]
    // 0x1035c18: str             x16, [SP]
    // 0x1035c1c: r0 = _throwFieldAlreadyInitialized()
    //     0x1035c1c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1035c20: brk             #0
    // 0x1035c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1035c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1035c28: b               #0x1035a40
    // 0x1035c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035c2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1035c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035c30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1035c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035c34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1035c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035c38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1035c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _restore(/* No info */) async {
    // ** addr: 0x1035c84, size: 0x32c
    // 0x1035c84: EnterFrame
    //     0x1035c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1035c88: mov             fp, SP
    // 0x1035c8c: AllocStack(0x50)
    //     0x1035c8c: sub             SP, SP, #0x50
    // 0x1035c90: SetupParameters(_DesktopShortcutIconEditorState this /* r1 => r1, fp-0x10 */)
    //     0x1035c90: stur            NULL, [fp, #-8]
    //     0x1035c94: stur            x1, [fp, #-0x10]
    // 0x1035c98: CheckStackOverflow
    //     0x1035c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1035c9c: cmp             SP, x16
    //     0x1035ca0: b.ls            #0x1035f7c
    // 0x1035ca4: InitAsync() -> Future<void?>
    //     0x1035ca4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1035ca8: bl              #0xac251c  ; InitAsyncStub
    // 0x1035cac: r0 = LoadStaticField(0x1aac)
    //     0x1035cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1035cb0: ldr             x0, [x0, #0x3558]
    // 0x1035cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1035cb8: cmp             w0, w16
    // 0x1035cbc: b.ne            #0x1035ccc
    // 0x1035cc0: r2 = instance
    //     0x1035cc0: add             x2, PP, #0x93, lsl #12  ; [pp+0x93af0] Field <DesktopShortcutPrefs.instance>: static late final (offset: 0x1aac)
    //     0x1035cc4: ldr             x2, [x2, #0xaf0]
    // 0x1035cc8: r0 = InitLateFinalStaticField()
    //     0x1035cc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1035ccc: mov             x1, x0
    // 0x1035cd0: ldur            x0, [fp, #-0x10]
    // 0x1035cd4: LoadField: r2 = r0->field_b
    //     0x1035cd4: ldur            w2, [x0, #0xb]
    // 0x1035cd8: DecompressPointer r2
    //     0x1035cd8: add             x2, x2, HEAP, lsl #32
    // 0x1035cdc: cmp             w2, NULL
    // 0x1035ce0: b.eq            #0x1035f84
    // 0x1035ce4: LoadField: r3 = r2->field_b
    //     0x1035ce4: ldur            w3, [x2, #0xb]
    // 0x1035ce8: DecompressPointer r3
    //     0x1035ce8: add             x3, x3, HEAP, lsl #32
    // 0x1035cec: LoadField: r2 = r3->field_7
    //     0x1035cec: ldur            w2, [x3, #7]
    // 0x1035cf0: DecompressPointer r2
    //     0x1035cf0: add             x2, x2, HEAP, lsl #32
    // 0x1035cf4: r0 = load()
    //     0x1035cf4: bl              #0x10360b0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutPrefs::load
    // 0x1035cf8: mov             x1, x0
    // 0x1035cfc: stur            x1, [fp, #-0x18]
    // 0x1035d00: r0 = Await()
    //     0x1035d00: bl              #0xac22d8  ; AwaitStub
    // 0x1035d04: ldur            x1, [fp, #-0x10]
    // 0x1035d08: stur            x0, [fp, #-0x20]
    // 0x1035d0c: LoadField: r2 = r1->field_f
    //     0x1035d0c: ldur            w2, [x1, #0xf]
    // 0x1035d10: DecompressPointer r2
    //     0x1035d10: add             x2, x2, HEAP, lsl #32
    // 0x1035d14: cmp             w2, NULL
    // 0x1035d18: b.ne            #0x1035d24
    // 0x1035d1c: r0 = Null
    //     0x1035d1c: mov             x0, NULL
    // 0x1035d20: r0 = ReturnAsyncNotFuture()
    //     0x1035d20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1035d24: cmp             w0, NULL
    // 0x1035d28: b.eq            #0x1035ef0
    // 0x1035d2c: LoadField: r2 = r1->field_1f
    //     0x1035d2c: ldur            w2, [x1, #0x1f]
    // 0x1035d30: DecompressPointer r2
    //     0x1035d30: add             x2, x2, HEAP, lsl #32
    // 0x1035d34: tbz             w2, #4, #0x1035ef0
    // 0x1035d38: LoadField: r2 = r0->field_f
    //     0x1035d38: ldur            w2, [x0, #0xf]
    // 0x1035d3c: DecompressPointer r2
    //     0x1035d3c: add             x2, x2, HEAP, lsl #32
    // 0x1035d40: stur            x2, [fp, #-0x18]
    // 0x1035d44: r1 = 1
    //     0x1035d44: movz            x1, #0x1
    // 0x1035d48: r0 = AllocateContext()
    //     0x1035d48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1035d4c: mov             x1, x0
    // 0x1035d50: ldur            x0, [fp, #-0x18]
    // 0x1035d54: StoreField: r1->field_f = r0
    //     0x1035d54: stur            w0, [x1, #0xf]
    // 0x1035d58: cmp             w0, NULL
    // 0x1035d5c: b.eq            #0x1035e5c
    // 0x1035d60: ldur            x0, [fp, #-0x10]
    // 0x1035d64: LoadField: r3 = r0->field_1b
    //     0x1035d64: ldur            w3, [x0, #0x1b]
    // 0x1035d68: DecompressPointer r3
    //     0x1035d68: add             x3, x3, HEAP, lsl #32
    // 0x1035d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1035d70: cmp             w3, w16
    // 0x1035d74: b.eq            #0x1035f88
    // 0x1035d78: mov             x2, x1
    // 0x1035d7c: stur            x3, [fp, #-0x18]
    // 0x1035d80: r1 = Function '<anonymous closure>':.
    //     0x1035d80: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7868] AnonymousClosure: static (0xbaead8), in [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin (0xbae99c)
    //     0x1035d84: ldr             x1, [x1, #0x868]
    // 0x1035d88: r0 = AllocateClosure()
    //     0x1035d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1035d8c: ldur            x1, [fp, #-0x18]
    // 0x1035d90: mov             x2, x0
    // 0x1035d94: r0 = any()
    //     0x1035d94: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1035d98: tbz             w0, #4, #0x1035e54
    // 0x1035d9c: ldur            x1, [fp, #-0x10]
    // 0x1035da0: ldur            x0, [fp, #-0x20]
    // 0x1035da4: LoadField: r2 = r0->field_7
    //     0x1035da4: ldur            w2, [x0, #7]
    // 0x1035da8: DecompressPointer r2
    //     0x1035da8: add             x2, x2, HEAP, lsl #32
    // 0x1035dac: stur            x2, [fp, #-0x28]
    // 0x1035db0: LoadField: r3 = r0->field_b
    //     0x1035db0: ldur            w3, [x0, #0xb]
    // 0x1035db4: DecompressPointer r3
    //     0x1035db4: add             x3, x3, HEAP, lsl #32
    // 0x1035db8: stur            x3, [fp, #-0x18]
    // 0x1035dbc: LoadField: r4 = r1->field_1b
    //     0x1035dbc: ldur            w4, [x1, #0x1b]
    // 0x1035dc0: DecompressPointer r4
    //     0x1035dc0: add             x4, x4, HEAP, lsl #32
    // 0x1035dc4: r16 = <DesktopIconCandidate>
    //     0x1035dc4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e00] TypeArguments: <DesktopIconCandidate>
    //     0x1035dc8: ldr             x16, [x16, #0xe00]
    // 0x1035dcc: stp             x4, x16, [SP]
    // 0x1035dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1035dd0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1035dd4: r0 = IterableExtensions.firstOrNull()
    //     0x1035dd4: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x1035dd8: cmp             w0, NULL
    // 0x1035ddc: b.ne            #0x1035de8
    // 0x1035de0: r3 = Null
    //     0x1035de0: mov             x3, NULL
    // 0x1035de4: b               #0x1035df4
    // 0x1035de8: LoadField: r1 = r0->field_b
    //     0x1035de8: ldur            w1, [x0, #0xb]
    // 0x1035dec: DecompressPointer r1
    //     0x1035dec: add             x1, x1, HEAP, lsl #32
    // 0x1035df0: mov             x3, x1
    // 0x1035df4: ldur            x0, [fp, #-0x20]
    // 0x1035df8: ldur            x1, [fp, #-0x28]
    // 0x1035dfc: ldur            x2, [fp, #-0x18]
    // 0x1035e00: stur            x3, [fp, #-0x40]
    // 0x1035e04: LoadField: r4 = r0->field_13
    //     0x1035e04: ldur            w4, [x0, #0x13]
    // 0x1035e08: DecompressPointer r4
    //     0x1035e08: add             x4, x4, HEAP, lsl #32
    // 0x1035e0c: stur            x4, [fp, #-0x38]
    // 0x1035e10: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1035e10: ldur            w5, [x0, #0x17]
    // 0x1035e14: DecompressPointer r5
    //     0x1035e14: add             x5, x5, HEAP, lsl #32
    // 0x1035e18: stur            x5, [fp, #-0x30]
    // 0x1035e1c: r0 = DesktopShortcutIconChoice()
    //     0x1035e1c: bl              #0x1036994  ; AllocateDesktopShortcutIconChoiceStub -> DesktopShortcutIconChoice (size=0x1c)
    // 0x1035e20: mov             x1, x0
    // 0x1035e24: ldur            x0, [fp, #-0x28]
    // 0x1035e28: StoreField: r1->field_7 = r0
    //     0x1035e28: stur            w0, [x1, #7]
    // 0x1035e2c: ldur            x0, [fp, #-0x18]
    // 0x1035e30: StoreField: r1->field_b = r0
    //     0x1035e30: stur            w0, [x1, #0xb]
    // 0x1035e34: ldur            x0, [fp, #-0x40]
    // 0x1035e38: StoreField: r1->field_f = r0
    //     0x1035e38: stur            w0, [x1, #0xf]
    // 0x1035e3c: ldur            x0, [fp, #-0x38]
    // 0x1035e40: StoreField: r1->field_13 = r0
    //     0x1035e40: stur            w0, [x1, #0x13]
    // 0x1035e44: ldur            x0, [fp, #-0x30]
    // 0x1035e48: ArrayStore: r1[0] = r0  ; List_4
    //     0x1035e48: stur            w0, [x1, #0x17]
    // 0x1035e4c: mov             x2, x1
    // 0x1035e50: b               #0x1035e64
    // 0x1035e54: ldur            x0, [fp, #-0x20]
    // 0x1035e58: b               #0x1035e60
    // 0x1035e5c: ldur            x0, [fp, #-0x20]
    // 0x1035e60: mov             x2, x0
    // 0x1035e64: ldur            x0, [fp, #-0x10]
    // 0x1035e68: stur            x2, [fp, #-0x18]
    // 0x1035e6c: LoadField: r1 = r2->field_7
    //     0x1035e6c: ldur            w1, [x2, #7]
    // 0x1035e70: DecompressPointer r1
    //     0x1035e70: add             x1, x1, HEAP, lsl #32
    // 0x1035e74: r0 = clampDesktopShortcutLabel()
    //     0x1035e74: bl              #0x10369a0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] ::clampDesktopShortcutLabel
    // 0x1035e78: mov             x2, x0
    // 0x1035e7c: ldur            x0, [fp, #-0x18]
    // 0x1035e80: stur            x2, [fp, #-0x20]
    // 0x1035e84: LoadField: r1 = r0->field_b
    //     0x1035e84: ldur            w1, [x0, #0xb]
    // 0x1035e88: DecompressPointer r1
    //     0x1035e88: add             x1, x1, HEAP, lsl #32
    // 0x1035e8c: r0 = copyWith()
    //     0x1035e8c: bl              #0x1036068  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopIconStyle::copyWith
    // 0x1035e90: str             x0, [SP]
    // 0x1035e94: ldur            x1, [fp, #-0x18]
    // 0x1035e98: ldur            x2, [fp, #-0x20]
    // 0x1035e9c: r4 = const [0, 0x3, 0x1, 0x2, style, 0x2, null]
    //     0x1035e9c: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7870] List(7) [0, 0x3, 0x1, 0x2, "style", 0x2, Null]
    //     0x1035ea0: ldr             x4, [x4, #0x870]
    // 0x1035ea4: r0 = copyWith()
    //     0x1035ea4: bl              #0x1035fb0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutIconChoice::copyWith
    // 0x1035ea8: mov             x1, x0
    // 0x1035eac: ldur            x3, [fp, #-0x10]
    // 0x1035eb0: StoreField: r3->field_13 = r0
    //     0x1035eb0: stur            w0, [x3, #0x13]
    //     0x1035eb4: ldurb           w16, [x3, #-1]
    //     0x1035eb8: ldurb           w17, [x0, #-1]
    //     0x1035ebc: and             x16, x17, x16, lsr #2
    //     0x1035ec0: tst             x16, HEAP, lsr #32
    //     0x1035ec4: b.eq            #0x1035ecc
    //     0x1035ec8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1035ecc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1035ecc: ldur            w0, [x3, #0x17]
    // 0x1035ed0: DecompressPointer r0
    //     0x1035ed0: add             x0, x0, HEAP, lsl #32
    // 0x1035ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1035ed8: cmp             w0, w16
    // 0x1035edc: b.eq            #0x1035f94
    // 0x1035ee0: LoadField: r2 = r1->field_7
    //     0x1035ee0: ldur            w2, [x1, #7]
    // 0x1035ee4: DecompressPointer r2
    //     0x1035ee4: add             x2, x2, HEAP, lsl #32
    // 0x1035ee8: mov             x1, x0
    // 0x1035eec: r0 = text=()
    //     0x1035eec: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x1035ef0: ldur            x0, [fp, #-0x10]
    // 0x1035ef4: LoadField: r1 = r0->field_f
    //     0x1035ef4: ldur            w1, [x0, #0xf]
    // 0x1035ef8: DecompressPointer r1
    //     0x1035ef8: add             x1, x1, HEAP, lsl #32
    // 0x1035efc: cmp             w1, NULL
    // 0x1035f00: b.eq            #0x1035f10
    // 0x1035f04: LoadField: r1 = r0->field_1f
    //     0x1035f04: ldur            w1, [x0, #0x1f]
    // 0x1035f08: DecompressPointer r1
    //     0x1035f08: add             x1, x1, HEAP, lsl #32
    // 0x1035f0c: tbnz            w1, #4, #0x1035f18
    // 0x1035f10: r0 = Null
    //     0x1035f10: mov             x0, NULL
    // 0x1035f14: r0 = ReturnAsyncNotFuture()
    //     0x1035f14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1035f18: r1 = Function '<anonymous closure>':.
    //     0x1035f18: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7878] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1035f1c: ldr             x1, [x1, #0x878]
    // 0x1035f20: r2 = Null
    //     0x1035f20: mov             x2, NULL
    // 0x1035f24: r0 = AllocateClosure()
    //     0x1035f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1035f28: ldur            x1, [fp, #-0x10]
    // 0x1035f2c: mov             x2, x0
    // 0x1035f30: r0 = setState()
    //     0x1035f30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1035f34: ldur            x0, [fp, #-0x10]
    // 0x1035f38: LoadField: r1 = r0->field_b
    //     0x1035f38: ldur            w1, [x0, #0xb]
    // 0x1035f3c: DecompressPointer r1
    //     0x1035f3c: add             x1, x1, HEAP, lsl #32
    // 0x1035f40: cmp             w1, NULL
    // 0x1035f44: b.eq            #0x1035fa0
    // 0x1035f48: LoadField: r2 = r0->field_13
    //     0x1035f48: ldur            w2, [x0, #0x13]
    // 0x1035f4c: DecompressPointer r2
    //     0x1035f4c: add             x2, x2, HEAP, lsl #32
    // 0x1035f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1035f54: cmp             w2, w16
    // 0x1035f58: b.eq            #0x1035fa4
    // 0x1035f5c: LoadField: r0 = r1->field_f
    //     0x1035f5c: ldur            w0, [x1, #0xf]
    // 0x1035f60: DecompressPointer r0
    //     0x1035f60: add             x0, x0, HEAP, lsl #32
    // 0x1035f64: stp             x2, x0, [SP]
    // 0x1035f68: ClosureCall
    //     0x1035f68: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1035f6c: ldur            x2, [x0, #0x1f]
    //     0x1035f70: blr             x2
    // 0x1035f74: r0 = Null
    //     0x1035f74: mov             x0, NULL
    // 0x1035f78: r0 = ReturnAsyncNotFuture()
    //     0x1035f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1035f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1035f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1035f80: b               #0x1035ca4
    // 0x1035f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1035f88: r9 = _candidates
    //     0x1035f88: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7840] Field <_DesktopShortcutIconEditorState@2524422352._candidates@2524422352>: late final (offset: 0x1c)
    //     0x1035f8c: ldr             x9, [x9, #0x840]
    // 0x1035f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1035f90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1035f94: r9 = _labelCtl
    //     0x1035f94: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7848] Field <_DesktopShortcutIconEditorState@2524422352._labelCtl@2524422352>: late final (offset: 0x18)
    //     0x1035f98: ldr             x9, [x9, #0x848]
    // 0x1035f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1035f9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1035fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035fa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1035fa4: r9 = _choice
    //     0x1035fa4: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7838] Field <_DesktopShortcutIconEditorState@2524422352._choice@2524422352>: late (offset: 0x14)
    //     0x1035fa8: ldr             x9, [x9, #0x838]
    // 0x1035fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1035fac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _dedupeCandidates(/* No info */) {
    // ** addr: 0x1036a08, size: 0x35c
    // 0x1036a08: EnterFrame
    //     0x1036a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1036a0c: mov             fp, SP
    // 0x1036a10: AllocStack(0x50)
    //     0x1036a10: sub             SP, SP, #0x50
    // 0x1036a14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1036a14: mov             x0, x1
    //     0x1036a18: stur            x1, [fp, #-8]
    // 0x1036a1c: CheckStackOverflow
    //     0x1036a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036a20: cmp             SP, x16
    //     0x1036a24: b.ls            #0x1036d54
    // 0x1036a28: r1 = <String>
    //     0x1036a28: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1036a2c: r0 = _Set()
    //     0x1036a2c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1036a30: mov             x3, x0
    // 0x1036a34: r0 = _Uint32List
    //     0x1036a34: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1036a38: stur            x3, [fp, #-0x10]
    // 0x1036a3c: StoreField: r3->field_1b = r0
    //     0x1036a3c: stur            w0, [x3, #0x1b]
    // 0x1036a40: StoreField: r3->field_b = rZR
    //     0x1036a40: stur            wzr, [x3, #0xb]
    // 0x1036a44: r0 = const []
    //     0x1036a44: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1036a48: StoreField: r3->field_f = r0
    //     0x1036a48: stur            w0, [x3, #0xf]
    // 0x1036a4c: StoreField: r3->field_13 = rZR
    //     0x1036a4c: stur            wzr, [x3, #0x13]
    // 0x1036a50: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1036a50: stur            wzr, [x3, #0x17]
    // 0x1036a54: r1 = <DesktopIconCandidate>
    //     0x1036a54: add             x1, PP, #0x93, lsl #12  ; [pp+0x93e00] TypeArguments: <DesktopIconCandidate>
    //     0x1036a58: ldr             x1, [x1, #0xe00]
    // 0x1036a5c: r2 = 0
    //     0x1036a5c: movz            x2, #0
    // 0x1036a60: r0 = _GrowableList()
    //     0x1036a60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1036a64: mov             x2, x0
    // 0x1036a68: ldur            x0, [fp, #-8]
    // 0x1036a6c: stur            x2, [fp, #-0x18]
    // 0x1036a70: LoadField: r1 = r0->field_f
    //     0x1036a70: ldur            w1, [x0, #0xf]
    // 0x1036a74: DecompressPointer r1
    //     0x1036a74: add             x1, x1, HEAP, lsl #32
    // 0x1036a78: cmp             w1, NULL
    // 0x1036a7c: b.ne            #0x1036a88
    // 0x1036a80: r0 = Null
    //     0x1036a80: mov             x0, NULL
    // 0x1036a84: b               #0x1036a8c
    // 0x1036a88: r0 = trim()
    //     0x1036a88: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1036a8c: stur            x0, [fp, #-0x20]
    // 0x1036a90: cmp             w0, NULL
    // 0x1036a94: b.eq            #0x1036b54
    // 0x1036a98: LoadField: r1 = r0->field_7
    //     0x1036a98: ldur            w1, [x0, #7]
    // 0x1036a9c: cbz             w1, #0x1036b4c
    // 0x1036aa0: ldur            x3, [fp, #-0x18]
    // 0x1036aa4: ldur            x1, [fp, #-0x10]
    // 0x1036aa8: mov             x2, x0
    // 0x1036aac: r0 = add()
    //     0x1036aac: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1036ab0: r0 = DesktopIconCandidate()
    //     0x1036ab0: bl              #0x1036d64  ; AllocateDesktopIconCandidateStub -> DesktopIconCandidate (size=0x10)
    // 0x1036ab4: mov             x2, x0
    // 0x1036ab8: r0 = "头像"
    //     0x1036ab8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ffe0] "头像"
    //     0x1036abc: ldr             x0, [x0, #0xfe0]
    // 0x1036ac0: stur            x2, [fp, #-0x30]
    // 0x1036ac4: StoreField: r2->field_7 = r0
    //     0x1036ac4: stur            w0, [x2, #7]
    // 0x1036ac8: ldur            x0, [fp, #-0x20]
    // 0x1036acc: StoreField: r2->field_b = r0
    //     0x1036acc: stur            w0, [x2, #0xb]
    // 0x1036ad0: ldur            x0, [fp, #-0x18]
    // 0x1036ad4: LoadField: r1 = r0->field_b
    //     0x1036ad4: ldur            w1, [x0, #0xb]
    // 0x1036ad8: LoadField: r3 = r0->field_f
    //     0x1036ad8: ldur            w3, [x0, #0xf]
    // 0x1036adc: DecompressPointer r3
    //     0x1036adc: add             x3, x3, HEAP, lsl #32
    // 0x1036ae0: LoadField: r4 = r3->field_b
    //     0x1036ae0: ldur            w4, [x3, #0xb]
    // 0x1036ae4: r3 = LoadInt32Instr(r1)
    //     0x1036ae4: sbfx            x3, x1, #1, #0x1f
    // 0x1036ae8: stur            x3, [fp, #-0x28]
    // 0x1036aec: r1 = LoadInt32Instr(r4)
    //     0x1036aec: sbfx            x1, x4, #1, #0x1f
    // 0x1036af0: cmp             x3, x1
    // 0x1036af4: b.ne            #0x1036b00
    // 0x1036af8: mov             x1, x0
    // 0x1036afc: r0 = _growToNextCapacity()
    //     0x1036afc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1036b00: ldur            x2, [fp, #-0x18]
    // 0x1036b04: ldur            x3, [fp, #-0x28]
    // 0x1036b08: add             x0, x3, #1
    // 0x1036b0c: lsl             x1, x0, #1
    // 0x1036b10: StoreField: r2->field_b = r1
    //     0x1036b10: stur            w1, [x2, #0xb]
    // 0x1036b14: LoadField: r1 = r2->field_f
    //     0x1036b14: ldur            w1, [x2, #0xf]
    // 0x1036b18: DecompressPointer r1
    //     0x1036b18: add             x1, x1, HEAP, lsl #32
    // 0x1036b1c: ldur            x0, [fp, #-0x30]
    // 0x1036b20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1036b20: add             x25, x1, x3, lsl #2
    //     0x1036b24: add             x25, x25, #0xf
    //     0x1036b28: str             w0, [x25]
    //     0x1036b2c: tbz             w0, #0, #0x1036b48
    //     0x1036b30: ldurb           w16, [x1, #-1]
    //     0x1036b34: ldurb           w17, [x0, #-1]
    //     0x1036b38: and             x16, x17, x16, lsr #2
    //     0x1036b3c: tst             x16, HEAP, lsr #32
    //     0x1036b40: b.eq            #0x1036b48
    //     0x1036b44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1036b48: b               #0x1036b58
    // 0x1036b4c: ldur            x2, [fp, #-0x18]
    // 0x1036b50: b               #0x1036b58
    // 0x1036b54: ldur            x2, [fp, #-0x18]
    // 0x1036b58: ldur            x0, [fp, #-8]
    // 0x1036b5c: LoadField: r3 = r0->field_13
    //     0x1036b5c: ldur            w3, [x0, #0x13]
    // 0x1036b60: DecompressPointer r3
    //     0x1036b60: add             x3, x3, HEAP, lsl #32
    // 0x1036b64: stur            x3, [fp, #-0x40]
    // 0x1036b68: LoadField: r0 = r3->field_b
    //     0x1036b68: ldur            w0, [x3, #0xb]
    // 0x1036b6c: r4 = LoadInt32Instr(r0)
    //     0x1036b6c: sbfx            x4, x0, #1, #0x1f
    // 0x1036b70: stur            x4, [fp, #-0x38]
    // 0x1036b74: r0 = 0
    //     0x1036b74: movz            x0, #0
    // 0x1036b78: CheckStackOverflow
    //     0x1036b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036b7c: cmp             SP, x16
    //     0x1036b80: b.ls            #0x1036d5c
    // 0x1036b84: LoadField: r1 = r3->field_b
    //     0x1036b84: ldur            w1, [x3, #0xb]
    // 0x1036b88: r5 = LoadInt32Instr(r1)
    //     0x1036b88: sbfx            x5, x1, #1, #0x1f
    // 0x1036b8c: cmp             x4, x5
    // 0x1036b90: b.ne            #0x1036d34
    // 0x1036b94: cmp             x0, x5
    // 0x1036b98: b.ge            #0x1036d24
    // 0x1036b9c: LoadField: r1 = r3->field_f
    //     0x1036b9c: ldur            w1, [x3, #0xf]
    // 0x1036ba0: DecompressPointer r1
    //     0x1036ba0: add             x1, x1, HEAP, lsl #32
    // 0x1036ba4: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1036ba4: add             x16, x1, x0, lsl #2
    //     0x1036ba8: ldur            w5, [x16, #0xf]
    // 0x1036bac: DecompressPointer r5
    //     0x1036bac: add             x5, x5, HEAP, lsl #32
    // 0x1036bb0: stur            x5, [fp, #-0x30]
    // 0x1036bb4: add             x6, x0, #1
    // 0x1036bb8: stur            x6, [fp, #-0x28]
    // 0x1036bbc: LoadField: r0 = r5->field_b
    //     0x1036bbc: ldur            w0, [x5, #0xb]
    // 0x1036bc0: DecompressPointer r0
    //     0x1036bc0: add             x0, x0, HEAP, lsl #32
    // 0x1036bc4: stur            x0, [fp, #-0x20]
    // 0x1036bc8: LoadField: r7 = r0->field_7
    //     0x1036bc8: ldur            w7, [x0, #7]
    // 0x1036bcc: mov             x1, x0
    // 0x1036bd0: stur            x7, [fp, #-8]
    // 0x1036bd4: r0 = _firstNonWhitespace()
    //     0x1036bd4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1036bd8: mov             x2, x0
    // 0x1036bdc: ldur            x0, [fp, #-8]
    // 0x1036be0: stur            x2, [fp, #-0x50]
    // 0x1036be4: r3 = LoadInt32Instr(r0)
    //     0x1036be4: sbfx            x3, x0, #1, #0x1f
    // 0x1036be8: stur            x3, [fp, #-0x48]
    // 0x1036bec: cmp             x3, x2
    // 0x1036bf0: b.ne            #0x1036bfc
    // 0x1036bf4: r0 = ""
    //     0x1036bf4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1036bf8: b               #0x1036c34
    // 0x1036bfc: ldur            x1, [fp, #-0x20]
    // 0x1036c00: r0 = _lastNonWhitespace()
    //     0x1036c00: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1036c04: add             x3, x0, #1
    // 0x1036c08: ldur            x2, [fp, #-0x50]
    // 0x1036c0c: cbnz            x2, #0x1036c24
    // 0x1036c10: ldur            x0, [fp, #-0x48]
    // 0x1036c14: cmp             x3, x0
    // 0x1036c18: b.ne            #0x1036c24
    // 0x1036c1c: ldur            x0, [fp, #-0x20]
    // 0x1036c20: b               #0x1036c34
    // 0x1036c24: ldur            x1, [fp, #-0x20]
    // 0x1036c28: r0 = _substringUnchecked()
    //     0x1036c28: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1036c2c: mov             x1, x0
    // 0x1036c30: mov             x0, x1
    // 0x1036c34: stur            x0, [fp, #-8]
    // 0x1036c38: LoadField: r1 = r0->field_7
    //     0x1036c38: ldur            w1, [x0, #7]
    // 0x1036c3c: cbz             w1, #0x1036c60
    // 0x1036c40: ldur            x1, [fp, #-0x10]
    // 0x1036c44: mov             x2, x0
    // 0x1036c48: r0 = _hashCode()
    //     0x1036c48: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1036c4c: ldur            x1, [fp, #-0x10]
    // 0x1036c50: ldur            x2, [fp, #-8]
    // 0x1036c54: mov             x3, x0
    // 0x1036c58: r0 = _add()
    //     0x1036c58: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1036c5c: tbz             w0, #4, #0x1036c68
    // 0x1036c60: ldur            x2, [fp, #-0x18]
    // 0x1036c64: b               #0x1036d14
    // 0x1036c68: ldur            x1, [fp, #-0x18]
    // 0x1036c6c: ldur            x0, [fp, #-8]
    // 0x1036c70: ldur            x2, [fp, #-0x30]
    // 0x1036c74: LoadField: r3 = r2->field_7
    //     0x1036c74: ldur            w3, [x2, #7]
    // 0x1036c78: DecompressPointer r3
    //     0x1036c78: add             x3, x3, HEAP, lsl #32
    // 0x1036c7c: stur            x3, [fp, #-0x20]
    // 0x1036c80: r0 = DesktopIconCandidate()
    //     0x1036c80: bl              #0x1036d64  ; AllocateDesktopIconCandidateStub -> DesktopIconCandidate (size=0x10)
    // 0x1036c84: mov             x2, x0
    // 0x1036c88: ldur            x0, [fp, #-0x20]
    // 0x1036c8c: stur            x2, [fp, #-0x30]
    // 0x1036c90: StoreField: r2->field_7 = r0
    //     0x1036c90: stur            w0, [x2, #7]
    // 0x1036c94: ldur            x0, [fp, #-8]
    // 0x1036c98: StoreField: r2->field_b = r0
    //     0x1036c98: stur            w0, [x2, #0xb]
    // 0x1036c9c: ldur            x0, [fp, #-0x18]
    // 0x1036ca0: LoadField: r1 = r0->field_b
    //     0x1036ca0: ldur            w1, [x0, #0xb]
    // 0x1036ca4: LoadField: r3 = r0->field_f
    //     0x1036ca4: ldur            w3, [x0, #0xf]
    // 0x1036ca8: DecompressPointer r3
    //     0x1036ca8: add             x3, x3, HEAP, lsl #32
    // 0x1036cac: LoadField: r4 = r3->field_b
    //     0x1036cac: ldur            w4, [x3, #0xb]
    // 0x1036cb0: r3 = LoadInt32Instr(r1)
    //     0x1036cb0: sbfx            x3, x1, #1, #0x1f
    // 0x1036cb4: stur            x3, [fp, #-0x48]
    // 0x1036cb8: r1 = LoadInt32Instr(r4)
    //     0x1036cb8: sbfx            x1, x4, #1, #0x1f
    // 0x1036cbc: cmp             x3, x1
    // 0x1036cc0: b.ne            #0x1036ccc
    // 0x1036cc4: mov             x1, x0
    // 0x1036cc8: r0 = _growToNextCapacity()
    //     0x1036cc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1036ccc: ldur            x2, [fp, #-0x18]
    // 0x1036cd0: ldur            x3, [fp, #-0x48]
    // 0x1036cd4: add             x0, x3, #1
    // 0x1036cd8: lsl             x1, x0, #1
    // 0x1036cdc: StoreField: r2->field_b = r1
    //     0x1036cdc: stur            w1, [x2, #0xb]
    // 0x1036ce0: LoadField: r1 = r2->field_f
    //     0x1036ce0: ldur            w1, [x2, #0xf]
    // 0x1036ce4: DecompressPointer r1
    //     0x1036ce4: add             x1, x1, HEAP, lsl #32
    // 0x1036ce8: ldur            x0, [fp, #-0x30]
    // 0x1036cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1036cec: add             x25, x1, x3, lsl #2
    //     0x1036cf0: add             x25, x25, #0xf
    //     0x1036cf4: str             w0, [x25]
    //     0x1036cf8: tbz             w0, #0, #0x1036d14
    //     0x1036cfc: ldurb           w16, [x1, #-1]
    //     0x1036d00: ldurb           w17, [x0, #-1]
    //     0x1036d04: and             x16, x17, x16, lsr #2
    //     0x1036d08: tst             x16, HEAP, lsr #32
    //     0x1036d0c: b.eq            #0x1036d14
    //     0x1036d10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1036d14: ldur            x0, [fp, #-0x28]
    // 0x1036d18: ldur            x3, [fp, #-0x40]
    // 0x1036d1c: ldur            x4, [fp, #-0x38]
    // 0x1036d20: b               #0x1036b78
    // 0x1036d24: mov             x0, x2
    // 0x1036d28: LeaveFrame
    //     0x1036d28: mov             SP, fp
    //     0x1036d2c: ldp             fp, lr, [SP], #0x10
    // 0x1036d30: ret
    //     0x1036d30: ret             
    // 0x1036d34: mov             x0, x3
    // 0x1036d38: r0 = ConcurrentModificationError()
    //     0x1036d38: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1036d3c: mov             x1, x0
    // 0x1036d40: ldur            x0, [fp, #-0x40]
    // 0x1036d44: StoreField: r1->field_b = r0
    //     0x1036d44: stur            w0, [x1, #0xb]
    // 0x1036d48: mov             x0, x1
    // 0x1036d4c: r0 = Throw()
    //     0x1036d4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1036d50: brk             #0
    // 0x1036d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036d58: b               #0x1036a28
    // 0x1036d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036d60: b               #0x1036b84
  }
  _ build(/* No info */) {
    // ** addr: 0x1483634, size: 0xae8
    // 0x1483634: EnterFrame
    //     0x1483634: stp             fp, lr, [SP, #-0x10]!
    //     0x1483638: mov             fp, SP
    // 0x148363c: AllocStack(0xa0)
    //     0x148363c: sub             SP, SP, #0xa0
    // 0x1483640: SetupParameters(_DesktopShortcutIconEditorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1483640: mov             x0, x1
    //     0x1483644: stur            x1, [fp, #-8]
    //     0x1483648: mov             x1, x2
    //     0x148364c: stur            x2, [fp, #-0x10]
    // 0x1483650: CheckStackOverflow
    //     0x1483650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1483654: cmp             SP, x16
    //     0x1483658: b.ls            #0x14840e8
    // 0x148365c: r1 = 2
    //     0x148365c: movz            x1, #0x2
    // 0x1483660: r0 = AllocateContext()
    //     0x1483660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1483664: mov             x2, x0
    // 0x1483668: ldur            x0, [fp, #-8]
    // 0x148366c: stur            x2, [fp, #-0x18]
    // 0x1483670: StoreField: r2->field_f = r0
    //     0x1483670: stur            w0, [x2, #0xf]
    // 0x1483674: ldur            x1, [fp, #-0x10]
    // 0x1483678: r0 = ShellColorsX.shellColors()
    //     0x1483678: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x148367c: mov             x1, x0
    // 0x1483680: ldur            x2, [fp, #-0x18]
    // 0x1483684: stur            x1, [fp, #-0x38]
    // 0x1483688: StoreField: r2->field_13 = r0
    //     0x1483688: stur            w0, [x2, #0x13]
    //     0x148368c: ldurb           w16, [x2, #-1]
    //     0x1483690: ldurb           w17, [x0, #-1]
    //     0x1483694: and             x16, x17, x16, lsr #2
    //     0x1483698: tst             x16, HEAP, lsr #32
    //     0x148369c: b.eq            #0x14836a4
    //     0x14836a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14836a4: ldur            x0, [fp, #-8]
    // 0x14836a8: LoadField: r3 = r0->field_13
    //     0x14836a8: ldur            w3, [x0, #0x13]
    // 0x14836ac: DecompressPointer r3
    //     0x14836ac: add             x3, x3, HEAP, lsl #32
    // 0x14836b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14836b4: cmp             w3, w16
    // 0x14836b8: b.eq            #0x14840f0
    // 0x14836bc: LoadField: r4 = r3->field_13
    //     0x14836bc: ldur            w4, [x3, #0x13]
    // 0x14836c0: DecompressPointer r4
    //     0x14836c0: add             x4, x4, HEAP, lsl #32
    // 0x14836c4: stur            x4, [fp, #-0x30]
    // 0x14836c8: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x14836c8: ldur            w5, [x3, #0x17]
    // 0x14836cc: DecompressPointer r5
    //     0x14836cc: add             x5, x5, HEAP, lsl #32
    // 0x14836d0: tbnz            w5, #4, #0x14836e8
    // 0x14836d4: cmp             w4, NULL
    // 0x14836d8: r16 = true
    //     0x14836d8: add             x16, NULL, #0x20  ; true
    // 0x14836dc: r17 = false
    //     0x14836dc: add             x17, NULL, #0x30  ; false
    // 0x14836e0: csel            x5, x16, x17, ne
    // 0x14836e4: b               #0x14836ec
    // 0x14836e8: r5 = false
    //     0x14836e8: add             x5, NULL, #0x30  ; false
    // 0x14836ec: stur            x5, [fp, #-0x28]
    // 0x14836f0: tbnz            w5, #4, #0x14836fc
    // 0x14836f4: r3 = Null
    //     0x14836f4: mov             x3, NULL
    // 0x14836f8: b               #0x1483708
    // 0x14836fc: LoadField: r6 = r3->field_f
    //     0x14836fc: ldur            w6, [x3, #0xf]
    // 0x1483700: DecompressPointer r6
    //     0x1483700: add             x6, x6, HEAP, lsl #32
    // 0x1483704: mov             x3, x6
    // 0x1483708: stur            x3, [fp, #-0x20]
    // 0x148370c: LoadField: r6 = r1->field_1f
    //     0x148370c: ldur            w6, [x1, #0x1f]
    // 0x1483710: DecompressPointer r6
    //     0x1483710: add             x6, x6, HEAP, lsl #32
    // 0x1483714: stur            x6, [fp, #-0x10]
    // 0x1483718: r0 = TextStyle()
    //     0x1483718: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148371c: mov             x1, x0
    // 0x1483720: r0 = true
    //     0x1483720: add             x0, NULL, #0x20  ; true
    // 0x1483724: stur            x1, [fp, #-0x40]
    // 0x1483728: StoreField: r1->field_7 = r0
    //     0x1483728: stur            w0, [x1, #7]
    // 0x148372c: ldur            x2, [fp, #-0x10]
    // 0x1483730: StoreField: r1->field_b = r2
    //     0x1483730: stur            w2, [x1, #0xb]
    // 0x1483734: r3 = 14.000000
    //     0x1483734: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1483738: ldr             x3, [x3, #0x338]
    // 0x148373c: StoreField: r1->field_1f = r3
    //     0x148373c: stur            w3, [x1, #0x1f]
    // 0x1483740: r0 = Text()
    //     0x1483740: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1483744: mov             x3, x0
    // 0x1483748: r0 = "图片"
    //     0x1483748: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b020] "图片"
    //     0x148374c: ldr             x0, [x0, #0x20]
    // 0x1483750: stur            x3, [fp, #-0x48]
    // 0x1483754: StoreField: r3->field_b = r0
    //     0x1483754: stur            w0, [x3, #0xb]
    // 0x1483758: ldur            x0, [fp, #-0x40]
    // 0x148375c: StoreField: r3->field_13 = r0
    //     0x148375c: stur            w0, [x3, #0x13]
    // 0x1483760: r1 = <Widget>
    //     0x1483760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1483764: ldr             x1, [x1, #0x640]
    // 0x1483768: r2 = 18
    //     0x1483768: movz            x2, #0x12
    // 0x148376c: r0 = AllocateArray()
    //     0x148376c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1483770: mov             x3, x0
    // 0x1483774: ldur            x0, [fp, #-0x48]
    // 0x1483778: stur            x3, [fp, #-0x40]
    // 0x148377c: StoreField: r3->field_f = r0
    //     0x148377c: stur            w0, [x3, #0xf]
    // 0x1483780: r16 = Instance_SizedBox
    //     0x1483780: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1483784: ldr             x16, [x16, #0x610]
    // 0x1483788: StoreField: r3->field_13 = r16
    //     0x1483788: stur            w16, [x3, #0x13]
    // 0x148378c: r1 = <Widget>
    //     0x148378c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1483790: ldr             x1, [x1, #0x640]
    // 0x1483794: r2 = 0
    //     0x1483794: movz            x2, #0
    // 0x1483798: r0 = _GrowableList()
    //     0x1483798: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x148379c: mov             x1, x0
    // 0x14837a0: ldur            x0, [fp, #-8]
    // 0x14837a4: stur            x1, [fp, #-0x68]
    // 0x14837a8: LoadField: r2 = r0->field_1b
    //     0x14837a8: ldur            w2, [x0, #0x1b]
    // 0x14837ac: DecompressPointer r2
    //     0x14837ac: add             x2, x2, HEAP, lsl #32
    // 0x14837b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14837b4: cmp             w2, w16
    // 0x14837b8: b.eq            #0x14840fc
    // 0x14837bc: stur            x2, [fp, #-0x60]
    // 0x14837c0: LoadField: r3 = r2->field_b
    //     0x14837c0: ldur            w3, [x2, #0xb]
    // 0x14837c4: r4 = LoadInt32Instr(r3)
    //     0x14837c4: sbfx            x4, x3, #1, #0x1f
    // 0x14837c8: stur            x4, [fp, #-0x58]
    // 0x14837cc: r6 = 0
    //     0x14837cc: movz            x6, #0
    // 0x14837d0: ldur            x3, [fp, #-0x18]
    // 0x14837d4: ldur            x5, [fp, #-0x20]
    // 0x14837d8: CheckStackOverflow
    //     0x14837d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14837dc: cmp             SP, x16
    //     0x14837e0: b.ls            #0x1484108
    // 0x14837e4: LoadField: r7 = r2->field_b
    //     0x14837e4: ldur            w7, [x2, #0xb]
    // 0x14837e8: r8 = LoadInt32Instr(r7)
    //     0x14837e8: sbfx            x8, x7, #1, #0x1f
    // 0x14837ec: cmp             x4, x8
    // 0x14837f0: b.ne            #0x14840c8
    // 0x14837f4: cmp             x6, x8
    // 0x14837f8: b.ge            #0x1483960
    // 0x14837fc: LoadField: r7 = r2->field_f
    //     0x14837fc: ldur            w7, [x2, #0xf]
    // 0x1483800: DecompressPointer r7
    //     0x1483800: add             x7, x7, HEAP, lsl #32
    // 0x1483804: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0x1483804: add             x16, x7, x6, lsl #2
    //     0x1483808: ldur            w8, [x16, #0xf]
    // 0x148380c: DecompressPointer r8
    //     0x148380c: add             x8, x8, HEAP, lsl #32
    // 0x1483810: stur            x8, [fp, #-0x48]
    // 0x1483814: add             x7, x6, #1
    // 0x1483818: stur            x7, [fp, #-0x50]
    // 0x148381c: r1 = 1
    //     0x148381c: movz            x1, #0x1
    // 0x1483820: r0 = AllocateContext()
    //     0x1483820: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1483824: mov             x1, x0
    // 0x1483828: ldur            x2, [fp, #-0x18]
    // 0x148382c: stur            x1, [fp, #-0x80]
    // 0x1483830: StoreField: r1->field_b = r2
    //     0x1483830: stur            w2, [x1, #0xb]
    // 0x1483834: ldur            x0, [fp, #-0x48]
    // 0x1483838: StoreField: r1->field_f = r0
    //     0x1483838: stur            w0, [x1, #0xf]
    // 0x148383c: LoadField: r3 = r0->field_7
    //     0x148383c: ldur            w3, [x0, #7]
    // 0x1483840: DecompressPointer r3
    //     0x1483840: add             x3, x3, HEAP, lsl #32
    // 0x1483844: stur            x3, [fp, #-0x78]
    // 0x1483848: LoadField: r4 = r0->field_b
    //     0x1483848: ldur            w4, [x0, #0xb]
    // 0x148384c: DecompressPointer r4
    //     0x148384c: add             x4, x4, HEAP, lsl #32
    // 0x1483850: ldur            x5, [fp, #-0x20]
    // 0x1483854: stur            x4, [fp, #-0x70]
    // 0x1483858: r0 = LoadClassIdInstr(r5)
    //     0x1483858: ldur            x0, [x5, #-1]
    //     0x148385c: ubfx            x0, x0, #0xc, #0x14
    // 0x1483860: stp             x4, x5, [SP]
    // 0x1483864: mov             lr, x0
    // 0x1483868: ldr             lr, [x21, lr, lsl #3]
    // 0x148386c: blr             lr
    // 0x1483870: ldur            x2, [fp, #-0x80]
    // 0x1483874: r1 = Function '<anonymous closure>':.
    //     0x1483874: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77f0] AnonymousClosure: (0x1484710), in [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::build (0x1483634)
    //     0x1483878: ldr             x1, [x1, #0x7f0]
    // 0x148387c: stur            x0, [fp, #-0x48]
    // 0x1483880: r0 = AllocateClosure()
    //     0x1483880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1483884: stur            x0, [fp, #-0x88]
    // 0x1483888: r0 = CachedNetworkImage()
    //     0x1483888: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x148388c: stur            x0, [fp, #-0x90]
    // 0x1483890: r16 = Instance_BoxFit
    //     0x1483890: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1483894: ldr             x16, [x16, #0xaf0]
    // 0x1483898: ldur            lr, [fp, #-0x88]
    // 0x148389c: stp             lr, x16, [SP]
    // 0x14838a0: mov             x1, x0
    // 0x14838a4: ldur            x2, [fp, #-0x70]
    // 0x14838a8: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x14838a8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x14838ac: ldr             x4, [x4, #0xe38]
    // 0x14838b0: r0 = CachedNetworkImage()
    //     0x14838b0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14838b4: r0 = _ImageChip()
    //     0x14838b4: bl              #0x148411c  ; Allocate_ImageChipStub -> _ImageChip (size=0x1c)
    // 0x14838b8: mov             x3, x0
    // 0x14838bc: ldur            x0, [fp, #-0x78]
    // 0x14838c0: stur            x3, [fp, #-0x70]
    // 0x14838c4: StoreField: r3->field_b = r0
    //     0x14838c4: stur            w0, [x3, #0xb]
    // 0x14838c8: ldur            x0, [fp, #-0x48]
    // 0x14838cc: StoreField: r3->field_f = r0
    //     0x14838cc: stur            w0, [x3, #0xf]
    // 0x14838d0: ldur            x2, [fp, #-0x80]
    // 0x14838d4: r1 = Function '<anonymous closure>':.
    //     0x14838d4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77f8] AnonymousClosure: (0x148460c), in [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::build (0x1483634)
    //     0x14838d8: ldr             x1, [x1, #0x7f8]
    // 0x14838dc: r0 = AllocateClosure()
    //     0x14838dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14838e0: mov             x1, x0
    // 0x14838e4: ldur            x0, [fp, #-0x70]
    // 0x14838e8: StoreField: r0->field_13 = r1
    //     0x14838e8: stur            w1, [x0, #0x13]
    // 0x14838ec: ldur            x1, [fp, #-0x90]
    // 0x14838f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14838f0: stur            w1, [x0, #0x17]
    // 0x14838f4: r1 = Null
    //     0x14838f4: mov             x1, NULL
    // 0x14838f8: r2 = 4
    //     0x14838f8: movz            x2, #0x4
    // 0x14838fc: r0 = AllocateArray()
    //     0x14838fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1483900: mov             x2, x0
    // 0x1483904: ldur            x0, [fp, #-0x70]
    // 0x1483908: stur            x2, [fp, #-0x48]
    // 0x148390c: StoreField: r2->field_f = r0
    //     0x148390c: stur            w0, [x2, #0xf]
    // 0x1483910: r16 = Instance_SizedBox
    //     0x1483910: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1483914: ldr             x16, [x16, #0x6e0]
    // 0x1483918: StoreField: r2->field_13 = r16
    //     0x1483918: stur            w16, [x2, #0x13]
    // 0x148391c: r1 = <Widget>
    //     0x148391c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1483920: ldr             x1, [x1, #0x640]
    // 0x1483924: r0 = AllocateGrowableArray()
    //     0x1483924: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1483928: mov             x1, x0
    // 0x148392c: ldur            x0, [fp, #-0x48]
    // 0x1483930: StoreField: r1->field_f = r0
    //     0x1483930: stur            w0, [x1, #0xf]
    // 0x1483934: r0 = 4
    //     0x1483934: movz            x0, #0x4
    // 0x1483938: StoreField: r1->field_b = r0
    //     0x1483938: stur            w0, [x1, #0xb]
    // 0x148393c: mov             x2, x1
    // 0x1483940: ldur            x1, [fp, #-0x68]
    // 0x1483944: r0 = addAll()
    //     0x1483944: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1483948: ldur            x6, [fp, #-0x50]
    // 0x148394c: ldur            x0, [fp, #-8]
    // 0x1483950: ldur            x1, [fp, #-0x68]
    // 0x1483954: ldur            x2, [fp, #-0x60]
    // 0x1483958: ldur            x4, [fp, #-0x58]
    // 0x148395c: b               #0x14837d0
    // 0x1483960: ldur            x2, [fp, #-0x30]
    // 0x1483964: cmp             w2, NULL
    // 0x1483968: b.eq            #0x1483a34
    // 0x148396c: ldur            x0, [fp, #-0x28]
    // 0x1483970: r0 = Image()
    //     0x1483970: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1483974: stur            x0, [fp, #-0x20]
    // 0x1483978: r16 = true
    //     0x1483978: add             x16, NULL, #0x20  ; true
    // 0x148397c: str             x16, [SP]
    // 0x1483980: mov             x1, x0
    // 0x1483984: ldur            x2, [fp, #-0x30]
    // 0x1483988: r3 = Instance_BoxFit
    //     0x1483988: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x148398c: ldr             x3, [x3, #0xaf0]
    // 0x1483990: r4 = const [0, 0x4, 0x1, 0x3, gaplessPlayback, 0x3, null]
    //     0x1483990: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7800] List(7) [0, 0x4, 0x1, 0x3, "gaplessPlayback", 0x3, Null]
    //     0x1483994: ldr             x4, [x4, #0x800]
    // 0x1483998: r0 = Image.memory()
    //     0x1483998: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x148399c: r0 = _ImageChip()
    //     0x148399c: bl              #0x148411c  ; Allocate_ImageChipStub -> _ImageChip (size=0x1c)
    // 0x14839a0: mov             x3, x0
    // 0x14839a4: r0 = "相册"
    //     0x14839a4: add             x0, PP, #0x33, lsl #12  ; [pp+0x337e0] "相册"
    //     0x14839a8: ldr             x0, [x0, #0x7e0]
    // 0x14839ac: stur            x3, [fp, #-0x48]
    // 0x14839b0: StoreField: r3->field_b = r0
    //     0x14839b0: stur            w0, [x3, #0xb]
    // 0x14839b4: ldur            x0, [fp, #-0x28]
    // 0x14839b8: StoreField: r3->field_f = r0
    //     0x14839b8: stur            w0, [x3, #0xf]
    // 0x14839bc: ldur            x2, [fp, #-0x18]
    // 0x14839c0: r1 = Function '<anonymous closure>':.
    //     0x14839c0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7808] AnonymousClosure: (0x1484510), in [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::build (0x1483634)
    //     0x14839c4: ldr             x1, [x1, #0x808]
    // 0x14839c8: r0 = AllocateClosure()
    //     0x14839c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14839cc: mov             x1, x0
    // 0x14839d0: ldur            x0, [fp, #-0x48]
    // 0x14839d4: StoreField: r0->field_13 = r1
    //     0x14839d4: stur            w1, [x0, #0x13]
    // 0x14839d8: ldur            x1, [fp, #-0x20]
    // 0x14839dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14839dc: stur            w1, [x0, #0x17]
    // 0x14839e0: r1 = Null
    //     0x14839e0: mov             x1, NULL
    // 0x14839e4: r2 = 4
    //     0x14839e4: movz            x2, #0x4
    // 0x14839e8: r0 = AllocateArray()
    //     0x14839e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14839ec: mov             x2, x0
    // 0x14839f0: ldur            x0, [fp, #-0x48]
    // 0x14839f4: stur            x2, [fp, #-0x20]
    // 0x14839f8: StoreField: r2->field_f = r0
    //     0x14839f8: stur            w0, [x2, #0xf]
    // 0x14839fc: r16 = Instance_SizedBox
    //     0x14839fc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1483a00: ldr             x16, [x16, #0x6e0]
    // 0x1483a04: StoreField: r2->field_13 = r16
    //     0x1483a04: stur            w16, [x2, #0x13]
    // 0x1483a08: r1 = <Widget>
    //     0x1483a08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1483a0c: ldr             x1, [x1, #0x640]
    // 0x1483a10: r0 = AllocateGrowableArray()
    //     0x1483a10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1483a14: mov             x1, x0
    // 0x1483a18: ldur            x0, [fp, #-0x20]
    // 0x1483a1c: StoreField: r1->field_f = r0
    //     0x1483a1c: stur            w0, [x1, #0xf]
    // 0x1483a20: r0 = 4
    //     0x1483a20: movz            x0, #0x4
    // 0x1483a24: StoreField: r1->field_b = r0
    //     0x1483a24: stur            w0, [x1, #0xb]
    // 0x1483a28: mov             x2, x1
    // 0x1483a2c: ldur            x1, [fp, #-0x68]
    // 0x1483a30: r0 = addAll()
    //     0x1483a30: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1483a34: ldur            x0, [fp, #-0x30]
    // 0x1483a38: cmp             w0, NULL
    // 0x1483a3c: b.ne            #0x1483a4c
    // 0x1483a40: r2 = "相册"
    //     0x1483a40: add             x2, PP, #0x33, lsl #12  ; [pp+0x337e0] "相册"
    //     0x1483a44: ldr             x2, [x2, #0x7e0]
    // 0x1483a48: b               #0x1483a54
    // 0x1483a4c: r2 = "重选"
    //     0x1483a4c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7810] "重选"
    //     0x1483a50: ldr             x2, [x2, #0x810]
    // 0x1483a54: ldur            x0, [fp, #-0x38]
    // 0x1483a58: ldur            x1, [fp, #-0x68]
    // 0x1483a5c: stur            x2, [fp, #-0x28]
    // 0x1483a60: LoadField: r3 = r0->field_27
    //     0x1483a60: ldur            w3, [x0, #0x27]
    // 0x1483a64: DecompressPointer r3
    //     0x1483a64: add             x3, x3, HEAP, lsl #32
    // 0x1483a68: stur            x3, [fp, #-0x20]
    // 0x1483a6c: r0 = Icon()
    //     0x1483a6c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1483a70: mov             x1, x0
    // 0x1483a74: r0 = Instance_IconData
    //     0x1483a74: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b08] Obj!IconData@15254e1
    //     0x1483a78: ldr             x0, [x0, #0xb08]
    // 0x1483a7c: stur            x1, [fp, #-0x30]
    // 0x1483a80: StoreField: r1->field_b = r0
    //     0x1483a80: stur            w0, [x1, #0xb]
    // 0x1483a84: r0 = 26.000000
    //     0x1483a84: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1483a88: ldr             x0, [x0, #0xc28]
    // 0x1483a8c: StoreField: r1->field_f = r0
    //     0x1483a8c: stur            w0, [x1, #0xf]
    // 0x1483a90: ldur            x0, [fp, #-0x20]
    // 0x1483a94: StoreField: r1->field_23 = r0
    //     0x1483a94: stur            w0, [x1, #0x23]
    // 0x1483a98: r0 = Center()
    //     0x1483a98: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1483a9c: mov             x1, x0
    // 0x1483aa0: r0 = Instance_Alignment
    //     0x1483aa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1483aa4: ldr             x0, [x0, #0x6c0]
    // 0x1483aa8: stur            x1, [fp, #-0x48]
    // 0x1483aac: StoreField: r1->field_f = r0
    //     0x1483aac: stur            w0, [x1, #0xf]
    // 0x1483ab0: ldur            x0, [fp, #-0x30]
    // 0x1483ab4: StoreField: r1->field_b = r0
    //     0x1483ab4: stur            w0, [x1, #0xb]
    // 0x1483ab8: r0 = _ImageChip()
    //     0x1483ab8: bl              #0x148411c  ; Allocate_ImageChipStub -> _ImageChip (size=0x1c)
    // 0x1483abc: mov             x3, x0
    // 0x1483ac0: ldur            x0, [fp, #-0x28]
    // 0x1483ac4: stur            x3, [fp, #-0x30]
    // 0x1483ac8: StoreField: r3->field_b = r0
    //     0x1483ac8: stur            w0, [x3, #0xb]
    // 0x1483acc: r0 = false
    //     0x1483acc: add             x0, NULL, #0x30  ; false
    // 0x1483ad0: StoreField: r3->field_f = r0
    //     0x1483ad0: stur            w0, [x3, #0xf]
    // 0x1483ad4: ldur            x2, [fp, #-0x18]
    // 0x1483ad8: r1 = Function '<anonymous closure>':.
    //     0x1483ad8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7818] AnonymousClosure: (0x1484260), in [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::build (0x1483634)
    //     0x1483adc: ldr             x1, [x1, #0x818]
    // 0x1483ae0: r0 = AllocateClosure()
    //     0x1483ae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1483ae4: mov             x1, x0
    // 0x1483ae8: ldur            x0, [fp, #-0x30]
    // 0x1483aec: StoreField: r0->field_13 = r1
    //     0x1483aec: stur            w1, [x0, #0x13]
    // 0x1483af0: ldur            x1, [fp, #-0x48]
    // 0x1483af4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1483af4: stur            w1, [x0, #0x17]
    // 0x1483af8: ldur            x2, [fp, #-0x68]
    // 0x1483afc: LoadField: r1 = r2->field_b
    //     0x1483afc: ldur            w1, [x2, #0xb]
    // 0x1483b00: LoadField: r3 = r2->field_f
    //     0x1483b00: ldur            w3, [x2, #0xf]
    // 0x1483b04: DecompressPointer r3
    //     0x1483b04: add             x3, x3, HEAP, lsl #32
    // 0x1483b08: LoadField: r4 = r3->field_b
    //     0x1483b08: ldur            w4, [x3, #0xb]
    // 0x1483b0c: r3 = LoadInt32Instr(r1)
    //     0x1483b0c: sbfx            x3, x1, #1, #0x1f
    // 0x1483b10: stur            x3, [fp, #-0x50]
    // 0x1483b14: r1 = LoadInt32Instr(r4)
    //     0x1483b14: sbfx            x1, x4, #1, #0x1f
    // 0x1483b18: cmp             x3, x1
    // 0x1483b1c: b.ne            #0x1483b28
    // 0x1483b20: mov             x1, x2
    // 0x1483b24: r0 = _growToNextCapacity()
    //     0x1483b24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1483b28: ldur            x6, [fp, #-8]
    // 0x1483b2c: ldur            x5, [fp, #-0x38]
    // 0x1483b30: ldur            x7, [fp, #-0x40]
    // 0x1483b34: ldur            x8, [fp, #-0x10]
    // 0x1483b38: ldur            x2, [fp, #-0x68]
    // 0x1483b3c: ldur            x4, [fp, #-0x20]
    // 0x1483b40: ldur            x3, [fp, #-0x50]
    // 0x1483b44: add             x0, x3, #1
    // 0x1483b48: lsl             x1, x0, #1
    // 0x1483b4c: StoreField: r2->field_b = r1
    //     0x1483b4c: stur            w1, [x2, #0xb]
    // 0x1483b50: LoadField: r1 = r2->field_f
    //     0x1483b50: ldur            w1, [x2, #0xf]
    // 0x1483b54: DecompressPointer r1
    //     0x1483b54: add             x1, x1, HEAP, lsl #32
    // 0x1483b58: ldur            x0, [fp, #-0x30]
    // 0x1483b5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1483b5c: add             x25, x1, x3, lsl #2
    //     0x1483b60: add             x25, x25, #0xf
    //     0x1483b64: str             w0, [x25]
    //     0x1483b68: tbz             w0, #0, #0x1483b84
    //     0x1483b6c: ldurb           w16, [x1, #-1]
    //     0x1483b70: ldurb           w17, [x0, #-1]
    //     0x1483b74: and             x16, x17, x16, lsr #2
    //     0x1483b78: tst             x16, HEAP, lsr #32
    //     0x1483b7c: b.eq            #0x1483b84
    //     0x1483b80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1483b84: r0 = ListView()
    //     0x1483b84: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1483b88: stur            x0, [fp, #-0x28]
    // 0x1483b8c: r16 = Instance_Axis
    //     0x1483b8c: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1483b90: str             x16, [SP]
    // 0x1483b94: mov             x1, x0
    // 0x1483b98: ldur            x2, [fp, #-0x68]
    // 0x1483b9c: r4 = const [0, 0x3, 0x1, 0x2, scrollDirection, 0x2, null]
    //     0x1483b9c: add             x4, PP, #0x56, lsl #12  ; [pp+0x565d8] List(7) [0, 0x3, 0x1, 0x2, "scrollDirection", 0x2, Null]
    //     0x1483ba0: ldr             x4, [x4, #0x5d8]
    // 0x1483ba4: r0 = ListView()
    //     0x1483ba4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1483ba8: r0 = SizedBox()
    //     0x1483ba8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1483bac: mov             x1, x0
    // 0x1483bb0: r0 = 84.000000
    //     0x1483bb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] 84
    //     0x1483bb4: ldr             x0, [x0, #0xa90]
    // 0x1483bb8: StoreField: r1->field_13 = r0
    //     0x1483bb8: stur            w0, [x1, #0x13]
    // 0x1483bbc: ldur            x0, [fp, #-0x28]
    // 0x1483bc0: StoreField: r1->field_b = r0
    //     0x1483bc0: stur            w0, [x1, #0xb]
    // 0x1483bc4: mov             x0, x1
    // 0x1483bc8: ldur            x1, [fp, #-0x40]
    // 0x1483bcc: ArrayStore: r1[2] = r0  ; List_4
    //     0x1483bcc: add             x25, x1, #0x17
    //     0x1483bd0: str             w0, [x25]
    //     0x1483bd4: tbz             w0, #0, #0x1483bf0
    //     0x1483bd8: ldurb           w16, [x1, #-1]
    //     0x1483bdc: ldurb           w17, [x0, #-1]
    //     0x1483be0: and             x16, x17, x16, lsr #2
    //     0x1483be4: tst             x16, HEAP, lsr #32
    //     0x1483be8: b.eq            #0x1483bf0
    //     0x1483bec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1483bf0: ldur            x1, [fp, #-0x40]
    // 0x1483bf4: r16 = Instance_SizedBox
    //     0x1483bf4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1483bf8: ldr             x16, [x16, #0x270]
    // 0x1483bfc: StoreField: r1->field_1b = r16
    //     0x1483bfc: stur            w16, [x1, #0x1b]
    // 0x1483c00: r0 = TextStyle()
    //     0x1483c00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1483c04: mov             x1, x0
    // 0x1483c08: r0 = true
    //     0x1483c08: add             x0, NULL, #0x20  ; true
    // 0x1483c0c: stur            x1, [fp, #-0x28]
    // 0x1483c10: StoreField: r1->field_7 = r0
    //     0x1483c10: stur            w0, [x1, #7]
    // 0x1483c14: ldur            x2, [fp, #-0x20]
    // 0x1483c18: StoreField: r1->field_b = r2
    //     0x1483c18: stur            w2, [x1, #0xb]
    // 0x1483c1c: r3 = 12.000000
    //     0x1483c1c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1483c20: ldr             x3, [x3, #0x278]
    // 0x1483c24: StoreField: r1->field_1f = r3
    //     0x1483c24: stur            w3, [x1, #0x1f]
    // 0x1483c28: r0 = Text()
    //     0x1483c28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1483c2c: mov             x1, x0
    // 0x1483c30: r0 = "手机桌面会把图标裁成圆形或方圆"
    //     0x1483c30: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7820] "手机桌面会把图标裁成圆形或方圆"
    //     0x1483c34: ldr             x0, [x0, #0x820]
    // 0x1483c38: StoreField: r1->field_b = r0
    //     0x1483c38: stur            w0, [x1, #0xb]
    // 0x1483c3c: ldur            x0, [fp, #-0x28]
    // 0x1483c40: StoreField: r1->field_13 = r0
    //     0x1483c40: stur            w0, [x1, #0x13]
    // 0x1483c44: mov             x0, x1
    // 0x1483c48: ldur            x1, [fp, #-0x40]
    // 0x1483c4c: ArrayStore: r1[4] = r0  ; List_4
    //     0x1483c4c: add             x25, x1, #0x1f
    //     0x1483c50: str             w0, [x25]
    //     0x1483c54: tbz             w0, #0, #0x1483c70
    //     0x1483c58: ldurb           w16, [x1, #-1]
    //     0x1483c5c: ldurb           w17, [x0, #-1]
    //     0x1483c60: and             x16, x17, x16, lsr #2
    //     0x1483c64: tst             x16, HEAP, lsr #32
    //     0x1483c68: b.eq            #0x1483c70
    //     0x1483c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1483c70: ldur            x1, [fp, #-0x40]
    // 0x1483c74: r16 = Instance_SizedBox
    //     0x1483c74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1483c78: ldr             x16, [x16, #0x600]
    // 0x1483c7c: StoreField: r1->field_23 = r16
    //     0x1483c7c: stur            w16, [x1, #0x23]
    // 0x1483c80: r0 = TextStyle()
    //     0x1483c80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1483c84: mov             x1, x0
    // 0x1483c88: r0 = true
    //     0x1483c88: add             x0, NULL, #0x20  ; true
    // 0x1483c8c: stur            x1, [fp, #-0x28]
    // 0x1483c90: StoreField: r1->field_7 = r0
    //     0x1483c90: stur            w0, [x1, #7]
    // 0x1483c94: ldur            x2, [fp, #-0x10]
    // 0x1483c98: StoreField: r1->field_b = r2
    //     0x1483c98: stur            w2, [x1, #0xb]
    // 0x1483c9c: r3 = 14.000000
    //     0x1483c9c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1483ca0: ldr             x3, [x3, #0x338]
    // 0x1483ca4: StoreField: r1->field_1f = r3
    //     0x1483ca4: stur            w3, [x1, #0x1f]
    // 0x1483ca8: r0 = Text()
    //     0x1483ca8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1483cac: mov             x1, x0
    // 0x1483cb0: r0 = "名称"
    //     0x1483cb0: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff48] "名称"
    //     0x1483cb4: ldr             x0, [x0, #0xf48]
    // 0x1483cb8: StoreField: r1->field_b = r0
    //     0x1483cb8: stur            w0, [x1, #0xb]
    // 0x1483cbc: ldur            x0, [fp, #-0x28]
    // 0x1483cc0: StoreField: r1->field_13 = r0
    //     0x1483cc0: stur            w0, [x1, #0x13]
    // 0x1483cc4: mov             x0, x1
    // 0x1483cc8: ldur            x1, [fp, #-0x40]
    // 0x1483ccc: ArrayStore: r1[6] = r0  ; List_4
    //     0x1483ccc: add             x25, x1, #0x27
    //     0x1483cd0: str             w0, [x25]
    //     0x1483cd4: tbz             w0, #0, #0x1483cf0
    //     0x1483cd8: ldurb           w16, [x1, #-1]
    //     0x1483cdc: ldurb           w17, [x0, #-1]
    //     0x1483ce0: and             x16, x17, x16, lsr #2
    //     0x1483ce4: tst             x16, HEAP, lsr #32
    //     0x1483ce8: b.eq            #0x1483cf0
    //     0x1483cec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1483cf0: ldur            x1, [fp, #-0x40]
    // 0x1483cf4: r16 = Instance_SizedBox
    //     0x1483cf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1483cf8: ldr             x16, [x16, #0x610]
    // 0x1483cfc: StoreField: r1->field_2b = r16
    //     0x1483cfc: stur            w16, [x1, #0x2b]
    // 0x1483d00: ldur            x0, [fp, #-8]
    // 0x1483d04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1483d04: ldur            w2, [x0, #0x17]
    // 0x1483d08: DecompressPointer r2
    //     0x1483d08: add             x2, x2, HEAP, lsl #32
    // 0x1483d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1483d10: cmp             w2, w16
    // 0x1483d14: b.eq            #0x1484110
    // 0x1483d18: stur            x2, [fp, #-0x28]
    // 0x1483d1c: r0 = TextStyle()
    //     0x1483d1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1483d20: mov             x1, x0
    // 0x1483d24: r0 = true
    //     0x1483d24: add             x0, NULL, #0x20  ; true
    // 0x1483d28: stur            x1, [fp, #-0x30]
    // 0x1483d2c: StoreField: r1->field_7 = r0
    //     0x1483d2c: stur            w0, [x1, #7]
    // 0x1483d30: ldur            x2, [fp, #-0x10]
    // 0x1483d34: StoreField: r1->field_b = r2
    //     0x1483d34: stur            w2, [x1, #0xb]
    // 0x1483d38: r2 = 14.000000
    //     0x1483d38: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1483d3c: ldr             x2, [x2, #0x338]
    // 0x1483d40: StoreField: r1->field_1f = r2
    //     0x1483d40: stur            w2, [x1, #0x1f]
    // 0x1483d44: ldur            x2, [fp, #-0x38]
    // 0x1483d48: LoadField: r3 = r2->field_13
    //     0x1483d48: ldur            w3, [x2, #0x13]
    // 0x1483d4c: DecompressPointer r3
    //     0x1483d4c: add             x3, x3, HEAP, lsl #32
    // 0x1483d50: stur            x3, [fp, #-8]
    // 0x1483d54: r0 = TextStyle()
    //     0x1483d54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1483d58: mov             x1, x0
    // 0x1483d5c: r0 = true
    //     0x1483d5c: add             x0, NULL, #0x20  ; true
    // 0x1483d60: stur            x1, [fp, #-0x10]
    // 0x1483d64: StoreField: r1->field_7 = r0
    //     0x1483d64: stur            w0, [x1, #7]
    // 0x1483d68: ldur            x2, [fp, #-0x20]
    // 0x1483d6c: StoreField: r1->field_b = r2
    //     0x1483d6c: stur            w2, [x1, #0xb]
    // 0x1483d70: r0 = Radius()
    //     0x1483d70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1483d74: d0 = 12.000000
    //     0x1483d74: fmov            d0, #12.00000000
    // 0x1483d78: stur            x0, [fp, #-0x20]
    // 0x1483d7c: StoreField: r0->field_7 = d0
    //     0x1483d7c: stur            d0, [x0, #7]
    // 0x1483d80: StoreField: r0->field_f = d0
    //     0x1483d80: stur            d0, [x0, #0xf]
    // 0x1483d84: r0 = BorderRadius()
    //     0x1483d84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1483d88: mov             x1, x0
    // 0x1483d8c: ldur            x0, [fp, #-0x20]
    // 0x1483d90: stur            x1, [fp, #-0x38]
    // 0x1483d94: StoreField: r1->field_7 = r0
    //     0x1483d94: stur            w0, [x1, #7]
    // 0x1483d98: StoreField: r1->field_b = r0
    //     0x1483d98: stur            w0, [x1, #0xb]
    // 0x1483d9c: StoreField: r1->field_f = r0
    //     0x1483d9c: stur            w0, [x1, #0xf]
    // 0x1483da0: StoreField: r1->field_13 = r0
    //     0x1483da0: stur            w0, [x1, #0x13]
    // 0x1483da4: r0 = OutlineInputBorder()
    //     0x1483da4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1483da8: mov             x1, x0
    // 0x1483dac: ldur            x0, [fp, #-0x38]
    // 0x1483db0: stur            x1, [fp, #-0x20]
    // 0x1483db4: StoreField: r1->field_13 = r0
    //     0x1483db4: stur            w0, [x1, #0x13]
    // 0x1483db8: d0 = 4.000000
    //     0x1483db8: fmov            d0, #4.00000000
    // 0x1483dbc: StoreField: r1->field_b = d0
    //     0x1483dbc: stur            d0, [x1, #0xb]
    // 0x1483dc0: r0 = Instance_BorderSide
    //     0x1483dc0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1483dc4: ldr             x0, [x0, #0xb20]
    // 0x1483dc8: StoreField: r1->field_7 = r0
    //     0x1483dc8: stur            w0, [x1, #7]
    // 0x1483dcc: r0 = Radius()
    //     0x1483dcc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1483dd0: d0 = 12.000000
    //     0x1483dd0: fmov            d0, #12.00000000
    // 0x1483dd4: stur            x0, [fp, #-0x38]
    // 0x1483dd8: StoreField: r0->field_7 = d0
    //     0x1483dd8: stur            d0, [x0, #7]
    // 0x1483ddc: StoreField: r0->field_f = d0
    //     0x1483ddc: stur            d0, [x0, #0xf]
    // 0x1483de0: r0 = BorderRadius()
    //     0x1483de0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1483de4: mov             x1, x0
    // 0x1483de8: ldur            x0, [fp, #-0x38]
    // 0x1483dec: stur            x1, [fp, #-0x48]
    // 0x1483df0: StoreField: r1->field_7 = r0
    //     0x1483df0: stur            w0, [x1, #7]
    // 0x1483df4: StoreField: r1->field_b = r0
    //     0x1483df4: stur            w0, [x1, #0xb]
    // 0x1483df8: StoreField: r1->field_f = r0
    //     0x1483df8: stur            w0, [x1, #0xf]
    // 0x1483dfc: StoreField: r1->field_13 = r0
    //     0x1483dfc: stur            w0, [x1, #0x13]
    // 0x1483e00: r0 = OutlineInputBorder()
    //     0x1483e00: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1483e04: mov             x1, x0
    // 0x1483e08: ldur            x0, [fp, #-0x48]
    // 0x1483e0c: stur            x1, [fp, #-0x38]
    // 0x1483e10: StoreField: r1->field_13 = r0
    //     0x1483e10: stur            w0, [x1, #0x13]
    // 0x1483e14: d0 = 4.000000
    //     0x1483e14: fmov            d0, #4.00000000
    // 0x1483e18: StoreField: r1->field_b = d0
    //     0x1483e18: stur            d0, [x1, #0xb]
    // 0x1483e1c: r0 = Instance_BorderSide
    //     0x1483e1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1483e20: ldr             x0, [x0, #0xb20]
    // 0x1483e24: StoreField: r1->field_7 = r0
    //     0x1483e24: stur            w0, [x1, #7]
    // 0x1483e28: r0 = Radius()
    //     0x1483e28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1483e2c: d0 = 12.000000
    //     0x1483e2c: fmov            d0, #12.00000000
    // 0x1483e30: stur            x0, [fp, #-0x48]
    // 0x1483e34: StoreField: r0->field_7 = d0
    //     0x1483e34: stur            d0, [x0, #7]
    // 0x1483e38: StoreField: r0->field_f = d0
    //     0x1483e38: stur            d0, [x0, #0xf]
    // 0x1483e3c: r0 = BorderRadius()
    //     0x1483e3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1483e40: mov             x1, x0
    // 0x1483e44: ldur            x0, [fp, #-0x48]
    // 0x1483e48: stur            x1, [fp, #-0x68]
    // 0x1483e4c: StoreField: r1->field_7 = r0
    //     0x1483e4c: stur            w0, [x1, #7]
    // 0x1483e50: StoreField: r1->field_b = r0
    //     0x1483e50: stur            w0, [x1, #0xb]
    // 0x1483e54: StoreField: r1->field_f = r0
    //     0x1483e54: stur            w0, [x1, #0xf]
    // 0x1483e58: StoreField: r1->field_13 = r0
    //     0x1483e58: stur            w0, [x1, #0x13]
    // 0x1483e5c: r0 = OutlineInputBorder()
    //     0x1483e5c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1483e60: mov             x1, x0
    // 0x1483e64: ldur            x0, [fp, #-0x68]
    // 0x1483e68: stur            x1, [fp, #-0x48]
    // 0x1483e6c: StoreField: r1->field_13 = r0
    //     0x1483e6c: stur            w0, [x1, #0x13]
    // 0x1483e70: d0 = 4.000000
    //     0x1483e70: fmov            d0, #4.00000000
    // 0x1483e74: StoreField: r1->field_b = d0
    //     0x1483e74: stur            d0, [x1, #0xb]
    // 0x1483e78: r0 = Instance_BorderSide
    //     0x1483e78: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1483e7c: ldr             x0, [x0, #0xb20]
    // 0x1483e80: StoreField: r1->field_7 = r0
    //     0x1483e80: stur            w0, [x1, #7]
    // 0x1483e84: r0 = InputDecoration()
    //     0x1483e84: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1483e88: mov             x1, x0
    // 0x1483e8c: r0 = "桌面上显示的名字"
    //     0x1483e8c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7828] "桌面上显示的名字"
    //     0x1483e90: ldr             x0, [x0, #0x828]
    // 0x1483e94: stur            x1, [fp, #-0x68]
    // 0x1483e98: StoreField: r1->field_2f = r0
    //     0x1483e98: stur            w0, [x1, #0x2f]
    // 0x1483e9c: ldur            x0, [fp, #-0x10]
    // 0x1483ea0: StoreField: r1->field_37 = r0
    //     0x1483ea0: stur            w0, [x1, #0x37]
    // 0x1483ea4: r0 = true
    //     0x1483ea4: add             x0, NULL, #0x20  ; true
    // 0x1483ea8: StoreField: r1->field_47 = r0
    //     0x1483ea8: stur            w0, [x1, #0x47]
    // 0x1483eac: StoreField: r1->field_4b = r0
    //     0x1483eac: stur            w0, [x1, #0x4b]
    // 0x1483eb0: r2 = false
    //     0x1483eb0: add             x2, NULL, #0x30  ; false
    // 0x1483eb4: StoreField: r1->field_4f = r2
    //     0x1483eb4: stur            w2, [x1, #0x4f]
    // 0x1483eb8: StoreField: r1->field_6b = r0
    //     0x1483eb8: stur            w0, [x1, #0x6b]
    // 0x1483ebc: r3 = ""
    //     0x1483ebc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1483ec0: StoreField: r1->field_a7 = r3
    //     0x1483ec0: stur            w3, [x1, #0xa7]
    // 0x1483ec4: StoreField: r1->field_b3 = r0
    //     0x1483ec4: stur            w0, [x1, #0xb3]
    // 0x1483ec8: ldur            x3, [fp, #-8]
    // 0x1483ecc: StoreField: r1->field_b7 = r3
    //     0x1483ecc: stur            w3, [x1, #0xb7]
    // 0x1483ed0: ldur            x3, [fp, #-0x48]
    // 0x1483ed4: StoreField: r1->field_c7 = r3
    //     0x1483ed4: stur            w3, [x1, #0xc7]
    // 0x1483ed8: ldur            x3, [fp, #-0x38]
    // 0x1483edc: StoreField: r1->field_d3 = r3
    //     0x1483edc: stur            w3, [x1, #0xd3]
    // 0x1483ee0: ldur            x3, [fp, #-0x20]
    // 0x1483ee4: StoreField: r1->field_d7 = r3
    //     0x1483ee4: stur            w3, [x1, #0xd7]
    // 0x1483ee8: StoreField: r1->field_db = r0
    //     0x1483ee8: stur            w0, [x1, #0xdb]
    // 0x1483eec: r0 = TextField()
    //     0x1483eec: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1483ef0: mov             x3, x0
    // 0x1483ef4: r0 = EditableText
    //     0x1483ef4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1483ef8: stur            x3, [fp, #-8]
    // 0x1483efc: StoreField: r3->field_f = r0
    //     0x1483efc: stur            w0, [x3, #0xf]
    // 0x1483f00: ldur            x0, [fp, #-0x28]
    // 0x1483f04: StoreField: r3->field_13 = r0
    //     0x1483f04: stur            w0, [x3, #0x13]
    // 0x1483f08: ldur            x0, [fp, #-0x68]
    // 0x1483f0c: StoreField: r3->field_1b = r0
    //     0x1483f0c: stur            w0, [x3, #0x1b]
    // 0x1483f10: r0 = Instance_TextCapitalization
    //     0x1483f10: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1483f14: ldr             x0, [x0, #0xee0]
    // 0x1483f18: StoreField: r3->field_27 = r0
    //     0x1483f18: stur            w0, [x3, #0x27]
    // 0x1483f1c: ldur            x0, [fp, #-0x30]
    // 0x1483f20: StoreField: r3->field_2b = r0
    //     0x1483f20: stur            w0, [x3, #0x2b]
    // 0x1483f24: r0 = Instance_TextAlign
    //     0x1483f24: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1483f28: StoreField: r3->field_33 = r0
    //     0x1483f28: stur            w0, [x3, #0x33]
    // 0x1483f2c: r0 = false
    //     0x1483f2c: add             x0, NULL, #0x30  ; false
    // 0x1483f30: StoreField: r3->field_6b = r0
    //     0x1483f30: stur            w0, [x3, #0x6b]
    // 0x1483f34: StoreField: r3->field_3f = r0
    //     0x1483f34: stur            w0, [x3, #0x3f]
    // 0x1483f38: r1 = "•"
    //     0x1483f38: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1483f3c: ldr             x1, [x1, #0xee8]
    // 0x1483f40: StoreField: r3->field_47 = r1
    //     0x1483f40: stur            w1, [x3, #0x47]
    // 0x1483f44: StoreField: r3->field_4b = r0
    //     0x1483f44: stur            w0, [x3, #0x4b]
    // 0x1483f48: r4 = true
    //     0x1483f48: add             x4, NULL, #0x20  ; true
    // 0x1483f4c: StoreField: r3->field_5b = r4
    //     0x1483f4c: stur            w4, [x3, #0x5b]
    // 0x1483f50: r1 = 2
    //     0x1483f50: movz            x1, #0x2
    // 0x1483f54: StoreField: r3->field_5f = r1
    //     0x1483f54: stur            w1, [x3, #0x5f]
    // 0x1483f58: StoreField: r3->field_67 = r0
    //     0x1483f58: stur            w0, [x3, #0x67]
    // 0x1483f5c: r1 = 16
    //     0x1483f5c: movz            x1, #0x10
    // 0x1483f60: StoreField: r3->field_77 = r1
    //     0x1483f60: stur            w1, [x3, #0x77]
    // 0x1483f64: ldur            x2, [fp, #-0x18]
    // 0x1483f68: r1 = Function '<anonymous closure>':.
    //     0x1483f68: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7830] AnonymousClosure: (0x1484128), in [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::build (0x1483634)
    //     0x1483f6c: ldr             x1, [x1, #0x830]
    // 0x1483f70: r0 = AllocateClosure()
    //     0x1483f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1483f74: mov             x1, x0
    // 0x1483f78: ldur            x0, [fp, #-8]
    // 0x1483f7c: StoreField: r0->field_7f = r1
    //     0x1483f7c: stur            w1, [x0, #0x7f]
    // 0x1483f80: d0 = 2.000000
    //     0x1483f80: fmov            d0, #2.00000000
    // 0x1483f84: StoreField: r0->field_9b = d0
    //     0x1483f84: stur            d0, [x0, #0x9b]
    // 0x1483f88: r1 = Instance_EdgeInsets
    //     0x1483f88: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1483f8c: ldr             x1, [x1, #0xef8]
    // 0x1483f90: StoreField: r0->field_c3 = r1
    //     0x1483f90: stur            w1, [x0, #0xc3]
    // 0x1483f94: r1 = Instance_DragStartBehavior
    //     0x1483f94: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1483f98: StoreField: r0->field_d3 = r1
    //     0x1483f98: stur            w1, [x0, #0xd3]
    // 0x1483f9c: r1 = false
    //     0x1483f9c: add             x1, NULL, #0x30  ; false
    // 0x1483fa0: StoreField: r0->field_db = r1
    //     0x1483fa0: stur            w1, [x0, #0xdb]
    // 0x1483fa4: r1 = const []
    //     0x1483fa4: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1483fa8: StoreField: r0->field_f7 = r1
    //     0x1483fa8: stur            w1, [x0, #0xf7]
    // 0x1483fac: r1 = Instance_Clip
    //     0x1483fac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1483fb0: ldr             x1, [x1, #0xf48]
    // 0x1483fb4: StoreField: r0->field_fb = r1
    //     0x1483fb4: stur            w1, [x0, #0xfb]
    // 0x1483fb8: r1 = true
    //     0x1483fb8: add             x1, NULL, #0x20  ; true
    // 0x1483fbc: r17 = 259
    //     0x1483fbc: movz            x17, #0x103
    // 0x1483fc0: str             w1, [x0, x17]
    // 0x1483fc4: r17 = 263
    //     0x1483fc4: movz            x17, #0x107
    // 0x1483fc8: str             w1, [x0, x17]
    // 0x1483fcc: r17 = 267
    //     0x1483fcc: movz            x17, #0x10b
    // 0x1483fd0: str             w1, [x0, x17]
    // 0x1483fd4: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1483fd4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1483fd8: ldr             x2, [x2, #0xf00]
    // 0x1483fdc: r17 = 275
    //     0x1483fdc: movz            x17, #0x113
    // 0x1483fe0: str             w2, [x0, x17]
    // 0x1483fe4: r17 = 279
    //     0x1483fe4: movz            x17, #0x117
    // 0x1483fe8: str             w1, [x0, x17]
    // 0x1483fec: r2 = Instance_SmartDashesType
    //     0x1483fec: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1483ff0: ldr             x2, [x2, #0x3c0]
    // 0x1483ff4: StoreField: r0->field_53 = r2
    //     0x1483ff4: stur            w2, [x0, #0x53]
    // 0x1483ff8: r2 = Instance_SmartQuotesType
    //     0x1483ff8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1483ffc: ldr             x2, [x2, #0x3c8]
    // 0x1484000: StoreField: r0->field_57 = r2
    //     0x1484000: stur            w2, [x0, #0x57]
    // 0x1484004: r2 = Instance_TextInputType
    //     0x1484004: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1484008: ldr             x2, [x2, #0xf18]
    // 0x148400c: StoreField: r0->field_1f = r2
    //     0x148400c: stur            w2, [x0, #0x1f]
    // 0x1484010: StoreField: r0->field_c7 = r1
    //     0x1484010: stur            w1, [x0, #0xc7]
    // 0x1484014: ldur            x1, [fp, #-0x40]
    // 0x1484018: ArrayStore: r1[8] = r0  ; List_4
    //     0x1484018: add             x25, x1, #0x2f
    //     0x148401c: str             w0, [x25]
    //     0x1484020: tbz             w0, #0, #0x148403c
    //     0x1484024: ldurb           w16, [x1, #-1]
    //     0x1484028: ldurb           w17, [x0, #-1]
    //     0x148402c: and             x16, x17, x16, lsr #2
    //     0x1484030: tst             x16, HEAP, lsr #32
    //     0x1484034: b.eq            #0x148403c
    //     0x1484038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148403c: r1 = <Widget>
    //     0x148403c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1484040: ldr             x1, [x1, #0x640]
    // 0x1484044: r0 = AllocateGrowableArray()
    //     0x1484044: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1484048: mov             x1, x0
    // 0x148404c: ldur            x0, [fp, #-0x40]
    // 0x1484050: stur            x1, [fp, #-8]
    // 0x1484054: StoreField: r1->field_f = r0
    //     0x1484054: stur            w0, [x1, #0xf]
    // 0x1484058: r0 = 18
    //     0x1484058: movz            x0, #0x12
    // 0x148405c: StoreField: r1->field_b = r0
    //     0x148405c: stur            w0, [x1, #0xb]
    // 0x1484060: r0 = Column()
    //     0x1484060: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1484064: mov             x1, x0
    // 0x1484068: r0 = Instance_Axis
    //     0x1484068: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148406c: StoreField: r1->field_f = r0
    //     0x148406c: stur            w0, [x1, #0xf]
    // 0x1484070: r0 = Instance_MainAxisAlignment
    //     0x1484070: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1484074: ldr             x0, [x0, #0x648]
    // 0x1484078: StoreField: r1->field_13 = r0
    //     0x1484078: stur            w0, [x1, #0x13]
    // 0x148407c: r0 = Instance_MainAxisSize
    //     0x148407c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1484080: ldr             x0, [x0, #0x298]
    // 0x1484084: ArrayStore: r1[0] = r0  ; List_4
    //     0x1484084: stur            w0, [x1, #0x17]
    // 0x1484088: r0 = Instance_CrossAxisAlignment
    //     0x1484088: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x148408c: ldr             x0, [x0, #0x300]
    // 0x1484090: StoreField: r1->field_1b = r0
    //     0x1484090: stur            w0, [x1, #0x1b]
    // 0x1484094: r0 = Instance_VerticalDirection
    //     0x1484094: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1484098: ldr             x0, [x0, #0x660]
    // 0x148409c: StoreField: r1->field_23 = r0
    //     0x148409c: stur            w0, [x1, #0x23]
    // 0x14840a0: r0 = Instance_Clip
    //     0x14840a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14840a4: ldr             x0, [x0, #0x660]
    // 0x14840a8: StoreField: r1->field_2b = r0
    //     0x14840a8: stur            w0, [x1, #0x2b]
    // 0x14840ac: StoreField: r1->field_2f = rZR
    //     0x14840ac: stur            xzr, [x1, #0x2f]
    // 0x14840b0: ldur            x0, [fp, #-8]
    // 0x14840b4: StoreField: r1->field_b = r0
    //     0x14840b4: stur            w0, [x1, #0xb]
    // 0x14840b8: mov             x0, x1
    // 0x14840bc: LeaveFrame
    //     0x14840bc: mov             SP, fp
    //     0x14840c0: ldp             fp, lr, [SP], #0x10
    // 0x14840c4: ret
    //     0x14840c4: ret             
    // 0x14840c8: mov             x0, x2
    // 0x14840cc: r0 = ConcurrentModificationError()
    //     0x14840cc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14840d0: mov             x1, x0
    // 0x14840d4: ldur            x0, [fp, #-0x60]
    // 0x14840d8: StoreField: r1->field_b = r0
    //     0x14840d8: stur            w0, [x1, #0xb]
    // 0x14840dc: mov             x0, x1
    // 0x14840e0: r0 = Throw()
    //     0x14840e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x14840e4: brk             #0
    // 0x14840e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14840e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14840ec: b               #0x148365c
    // 0x14840f0: r9 = _choice
    //     0x14840f0: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7838] Field <_DesktopShortcutIconEditorState@2524422352._choice@2524422352>: late (offset: 0x14)
    //     0x14840f4: ldr             x9, [x9, #0x838]
    // 0x14840f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14840f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14840fc: r9 = _candidates
    //     0x14840fc: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7840] Field <_DesktopShortcutIconEditorState@2524422352._candidates@2524422352>: late final (offset: 0x1c)
    //     0x1484100: ldr             x9, [x9, #0x840]
    // 0x1484104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1484104: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1484108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1484108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148410c: b               #0x14837e4
    // 0x1484110: r9 = _labelCtl
    //     0x1484110: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7848] Field <_DesktopShortcutIconEditorState@2524422352._labelCtl@2524422352>: late final (offset: 0x18)
    //     0x1484114: ldr             x9, [x9, #0x848]
    // 0x1484118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1484118: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1484128, size: 0x80
    // 0x1484128: EnterFrame
    //     0x1484128: stp             fp, lr, [SP, #-0x10]!
    //     0x148412c: mov             fp, SP
    // 0x1484130: AllocStack(0x8)
    //     0x1484130: sub             SP, SP, #8
    // 0x1484134: SetupParameters([dynamic _ /* r0 */])
    //     0x1484134: ldr             x0, [fp, #0x18]
    //     0x1484138: ldur            w1, [x0, #0x17]
    //     0x148413c: add             x1, x1, HEAP, lsl #32
    // 0x1484140: CheckStackOverflow
    //     0x1484140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1484144: cmp             SP, x16
    //     0x1484148: b.ls            #0x1484194
    // 0x148414c: LoadField: r0 = r1->field_f
    //     0x148414c: ldur            w0, [x1, #0xf]
    // 0x1484150: DecompressPointer r0
    //     0x1484150: add             x0, x0, HEAP, lsl #32
    // 0x1484154: stur            x0, [fp, #-8]
    // 0x1484158: LoadField: r1 = r0->field_13
    //     0x1484158: ldur            w1, [x0, #0x13]
    // 0x148415c: DecompressPointer r1
    //     0x148415c: add             x1, x1, HEAP, lsl #32
    // 0x1484160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1484164: cmp             w1, w16
    // 0x1484168: b.eq            #0x148419c
    // 0x148416c: ldr             x2, [fp, #0x10]
    // 0x1484170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1484170: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1484174: r0 = copyWith()
    //     0x1484174: bl              #0x1035fb0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutIconChoice::copyWith
    // 0x1484178: ldur            x1, [fp, #-8]
    // 0x148417c: mov             x2, x0
    // 0x1484180: r0 = _update()
    //     0x1484180: bl              #0x14841a8  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::_update
    // 0x1484184: r0 = Null
    //     0x1484184: mov             x0, NULL
    // 0x1484188: LeaveFrame
    //     0x1484188: mov             SP, fp
    //     0x148418c: ldp             fp, lr, [SP], #0x10
    // 0x1484190: ret
    //     0x1484190: ret             
    // 0x1484194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1484194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1484198: b               #0x148414c
    // 0x148419c: r9 = _choice
    //     0x148419c: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7838] Field <_DesktopShortcutIconEditorState@2524422352._choice@2524422352>: late (offset: 0x14)
    //     0x14841a0: ldr             x9, [x9, #0x838]
    // 0x14841a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14841a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _update(/* No info */) {
    // ** addr: 0x14841a8, size: 0xb8
    // 0x14841a8: EnterFrame
    //     0x14841a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14841ac: mov             fp, SP
    // 0x14841b0: AllocStack(0x28)
    //     0x14841b0: sub             SP, SP, #0x28
    // 0x14841b4: SetupParameters(_DesktopShortcutIconEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14841b4: stur            x1, [fp, #-8]
    //     0x14841b8: stur            x2, [fp, #-0x10]
    // 0x14841bc: CheckStackOverflow
    //     0x14841bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14841c0: cmp             SP, x16
    //     0x14841c4: b.ls            #0x1484254
    // 0x14841c8: r1 = 2
    //     0x14841c8: movz            x1, #0x2
    // 0x14841cc: r0 = AllocateContext()
    //     0x14841cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14841d0: mov             x3, x0
    // 0x14841d4: ldur            x0, [fp, #-8]
    // 0x14841d8: stur            x3, [fp, #-0x18]
    // 0x14841dc: StoreField: r3->field_f = r0
    //     0x14841dc: stur            w0, [x3, #0xf]
    // 0x14841e0: ldur            x1, [fp, #-0x10]
    // 0x14841e4: StoreField: r3->field_13 = r1
    //     0x14841e4: stur            w1, [x3, #0x13]
    // 0x14841e8: r1 = true
    //     0x14841e8: add             x1, NULL, #0x20  ; true
    // 0x14841ec: StoreField: r0->field_1f = r1
    //     0x14841ec: stur            w1, [x0, #0x1f]
    // 0x14841f0: mov             x2, x3
    // 0x14841f4: r1 = Function '<anonymous closure>':.
    //     0x14841f4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7850] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x14841f8: ldr             x1, [x1, #0x850]
    // 0x14841fc: r0 = AllocateClosure()
    //     0x14841fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1484200: ldur            x1, [fp, #-8]
    // 0x1484204: mov             x2, x0
    // 0x1484208: r0 = setState()
    //     0x1484208: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148420c: ldur            x0, [fp, #-8]
    // 0x1484210: LoadField: r1 = r0->field_b
    //     0x1484210: ldur            w1, [x0, #0xb]
    // 0x1484214: DecompressPointer r1
    //     0x1484214: add             x1, x1, HEAP, lsl #32
    // 0x1484218: cmp             w1, NULL
    // 0x148421c: b.eq            #0x148425c
    // 0x1484220: ldur            x0, [fp, #-0x18]
    // 0x1484224: LoadField: r2 = r0->field_13
    //     0x1484224: ldur            w2, [x0, #0x13]
    // 0x1484228: DecompressPointer r2
    //     0x1484228: add             x2, x2, HEAP, lsl #32
    // 0x148422c: LoadField: r0 = r1->field_f
    //     0x148422c: ldur            w0, [x1, #0xf]
    // 0x1484230: DecompressPointer r0
    //     0x1484230: add             x0, x0, HEAP, lsl #32
    // 0x1484234: stp             x2, x0, [SP]
    // 0x1484238: ClosureCall
    //     0x1484238: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x148423c: ldur            x2, [x0, #0x1f]
    //     0x1484240: blr             x2
    // 0x1484244: r0 = Null
    //     0x1484244: mov             x0, NULL
    // 0x1484248: LeaveFrame
    //     0x1484248: mov             SP, fp
    //     0x148424c: ldp             fp, lr, [SP], #0x10
    // 0x1484250: ret
    //     0x1484250: ret             
    // 0x1484254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1484254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1484258: b               #0x14841c8
    // 0x148425c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148425c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1484260, size: 0x48
    // 0x1484260: EnterFrame
    //     0x1484260: stp             fp, lr, [SP, #-0x10]!
    //     0x1484264: mov             fp, SP
    // 0x1484268: ldr             x0, [fp, #0x10]
    // 0x148426c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148426c: ldur            w1, [x0, #0x17]
    // 0x1484270: DecompressPointer r1
    //     0x1484270: add             x1, x1, HEAP, lsl #32
    // 0x1484274: CheckStackOverflow
    //     0x1484274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1484278: cmp             SP, x16
    //     0x148427c: b.ls            #0x14842a0
    // 0x1484280: LoadField: r0 = r1->field_f
    //     0x1484280: ldur            w0, [x1, #0xf]
    // 0x1484284: DecompressPointer r0
    //     0x1484284: add             x0, x0, HEAP, lsl #32
    // 0x1484288: mov             x1, x0
    // 0x148428c: r0 = _pickFromGallery()
    //     0x148428c: bl              #0x14842a8  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::_pickFromGallery
    // 0x1484290: r0 = Null
    //     0x1484290: mov             x0, NULL
    // 0x1484294: LeaveFrame
    //     0x1484294: mov             SP, fp
    //     0x1484298: ldp             fp, lr, [SP], #0x10
    // 0x148429c: ret
    //     0x148429c: ret             
    // 0x14842a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14842a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14842a4: b               #0x1484280
  }
  _ _pickFromGallery(/* No info */) async {
    // ** addr: 0x14842a8, size: 0x1fc
    // 0x14842a8: EnterFrame
    //     0x14842a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14842ac: mov             fp, SP
    // 0x14842b0: AllocStack(0x30)
    //     0x14842b0: sub             SP, SP, #0x30
    // 0x14842b4: SetupParameters(_DesktopShortcutIconEditorState this /* r1 => r1, fp-0x10 */)
    //     0x14842b4: stur            NULL, [fp, #-8]
    //     0x14842b8: stur            x1, [fp, #-0x10]
    // 0x14842bc: CheckStackOverflow
    //     0x14842bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14842c0: cmp             SP, x16
    //     0x14842c4: b.ls            #0x1484484
    // 0x14842c8: InitAsync() -> Future<void?>
    //     0x14842c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14842cc: bl              #0xac251c  ; InitAsyncStub
    // 0x14842d0: ldur            x0, [fp, #-0x10]
    // 0x14842d4: LoadField: r1 = r0->field_f
    //     0x14842d4: ldur            w1, [x0, #0xf]
    // 0x14842d8: DecompressPointer r1
    //     0x14842d8: add             x1, x1, HEAP, lsl #32
    // 0x14842dc: cmp             w1, NULL
    // 0x14842e0: b.eq            #0x148448c
    // 0x14842e4: r2 = 1
    //     0x14842e4: movz            x2, #0x1
    // 0x14842e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14842e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14842ec: r0 = pickGalleryImages()
    //     0x14842ec: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x14842f0: mov             x1, x0
    // 0x14842f4: stur            x1, [fp, #-0x18]
    // 0x14842f8: r0 = Await()
    //     0x14842f8: bl              #0xac22d8  ; AwaitStub
    // 0x14842fc: mov             x3, x0
    // 0x1484300: ldur            x2, [fp, #-0x10]
    // 0x1484304: stur            x3, [fp, #-0x18]
    // 0x1484308: LoadField: r0 = r2->field_f
    //     0x1484308: ldur            w0, [x2, #0xf]
    // 0x148430c: DecompressPointer r0
    //     0x148430c: add             x0, x0, HEAP, lsl #32
    // 0x1484310: cmp             w0, NULL
    // 0x1484314: b.eq            #0x1484320
    // 0x1484318: cmp             w3, NULL
    // 0x148431c: b.ne            #0x1484328
    // 0x1484320: r0 = Null
    //     0x1484320: mov             x0, NULL
    // 0x1484324: r0 = ReturnAsyncNotFuture()
    //     0x1484324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1484328: r0 = LoadClassIdInstr(r3)
    //     0x1484328: ldur            x0, [x3, #-1]
    //     0x148432c: ubfx            x0, x0, #0xc, #0x14
    // 0x1484330: mov             x1, x3
    // 0x1484334: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1484334: movz            x17, #0x6a87
    //     0x1484338: movk            x17, #0x1, lsl #16
    //     0x148433c: add             lr, x0, x17
    //     0x1484340: ldr             lr, [x21, lr, lsl #3]
    //     0x1484344: blr             lr
    // 0x1484348: tbnz            w0, #4, #0x1484390
    // 0x148434c: ldur            x2, [fp, #-0x10]
    // 0x1484350: LoadField: r1 = r2->field_f
    //     0x1484350: ldur            w1, [x2, #0xf]
    // 0x1484354: DecompressPointer r1
    //     0x1484354: add             x1, x1, HEAP, lsl #32
    // 0x1484358: cmp             w1, NULL
    // 0x148435c: b.eq            #0x1484490
    // 0x1484360: r16 = "无法读取所选照片，请换一张图重试"
    //     0x1484360: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x1484364: ldr             x16, [x16, #0x88]
    // 0x1484368: r30 = Instance_TopNotificationType
    //     0x1484368: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x148436c: ldr             lr, [lr, #0x680]
    // 0x1484370: stp             lr, x16, [SP]
    // 0x1484374: r2 = "图片读取失败"
    //     0x1484374: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x1484378: ldr             x2, [x2, #0x90]
    // 0x148437c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x148437c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1484380: ldr             x4, [x4, #0xe50]
    // 0x1484384: r0 = show()
    //     0x1484384: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1484388: r0 = Null
    //     0x1484388: mov             x0, NULL
    // 0x148438c: r0 = ReturnAsyncNotFuture()
    //     0x148438c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1484390: ldur            x2, [fp, #-0x10]
    // 0x1484394: ldur            x1, [fp, #-0x18]
    // 0x1484398: LoadField: r3 = r2->field_f
    //     0x1484398: ldur            w3, [x2, #0xf]
    // 0x148439c: DecompressPointer r3
    //     0x148439c: add             x3, x3, HEAP, lsl #32
    // 0x14843a0: stur            x3, [fp, #-0x20]
    // 0x14843a4: cmp             w3, NULL
    // 0x14843a8: b.eq            #0x1484494
    // 0x14843ac: r0 = LoadClassIdInstr(r1)
    //     0x14843ac: ldur            x0, [x1, #-1]
    //     0x14843b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14843b4: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x14843b4: movz            x17, #0x716b
    //     0x14843b8: movk            x17, #0x1, lsl #16
    //     0x14843bc: add             lr, x0, x17
    //     0x14843c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14843c4: blr             lr
    // 0x14843c8: r16 = 1.000000
    //     0x14843c8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14843cc: str             x16, [SP]
    // 0x14843d0: ldur            x1, [fp, #-0x20]
    // 0x14843d4: mov             x2, x0
    // 0x14843d8: r4 = const [0, 0x3, 0x1, 0x2, aspectRatio, 0x2, null]
    //     0x14843d8: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bc88] List(7) [0, 0x3, 0x1, 0x2, "aspectRatio", 0x2, Null]
    //     0x14843dc: ldr             x4, [x4, #0xc88]
    // 0x14843e0: r0 = openImageCrop()
    //     0x14843e0: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x14843e4: mov             x1, x0
    // 0x14843e8: stur            x1, [fp, #-0x18]
    // 0x14843ec: r0 = Await()
    //     0x14843ec: bl              #0xac22d8  ; AwaitStub
    // 0x14843f0: mov             x1, x0
    // 0x14843f4: ldur            x0, [fp, #-0x10]
    // 0x14843f8: LoadField: r2 = r0->field_f
    //     0x14843f8: ldur            w2, [x0, #0xf]
    // 0x14843fc: DecompressPointer r2
    //     0x14843fc: add             x2, x2, HEAP, lsl #32
    // 0x1484400: cmp             w2, NULL
    // 0x1484404: b.eq            #0x1484410
    // 0x1484408: cmp             w1, NULL
    // 0x148440c: b.ne            #0x1484418
    // 0x1484410: r0 = Null
    //     0x1484410: mov             x0, NULL
    // 0x1484414: r0 = ReturnAsyncNotFuture()
    //     0x1484414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1484418: r2 = 512
    //     0x1484418: movz            x2, #0x200
    // 0x148441c: r0 = shrinkImageBytesForInteractiveCrop()
    //     0x148441c: bl              #0xf9b654  ; [package:yi_shan/core/utils/image_bytes_for_interactive_crop.dart] ::shrinkImageBytesForInteractiveCrop
    // 0x1484420: mov             x1, x0
    // 0x1484424: stur            x1, [fp, #-0x18]
    // 0x1484428: r0 = Await()
    //     0x1484428: bl              #0xac22d8  ; AwaitStub
    // 0x148442c: mov             x1, x0
    // 0x1484430: ldur            x0, [fp, #-0x10]
    // 0x1484434: LoadField: r2 = r0->field_f
    //     0x1484434: ldur            w2, [x0, #0xf]
    // 0x1484438: DecompressPointer r2
    //     0x1484438: add             x2, x2, HEAP, lsl #32
    // 0x148443c: cmp             w2, NULL
    // 0x1484440: b.ne            #0x148444c
    // 0x1484444: r0 = Null
    //     0x1484444: mov             x0, NULL
    // 0x1484448: r0 = ReturnAsyncNotFuture()
    //     0x1484448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148444c: LoadField: r2 = r0->field_13
    //     0x148444c: ldur            w2, [x0, #0x13]
    // 0x1484450: DecompressPointer r2
    //     0x1484450: add             x2, x2, HEAP, lsl #32
    // 0x1484454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1484458: cmp             w2, w16
    // 0x148445c: b.eq            #0x1484498
    // 0x1484460: mov             x16, x1
    // 0x1484464: mov             x1, x2
    // 0x1484468: mov             x2, x16
    // 0x148446c: r0 = withCustomImage()
    //     0x148446c: bl              #0x14844a4  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutIconChoice::withCustomImage
    // 0x1484470: ldur            x1, [fp, #-0x10]
    // 0x1484474: mov             x2, x0
    // 0x1484478: r0 = _update()
    //     0x1484478: bl              #0x14841a8  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::_update
    // 0x148447c: r0 = Null
    //     0x148447c: mov             x0, NULL
    // 0x1484480: r0 = ReturnAsyncNotFuture()
    //     0x1484480: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1484484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1484484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1484488: b               #0x14842c8
    // 0x148448c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148448c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1484490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1484490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1484494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1484494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1484498: r9 = _choice
    //     0x1484498: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7838] Field <_DesktopShortcutIconEditorState@2524422352._choice@2524422352>: late (offset: 0x14)
    //     0x148449c: ldr             x9, [x9, #0x838]
    // 0x14844a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14844a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1484510, size: 0x78
    // 0x1484510: EnterFrame
    //     0x1484510: stp             fp, lr, [SP, #-0x10]!
    //     0x1484514: mov             fp, SP
    // 0x1484518: AllocStack(0x8)
    //     0x1484518: sub             SP, SP, #8
    // 0x148451c: SetupParameters([dynamic _ /* r0 */])
    //     0x148451c: ldr             x0, [fp, #0x10]
    //     0x1484520: ldur            w1, [x0, #0x17]
    //     0x1484524: add             x1, x1, HEAP, lsl #32
    // 0x1484528: CheckStackOverflow
    //     0x1484528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148452c: cmp             SP, x16
    //     0x1484530: b.ls            #0x1484574
    // 0x1484534: LoadField: r0 = r1->field_f
    //     0x1484534: ldur            w0, [x1, #0xf]
    // 0x1484538: DecompressPointer r0
    //     0x1484538: add             x0, x0, HEAP, lsl #32
    // 0x148453c: stur            x0, [fp, #-8]
    // 0x1484540: LoadField: r1 = r0->field_13
    //     0x1484540: ldur            w1, [x0, #0x13]
    // 0x1484544: DecompressPointer r1
    //     0x1484544: add             x1, x1, HEAP, lsl #32
    // 0x1484548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x148454c: cmp             w1, w16
    // 0x1484550: b.eq            #0x148457c
    // 0x1484554: r0 = selectCustom()
    //     0x1484554: bl              #0x1484588  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutIconChoice::selectCustom
    // 0x1484558: ldur            x1, [fp, #-8]
    // 0x148455c: mov             x2, x0
    // 0x1484560: r0 = _update()
    //     0x1484560: bl              #0x14841a8  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::_update
    // 0x1484564: r0 = Null
    //     0x1484564: mov             x0, NULL
    // 0x1484568: LeaveFrame
    //     0x1484568: mov             SP, fp
    //     0x148456c: ldp             fp, lr, [SP], #0x10
    // 0x1484570: ret
    //     0x1484570: ret             
    // 0x1484574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1484574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1484578: b               #0x1484534
    // 0x148457c: r9 = _choice
    //     0x148457c: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7838] Field <_DesktopShortcutIconEditorState@2524422352._choice@2524422352>: late (offset: 0x14)
    //     0x1484580: ldr             x9, [x9, #0x838]
    // 0x1484584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1484584: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148460c, size: 0x98
    // 0x148460c: EnterFrame
    //     0x148460c: stp             fp, lr, [SP, #-0x10]!
    //     0x1484610: mov             fp, SP
    // 0x1484614: AllocStack(0x8)
    //     0x1484614: sub             SP, SP, #8
    // 0x1484618: SetupParameters([dynamic _ /* r0 */])
    //     0x1484618: ldr             x0, [fp, #0x10]
    //     0x148461c: ldur            w1, [x0, #0x17]
    //     0x1484620: add             x1, x1, HEAP, lsl #32
    // 0x1484624: CheckStackOverflow
    //     0x1484624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1484628: cmp             SP, x16
    //     0x148462c: b.ls            #0x1484690
    // 0x1484630: LoadField: r0 = r1->field_b
    //     0x1484630: ldur            w0, [x1, #0xb]
    // 0x1484634: DecompressPointer r0
    //     0x1484634: add             x0, x0, HEAP, lsl #32
    // 0x1484638: LoadField: r3 = r0->field_f
    //     0x1484638: ldur            w3, [x0, #0xf]
    // 0x148463c: DecompressPointer r3
    //     0x148463c: add             x3, x3, HEAP, lsl #32
    // 0x1484640: stur            x3, [fp, #-8]
    // 0x1484644: LoadField: r0 = r3->field_13
    //     0x1484644: ldur            w0, [x3, #0x13]
    // 0x1484648: DecompressPointer r0
    //     0x1484648: add             x0, x0, HEAP, lsl #32
    // 0x148464c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1484650: cmp             w0, w16
    // 0x1484654: b.eq            #0x1484698
    // 0x1484658: LoadField: r2 = r1->field_f
    //     0x1484658: ldur            w2, [x1, #0xf]
    // 0x148465c: DecompressPointer r2
    //     0x148465c: add             x2, x2, HEAP, lsl #32
    // 0x1484660: LoadField: r1 = r2->field_b
    //     0x1484660: ldur            w1, [x2, #0xb]
    // 0x1484664: DecompressPointer r1
    //     0x1484664: add             x1, x1, HEAP, lsl #32
    // 0x1484668: mov             x2, x1
    // 0x148466c: mov             x1, x0
    // 0x1484670: r0 = withImageUrl()
    //     0x1484670: bl              #0x14846a4  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutIconChoice::withImageUrl
    // 0x1484674: ldur            x1, [fp, #-8]
    // 0x1484678: mov             x2, x0
    // 0x148467c: r0 = _update()
    //     0x148467c: bl              #0x14841a8  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::_update
    // 0x1484680: r0 = Null
    //     0x1484680: mov             x0, NULL
    // 0x1484684: LeaveFrame
    //     0x1484684: mov             SP, fp
    //     0x1484688: ldp             fp, lr, [SP], #0x10
    // 0x148468c: ret
    //     0x148468c: ret             
    // 0x1484690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1484690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1484694: b               #0x1484630
    // 0x1484698: r9 = _choice
    //     0x1484698: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7838] Field <_DesktopShortcutIconEditorState@2524422352._choice@2524422352>: late (offset: 0x14)
    //     0x148469c: ldr             x9, [x9, #0x838]
    // 0x14846a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14846a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1484710, size: 0x58
    // 0x1484710: EnterFrame
    //     0x1484710: stp             fp, lr, [SP, #-0x10]!
    //     0x1484714: mov             fp, SP
    // 0x1484718: AllocStack(0x8)
    //     0x1484718: sub             SP, SP, #8
    // 0x148471c: SetupParameters([dynamic _ /* r0 */])
    //     0x148471c: ldr             x0, [fp, #0x28]
    //     0x1484720: ldur            w1, [x0, #0x17]
    //     0x1484724: add             x1, x1, HEAP, lsl #32
    // 0x1484728: LoadField: r0 = r1->field_b
    //     0x1484728: ldur            w0, [x1, #0xb]
    // 0x148472c: DecompressPointer r0
    //     0x148472c: add             x0, x0, HEAP, lsl #32
    // 0x1484730: LoadField: r1 = r0->field_13
    //     0x1484730: ldur            w1, [x0, #0x13]
    // 0x1484734: DecompressPointer r1
    //     0x1484734: add             x1, x1, HEAP, lsl #32
    // 0x1484738: LoadField: r0 = r1->field_27
    //     0x1484738: ldur            w0, [x1, #0x27]
    // 0x148473c: DecompressPointer r0
    //     0x148473c: add             x0, x0, HEAP, lsl #32
    // 0x1484740: stur            x0, [fp, #-8]
    // 0x1484744: r0 = Icon()
    //     0x1484744: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1484748: r1 = Instance_IconData
    //     0x1484748: add             x1, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x148474c: ldr             x1, [x1, #0x730]
    // 0x1484750: StoreField: r0->field_b = r1
    //     0x1484750: stur            w1, [x0, #0xb]
    // 0x1484754: ldur            x1, [fp, #-8]
    // 0x1484758: StoreField: r0->field_23 = r1
    //     0x1484758: stur            w1, [x0, #0x23]
    // 0x148475c: LeaveFrame
    //     0x148475c: mov             SP, fp
    //     0x1484760: ldp             fp, lr, [SP], #0x10
    // 0x1484764: ret
    //     0x1484764: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc5ac, size: 0x54
    // 0x15cc5ac: EnterFrame
    //     0x15cc5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc5b0: mov             fp, SP
    // 0x15cc5b4: CheckStackOverflow
    //     0x15cc5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc5b8: cmp             SP, x16
    //     0x15cc5bc: b.ls            #0x15cc5ec
    // 0x15cc5c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15cc5c0: ldur            w0, [x1, #0x17]
    // 0x15cc5c4: DecompressPointer r0
    //     0x15cc5c4: add             x0, x0, HEAP, lsl #32
    // 0x15cc5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cc5cc: cmp             w0, w16
    // 0x15cc5d0: b.eq            #0x15cc5f4
    // 0x15cc5d4: mov             x1, x0
    // 0x15cc5d8: r0 = dispose()
    //     0x15cc5d8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cc5dc: r0 = Null
    //     0x15cc5dc: mov             x0, NULL
    // 0x15cc5e0: LeaveFrame
    //     0x15cc5e0: mov             SP, fp
    //     0x15cc5e4: ldp             fp, lr, [SP], #0x10
    // 0x15cc5e8: ret
    //     0x15cc5e8: ret             
    // 0x15cc5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc5f0: b               #0x15cc5c0
    // 0x15cc5f4: r9 = _labelCtl
    //     0x15cc5f4: add             x9, PP, #0xa7, lsl #12  ; [pp+0xa7848] Field <_DesktopShortcutIconEditorState@2524422352._labelCtl@2524422352>: late final (offset: 0x18)
    //     0x15cc5f8: ldr             x9, [x9, #0x848]
    // 0x15cc5fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cc5fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc600, size: 0x38
    // 0x15cc600: EnterFrame
    //     0x15cc600: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc604: mov             fp, SP
    // 0x15cc608: ldr             x0, [fp, #0x10]
    // 0x15cc60c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc60c: ldur            w1, [x0, #0x17]
    // 0x15cc610: DecompressPointer r1
    //     0x15cc610: add             x1, x1, HEAP, lsl #32
    // 0x15cc614: CheckStackOverflow
    //     0x15cc614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc618: cmp             SP, x16
    //     0x15cc61c: b.ls            #0x15cc630
    // 0x15cc620: r0 = dispose()
    //     0x15cc620: bl              #0x15cc5ac  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::dispose
    // 0x15cc624: LeaveFrame
    //     0x15cc624: mov             SP, fp
    //     0x15cc628: ldp             fp, lr, [SP], #0x10
    // 0x15cc62c: ret
    //     0x15cc62c: ret             
    // 0x15cc630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc634: b               #0x15cc620
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5ee8, size: 0x24
    // 0x15d5ee8: EnterFrame
    //     0x15d5ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5eec: mov             fp, SP
    // 0x15d5ef0: ldr             x2, [fp, #0x10]
    // 0x15d5ef4: r1 = Function 'dispose':.
    //     0x15d5ef4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa77e8] AnonymousClosure: (0x15cc600), in [package:yi_shan/core/desktop_entry/desktop_shortcut_icon_editor.dart] _DesktopShortcutIconEditorState::dispose (0x15cc5ac)
    //     0x15d5ef8: ldr             x1, [x1, #0x7e8]
    // 0x15d5efc: r0 = AllocateClosure()
    //     0x15d5efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5f00: LeaveFrame
    //     0x15d5f00: mov             SP, fp
    //     0x15d5f04: ldp             fp, lr, [SP], #0x10
    // 0x15d5f08: ret
    //     0x15d5f08: ret             
  }
}
