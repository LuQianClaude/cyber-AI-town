// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart

// class id: 1051668, size: 0x8
class :: {
}

// class id: 7431, size: 0x14, field offset: 0xc
//   const constructor, 
class _SaveButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1764910, size: 0x1b8
    // 0x1764910: EnterFrame
    //     0x1764910: stp             fp, lr, [SP, #-0x10]!
    //     0x1764914: mov             fp, SP
    // 0x1764918: AllocStack(0x48)
    //     0x1764918: sub             SP, SP, #0x48
    // 0x176491c: SetupParameters(_SaveButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x176491c: mov             x0, x1
    //     0x1764920: stur            x1, [fp, #-8]
    //     0x1764924: mov             x1, x2
    // 0x1764928: CheckStackOverflow
    //     0x1764928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176492c: cmp             SP, x16
    //     0x1764930: b.ls            #0x1764ac0
    // 0x1764934: r0 = ShellColorsX.shellColors()
    //     0x1764934: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1764938: LoadField: r1 = r0->field_43
    //     0x1764938: ldur            w1, [x0, #0x43]
    // 0x176493c: DecompressPointer r1
    //     0x176493c: add             x1, x1, HEAP, lsl #32
    // 0x1764940: ldur            x0, [fp, #-8]
    // 0x1764944: stur            x1, [fp, #-0x18]
    // 0x1764948: LoadField: r2 = r0->field_b
    //     0x1764948: ldur            w2, [x0, #0xb]
    // 0x176494c: DecompressPointer r2
    //     0x176494c: add             x2, x2, HEAP, lsl #32
    // 0x1764950: stur            x2, [fp, #-0x10]
    // 0x1764954: tbnz            w2, #4, #0x1764960
    // 0x1764958: r0 = Null
    //     0x1764958: mov             x0, NULL
    // 0x176495c: b               #0x176496c
    // 0x1764960: LoadField: r3 = r0->field_f
    //     0x1764960: ldur            w3, [x0, #0xf]
    // 0x1764964: DecompressPointer r3
    //     0x1764964: add             x3, x3, HEAP, lsl #32
    // 0x1764968: mov             x0, x3
    // 0x176496c: stur            x0, [fp, #-8]
    // 0x1764970: tbnz            w2, #4, #0x176497c
    // 0x1764974: d0 = 0.500000
    //     0x1764974: fmov            d0, #0.50000000
    // 0x1764978: b               #0x1764980
    // 0x176497c: d0 = 1.000000
    //     0x176497c: fmov            d0, #1.00000000
    // 0x1764980: stur            d0, [fp, #-0x30]
    // 0x1764984: r0 = Radius()
    //     0x1764984: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1764988: d0 = 14.000000
    //     0x1764988: fmov            d0, #14.00000000
    // 0x176498c: stur            x0, [fp, #-0x20]
    // 0x1764990: StoreField: r0->field_7 = d0
    //     0x1764990: stur            d0, [x0, #7]
    // 0x1764994: StoreField: r0->field_f = d0
    //     0x1764994: stur            d0, [x0, #0xf]
    // 0x1764998: r0 = BorderRadius()
    //     0x1764998: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176499c: mov             x1, x0
    // 0x17649a0: ldur            x0, [fp, #-0x20]
    // 0x17649a4: stur            x1, [fp, #-0x28]
    // 0x17649a8: StoreField: r1->field_7 = r0
    //     0x17649a8: stur            w0, [x1, #7]
    // 0x17649ac: StoreField: r1->field_b = r0
    //     0x17649ac: stur            w0, [x1, #0xb]
    // 0x17649b0: StoreField: r1->field_f = r0
    //     0x17649b0: stur            w0, [x1, #0xf]
    // 0x17649b4: StoreField: r1->field_13 = r0
    //     0x17649b4: stur            w0, [x1, #0x13]
    // 0x17649b8: r0 = BoxDecoration()
    //     0x17649b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17649bc: mov             x1, x0
    // 0x17649c0: ldur            x0, [fp, #-0x18]
    // 0x17649c4: stur            x1, [fp, #-0x20]
    // 0x17649c8: StoreField: r1->field_7 = r0
    //     0x17649c8: stur            w0, [x1, #7]
    // 0x17649cc: ldur            x0, [fp, #-0x28]
    // 0x17649d0: StoreField: r1->field_13 = r0
    //     0x17649d0: stur            w0, [x1, #0x13]
    // 0x17649d4: r0 = Instance_BoxShape
    //     0x17649d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17649d8: ldr             x0, [x0, #0x6a0]
    // 0x17649dc: StoreField: r1->field_23 = r0
    //     0x17649dc: stur            w0, [x1, #0x23]
    // 0x17649e0: ldur            x0, [fp, #-0x10]
    // 0x17649e4: tbnz            w0, #4, #0x1764a14
    // 0x17649e8: r0 = SizedBox()
    //     0x17649e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17649ec: mov             x1, x0
    // 0x17649f0: r0 = 18.000000
    //     0x17649f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17649f4: ldr             x0, [x0, #0x520]
    // 0x17649f8: StoreField: r1->field_f = r0
    //     0x17649f8: stur            w0, [x1, #0xf]
    // 0x17649fc: StoreField: r1->field_13 = r0
    //     0x17649fc: stur            w0, [x1, #0x13]
    // 0x1764a00: r0 = Instance_CircularProgressIndicator
    //     0x1764a00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50008] Obj!CircularProgressIndicator@1586241
    //     0x1764a04: ldr             x0, [x0, #8]
    // 0x1764a08: StoreField: r1->field_b = r0
    //     0x1764a08: stur            w0, [x1, #0xb]
    // 0x1764a0c: mov             x0, x1
    // 0x1764a10: b               #0x1764a1c
    // 0x1764a14: r0 = Instance_Text
    //     0x1764a14: add             x0, PP, #0x74, lsl #12  ; [pp+0x74460] Obj!Text@157c491
    //     0x1764a18: ldr             x0, [x0, #0x460]
    // 0x1764a1c: ldur            d0, [fp, #-0x30]
    // 0x1764a20: stur            x0, [fp, #-0x10]
    // 0x1764a24: r0 = Container()
    //     0x1764a24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1764a28: stur            x0, [fp, #-0x18]
    // 0x1764a2c: r16 = Instance_EdgeInsets
    //     0x1764a2c: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x1764a30: ldr             x16, [x16, #0x3a8]
    // 0x1764a34: ldur            lr, [fp, #-0x20]
    // 0x1764a38: stp             lr, x16, [SP, #8]
    // 0x1764a3c: ldur            x16, [fp, #-0x10]
    // 0x1764a40: str             x16, [SP]
    // 0x1764a44: mov             x1, x0
    // 0x1764a48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1764a48: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1764a4c: ldr             x4, [x4, #0xe28]
    // 0x1764a50: r0 = Container()
    //     0x1764a50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1764a54: r0 = AnimatedOpacity()
    //     0x1764a54: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1764a58: mov             x1, x0
    // 0x1764a5c: ldur            x0, [fp, #-0x18]
    // 0x1764a60: stur            x1, [fp, #-0x10]
    // 0x1764a64: ArrayStore: r1[0] = r0  ; List_4
    //     0x1764a64: stur            w0, [x1, #0x17]
    // 0x1764a68: ldur            d0, [fp, #-0x30]
    // 0x1764a6c: StoreField: r1->field_1b = d0
    //     0x1764a6c: stur            d0, [x1, #0x1b]
    // 0x1764a70: r0 = false
    //     0x1764a70: add             x0, NULL, #0x30  ; false
    // 0x1764a74: StoreField: r1->field_23 = r0
    //     0x1764a74: stur            w0, [x1, #0x23]
    // 0x1764a78: r0 = Instance__Linear
    //     0x1764a78: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1764a7c: StoreField: r1->field_b = r0
    //     0x1764a7c: stur            w0, [x1, #0xb]
    // 0x1764a80: r0 = Instance_Duration
    //     0x1764a80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1764a84: ldr             x0, [x0, #0x858]
    // 0x1764a88: StoreField: r1->field_f = r0
    //     0x1764a88: stur            w0, [x1, #0xf]
    // 0x1764a8c: r0 = GestureDetector()
    //     0x1764a8c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1764a90: stur            x0, [fp, #-0x18]
    // 0x1764a94: ldur            x16, [fp, #-8]
    // 0x1764a98: ldur            lr, [fp, #-0x10]
    // 0x1764a9c: stp             lr, x16, [SP]
    // 0x1764aa0: mov             x1, x0
    // 0x1764aa4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1764aa4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1764aa8: ldr             x4, [x4, #0x448]
    // 0x1764aac: r0 = GestureDetector()
    //     0x1764aac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1764ab0: ldur            x0, [fp, #-0x18]
    // 0x1764ab4: LeaveFrame
    //     0x1764ab4: mov             SP, fp
    //     0x1764ab8: ldp             fp, lr, [SP], #0x10
    // 0x1764abc: ret
    //     0x1764abc: ret             
    // 0x1764ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1764ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1764ac4: b               #0x1764934
  }
}

// class id: 7432, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FormRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1764640, size: 0x2d0
    // 0x1764640: EnterFrame
    //     0x1764640: stp             fp, lr, [SP, #-0x10]!
    //     0x1764644: mov             fp, SP
    // 0x1764648: AllocStack(0x28)
    //     0x1764648: sub             SP, SP, #0x28
    // 0x176464c: SetupParameters(_FormRow this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x176464c: mov             x0, x1
    //     0x1764650: stur            x1, [fp, #-0x18]
    //     0x1764654: mov             x1, x2
    // 0x1764658: CheckStackOverflow
    //     0x1764658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176465c: cmp             SP, x16
    //     0x1764660: b.ls            #0x1764908
    // 0x1764664: LoadField: r2 = r0->field_13
    //     0x1764664: ldur            w2, [x0, #0x13]
    // 0x1764668: DecompressPointer r2
    //     0x1764668: add             x2, x2, HEAP, lsl #32
    // 0x176466c: tbnz            w2, #4, #0x176467c
    // 0x1764670: r2 = Instance_CrossAxisAlignment
    //     0x1764670: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1764674: ldr             x2, [x2, #0x300]
    // 0x1764678: b               #0x1764684
    // 0x176467c: r2 = Instance_CrossAxisAlignment
    //     0x176467c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1764680: ldr             x2, [x2, #0x980]
    // 0x1764684: stur            x2, [fp, #-0x10]
    // 0x1764688: LoadField: r3 = r0->field_b
    //     0x1764688: ldur            w3, [x0, #0xb]
    // 0x176468c: DecompressPointer r3
    //     0x176468c: add             x3, x3, HEAP, lsl #32
    // 0x1764690: stur            x3, [fp, #-8]
    // 0x1764694: r0 = ShellColorsX.shellColors()
    //     0x1764694: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1764698: LoadField: r1 = r0->field_1f
    //     0x1764698: ldur            w1, [x0, #0x1f]
    // 0x176469c: DecompressPointer r1
    //     0x176469c: add             x1, x1, HEAP, lsl #32
    // 0x17646a0: stur            x1, [fp, #-0x20]
    // 0x17646a4: r0 = TextStyle()
    //     0x17646a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17646a8: mov             x1, x0
    // 0x17646ac: r0 = true
    //     0x17646ac: add             x0, NULL, #0x20  ; true
    // 0x17646b0: stur            x1, [fp, #-0x28]
    // 0x17646b4: StoreField: r1->field_7 = r0
    //     0x17646b4: stur            w0, [x1, #7]
    // 0x17646b8: ldur            x0, [fp, #-0x20]
    // 0x17646bc: StoreField: r1->field_b = r0
    //     0x17646bc: stur            w0, [x1, #0xb]
    // 0x17646c0: r0 = 15.000000
    //     0x17646c0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17646c4: ldr             x0, [x0, #0x378]
    // 0x17646c8: StoreField: r1->field_1f = r0
    //     0x17646c8: stur            w0, [x1, #0x1f]
    // 0x17646cc: r0 = Instance_FontWeight
    //     0x17646cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17646d0: ldr             x0, [x0, #0x280]
    // 0x17646d4: StoreField: r1->field_23 = r0
    //     0x17646d4: stur            w0, [x1, #0x23]
    // 0x17646d8: r0 = Text()
    //     0x17646d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17646dc: mov             x3, x0
    // 0x17646e0: ldur            x0, [fp, #-8]
    // 0x17646e4: stur            x3, [fp, #-0x20]
    // 0x17646e8: StoreField: r3->field_b = r0
    //     0x17646e8: stur            w0, [x3, #0xb]
    // 0x17646ec: ldur            x0, [fp, #-0x28]
    // 0x17646f0: StoreField: r3->field_13 = r0
    //     0x17646f0: stur            w0, [x3, #0x13]
    // 0x17646f4: r1 = Null
    //     0x17646f4: mov             x1, NULL
    // 0x17646f8: r2 = 2
    //     0x17646f8: movz            x2, #0x2
    // 0x17646fc: r0 = AllocateArray()
    //     0x17646fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1764700: mov             x2, x0
    // 0x1764704: ldur            x0, [fp, #-0x20]
    // 0x1764708: stur            x2, [fp, #-8]
    // 0x176470c: StoreField: r2->field_f = r0
    //     0x176470c: stur            w0, [x2, #0xf]
    // 0x1764710: r1 = <Widget>
    //     0x1764710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1764714: ldr             x1, [x1, #0x640]
    // 0x1764718: r0 = AllocateGrowableArray()
    //     0x1764718: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176471c: mov             x2, x0
    // 0x1764720: ldur            x0, [fp, #-8]
    // 0x1764724: stur            x2, [fp, #-0x20]
    // 0x1764728: StoreField: r2->field_f = r0
    //     0x1764728: stur            w0, [x2, #0xf]
    // 0x176472c: r0 = 2
    //     0x176472c: movz            x0, #0x2
    // 0x1764730: StoreField: r2->field_b = r0
    //     0x1764730: stur            w0, [x2, #0xb]
    // 0x1764734: ldur            x0, [fp, #-0x18]
    // 0x1764738: LoadField: r1 = r0->field_f
    //     0x1764738: ldur            w1, [x0, #0xf]
    // 0x176473c: DecompressPointer r1
    //     0x176473c: add             x1, x1, HEAP, lsl #32
    // 0x1764740: tbnz            w1, #4, #0x1764770
    // 0x1764744: mov             x1, x2
    // 0x1764748: r0 = _growToNextCapacity()
    //     0x1764748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176474c: ldur            x0, [fp, #-0x20]
    // 0x1764750: r1 = 4
    //     0x1764750: movz            x1, #0x4
    // 0x1764754: StoreField: r0->field_b = r1
    //     0x1764754: stur            w1, [x0, #0xb]
    // 0x1764758: LoadField: r1 = r0->field_f
    //     0x1764758: ldur            w1, [x0, #0xf]
    // 0x176475c: DecompressPointer r1
    //     0x176475c: add             x1, x1, HEAP, lsl #32
    // 0x1764760: r16 = Instance_Text
    //     0x1764760: add             x16, PP, #0x74, lsl #12  ; [pp+0x74468] Obj!Text@157c441
    //     0x1764764: ldr             x16, [x16, #0x468]
    // 0x1764768: StoreField: r1->field_13 = r16
    //     0x1764768: stur            w16, [x1, #0x13]
    // 0x176476c: b               #0x1764774
    // 0x1764770: mov             x0, x2
    // 0x1764774: ldur            x1, [fp, #-0x18]
    // 0x1764778: ldur            x2, [fp, #-0x10]
    // 0x176477c: r0 = Row()
    //     0x176477c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1764780: mov             x1, x0
    // 0x1764784: r0 = Instance_Axis
    //     0x1764784: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1764788: stur            x1, [fp, #-8]
    // 0x176478c: StoreField: r1->field_f = r0
    //     0x176478c: stur            w0, [x1, #0xf]
    // 0x1764790: r2 = Instance_MainAxisAlignment
    //     0x1764790: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1764794: ldr             x2, [x2, #0x648]
    // 0x1764798: StoreField: r1->field_13 = r2
    //     0x1764798: stur            w2, [x1, #0x13]
    // 0x176479c: r3 = Instance_MainAxisSize
    //     0x176479c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17647a0: ldr             x3, [x3, #0x650]
    // 0x17647a4: ArrayStore: r1[0] = r3  ; List_4
    //     0x17647a4: stur            w3, [x1, #0x17]
    // 0x17647a8: r3 = Instance_CrossAxisAlignment
    //     0x17647a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17647ac: ldr             x3, [x3, #0x980]
    // 0x17647b0: StoreField: r1->field_1b = r3
    //     0x17647b0: stur            w3, [x1, #0x1b]
    // 0x17647b4: r3 = Instance_VerticalDirection
    //     0x17647b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17647b8: ldr             x3, [x3, #0x660]
    // 0x17647bc: StoreField: r1->field_23 = r3
    //     0x17647bc: stur            w3, [x1, #0x23]
    // 0x17647c0: r4 = Instance_Clip
    //     0x17647c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17647c4: ldr             x4, [x4, #0x660]
    // 0x17647c8: StoreField: r1->field_2b = r4
    //     0x17647c8: stur            w4, [x1, #0x2b]
    // 0x17647cc: StoreField: r1->field_2f = rZR
    //     0x17647cc: stur            xzr, [x1, #0x2f]
    // 0x17647d0: ldur            x5, [fp, #-0x20]
    // 0x17647d4: StoreField: r1->field_b = r5
    //     0x17647d4: stur            w5, [x1, #0xb]
    // 0x17647d8: r0 = SizedBox()
    //     0x17647d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17647dc: mov             x2, x0
    // 0x17647e0: r0 = 72.000000
    //     0x17647e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x17647e4: ldr             x0, [x0, #0x490]
    // 0x17647e8: stur            x2, [fp, #-0x20]
    // 0x17647ec: StoreField: r2->field_f = r0
    //     0x17647ec: stur            w0, [x2, #0xf]
    // 0x17647f0: ldur            x0, [fp, #-8]
    // 0x17647f4: StoreField: r2->field_b = r0
    //     0x17647f4: stur            w0, [x2, #0xb]
    // 0x17647f8: ldur            x0, [fp, #-0x18]
    // 0x17647fc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17647fc: ldur            w3, [x0, #0x17]
    // 0x1764800: DecompressPointer r3
    //     0x1764800: add             x3, x3, HEAP, lsl #32
    // 0x1764804: stur            x3, [fp, #-8]
    // 0x1764808: r1 = <FlexParentData>
    //     0x1764808: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176480c: ldr             x1, [x1, #0xbe0]
    // 0x1764810: r0 = Expanded()
    //     0x1764810: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1764814: mov             x3, x0
    // 0x1764818: r0 = 1
    //     0x1764818: movz            x0, #0x1
    // 0x176481c: stur            x3, [fp, #-0x18]
    // 0x1764820: StoreField: r3->field_13 = r0
    //     0x1764820: stur            x0, [x3, #0x13]
    // 0x1764824: r0 = Instance_FlexFit
    //     0x1764824: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1764828: ldr             x0, [x0, #0x2b0]
    // 0x176482c: StoreField: r3->field_1b = r0
    //     0x176482c: stur            w0, [x3, #0x1b]
    // 0x1764830: ldur            x0, [fp, #-8]
    // 0x1764834: StoreField: r3->field_b = r0
    //     0x1764834: stur            w0, [x3, #0xb]
    // 0x1764838: r1 = Null
    //     0x1764838: mov             x1, NULL
    // 0x176483c: r2 = 6
    //     0x176483c: movz            x2, #0x6
    // 0x1764840: r0 = AllocateArray()
    //     0x1764840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1764844: mov             x2, x0
    // 0x1764848: ldur            x0, [fp, #-0x20]
    // 0x176484c: stur            x2, [fp, #-8]
    // 0x1764850: StoreField: r2->field_f = r0
    //     0x1764850: stur            w0, [x2, #0xf]
    // 0x1764854: r16 = Instance_SizedBox
    //     0x1764854: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1764858: ldr             x16, [x16, #0x210]
    // 0x176485c: StoreField: r2->field_13 = r16
    //     0x176485c: stur            w16, [x2, #0x13]
    // 0x1764860: ldur            x0, [fp, #-0x18]
    // 0x1764864: ArrayStore: r2[0] = r0  ; List_4
    //     0x1764864: stur            w0, [x2, #0x17]
    // 0x1764868: r1 = <Widget>
    //     0x1764868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176486c: ldr             x1, [x1, #0x640]
    // 0x1764870: r0 = AllocateGrowableArray()
    //     0x1764870: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1764874: mov             x1, x0
    // 0x1764878: ldur            x0, [fp, #-8]
    // 0x176487c: stur            x1, [fp, #-0x18]
    // 0x1764880: StoreField: r1->field_f = r0
    //     0x1764880: stur            w0, [x1, #0xf]
    // 0x1764884: r0 = 6
    //     0x1764884: movz            x0, #0x6
    // 0x1764888: StoreField: r1->field_b = r0
    //     0x1764888: stur            w0, [x1, #0xb]
    // 0x176488c: r0 = Row()
    //     0x176488c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1764890: mov             x1, x0
    // 0x1764894: r0 = Instance_Axis
    //     0x1764894: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1764898: stur            x1, [fp, #-8]
    // 0x176489c: StoreField: r1->field_f = r0
    //     0x176489c: stur            w0, [x1, #0xf]
    // 0x17648a0: r0 = Instance_MainAxisAlignment
    //     0x17648a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17648a4: ldr             x0, [x0, #0x648]
    // 0x17648a8: StoreField: r1->field_13 = r0
    //     0x17648a8: stur            w0, [x1, #0x13]
    // 0x17648ac: r0 = Instance_MainAxisSize
    //     0x17648ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17648b0: ldr             x0, [x0, #0x298]
    // 0x17648b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17648b4: stur            w0, [x1, #0x17]
    // 0x17648b8: ldur            x0, [fp, #-0x10]
    // 0x17648bc: StoreField: r1->field_1b = r0
    //     0x17648bc: stur            w0, [x1, #0x1b]
    // 0x17648c0: r0 = Instance_VerticalDirection
    //     0x17648c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17648c4: ldr             x0, [x0, #0x660]
    // 0x17648c8: StoreField: r1->field_23 = r0
    //     0x17648c8: stur            w0, [x1, #0x23]
    // 0x17648cc: r0 = Instance_Clip
    //     0x17648cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17648d0: ldr             x0, [x0, #0x660]
    // 0x17648d4: StoreField: r1->field_2b = r0
    //     0x17648d4: stur            w0, [x1, #0x2b]
    // 0x17648d8: StoreField: r1->field_2f = rZR
    //     0x17648d8: stur            xzr, [x1, #0x2f]
    // 0x17648dc: ldur            x0, [fp, #-0x18]
    // 0x17648e0: StoreField: r1->field_b = r0
    //     0x17648e0: stur            w0, [x1, #0xb]
    // 0x17648e4: r0 = Padding()
    //     0x17648e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17648e8: r1 = Instance_EdgeInsets
    //     0x17648e8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff20] Obj!EdgeInsets@152baf1
    //     0x17648ec: ldr             x1, [x1, #0xf20]
    // 0x17648f0: StoreField: r0->field_f = r1
    //     0x17648f0: stur            w1, [x0, #0xf]
    // 0x17648f4: ldur            x1, [fp, #-8]
    // 0x17648f8: StoreField: r0->field_b = r1
    //     0x17648f8: stur            w1, [x0, #0xb]
    // 0x17648fc: LeaveFrame
    //     0x17648fc: mov             SP, fp
    //     0x1764900: ldp             fp, lr, [SP], #0x10
    // 0x1764904: ret
    //     0x1764904: ret             
    // 0x1764908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1764908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176490c: b               #0x1764664
  }
}

// class id: 7433, size: 0xc, field offset: 0xc
//   const constructor, 
class _RowDivider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17645c0, size: 0x80
    // 0x17645c0: EnterFrame
    //     0x17645c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17645c4: mov             fp, SP
    // 0x17645c8: AllocStack(0x10)
    //     0x17645c8: sub             SP, SP, #0x10
    // 0x17645cc: SetupParameters(_RowDivider this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17645cc: mov             x0, x1
    //     0x17645d0: mov             x1, x2
    // 0x17645d4: CheckStackOverflow
    //     0x17645d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17645d8: cmp             SP, x16
    //     0x17645dc: b.ls            #0x1764638
    // 0x17645e0: r0 = ShellColorsX.shellColors()
    //     0x17645e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17645e4: LoadField: r1 = r0->field_2f
    //     0x17645e4: ldur            w1, [x0, #0x2f]
    // 0x17645e8: DecompressPointer r1
    //     0x17645e8: add             x1, x1, HEAP, lsl #32
    // 0x17645ec: stur            x1, [fp, #-8]
    // 0x17645f0: r0 = Divider()
    //     0x17645f0: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x17645f4: mov             x1, x0
    // 0x17645f8: r0 = 1.000000
    //     0x17645f8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17645fc: stur            x1, [fp, #-0x10]
    // 0x1764600: StoreField: r1->field_b = r0
    //     0x1764600: stur            w0, [x1, #0xb]
    // 0x1764604: r0 = 0.500000
    //     0x1764604: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1764608: StoreField: r1->field_f = r0
    //     0x1764608: stur            w0, [x1, #0xf]
    // 0x176460c: ldur            x0, [fp, #-8]
    // 0x1764610: StoreField: r1->field_1f = r0
    //     0x1764610: stur            w0, [x1, #0x1f]
    // 0x1764614: r0 = Padding()
    //     0x1764614: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1764618: r1 = Instance_EdgeInsets
    //     0x1764618: add             x1, PP, #0x55, lsl #12  ; [pp+0x55058] Obj!EdgeInsets@152db31
    //     0x176461c: ldr             x1, [x1, #0x58]
    // 0x1764620: StoreField: r0->field_f = r1
    //     0x1764620: stur            w1, [x0, #0xf]
    // 0x1764624: ldur            x1, [fp, #-0x10]
    // 0x1764628: StoreField: r0->field_b = r1
    //     0x1764628: stur            w1, [x0, #0xb]
    // 0x176462c: LeaveFrame
    //     0x176462c: mov             SP, fp
    //     0x1764630: ldp             fp, lr, [SP], #0x10
    // 0x1764634: ret
    //     0x1764634: ret             
    // 0x1764638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1764638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176463c: b               #0x17645e0
  }
}

// class id: 7434, size: 0x10, field offset: 0xc
//   const constructor, 
class _Card extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1764488, size: 0x138
    // 0x1764488: EnterFrame
    //     0x1764488: stp             fp, lr, [SP, #-0x10]!
    //     0x176448c: mov             fp, SP
    // 0x1764490: AllocStack(0x30)
    //     0x1764490: sub             SP, SP, #0x30
    // 0x1764494: SetupParameters(_Card this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1764494: mov             x0, x1
    //     0x1764498: stur            x1, [fp, #-8]
    //     0x176449c: mov             x1, x2
    // 0x17644a0: CheckStackOverflow
    //     0x17644a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17644a4: cmp             SP, x16
    //     0x17644a8: b.ls            #0x17645b8
    // 0x17644ac: r0 = ShellColorsX.shellColors()
    //     0x17644ac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17644b0: LoadField: r1 = r0->field_f
    //     0x17644b0: ldur            w1, [x0, #0xf]
    // 0x17644b4: DecompressPointer r1
    //     0x17644b4: add             x1, x1, HEAP, lsl #32
    // 0x17644b8: stur            x1, [fp, #-0x10]
    // 0x17644bc: r0 = Radius()
    //     0x17644bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17644c0: d0 = 16.000000
    //     0x17644c0: fmov            d0, #16.00000000
    // 0x17644c4: stur            x0, [fp, #-0x18]
    // 0x17644c8: StoreField: r0->field_7 = d0
    //     0x17644c8: stur            d0, [x0, #7]
    // 0x17644cc: StoreField: r0->field_f = d0
    //     0x17644cc: stur            d0, [x0, #0xf]
    // 0x17644d0: r0 = BorderRadius()
    //     0x17644d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17644d4: mov             x1, x0
    // 0x17644d8: ldur            x0, [fp, #-0x18]
    // 0x17644dc: stur            x1, [fp, #-0x20]
    // 0x17644e0: StoreField: r1->field_7 = r0
    //     0x17644e0: stur            w0, [x1, #7]
    // 0x17644e4: StoreField: r1->field_b = r0
    //     0x17644e4: stur            w0, [x1, #0xb]
    // 0x17644e8: StoreField: r1->field_f = r0
    //     0x17644e8: stur            w0, [x1, #0xf]
    // 0x17644ec: StoreField: r1->field_13 = r0
    //     0x17644ec: stur            w0, [x1, #0x13]
    // 0x17644f0: r0 = BoxDecoration()
    //     0x17644f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17644f4: mov             x1, x0
    // 0x17644f8: ldur            x0, [fp, #-0x10]
    // 0x17644fc: stur            x1, [fp, #-0x18]
    // 0x1764500: StoreField: r1->field_7 = r0
    //     0x1764500: stur            w0, [x1, #7]
    // 0x1764504: ldur            x0, [fp, #-0x20]
    // 0x1764508: StoreField: r1->field_13 = r0
    //     0x1764508: stur            w0, [x1, #0x13]
    // 0x176450c: r0 = Instance_BoxShape
    //     0x176450c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1764510: ldr             x0, [x0, #0x6a0]
    // 0x1764514: StoreField: r1->field_23 = r0
    //     0x1764514: stur            w0, [x1, #0x23]
    // 0x1764518: r0 = Radius()
    //     0x1764518: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176451c: d0 = 16.000000
    //     0x176451c: fmov            d0, #16.00000000
    // 0x1764520: stur            x0, [fp, #-0x10]
    // 0x1764524: StoreField: r0->field_7 = d0
    //     0x1764524: stur            d0, [x0, #7]
    // 0x1764528: StoreField: r0->field_f = d0
    //     0x1764528: stur            d0, [x0, #0xf]
    // 0x176452c: r0 = BorderRadius()
    //     0x176452c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1764530: mov             x1, x0
    // 0x1764534: ldur            x0, [fp, #-0x10]
    // 0x1764538: stur            x1, [fp, #-0x20]
    // 0x176453c: StoreField: r1->field_7 = r0
    //     0x176453c: stur            w0, [x1, #7]
    // 0x1764540: StoreField: r1->field_b = r0
    //     0x1764540: stur            w0, [x1, #0xb]
    // 0x1764544: StoreField: r1->field_f = r0
    //     0x1764544: stur            w0, [x1, #0xf]
    // 0x1764548: StoreField: r1->field_13 = r0
    //     0x1764548: stur            w0, [x1, #0x13]
    // 0x176454c: ldur            x0, [fp, #-8]
    // 0x1764550: LoadField: r2 = r0->field_b
    //     0x1764550: ldur            w2, [x0, #0xb]
    // 0x1764554: DecompressPointer r2
    //     0x1764554: add             x2, x2, HEAP, lsl #32
    // 0x1764558: stur            x2, [fp, #-0x10]
    // 0x176455c: r0 = ClipRRect()
    //     0x176455c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1764560: mov             x1, x0
    // 0x1764564: ldur            x0, [fp, #-0x20]
    // 0x1764568: stur            x1, [fp, #-8]
    // 0x176456c: StoreField: r1->field_f = r0
    //     0x176456c: stur            w0, [x1, #0xf]
    // 0x1764570: r0 = Instance_Clip
    //     0x1764570: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1764574: ldr             x0, [x0, #0x2e0]
    // 0x1764578: ArrayStore: r1[0] = r0  ; List_4
    //     0x1764578: stur            w0, [x1, #0x17]
    // 0x176457c: ldur            x0, [fp, #-0x10]
    // 0x1764580: StoreField: r1->field_b = r0
    //     0x1764580: stur            w0, [x1, #0xb]
    // 0x1764584: r0 = Container()
    //     0x1764584: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1764588: stur            x0, [fp, #-0x10]
    // 0x176458c: ldur            x16, [fp, #-0x18]
    // 0x1764590: ldur            lr, [fp, #-8]
    // 0x1764594: stp             lr, x16, [SP]
    // 0x1764598: mov             x1, x0
    // 0x176459c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x176459c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x17645a0: ldr             x4, [x4, #0x470]
    // 0x17645a4: r0 = Container()
    //     0x17645a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17645a8: ldur            x0, [fp, #-0x10]
    // 0x17645ac: LeaveFrame
    //     0x17645ac: mov             SP, fp
    //     0x17645b0: ldp             fp, lr, [SP], #0x10
    // 0x17645b4: ret
    //     0x17645b4: ret             
    // 0x17645b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17645b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17645bc: b               #0x17644ac
  }
}

// class id: 8348, size: 0x2c, field offset: 0xc
//   const constructor, 
class _PersonaInputField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16762b8, size: 0x24
    // 0x16762b8: EnterFrame
    //     0x16762b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16762bc: mov             fp, SP
    // 0x16762c0: mov             x0, x1
    // 0x16762c4: r1 = <_PersonaInputField>
    //     0x16762c4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74478] TypeArguments: <_PersonaInputField>
    //     0x16762c8: ldr             x1, [x1, #0x478]
    // 0x16762cc: r0 = _PersonaInputFieldState()
    //     0x16762cc: bl              #0x16762dc  ; Allocate_PersonaInputFieldStateStub -> _PersonaInputFieldState (size=0x14)
    // 0x16762d0: LeaveFrame
    //     0x16762d0: mov             SP, fp
    //     0x16762d4: ldp             fp, lr, [SP], #0x10
    // 0x16762d8: ret
    //     0x16762d8: ret             
  }
}

// class id: 8642, size: 0x14, field offset: 0xc
//   const constructor, 
class WeChatPersonaEditorPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166dc28, size: 0x48
    // 0x166dc28: EnterFrame
    //     0x166dc28: stp             fp, lr, [SP, #-0x10]!
    //     0x166dc2c: mov             fp, SP
    // 0x166dc30: mov             x0, x1
    // 0x166dc34: r1 = <WeChatPersonaEditorPage>
    //     0x166dc34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f380] TypeArguments: <WeChatPersonaEditorPage>
    //     0x166dc38: ldr             x1, [x1, #0x380]
    // 0x166dc3c: r0 = _WeChatPersonaEditorPageState()
    //     0x166dc3c: bl              #0x166dc70  ; Allocate_WeChatPersonaEditorPageStateStub -> _WeChatPersonaEditorPageState (size=0x40)
    // 0x166dc40: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166dc44: ArrayStore: r0[0] = r1  ; List_4
    //     0x166dc44: stur            w1, [x0, #0x17]
    // 0x166dc48: StoreField: r0->field_1b = r1
    //     0x166dc48: stur            w1, [x0, #0x1b]
    // 0x166dc4c: StoreField: r0->field_1f = r1
    //     0x166dc4c: stur            w1, [x0, #0x1f]
    // 0x166dc50: StoreField: r0->field_23 = r1
    //     0x166dc50: stur            w1, [x0, #0x23]
    // 0x166dc54: r2 = false
    //     0x166dc54: add             x2, NULL, #0x30  ; false
    // 0x166dc58: StoreField: r0->field_2f = r2
    //     0x166dc58: stur            w2, [x0, #0x2f]
    // 0x166dc5c: StoreField: r0->field_33 = r2
    //     0x166dc5c: stur            w2, [x0, #0x33]
    // 0x166dc60: StoreField: r0->field_13 = r1
    //     0x166dc60: stur            w1, [x0, #0x13]
    // 0x166dc64: LeaveFrame
    //     0x166dc64: mov             SP, fp
    //     0x166dc68: ldp             fp, lr, [SP], #0x10
    // 0x166dc6c: ret
    //     0x166dc6c: ret             
  }
}

// class id: 9402, size: 0x14, field offset: 0x14
class _PersonaInputFieldState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x105429c, size: 0x6c
    // 0x105429c: EnterFrame
    //     0x105429c: stp             fp, lr, [SP, #-0x10]!
    //     0x10542a0: mov             fp, SP
    // 0x10542a4: AllocStack(0x8)
    //     0x10542a4: sub             SP, SP, #8
    // 0x10542a8: SetupParameters(_PersonaInputFieldState this /* r1 => r2 */)
    //     0x10542a8: mov             x2, x1
    // 0x10542ac: CheckStackOverflow
    //     0x10542ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10542b0: cmp             SP, x16
    //     0x10542b4: b.ls            #0x10542fc
    // 0x10542b8: LoadField: r0 = r2->field_b
    //     0x10542b8: ldur            w0, [x2, #0xb]
    // 0x10542bc: DecompressPointer r0
    //     0x10542bc: add             x0, x0, HEAP, lsl #32
    // 0x10542c0: cmp             w0, NULL
    // 0x10542c4: b.eq            #0x1054304
    // 0x10542c8: LoadField: r3 = r0->field_b
    //     0x10542c8: ldur            w3, [x0, #0xb]
    // 0x10542cc: DecompressPointer r3
    //     0x10542cc: add             x3, x3, HEAP, lsl #32
    // 0x10542d0: stur            x3, [fp, #-8]
    // 0x10542d4: r1 = Function '_onTextChanged@3272206115':.
    //     0x10542d4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a18] AnonymousClosure: (0x105432c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_onTextChanged (0x1054364)
    //     0x10542d8: ldr             x1, [x1, #0xa18]
    // 0x10542dc: r0 = AllocateClosure()
    //     0x10542dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10542e0: ldur            x1, [fp, #-8]
    // 0x10542e4: mov             x2, x0
    // 0x10542e8: r0 = addListener()
    //     0x10542e8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10542ec: r0 = Null
    //     0x10542ec: mov             x0, NULL
    // 0x10542f0: LeaveFrame
    //     0x10542f0: mov             SP, fp
    //     0x10542f4: ldp             fp, lr, [SP], #0x10
    // 0x10542f8: ret
    //     0x10542f8: ret             
    // 0x10542fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10542fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054300: b               #0x10542b8
    // 0x1054304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1054304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0x105432c, size: 0x38
    // 0x105432c: EnterFrame
    //     0x105432c: stp             fp, lr, [SP, #-0x10]!
    //     0x1054330: mov             fp, SP
    // 0x1054334: ldr             x0, [fp, #0x10]
    // 0x1054338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1054338: ldur            w1, [x0, #0x17]
    // 0x105433c: DecompressPointer r1
    //     0x105433c: add             x1, x1, HEAP, lsl #32
    // 0x1054340: CheckStackOverflow
    //     0x1054340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054344: cmp             SP, x16
    //     0x1054348: b.ls            #0x105435c
    // 0x105434c: r0 = _onTextChanged()
    //     0x105434c: bl              #0x1054364  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_onTextChanged
    // 0x1054350: LeaveFrame
    //     0x1054350: mov             SP, fp
    //     0x1054354: ldp             fp, lr, [SP], #0x10
    // 0x1054358: ret
    //     0x1054358: ret             
    // 0x105435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105435c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054360: b               #0x105434c
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0x1054364, size: 0x54
    // 0x1054364: EnterFrame
    //     0x1054364: stp             fp, lr, [SP, #-0x10]!
    //     0x1054368: mov             fp, SP
    // 0x105436c: AllocStack(0x8)
    //     0x105436c: sub             SP, SP, #8
    // 0x1054370: SetupParameters(_PersonaInputFieldState this /* r1 => r0, fp-0x8 */)
    //     0x1054370: mov             x0, x1
    //     0x1054374: stur            x1, [fp, #-8]
    // 0x1054378: CheckStackOverflow
    //     0x1054378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105437c: cmp             SP, x16
    //     0x1054380: b.ls            #0x10543b0
    // 0x1054384: r1 = Function '<anonymous closure>':.
    //     0x1054384: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1054388: ldr             x1, [x1, #0xa20]
    // 0x105438c: r2 = Null
    //     0x105438c: mov             x2, NULL
    // 0x1054390: r0 = AllocateClosure()
    //     0x1054390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1054394: ldur            x1, [fp, #-8]
    // 0x1054398: mov             x2, x0
    // 0x105439c: r0 = setState()
    //     0x105439c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10543a0: r0 = Null
    //     0x10543a0: mov             x0, NULL
    // 0x10543a4: LeaveFrame
    //     0x10543a4: mov             SP, fp
    //     0x10543a8: ldp             fp, lr, [SP], #0x10
    // 0x10543ac: ret
    //     0x10543ac: ret             
    // 0x10543b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10543b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10543b4: b               #0x1054384
  }
  _ build(/* No info */) {
    // ** addr: 0x15450b4, size: 0xae0
    // 0x15450b4: EnterFrame
    //     0x15450b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15450b8: mov             fp, SP
    // 0x15450bc: AllocStack(0x80)
    //     0x15450bc: sub             SP, SP, #0x80
    // 0x15450c0: SetupParameters(_PersonaInputFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x15450c0: mov             x0, x1
    //     0x15450c4: stur            x1, [fp, #-8]
    //     0x15450c8: mov             x1, x2
    // 0x15450cc: CheckStackOverflow
    //     0x15450cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15450d0: cmp             SP, x16
    //     0x15450d4: b.ls            #0x1545b7c
    // 0x15450d8: r0 = ShellColorsX.shellColors()
    //     0x15450d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x15450dc: stur            x0, [fp, #-0x10]
    // 0x15450e0: r1 = 2
    //     0x15450e0: movz            x1, #0x2
    // 0x15450e4: r0 = AllocateContext()
    //     0x15450e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15450e8: mov             x3, x0
    // 0x15450ec: ldur            x0, [fp, #-0x10]
    // 0x15450f0: stur            x3, [fp, #-0x30]
    // 0x15450f4: StoreField: r3->field_f = r0
    //     0x15450f4: stur            w0, [x3, #0xf]
    // 0x15450f8: ldur            x4, [fp, #-8]
    // 0x15450fc: LoadField: r1 = r4->field_b
    //     0x15450fc: ldur            w1, [x4, #0xb]
    // 0x1545100: DecompressPointer r1
    //     0x1545100: add             x1, x1, HEAP, lsl #32
    // 0x1545104: cmp             w1, NULL
    // 0x1545108: b.eq            #0x1545b84
    // 0x154510c: LoadField: r5 = r1->field_1b
    //     0x154510c: ldur            x5, [x1, #0x1b]
    // 0x1545110: stur            x5, [fp, #-0x28]
    // 0x1545114: LoadField: r2 = r1->field_b
    //     0x1545114: ldur            w2, [x1, #0xb]
    // 0x1545118: DecompressPointer r2
    //     0x1545118: add             x2, x2, HEAP, lsl #32
    // 0x154511c: LoadField: r6 = r2->field_27
    //     0x154511c: ldur            w6, [x2, #0x27]
    // 0x1545120: DecompressPointer r6
    //     0x1545120: add             x6, x6, HEAP, lsl #32
    // 0x1545124: LoadField: r2 = r6->field_7
    //     0x1545124: ldur            w2, [x6, #7]
    // 0x1545128: DecompressPointer r2
    //     0x1545128: add             x2, x2, HEAP, lsl #32
    // 0x154512c: LoadField: r6 = r2->field_7
    //     0x154512c: ldur            w6, [x2, #7]
    // 0x1545130: stur            x6, [fp, #-0x20]
    // 0x1545134: LoadField: r2 = r1->field_23
    //     0x1545134: ldur            w2, [x1, #0x23]
    // 0x1545138: DecompressPointer r2
    //     0x1545138: add             x2, x2, HEAP, lsl #32
    // 0x154513c: cmp             w2, NULL
    // 0x1545140: r16 = true
    //     0x1545140: add             x16, NULL, #0x20  ; true
    // 0x1545144: r17 = false
    //     0x1545144: add             x17, NULL, #0x30  ; false
    // 0x1545148: csel            x7, x16, x17, ne
    // 0x154514c: stur            x7, [fp, #-0x18]
    // 0x1545150: StoreField: r3->field_13 = r7
    //     0x1545150: stur            w7, [x3, #0x13]
    // 0x1545154: r1 = <TextInputFormatter>
    //     0x1545154: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x1545158: ldr             x1, [x1, #0x208]
    // 0x154515c: r2 = 0
    //     0x154515c: movz            x2, #0
    // 0x1545160: r0 = _GrowableList()
    //     0x1545160: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1545164: mov             x2, x0
    // 0x1545168: ldur            x5, [fp, #-0x28]
    // 0x154516c: stur            x2, [fp, #-0x40]
    // 0x1545170: r0 = BoxInt64Instr(r5)
    //     0x1545170: sbfiz           x0, x5, #1, #0x1f
    //     0x1545174: cmp             x5, x0, asr #1
    //     0x1545178: b.eq            #0x1545184
    //     0x154517c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1545180: stur            x5, [x0, #7]
    // 0x1545184: stur            x0, [fp, #-0x38]
    // 0x1545188: r0 = LengthLimitingTextInputFormatter()
    //     0x1545188: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x154518c: mov             x2, x0
    // 0x1545190: ldur            x0, [fp, #-0x38]
    // 0x1545194: stur            x2, [fp, #-0x50]
    // 0x1545198: StoreField: r2->field_7 = r0
    //     0x1545198: stur            w0, [x2, #7]
    // 0x154519c: ldur            x0, [fp, #-0x40]
    // 0x15451a0: LoadField: r1 = r0->field_b
    //     0x15451a0: ldur            w1, [x0, #0xb]
    // 0x15451a4: LoadField: r3 = r0->field_f
    //     0x15451a4: ldur            w3, [x0, #0xf]
    // 0x15451a8: DecompressPointer r3
    //     0x15451a8: add             x3, x3, HEAP, lsl #32
    // 0x15451ac: LoadField: r4 = r3->field_b
    //     0x15451ac: ldur            w4, [x3, #0xb]
    // 0x15451b0: r3 = LoadInt32Instr(r1)
    //     0x15451b0: sbfx            x3, x1, #1, #0x1f
    // 0x15451b4: stur            x3, [fp, #-0x48]
    // 0x15451b8: r1 = LoadInt32Instr(r4)
    //     0x15451b8: sbfx            x1, x4, #1, #0x1f
    // 0x15451bc: cmp             x3, x1
    // 0x15451c0: b.ne            #0x15451cc
    // 0x15451c4: mov             x1, x0
    // 0x15451c8: r0 = _growToNextCapacity()
    //     0x15451c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15451cc: ldur            x4, [fp, #-8]
    // 0x15451d0: ldur            x2, [fp, #-0x40]
    // 0x15451d4: ldur            x3, [fp, #-0x48]
    // 0x15451d8: add             x0, x3, #1
    // 0x15451dc: lsl             x1, x0, #1
    // 0x15451e0: StoreField: r2->field_b = r1
    //     0x15451e0: stur            w1, [x2, #0xb]
    // 0x15451e4: LoadField: r1 = r2->field_f
    //     0x15451e4: ldur            w1, [x2, #0xf]
    // 0x15451e8: DecompressPointer r1
    //     0x15451e8: add             x1, x1, HEAP, lsl #32
    // 0x15451ec: ldur            x0, [fp, #-0x50]
    // 0x15451f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15451f0: add             x25, x1, x3, lsl #2
    //     0x15451f4: add             x25, x25, #0xf
    //     0x15451f8: str             w0, [x25]
    //     0x15451fc: tbz             w0, #0, #0x1545218
    //     0x1545200: ldurb           w16, [x1, #-1]
    //     0x1545204: ldurb           w17, [x0, #-1]
    //     0x1545208: and             x16, x17, x16, lsr #2
    //     0x154520c: tst             x16, HEAP, lsr #32
    //     0x1545210: b.eq            #0x1545218
    //     0x1545214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1545218: LoadField: r0 = r4->field_b
    //     0x1545218: ldur            w0, [x4, #0xb]
    // 0x154521c: DecompressPointer r0
    //     0x154521c: add             x0, x0, HEAP, lsl #32
    // 0x1545220: stur            x0, [fp, #-0x58]
    // 0x1545224: cmp             w0, NULL
    // 0x1545228: b.eq            #0x1545b88
    // 0x154522c: LoadField: r1 = r0->field_13
    //     0x154522c: ldur            x1, [x0, #0x13]
    // 0x1545230: stur            x1, [fp, #-0x48]
    // 0x1545234: cmp             x1, #1
    // 0x1545238: b.le            #0x1545248
    // 0x154523c: r5 = 1.500000
    //     0x154523c: add             x5, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1545240: ldr             x5, [x5, #0x7b8]
    // 0x1545244: b               #0x154524c
    // 0x1545248: r5 = Null
    //     0x1545248: mov             x5, NULL
    // 0x154524c: ldur            x3, [fp, #-0x10]
    // 0x1545250: stur            x5, [fp, #-0x50]
    // 0x1545254: LoadField: r6 = r3->field_1b
    //     0x1545254: ldur            w6, [x3, #0x1b]
    // 0x1545258: DecompressPointer r6
    //     0x1545258: add             x6, x6, HEAP, lsl #32
    // 0x154525c: stur            x6, [fp, #-0x38]
    // 0x1545260: r0 = TextStyle()
    //     0x1545260: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1545264: mov             x3, x0
    // 0x1545268: r0 = true
    //     0x1545268: add             x0, NULL, #0x20  ; true
    // 0x154526c: stur            x3, [fp, #-0x60]
    // 0x1545270: StoreField: r3->field_7 = r0
    //     0x1545270: stur            w0, [x3, #7]
    // 0x1545274: ldur            x1, [fp, #-0x38]
    // 0x1545278: StoreField: r3->field_b = r1
    //     0x1545278: stur            w1, [x3, #0xb]
    // 0x154527c: r1 = 14.000000
    //     0x154527c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1545280: ldr             x1, [x1, #0x338]
    // 0x1545284: StoreField: r3->field_1f = r1
    //     0x1545284: stur            w1, [x3, #0x1f]
    // 0x1545288: ldur            x1, [fp, #-0x50]
    // 0x154528c: StoreField: r3->field_37 = r1
    //     0x154528c: stur            w1, [x3, #0x37]
    // 0x1545290: ldur            x2, [fp, #-0x30]
    // 0x1545294: r1 = Function 'inputShell':.
    //     0x1545294: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a00] AnonymousClosure: (0x1545d5c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::build (0x15450b4)
    //     0x1545298: ldr             x1, [x1, #0xa00]
    // 0x154529c: r0 = AllocateClosure()
    //     0x154529c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15452a0: mov             x4, x0
    // 0x15452a4: ldur            x0, [fp, #-0x48]
    // 0x15452a8: stur            x4, [fp, #-0x50]
    // 0x15452ac: cmp             x0, #1
    // 0x15452b0: b.ne            #0x154556c
    // 0x15452b4: ldur            x6, [fp, #-0x40]
    // 0x15452b8: ldur            x0, [fp, #-0x60]
    // 0x15452bc: ldur            x7, [fp, #-0x20]
    // 0x15452c0: ldur            x1, [fp, #-0x58]
    // 0x15452c4: LoadField: r8 = r1->field_b
    //     0x15452c4: ldur            w8, [x1, #0xb]
    // 0x15452c8: DecompressPointer r8
    //     0x15452c8: add             x8, x8, HEAP, lsl #32
    // 0x15452cc: stur            x8, [fp, #-0x38]
    // 0x15452d0: LoadField: r9 = r1->field_27
    //     0x15452d0: ldur            w9, [x1, #0x27]
    // 0x15452d4: DecompressPointer r9
    //     0x15452d4: add             x9, x9, HEAP, lsl #32
    // 0x15452d8: stur            x9, [fp, #-0x30]
    // 0x15452dc: LoadField: r5 = r1->field_f
    //     0x15452dc: ldur            w5, [x1, #0xf]
    // 0x15452e0: DecompressPointer r5
    //     0x15452e0: add             x5, x5, HEAP, lsl #32
    // 0x15452e4: ldur            x1, [fp, #-8]
    // 0x15452e8: ldur            x2, [fp, #-0x10]
    // 0x15452ec: r3 = Instance_EdgeInsets
    //     0x15452ec: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a08] Obj!EdgeInsets@152fc01
    //     0x15452f0: ldr             x3, [x3, #0xa08]
    // 0x15452f4: r0 = _fieldDecoration()
    //     0x15452f4: bl              #0x1545cb8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_fieldDecoration
    // 0x15452f8: stur            x0, [fp, #-0x68]
    // 0x15452fc: r0 = TextField()
    //     0x15452fc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1545300: r4 = EditableText
    //     0x1545300: ldr             x4, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1545304: stur            x0, [fp, #-0x70]
    // 0x1545308: StoreField: r0->field_f = r4
    //     0x1545308: stur            w4, [x0, #0xf]
    // 0x154530c: ldur            x1, [fp, #-0x38]
    // 0x1545310: StoreField: r0->field_13 = r1
    //     0x1545310: stur            w1, [x0, #0x13]
    // 0x1545314: ldur            x1, [fp, #-0x68]
    // 0x1545318: StoreField: r0->field_1b = r1
    //     0x1545318: stur            w1, [x0, #0x1b]
    // 0x154531c: r6 = Instance_TextCapitalization
    //     0x154531c: add             x6, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1545320: ldr             x6, [x6, #0xee0]
    // 0x1545324: StoreField: r0->field_27 = r6
    //     0x1545324: stur            w6, [x0, #0x27]
    // 0x1545328: ldur            x7, [fp, #-0x60]
    // 0x154532c: StoreField: r0->field_2b = r7
    //     0x154532c: stur            w7, [x0, #0x2b]
    // 0x1545330: r8 = Instance_TextAlign
    //     0x1545330: ldr             x8, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1545334: StoreField: r0->field_33 = r8
    //     0x1545334: stur            w8, [x0, #0x33]
    // 0x1545338: r1 = Instance_TextAlignVertical
    //     0x1545338: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f348] Obj!TextAlignVertical@1532501
    //     0x154533c: ldr             x1, [x1, #0x348]
    // 0x1545340: StoreField: r0->field_37 = r1
    //     0x1545340: stur            w1, [x0, #0x37]
    // 0x1545344: r9 = false
    //     0x1545344: add             x9, NULL, #0x30  ; false
    // 0x1545348: StoreField: r0->field_6b = r9
    //     0x1545348: stur            w9, [x0, #0x6b]
    // 0x154534c: StoreField: r0->field_3f = r9
    //     0x154534c: stur            w9, [x0, #0x3f]
    // 0x1545350: r10 = "•"
    //     0x1545350: add             x10, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1545354: ldr             x10, [x10, #0xee8]
    // 0x1545358: StoreField: r0->field_47 = r10
    //     0x1545358: stur            w10, [x0, #0x47]
    // 0x154535c: StoreField: r0->field_4b = r9
    //     0x154535c: stur            w9, [x0, #0x4b]
    // 0x1545360: r4 = true
    //     0x1545360: add             x4, NULL, #0x20  ; true
    // 0x1545364: StoreField: r0->field_5b = r4
    //     0x1545364: stur            w4, [x0, #0x5b]
    // 0x1545368: r6 = 2
    //     0x1545368: movz            x6, #0x2
    // 0x154536c: StoreField: r0->field_5f = r6
    //     0x154536c: stur            w6, [x0, #0x5f]
    // 0x1545370: StoreField: r0->field_67 = r9
    //     0x1545370: stur            w9, [x0, #0x67]
    // 0x1545374: ldur            x1, [fp, #-0x30]
    // 0x1545378: StoreField: r0->field_7f = r1
    //     0x1545378: stur            w1, [x0, #0x7f]
    // 0x154537c: ldur            x11, [fp, #-0x40]
    // 0x1545380: StoreField: r0->field_8f = r11
    //     0x1545380: stur            w11, [x0, #0x8f]
    // 0x1545384: d0 = 2.000000
    //     0x1545384: fmov            d0, #2.00000000
    // 0x1545388: StoreField: r0->field_9b = d0
    //     0x1545388: stur            d0, [x0, #0x9b]
    // 0x154538c: r12 = Instance_EdgeInsets
    //     0x154538c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1545390: ldr             x12, [x12, #0xef8]
    // 0x1545394: StoreField: r0->field_c3 = r12
    //     0x1545394: stur            w12, [x0, #0xc3]
    // 0x1545398: r13 = Instance_DragStartBehavior
    //     0x1545398: ldr             x13, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x154539c: StoreField: r0->field_d3 = r13
    //     0x154539c: stur            w13, [x0, #0xd3]
    // 0x15453a0: StoreField: r0->field_db = r9
    //     0x15453a0: stur            w9, [x0, #0xdb]
    // 0x15453a4: r14 = const []
    //     0x15453a4: ldr             x14, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x15453a8: StoreField: r0->field_f7 = r14
    //     0x15453a8: stur            w14, [x0, #0xf7]
    // 0x15453ac: r7 = Instance_Clip
    //     0x15453ac: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15453b0: ldr             x7, [x7, #0xf48]
    // 0x15453b4: StoreField: r0->field_fb = r7
    //     0x15453b4: stur            w7, [x0, #0xfb]
    // 0x15453b8: r17 = 259
    //     0x15453b8: movz            x17, #0x103
    // 0x15453bc: str             w4, [x0, x17]
    // 0x15453c0: r17 = 263
    //     0x15453c0: movz            x17, #0x107
    // 0x15453c4: str             w4, [x0, x17]
    // 0x15453c8: r17 = 267
    //     0x15453c8: movz            x17, #0x10b
    // 0x15453cc: str             w4, [x0, x17]
    // 0x15453d0: r19 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x15453d0: add             x19, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x15453d4: ldr             x19, [x19, #0xf00]
    // 0x15453d8: r17 = 275
    //     0x15453d8: movz            x17, #0x113
    // 0x15453dc: str             w19, [x0, x17]
    // 0x15453e0: r17 = 279
    //     0x15453e0: movz            x17, #0x117
    // 0x15453e4: str             w4, [x0, x17]
    // 0x15453e8: r20 = Instance_SmartDashesType
    //     0x15453e8: add             x20, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x15453ec: ldr             x20, [x20, #0x3c0]
    // 0x15453f0: StoreField: r0->field_53 = r20
    //     0x15453f0: stur            w20, [x0, #0x53]
    // 0x15453f4: r23 = Instance_SmartQuotesType
    //     0x15453f4: add             x23, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x15453f8: ldr             x23, [x23, #0x3c8]
    // 0x15453fc: StoreField: r0->field_57 = r23
    //     0x15453fc: stur            w23, [x0, #0x57]
    // 0x1545400: r1 = Instance_TextInputType
    //     0x1545400: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1545404: ldr             x1, [x1, #0xf18]
    // 0x1545408: StoreField: r0->field_1f = r1
    //     0x1545408: stur            w1, [x0, #0x1f]
    // 0x154540c: StoreField: r0->field_c7 = r4
    //     0x154540c: stur            w4, [x0, #0xc7]
    // 0x1545410: ldur            x24, [fp, #-0x20]
    // 0x1545414: r3 = LoadInt32Instr(r24)
    //     0x1545414: sbfx            x3, x24, #1, #0x1f
    // 0x1545418: ldur            x1, [fp, #-8]
    // 0x154541c: ldur            x2, [fp, #-0x10]
    // 0x1545420: ldur            x5, [fp, #-0x28]
    // 0x1545424: r0 = _counterText()
    //     0x1545424: bl              #0x1545b94  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_counterText
    // 0x1545428: stur            x0, [fp, #-0x30]
    // 0x154542c: r0 = IgnorePointer()
    //     0x154542c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1545430: r25 = true
    //     0x1545430: add             x25, NULL, #0x20  ; true
    // 0x1545434: stur            x0, [fp, #-0x38]
    // 0x1545438: StoreField: r0->field_f = r25
    //     0x1545438: stur            w25, [x0, #0xf]
    // 0x154543c: ldur            x1, [fp, #-0x30]
    // 0x1545440: StoreField: r0->field_b = r1
    //     0x1545440: stur            w1, [x0, #0xb]
    // 0x1545444: r0 = Padding()
    //     0x1545444: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1545448: mov             x1, x0
    // 0x154544c: r0 = Instance_EdgeInsets
    //     0x154544c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a18] Obj!EdgeInsets@152c931
    //     0x1545450: ldr             x0, [x0, #0xa18]
    // 0x1545454: stur            x1, [fp, #-0x30]
    // 0x1545458: StoreField: r1->field_f = r0
    //     0x1545458: stur            w0, [x1, #0xf]
    // 0x154545c: ldur            x0, [fp, #-0x38]
    // 0x1545460: StoreField: r1->field_b = r0
    //     0x1545460: stur            w0, [x1, #0xb]
    // 0x1545464: r0 = Align()
    //     0x1545464: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1545468: r2 = Instance_Alignment
    //     0x1545468: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x154546c: ldr             x2, [x2, #0x198]
    // 0x1545470: stur            x0, [fp, #-0x38]
    // 0x1545474: StoreField: r0->field_f = r2
    //     0x1545474: stur            w2, [x0, #0xf]
    // 0x1545478: ldur            x1, [fp, #-0x30]
    // 0x154547c: StoreField: r0->field_b = r1
    //     0x154547c: stur            w1, [x0, #0xb]
    // 0x1545480: r1 = <StackParentData>
    //     0x1545480: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1545484: ldr             x1, [x1, #0x670]
    // 0x1545488: r0 = Positioned()
    //     0x1545488: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x154548c: mov             x3, x0
    // 0x1545490: r0 = 0.000000
    //     0x1545490: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1545494: stur            x3, [fp, #-0x30]
    // 0x1545498: StoreField: r3->field_13 = r0
    //     0x1545498: stur            w0, [x3, #0x13]
    // 0x154549c: ArrayStore: r3[0] = r0  ; List_4
    //     0x154549c: stur            w0, [x3, #0x17]
    // 0x15454a0: StoreField: r3->field_1b = r0
    //     0x15454a0: stur            w0, [x3, #0x1b]
    // 0x15454a4: StoreField: r3->field_1f = r0
    //     0x15454a4: stur            w0, [x3, #0x1f]
    // 0x15454a8: ldur            x0, [fp, #-0x38]
    // 0x15454ac: StoreField: r3->field_b = r0
    //     0x15454ac: stur            w0, [x3, #0xb]
    // 0x15454b0: r1 = Null
    //     0x15454b0: mov             x1, NULL
    // 0x15454b4: r2 = 4
    //     0x15454b4: movz            x2, #0x4
    // 0x15454b8: r0 = AllocateArray()
    //     0x15454b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15454bc: mov             x2, x0
    // 0x15454c0: ldur            x0, [fp, #-0x70]
    // 0x15454c4: stur            x2, [fp, #-0x38]
    // 0x15454c8: StoreField: r2->field_f = r0
    //     0x15454c8: stur            w0, [x2, #0xf]
    // 0x15454cc: ldur            x0, [fp, #-0x30]
    // 0x15454d0: StoreField: r2->field_13 = r0
    //     0x15454d0: stur            w0, [x2, #0x13]
    // 0x15454d4: r1 = <Widget>
    //     0x15454d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15454d8: ldr             x1, [x1, #0x640]
    // 0x15454dc: r0 = AllocateGrowableArray()
    //     0x15454dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15454e0: mov             x1, x0
    // 0x15454e4: ldur            x0, [fp, #-0x38]
    // 0x15454e8: stur            x1, [fp, #-0x30]
    // 0x15454ec: StoreField: r1->field_f = r0
    //     0x15454ec: stur            w0, [x1, #0xf]
    // 0x15454f0: r2 = 4
    //     0x15454f0: movz            x2, #0x4
    // 0x15454f4: StoreField: r1->field_b = r2
    //     0x15454f4: stur            w2, [x1, #0xb]
    // 0x15454f8: r0 = Stack()
    //     0x15454f8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x15454fc: mov             x1, x0
    // 0x1545500: r0 = Instance_Alignment
    //     0x1545500: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1545504: ldr             x0, [x0, #0x5c8]
    // 0x1545508: stur            x1, [fp, #-0x38]
    // 0x154550c: StoreField: r1->field_f = r0
    //     0x154550c: stur            w0, [x1, #0xf]
    // 0x1545510: r0 = Instance_StackFit
    //     0x1545510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1545514: ldr             x0, [x0, #0x658]
    // 0x1545518: ArrayStore: r1[0] = r0  ; List_4
    //     0x1545518: stur            w0, [x1, #0x17]
    // 0x154551c: r3 = Instance_Clip
    //     0x154551c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1545520: ldr             x3, [x3, #0xf48]
    // 0x1545524: StoreField: r1->field_1b = r3
    //     0x1545524: stur            w3, [x1, #0x1b]
    // 0x1545528: ldur            x0, [fp, #-0x30]
    // 0x154552c: StoreField: r1->field_b = r0
    //     0x154552c: stur            w0, [x1, #0xb]
    // 0x1545530: r0 = SizedBox()
    //     0x1545530: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1545534: mov             x1, x0
    // 0x1545538: r0 = 44.000000
    //     0x1545538: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x154553c: ldr             x0, [x0, #0x428]
    // 0x1545540: StoreField: r1->field_13 = r0
    //     0x1545540: stur            w0, [x1, #0x13]
    // 0x1545544: ldur            x0, [fp, #-0x38]
    // 0x1545548: StoreField: r1->field_b = r0
    //     0x1545548: stur            w0, [x1, #0xb]
    // 0x154554c: ldur            x16, [fp, #-0x50]
    // 0x1545550: stp             x1, x16, [SP]
    // 0x1545554: ldur            x0, [fp, #-0x50]
    // 0x1545558: ClosureCall
    //     0x1545558: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x154555c: ldur            x2, [x0, #0x1f]
    //     0x1545560: blr             x2
    // 0x1545564: mov             x4, x0
    // 0x1545568: b               #0x1545a14
    // 0x154556c: ldur            x11, [fp, #-0x40]
    // 0x1545570: ldur            x7, [fp, #-0x60]
    // 0x1545574: ldur            x24, [fp, #-0x20]
    // 0x1545578: ldur            x1, [fp, #-0x58]
    // 0x154557c: r25 = true
    //     0x154557c: add             x25, NULL, #0x20  ; true
    // 0x1545580: r2 = Instance_Alignment
    //     0x1545580: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1545584: ldr             x2, [x2, #0x198]
    // 0x1545588: r14 = const []
    //     0x1545588: ldr             x14, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x154558c: r9 = false
    //     0x154558c: add             x9, NULL, #0x30  ; false
    // 0x1545590: r19 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1545590: add             x19, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1545594: ldr             x19, [x19, #0xf00]
    // 0x1545598: r4 = EditableText
    //     0x1545598: ldr             x4, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x154559c: r12 = Instance_EdgeInsets
    //     0x154559c: add             x12, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x15455a0: ldr             x12, [x12, #0xef8]
    // 0x15455a4: r8 = Instance_TextAlign
    //     0x15455a4: ldr             x8, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x15455a8: r6 = Instance_TextCapitalization
    //     0x15455a8: add             x6, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x15455ac: ldr             x6, [x6, #0xee0]
    // 0x15455b0: r10 = "•"
    //     0x15455b0: add             x10, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x15455b4: ldr             x10, [x10, #0xee8]
    // 0x15455b8: r13 = Instance_DragStartBehavior
    //     0x15455b8: ldr             x13, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x15455bc: r3 = Instance_Clip
    //     0x15455bc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15455c0: ldr             x3, [x3, #0xf48]
    // 0x15455c4: r23 = Instance_SmartQuotesType
    //     0x15455c4: add             x23, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x15455c8: ldr             x23, [x23, #0x3c8]
    // 0x15455cc: r20 = Instance_SmartDashesType
    //     0x15455cc: add             x20, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x15455d0: ldr             x20, [x20, #0x3c0]
    // 0x15455d4: d0 = 2.000000
    //     0x15455d4: fmov            d0, #2.00000000
    // 0x15455d8: cmp             x0, #1
    // 0x15455dc: b.le            #0x1545870
    // 0x15455e0: LoadField: r5 = r1->field_b
    //     0x15455e0: ldur            w5, [x1, #0xb]
    // 0x15455e4: DecompressPointer r5
    //     0x15455e4: add             x5, x5, HEAP, lsl #32
    // 0x15455e8: stur            x5, [fp, #-0x30]
    // 0x15455ec: LoadField: r0 = r1->field_27
    //     0x15455ec: ldur            w0, [x1, #0x27]
    // 0x15455f0: DecompressPointer r0
    //     0x15455f0: add             x0, x0, HEAP, lsl #32
    // 0x15455f4: stur            x0, [fp, #-0x38]
    // 0x15455f8: LoadField: r4 = r1->field_f
    //     0x15455f8: ldur            w4, [x1, #0xf]
    // 0x15455fc: DecompressPointer r4
    //     0x15455fc: add             x4, x4, HEAP, lsl #32
    // 0x1545600: ldur            x1, [fp, #-8]
    // 0x1545604: ldur            x2, [fp, #-0x10]
    // 0x1545608: mov             x16, x5
    // 0x154560c: mov             x5, x4
    // 0x1545610: mov             x4, x16
    // 0x1545614: r3 = Instance_EdgeInsets
    //     0x1545614: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fda8] Obj!EdgeInsets@152f661
    //     0x1545618: ldr             x3, [x3, #0xda8]
    // 0x154561c: r0 = _fieldDecoration()
    //     0x154561c: bl              #0x1545cb8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_fieldDecoration
    // 0x1545620: stur            x0, [fp, #-0x68]
    // 0x1545624: r0 = TextField()
    //     0x1545624: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1545628: mov             x4, x0
    // 0x154562c: r0 = EditableText
    //     0x154562c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1545630: stur            x4, [fp, #-0x70]
    // 0x1545634: StoreField: r4->field_f = r0
    //     0x1545634: stur            w0, [x4, #0xf]
    // 0x1545638: ldur            x0, [fp, #-0x30]
    // 0x154563c: StoreField: r4->field_13 = r0
    //     0x154563c: stur            w0, [x4, #0x13]
    // 0x1545640: ldur            x0, [fp, #-0x68]
    // 0x1545644: StoreField: r4->field_1b = r0
    //     0x1545644: stur            w0, [x4, #0x1b]
    // 0x1545648: r6 = Instance_TextCapitalization
    //     0x1545648: add             x6, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x154564c: ldr             x6, [x6, #0xee0]
    // 0x1545650: StoreField: r4->field_27 = r6
    //     0x1545650: stur            w6, [x4, #0x27]
    // 0x1545654: ldur            x7, [fp, #-0x60]
    // 0x1545658: StoreField: r4->field_2b = r7
    //     0x1545658: stur            w7, [x4, #0x2b]
    // 0x154565c: r8 = Instance_TextAlign
    //     0x154565c: ldr             x8, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1545660: StoreField: r4->field_33 = r8
    //     0x1545660: stur            w8, [x4, #0x33]
    // 0x1545664: r9 = false
    //     0x1545664: add             x9, NULL, #0x30  ; false
    // 0x1545668: StoreField: r4->field_6b = r9
    //     0x1545668: stur            w9, [x4, #0x6b]
    // 0x154566c: StoreField: r4->field_3f = r9
    //     0x154566c: stur            w9, [x4, #0x3f]
    // 0x1545670: r10 = "•"
    //     0x1545670: add             x10, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1545674: ldr             x10, [x10, #0xee8]
    // 0x1545678: StoreField: r4->field_47 = r10
    //     0x1545678: stur            w10, [x4, #0x47]
    // 0x154567c: StoreField: r4->field_4b = r9
    //     0x154567c: stur            w9, [x4, #0x4b]
    // 0x1545680: r11 = true
    //     0x1545680: add             x11, NULL, #0x20  ; true
    // 0x1545684: StoreField: r4->field_5b = r11
    //     0x1545684: stur            w11, [x4, #0x5b]
    // 0x1545688: ldur            x12, [fp, #-0x48]
    // 0x154568c: r0 = BoxInt64Instr(r12)
    //     0x154568c: sbfiz           x0, x12, #1, #0x1f
    //     0x1545690: cmp             x12, x0, asr #1
    //     0x1545694: b.eq            #0x15456a0
    //     0x1545698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x154569c: stur            x12, [x0, #7]
    // 0x15456a0: StoreField: r4->field_5f = r0
    //     0x15456a0: stur            w0, [x4, #0x5f]
    // 0x15456a4: StoreField: r4->field_63 = r0
    //     0x15456a4: stur            w0, [x4, #0x63]
    // 0x15456a8: StoreField: r4->field_67 = r9
    //     0x15456a8: stur            w9, [x4, #0x67]
    // 0x15456ac: ldur            x0, [fp, #-0x38]
    // 0x15456b0: StoreField: r4->field_7f = r0
    //     0x15456b0: stur            w0, [x4, #0x7f]
    // 0x15456b4: ldur            x0, [fp, #-0x40]
    // 0x15456b8: StoreField: r4->field_8f = r0
    //     0x15456b8: stur            w0, [x4, #0x8f]
    // 0x15456bc: d0 = 2.000000
    //     0x15456bc: fmov            d0, #2.00000000
    // 0x15456c0: StoreField: r4->field_9b = d0
    //     0x15456c0: stur            d0, [x4, #0x9b]
    // 0x15456c4: r13 = Instance_EdgeInsets
    //     0x15456c4: add             x13, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x15456c8: ldr             x13, [x13, #0xef8]
    // 0x15456cc: StoreField: r4->field_c3 = r13
    //     0x15456cc: stur            w13, [x4, #0xc3]
    // 0x15456d0: r14 = Instance_DragStartBehavior
    //     0x15456d0: ldr             x14, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x15456d4: StoreField: r4->field_d3 = r14
    //     0x15456d4: stur            w14, [x4, #0xd3]
    // 0x15456d8: StoreField: r4->field_db = r9
    //     0x15456d8: stur            w9, [x4, #0xdb]
    // 0x15456dc: r19 = const []
    //     0x15456dc: ldr             x19, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x15456e0: StoreField: r4->field_f7 = r19
    //     0x15456e0: stur            w19, [x4, #0xf7]
    // 0x15456e4: r20 = Instance_Clip
    //     0x15456e4: add             x20, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15456e8: ldr             x20, [x20, #0xf48]
    // 0x15456ec: StoreField: r4->field_fb = r20
    //     0x15456ec: stur            w20, [x4, #0xfb]
    // 0x15456f0: r17 = 259
    //     0x15456f0: movz            x17, #0x103
    // 0x15456f4: str             w11, [x4, x17]
    // 0x15456f8: r17 = 263
    //     0x15456f8: movz            x17, #0x107
    // 0x15456fc: str             w11, [x4, x17]
    // 0x1545700: r17 = 267
    //     0x1545700: movz            x17, #0x10b
    // 0x1545704: str             w11, [x4, x17]
    // 0x1545708: r23 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1545708: add             x23, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x154570c: ldr             x23, [x23, #0xf00]
    // 0x1545710: r17 = 275
    //     0x1545710: movz            x17, #0x113
    // 0x1545714: str             w23, [x4, x17]
    // 0x1545718: r17 = 279
    //     0x1545718: movz            x17, #0x117
    // 0x154571c: str             w11, [x4, x17]
    // 0x1545720: r24 = Instance_SmartDashesType
    //     0x1545720: add             x24, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1545724: ldr             x24, [x24, #0x3c0]
    // 0x1545728: StoreField: r4->field_53 = r24
    //     0x1545728: stur            w24, [x4, #0x53]
    // 0x154572c: r25 = Instance_SmartQuotesType
    //     0x154572c: add             x25, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1545730: ldr             x25, [x25, #0x3c8]
    // 0x1545734: StoreField: r4->field_57 = r25
    //     0x1545734: stur            w25, [x4, #0x57]
    // 0x1545738: cmp             x12, #1
    // 0x154573c: b.ne            #0x154574c
    // 0x1545740: r1 = Instance_TextInputType
    //     0x1545740: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1545744: ldr             x1, [x1, #0xf18]
    // 0x1545748: b               #0x1545754
    // 0x154574c: r1 = Instance_TextInputType
    //     0x154574c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x1545750: ldr             x1, [x1, #0x230]
    // 0x1545754: ldur            x0, [fp, #-0x20]
    // 0x1545758: StoreField: r4->field_1f = r1
    //     0x1545758: stur            w1, [x4, #0x1f]
    // 0x154575c: StoreField: r4->field_c7 = r11
    //     0x154575c: stur            w11, [x4, #0xc7]
    // 0x1545760: r3 = LoadInt32Instr(r0)
    //     0x1545760: sbfx            x3, x0, #1, #0x1f
    // 0x1545764: ldur            x1, [fp, #-8]
    // 0x1545768: ldur            x2, [fp, #-0x10]
    // 0x154576c: ldur            x5, [fp, #-0x28]
    // 0x1545770: r0 = _counterText()
    //     0x1545770: bl              #0x1545b94  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_counterText
    // 0x1545774: stur            x0, [fp, #-0x20]
    // 0x1545778: r0 = Align()
    //     0x1545778: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x154577c: mov             x1, x0
    // 0x1545780: r0 = Instance_Alignment
    //     0x1545780: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1545784: ldr             x0, [x0, #0x198]
    // 0x1545788: stur            x1, [fp, #-0x30]
    // 0x154578c: StoreField: r1->field_f = r0
    //     0x154578c: stur            w0, [x1, #0xf]
    // 0x1545790: ldur            x0, [fp, #-0x20]
    // 0x1545794: StoreField: r1->field_b = r0
    //     0x1545794: stur            w0, [x1, #0xb]
    // 0x1545798: r0 = Padding()
    //     0x1545798: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x154579c: mov             x3, x0
    // 0x15457a0: r0 = Instance_EdgeInsets
    //     0x15457a0: add             x0, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x15457a4: ldr             x0, [x0, #0x5c8]
    // 0x15457a8: stur            x3, [fp, #-0x20]
    // 0x15457ac: StoreField: r3->field_f = r0
    //     0x15457ac: stur            w0, [x3, #0xf]
    // 0x15457b0: ldur            x0, [fp, #-0x30]
    // 0x15457b4: StoreField: r3->field_b = r0
    //     0x15457b4: stur            w0, [x3, #0xb]
    // 0x15457b8: r1 = Null
    //     0x15457b8: mov             x1, NULL
    // 0x15457bc: r2 = 4
    //     0x15457bc: movz            x2, #0x4
    // 0x15457c0: r0 = AllocateArray()
    //     0x15457c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15457c4: mov             x2, x0
    // 0x15457c8: ldur            x0, [fp, #-0x70]
    // 0x15457cc: stur            x2, [fp, #-0x30]
    // 0x15457d0: StoreField: r2->field_f = r0
    //     0x15457d0: stur            w0, [x2, #0xf]
    // 0x15457d4: ldur            x0, [fp, #-0x20]
    // 0x15457d8: StoreField: r2->field_13 = r0
    //     0x15457d8: stur            w0, [x2, #0x13]
    // 0x15457dc: r1 = <Widget>
    //     0x15457dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15457e0: ldr             x1, [x1, #0x640]
    // 0x15457e4: r0 = AllocateGrowableArray()
    //     0x15457e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15457e8: mov             x1, x0
    // 0x15457ec: ldur            x0, [fp, #-0x30]
    // 0x15457f0: stur            x1, [fp, #-0x20]
    // 0x15457f4: StoreField: r1->field_f = r0
    //     0x15457f4: stur            w0, [x1, #0xf]
    // 0x15457f8: r0 = 4
    //     0x15457f8: movz            x0, #0x4
    // 0x15457fc: StoreField: r1->field_b = r0
    //     0x15457fc: stur            w0, [x1, #0xb]
    // 0x1545800: r0 = Column()
    //     0x1545800: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1545804: r1 = Instance_Axis
    //     0x1545804: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1545808: StoreField: r0->field_f = r1
    //     0x1545808: stur            w1, [x0, #0xf]
    // 0x154580c: r2 = Instance_MainAxisAlignment
    //     0x154580c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1545810: ldr             x2, [x2, #0x648]
    // 0x1545814: StoreField: r0->field_13 = r2
    //     0x1545814: stur            w2, [x0, #0x13]
    // 0x1545818: r3 = Instance_MainAxisSize
    //     0x1545818: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x154581c: ldr             x3, [x3, #0x650]
    // 0x1545820: ArrayStore: r0[0] = r3  ; List_4
    //     0x1545820: stur            w3, [x0, #0x17]
    // 0x1545824: r4 = Instance_CrossAxisAlignment
    //     0x1545824: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1545828: ldr             x4, [x4, #0x658]
    // 0x154582c: StoreField: r0->field_1b = r4
    //     0x154582c: stur            w4, [x0, #0x1b]
    // 0x1545830: r4 = Instance_VerticalDirection
    //     0x1545830: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1545834: ldr             x4, [x4, #0x660]
    // 0x1545838: StoreField: r0->field_23 = r4
    //     0x1545838: stur            w4, [x0, #0x23]
    // 0x154583c: r5 = Instance_Clip
    //     0x154583c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1545840: ldr             x5, [x5, #0x660]
    // 0x1545844: StoreField: r0->field_2b = r5
    //     0x1545844: stur            w5, [x0, #0x2b]
    // 0x1545848: StoreField: r0->field_2f = rZR
    //     0x1545848: stur            xzr, [x0, #0x2f]
    // 0x154584c: ldur            x6, [fp, #-0x20]
    // 0x1545850: StoreField: r0->field_b = r6
    //     0x1545850: stur            w6, [x0, #0xb]
    // 0x1545854: ldur            x16, [fp, #-0x50]
    // 0x1545858: stp             x0, x16, [SP]
    // 0x154585c: ldur            x0, [fp, #-0x50]
    // 0x1545860: ClosureCall
    //     0x1545860: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1545864: ldur            x2, [x0, #0x1f]
    //     0x1545868: blr             x2
    // 0x154586c: b               #0x1545a10
    // 0x1545870: mov             x11, x25
    // 0x1545874: mov             x25, x23
    // 0x1545878: mov             x23, x19
    // 0x154587c: mov             x19, x14
    // 0x1545880: mov             x14, x13
    // 0x1545884: mov             x13, x12
    // 0x1545888: mov             x12, x0
    // 0x154588c: mov             x0, x4
    // 0x1545890: mov             x24, x20
    // 0x1545894: mov             x20, x3
    // 0x1545898: LoadField: r4 = r1->field_b
    //     0x1545898: ldur            w4, [x1, #0xb]
    // 0x154589c: DecompressPointer r4
    //     0x154589c: add             x4, x4, HEAP, lsl #32
    // 0x15458a0: stur            x4, [fp, #-0x30]
    // 0x15458a4: LoadField: r2 = r1->field_27
    //     0x15458a4: ldur            w2, [x1, #0x27]
    // 0x15458a8: DecompressPointer r2
    //     0x15458a8: add             x2, x2, HEAP, lsl #32
    // 0x15458ac: stur            x2, [fp, #-0x20]
    // 0x15458b0: LoadField: r5 = r1->field_f
    //     0x15458b0: ldur            w5, [x1, #0xf]
    // 0x15458b4: DecompressPointer r5
    //     0x15458b4: add             x5, x5, HEAP, lsl #32
    // 0x15458b8: ldur            x1, [fp, #-8]
    // 0x15458bc: ldur            x2, [fp, #-0x10]
    // 0x15458c0: r3 = Instance_EdgeInsets
    //     0x15458c0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x15458c4: ldr             x3, [x3, #0x420]
    // 0x15458c8: r0 = _fieldDecoration()
    //     0x15458c8: bl              #0x1545cb8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_fieldDecoration
    // 0x15458cc: stur            x0, [fp, #-0x10]
    // 0x15458d0: r0 = TextField()
    //     0x15458d0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x15458d4: mov             x2, x0
    // 0x15458d8: r0 = EditableText
    //     0x15458d8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x15458dc: StoreField: r2->field_f = r0
    //     0x15458dc: stur            w0, [x2, #0xf]
    // 0x15458e0: ldur            x0, [fp, #-0x30]
    // 0x15458e4: StoreField: r2->field_13 = r0
    //     0x15458e4: stur            w0, [x2, #0x13]
    // 0x15458e8: ldur            x0, [fp, #-0x10]
    // 0x15458ec: StoreField: r2->field_1b = r0
    //     0x15458ec: stur            w0, [x2, #0x1b]
    // 0x15458f0: r0 = Instance_TextCapitalization
    //     0x15458f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x15458f4: ldr             x0, [x0, #0xee0]
    // 0x15458f8: StoreField: r2->field_27 = r0
    //     0x15458f8: stur            w0, [x2, #0x27]
    // 0x15458fc: ldur            x0, [fp, #-0x60]
    // 0x1545900: StoreField: r2->field_2b = r0
    //     0x1545900: stur            w0, [x2, #0x2b]
    // 0x1545904: r0 = Instance_TextAlign
    //     0x1545904: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1545908: StoreField: r2->field_33 = r0
    //     0x1545908: stur            w0, [x2, #0x33]
    // 0x154590c: r3 = false
    //     0x154590c: add             x3, NULL, #0x30  ; false
    // 0x1545910: StoreField: r2->field_6b = r3
    //     0x1545910: stur            w3, [x2, #0x6b]
    // 0x1545914: StoreField: r2->field_3f = r3
    //     0x1545914: stur            w3, [x2, #0x3f]
    // 0x1545918: r0 = "•"
    //     0x1545918: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x154591c: ldr             x0, [x0, #0xee8]
    // 0x1545920: StoreField: r2->field_47 = r0
    //     0x1545920: stur            w0, [x2, #0x47]
    // 0x1545924: StoreField: r2->field_4b = r3
    //     0x1545924: stur            w3, [x2, #0x4b]
    // 0x1545928: r4 = true
    //     0x1545928: add             x4, NULL, #0x20  ; true
    // 0x154592c: StoreField: r2->field_5b = r4
    //     0x154592c: stur            w4, [x2, #0x5b]
    // 0x1545930: ldur            x5, [fp, #-0x48]
    // 0x1545934: r0 = BoxInt64Instr(r5)
    //     0x1545934: sbfiz           x0, x5, #1, #0x1f
    //     0x1545938: cmp             x5, x0, asr #1
    //     0x154593c: b.eq            #0x1545948
    //     0x1545940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1545944: stur            x5, [x0, #7]
    // 0x1545948: StoreField: r2->field_5f = r0
    //     0x1545948: stur            w0, [x2, #0x5f]
    // 0x154594c: StoreField: r2->field_67 = r3
    //     0x154594c: stur            w3, [x2, #0x67]
    // 0x1545950: ldur            x0, [fp, #-0x20]
    // 0x1545954: StoreField: r2->field_7f = r0
    //     0x1545954: stur            w0, [x2, #0x7f]
    // 0x1545958: d0 = 2.000000
    //     0x1545958: fmov            d0, #2.00000000
    // 0x154595c: StoreField: r2->field_9b = d0
    //     0x154595c: stur            d0, [x2, #0x9b]
    // 0x1545960: r0 = Instance_EdgeInsets
    //     0x1545960: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1545964: ldr             x0, [x0, #0xef8]
    // 0x1545968: StoreField: r2->field_c3 = r0
    //     0x1545968: stur            w0, [x2, #0xc3]
    // 0x154596c: r0 = Instance_DragStartBehavior
    //     0x154596c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1545970: StoreField: r2->field_d3 = r0
    //     0x1545970: stur            w0, [x2, #0xd3]
    // 0x1545974: StoreField: r2->field_db = r3
    //     0x1545974: stur            w3, [x2, #0xdb]
    // 0x1545978: r0 = const []
    //     0x1545978: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x154597c: StoreField: r2->field_f7 = r0
    //     0x154597c: stur            w0, [x2, #0xf7]
    // 0x1545980: r0 = Instance_Clip
    //     0x1545980: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1545984: ldr             x0, [x0, #0xf48]
    // 0x1545988: StoreField: r2->field_fb = r0
    //     0x1545988: stur            w0, [x2, #0xfb]
    // 0x154598c: r17 = 259
    //     0x154598c: movz            x17, #0x103
    // 0x1545990: str             w4, [x2, x17]
    // 0x1545994: r17 = 263
    //     0x1545994: movz            x17, #0x107
    // 0x1545998: str             w4, [x2, x17]
    // 0x154599c: r17 = 267
    //     0x154599c: movz            x17, #0x10b
    // 0x15459a0: str             w4, [x2, x17]
    // 0x15459a4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x15459a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x15459a8: ldr             x0, [x0, #0xf00]
    // 0x15459ac: r17 = 275
    //     0x15459ac: movz            x17, #0x113
    // 0x15459b0: str             w0, [x2, x17]
    // 0x15459b4: r17 = 279
    //     0x15459b4: movz            x17, #0x117
    // 0x15459b8: str             w4, [x2, x17]
    // 0x15459bc: r0 = Instance_SmartDashesType
    //     0x15459bc: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x15459c0: ldr             x0, [x0, #0x3c0]
    // 0x15459c4: StoreField: r2->field_53 = r0
    //     0x15459c4: stur            w0, [x2, #0x53]
    // 0x15459c8: r0 = Instance_SmartQuotesType
    //     0x15459c8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x15459cc: ldr             x0, [x0, #0x3c8]
    // 0x15459d0: StoreField: r2->field_57 = r0
    //     0x15459d0: stur            w0, [x2, #0x57]
    // 0x15459d4: cmp             x5, #1
    // 0x15459d8: b.ne            #0x15459e8
    // 0x15459dc: r0 = Instance_TextInputType
    //     0x15459dc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x15459e0: ldr             x0, [x0, #0xf18]
    // 0x15459e4: b               #0x15459f0
    // 0x15459e8: r0 = Instance_TextInputType
    //     0x15459e8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x15459ec: ldr             x0, [x0, #0x230]
    // 0x15459f0: StoreField: r2->field_1f = r0
    //     0x15459f0: stur            w0, [x2, #0x1f]
    // 0x15459f4: StoreField: r2->field_c7 = r4
    //     0x15459f4: stur            w4, [x2, #0xc7]
    // 0x15459f8: ldur            x16, [fp, #-0x50]
    // 0x15459fc: stp             x2, x16, [SP]
    // 0x1545a00: ldur            x0, [fp, #-0x50]
    // 0x1545a04: ClosureCall
    //     0x1545a04: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1545a08: ldur            x2, [x0, #0x1f]
    //     0x1545a0c: blr             x2
    // 0x1545a10: mov             x4, x0
    // 0x1545a14: ldur            x3, [fp, #-0x18]
    // 0x1545a18: r0 = 2
    //     0x1545a18: movz            x0, #0x2
    // 0x1545a1c: mov             x2, x0
    // 0x1545a20: stur            x4, [fp, #-0x10]
    // 0x1545a24: r1 = Null
    //     0x1545a24: mov             x1, NULL
    // 0x1545a28: r0 = AllocateArray()
    //     0x1545a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1545a2c: mov             x2, x0
    // 0x1545a30: ldur            x0, [fp, #-0x10]
    // 0x1545a34: stur            x2, [fp, #-0x20]
    // 0x1545a38: StoreField: r2->field_f = r0
    //     0x1545a38: stur            w0, [x2, #0xf]
    // 0x1545a3c: r1 = <Widget>
    //     0x1545a3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1545a40: ldr             x1, [x1, #0x640]
    // 0x1545a44: r0 = AllocateGrowableArray()
    //     0x1545a44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1545a48: mov             x1, x0
    // 0x1545a4c: ldur            x0, [fp, #-0x20]
    // 0x1545a50: stur            x1, [fp, #-0x10]
    // 0x1545a54: StoreField: r1->field_f = r0
    //     0x1545a54: stur            w0, [x1, #0xf]
    // 0x1545a58: r0 = 2
    //     0x1545a58: movz            x0, #0x2
    // 0x1545a5c: StoreField: r1->field_b = r0
    //     0x1545a5c: stur            w0, [x1, #0xb]
    // 0x1545a60: ldur            x0, [fp, #-0x18]
    // 0x1545a64: tbnz            w0, #4, #0x1545b18
    // 0x1545a68: ldur            x0, [fp, #-8]
    // 0x1545a6c: LoadField: r2 = r0->field_b
    //     0x1545a6c: ldur            w2, [x0, #0xb]
    // 0x1545a70: DecompressPointer r2
    //     0x1545a70: add             x2, x2, HEAP, lsl #32
    // 0x1545a74: cmp             w2, NULL
    // 0x1545a78: b.eq            #0x1545b8c
    // 0x1545a7c: LoadField: r0 = r2->field_23
    //     0x1545a7c: ldur            w0, [x2, #0x23]
    // 0x1545a80: DecompressPointer r0
    //     0x1545a80: add             x0, x0, HEAP, lsl #32
    // 0x1545a84: stur            x0, [fp, #-8]
    // 0x1545a88: cmp             w0, NULL
    // 0x1545a8c: b.eq            #0x1545b90
    // 0x1545a90: r0 = Text()
    //     0x1545a90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1545a94: mov             x1, x0
    // 0x1545a98: ldur            x0, [fp, #-8]
    // 0x1545a9c: stur            x1, [fp, #-0x18]
    // 0x1545aa0: StoreField: r1->field_b = r0
    //     0x1545aa0: stur            w0, [x1, #0xb]
    // 0x1545aa4: r0 = Instance_TextStyle
    //     0x1545aa4: add             x0, PP, #0x84, lsl #12  ; [pp+0x84a10] Obj!TextStyle@1561bc1
    //     0x1545aa8: ldr             x0, [x0, #0xa10]
    // 0x1545aac: StoreField: r1->field_13 = r0
    //     0x1545aac: stur            w0, [x1, #0x13]
    // 0x1545ab0: r0 = Padding()
    //     0x1545ab0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1545ab4: mov             x2, x0
    // 0x1545ab8: r0 = Instance_EdgeInsets
    //     0x1545ab8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x1545abc: ldr             x0, [x0, #0x38]
    // 0x1545ac0: stur            x2, [fp, #-8]
    // 0x1545ac4: StoreField: r2->field_f = r0
    //     0x1545ac4: stur            w0, [x2, #0xf]
    // 0x1545ac8: ldur            x0, [fp, #-0x18]
    // 0x1545acc: StoreField: r2->field_b = r0
    //     0x1545acc: stur            w0, [x2, #0xb]
    // 0x1545ad0: ldur            x1, [fp, #-0x10]
    // 0x1545ad4: r0 = _growToNextCapacity()
    //     0x1545ad4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1545ad8: ldur            x2, [fp, #-0x10]
    // 0x1545adc: r0 = 4
    //     0x1545adc: movz            x0, #0x4
    // 0x1545ae0: StoreField: r2->field_b = r0
    //     0x1545ae0: stur            w0, [x2, #0xb]
    // 0x1545ae4: LoadField: r1 = r2->field_f
    //     0x1545ae4: ldur            w1, [x2, #0xf]
    // 0x1545ae8: DecompressPointer r1
    //     0x1545ae8: add             x1, x1, HEAP, lsl #32
    // 0x1545aec: ldur            x0, [fp, #-8]
    // 0x1545af0: ArrayStore: r1[1] = r0  ; List_4
    //     0x1545af0: add             x25, x1, #0x13
    //     0x1545af4: str             w0, [x25]
    //     0x1545af8: tbz             w0, #0, #0x1545b14
    //     0x1545afc: ldurb           w16, [x1, #-1]
    //     0x1545b00: ldurb           w17, [x0, #-1]
    //     0x1545b04: and             x16, x17, x16, lsr #2
    //     0x1545b08: tst             x16, HEAP, lsr #32
    //     0x1545b0c: b.eq            #0x1545b14
    //     0x1545b10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1545b14: b               #0x1545b1c
    // 0x1545b18: mov             x2, x1
    // 0x1545b1c: r0 = Column()
    //     0x1545b1c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1545b20: r1 = Instance_Axis
    //     0x1545b20: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1545b24: StoreField: r0->field_f = r1
    //     0x1545b24: stur            w1, [x0, #0xf]
    // 0x1545b28: r1 = Instance_MainAxisAlignment
    //     0x1545b28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1545b2c: ldr             x1, [x1, #0x648]
    // 0x1545b30: StoreField: r0->field_13 = r1
    //     0x1545b30: stur            w1, [x0, #0x13]
    // 0x1545b34: r1 = Instance_MainAxisSize
    //     0x1545b34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1545b38: ldr             x1, [x1, #0x650]
    // 0x1545b3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1545b3c: stur            w1, [x0, #0x17]
    // 0x1545b40: r1 = Instance_CrossAxisAlignment
    //     0x1545b40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1545b44: ldr             x1, [x1, #0x300]
    // 0x1545b48: StoreField: r0->field_1b = r1
    //     0x1545b48: stur            w1, [x0, #0x1b]
    // 0x1545b4c: r1 = Instance_VerticalDirection
    //     0x1545b4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1545b50: ldr             x1, [x1, #0x660]
    // 0x1545b54: StoreField: r0->field_23 = r1
    //     0x1545b54: stur            w1, [x0, #0x23]
    // 0x1545b58: r1 = Instance_Clip
    //     0x1545b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1545b5c: ldr             x1, [x1, #0x660]
    // 0x1545b60: StoreField: r0->field_2b = r1
    //     0x1545b60: stur            w1, [x0, #0x2b]
    // 0x1545b64: StoreField: r0->field_2f = rZR
    //     0x1545b64: stur            xzr, [x0, #0x2f]
    // 0x1545b68: ldur            x1, [fp, #-0x10]
    // 0x1545b6c: StoreField: r0->field_b = r1
    //     0x1545b6c: stur            w1, [x0, #0xb]
    // 0x1545b70: LeaveFrame
    //     0x1545b70: mov             SP, fp
    //     0x1545b74: ldp             fp, lr, [SP], #0x10
    // 0x1545b78: ret
    //     0x1545b78: ret             
    // 0x1545b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1545b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1545b80: b               #0x15450d8
    // 0x1545b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1545b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1545b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1545b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1545b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1545b8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1545b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1545b90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _counterText(/* No info */) {
    // ** addr: 0x1545b94, size: 0xc4
    // 0x1545b94: EnterFrame
    //     0x1545b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1545b98: mov             fp, SP
    // 0x1545b9c: AllocStack(0x30)
    //     0x1545b9c: sub             SP, SP, #0x30
    // 0x1545ba0: SetupParameters(_PersonaInputFieldState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1545ba0: mov             x4, x1
    //     0x1545ba4: mov             x0, x2
    //     0x1545ba8: stur            x1, [fp, #-0x10]
    //     0x1545bac: stur            x2, [fp, #-0x18]
    //     0x1545bb0: stur            x3, [fp, #-0x20]
    //     0x1545bb4: stur            x5, [fp, #-0x28]
    // 0x1545bb8: CheckStackOverflow
    //     0x1545bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1545bbc: cmp             SP, x16
    //     0x1545bc0: b.ls            #0x1545c50
    // 0x1545bc4: lsl             x6, x3, #1
    // 0x1545bc8: stur            x6, [fp, #-8]
    // 0x1545bcc: r1 = Null
    //     0x1545bcc: mov             x1, NULL
    // 0x1545bd0: r2 = 6
    //     0x1545bd0: movz            x2, #0x6
    // 0x1545bd4: r0 = AllocateArray()
    //     0x1545bd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1545bd8: mov             x1, x0
    // 0x1545bdc: ldur            x0, [fp, #-8]
    // 0x1545be0: StoreField: r1->field_f = r0
    //     0x1545be0: stur            w0, [x1, #0xf]
    // 0x1545be4: r16 = "/"
    //     0x1545be4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1545be8: StoreField: r1->field_13 = r16
    //     0x1545be8: stur            w16, [x1, #0x13]
    // 0x1545bec: ldur            x0, [fp, #-0x28]
    // 0x1545bf0: lsl             x2, x0, #1
    // 0x1545bf4: ArrayStore: r1[0] = r2  ; List_4
    //     0x1545bf4: stur            w2, [x1, #0x17]
    // 0x1545bf8: str             x1, [SP]
    // 0x1545bfc: r0 = _interpolate()
    //     0x1545bfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1545c00: mov             x4, x0
    // 0x1545c04: ldur            x1, [fp, #-0x20]
    // 0x1545c08: ldur            x0, [fp, #-0x28]
    // 0x1545c0c: stur            x4, [fp, #-8]
    // 0x1545c10: cmp             x1, x0
    // 0x1545c14: r16 = true
    //     0x1545c14: add             x16, NULL, #0x20  ; true
    // 0x1545c18: r17 = false
    //     0x1545c18: add             x17, NULL, #0x30  ; false
    // 0x1545c1c: csel            x3, x16, x17, ge
    // 0x1545c20: ldur            x1, [fp, #-0x10]
    // 0x1545c24: ldur            x2, [fp, #-0x18]
    // 0x1545c28: r0 = _counterStyle()
    //     0x1545c28: bl              #0x1545c58  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_counterStyle
    // 0x1545c2c: stur            x0, [fp, #-0x10]
    // 0x1545c30: r0 = Text()
    //     0x1545c30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1545c34: ldur            x1, [fp, #-8]
    // 0x1545c38: StoreField: r0->field_b = r1
    //     0x1545c38: stur            w1, [x0, #0xb]
    // 0x1545c3c: ldur            x1, [fp, #-0x10]
    // 0x1545c40: StoreField: r0->field_13 = r1
    //     0x1545c40: stur            w1, [x0, #0x13]
    // 0x1545c44: LeaveFrame
    //     0x1545c44: mov             SP, fp
    //     0x1545c48: ldp             fp, lr, [SP], #0x10
    // 0x1545c4c: ret
    //     0x1545c4c: ret             
    // 0x1545c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1545c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1545c54: b               #0x1545bc4
  }
  _ _counterStyle(/* No info */) {
    // ** addr: 0x1545c58, size: 0x60
    // 0x1545c58: EnterFrame
    //     0x1545c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1545c5c: mov             fp, SP
    // 0x1545c60: AllocStack(0x8)
    //     0x1545c60: sub             SP, SP, #8
    // 0x1545c64: tbnz            w3, #4, #0x1545c74
    // 0x1545c68: LoadField: r0 = r2->field_43
    //     0x1545c68: ldur            w0, [x2, #0x43]
    // 0x1545c6c: DecompressPointer r0
    //     0x1545c6c: add             x0, x0, HEAP, lsl #32
    // 0x1545c70: b               #0x1545c7c
    // 0x1545c74: LoadField: r0 = r2->field_27
    //     0x1545c74: ldur            w0, [x2, #0x27]
    // 0x1545c78: DecompressPointer r0
    //     0x1545c78: add             x0, x0, HEAP, lsl #32
    // 0x1545c7c: stur            x0, [fp, #-8]
    // 0x1545c80: r0 = TextStyle()
    //     0x1545c80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1545c84: r1 = true
    //     0x1545c84: add             x1, NULL, #0x20  ; true
    // 0x1545c88: StoreField: r0->field_7 = r1
    //     0x1545c88: stur            w1, [x0, #7]
    // 0x1545c8c: ldur            x1, [fp, #-8]
    // 0x1545c90: StoreField: r0->field_b = r1
    //     0x1545c90: stur            w1, [x0, #0xb]
    // 0x1545c94: r1 = 12.000000
    //     0x1545c94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1545c98: ldr             x1, [x1, #0x278]
    // 0x1545c9c: StoreField: r0->field_1f = r1
    //     0x1545c9c: stur            w1, [x0, #0x1f]
    // 0x1545ca0: r1 = Instance_FontWeight
    //     0x1545ca0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1545ca4: ldr             x1, [x1, #0x280]
    // 0x1545ca8: StoreField: r0->field_23 = r1
    //     0x1545ca8: stur            w1, [x0, #0x23]
    // 0x1545cac: LeaveFrame
    //     0x1545cac: mov             SP, fp
    //     0x1545cb0: ldp             fp, lr, [SP], #0x10
    // 0x1545cb4: ret
    //     0x1545cb4: ret             
  }
  _ _fieldDecoration(/* No info */) {
    // ** addr: 0x1545cb8, size: 0xa4
    // 0x1545cb8: EnterFrame
    //     0x1545cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1545cbc: mov             fp, SP
    // 0x1545cc0: AllocStack(0x20)
    //     0x1545cc0: sub             SP, SP, #0x20
    // 0x1545cc4: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1545cc4: stur            x3, [fp, #-0x10]
    //     0x1545cc8: stur            x5, [fp, #-0x18]
    // 0x1545ccc: LoadField: r0 = r2->field_27
    //     0x1545ccc: ldur            w0, [x2, #0x27]
    // 0x1545cd0: DecompressPointer r0
    //     0x1545cd0: add             x0, x0, HEAP, lsl #32
    // 0x1545cd4: stur            x0, [fp, #-8]
    // 0x1545cd8: r0 = TextStyle()
    //     0x1545cd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1545cdc: mov             x1, x0
    // 0x1545ce0: r0 = true
    //     0x1545ce0: add             x0, NULL, #0x20  ; true
    // 0x1545ce4: stur            x1, [fp, #-0x20]
    // 0x1545ce8: StoreField: r1->field_7 = r0
    //     0x1545ce8: stur            w0, [x1, #7]
    // 0x1545cec: ldur            x2, [fp, #-8]
    // 0x1545cf0: StoreField: r1->field_b = r2
    //     0x1545cf0: stur            w2, [x1, #0xb]
    // 0x1545cf4: r2 = 14.000000
    //     0x1545cf4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1545cf8: ldr             x2, [x2, #0x338]
    // 0x1545cfc: StoreField: r1->field_1f = r2
    //     0x1545cfc: stur            w2, [x1, #0x1f]
    // 0x1545d00: r0 = InputDecoration()
    //     0x1545d00: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1545d04: ldur            x1, [fp, #-0x18]
    // 0x1545d08: StoreField: r0->field_2f = r1
    //     0x1545d08: stur            w1, [x0, #0x2f]
    // 0x1545d0c: ldur            x1, [fp, #-0x20]
    // 0x1545d10: StoreField: r0->field_37 = r1
    //     0x1545d10: stur            w1, [x0, #0x37]
    // 0x1545d14: r1 = true
    //     0x1545d14: add             x1, NULL, #0x20  ; true
    // 0x1545d18: StoreField: r0->field_47 = r1
    //     0x1545d18: stur            w1, [x0, #0x47]
    // 0x1545d1c: StoreField: r0->field_4b = r1
    //     0x1545d1c: stur            w1, [x0, #0x4b]
    // 0x1545d20: r2 = false
    //     0x1545d20: add             x2, NULL, #0x30  ; false
    // 0x1545d24: StoreField: r0->field_4f = r2
    //     0x1545d24: stur            w2, [x0, #0x4f]
    // 0x1545d28: StoreField: r0->field_6b = r1
    //     0x1545d28: stur            w1, [x0, #0x6b]
    // 0x1545d2c: ldur            x3, [fp, #-0x10]
    // 0x1545d30: StoreField: r0->field_6f = r3
    //     0x1545d30: stur            w3, [x0, #0x6f]
    // 0x1545d34: StoreField: r0->field_b3 = r2
    //     0x1545d34: stur            w2, [x0, #0xb3]
    // 0x1545d38: r2 = Instance__NoInputBorder
    //     0x1545d38: add             x2, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1545d3c: ldr             x2, [x2, #0x3b0]
    // 0x1545d40: StoreField: r0->field_c7 = r2
    //     0x1545d40: stur            w2, [x0, #0xc7]
    // 0x1545d44: StoreField: r0->field_d3 = r2
    //     0x1545d44: stur            w2, [x0, #0xd3]
    // 0x1545d48: StoreField: r0->field_d7 = r2
    //     0x1545d48: stur            w2, [x0, #0xd7]
    // 0x1545d4c: StoreField: r0->field_db = r1
    //     0x1545d4c: stur            w1, [x0, #0xdb]
    // 0x1545d50: LeaveFrame
    //     0x1545d50: mov             SP, fp
    //     0x1545d54: ldp             fp, lr, [SP], #0x10
    // 0x1545d58: ret
    //     0x1545d58: ret             
  }
  [closure] Widget inputShell(dynamic, Widget) {
    // ** addr: 0x1545d5c, size: 0x1a4
    // 0x1545d5c: EnterFrame
    //     0x1545d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1545d60: mov             fp, SP
    // 0x1545d64: AllocStack(0x30)
    //     0x1545d64: sub             SP, SP, #0x30
    // 0x1545d68: SetupParameters([dynamic _ /* r0 */])
    //     0x1545d68: ldr             x0, [fp, #0x18]
    //     0x1545d6c: ldur            w1, [x0, #0x17]
    //     0x1545d70: add             x1, x1, HEAP, lsl #32
    //     0x1545d74: stur            x1, [fp, #-8]
    // 0x1545d78: CheckStackOverflow
    //     0x1545d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1545d7c: cmp             SP, x16
    //     0x1545d80: b.ls            #0x1545ef8
    // 0x1545d84: r0 = Radius()
    //     0x1545d84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1545d88: d0 = 12.000000
    //     0x1545d88: fmov            d0, #12.00000000
    // 0x1545d8c: stur            x0, [fp, #-0x10]
    // 0x1545d90: StoreField: r0->field_7 = d0
    //     0x1545d90: stur            d0, [x0, #7]
    // 0x1545d94: StoreField: r0->field_f = d0
    //     0x1545d94: stur            d0, [x0, #0xf]
    // 0x1545d98: r0 = BorderRadius()
    //     0x1545d98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1545d9c: mov             x3, x0
    // 0x1545da0: ldur            x0, [fp, #-0x10]
    // 0x1545da4: stur            x3, [fp, #-0x18]
    // 0x1545da8: StoreField: r3->field_7 = r0
    //     0x1545da8: stur            w0, [x3, #7]
    // 0x1545dac: StoreField: r3->field_b = r0
    //     0x1545dac: stur            w0, [x3, #0xb]
    // 0x1545db0: StoreField: r3->field_f = r0
    //     0x1545db0: stur            w0, [x3, #0xf]
    // 0x1545db4: StoreField: r3->field_13 = r0
    //     0x1545db4: stur            w0, [x3, #0x13]
    // 0x1545db8: ldur            x0, [fp, #-8]
    // 0x1545dbc: LoadField: r1 = r0->field_13
    //     0x1545dbc: ldur            w1, [x0, #0x13]
    // 0x1545dc0: DecompressPointer r1
    //     0x1545dc0: add             x1, x1, HEAP, lsl #32
    // 0x1545dc4: tbnz            w1, #4, #0x1545df0
    // 0x1545dc8: r16 = 1.000000
    //     0x1545dc8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1545dcc: str             x16, [SP]
    // 0x1545dd0: r1 = Null
    //     0x1545dd0: mov             x1, NULL
    // 0x1545dd4: r2 = Instance_MaterialAccentColor
    //     0x1545dd4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bd0] Obj!MaterialAccentColor@154ae91
    //     0x1545dd8: ldr             x2, [x2, #0xbd0]
    // 0x1545ddc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1545ddc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1545de0: ldr             x4, [x4, #0xc48]
    // 0x1545de4: r0 = Border.all()
    //     0x1545de4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1545de8: mov             x3, x0
    // 0x1545dec: b               #0x1545df4
    // 0x1545df0: r3 = Null
    //     0x1545df0: mov             x3, NULL
    // 0x1545df4: ldr             x2, [fp, #0x10]
    // 0x1545df8: ldur            x1, [fp, #-8]
    // 0x1545dfc: ldur            x0, [fp, #-0x18]
    // 0x1545e00: stur            x3, [fp, #-0x10]
    // 0x1545e04: r0 = BoxDecoration()
    //     0x1545e04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1545e08: mov             x1, x0
    // 0x1545e0c: ldur            x0, [fp, #-0x10]
    // 0x1545e10: stur            x1, [fp, #-0x20]
    // 0x1545e14: StoreField: r1->field_f = r0
    //     0x1545e14: stur            w0, [x1, #0xf]
    // 0x1545e18: ldur            x0, [fp, #-0x18]
    // 0x1545e1c: StoreField: r1->field_13 = r0
    //     0x1545e1c: stur            w0, [x1, #0x13]
    // 0x1545e20: r0 = Instance_BoxShape
    //     0x1545e20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1545e24: ldr             x0, [x0, #0x6a0]
    // 0x1545e28: StoreField: r1->field_23 = r0
    //     0x1545e28: stur            w0, [x1, #0x23]
    // 0x1545e2c: r0 = Radius()
    //     0x1545e2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1545e30: d0 = 12.000000
    //     0x1545e30: fmov            d0, #12.00000000
    // 0x1545e34: stur            x0, [fp, #-0x10]
    // 0x1545e38: StoreField: r0->field_7 = d0
    //     0x1545e38: stur            d0, [x0, #7]
    // 0x1545e3c: StoreField: r0->field_f = d0
    //     0x1545e3c: stur            d0, [x0, #0xf]
    // 0x1545e40: r0 = BorderRadius()
    //     0x1545e40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1545e44: mov             x1, x0
    // 0x1545e48: ldur            x0, [fp, #-0x10]
    // 0x1545e4c: stur            x1, [fp, #-0x18]
    // 0x1545e50: StoreField: r1->field_7 = r0
    //     0x1545e50: stur            w0, [x1, #7]
    // 0x1545e54: StoreField: r1->field_b = r0
    //     0x1545e54: stur            w0, [x1, #0xb]
    // 0x1545e58: StoreField: r1->field_f = r0
    //     0x1545e58: stur            w0, [x1, #0xf]
    // 0x1545e5c: StoreField: r1->field_13 = r0
    //     0x1545e5c: stur            w0, [x1, #0x13]
    // 0x1545e60: ldur            x0, [fp, #-8]
    // 0x1545e64: LoadField: r2 = r0->field_f
    //     0x1545e64: ldur            w2, [x0, #0xf]
    // 0x1545e68: DecompressPointer r2
    //     0x1545e68: add             x2, x2, HEAP, lsl #32
    // 0x1545e6c: LoadField: r0 = r2->field_3b
    //     0x1545e6c: ldur            w0, [x2, #0x3b]
    // 0x1545e70: DecompressPointer r0
    //     0x1545e70: add             x0, x0, HEAP, lsl #32
    // 0x1545e74: stur            x0, [fp, #-8]
    // 0x1545e78: r0 = ColoredBox()
    //     0x1545e78: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1545e7c: mov             x1, x0
    // 0x1545e80: ldur            x0, [fp, #-8]
    // 0x1545e84: stur            x1, [fp, #-0x10]
    // 0x1545e88: StoreField: r1->field_f = r0
    //     0x1545e88: stur            w0, [x1, #0xf]
    // 0x1545e8c: r0 = true
    //     0x1545e8c: add             x0, NULL, #0x20  ; true
    // 0x1545e90: StoreField: r1->field_13 = r0
    //     0x1545e90: stur            w0, [x1, #0x13]
    // 0x1545e94: ldr             x0, [fp, #0x10]
    // 0x1545e98: StoreField: r1->field_b = r0
    //     0x1545e98: stur            w0, [x1, #0xb]
    // 0x1545e9c: r0 = ClipRRect()
    //     0x1545e9c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1545ea0: mov             x1, x0
    // 0x1545ea4: ldur            x0, [fp, #-0x18]
    // 0x1545ea8: stur            x1, [fp, #-8]
    // 0x1545eac: StoreField: r1->field_f = r0
    //     0x1545eac: stur            w0, [x1, #0xf]
    // 0x1545eb0: r0 = Instance_Clip
    //     0x1545eb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1545eb4: ldr             x0, [x0, #0x2e0]
    // 0x1545eb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1545eb8: stur            w0, [x1, #0x17]
    // 0x1545ebc: ldur            x0, [fp, #-0x10]
    // 0x1545ec0: StoreField: r1->field_b = r0
    //     0x1545ec0: stur            w0, [x1, #0xb]
    // 0x1545ec4: r0 = Container()
    //     0x1545ec4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1545ec8: stur            x0, [fp, #-0x10]
    // 0x1545ecc: ldur            x16, [fp, #-0x20]
    // 0x1545ed0: ldur            lr, [fp, #-8]
    // 0x1545ed4: stp             lr, x16, [SP]
    // 0x1545ed8: mov             x1, x0
    // 0x1545edc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1545edc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1545ee0: ldr             x4, [x4, #0x470]
    // 0x1545ee4: r0 = Container()
    //     0x1545ee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1545ee8: ldur            x0, [fp, #-0x10]
    // 0x1545eec: LeaveFrame
    //     0x1545eec: mov             SP, fp
    //     0x1545ef0: ldp             fp, lr, [SP], #0x10
    // 0x1545ef4: ret
    //     0x1545ef4: ret             
    // 0x1545ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1545ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1545efc: b               #0x1545d84
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ac95c, size: 0x13c
    // 0x15ac95c: EnterFrame
    //     0x15ac95c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ac960: mov             fp, SP
    // 0x15ac964: AllocStack(0x18)
    //     0x15ac964: sub             SP, SP, #0x18
    // 0x15ac968: SetupParameters(_PersonaInputFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ac968: mov             x4, x1
    //     0x15ac96c: mov             x3, x2
    //     0x15ac970: stur            x1, [fp, #-8]
    //     0x15ac974: stur            x2, [fp, #-0x10]
    // 0x15ac978: CheckStackOverflow
    //     0x15ac978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ac97c: cmp             SP, x16
    //     0x15ac980: b.ls            #0x15aca88
    // 0x15ac984: mov             x0, x3
    // 0x15ac988: r2 = Null
    //     0x15ac988: mov             x2, NULL
    // 0x15ac98c: r1 = Null
    //     0x15ac98c: mov             x1, NULL
    // 0x15ac990: r4 = 60
    //     0x15ac990: movz            x4, #0x3c
    // 0x15ac994: branchIfSmi(r0, 0x15ac9a0)
    //     0x15ac994: tbz             w0, #0, #0x15ac9a0
    // 0x15ac998: r4 = LoadClassIdInstr(r0)
    //     0x15ac998: ldur            x4, [x0, #-1]
    //     0x15ac99c: ubfx            x4, x4, #0xc, #0x14
    // 0x15ac9a0: r17 = 8348
    //     0x15ac9a0: movz            x17, #0x209c
    // 0x15ac9a4: cmp             x4, x17
    // 0x15ac9a8: b.eq            #0x15ac9c0
    // 0x15ac9ac: r8 = _PersonaInputField
    //     0x15ac9ac: add             x8, PP, #0x84, lsl #12  ; [pp+0x84a28] Type: _PersonaInputField
    //     0x15ac9b0: ldr             x8, [x8, #0xa28]
    // 0x15ac9b4: r3 = Null
    //     0x15ac9b4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a30] Null
    //     0x15ac9b8: ldr             x3, [x3, #0xa30]
    // 0x15ac9bc: r0 = _PersonaInputField()
    //     0x15ac9bc: bl              #0x1054308  ; IsType__PersonaInputField_Stub
    // 0x15ac9c0: ldur            x3, [fp, #-8]
    // 0x15ac9c4: LoadField: r2 = r3->field_7
    //     0x15ac9c4: ldur            w2, [x3, #7]
    // 0x15ac9c8: DecompressPointer r2
    //     0x15ac9c8: add             x2, x2, HEAP, lsl #32
    // 0x15ac9cc: ldur            x0, [fp, #-0x10]
    // 0x15ac9d0: r1 = Null
    //     0x15ac9d0: mov             x1, NULL
    // 0x15ac9d4: cmp             w2, NULL
    // 0x15ac9d8: b.eq            #0x15ac9fc
    // 0x15ac9dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ac9dc: ldur            w4, [x2, #0x17]
    // 0x15ac9e0: DecompressPointer r4
    //     0x15ac9e0: add             x4, x4, HEAP, lsl #32
    // 0x15ac9e4: r8 = X0 bound StatefulWidget
    //     0x15ac9e4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ac9e8: ldr             x8, [x8, #0x10]
    // 0x15ac9ec: LoadField: r9 = r4->field_7
    //     0x15ac9ec: ldur            x9, [x4, #7]
    // 0x15ac9f0: r3 = Null
    //     0x15ac9f0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a40] Null
    //     0x15ac9f4: ldr             x3, [x3, #0xa40]
    // 0x15ac9f8: blr             x9
    // 0x15ac9fc: ldur            x0, [fp, #-0x10]
    // 0x15aca00: LoadField: r3 = r0->field_b
    //     0x15aca00: ldur            w3, [x0, #0xb]
    // 0x15aca04: DecompressPointer r3
    //     0x15aca04: add             x3, x3, HEAP, lsl #32
    // 0x15aca08: ldur            x0, [fp, #-8]
    // 0x15aca0c: stur            x3, [fp, #-0x18]
    // 0x15aca10: LoadField: r1 = r0->field_b
    //     0x15aca10: ldur            w1, [x0, #0xb]
    // 0x15aca14: DecompressPointer r1
    //     0x15aca14: add             x1, x1, HEAP, lsl #32
    // 0x15aca18: cmp             w1, NULL
    // 0x15aca1c: b.eq            #0x15aca90
    // 0x15aca20: LoadField: r2 = r1->field_b
    //     0x15aca20: ldur            w2, [x1, #0xb]
    // 0x15aca24: DecompressPointer r2
    //     0x15aca24: add             x2, x2, HEAP, lsl #32
    // 0x15aca28: cmp             w3, w2
    // 0x15aca2c: b.eq            #0x15aca78
    // 0x15aca30: mov             x2, x0
    // 0x15aca34: r1 = Function '_onTextChanged@3272206115':.
    //     0x15aca34: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a18] AnonymousClosure: (0x105432c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_onTextChanged (0x1054364)
    //     0x15aca38: ldr             x1, [x1, #0xa18]
    // 0x15aca3c: r0 = AllocateClosure()
    //     0x15aca3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15aca40: ldur            x1, [fp, #-0x18]
    // 0x15aca44: mov             x2, x0
    // 0x15aca48: stur            x0, [fp, #-0x10]
    // 0x15aca4c: r0 = removeListener()
    //     0x15aca4c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15aca50: ldur            x0, [fp, #-8]
    // 0x15aca54: LoadField: r1 = r0->field_b
    //     0x15aca54: ldur            w1, [x0, #0xb]
    // 0x15aca58: DecompressPointer r1
    //     0x15aca58: add             x1, x1, HEAP, lsl #32
    // 0x15aca5c: cmp             w1, NULL
    // 0x15aca60: b.eq            #0x15aca94
    // 0x15aca64: LoadField: r0 = r1->field_b
    //     0x15aca64: ldur            w0, [x1, #0xb]
    // 0x15aca68: DecompressPointer r0
    //     0x15aca68: add             x0, x0, HEAP, lsl #32
    // 0x15aca6c: mov             x1, x0
    // 0x15aca70: ldur            x2, [fp, #-0x10]
    // 0x15aca74: r0 = addListener()
    //     0x15aca74: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15aca78: r0 = Null
    //     0x15aca78: mov             x0, NULL
    // 0x15aca7c: LeaveFrame
    //     0x15aca7c: mov             SP, fp
    //     0x15aca80: ldp             fp, lr, [SP], #0x10
    // 0x15aca84: ret
    //     0x15aca84: ret             
    // 0x15aca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aca88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aca8c: b               #0x15ac984
    // 0x15aca90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aca90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aca94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aca94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf840, size: 0x6c
    // 0x15cf840: EnterFrame
    //     0x15cf840: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf844: mov             fp, SP
    // 0x15cf848: AllocStack(0x8)
    //     0x15cf848: sub             SP, SP, #8
    // 0x15cf84c: SetupParameters(_PersonaInputFieldState this /* r1 => r2 */)
    //     0x15cf84c: mov             x2, x1
    // 0x15cf850: CheckStackOverflow
    //     0x15cf850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf854: cmp             SP, x16
    //     0x15cf858: b.ls            #0x15cf8a0
    // 0x15cf85c: LoadField: r0 = r2->field_b
    //     0x15cf85c: ldur            w0, [x2, #0xb]
    // 0x15cf860: DecompressPointer r0
    //     0x15cf860: add             x0, x0, HEAP, lsl #32
    // 0x15cf864: cmp             w0, NULL
    // 0x15cf868: b.eq            #0x15cf8a8
    // 0x15cf86c: LoadField: r3 = r0->field_b
    //     0x15cf86c: ldur            w3, [x0, #0xb]
    // 0x15cf870: DecompressPointer r3
    //     0x15cf870: add             x3, x3, HEAP, lsl #32
    // 0x15cf874: stur            x3, [fp, #-8]
    // 0x15cf878: r1 = Function '_onTextChanged@3272206115':.
    //     0x15cf878: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a18] AnonymousClosure: (0x105432c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::_onTextChanged (0x1054364)
    //     0x15cf87c: ldr             x1, [x1, #0xa18]
    // 0x15cf880: r0 = AllocateClosure()
    //     0x15cf880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cf884: ldur            x1, [fp, #-8]
    // 0x15cf888: mov             x2, x0
    // 0x15cf88c: r0 = removeListener()
    //     0x15cf88c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cf890: r0 = Null
    //     0x15cf890: mov             x0, NULL
    // 0x15cf894: LeaveFrame
    //     0x15cf894: mov             SP, fp
    //     0x15cf898: ldp             fp, lr, [SP], #0x10
    // 0x15cf89c: ret
    //     0x15cf89c: ret             
    // 0x15cf8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf8a4: b               #0x15cf85c
    // 0x15cf8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cf8a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf8ac, size: 0x38
    // 0x15cf8ac: EnterFrame
    //     0x15cf8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf8b0: mov             fp, SP
    // 0x15cf8b4: ldr             x0, [fp, #0x10]
    // 0x15cf8b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf8b8: ldur            w1, [x0, #0x17]
    // 0x15cf8bc: DecompressPointer r1
    //     0x15cf8bc: add             x1, x1, HEAP, lsl #32
    // 0x15cf8c0: CheckStackOverflow
    //     0x15cf8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf8c4: cmp             SP, x16
    //     0x15cf8c8: b.ls            #0x15cf8dc
    // 0x15cf8cc: r0 = dispose()
    //     0x15cf8cc: bl              #0x15cf840  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::dispose
    // 0x15cf8d0: LeaveFrame
    //     0x15cf8d0: mov             SP, fp
    //     0x15cf8d4: ldp             fp, lr, [SP], #0x10
    // 0x15cf8d8: ret
    //     0x15cf8d8: ret             
    // 0x15cf8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf8e0: b               #0x15cf8cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6df0, size: 0x24
    // 0x15d6df0: EnterFrame
    //     0x15d6df0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6df4: mov             fp, SP
    // 0x15d6df8: ldr             x2, [fp, #0x10]
    // 0x15d6dfc: r1 = Function 'dispose':.
    //     0x15d6dfc: add             x1, PP, #0x84, lsl #12  ; [pp+0x849f8] AnonymousClosure: (0x15cf8ac), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _PersonaInputFieldState::dispose (0x15cf840)
    //     0x15d6e00: ldr             x1, [x1, #0x9f8]
    // 0x15d6e04: r0 = AllocateClosure()
    //     0x15d6e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6e08: LeaveFrame
    //     0x15d6e08: mov             SP, fp
    //     0x15d6e0c: ldp             fp, lr, [SP], #0x10
    // 0x15d6e10: ret
    //     0x15d6e10: ret             
  }
}

// class id: 10091, size: 0x40, field offset: 0x18
class _WeChatPersonaEditorPageState extends ConsumerState<dynamic> {

  late bool _isDefault; // offset: 0x24
  late final TextEditingController _nameCtrl; // offset: 0x18
  late final TextEditingController _descCtrl; // offset: 0x1c
  late final TextEditingController _prefCtrl; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xf965f0, size: 0x408
    // 0xf965f0: EnterFrame
    //     0xf965f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf965f4: mov             fp, SP
    // 0xf965f8: AllocStack(0x28)
    //     0xf965f8: sub             SP, SP, #0x28
    // 0xf965fc: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r0, fp-0x10 */)
    //     0xf965fc: mov             x0, x1
    //     0xf96600: stur            x1, [fp, #-0x10]
    // 0xf96604: CheckStackOverflow
    //     0xf96604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96608: cmp             SP, x16
    //     0xf9660c: b.ls            #0xf969e0
    // 0xf96610: LoadField: r1 = r0->field_b
    //     0xf96610: ldur            w1, [x0, #0xb]
    // 0xf96614: DecompressPointer r1
    //     0xf96614: add             x1, x1, HEAP, lsl #32
    // 0xf96618: cmp             w1, NULL
    // 0xf9661c: b.eq            #0xf969e8
    // 0xf96620: LoadField: r2 = r1->field_b
    //     0xf96620: ldur            w2, [x1, #0xb]
    // 0xf96624: DecompressPointer r2
    //     0xf96624: add             x2, x2, HEAP, lsl #32
    // 0xf96628: cmp             w2, NULL
    // 0xf9662c: b.ne            #0xf9663c
    // 0xf96630: LoadField: r3 = r1->field_f
    //     0xf96630: ldur            w3, [x1, #0xf]
    // 0xf96634: DecompressPointer r3
    //     0xf96634: add             x3, x3, HEAP, lsl #32
    // 0xf96638: b               #0xf96640
    // 0xf9663c: r3 = Null
    //     0xf9663c: mov             x3, NULL
    // 0xf96640: stur            x3, [fp, #-8]
    // 0xf96644: cmp             w2, NULL
    // 0xf96648: b.ne            #0xf96654
    // 0xf9664c: r1 = Null
    //     0xf9664c: mov             x1, NULL
    // 0xf96650: b               #0xf9665c
    // 0xf96654: LoadField: r1 = r2->field_b
    //     0xf96654: ldur            w1, [x2, #0xb]
    // 0xf96658: DecompressPointer r1
    //     0xf96658: add             x1, x1, HEAP, lsl #32
    // 0xf9665c: cmp             w1, NULL
    // 0xf96660: b.ne            #0xf9667c
    // 0xf96664: cmp             w3, NULL
    // 0xf96668: b.ne            #0xf96674
    // 0xf9666c: r1 = Null
    //     0xf9666c: mov             x1, NULL
    // 0xf96670: b               #0xf9667c
    // 0xf96674: LoadField: r1 = r3->field_7
    //     0xf96674: ldur            w1, [x3, #7]
    // 0xf96678: DecompressPointer r1
    //     0xf96678: add             x1, x1, HEAP, lsl #32
    // 0xf9667c: cmp             w1, NULL
    // 0xf96680: b.ne            #0xf96688
    // 0xf96684: r1 = ""
    //     0xf96684: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf96688: r2 = 12
    //     0xf96688: movz            x2, #0xc
    // 0xf9668c: r0 = _clip()
    //     0xf9668c: bl              #0xf96cf8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_clip
    // 0xf96690: r1 = <TextEditingValue>
    //     0xf96690: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf96694: stur            x0, [fp, #-0x18]
    // 0xf96698: r0 = TextEditingController()
    //     0xf96698: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf9669c: stur            x0, [fp, #-0x20]
    // 0xf966a0: ldur            x16, [fp, #-0x18]
    // 0xf966a4: str             x16, [SP]
    // 0xf966a8: mov             x1, x0
    // 0xf966ac: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf966ac: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf966b0: ldr             x4, [x4, #0xd48]
    // 0xf966b4: r0 = TextEditingController()
    //     0xf966b4: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf966b8: ldur            x2, [fp, #-0x10]
    // 0xf966bc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf966bc: ldur            w0, [x2, #0x17]
    // 0xf966c0: DecompressPointer r0
    //     0xf966c0: add             x0, x0, HEAP, lsl #32
    // 0xf966c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf966c8: cmp             w0, w16
    // 0xf966cc: b.ne            #0xf969cc
    // 0xf966d0: ldur            x0, [fp, #-0x20]
    // 0xf966d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf966d4: stur            w0, [x2, #0x17]
    //     0xf966d8: ldurb           w16, [x2, #-1]
    //     0xf966dc: ldurb           w17, [x0, #-1]
    //     0xf966e0: and             x16, x17, x16, lsr #2
    //     0xf966e4: tst             x16, HEAP, lsr #32
    //     0xf966e8: b.eq            #0xf966f0
    //     0xf966ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf966f0: LoadField: r0 = r2->field_b
    //     0xf966f0: ldur            w0, [x2, #0xb]
    // 0xf966f4: DecompressPointer r0
    //     0xf966f4: add             x0, x0, HEAP, lsl #32
    // 0xf966f8: cmp             w0, NULL
    // 0xf966fc: b.eq            #0xf969ec
    // 0xf96700: LoadField: r1 = r0->field_b
    //     0xf96700: ldur            w1, [x0, #0xb]
    // 0xf96704: DecompressPointer r1
    //     0xf96704: add             x1, x1, HEAP, lsl #32
    // 0xf96708: cmp             w1, NULL
    // 0xf9670c: b.ne            #0xf96718
    // 0xf96710: r0 = Null
    //     0xf96710: mov             x0, NULL
    // 0xf96714: b               #0xf96720
    // 0xf96718: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf96718: ldur            w0, [x1, #0x17]
    // 0xf9671c: DecompressPointer r0
    //     0xf9671c: add             x0, x0, HEAP, lsl #32
    // 0xf96720: cmp             w0, NULL
    // 0xf96724: b.ne            #0xf9674c
    // 0xf96728: ldur            x0, [fp, #-8]
    // 0xf9672c: cmp             w0, NULL
    // 0xf96730: b.eq            #0xf96740
    // 0xf96734: mov             x1, x0
    // 0xf96738: r0 = _prefillDescription()
    //     0xf96738: bl              #0xf96b2c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_prefillDescription
    // 0xf9673c: b               #0xf96744
    // 0xf96740: r0 = ""
    //     0xf96740: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf96744: mov             x1, x0
    // 0xf96748: b               #0xf96750
    // 0xf9674c: mov             x1, x0
    // 0xf96750: ldur            x0, [fp, #-0x10]
    // 0xf96754: r2 = 1000
    //     0xf96754: movz            x2, #0x3e8
    // 0xf96758: r0 = _clip()
    //     0xf96758: bl              #0xf96cf8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_clip
    // 0xf9675c: r1 = <TextEditingValue>
    //     0xf9675c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf96760: stur            x0, [fp, #-0x18]
    // 0xf96764: r0 = TextEditingController()
    //     0xf96764: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf96768: stur            x0, [fp, #-0x20]
    // 0xf9676c: ldur            x16, [fp, #-0x18]
    // 0xf96770: str             x16, [SP]
    // 0xf96774: mov             x1, x0
    // 0xf96778: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf96778: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf9677c: ldr             x4, [x4, #0xd48]
    // 0xf96780: r0 = TextEditingController()
    //     0xf96780: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf96784: ldur            x3, [fp, #-0x10]
    // 0xf96788: LoadField: r0 = r3->field_1b
    //     0xf96788: ldur            w0, [x3, #0x1b]
    // 0xf9678c: DecompressPointer r0
    //     0xf9678c: add             x0, x0, HEAP, lsl #32
    // 0xf96790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf96794: cmp             w0, w16
    // 0xf96798: b.ne            #0xf969b8
    // 0xf9679c: ldur            x0, [fp, #-0x20]
    // 0xf967a0: StoreField: r3->field_1b = r0
    //     0xf967a0: stur            w0, [x3, #0x1b]
    //     0xf967a4: ldurb           w16, [x3, #-1]
    //     0xf967a8: ldurb           w17, [x0, #-1]
    //     0xf967ac: and             x16, x17, x16, lsr #2
    //     0xf967b0: tst             x16, HEAP, lsr #32
    //     0xf967b4: b.eq            #0xf967bc
    //     0xf967b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf967bc: LoadField: r0 = r3->field_b
    //     0xf967bc: ldur            w0, [x3, #0xb]
    // 0xf967c0: DecompressPointer r0
    //     0xf967c0: add             x0, x0, HEAP, lsl #32
    // 0xf967c4: cmp             w0, NULL
    // 0xf967c8: b.eq            #0xf969f0
    // 0xf967cc: LoadField: r1 = r0->field_b
    //     0xf967cc: ldur            w1, [x0, #0xb]
    // 0xf967d0: DecompressPointer r1
    //     0xf967d0: add             x1, x1, HEAP, lsl #32
    // 0xf967d4: cmp             w1, NULL
    // 0xf967d8: b.ne            #0xf967e4
    // 0xf967dc: r0 = Null
    //     0xf967dc: mov             x0, NULL
    // 0xf967e0: b               #0xf967ec
    // 0xf967e4: LoadField: r0 = r1->field_1b
    //     0xf967e4: ldur            w0, [x1, #0x1b]
    // 0xf967e8: DecompressPointer r0
    //     0xf967e8: add             x0, x0, HEAP, lsl #32
    // 0xf967ec: cmp             w0, NULL
    // 0xf967f0: b.ne            #0xf967fc
    // 0xf967f4: r1 = ""
    //     0xf967f4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf967f8: b               #0xf96800
    // 0xf967fc: mov             x1, x0
    // 0xf96800: r2 = 1000
    //     0xf96800: movz            x2, #0x3e8
    // 0xf96804: r0 = _clip()
    //     0xf96804: bl              #0xf96cf8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_clip
    // 0xf96808: r1 = <TextEditingValue>
    //     0xf96808: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xf9680c: stur            x0, [fp, #-0x18]
    // 0xf96810: r0 = TextEditingController()
    //     0xf96810: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xf96814: stur            x0, [fp, #-0x20]
    // 0xf96818: ldur            x16, [fp, #-0x18]
    // 0xf9681c: str             x16, [SP]
    // 0xf96820: mov             x1, x0
    // 0xf96824: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xf96824: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xf96828: ldr             x4, [x4, #0xd48]
    // 0xf9682c: r0 = TextEditingController()
    //     0xf9682c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xf96830: ldur            x2, [fp, #-0x10]
    // 0xf96834: LoadField: r0 = r2->field_1f
    //     0xf96834: ldur            w0, [x2, #0x1f]
    // 0xf96838: DecompressPointer r0
    //     0xf96838: add             x0, x0, HEAP, lsl #32
    // 0xf9683c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf96840: cmp             w0, w16
    // 0xf96844: b.ne            #0xf969a4
    // 0xf96848: ldur            x0, [fp, #-0x20]
    // 0xf9684c: StoreField: r2->field_1f = r0
    //     0xf9684c: stur            w0, [x2, #0x1f]
    //     0xf96850: ldurb           w16, [x2, #-1]
    //     0xf96854: ldurb           w17, [x0, #-1]
    //     0xf96858: and             x16, x17, x16, lsr #2
    //     0xf9685c: tst             x16, HEAP, lsr #32
    //     0xf96860: b.eq            #0xf96868
    //     0xf96864: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf96868: LoadField: r0 = r2->field_b
    //     0xf96868: ldur            w0, [x2, #0xb]
    // 0xf9686c: DecompressPointer r0
    //     0xf9686c: add             x0, x0, HEAP, lsl #32
    // 0xf96870: cmp             w0, NULL
    // 0xf96874: b.eq            #0xf969f4
    // 0xf96878: LoadField: r1 = r0->field_b
    //     0xf96878: ldur            w1, [x0, #0xb]
    // 0xf9687c: DecompressPointer r1
    //     0xf9687c: add             x1, x1, HEAP, lsl #32
    // 0xf96880: cmp             w1, NULL
    // 0xf96884: b.ne            #0xf96890
    // 0xf96888: r0 = Null
    //     0xf96888: mov             x0, NULL
    // 0xf9688c: b               #0xf96898
    // 0xf96890: LoadField: r0 = r1->field_1f
    //     0xf96890: ldur            w0, [x1, #0x1f]
    // 0xf96894: DecompressPointer r0
    //     0xf96894: add             x0, x0, HEAP, lsl #32
    // 0xf96898: cmp             w0, NULL
    // 0xf9689c: b.ne            #0xf968a4
    // 0xf968a0: r0 = false
    //     0xf968a0: add             x0, NULL, #0x30  ; false
    // 0xf968a4: StoreField: r2->field_23 = r0
    //     0xf968a4: stur            w0, [x2, #0x23]
    // 0xf968a8: cmp             w1, NULL
    // 0xf968ac: b.ne            #0xf968b8
    // 0xf968b0: r0 = Null
    //     0xf968b0: mov             x0, NULL
    // 0xf968b4: b               #0xf968c0
    // 0xf968b8: LoadField: r0 = r1->field_f
    //     0xf968b8: ldur            w0, [x1, #0xf]
    // 0xf968bc: DecompressPointer r0
    //     0xf968bc: add             x0, x0, HEAP, lsl #32
    // 0xf968c0: cmp             w0, NULL
    // 0xf968c4: b.ne            #0xf968e8
    // 0xf968c8: ldur            x3, [fp, #-8]
    // 0xf968cc: cmp             w3, NULL
    // 0xf968d0: b.ne            #0xf968dc
    // 0xf968d4: r0 = Null
    //     0xf968d4: mov             x0, NULL
    // 0xf968d8: b               #0xf968ec
    // 0xf968dc: LoadField: r0 = r3->field_b
    //     0xf968dc: ldur            w0, [x3, #0xb]
    // 0xf968e0: DecompressPointer r0
    //     0xf968e0: add             x0, x0, HEAP, lsl #32
    // 0xf968e4: b               #0xf968ec
    // 0xf968e8: ldur            x3, [fp, #-8]
    // 0xf968ec: StoreField: r2->field_2b = r0
    //     0xf968ec: stur            w0, [x2, #0x2b]
    //     0xf968f0: ldurb           w16, [x2, #-1]
    //     0xf968f4: ldurb           w17, [x0, #-1]
    //     0xf968f8: and             x16, x17, x16, lsr #2
    //     0xf968fc: tst             x16, HEAP, lsr #32
    //     0xf96900: b.eq            #0xf96908
    //     0xf96904: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf96908: cmp             w1, NULL
    // 0xf9690c: b.ne            #0xf96918
    // 0xf96910: r0 = Null
    //     0xf96910: mov             x0, NULL
    // 0xf96914: b               #0xf96920
    // 0xf96918: LoadField: r0 = r1->field_13
    //     0xf96918: ldur            w0, [x1, #0x13]
    // 0xf9691c: DecompressPointer r0
    //     0xf9691c: add             x0, x0, HEAP, lsl #32
    // 0xf96920: cmp             w0, NULL
    // 0xf96924: b.ne            #0xf96948
    // 0xf96928: cmp             w3, NULL
    // 0xf9692c: b.ne            #0xf96938
    // 0xf96930: r1 = Null
    //     0xf96930: mov             x1, NULL
    // 0xf96934: b               #0xf96944
    // 0xf96938: LoadField: r0 = r3->field_f
    //     0xf96938: ldur            w0, [x3, #0xf]
    // 0xf9693c: DecompressPointer r0
    //     0xf9693c: add             x0, x0, HEAP, lsl #32
    // 0xf96940: mov             x1, x0
    // 0xf96944: r0 = _normalizePrefillGender()
    //     0xf96944: bl              #0xf96a1c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_normalizePrefillGender
    // 0xf96948: stur            x0, [fp, #-8]
    // 0xf9694c: cmp             w0, NULL
    // 0xf96950: b.eq            #0xf96970
    // 0xf96954: mov             x2, x0
    // 0xf96958: r1 = const [男, 女, 其他]
    //     0xf96958: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c998] List<String>(3)
    //     0xf9695c: ldr             x1, [x1, #0x998]
    // 0xf96960: r0 = contains()
    //     0xf96960: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf96964: tbnz            w0, #4, #0xf96970
    // 0xf96968: ldur            x0, [fp, #-8]
    // 0xf9696c: b               #0xf96974
    // 0xf96970: r0 = Null
    //     0xf96970: mov             x0, NULL
    // 0xf96974: ldur            x1, [fp, #-0x10]
    // 0xf96978: StoreField: r1->field_27 = r0
    //     0xf96978: stur            w0, [x1, #0x27]
    //     0xf9697c: ldurb           w16, [x1, #-1]
    //     0xf96980: ldurb           w17, [x0, #-1]
    //     0xf96984: and             x16, x17, x16, lsr #2
    //     0xf96988: tst             x16, HEAP, lsr #32
    //     0xf9698c: b.eq            #0xf96994
    //     0xf96990: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf96994: r0 = Null
    //     0xf96994: mov             x0, NULL
    // 0xf96998: LeaveFrame
    //     0xf96998: mov             SP, fp
    //     0xf9699c: ldp             fp, lr, [SP], #0x10
    // 0xf969a0: ret
    //     0xf969a0: ret             
    // 0xf969a4: r16 = "_prefCtrl@3272206115"
    //     0xf969a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60128] "_prefCtrl@3272206115"
    //     0xf969a8: ldr             x16, [x16, #0x128]
    // 0xf969ac: str             x16, [SP]
    // 0xf969b0: r0 = _throwFieldAlreadyInitialized()
    //     0xf969b0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf969b4: brk             #0
    // 0xf969b8: r16 = "_descCtrl@3272206115"
    //     0xf969b8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60130] "_descCtrl@3272206115"
    //     0xf969bc: ldr             x16, [x16, #0x130]
    // 0xf969c0: str             x16, [SP]
    // 0xf969c4: r0 = _throwFieldAlreadyInitialized()
    //     0xf969c4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf969c8: brk             #0
    // 0xf969cc: r16 = "_nameCtrl@3272206115"
    //     0xf969cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60138] "_nameCtrl@3272206115"
    //     0xf969d0: ldr             x16, [x16, #0x138]
    // 0xf969d4: str             x16, [SP]
    // 0xf969d8: r0 = _throwFieldAlreadyInitialized()
    //     0xf969d8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf969dc: brk             #0
    // 0xf969e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf969e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf969e4: b               #0xf96610
    // 0xf969e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf969e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf969ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf969ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf969f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf969f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf969f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf969f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _normalizePrefillGender(/* No info */) {
    // ** addr: 0xf96a1c, size: 0x110
    // 0xf96a1c: EnterFrame
    //     0xf96a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf96a20: mov             fp, SP
    // 0xf96a24: AllocStack(0x8)
    //     0xf96a24: sub             SP, SP, #8
    // 0xf96a28: CheckStackOverflow
    //     0xf96a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96a2c: cmp             SP, x16
    //     0xf96a30: b.ls            #0xf96b24
    // 0xf96a34: cmp             w1, NULL
    // 0xf96a38: b.ne            #0xf96a44
    // 0xf96a3c: r0 = Null
    //     0xf96a3c: mov             x0, NULL
    // 0xf96a40: b               #0xf96a48
    // 0xf96a44: r0 = trim()
    //     0xf96a44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf96a48: cmp             w0, NULL
    // 0xf96a4c: b.ne            #0xf96a54
    // 0xf96a50: r0 = ""
    //     0xf96a50: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf96a54: stur            x0, [fp, #-8]
    // 0xf96a58: LoadField: r1 = r0->field_7
    //     0xf96a58: ldur            w1, [x0, #7]
    // 0xf96a5c: cbnz            w1, #0xf96a70
    // 0xf96a60: r0 = Null
    //     0xf96a60: mov             x0, NULL
    // 0xf96a64: LeaveFrame
    //     0xf96a64: mov             SP, fp
    //     0xf96a68: ldp             fp, lr, [SP], #0x10
    // 0xf96a6c: ret
    //     0xf96a6c: ret             
    // 0xf96a70: mov             x2, x0
    // 0xf96a74: r1 = const [男, 女, 其他]
    //     0xf96a74: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c998] List<String>(3)
    //     0xf96a78: ldr             x1, [x1, #0x998]
    // 0xf96a7c: r0 = contains()
    //     0xf96a7c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf96a80: tbnz            w0, #4, #0xf96a94
    // 0xf96a84: ldur            x0, [fp, #-8]
    // 0xf96a88: LeaveFrame
    //     0xf96a88: mov             SP, fp
    //     0xf96a8c: ldp             fp, lr, [SP], #0x10
    // 0xf96a90: ret
    //     0xf96a90: ret             
    // 0xf96a94: ldur            x3, [fp, #-8]
    // 0xf96a98: r0 = LoadClassIdInstr(r3)
    //     0xf96a98: ldur            x0, [x3, #-1]
    //     0xf96a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf96aa0: mov             x1, x3
    // 0xf96aa4: r2 = "男"
    //     0xf96aa4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60140] "男"
    //     0xf96aa8: ldr             x2, [x2, #0x140]
    // 0xf96aac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf96aac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf96ab0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf96ab0: sub             lr, x0, #1, lsl #12
    //     0xf96ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xf96ab8: blr             lr
    // 0xf96abc: tbnz            w0, #4, #0xf96ad4
    // 0xf96ac0: r0 = "男"
    //     0xf96ac0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60140] "男"
    //     0xf96ac4: ldr             x0, [x0, #0x140]
    // 0xf96ac8: LeaveFrame
    //     0xf96ac8: mov             SP, fp
    //     0xf96acc: ldp             fp, lr, [SP], #0x10
    // 0xf96ad0: ret
    //     0xf96ad0: ret             
    // 0xf96ad4: ldur            x1, [fp, #-8]
    // 0xf96ad8: r0 = LoadClassIdInstr(r1)
    //     0xf96ad8: ldur            x0, [x1, #-1]
    //     0xf96adc: ubfx            x0, x0, #0xc, #0x14
    // 0xf96ae0: r2 = "女"
    //     0xf96ae0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0xf96ae4: ldr             x2, [x2, #0xa20]
    // 0xf96ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf96ae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf96aec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf96aec: sub             lr, x0, #1, lsl #12
    //     0xf96af0: ldr             lr, [x21, lr, lsl #3]
    //     0xf96af4: blr             lr
    // 0xf96af8: tbnz            w0, #4, #0xf96b10
    // 0xf96afc: r0 = "女"
    //     0xf96afc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0xf96b00: ldr             x0, [x0, #0xa20]
    // 0xf96b04: LeaveFrame
    //     0xf96b04: mov             SP, fp
    //     0xf96b08: ldp             fp, lr, [SP], #0x10
    // 0xf96b0c: ret
    //     0xf96b0c: ret             
    // 0xf96b10: r0 = "其他"
    //     0xf96b10: add             x0, PP, #0x41, lsl #12  ; [pp+0x41558] "其他"
    //     0xf96b14: ldr             x0, [x0, #0x558]
    // 0xf96b18: LeaveFrame
    //     0xf96b18: mov             SP, fp
    //     0xf96b1c: ldp             fp, lr, [SP], #0x10
    // 0xf96b20: ret
    //     0xf96b20: ret             
    // 0xf96b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96b28: b               #0xf96a34
  }
  static _ _prefillDescription(/* No info */) {
    // ** addr: 0xf96b2c, size: 0x1cc
    // 0xf96b2c: EnterFrame
    //     0xf96b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf96b30: mov             fp, SP
    // 0xf96b34: AllocStack(0x28)
    //     0xf96b34: sub             SP, SP, #0x28
    // 0xf96b38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf96b38: mov             x0, x1
    //     0xf96b3c: stur            x1, [fp, #-8]
    // 0xf96b40: CheckStackOverflow
    //     0xf96b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96b44: cmp             SP, x16
    //     0xf96b48: b.ls            #0xf96cf0
    // 0xf96b4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf96b4c: ldur            w1, [x0, #0x17]
    // 0xf96b50: DecompressPointer r1
    //     0xf96b50: add             x1, x1, HEAP, lsl #32
    // 0xf96b54: cmp             w1, NULL
    // 0xf96b58: b.ne            #0xf96b64
    // 0xf96b5c: r0 = Null
    //     0xf96b5c: mov             x0, NULL
    // 0xf96b60: b               #0xf96b68
    // 0xf96b64: r0 = trim()
    //     0xf96b64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf96b68: cmp             w0, NULL
    // 0xf96b6c: b.ne            #0xf96b78
    // 0xf96b70: r2 = ""
    //     0xf96b70: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf96b74: b               #0xf96b7c
    // 0xf96b78: mov             x2, x0
    // 0xf96b7c: ldur            x0, [fp, #-8]
    // 0xf96b80: stur            x2, [fp, #-0x10]
    // 0xf96b84: LoadField: r1 = r0->field_13
    //     0xf96b84: ldur            w1, [x0, #0x13]
    // 0xf96b88: DecompressPointer r1
    //     0xf96b88: add             x1, x1, HEAP, lsl #32
    // 0xf96b8c: cmp             w1, NULL
    // 0xf96b90: b.ne            #0xf96b9c
    // 0xf96b94: r0 = Null
    //     0xf96b94: mov             x0, NULL
    // 0xf96b98: b               #0xf96ba0
    // 0xf96b9c: r0 = trim()
    //     0xf96b9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf96ba0: cmp             w0, NULL
    // 0xf96ba4: b.ne            #0xf96bb0
    // 0xf96ba8: r3 = ""
    //     0xf96ba8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf96bac: b               #0xf96bb4
    // 0xf96bb0: mov             x3, x0
    // 0xf96bb4: ldur            x0, [fp, #-0x10]
    // 0xf96bb8: stur            x3, [fp, #-8]
    // 0xf96bbc: r1 = <String>
    //     0xf96bbc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf96bc0: r2 = 0
    //     0xf96bc0: movz            x2, #0
    // 0xf96bc4: r0 = _GrowableList()
    //     0xf96bc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf96bc8: mov             x2, x0
    // 0xf96bcc: ldur            x0, [fp, #-0x10]
    // 0xf96bd0: stur            x2, [fp, #-0x20]
    // 0xf96bd4: LoadField: r1 = r0->field_7
    //     0xf96bd4: ldur            w1, [x0, #7]
    // 0xf96bd8: cbz             w1, #0xf96c50
    // 0xf96bdc: LoadField: r1 = r2->field_b
    //     0xf96bdc: ldur            w1, [x2, #0xb]
    // 0xf96be0: LoadField: r3 = r2->field_f
    //     0xf96be0: ldur            w3, [x2, #0xf]
    // 0xf96be4: DecompressPointer r3
    //     0xf96be4: add             x3, x3, HEAP, lsl #32
    // 0xf96be8: LoadField: r4 = r3->field_b
    //     0xf96be8: ldur            w4, [x3, #0xb]
    // 0xf96bec: r3 = LoadInt32Instr(r1)
    //     0xf96bec: sbfx            x3, x1, #1, #0x1f
    // 0xf96bf0: stur            x3, [fp, #-0x18]
    // 0xf96bf4: r1 = LoadInt32Instr(r4)
    //     0xf96bf4: sbfx            x1, x4, #1, #0x1f
    // 0xf96bf8: cmp             x3, x1
    // 0xf96bfc: b.ne            #0xf96c08
    // 0xf96c00: mov             x1, x2
    // 0xf96c04: r0 = _growToNextCapacity()
    //     0xf96c04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf96c08: ldur            x2, [fp, #-0x20]
    // 0xf96c0c: ldur            x3, [fp, #-0x18]
    // 0xf96c10: add             x0, x3, #1
    // 0xf96c14: lsl             x1, x0, #1
    // 0xf96c18: StoreField: r2->field_b = r1
    //     0xf96c18: stur            w1, [x2, #0xb]
    // 0xf96c1c: LoadField: r1 = r2->field_f
    //     0xf96c1c: ldur            w1, [x2, #0xf]
    // 0xf96c20: DecompressPointer r1
    //     0xf96c20: add             x1, x1, HEAP, lsl #32
    // 0xf96c24: ldur            x0, [fp, #-0x10]
    // 0xf96c28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf96c28: add             x25, x1, x3, lsl #2
    //     0xf96c2c: add             x25, x25, #0xf
    //     0xf96c30: str             w0, [x25]
    //     0xf96c34: tbz             w0, #0, #0xf96c50
    //     0xf96c38: ldurb           w16, [x1, #-1]
    //     0xf96c3c: ldurb           w17, [x0, #-1]
    //     0xf96c40: and             x16, x17, x16, lsr #2
    //     0xf96c44: tst             x16, HEAP, lsr #32
    //     0xf96c48: b.eq            #0xf96c50
    //     0xf96c4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf96c50: ldur            x0, [fp, #-8]
    // 0xf96c54: LoadField: r1 = r0->field_7
    //     0xf96c54: ldur            w1, [x0, #7]
    // 0xf96c58: cbz             w1, #0xf96cd0
    // 0xf96c5c: LoadField: r1 = r2->field_b
    //     0xf96c5c: ldur            w1, [x2, #0xb]
    // 0xf96c60: LoadField: r3 = r2->field_f
    //     0xf96c60: ldur            w3, [x2, #0xf]
    // 0xf96c64: DecompressPointer r3
    //     0xf96c64: add             x3, x3, HEAP, lsl #32
    // 0xf96c68: LoadField: r4 = r3->field_b
    //     0xf96c68: ldur            w4, [x3, #0xb]
    // 0xf96c6c: r3 = LoadInt32Instr(r1)
    //     0xf96c6c: sbfx            x3, x1, #1, #0x1f
    // 0xf96c70: stur            x3, [fp, #-0x18]
    // 0xf96c74: r1 = LoadInt32Instr(r4)
    //     0xf96c74: sbfx            x1, x4, #1, #0x1f
    // 0xf96c78: cmp             x3, x1
    // 0xf96c7c: b.ne            #0xf96c88
    // 0xf96c80: mov             x1, x2
    // 0xf96c84: r0 = _growToNextCapacity()
    //     0xf96c84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf96c88: ldur            x2, [fp, #-0x20]
    // 0xf96c8c: ldur            x3, [fp, #-0x18]
    // 0xf96c90: add             x0, x3, #1
    // 0xf96c94: lsl             x1, x0, #1
    // 0xf96c98: StoreField: r2->field_b = r1
    //     0xf96c98: stur            w1, [x2, #0xb]
    // 0xf96c9c: LoadField: r1 = r2->field_f
    //     0xf96c9c: ldur            w1, [x2, #0xf]
    // 0xf96ca0: DecompressPointer r1
    //     0xf96ca0: add             x1, x1, HEAP, lsl #32
    // 0xf96ca4: ldur            x0, [fp, #-8]
    // 0xf96ca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf96ca8: add             x25, x1, x3, lsl #2
    //     0xf96cac: add             x25, x25, #0xf
    //     0xf96cb0: str             w0, [x25]
    //     0xf96cb4: tbz             w0, #0, #0xf96cd0
    //     0xf96cb8: ldurb           w16, [x1, #-1]
    //     0xf96cbc: ldurb           w17, [x0, #-1]
    //     0xf96cc0: and             x16, x17, x16, lsr #2
    //     0xf96cc4: tst             x16, HEAP, lsr #32
    //     0xf96cc8: b.eq            #0xf96cd0
    //     0xf96ccc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf96cd0: r16 = "\n\n"
    //     0xf96cd0: ldr             x16, [PP, #0x3020]  ; [pp+0x3020] "\n\n"
    // 0xf96cd4: str             x16, [SP]
    // 0xf96cd8: mov             x1, x2
    // 0xf96cdc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf96cdc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf96ce0: r0 = join()
    //     0xf96ce0: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xf96ce4: LeaveFrame
    //     0xf96ce4: mov             SP, fp
    //     0xf96ce8: ldp             fp, lr, [SP], #0x10
    // 0xf96cec: ret
    //     0xf96cec: ret             
    // 0xf96cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96cf4: b               #0xf96b4c
  }
  static _ _clip(/* No info */) {
    // ** addr: 0xf96cf8, size: 0x64
    // 0xf96cf8: EnterFrame
    //     0xf96cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf96cfc: mov             fp, SP
    // 0xf96d00: AllocStack(0x8)
    //     0xf96d00: sub             SP, SP, #8
    // 0xf96d04: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xf96d04: mov             x0, x1
    // 0xf96d08: CheckStackOverflow
    //     0xf96d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96d0c: cmp             SP, x16
    //     0xf96d10: b.ls            #0xf96d54
    // 0xf96d14: LoadField: r1 = r0->field_7
    //     0xf96d14: ldur            w1, [x0, #7]
    // 0xf96d18: r3 = LoadInt32Instr(r1)
    //     0xf96d18: sbfx            x3, x1, #1, #0x1f
    // 0xf96d1c: cmp             x3, x2
    // 0xf96d20: b.gt            #0xf96d30
    // 0xf96d24: LeaveFrame
    //     0xf96d24: mov             SP, fp
    //     0xf96d28: ldp             fp, lr, [SP], #0x10
    // 0xf96d2c: ret
    //     0xf96d2c: ret             
    // 0xf96d30: lsl             x1, x2, #1
    // 0xf96d34: str             x1, [SP]
    // 0xf96d38: mov             x1, x0
    // 0xf96d3c: r2 = 0
    //     0xf96d3c: movz            x2, #0
    // 0xf96d40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf96d40: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf96d44: r0 = substring()
    //     0xf96d44: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf96d48: LeaveFrame
    //     0xf96d48: mov             SP, fp
    //     0xf96d4c: ldp             fp, lr, [SP], #0x10
    // 0xf96d50: ret
    //     0xf96d50: ret             
    // 0xf96d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96d58: b               #0xf96d14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb31fc, size: 0x50
    // 0xfb31fc: r1 = false
    //     0xfb31fc: add             x1, NULL, #0x30  ; false
    // 0xfb3200: ldr             x2, [SP]
    // 0xfb3204: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfb3204: ldur            w3, [x2, #0x17]
    // 0xfb3208: DecompressPointer r3
    //     0xfb3208: add             x3, x3, HEAP, lsl #32
    // 0xfb320c: LoadField: r2 = r3->field_f
    //     0xfb320c: ldur            w2, [x3, #0xf]
    // 0xfb3210: DecompressPointer r2
    //     0xfb3210: add             x2, x2, HEAP, lsl #32
    // 0xfb3214: LoadField: r0 = r3->field_13
    //     0xfb3214: ldur            w0, [x3, #0x13]
    // 0xfb3218: DecompressPointer r0
    //     0xfb3218: add             x0, x0, HEAP, lsl #32
    // 0xfb321c: StoreField: r2->field_2b = r0
    //     0xfb321c: stur            w0, [x2, #0x2b]
    //     0xfb3220: ldurb           w16, [x2, #-1]
    //     0xfb3224: ldurb           w17, [x0, #-1]
    //     0xfb3228: and             x16, x17, x16, lsr #2
    //     0xfb322c: tst             x16, HEAP, lsr #32
    //     0xfb3230: b.eq            #0xfb3240
    //     0xfb3234: str             lr, [SP, #-8]!
    //     0xfb3238: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xfb323c: ldr             lr, [SP], #8
    // 0xfb3240: StoreField: r2->field_2f = r1
    //     0xfb3240: stur            w1, [x2, #0x2f]
    // 0xfb3244: r0 = Null
    //     0xfb3244: mov             x0, NULL
    // 0xfb3248: ret
    //     0xfb3248: ret             
  }
  _ _cropAndUploadAvatar(/* No info */) async {
    // ** addr: 0xfb324c, size: 0x268
    // 0xfb324c: EnterFrame
    //     0xfb324c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb3250: mov             fp, SP
    // 0xfb3254: AllocStack(0xa8)
    //     0xfb3254: sub             SP, SP, #0xa8
    // 0xfb3258: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xfb3258: stur            NULL, [fp, #-8]
    //     0xfb325c: stur            x1, [fp, #-0x78]
    //     0xfb3260: stur            x2, [fp, #-0x80]
    // 0xfb3264: CheckStackOverflow
    //     0xfb3264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3268: cmp             SP, x16
    //     0xfb326c: b.ls            #0xfb34a8
    // 0xfb3270: r1 = 2
    //     0xfb3270: movz            x1, #0x2
    // 0xfb3274: r0 = AllocateContext()
    //     0xfb3274: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb3278: mov             x2, x0
    // 0xfb327c: ldur            x1, [fp, #-0x78]
    // 0xfb3280: stur            x2, [fp, #-0x88]
    // 0xfb3284: StoreField: r2->field_f = r1
    //     0xfb3284: stur            w1, [x2, #0xf]
    // 0xfb3288: InitAsync() -> Future<void?>
    //     0xfb3288: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb328c: bl              #0xac251c  ; InitAsyncStub
    // 0xfb3290: ldur            x0, [fp, #-0x78]
    // 0xfb3294: LoadField: r1 = r0->field_f
    //     0xfb3294: ldur            w1, [x0, #0xf]
    // 0xfb3298: DecompressPointer r1
    //     0xfb3298: add             x1, x1, HEAP, lsl #32
    // 0xfb329c: cmp             w1, NULL
    // 0xfb32a0: b.ne            #0xfb32ac
    // 0xfb32a4: r0 = Null
    //     0xfb32a4: mov             x0, NULL
    // 0xfb32a8: r0 = ReturnAsyncNotFuture()
    //     0xfb32a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb32ac: r16 = 1.000000
    //     0xfb32ac: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfb32b0: r30 = true
    //     0xfb32b0: add             lr, NULL, #0x20  ; true
    // 0xfb32b4: stp             lr, x16, [SP]
    // 0xfb32b8: ldur            x2, [fp, #-0x80]
    // 0xfb32bc: r4 = const [0, 0x4, 0x2, 0x2, aspectRatio, 0x2, withCircleUi, 0x3, null]
    //     0xfb32bc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eee8] List(9) [0, 0x4, 0x2, 0x2, "aspectRatio", 0x2, "withCircleUi", 0x3, Null]
    //     0xfb32c0: ldr             x4, [x4, #0xee8]
    // 0xfb32c4: r0 = openImageCrop()
    //     0xfb32c4: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0xfb32c8: mov             x1, x0
    // 0xfb32cc: stur            x1, [fp, #-0x80]
    // 0xfb32d0: r0 = Await()
    //     0xfb32d0: bl              #0xac22d8  ; AwaitStub
    // 0xfb32d4: stur            x0, [fp, #-0x80]
    // 0xfb32d8: cmp             w0, NULL
    // 0xfb32dc: b.eq            #0xfb32f4
    // 0xfb32e0: ldur            x3, [fp, #-0x78]
    // 0xfb32e4: LoadField: r1 = r3->field_f
    //     0xfb32e4: ldur            w1, [x3, #0xf]
    // 0xfb32e8: DecompressPointer r1
    //     0xfb32e8: add             x1, x1, HEAP, lsl #32
    // 0xfb32ec: cmp             w1, NULL
    // 0xfb32f0: b.ne            #0xfb32fc
    // 0xfb32f4: r0 = Null
    //     0xfb32f4: mov             x0, NULL
    // 0xfb32f8: r0 = ReturnAsyncNotFuture()
    //     0xfb32f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb32fc: ldur            x2, [fp, #-0x88]
    // 0xfb3300: r1 = Function '<anonymous closure>':.
    //     0xfb3300: add             x1, PP, #0x60, lsl #12  ; [pp+0x60038] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xfb3304: ldr             x1, [x1, #0x38]
    // 0xfb3308: r0 = AllocateClosure()
    //     0xfb3308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb330c: ldur            x1, [fp, #-0x78]
    // 0xfb3310: mov             x2, x0
    // 0xfb3314: r0 = setState()
    //     0xfb3314: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb3318: ldur            x0, [fp, #-0x78]
    // 0xfb331c: ldur            x2, [fp, #-0x88]
    // 0xfb3320: mov             x1, x0
    // 0xfb3324: LoadField: r0 = r1->field_13
    //     0xfb3324: ldur            w0, [x1, #0x13]
    // 0xfb3328: DecompressPointer r0
    //     0xfb3328: add             x0, x0, HEAP, lsl #32
    // 0xfb332c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3330: cmp             w0, w16
    // 0xfb3334: b.ne            #0xfb3344
    // 0xfb3338: r2 = ref
    //     0xfb3338: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb333c: ldr             x2, [x2, #0x768]
    // 0xfb3340: r0 = InitLateFinalInstanceField()
    //     0xfb3340: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb3344: stur            x0, [fp, #-0x90]
    // 0xfb3348: r0 = LoadStaticField(0xa3c)
    //     0xfb3348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb334c: ldr             x0, [x0, #0x1478]
    // 0xfb3350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3354: cmp             w0, w16
    // 0xfb3358: b.ne            #0xfb3368
    // 0xfb335c: r2 = imageProcessingServiceProvider
    //     0xfb335c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <::.imageProcessingServiceProvider>: static late final (offset: 0xa3c)
    //     0xfb3360: ldr             x2, [x2, #0xef8]
    // 0xfb3364: r0 = InitLateFinalStaticField()
    //     0xfb3364: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb3368: r16 = <ImageProcessingService>
    //     0xfb3368: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef00] TypeArguments: <ImageProcessingService>
    //     0xfb336c: ldr             x16, [x16, #0xf00]
    // 0xfb3370: ldur            lr, [fp, #-0x90]
    // 0xfb3374: stp             lr, x16, [SP, #8]
    // 0xfb3378: str             x0, [SP]
    // 0xfb337c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb337c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb3380: r0 = read()
    //     0xfb3380: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb3384: mov             x1, x0
    // 0xfb3388: ldur            x2, [fp, #-0x80]
    // 0xfb338c: r3 = "persona_avatar.jpg"
    //     0xfb338c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60040] "persona_avatar.jpg"
    //     0xfb3390: ldr             x3, [x3, #0x40]
    // 0xfb3394: r5 = "user/avatar"
    //     0xfb3394: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3ef10] "user/avatar"
    //     0xfb3398: ldr             x5, [x5, #0xf10]
    // 0xfb339c: r0 = uploadImage()
    //     0xfb339c: bl              #0xf9b208  ; [package:yi_shan/features/create/data/services/image_processing_service.dart] ImageProcessingService::uploadImage
    // 0xfb33a0: mov             x1, x0
    // 0xfb33a4: stur            x1, [fp, #-0x90]
    // 0xfb33a8: r0 = Await()
    //     0xfb33a8: bl              #0xac22d8  ; AwaitStub
    // 0xfb33ac: ldur            x3, [fp, #-0x88]
    // 0xfb33b0: StoreField: r3->field_13 = r0
    //     0xfb33b0: stur            w0, [x3, #0x13]
    //     0xfb33b4: tbz             w0, #0, #0xfb33d0
    //     0xfb33b8: ldurb           w16, [x3, #-1]
    //     0xfb33bc: ldurb           w17, [x0, #-1]
    //     0xfb33c0: and             x16, x17, x16, lsr #2
    //     0xfb33c4: tst             x16, HEAP, lsr #32
    //     0xfb33c8: b.eq            #0xfb33d0
    //     0xfb33cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb33d0: ldur            x0, [fp, #-0x78]
    // 0xfb33d4: LoadField: r1 = r0->field_f
    //     0xfb33d4: ldur            w1, [x0, #0xf]
    // 0xfb33d8: DecompressPointer r1
    //     0xfb33d8: add             x1, x1, HEAP, lsl #32
    // 0xfb33dc: cmp             w1, NULL
    // 0xfb33e0: b.ne            #0xfb33ec
    // 0xfb33e4: r0 = Null
    //     0xfb33e4: mov             x0, NULL
    // 0xfb33e8: r0 = ReturnAsyncNotFuture()
    //     0xfb33e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb33ec: mov             x2, x3
    // 0xfb33f0: r1 = Function '<anonymous closure>':.
    //     0xfb33f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60048] AnonymousClosure: (0xfb31fc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_cropAndUploadAvatar (0xfb324c)
    //     0xfb33f4: ldr             x1, [x1, #0x48]
    // 0xfb33f8: r0 = AllocateClosure()
    //     0xfb33f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb33fc: ldur            x1, [fp, #-0x78]
    // 0xfb3400: mov             x2, x0
    // 0xfb3404: r0 = setState()
    //     0xfb3404: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb3408: b               #0xfb34a0
    // 0xfb340c: sub             SP, fp, #0xa8
    // 0xfb3410: ldur            x3, [fp, #-0x78]
    // 0xfb3414: stur            x0, [fp, #-0x80]
    // 0xfb3418: LoadField: r1 = r3->field_f
    //     0xfb3418: ldur            w1, [x3, #0xf]
    // 0xfb341c: DecompressPointer r1
    //     0xfb341c: add             x1, x1, HEAP, lsl #32
    // 0xfb3420: cmp             w1, NULL
    // 0xfb3424: b.ne            #0xfb3430
    // 0xfb3428: r0 = Null
    //     0xfb3428: mov             x0, NULL
    // 0xfb342c: r0 = ReturnAsyncNotFuture()
    //     0xfb342c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb3430: ldur            x2, [fp, #-0x88]
    // 0xfb3434: r1 = Function '<anonymous closure>':.
    //     0xfb3434: add             x1, PP, #0x60, lsl #12  ; [pp+0x60050] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xfb3438: ldr             x1, [x1, #0x50]
    // 0xfb343c: r0 = AllocateClosure()
    //     0xfb343c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb3440: ldur            x1, [fp, #-0x78]
    // 0xfb3444: mov             x2, x0
    // 0xfb3448: r0 = setState()
    //     0xfb3448: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb344c: ldur            x0, [fp, #-0x78]
    // 0xfb3450: LoadField: r2 = r0->field_f
    //     0xfb3450: ldur            w2, [x0, #0xf]
    // 0xfb3454: DecompressPointer r2
    //     0xfb3454: add             x2, x2, HEAP, lsl #32
    // 0xfb3458: stur            x2, [fp, #-0x88]
    // 0xfb345c: cmp             w2, NULL
    // 0xfb3460: b.eq            #0xfb34b0
    // 0xfb3464: r16 = "头像上传失败，请稍后重试"
    //     0xfb3464: add             x16, PP, #0x60, lsl #12  ; [pp+0x60058] "头像上传失败，请稍后重试"
    //     0xfb3468: ldr             x16, [x16, #0x58]
    // 0xfb346c: str             x16, [SP]
    // 0xfb3470: ldur            x1, [fp, #-0x80]
    // 0xfb3474: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xfb3474: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xfb3478: r0 = apiErrorDetailMessage()
    //     0xfb3478: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xfb347c: r16 = Instance_TopNotificationType
    //     0xfb347c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xfb3480: ldr             x16, [x16, #0x680]
    // 0xfb3484: stp             x16, x0, [SP]
    // 0xfb3488: ldur            x1, [fp, #-0x88]
    // 0xfb348c: r2 = "头像上传失败"
    //     0xfb348c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ef30] "头像上传失败"
    //     0xfb3490: ldr             x2, [x2, #0xf30]
    // 0xfb3494: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xfb3494: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xfb3498: ldr             x4, [x4, #0xe50]
    // 0xfb349c: r0 = show()
    //     0xfb349c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xfb34a0: r0 = Null
    //     0xfb34a0: mov             x0, NULL
    // 0xfb34a4: r0 = ReturnAsyncNotFuture()
    //     0xfb34a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb34a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb34a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb34ac: b               #0xfb3270
    // 0xfb34b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb34b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12e6690, size: 0x358
    // 0x12e6690: EnterFrame
    //     0x12e6690: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6694: mov             fp, SP
    // 0x12e6698: AllocStack(0x58)
    //     0x12e6698: sub             SP, SP, #0x58
    // 0x12e669c: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e669c: mov             x0, x2
    //     0x12e66a0: stur            x2, [fp, #-0x10]
    //     0x12e66a4: mov             x2, x1
    //     0x12e66a8: stur            x1, [fp, #-8]
    // 0x12e66ac: CheckStackOverflow
    //     0x12e66ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e66b0: cmp             SP, x16
    //     0x12e66b4: b.ls            #0x12e69e0
    // 0x12e66b8: mov             x1, x0
    // 0x12e66bc: r0 = of()
    //     0x12e66bc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12e66c0: ldur            x1, [fp, #-0x10]
    // 0x12e66c4: stur            x0, [fp, #-0x10]
    // 0x12e66c8: r0 = ShellColorsX.shellColors()
    //     0x12e66c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e66cc: mov             x2, x0
    // 0x12e66d0: ldur            x0, [fp, #-0x10]
    // 0x12e66d4: stur            x2, [fp, #-0x18]
    // 0x12e66d8: LoadField: r1 = r0->field_87
    //     0x12e66d8: ldur            w1, [x0, #0x87]
    // 0x12e66dc: DecompressPointer r1
    //     0x12e66dc: add             x1, x1, HEAP, lsl #32
    // 0x12e66e0: r16 = "Roboto"
    //     0x12e66e0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12e66e4: ldr             x16, [x16, #0xbc0]
    // 0x12e66e8: str             x16, [SP]
    // 0x12e66ec: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0x12e66ec: add             x4, PP, #0x33, lsl #12  ; [pp+0x33be0] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    //     0x12e66f0: ldr             x4, [x4, #0xbe0]
    // 0x12e66f4: r0 = apply()
    //     0x12e66f4: bl              #0xa9d1e4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x12e66f8: mov             x2, x0
    // 0x12e66fc: ldur            x0, [fp, #-0x10]
    // 0x12e6700: stur            x2, [fp, #-0x20]
    // 0x12e6704: LoadField: r1 = r0->field_83
    //     0x12e6704: ldur            w1, [x0, #0x83]
    // 0x12e6708: DecompressPointer r1
    //     0x12e6708: add             x1, x1, HEAP, lsl #32
    // 0x12e670c: r16 = "Roboto"
    //     0x12e670c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x12e6710: ldr             x16, [x16, #0xbc0]
    // 0x12e6714: str             x16, [SP]
    // 0x12e6718: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0x12e6718: add             x4, PP, #0x33, lsl #12  ; [pp+0x33be0] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    //     0x12e671c: ldr             x4, [x4, #0xbe0]
    // 0x12e6720: r0 = apply()
    //     0x12e6720: bl              #0xa9d1e4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x12e6724: mov             x1, x0
    // 0x12e6728: ldur            x0, [fp, #-0x18]
    // 0x12e672c: LoadField: r2 = r0->field_b
    //     0x12e672c: ldur            w2, [x0, #0xb]
    // 0x12e6730: DecompressPointer r2
    //     0x12e6730: add             x2, x2, HEAP, lsl #32
    // 0x12e6734: stur            x2, [fp, #-0x28]
    // 0x12e6738: ldur            x16, [fp, #-0x20]
    // 0x12e673c: stp             x1, x16, [SP, #8]
    // 0x12e6740: str             x2, [SP]
    // 0x12e6744: ldur            x1, [fp, #-0x10]
    // 0x12e6748: r4 = const [0, 0x4, 0x3, 0x1, primaryTextTheme, 0x2, scaffoldBackgroundColor, 0x3, textTheme, 0x1, null]
    //     0x12e6748: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec70] List(11) [0, 0x4, 0x3, 0x1, "primaryTextTheme", 0x2, "scaffoldBackgroundColor", 0x3, "textTheme", 0x1, Null]
    //     0x12e674c: ldr             x4, [x4, #0xc70]
    // 0x12e6750: r0 = copyWith()
    //     0x12e6750: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x12e6754: ldur            x1, [fp, #-8]
    // 0x12e6758: stur            x0, [fp, #-0x10]
    // 0x12e675c: r0 = _buildNavBar()
    //     0x12e675c: bl              #0x12e9568  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildNavBar
    // 0x12e6760: ldur            x1, [fp, #-8]
    // 0x12e6764: stur            x0, [fp, #-0x18]
    // 0x12e6768: r0 = _buildAvatarCard()
    //     0x12e6768: bl              #0x12e8800  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildAvatarCard
    // 0x12e676c: ldur            x1, [fp, #-8]
    // 0x12e6770: stur            x0, [fp, #-0x20]
    // 0x12e6774: r0 = _buildFormCard()
    //     0x12e6774: bl              #0x12e7dc0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard
    // 0x12e6778: ldur            x1, [fp, #-8]
    // 0x12e677c: stur            x0, [fp, #-0x30]
    // 0x12e6780: r0 = _buildDefaultCard()
    //     0x12e6780: bl              #0x12e79c4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildDefaultCard
    // 0x12e6784: r1 = Null
    //     0x12e6784: mov             x1, NULL
    // 0x12e6788: r2 = 10
    //     0x12e6788: movz            x2, #0xa
    // 0x12e678c: stur            x0, [fp, #-0x38]
    // 0x12e6790: r0 = AllocateArray()
    //     0x12e6790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e6794: mov             x2, x0
    // 0x12e6798: ldur            x0, [fp, #-0x20]
    // 0x12e679c: stur            x2, [fp, #-0x40]
    // 0x12e67a0: StoreField: r2->field_f = r0
    //     0x12e67a0: stur            w0, [x2, #0xf]
    // 0x12e67a4: r16 = Instance_SizedBox
    //     0x12e67a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12e67a8: ldr             x16, [x16, #0x450]
    // 0x12e67ac: StoreField: r2->field_13 = r16
    //     0x12e67ac: stur            w16, [x2, #0x13]
    // 0x12e67b0: ldur            x0, [fp, #-0x30]
    // 0x12e67b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e67b4: stur            w0, [x2, #0x17]
    // 0x12e67b8: r16 = Instance_SizedBox
    //     0x12e67b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12e67bc: ldr             x16, [x16, #0x450]
    // 0x12e67c0: StoreField: r2->field_1b = r16
    //     0x12e67c0: stur            w16, [x2, #0x1b]
    // 0x12e67c4: ldur            x0, [fp, #-0x38]
    // 0x12e67c8: StoreField: r2->field_1f = r0
    //     0x12e67c8: stur            w0, [x2, #0x1f]
    // 0x12e67cc: r1 = <Widget>
    //     0x12e67cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e67d0: ldr             x1, [x1, #0x640]
    // 0x12e67d4: r0 = AllocateGrowableArray()
    //     0x12e67d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e67d8: mov             x2, x0
    // 0x12e67dc: ldur            x0, [fp, #-0x40]
    // 0x12e67e0: stur            x2, [fp, #-0x20]
    // 0x12e67e4: StoreField: r2->field_f = r0
    //     0x12e67e4: stur            w0, [x2, #0xf]
    // 0x12e67e8: r0 = 10
    //     0x12e67e8: movz            x0, #0xa
    // 0x12e67ec: StoreField: r2->field_b = r0
    //     0x12e67ec: stur            w0, [x2, #0xb]
    // 0x12e67f0: ldur            x1, [fp, #-8]
    // 0x12e67f4: r0 = _isEdit()
    //     0x12e67f4: bl              #0x12e798c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_isEdit
    // 0x12e67f8: tbnz            w0, #4, #0x12e6858
    // 0x12e67fc: ldur            x1, [fp, #-8]
    // 0x12e6800: r0 = _buildDeleteButton()
    //     0x12e6800: bl              #0x12e69e8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildDeleteButton
    // 0x12e6804: r1 = Null
    //     0x12e6804: mov             x1, NULL
    // 0x12e6808: r2 = 4
    //     0x12e6808: movz            x2, #0x4
    // 0x12e680c: stur            x0, [fp, #-8]
    // 0x12e6810: r0 = AllocateArray()
    //     0x12e6810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e6814: stur            x0, [fp, #-0x30]
    // 0x12e6818: r16 = Instance_SizedBox
    //     0x12e6818: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x12e681c: ldr             x16, [x16, #0xdd0]
    // 0x12e6820: StoreField: r0->field_f = r16
    //     0x12e6820: stur            w16, [x0, #0xf]
    // 0x12e6824: ldur            x1, [fp, #-8]
    // 0x12e6828: StoreField: r0->field_13 = r1
    //     0x12e6828: stur            w1, [x0, #0x13]
    // 0x12e682c: r1 = <Widget>
    //     0x12e682c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e6830: ldr             x1, [x1, #0x640]
    // 0x12e6834: r0 = AllocateGrowableArray()
    //     0x12e6834: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e6838: mov             x1, x0
    // 0x12e683c: ldur            x0, [fp, #-0x30]
    // 0x12e6840: StoreField: r1->field_f = r0
    //     0x12e6840: stur            w0, [x1, #0xf]
    // 0x12e6844: r0 = 4
    //     0x12e6844: movz            x0, #0x4
    // 0x12e6848: StoreField: r1->field_b = r0
    //     0x12e6848: stur            w0, [x1, #0xb]
    // 0x12e684c: mov             x2, x1
    // 0x12e6850: ldur            x1, [fp, #-0x20]
    // 0x12e6854: r0 = addAll()
    //     0x12e6854: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12e6858: ldur            x2, [fp, #-0x28]
    // 0x12e685c: ldur            x1, [fp, #-0x10]
    // 0x12e6860: ldur            x0, [fp, #-0x18]
    // 0x12e6864: r0 = ListView()
    //     0x12e6864: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12e6868: stur            x0, [fp, #-8]
    // 0x12e686c: r16 = Instance_EdgeInsets
    //     0x12e686c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe40] Obj!EdgeInsets@152e161
    //     0x12e6870: ldr             x16, [x16, #0xe40]
    // 0x12e6874: str             x16, [SP]
    // 0x12e6878: mov             x1, x0
    // 0x12e687c: ldur            x2, [fp, #-0x20]
    // 0x12e6880: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x12e6880: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x12e6884: ldr             x4, [x4, #0xc98]
    // 0x12e6888: r0 = ListView()
    //     0x12e6888: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12e688c: r1 = <FlexParentData>
    //     0x12e688c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12e6890: ldr             x1, [x1, #0xbe0]
    // 0x12e6894: r0 = Expanded()
    //     0x12e6894: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12e6898: mov             x3, x0
    // 0x12e689c: r0 = 1
    //     0x12e689c: movz            x0, #0x1
    // 0x12e68a0: stur            x3, [fp, #-0x20]
    // 0x12e68a4: StoreField: r3->field_13 = r0
    //     0x12e68a4: stur            x0, [x3, #0x13]
    // 0x12e68a8: r0 = Instance_FlexFit
    //     0x12e68a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12e68ac: ldr             x0, [x0, #0x2b0]
    // 0x12e68b0: StoreField: r3->field_1b = r0
    //     0x12e68b0: stur            w0, [x3, #0x1b]
    // 0x12e68b4: ldur            x0, [fp, #-8]
    // 0x12e68b8: StoreField: r3->field_b = r0
    //     0x12e68b8: stur            w0, [x3, #0xb]
    // 0x12e68bc: r1 = Null
    //     0x12e68bc: mov             x1, NULL
    // 0x12e68c0: r2 = 4
    //     0x12e68c0: movz            x2, #0x4
    // 0x12e68c4: r0 = AllocateArray()
    //     0x12e68c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e68c8: mov             x2, x0
    // 0x12e68cc: ldur            x0, [fp, #-0x18]
    // 0x12e68d0: stur            x2, [fp, #-8]
    // 0x12e68d4: StoreField: r2->field_f = r0
    //     0x12e68d4: stur            w0, [x2, #0xf]
    // 0x12e68d8: ldur            x0, [fp, #-0x20]
    // 0x12e68dc: StoreField: r2->field_13 = r0
    //     0x12e68dc: stur            w0, [x2, #0x13]
    // 0x12e68e0: r1 = <Widget>
    //     0x12e68e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e68e4: ldr             x1, [x1, #0x640]
    // 0x12e68e8: r0 = AllocateGrowableArray()
    //     0x12e68e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e68ec: mov             x1, x0
    // 0x12e68f0: ldur            x0, [fp, #-8]
    // 0x12e68f4: stur            x1, [fp, #-0x18]
    // 0x12e68f8: StoreField: r1->field_f = r0
    //     0x12e68f8: stur            w0, [x1, #0xf]
    // 0x12e68fc: r0 = 4
    //     0x12e68fc: movz            x0, #0x4
    // 0x12e6900: StoreField: r1->field_b = r0
    //     0x12e6900: stur            w0, [x1, #0xb]
    // 0x12e6904: r0 = Column()
    //     0x12e6904: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e6908: mov             x1, x0
    // 0x12e690c: r0 = Instance_Axis
    //     0x12e690c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e6910: stur            x1, [fp, #-8]
    // 0x12e6914: StoreField: r1->field_f = r0
    //     0x12e6914: stur            w0, [x1, #0xf]
    // 0x12e6918: r0 = Instance_MainAxisAlignment
    //     0x12e6918: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e691c: ldr             x0, [x0, #0x648]
    // 0x12e6920: StoreField: r1->field_13 = r0
    //     0x12e6920: stur            w0, [x1, #0x13]
    // 0x12e6924: r0 = Instance_MainAxisSize
    //     0x12e6924: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e6928: ldr             x0, [x0, #0x298]
    // 0x12e692c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e692c: stur            w0, [x1, #0x17]
    // 0x12e6930: r0 = Instance_CrossAxisAlignment
    //     0x12e6930: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e6934: ldr             x0, [x0, #0x980]
    // 0x12e6938: StoreField: r1->field_1b = r0
    //     0x12e6938: stur            w0, [x1, #0x1b]
    // 0x12e693c: r0 = Instance_VerticalDirection
    //     0x12e693c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e6940: ldr             x0, [x0, #0x660]
    // 0x12e6944: StoreField: r1->field_23 = r0
    //     0x12e6944: stur            w0, [x1, #0x23]
    // 0x12e6948: r0 = Instance_Clip
    //     0x12e6948: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e694c: ldr             x0, [x0, #0x660]
    // 0x12e6950: StoreField: r1->field_2b = r0
    //     0x12e6950: stur            w0, [x1, #0x2b]
    // 0x12e6954: StoreField: r1->field_2f = rZR
    //     0x12e6954: stur            xzr, [x1, #0x2f]
    // 0x12e6958: ldur            x0, [fp, #-0x18]
    // 0x12e695c: StoreField: r1->field_b = r0
    //     0x12e695c: stur            w0, [x1, #0xb]
    // 0x12e6960: r0 = Scaffold()
    //     0x12e6960: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12e6964: mov             x1, x0
    // 0x12e6968: ldur            x0, [fp, #-8]
    // 0x12e696c: stur            x1, [fp, #-0x18]
    // 0x12e6970: StoreField: r1->field_1b = r0
    //     0x12e6970: stur            w0, [x1, #0x1b]
    // 0x12e6974: r0 = Instance_AlignmentDirectional
    //     0x12e6974: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12e6978: ldr             x0, [x0, #0x988]
    // 0x12e697c: StoreField: r1->field_2f = r0
    //     0x12e697c: stur            w0, [x1, #0x2f]
    // 0x12e6980: ldur            x0, [fp, #-0x28]
    // 0x12e6984: StoreField: r1->field_4f = r0
    //     0x12e6984: stur            w0, [x1, #0x4f]
    // 0x12e6988: r0 = true
    //     0x12e6988: add             x0, NULL, #0x20  ; true
    // 0x12e698c: StoreField: r1->field_5b = r0
    //     0x12e698c: stur            w0, [x1, #0x5b]
    // 0x12e6990: StoreField: r1->field_5f = r0
    //     0x12e6990: stur            w0, [x1, #0x5f]
    // 0x12e6994: r2 = Instance_DragStartBehavior
    //     0x12e6994: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e6998: StoreField: r1->field_63 = r2
    //     0x12e6998: stur            w2, [x1, #0x63]
    // 0x12e699c: r2 = false
    //     0x12e699c: add             x2, NULL, #0x30  ; false
    // 0x12e69a0: StoreField: r1->field_b = r2
    //     0x12e69a0: stur            w2, [x1, #0xb]
    // 0x12e69a4: StoreField: r1->field_f = r0
    //     0x12e69a4: stur            w0, [x1, #0xf]
    // 0x12e69a8: StoreField: r1->field_13 = r2
    //     0x12e69a8: stur            w2, [x1, #0x13]
    // 0x12e69ac: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12e69ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12e69b0: ldr             x2, [x2, #0x990]
    // 0x12e69b4: StoreField: r1->field_4b = r2
    //     0x12e69b4: stur            w2, [x1, #0x4b]
    // 0x12e69b8: StoreField: r1->field_6b = r0
    //     0x12e69b8: stur            w0, [x1, #0x6b]
    // 0x12e69bc: StoreField: r1->field_6f = r0
    //     0x12e69bc: stur            w0, [x1, #0x6f]
    // 0x12e69c0: r0 = Theme()
    //     0x12e69c0: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12e69c4: ldur            x1, [fp, #-0x10]
    // 0x12e69c8: StoreField: r0->field_b = r1
    //     0x12e69c8: stur            w1, [x0, #0xb]
    // 0x12e69cc: ldur            x1, [fp, #-0x18]
    // 0x12e69d0: StoreField: r0->field_f = r1
    //     0x12e69d0: stur            w1, [x0, #0xf]
    // 0x12e69d4: LeaveFrame
    //     0x12e69d4: mov             SP, fp
    //     0x12e69d8: ldp             fp, lr, [SP], #0x10
    // 0x12e69dc: ret
    //     0x12e69dc: ret             
    // 0x12e69e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e69e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e69e4: b               #0x12e66b8
  }
  _ _buildDeleteButton(/* No info */) {
    // ** addr: 0x12e69e8, size: 0xc4
    // 0x12e69e8: EnterFrame
    //     0x12e69e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e69ec: mov             fp, SP
    // 0x12e69f0: AllocStack(0x18)
    //     0x12e69f0: sub             SP, SP, #0x18
    // 0x12e69f4: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r2, fp-0x8 */)
    //     0x12e69f4: mov             x2, x1
    //     0x12e69f8: stur            x1, [fp, #-8]
    // 0x12e69fc: r0 = Radius()
    //     0x12e69fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e6a00: d0 = 16.000000
    //     0x12e6a00: fmov            d0, #16.00000000
    // 0x12e6a04: stur            x0, [fp, #-0x10]
    // 0x12e6a08: StoreField: r0->field_7 = d0
    //     0x12e6a08: stur            d0, [x0, #7]
    // 0x12e6a0c: StoreField: r0->field_f = d0
    //     0x12e6a0c: stur            d0, [x0, #0xf]
    // 0x12e6a10: r0 = BorderRadius()
    //     0x12e6a10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e6a14: mov             x1, x0
    // 0x12e6a18: ldur            x0, [fp, #-0x10]
    // 0x12e6a1c: stur            x1, [fp, #-0x18]
    // 0x12e6a20: StoreField: r1->field_7 = r0
    //     0x12e6a20: stur            w0, [x1, #7]
    // 0x12e6a24: StoreField: r1->field_b = r0
    //     0x12e6a24: stur            w0, [x1, #0xb]
    // 0x12e6a28: StoreField: r1->field_f = r0
    //     0x12e6a28: stur            w0, [x1, #0xf]
    // 0x12e6a2c: StoreField: r1->field_13 = r0
    //     0x12e6a2c: stur            w0, [x1, #0x13]
    // 0x12e6a30: r0 = InkWell()
    //     0x12e6a30: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12e6a34: mov             x3, x0
    // 0x12e6a38: r0 = Instance_Padding
    //     0x12e6a38: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fe48] Obj!Padding@158b2b1
    //     0x12e6a3c: ldr             x0, [x0, #0xe48]
    // 0x12e6a40: stur            x3, [fp, #-0x10]
    // 0x12e6a44: StoreField: r3->field_b = r0
    //     0x12e6a44: stur            w0, [x3, #0xb]
    // 0x12e6a48: ldur            x2, [fp, #-8]
    // 0x12e6a4c: r1 = Function '_confirmDelete@3272206115':.
    //     0x12e6a4c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe50] AnonymousClosure: (0x12e6ab8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_confirmDelete (0x12e6af0)
    //     0x12e6a50: ldr             x1, [x1, #0xe50]
    // 0x12e6a54: r0 = AllocateClosure()
    //     0x12e6a54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e6a58: mov             x1, x0
    // 0x12e6a5c: ldur            x0, [fp, #-0x10]
    // 0x12e6a60: StoreField: r0->field_f = r1
    //     0x12e6a60: stur            w1, [x0, #0xf]
    // 0x12e6a64: r1 = true
    //     0x12e6a64: add             x1, NULL, #0x20  ; true
    // 0x12e6a68: StoreField: r0->field_47 = r1
    //     0x12e6a68: stur            w1, [x0, #0x47]
    // 0x12e6a6c: r2 = Instance_BoxShape
    //     0x12e6a6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e6a70: ldr             x2, [x2, #0x6a0]
    // 0x12e6a74: StoreField: r0->field_4b = r2
    //     0x12e6a74: stur            w2, [x0, #0x4b]
    // 0x12e6a78: ldur            x2, [fp, #-0x18]
    // 0x12e6a7c: StoreField: r0->field_53 = r2
    //     0x12e6a7c: stur            w2, [x0, #0x53]
    // 0x12e6a80: StoreField: r0->field_73 = r1
    //     0x12e6a80: stur            w1, [x0, #0x73]
    // 0x12e6a84: r2 = false
    //     0x12e6a84: add             x2, NULL, #0x30  ; false
    // 0x12e6a88: StoreField: r0->field_77 = r2
    //     0x12e6a88: stur            w2, [x0, #0x77]
    // 0x12e6a8c: StoreField: r0->field_87 = r1
    //     0x12e6a8c: stur            w1, [x0, #0x87]
    // 0x12e6a90: StoreField: r0->field_7f = r2
    //     0x12e6a90: stur            w2, [x0, #0x7f]
    // 0x12e6a94: r0 = _Card()
    //     0x12e6a94: bl              #0x12e6aac  ; Allocate_CardStub -> _Card (size=0x10)
    // 0x12e6a98: ldur            x1, [fp, #-0x10]
    // 0x12e6a9c: StoreField: r0->field_b = r1
    //     0x12e6a9c: stur            w1, [x0, #0xb]
    // 0x12e6aa0: LeaveFrame
    //     0x12e6aa0: mov             SP, fp
    //     0x12e6aa4: ldp             fp, lr, [SP], #0x10
    // 0x12e6aa8: ret
    //     0x12e6aa8: ret             
  }
  [closure] void _confirmDelete(dynamic) {
    // ** addr: 0x12e6ab8, size: 0x38
    // 0x12e6ab8: EnterFrame
    //     0x12e6ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6abc: mov             fp, SP
    // 0x12e6ac0: ldr             x0, [fp, #0x10]
    // 0x12e6ac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e6ac4: ldur            w1, [x0, #0x17]
    // 0x12e6ac8: DecompressPointer r1
    //     0x12e6ac8: add             x1, x1, HEAP, lsl #32
    // 0x12e6acc: CheckStackOverflow
    //     0x12e6acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6ad0: cmp             SP, x16
    //     0x12e6ad4: b.ls            #0x12e6ae8
    // 0x12e6ad8: r0 = _confirmDelete()
    //     0x12e6ad8: bl              #0x12e6af0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_confirmDelete
    // 0x12e6adc: LeaveFrame
    //     0x12e6adc: mov             SP, fp
    //     0x12e6ae0: ldp             fp, lr, [SP], #0x10
    // 0x12e6ae4: ret
    //     0x12e6ae4: ret             
    // 0x12e6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6aec: b               #0x12e6ad8
  }
  _ _confirmDelete(/* No info */) {
    // ** addr: 0x12e6af0, size: 0x88
    // 0x12e6af0: EnterFrame
    //     0x12e6af0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6af4: mov             fp, SP
    // 0x12e6af8: AllocStack(0x28)
    //     0x12e6af8: sub             SP, SP, #0x28
    // 0x12e6afc: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0x12e6afc: stur            x1, [fp, #-8]
    // 0x12e6b00: CheckStackOverflow
    //     0x12e6b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6b04: cmp             SP, x16
    //     0x12e6b08: b.ls            #0x12e6b6c
    // 0x12e6b0c: r1 = 1
    //     0x12e6b0c: movz            x1, #0x1
    // 0x12e6b10: r0 = AllocateContext()
    //     0x12e6b10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e6b14: mov             x1, x0
    // 0x12e6b18: ldur            x0, [fp, #-8]
    // 0x12e6b1c: StoreField: r1->field_f = r0
    //     0x12e6b1c: stur            w0, [x1, #0xf]
    // 0x12e6b20: LoadField: r3 = r0->field_f
    //     0x12e6b20: ldur            w3, [x0, #0xf]
    // 0x12e6b24: DecompressPointer r3
    //     0x12e6b24: add             x3, x3, HEAP, lsl #32
    // 0x12e6b28: stur            x3, [fp, #-0x10]
    // 0x12e6b2c: cmp             w3, NULL
    // 0x12e6b30: b.eq            #0x12e6b74
    // 0x12e6b34: mov             x2, x1
    // 0x12e6b38: r1 = Function '<anonymous closure>':.
    //     0x12e6b38: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe58] AnonymousClosure: (0x12e6b78), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_confirmDelete (0x12e6af0)
    //     0x12e6b3c: ldr             x1, [x1, #0xe58]
    // 0x12e6b40: r0 = AllocateClosure()
    //     0x12e6b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e6b44: r16 = <bool>
    //     0x12e6b44: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12e6b48: stp             x0, x16, [SP, #8]
    // 0x12e6b4c: ldur            x16, [fp, #-0x10]
    // 0x12e6b50: str             x16, [SP]
    // 0x12e6b54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e6b54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e6b58: r0 = showDialog()
    //     0x12e6b58: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x12e6b5c: r0 = Null
    //     0x12e6b5c: mov             x0, NULL
    // 0x12e6b60: LeaveFrame
    //     0x12e6b60: mov             SP, fp
    //     0x12e6b64: ldp             fp, lr, [SP], #0x10
    // 0x12e6b68: ret
    //     0x12e6b68: ret             
    // 0x12e6b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6b70: b               #0x12e6b0c
    // 0x12e6b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e6b74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12e6b78, size: 0x348
    // 0x12e6b78: EnterFrame
    //     0x12e6b78: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6b7c: mov             fp, SP
    // 0x12e6b80: AllocStack(0x48)
    //     0x12e6b80: sub             SP, SP, #0x48
    // 0x12e6b84: SetupParameters([dynamic _ /* r0 */])
    //     0x12e6b84: ldr             x0, [fp, #0x18]
    //     0x12e6b88: ldur            w1, [x0, #0x17]
    //     0x12e6b8c: add             x1, x1, HEAP, lsl #32
    //     0x12e6b90: stur            x1, [fp, #-8]
    // 0x12e6b94: CheckStackOverflow
    //     0x12e6b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6b98: cmp             SP, x16
    //     0x12e6b9c: b.ls            #0x12e6eb0
    // 0x12e6ba0: r1 = 1
    //     0x12e6ba0: movz            x1, #0x1
    // 0x12e6ba4: r0 = AllocateContext()
    //     0x12e6ba4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e6ba8: mov             x2, x0
    // 0x12e6bac: ldur            x0, [fp, #-8]
    // 0x12e6bb0: stur            x2, [fp, #-0x10]
    // 0x12e6bb4: StoreField: r2->field_b = r0
    //     0x12e6bb4: stur            w0, [x2, #0xb]
    // 0x12e6bb8: ldr             x1, [fp, #0x10]
    // 0x12e6bbc: StoreField: r2->field_f = r1
    //     0x12e6bbc: stur            w1, [x2, #0xf]
    // 0x12e6bc0: r0 = ShellColorsX.shellColors()
    //     0x12e6bc0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e6bc4: stur            x0, [fp, #-0x20]
    // 0x12e6bc8: LoadField: r1 = r0->field_f
    //     0x12e6bc8: ldur            w1, [x0, #0xf]
    // 0x12e6bcc: DecompressPointer r1
    //     0x12e6bcc: add             x1, x1, HEAP, lsl #32
    // 0x12e6bd0: stur            x1, [fp, #-0x18]
    // 0x12e6bd4: r0 = Radius()
    //     0x12e6bd4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e6bd8: d0 = 16.000000
    //     0x12e6bd8: fmov            d0, #16.00000000
    // 0x12e6bdc: stur            x0, [fp, #-0x28]
    // 0x12e6be0: StoreField: r0->field_7 = d0
    //     0x12e6be0: stur            d0, [x0, #7]
    // 0x12e6be4: StoreField: r0->field_f = d0
    //     0x12e6be4: stur            d0, [x0, #0xf]
    // 0x12e6be8: r0 = BorderRadius()
    //     0x12e6be8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e6bec: mov             x1, x0
    // 0x12e6bf0: ldur            x0, [fp, #-0x28]
    // 0x12e6bf4: stur            x1, [fp, #-0x30]
    // 0x12e6bf8: StoreField: r1->field_7 = r0
    //     0x12e6bf8: stur            w0, [x1, #7]
    // 0x12e6bfc: StoreField: r1->field_b = r0
    //     0x12e6bfc: stur            w0, [x1, #0xb]
    // 0x12e6c00: StoreField: r1->field_f = r0
    //     0x12e6c00: stur            w0, [x1, #0xf]
    // 0x12e6c04: StoreField: r1->field_13 = r0
    //     0x12e6c04: stur            w0, [x1, #0x13]
    // 0x12e6c08: r0 = RoundedRectangleBorder()
    //     0x12e6c08: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12e6c0c: mov             x1, x0
    // 0x12e6c10: ldur            x0, [fp, #-0x30]
    // 0x12e6c14: stur            x1, [fp, #-0x38]
    // 0x12e6c18: StoreField: r1->field_b = r0
    //     0x12e6c18: stur            w0, [x1, #0xb]
    // 0x12e6c1c: r0 = Instance_BorderSide
    //     0x12e6c1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12e6c20: ldr             x0, [x0, #0xb20]
    // 0x12e6c24: StoreField: r1->field_7 = r0
    //     0x12e6c24: stur            w0, [x1, #7]
    // 0x12e6c28: ldur            x0, [fp, #-0x20]
    // 0x12e6c2c: LoadField: r2 = r0->field_1b
    //     0x12e6c2c: ldur            w2, [x0, #0x1b]
    // 0x12e6c30: DecompressPointer r2
    //     0x12e6c30: add             x2, x2, HEAP, lsl #32
    // 0x12e6c34: stur            x2, [fp, #-0x28]
    // 0x12e6c38: r0 = TextStyle()
    //     0x12e6c38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e6c3c: mov             x1, x0
    // 0x12e6c40: r0 = true
    //     0x12e6c40: add             x0, NULL, #0x20  ; true
    // 0x12e6c44: stur            x1, [fp, #-0x30]
    // 0x12e6c48: StoreField: r1->field_7 = r0
    //     0x12e6c48: stur            w0, [x1, #7]
    // 0x12e6c4c: ldur            x2, [fp, #-0x28]
    // 0x12e6c50: StoreField: r1->field_b = r2
    //     0x12e6c50: stur            w2, [x1, #0xb]
    // 0x12e6c54: r2 = 17.000000
    //     0x12e6c54: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12e6c58: ldr             x2, [x2, #0x9d0]
    // 0x12e6c5c: StoreField: r1->field_1f = r2
    //     0x12e6c5c: stur            w2, [x1, #0x1f]
    // 0x12e6c60: r2 = Instance_FontWeight
    //     0x12e6c60: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12e6c64: ldr             x2, [x2, #0x9d8]
    // 0x12e6c68: StoreField: r1->field_23 = r2
    //     0x12e6c68: stur            w2, [x1, #0x23]
    // 0x12e6c6c: r0 = Text()
    //     0x12e6c6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e6c70: mov             x3, x0
    // 0x12e6c74: r0 = "删除人设"
    //     0x12e6c74: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fe60] "删除人设"
    //     0x12e6c78: ldr             x0, [x0, #0xe60]
    // 0x12e6c7c: stur            x3, [fp, #-0x28]
    // 0x12e6c80: StoreField: r3->field_b = r0
    //     0x12e6c80: stur            w0, [x3, #0xb]
    // 0x12e6c84: ldur            x0, [fp, #-0x30]
    // 0x12e6c88: StoreField: r3->field_13 = r0
    //     0x12e6c88: stur            w0, [x3, #0x13]
    // 0x12e6c8c: r1 = Null
    //     0x12e6c8c: mov             x1, NULL
    // 0x12e6c90: r2 = 6
    //     0x12e6c90: movz            x2, #0x6
    // 0x12e6c94: r0 = AllocateArray()
    //     0x12e6c94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e6c98: r16 = "确定要删除「"
    //     0x12e6c98: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe68] "确定要删除「"
    //     0x12e6c9c: ldr             x16, [x16, #0xe68]
    // 0x12e6ca0: StoreField: r0->field_f = r16
    //     0x12e6ca0: stur            w16, [x0, #0xf]
    // 0x12e6ca4: ldur            x1, [fp, #-8]
    // 0x12e6ca8: LoadField: r2 = r1->field_f
    //     0x12e6ca8: ldur            w2, [x1, #0xf]
    // 0x12e6cac: DecompressPointer r2
    //     0x12e6cac: add             x2, x2, HEAP, lsl #32
    // 0x12e6cb0: LoadField: r1 = r2->field_b
    //     0x12e6cb0: ldur            w1, [x2, #0xb]
    // 0x12e6cb4: DecompressPointer r1
    //     0x12e6cb4: add             x1, x1, HEAP, lsl #32
    // 0x12e6cb8: cmp             w1, NULL
    // 0x12e6cbc: b.eq            #0x12e6eb8
    // 0x12e6cc0: LoadField: r2 = r1->field_b
    //     0x12e6cc0: ldur            w2, [x1, #0xb]
    // 0x12e6cc4: DecompressPointer r2
    //     0x12e6cc4: add             x2, x2, HEAP, lsl #32
    // 0x12e6cc8: cmp             w2, NULL
    // 0x12e6ccc: b.eq            #0x12e6ebc
    // 0x12e6cd0: LoadField: r1 = r2->field_b
    //     0x12e6cd0: ldur            w1, [x2, #0xb]
    // 0x12e6cd4: DecompressPointer r1
    //     0x12e6cd4: add             x1, x1, HEAP, lsl #32
    // 0x12e6cd8: StoreField: r0->field_13 = r1
    //     0x12e6cd8: stur            w1, [x0, #0x13]
    // 0x12e6cdc: r16 = "」吗？已绑定此人设的会话将自动解绑。"
    //     0x12e6cdc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe70] "」吗？已绑定此人设的会话将自动解绑。"
    //     0x12e6ce0: ldr             x16, [x16, #0xe70]
    // 0x12e6ce4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12e6ce4: stur            w16, [x0, #0x17]
    // 0x12e6ce8: str             x0, [SP]
    // 0x12e6cec: r0 = _interpolate()
    //     0x12e6cec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e6cf0: mov             x1, x0
    // 0x12e6cf4: ldur            x0, [fp, #-0x20]
    // 0x12e6cf8: stur            x1, [fp, #-0x30]
    // 0x12e6cfc: LoadField: r2 = r0->field_23
    //     0x12e6cfc: ldur            w2, [x0, #0x23]
    // 0x12e6d00: DecompressPointer r2
    //     0x12e6d00: add             x2, x2, HEAP, lsl #32
    // 0x12e6d04: stur            x2, [fp, #-8]
    // 0x12e6d08: r0 = TextStyle()
    //     0x12e6d08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e6d0c: mov             x1, x0
    // 0x12e6d10: r0 = true
    //     0x12e6d10: add             x0, NULL, #0x20  ; true
    // 0x12e6d14: stur            x1, [fp, #-0x20]
    // 0x12e6d18: StoreField: r1->field_7 = r0
    //     0x12e6d18: stur            w0, [x1, #7]
    // 0x12e6d1c: ldur            x2, [fp, #-8]
    // 0x12e6d20: StoreField: r1->field_b = r2
    //     0x12e6d20: stur            w2, [x1, #0xb]
    // 0x12e6d24: r3 = 14.000000
    //     0x12e6d24: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12e6d28: ldr             x3, [x3, #0x338]
    // 0x12e6d2c: StoreField: r1->field_1f = r3
    //     0x12e6d2c: stur            w3, [x1, #0x1f]
    // 0x12e6d30: r3 = 1.500000
    //     0x12e6d30: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x12e6d34: ldr             x3, [x3, #0x7b8]
    // 0x12e6d38: StoreField: r1->field_37 = r3
    //     0x12e6d38: stur            w3, [x1, #0x37]
    // 0x12e6d3c: r0 = Text()
    //     0x12e6d3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e6d40: mov             x1, x0
    // 0x12e6d44: ldur            x0, [fp, #-0x30]
    // 0x12e6d48: stur            x1, [fp, #-0x40]
    // 0x12e6d4c: StoreField: r1->field_b = r0
    //     0x12e6d4c: stur            w0, [x1, #0xb]
    // 0x12e6d50: ldur            x0, [fp, #-0x20]
    // 0x12e6d54: StoreField: r1->field_13 = r0
    //     0x12e6d54: stur            w0, [x1, #0x13]
    // 0x12e6d58: r0 = TextStyle()
    //     0x12e6d58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e6d5c: mov             x1, x0
    // 0x12e6d60: r0 = true
    //     0x12e6d60: add             x0, NULL, #0x20  ; true
    // 0x12e6d64: stur            x1, [fp, #-0x20]
    // 0x12e6d68: StoreField: r1->field_7 = r0
    //     0x12e6d68: stur            w0, [x1, #7]
    // 0x12e6d6c: ldur            x2, [fp, #-8]
    // 0x12e6d70: StoreField: r1->field_b = r2
    //     0x12e6d70: stur            w2, [x1, #0xb]
    // 0x12e6d74: r0 = Text()
    //     0x12e6d74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e6d78: mov             x1, x0
    // 0x12e6d7c: r0 = "取消"
    //     0x12e6d7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12e6d80: ldr             x0, [x0, #0x108]
    // 0x12e6d84: stur            x1, [fp, #-8]
    // 0x12e6d88: StoreField: r1->field_b = r0
    //     0x12e6d88: stur            w0, [x1, #0xb]
    // 0x12e6d8c: ldur            x0, [fp, #-0x20]
    // 0x12e6d90: StoreField: r1->field_13 = r0
    //     0x12e6d90: stur            w0, [x1, #0x13]
    // 0x12e6d94: r0 = TextButton()
    //     0x12e6d94: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12e6d98: mov             x3, x0
    // 0x12e6d9c: r0 = false
    //     0x12e6d9c: add             x0, NULL, #0x30  ; false
    // 0x12e6da0: stur            x3, [fp, #-0x20]
    // 0x12e6da4: StoreField: r3->field_3f = r0
    //     0x12e6da4: stur            w0, [x3, #0x3f]
    // 0x12e6da8: ldur            x2, [fp, #-0x10]
    // 0x12e6dac: r1 = Function '<anonymous closure>':.
    //     0x12e6dac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe78] AnonymousClosure: static (0xc67344), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x12e6db0: ldr             x1, [x1, #0xe78]
    // 0x12e6db4: r0 = AllocateClosure()
    //     0x12e6db4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e6db8: mov             x1, x0
    // 0x12e6dbc: ldur            x0, [fp, #-0x20]
    // 0x12e6dc0: StoreField: r0->field_b = r1
    //     0x12e6dc0: stur            w1, [x0, #0xb]
    // 0x12e6dc4: r1 = false
    //     0x12e6dc4: add             x1, NULL, #0x30  ; false
    // 0x12e6dc8: StoreField: r0->field_27 = r1
    //     0x12e6dc8: stur            w1, [x0, #0x27]
    // 0x12e6dcc: r2 = true
    //     0x12e6dcc: add             x2, NULL, #0x20  ; true
    // 0x12e6dd0: StoreField: r0->field_2f = r2
    //     0x12e6dd0: stur            w2, [x0, #0x2f]
    // 0x12e6dd4: ldur            x3, [fp, #-8]
    // 0x12e6dd8: StoreField: r0->field_3b = r3
    //     0x12e6dd8: stur            w3, [x0, #0x3b]
    // 0x12e6ddc: r0 = TextButton()
    //     0x12e6ddc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12e6de0: mov             x3, x0
    // 0x12e6de4: r0 = false
    //     0x12e6de4: add             x0, NULL, #0x30  ; false
    // 0x12e6de8: stur            x3, [fp, #-8]
    // 0x12e6dec: StoreField: r3->field_3f = r0
    //     0x12e6dec: stur            w0, [x3, #0x3f]
    // 0x12e6df0: ldur            x2, [fp, #-0x10]
    // 0x12e6df4: r1 = Function '<anonymous closure>':.
    //     0x12e6df4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe80] AnonymousClosure: (0x12e6ec0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_confirmDelete (0x12e6af0)
    //     0x12e6df8: ldr             x1, [x1, #0xe80]
    // 0x12e6dfc: r0 = AllocateClosure()
    //     0x12e6dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e6e00: mov             x1, x0
    // 0x12e6e04: ldur            x0, [fp, #-8]
    // 0x12e6e08: StoreField: r0->field_b = r1
    //     0x12e6e08: stur            w1, [x0, #0xb]
    // 0x12e6e0c: r3 = false
    //     0x12e6e0c: add             x3, NULL, #0x30  ; false
    // 0x12e6e10: StoreField: r0->field_27 = r3
    //     0x12e6e10: stur            w3, [x0, #0x27]
    // 0x12e6e14: r1 = true
    //     0x12e6e14: add             x1, NULL, #0x20  ; true
    // 0x12e6e18: StoreField: r0->field_2f = r1
    //     0x12e6e18: stur            w1, [x0, #0x2f]
    // 0x12e6e1c: r1 = Instance_Text
    //     0x12e6e1c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe88] Obj!Text@15762c1
    //     0x12e6e20: ldr             x1, [x1, #0xe88]
    // 0x12e6e24: StoreField: r0->field_3b = r1
    //     0x12e6e24: stur            w1, [x0, #0x3b]
    // 0x12e6e28: r1 = Null
    //     0x12e6e28: mov             x1, NULL
    // 0x12e6e2c: r2 = 4
    //     0x12e6e2c: movz            x2, #0x4
    // 0x12e6e30: r0 = AllocateArray()
    //     0x12e6e30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e6e34: mov             x2, x0
    // 0x12e6e38: ldur            x0, [fp, #-0x20]
    // 0x12e6e3c: stur            x2, [fp, #-0x10]
    // 0x12e6e40: StoreField: r2->field_f = r0
    //     0x12e6e40: stur            w0, [x2, #0xf]
    // 0x12e6e44: ldur            x0, [fp, #-8]
    // 0x12e6e48: StoreField: r2->field_13 = r0
    //     0x12e6e48: stur            w0, [x2, #0x13]
    // 0x12e6e4c: r1 = <Widget>
    //     0x12e6e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e6e50: ldr             x1, [x1, #0x640]
    // 0x12e6e54: r0 = AllocateGrowableArray()
    //     0x12e6e54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e6e58: mov             x1, x0
    // 0x12e6e5c: ldur            x0, [fp, #-0x10]
    // 0x12e6e60: stur            x1, [fp, #-8]
    // 0x12e6e64: StoreField: r1->field_f = r0
    //     0x12e6e64: stur            w0, [x1, #0xf]
    // 0x12e6e68: r0 = 4
    //     0x12e6e68: movz            x0, #0x4
    // 0x12e6e6c: StoreField: r1->field_b = r0
    //     0x12e6e6c: stur            w0, [x1, #0xb]
    // 0x12e6e70: r0 = AlertDialog()
    //     0x12e6e70: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x12e6e74: ldur            x1, [fp, #-0x28]
    // 0x12e6e78: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e6e78: stur            w1, [x0, #0x17]
    // 0x12e6e7c: ldur            x1, [fp, #-0x40]
    // 0x12e6e80: StoreField: r0->field_23 = r1
    //     0x12e6e80: stur            w1, [x0, #0x23]
    // 0x12e6e84: ldur            x1, [fp, #-8]
    // 0x12e6e88: StoreField: r0->field_2f = r1
    //     0x12e6e88: stur            w1, [x0, #0x2f]
    // 0x12e6e8c: ldur            x1, [fp, #-0x18]
    // 0x12e6e90: StoreField: r0->field_4b = r1
    //     0x12e6e90: stur            w1, [x0, #0x4b]
    // 0x12e6e94: ldur            x1, [fp, #-0x38]
    // 0x12e6e98: StoreField: r0->field_67 = r1
    //     0x12e6e98: stur            w1, [x0, #0x67]
    // 0x12e6e9c: r1 = false
    //     0x12e6e9c: add             x1, NULL, #0x30  ; false
    // 0x12e6ea0: StoreField: r0->field_73 = r1
    //     0x12e6ea0: stur            w1, [x0, #0x73]
    // 0x12e6ea4: LeaveFrame
    //     0x12e6ea4: mov             SP, fp
    //     0x12e6ea8: ldp             fp, lr, [SP], #0x10
    // 0x12e6eac: ret
    //     0x12e6eac: ret             
    // 0x12e6eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6eb4: b               #0x12e6ba0
    // 0x12e6eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e6eb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e6ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e6ebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x12e6ec0, size: 0x24c
    // 0x12e6ec0: EnterFrame
    //     0x12e6ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6ec4: mov             fp, SP
    // 0x12e6ec8: AllocStack(0x40)
    //     0x12e6ec8: sub             SP, SP, #0x40
    // 0x12e6ecc: SetupParameters(_WeChatPersonaEditorPageState this /* r1 */)
    //     0x12e6ecc: stur            NULL, [fp, #-8]
    //     0x12e6ed0: movz            x0, #0
    //     0x12e6ed4: add             x1, fp, w0, sxtw #2
    //     0x12e6ed8: ldr             x1, [x1, #0x10]
    //     0x12e6edc: ldur            w2, [x1, #0x17]
    //     0x12e6ee0: add             x2, x2, HEAP, lsl #32
    //     0x12e6ee4: stur            x2, [fp, #-0x10]
    // 0x12e6ee8: CheckStackOverflow
    //     0x12e6ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6eec: cmp             SP, x16
    //     0x12e6ef0: b.ls            #0x12e70fc
    // 0x12e6ef4: InitAsync() -> Future<void?>
    //     0x12e6ef4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e6ef8: bl              #0xac251c  ; InitAsyncStub
    // 0x12e6efc: ldur            x0, [fp, #-0x10]
    // 0x12e6f00: LoadField: r1 = r0->field_f
    //     0x12e6f00: ldur            w1, [x0, #0xf]
    // 0x12e6f04: DecompressPointer r1
    //     0x12e6f04: add             x1, x1, HEAP, lsl #32
    // 0x12e6f08: r16 = <bool>
    //     0x12e6f08: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12e6f0c: stp             x1, x16, [SP, #8]
    // 0x12e6f10: r16 = true
    //     0x12e6f10: add             x16, NULL, #0x20  ; true
    // 0x12e6f14: str             x16, [SP]
    // 0x12e6f18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e6f18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e6f1c: r0 = pop()
    //     0x12e6f1c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12e6f20: ldur            x0, [fp, #-0x10]
    // 0x12e6f24: LoadField: r2 = r0->field_b
    //     0x12e6f24: ldur            w2, [x0, #0xb]
    // 0x12e6f28: DecompressPointer r2
    //     0x12e6f28: add             x2, x2, HEAP, lsl #32
    // 0x12e6f2c: stur            x2, [fp, #-0x18]
    // 0x12e6f30: LoadField: r1 = r2->field_f
    //     0x12e6f30: ldur            w1, [x2, #0xf]
    // 0x12e6f34: DecompressPointer r1
    //     0x12e6f34: add             x1, x1, HEAP, lsl #32
    // 0x12e6f38: LoadField: r0 = r1->field_13
    //     0x12e6f38: ldur            w0, [x1, #0x13]
    // 0x12e6f3c: DecompressPointer r0
    //     0x12e6f3c: add             x0, x0, HEAP, lsl #32
    // 0x12e6f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e6f44: cmp             w0, w16
    // 0x12e6f48: b.ne            #0x12e6f58
    // 0x12e6f4c: r2 = ref
    //     0x12e6f4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12e6f50: ldr             x2, [x2, #0x768]
    // 0x12e6f54: r0 = InitLateFinalInstanceField()
    //     0x12e6f54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12e6f58: stur            x0, [fp, #-0x20]
    // 0x12e6f5c: r0 = LoadStaticField(0xabc)
    //     0x12e6f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e6f60: ldr             x0, [x0, #0x1578]
    // 0x12e6f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e6f68: cmp             w0, w16
    // 0x12e6f6c: b.ne            #0x12e6f7c
    // 0x12e6f70: r2 = personaListProvider
    //     0x12e6f70: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0x12e6f74: ldr             x2, [x2, #0x158]
    // 0x12e6f78: r0 = InitLateFinalStaticField()
    //     0x12e6f78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e6f7c: mov             x1, x0
    // 0x12e6f80: stur            x0, [fp, #-0x28]
    // 0x12e6f84: LoadField: r0 = r1->field_1f
    //     0x12e6f84: ldur            w0, [x1, #0x1f]
    // 0x12e6f88: DecompressPointer r0
    //     0x12e6f88: add             x0, x0, HEAP, lsl #32
    // 0x12e6f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e6f90: cmp             w0, w16
    // 0x12e6f94: b.ne            #0x12e6fa4
    // 0x12e6f98: r2 = notifier
    //     0x12e6f98: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12e6f9c: ldr             x2, [x2, #0x458]
    // 0x12e6fa0: r0 = InitLateFinalInstanceField()
    //     0x12e6fa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12e6fa4: r16 = <PersonaList>
    //     0x12e6fa4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22160] TypeArguments: <PersonaList>
    //     0x12e6fa8: ldr             x16, [x16, #0x160]
    // 0x12e6fac: ldur            lr, [fp, #-0x20]
    // 0x12e6fb0: stp             lr, x16, [SP, #8]
    // 0x12e6fb4: str             x0, [SP]
    // 0x12e6fb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e6fb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e6fbc: r0 = read()
    //     0x12e6fbc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e6fc0: mov             x1, x0
    // 0x12e6fc4: ldur            x0, [fp, #-0x18]
    // 0x12e6fc8: LoadField: r2 = r0->field_f
    //     0x12e6fc8: ldur            w2, [x0, #0xf]
    // 0x12e6fcc: DecompressPointer r2
    //     0x12e6fcc: add             x2, x2, HEAP, lsl #32
    // 0x12e6fd0: LoadField: r3 = r2->field_b
    //     0x12e6fd0: ldur            w3, [x2, #0xb]
    // 0x12e6fd4: DecompressPointer r3
    //     0x12e6fd4: add             x3, x3, HEAP, lsl #32
    // 0x12e6fd8: cmp             w3, NULL
    // 0x12e6fdc: b.eq            #0x12e7104
    // 0x12e6fe0: LoadField: r2 = r3->field_b
    //     0x12e6fe0: ldur            w2, [x3, #0xb]
    // 0x12e6fe4: DecompressPointer r2
    //     0x12e6fe4: add             x2, x2, HEAP, lsl #32
    // 0x12e6fe8: cmp             w2, NULL
    // 0x12e6fec: b.eq            #0x12e7108
    // 0x12e6ff0: LoadField: r3 = r2->field_7
    //     0x12e6ff0: ldur            w3, [x2, #7]
    // 0x12e6ff4: DecompressPointer r3
    //     0x12e6ff4: add             x3, x3, HEAP, lsl #32
    // 0x12e6ff8: mov             x2, x3
    // 0x12e6ffc: r0 = deletePersona()
    //     0x12e6ffc: bl              #0x12e710c  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::deletePersona
    // 0x12e7000: mov             x1, x0
    // 0x12e7004: stur            x1, [fp, #-0x20]
    // 0x12e7008: r0 = Await()
    //     0x12e7008: bl              #0xac22d8  ; AwaitStub
    // 0x12e700c: mov             x1, x0
    // 0x12e7010: ldur            x0, [fp, #-0x18]
    // 0x12e7014: LoadField: r2 = r0->field_f
    //     0x12e7014: ldur            w2, [x0, #0xf]
    // 0x12e7018: DecompressPointer r2
    //     0x12e7018: add             x2, x2, HEAP, lsl #32
    // 0x12e701c: LoadField: r0 = r2->field_f
    //     0x12e701c: ldur            w0, [x2, #0xf]
    // 0x12e7020: DecompressPointer r0
    //     0x12e7020: add             x0, x0, HEAP, lsl #32
    // 0x12e7024: stur            x0, [fp, #-0x10]
    // 0x12e7028: cmp             w0, NULL
    // 0x12e702c: b.ne            #0x12e7038
    // 0x12e7030: r0 = Null
    //     0x12e7030: mov             x0, NULL
    // 0x12e7034: r0 = ReturnAsyncNotFuture()
    //     0x12e7034: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e7038: r16 = true
    //     0x12e7038: add             x16, NULL, #0x20  ; true
    // 0x12e703c: cmp             w1, w16
    // 0x12e7040: b.ne            #0x12e7070
    // 0x12e7044: mov             x1, x0
    // 0x12e7048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e7048: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e704c: r0 = of()
    //     0x12e704c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12e7050: r16 = <bool>
    //     0x12e7050: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12e7054: stp             x0, x16, [SP, #8]
    // 0x12e7058: r16 = true
    //     0x12e7058: add             x16, NULL, #0x20  ; true
    // 0x12e705c: str             x16, [SP]
    // 0x12e7060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e7060: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e7064: r0 = pop()
    //     0x12e7064: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12e7068: r0 = Null
    //     0x12e7068: mov             x0, NULL
    // 0x12e706c: r0 = ReturnAsyncNotFuture()
    //     0x12e706c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e7070: mov             x1, x2
    // 0x12e7074: LoadField: r0 = r1->field_13
    //     0x12e7074: ldur            w0, [x1, #0x13]
    // 0x12e7078: DecompressPointer r0
    //     0x12e7078: add             x0, x0, HEAP, lsl #32
    // 0x12e707c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7080: cmp             w0, w16
    // 0x12e7084: b.ne            #0x12e7094
    // 0x12e7088: r2 = ref
    //     0x12e7088: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12e708c: ldr             x2, [x2, #0x768]
    // 0x12e7090: r0 = InitLateFinalInstanceField()
    //     0x12e7090: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12e7094: r16 = <PersonaListState>
    //     0x12e7094: add             x16, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0x12e7098: ldr             x16, [x16, #0x348]
    // 0x12e709c: stp             x0, x16, [SP, #8]
    // 0x12e70a0: ldur            x16, [fp, #-0x28]
    // 0x12e70a4: str             x16, [SP]
    // 0x12e70a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e70a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e70ac: r0 = read()
    //     0x12e70ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e70b0: LoadField: r1 = r0->field_f
    //     0x12e70b0: ldur            w1, [x0, #0xf]
    // 0x12e70b4: DecompressPointer r1
    //     0x12e70b4: add             x1, x1, HEAP, lsl #32
    // 0x12e70b8: cmp             w1, NULL
    // 0x12e70bc: b.ne            #0x12e70cc
    // 0x12e70c0: r0 = "删除失败，请稍后重试"
    //     0x12e70c0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53c10] "删除失败，请稍后重试"
    //     0x12e70c4: ldr             x0, [x0, #0xc10]
    // 0x12e70c8: b               #0x12e70d0
    // 0x12e70cc: mov             x0, x1
    // 0x12e70d0: r16 = Instance_TopNotificationType
    //     0x12e70d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12e70d4: ldr             x16, [x16, #0x680]
    // 0x12e70d8: stp             x16, x0, [SP]
    // 0x12e70dc: ldur            x1, [fp, #-0x10]
    // 0x12e70e0: r2 = "删除失败"
    //     0x12e70e0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x12e70e4: ldr             x2, [x2, #0xb50]
    // 0x12e70e8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12e70e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12e70ec: ldr             x4, [x4, #0xe50]
    // 0x12e70f0: r0 = show()
    //     0x12e70f0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12e70f4: r0 = Null
    //     0x12e70f4: mov             x0, NULL
    // 0x12e70f8: r0 = ReturnAsyncNotFuture()
    //     0x12e70f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e70fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e70fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7100: b               #0x12e6ef4
    // 0x12e7104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e7104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e7108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e7108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isEdit(/* No info */) {
    // ** addr: 0x12e798c, size: 0x38
    // 0x12e798c: LoadField: r2 = r1->field_b
    //     0x12e798c: ldur            w2, [x1, #0xb]
    // 0x12e7990: DecompressPointer r2
    //     0x12e7990: add             x2, x2, HEAP, lsl #32
    // 0x12e7994: cmp             w2, NULL
    // 0x12e7998: b.eq            #0x12e79b8
    // 0x12e799c: LoadField: r1 = r2->field_b
    //     0x12e799c: ldur            w1, [x2, #0xb]
    // 0x12e79a0: DecompressPointer r1
    //     0x12e79a0: add             x1, x1, HEAP, lsl #32
    // 0x12e79a4: cmp             w1, NULL
    // 0x12e79a8: r16 = true
    //     0x12e79a8: add             x16, NULL, #0x20  ; true
    // 0x12e79ac: r17 = false
    //     0x12e79ac: add             x17, NULL, #0x30  ; false
    // 0x12e79b0: csel            x0, x16, x17, ne
    // 0x12e79b4: ret
    //     0x12e79b4: ret             
    // 0x12e79b8: EnterFrame
    //     0x12e79b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e79bc: mov             fp, SP
    // 0x12e79c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e79c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDefaultCard(/* No info */) {
    // ** addr: 0x12e79c4, size: 0x34c
    // 0x12e79c4: EnterFrame
    //     0x12e79c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e79c8: mov             fp, SP
    // 0x12e79cc: AllocStack(0x30)
    //     0x12e79cc: sub             SP, SP, #0x30
    // 0x12e79d0: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0x12e79d0: stur            x1, [fp, #-8]
    // 0x12e79d4: CheckStackOverflow
    //     0x12e79d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e79d8: cmp             SP, x16
    //     0x12e79dc: b.ls            #0x12e7cf8
    // 0x12e79e0: r1 = 1
    //     0x12e79e0: movz            x1, #0x1
    // 0x12e79e4: r0 = AllocateContext()
    //     0x12e79e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e79e8: mov             x2, x0
    // 0x12e79ec: ldur            x0, [fp, #-8]
    // 0x12e79f0: stur            x2, [fp, #-0x10]
    // 0x12e79f4: StoreField: r2->field_f = r0
    //     0x12e79f4: stur            w0, [x2, #0xf]
    // 0x12e79f8: LoadField: r1 = r0->field_f
    //     0x12e79f8: ldur            w1, [x0, #0xf]
    // 0x12e79fc: DecompressPointer r1
    //     0x12e79fc: add             x1, x1, HEAP, lsl #32
    // 0x12e7a00: cmp             w1, NULL
    // 0x12e7a04: b.eq            #0x12e7d00
    // 0x12e7a08: r0 = ShellColorsX.shellColors()
    //     0x12e7a08: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e7a0c: stur            x0, [fp, #-0x20]
    // 0x12e7a10: LoadField: r1 = r0->field_1f
    //     0x12e7a10: ldur            w1, [x0, #0x1f]
    // 0x12e7a14: DecompressPointer r1
    //     0x12e7a14: add             x1, x1, HEAP, lsl #32
    // 0x12e7a18: stur            x1, [fp, #-0x18]
    // 0x12e7a1c: r0 = TextStyle()
    //     0x12e7a1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e7a20: mov             x1, x0
    // 0x12e7a24: r0 = true
    //     0x12e7a24: add             x0, NULL, #0x20  ; true
    // 0x12e7a28: stur            x1, [fp, #-0x28]
    // 0x12e7a2c: StoreField: r1->field_7 = r0
    //     0x12e7a2c: stur            w0, [x1, #7]
    // 0x12e7a30: ldur            x2, [fp, #-0x18]
    // 0x12e7a34: StoreField: r1->field_b = r2
    //     0x12e7a34: stur            w2, [x1, #0xb]
    // 0x12e7a38: r2 = 15.000000
    //     0x12e7a38: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12e7a3c: ldr             x2, [x2, #0x378]
    // 0x12e7a40: StoreField: r1->field_1f = r2
    //     0x12e7a40: stur            w2, [x1, #0x1f]
    // 0x12e7a44: r2 = Instance_FontWeight
    //     0x12e7a44: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12e7a48: ldr             x2, [x2, #0x280]
    // 0x12e7a4c: StoreField: r1->field_23 = r2
    //     0x12e7a4c: stur            w2, [x1, #0x23]
    // 0x12e7a50: r0 = Text()
    //     0x12e7a50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e7a54: mov             x1, x0
    // 0x12e7a58: r0 = "设为默认"
    //     0x12e7a58: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff08] "设为默认"
    //     0x12e7a5c: ldr             x0, [x0, #0xf08]
    // 0x12e7a60: stur            x1, [fp, #-0x30]
    // 0x12e7a64: StoreField: r1->field_b = r0
    //     0x12e7a64: stur            w0, [x1, #0xb]
    // 0x12e7a68: ldur            x0, [fp, #-0x28]
    // 0x12e7a6c: StoreField: r1->field_13 = r0
    //     0x12e7a6c: stur            w0, [x1, #0x13]
    // 0x12e7a70: ldur            x0, [fp, #-0x20]
    // 0x12e7a74: LoadField: r2 = r0->field_23
    //     0x12e7a74: ldur            w2, [x0, #0x23]
    // 0x12e7a78: DecompressPointer r2
    //     0x12e7a78: add             x2, x2, HEAP, lsl #32
    // 0x12e7a7c: stur            x2, [fp, #-0x18]
    // 0x12e7a80: r0 = TextStyle()
    //     0x12e7a80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e7a84: mov             x1, x0
    // 0x12e7a88: r0 = true
    //     0x12e7a88: add             x0, NULL, #0x20  ; true
    // 0x12e7a8c: stur            x1, [fp, #-0x28]
    // 0x12e7a90: StoreField: r1->field_7 = r0
    //     0x12e7a90: stur            w0, [x1, #7]
    // 0x12e7a94: ldur            x0, [fp, #-0x18]
    // 0x12e7a98: StoreField: r1->field_b = r0
    //     0x12e7a98: stur            w0, [x1, #0xb]
    // 0x12e7a9c: r0 = 12.000000
    //     0x12e7a9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12e7aa0: ldr             x0, [x0, #0x278]
    // 0x12e7aa4: StoreField: r1->field_1f = r0
    //     0x12e7aa4: stur            w0, [x1, #0x1f]
    // 0x12e7aa8: r0 = Text()
    //     0x12e7aa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e7aac: mov             x3, x0
    // 0x12e7ab0: r0 = "全平台角色聊天默认使用此人设"
    //     0x12e7ab0: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff10] "全平台角色聊天默认使用此人设"
    //     0x12e7ab4: ldr             x0, [x0, #0xf10]
    // 0x12e7ab8: stur            x3, [fp, #-0x18]
    // 0x12e7abc: StoreField: r3->field_b = r0
    //     0x12e7abc: stur            w0, [x3, #0xb]
    // 0x12e7ac0: ldur            x0, [fp, #-0x28]
    // 0x12e7ac4: StoreField: r3->field_13 = r0
    //     0x12e7ac4: stur            w0, [x3, #0x13]
    // 0x12e7ac8: r1 = Null
    //     0x12e7ac8: mov             x1, NULL
    // 0x12e7acc: r2 = 6
    //     0x12e7acc: movz            x2, #0x6
    // 0x12e7ad0: r0 = AllocateArray()
    //     0x12e7ad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e7ad4: mov             x2, x0
    // 0x12e7ad8: ldur            x0, [fp, #-0x30]
    // 0x12e7adc: stur            x2, [fp, #-0x28]
    // 0x12e7ae0: StoreField: r2->field_f = r0
    //     0x12e7ae0: stur            w0, [x2, #0xf]
    // 0x12e7ae4: r16 = Instance_SizedBox
    //     0x12e7ae4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x12e7ae8: ldr             x16, [x16, #0x60]
    // 0x12e7aec: StoreField: r2->field_13 = r16
    //     0x12e7aec: stur            w16, [x2, #0x13]
    // 0x12e7af0: ldur            x0, [fp, #-0x18]
    // 0x12e7af4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e7af4: stur            w0, [x2, #0x17]
    // 0x12e7af8: r1 = <Widget>
    //     0x12e7af8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e7afc: ldr             x1, [x1, #0x640]
    // 0x12e7b00: r0 = AllocateGrowableArray()
    //     0x12e7b00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e7b04: mov             x1, x0
    // 0x12e7b08: ldur            x0, [fp, #-0x28]
    // 0x12e7b0c: stur            x1, [fp, #-0x18]
    // 0x12e7b10: StoreField: r1->field_f = r0
    //     0x12e7b10: stur            w0, [x1, #0xf]
    // 0x12e7b14: r0 = 6
    //     0x12e7b14: movz            x0, #0x6
    // 0x12e7b18: StoreField: r1->field_b = r0
    //     0x12e7b18: stur            w0, [x1, #0xb]
    // 0x12e7b1c: r0 = Column()
    //     0x12e7b1c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e7b20: mov             x2, x0
    // 0x12e7b24: r0 = Instance_Axis
    //     0x12e7b24: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e7b28: stur            x2, [fp, #-0x28]
    // 0x12e7b2c: StoreField: r2->field_f = r0
    //     0x12e7b2c: stur            w0, [x2, #0xf]
    // 0x12e7b30: r0 = Instance_MainAxisAlignment
    //     0x12e7b30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e7b34: ldr             x0, [x0, #0x648]
    // 0x12e7b38: StoreField: r2->field_13 = r0
    //     0x12e7b38: stur            w0, [x2, #0x13]
    // 0x12e7b3c: r3 = Instance_MainAxisSize
    //     0x12e7b3c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e7b40: ldr             x3, [x3, #0x298]
    // 0x12e7b44: ArrayStore: r2[0] = r3  ; List_4
    //     0x12e7b44: stur            w3, [x2, #0x17]
    // 0x12e7b48: r1 = Instance_CrossAxisAlignment
    //     0x12e7b48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12e7b4c: ldr             x1, [x1, #0x300]
    // 0x12e7b50: StoreField: r2->field_1b = r1
    //     0x12e7b50: stur            w1, [x2, #0x1b]
    // 0x12e7b54: r4 = Instance_VerticalDirection
    //     0x12e7b54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e7b58: ldr             x4, [x4, #0x660]
    // 0x12e7b5c: StoreField: r2->field_23 = r4
    //     0x12e7b5c: stur            w4, [x2, #0x23]
    // 0x12e7b60: r5 = Instance_Clip
    //     0x12e7b60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e7b64: ldr             x5, [x5, #0x660]
    // 0x12e7b68: StoreField: r2->field_2b = r5
    //     0x12e7b68: stur            w5, [x2, #0x2b]
    // 0x12e7b6c: StoreField: r2->field_2f = rZR
    //     0x12e7b6c: stur            xzr, [x2, #0x2f]
    // 0x12e7b70: ldur            x1, [fp, #-0x18]
    // 0x12e7b74: StoreField: r2->field_b = r1
    //     0x12e7b74: stur            w1, [x2, #0xb]
    // 0x12e7b78: r1 = <FlexParentData>
    //     0x12e7b78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12e7b7c: ldr             x1, [x1, #0xbe0]
    // 0x12e7b80: r0 = Expanded()
    //     0x12e7b80: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12e7b84: mov             x1, x0
    // 0x12e7b88: r0 = 1
    //     0x12e7b88: movz            x0, #0x1
    // 0x12e7b8c: stur            x1, [fp, #-0x30]
    // 0x12e7b90: StoreField: r1->field_13 = r0
    //     0x12e7b90: stur            x0, [x1, #0x13]
    // 0x12e7b94: r0 = Instance_FlexFit
    //     0x12e7b94: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12e7b98: ldr             x0, [x0, #0x2b0]
    // 0x12e7b9c: StoreField: r1->field_1b = r0
    //     0x12e7b9c: stur            w0, [x1, #0x1b]
    // 0x12e7ba0: ldur            x0, [fp, #-0x28]
    // 0x12e7ba4: StoreField: r1->field_b = r0
    //     0x12e7ba4: stur            w0, [x1, #0xb]
    // 0x12e7ba8: ldur            x0, [fp, #-8]
    // 0x12e7bac: LoadField: r2 = r0->field_23
    //     0x12e7bac: ldur            w2, [x0, #0x23]
    // 0x12e7bb0: DecompressPointer r2
    //     0x12e7bb0: add             x2, x2, HEAP, lsl #32
    // 0x12e7bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7bb8: cmp             w2, w16
    // 0x12e7bbc: b.eq            #0x12e7d04
    // 0x12e7bc0: ldur            x0, [fp, #-0x20]
    // 0x12e7bc4: stur            x2, [fp, #-0x18]
    // 0x12e7bc8: LoadField: r3 = r0->field_43
    //     0x12e7bc8: ldur            w3, [x0, #0x43]
    // 0x12e7bcc: DecompressPointer r3
    //     0x12e7bcc: add             x3, x3, HEAP, lsl #32
    // 0x12e7bd0: stur            x3, [fp, #-8]
    // 0x12e7bd4: r0 = CupertinoSwitch()
    //     0x12e7bd4: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x12e7bd8: mov             x3, x0
    // 0x12e7bdc: ldur            x0, [fp, #-0x18]
    // 0x12e7be0: stur            x3, [fp, #-0x20]
    // 0x12e7be4: StoreField: r3->field_b = r0
    //     0x12e7be4: stur            w0, [x3, #0xb]
    // 0x12e7be8: ldur            x2, [fp, #-0x10]
    // 0x12e7bec: r1 = Function '<anonymous closure>':.
    //     0x12e7bec: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff18] AnonymousClosure: (0x12e7d10), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildDefaultCard (0x12e79c4)
    //     0x12e7bf0: ldr             x1, [x1, #0xf18]
    // 0x12e7bf4: r0 = AllocateClosure()
    //     0x12e7bf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7bf8: mov             x1, x0
    // 0x12e7bfc: ldur            x0, [fp, #-0x20]
    // 0x12e7c00: StoreField: r0->field_f = r1
    //     0x12e7c00: stur            w1, [x0, #0xf]
    // 0x12e7c04: r1 = false
    //     0x12e7c04: add             x1, NULL, #0x30  ; false
    // 0x12e7c08: StoreField: r0->field_57 = r1
    //     0x12e7c08: stur            w1, [x0, #0x57]
    // 0x12e7c0c: r1 = Instance_DragStartBehavior
    //     0x12e7c0c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e7c10: StoreField: r0->field_5b = r1
    //     0x12e7c10: stur            w1, [x0, #0x5b]
    // 0x12e7c14: ldur            x1, [fp, #-8]
    // 0x12e7c18: StoreField: r0->field_13 = r1
    //     0x12e7c18: stur            w1, [x0, #0x13]
    // 0x12e7c1c: r1 = Null
    //     0x12e7c1c: mov             x1, NULL
    // 0x12e7c20: r2 = 4
    //     0x12e7c20: movz            x2, #0x4
    // 0x12e7c24: r0 = AllocateArray()
    //     0x12e7c24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e7c28: mov             x2, x0
    // 0x12e7c2c: ldur            x0, [fp, #-0x30]
    // 0x12e7c30: stur            x2, [fp, #-8]
    // 0x12e7c34: StoreField: r2->field_f = r0
    //     0x12e7c34: stur            w0, [x2, #0xf]
    // 0x12e7c38: ldur            x0, [fp, #-0x20]
    // 0x12e7c3c: StoreField: r2->field_13 = r0
    //     0x12e7c3c: stur            w0, [x2, #0x13]
    // 0x12e7c40: r1 = <Widget>
    //     0x12e7c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e7c44: ldr             x1, [x1, #0x640]
    // 0x12e7c48: r0 = AllocateGrowableArray()
    //     0x12e7c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e7c4c: mov             x1, x0
    // 0x12e7c50: ldur            x0, [fp, #-8]
    // 0x12e7c54: stur            x1, [fp, #-0x10]
    // 0x12e7c58: StoreField: r1->field_f = r0
    //     0x12e7c58: stur            w0, [x1, #0xf]
    // 0x12e7c5c: r0 = 4
    //     0x12e7c5c: movz            x0, #0x4
    // 0x12e7c60: StoreField: r1->field_b = r0
    //     0x12e7c60: stur            w0, [x1, #0xb]
    // 0x12e7c64: r0 = Row()
    //     0x12e7c64: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e7c68: mov             x1, x0
    // 0x12e7c6c: r0 = Instance_Axis
    //     0x12e7c6c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e7c70: stur            x1, [fp, #-8]
    // 0x12e7c74: StoreField: r1->field_f = r0
    //     0x12e7c74: stur            w0, [x1, #0xf]
    // 0x12e7c78: r0 = Instance_MainAxisAlignment
    //     0x12e7c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e7c7c: ldr             x0, [x0, #0x648]
    // 0x12e7c80: StoreField: r1->field_13 = r0
    //     0x12e7c80: stur            w0, [x1, #0x13]
    // 0x12e7c84: r0 = Instance_MainAxisSize
    //     0x12e7c84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e7c88: ldr             x0, [x0, #0x298]
    // 0x12e7c8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e7c8c: stur            w0, [x1, #0x17]
    // 0x12e7c90: r0 = Instance_CrossAxisAlignment
    //     0x12e7c90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e7c94: ldr             x0, [x0, #0x980]
    // 0x12e7c98: StoreField: r1->field_1b = r0
    //     0x12e7c98: stur            w0, [x1, #0x1b]
    // 0x12e7c9c: r0 = Instance_VerticalDirection
    //     0x12e7c9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e7ca0: ldr             x0, [x0, #0x660]
    // 0x12e7ca4: StoreField: r1->field_23 = r0
    //     0x12e7ca4: stur            w0, [x1, #0x23]
    // 0x12e7ca8: r0 = Instance_Clip
    //     0x12e7ca8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e7cac: ldr             x0, [x0, #0x660]
    // 0x12e7cb0: StoreField: r1->field_2b = r0
    //     0x12e7cb0: stur            w0, [x1, #0x2b]
    // 0x12e7cb4: StoreField: r1->field_2f = rZR
    //     0x12e7cb4: stur            xzr, [x1, #0x2f]
    // 0x12e7cb8: ldur            x0, [fp, #-0x10]
    // 0x12e7cbc: StoreField: r1->field_b = r0
    //     0x12e7cbc: stur            w0, [x1, #0xb]
    // 0x12e7cc0: r0 = Padding()
    //     0x12e7cc0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e7cc4: mov             x1, x0
    // 0x12e7cc8: r0 = Instance_EdgeInsets
    //     0x12e7cc8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff20] Obj!EdgeInsets@152baf1
    //     0x12e7ccc: ldr             x0, [x0, #0xf20]
    // 0x12e7cd0: stur            x1, [fp, #-0x10]
    // 0x12e7cd4: StoreField: r1->field_f = r0
    //     0x12e7cd4: stur            w0, [x1, #0xf]
    // 0x12e7cd8: ldur            x0, [fp, #-8]
    // 0x12e7cdc: StoreField: r1->field_b = r0
    //     0x12e7cdc: stur            w0, [x1, #0xb]
    // 0x12e7ce0: r0 = _Card()
    //     0x12e7ce0: bl              #0x12e6aac  ; Allocate_CardStub -> _Card (size=0x10)
    // 0x12e7ce4: ldur            x1, [fp, #-0x10]
    // 0x12e7ce8: StoreField: r0->field_b = r1
    //     0x12e7ce8: stur            w1, [x0, #0xb]
    // 0x12e7cec: LeaveFrame
    //     0x12e7cec: mov             SP, fp
    //     0x12e7cf0: ldp             fp, lr, [SP], #0x10
    // 0x12e7cf4: ret
    //     0x12e7cf4: ret             
    // 0x12e7cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7cfc: b               #0x12e79e0
    // 0x12e7d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e7d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e7d04: r9 = _isDefault
    //     0x12e7d04: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff28] Field <_WeChatPersonaEditorPageState@3272206115._isDefault@3272206115>: late (offset: 0x24)
    //     0x12e7d08: ldr             x9, [x9, #0xf28]
    // 0x12e7d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e7d0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x12e7d10, size: 0x84
    // 0x12e7d10: EnterFrame
    //     0x12e7d10: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7d14: mov             fp, SP
    // 0x12e7d18: AllocStack(0x10)
    //     0x12e7d18: sub             SP, SP, #0x10
    // 0x12e7d1c: SetupParameters([dynamic _ /* r0 */])
    //     0x12e7d1c: ldr             x0, [fp, #0x18]
    //     0x12e7d20: ldur            w1, [x0, #0x17]
    //     0x12e7d24: add             x1, x1, HEAP, lsl #32
    //     0x12e7d28: stur            x1, [fp, #-8]
    // 0x12e7d2c: CheckStackOverflow
    //     0x12e7d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7d30: cmp             SP, x16
    //     0x12e7d34: b.ls            #0x12e7d8c
    // 0x12e7d38: r1 = 1
    //     0x12e7d38: movz            x1, #0x1
    // 0x12e7d3c: r0 = AllocateContext()
    //     0x12e7d3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e7d40: mov             x1, x0
    // 0x12e7d44: ldur            x0, [fp, #-8]
    // 0x12e7d48: StoreField: r1->field_b = r0
    //     0x12e7d48: stur            w0, [x1, #0xb]
    // 0x12e7d4c: ldr             x2, [fp, #0x10]
    // 0x12e7d50: StoreField: r1->field_f = r2
    //     0x12e7d50: stur            w2, [x1, #0xf]
    // 0x12e7d54: LoadField: r3 = r0->field_f
    //     0x12e7d54: ldur            w3, [x0, #0xf]
    // 0x12e7d58: DecompressPointer r3
    //     0x12e7d58: add             x3, x3, HEAP, lsl #32
    // 0x12e7d5c: mov             x2, x1
    // 0x12e7d60: stur            x3, [fp, #-0x10]
    // 0x12e7d64: r1 = Function '<anonymous closure>':.
    //     0x12e7d64: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff30] AnonymousClosure: (0x12e7d94), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildDefaultCard (0x12e79c4)
    //     0x12e7d68: ldr             x1, [x1, #0xf30]
    // 0x12e7d6c: r0 = AllocateClosure()
    //     0x12e7d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7d70: ldur            x1, [fp, #-0x10]
    // 0x12e7d74: mov             x2, x0
    // 0x12e7d78: r0 = setState()
    //     0x12e7d78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e7d7c: r0 = Null
    //     0x12e7d7c: mov             x0, NULL
    // 0x12e7d80: LeaveFrame
    //     0x12e7d80: mov             SP, fp
    //     0x12e7d84: ldp             fp, lr, [SP], #0x10
    // 0x12e7d88: ret
    //     0x12e7d88: ret             
    // 0x12e7d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7d90: b               #0x12e7d38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e7d94, size: 0x2c
    // 0x12e7d94: ldr             x1, [SP]
    // 0x12e7d98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e7d98: ldur            w2, [x1, #0x17]
    // 0x12e7d9c: DecompressPointer r2
    //     0x12e7d9c: add             x2, x2, HEAP, lsl #32
    // 0x12e7da0: LoadField: r1 = r2->field_b
    //     0x12e7da0: ldur            w1, [x2, #0xb]
    // 0x12e7da4: DecompressPointer r1
    //     0x12e7da4: add             x1, x1, HEAP, lsl #32
    // 0x12e7da8: LoadField: r3 = r1->field_f
    //     0x12e7da8: ldur            w3, [x1, #0xf]
    // 0x12e7dac: DecompressPointer r3
    //     0x12e7dac: add             x3, x3, HEAP, lsl #32
    // 0x12e7db0: LoadField: r0 = r2->field_f
    //     0x12e7db0: ldur            w0, [x2, #0xf]
    // 0x12e7db4: DecompressPointer r0
    //     0x12e7db4: add             x0, x0, HEAP, lsl #32
    // 0x12e7db8: StoreField: r3->field_23 = r0
    //     0x12e7db8: stur            w0, [x3, #0x23]
    // 0x12e7dbc: ret
    //     0x12e7dbc: ret             
  }
  _ _buildFormCard(/* No info */) {
    // ** addr: 0x12e7dc0, size: 0x378
    // 0x12e7dc0: EnterFrame
    //     0x12e7dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7dc4: mov             fp, SP
    // 0x12e7dc8: AllocStack(0x38)
    //     0x12e7dc8: sub             SP, SP, #0x38
    // 0x12e7dcc: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0x12e7dcc: stur            x1, [fp, #-8]
    // 0x12e7dd0: r1 = 1
    //     0x12e7dd0: movz            x1, #0x1
    // 0x12e7dd4: r0 = AllocateContext()
    //     0x12e7dd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e7dd8: mov             x1, x0
    // 0x12e7ddc: ldur            x0, [fp, #-8]
    // 0x12e7de0: stur            x1, [fp, #-0x20]
    // 0x12e7de4: StoreField: r1->field_f = r0
    //     0x12e7de4: stur            w0, [x1, #0xf]
    // 0x12e7de8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e7de8: ldur            w2, [x0, #0x17]
    // 0x12e7dec: DecompressPointer r2
    //     0x12e7dec: add             x2, x2, HEAP, lsl #32
    // 0x12e7df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7df4: cmp             w2, w16
    // 0x12e7df8: b.eq            #0x12e8114
    // 0x12e7dfc: stur            x2, [fp, #-0x18]
    // 0x12e7e00: LoadField: r3 = r0->field_37
    //     0x12e7e00: ldur            w3, [x0, #0x37]
    // 0x12e7e04: DecompressPointer r3
    //     0x12e7e04: add             x3, x3, HEAP, lsl #32
    // 0x12e7e08: stur            x3, [fp, #-0x10]
    // 0x12e7e0c: r0 = _PersonaInputField()
    //     0x12e7e0c: bl              #0x12e8144  ; Allocate_PersonaInputFieldStub -> _PersonaInputField (size=0x2c)
    // 0x12e7e10: mov             x3, x0
    // 0x12e7e14: ldur            x0, [fp, #-0x18]
    // 0x12e7e18: stur            x3, [fp, #-0x28]
    // 0x12e7e1c: StoreField: r3->field_b = r0
    //     0x12e7e1c: stur            w0, [x3, #0xb]
    // 0x12e7e20: r0 = "请输入角色名称"
    //     0x12e7e20: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff38] "请输入角色名称"
    //     0x12e7e24: ldr             x0, [x0, #0xf38]
    // 0x12e7e28: StoreField: r3->field_f = r0
    //     0x12e7e28: stur            w0, [x3, #0xf]
    // 0x12e7e2c: r0 = 1
    //     0x12e7e2c: movz            x0, #0x1
    // 0x12e7e30: StoreField: r3->field_13 = r0
    //     0x12e7e30: stur            x0, [x3, #0x13]
    // 0x12e7e34: r0 = 12
    //     0x12e7e34: movz            x0, #0xc
    // 0x12e7e38: StoreField: r3->field_1b = r0
    //     0x12e7e38: stur            x0, [x3, #0x1b]
    // 0x12e7e3c: ldur            x0, [fp, #-0x10]
    // 0x12e7e40: StoreField: r3->field_23 = r0
    //     0x12e7e40: stur            w0, [x3, #0x23]
    // 0x12e7e44: ldur            x2, [fp, #-0x20]
    // 0x12e7e48: r1 = Function '<anonymous closure>':.
    //     0x12e7e48: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff40] AnonymousClosure: (0x12e8770), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e7e4c: ldr             x1, [x1, #0xf40]
    // 0x12e7e50: r0 = AllocateClosure()
    //     0x12e7e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7e54: mov             x1, x0
    // 0x12e7e58: ldur            x0, [fp, #-0x28]
    // 0x12e7e5c: StoreField: r0->field_27 = r1
    //     0x12e7e5c: stur            w1, [x0, #0x27]
    // 0x12e7e60: r0 = _FormRow()
    //     0x12e7e60: bl              #0x12e8138  ; Allocate_FormRowStub -> _FormRow (size=0x1c)
    // 0x12e7e64: mov             x3, x0
    // 0x12e7e68: r0 = "名称"
    //     0x12e7e68: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff48] "名称"
    //     0x12e7e6c: ldr             x0, [x0, #0xf48]
    // 0x12e7e70: stur            x3, [fp, #-0x10]
    // 0x12e7e74: StoreField: r3->field_b = r0
    //     0x12e7e74: stur            w0, [x3, #0xb]
    // 0x12e7e78: ldur            x0, [fp, #-0x28]
    // 0x12e7e7c: ArrayStore: r3[0] = r0  ; List_4
    //     0x12e7e7c: stur            w0, [x3, #0x17]
    // 0x12e7e80: r0 = true
    //     0x12e7e80: add             x0, NULL, #0x20  ; true
    // 0x12e7e84: StoreField: r3->field_f = r0
    //     0x12e7e84: stur            w0, [x3, #0xf]
    // 0x12e7e88: r4 = false
    //     0x12e7e88: add             x4, NULL, #0x30  ; false
    // 0x12e7e8c: StoreField: r3->field_13 = r4
    //     0x12e7e8c: stur            w4, [x3, #0x13]
    // 0x12e7e90: ldur            x2, [fp, #-0x20]
    // 0x12e7e94: r1 = Function '<anonymous closure>':.
    //     0x12e7e94: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff50] AnonymousClosure: (0x12e8244), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e7e98: ldr             x1, [x1, #0xf50]
    // 0x12e7e9c: r0 = AllocateClosure()
    //     0x12e7e9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7ea0: stur            x0, [fp, #-0x18]
    // 0x12e7ea4: r0 = Builder()
    //     0x12e7ea4: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x12e7ea8: mov             x1, x0
    // 0x12e7eac: ldur            x0, [fp, #-0x18]
    // 0x12e7eb0: stur            x1, [fp, #-0x28]
    // 0x12e7eb4: StoreField: r1->field_b = r0
    //     0x12e7eb4: stur            w0, [x1, #0xb]
    // 0x12e7eb8: r0 = _FormRow()
    //     0x12e7eb8: bl              #0x12e8138  ; Allocate_FormRowStub -> _FormRow (size=0x1c)
    // 0x12e7ebc: mov             x1, x0
    // 0x12e7ec0: r0 = "性别"
    //     0x12e7ec0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49568] "性别"
    //     0x12e7ec4: ldr             x0, [x0, #0x568]
    // 0x12e7ec8: stur            x1, [fp, #-0x30]
    // 0x12e7ecc: StoreField: r1->field_b = r0
    //     0x12e7ecc: stur            w0, [x1, #0xb]
    // 0x12e7ed0: ldur            x0, [fp, #-0x28]
    // 0x12e7ed4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e7ed4: stur            w0, [x1, #0x17]
    // 0x12e7ed8: r0 = false
    //     0x12e7ed8: add             x0, NULL, #0x30  ; false
    // 0x12e7edc: StoreField: r1->field_f = r0
    //     0x12e7edc: stur            w0, [x1, #0xf]
    // 0x12e7ee0: StoreField: r1->field_13 = r0
    //     0x12e7ee0: stur            w0, [x1, #0x13]
    // 0x12e7ee4: ldur            x2, [fp, #-8]
    // 0x12e7ee8: LoadField: r3 = r2->field_1b
    //     0x12e7ee8: ldur            w3, [x2, #0x1b]
    // 0x12e7eec: DecompressPointer r3
    //     0x12e7eec: add             x3, x3, HEAP, lsl #32
    // 0x12e7ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7ef4: cmp             w3, w16
    // 0x12e7ef8: b.eq            #0x12e8120
    // 0x12e7efc: stur            x3, [fp, #-0x28]
    // 0x12e7f00: LoadField: r4 = r2->field_3b
    //     0x12e7f00: ldur            w4, [x2, #0x3b]
    // 0x12e7f04: DecompressPointer r4
    //     0x12e7f04: add             x4, x4, HEAP, lsl #32
    // 0x12e7f08: stur            x4, [fp, #-0x18]
    // 0x12e7f0c: r0 = _PersonaInputField()
    //     0x12e7f0c: bl              #0x12e8144  ; Allocate_PersonaInputFieldStub -> _PersonaInputField (size=0x2c)
    // 0x12e7f10: mov             x3, x0
    // 0x12e7f14: ldur            x0, [fp, #-0x28]
    // 0x12e7f18: stur            x3, [fp, #-0x38]
    // 0x12e7f1c: StoreField: r3->field_b = r0
    //     0x12e7f1c: stur            w0, [x3, #0xb]
    // 0x12e7f20: r0 = "性格、外貌、身份背景..."
    //     0x12e7f20: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff58] "性格、外貌、身份背景..."
    //     0x12e7f24: ldr             x0, [x0, #0xf58]
    // 0x12e7f28: StoreField: r3->field_f = r0
    //     0x12e7f28: stur            w0, [x3, #0xf]
    // 0x12e7f2c: r0 = 4
    //     0x12e7f2c: movz            x0, #0x4
    // 0x12e7f30: StoreField: r3->field_13 = r0
    //     0x12e7f30: stur            x0, [x3, #0x13]
    // 0x12e7f34: r0 = 1000
    //     0x12e7f34: movz            x0, #0x3e8
    // 0x12e7f38: StoreField: r3->field_1b = r0
    //     0x12e7f38: stur            x0, [x3, #0x1b]
    // 0x12e7f3c: ldur            x1, [fp, #-0x18]
    // 0x12e7f40: StoreField: r3->field_23 = r1
    //     0x12e7f40: stur            w1, [x3, #0x23]
    // 0x12e7f44: ldur            x2, [fp, #-0x20]
    // 0x12e7f48: r1 = Function '<anonymous closure>':.
    //     0x12e7f48: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff60] AnonymousClosure: (0x12e81b4), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e7f4c: ldr             x1, [x1, #0xf60]
    // 0x12e7f50: r0 = AllocateClosure()
    //     0x12e7f50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7f54: mov             x1, x0
    // 0x12e7f58: ldur            x0, [fp, #-0x38]
    // 0x12e7f5c: StoreField: r0->field_27 = r1
    //     0x12e7f5c: stur            w1, [x0, #0x27]
    // 0x12e7f60: r0 = _FormRow()
    //     0x12e7f60: bl              #0x12e8138  ; Allocate_FormRowStub -> _FormRow (size=0x1c)
    // 0x12e7f64: mov             x1, x0
    // 0x12e7f68: r0 = "人设描述"
    //     0x12e7f68: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff68] "人设描述"
    //     0x12e7f6c: ldr             x0, [x0, #0xf68]
    // 0x12e7f70: stur            x1, [fp, #-0x28]
    // 0x12e7f74: StoreField: r1->field_b = r0
    //     0x12e7f74: stur            w0, [x1, #0xb]
    // 0x12e7f78: ldur            x0, [fp, #-0x38]
    // 0x12e7f7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e7f7c: stur            w0, [x1, #0x17]
    // 0x12e7f80: r0 = true
    //     0x12e7f80: add             x0, NULL, #0x20  ; true
    // 0x12e7f84: StoreField: r1->field_f = r0
    //     0x12e7f84: stur            w0, [x1, #0xf]
    // 0x12e7f88: StoreField: r1->field_13 = r0
    //     0x12e7f88: stur            w0, [x1, #0x13]
    // 0x12e7f8c: ldur            x2, [fp, #-8]
    // 0x12e7f90: LoadField: r3 = r2->field_1f
    //     0x12e7f90: ldur            w3, [x2, #0x1f]
    // 0x12e7f94: DecompressPointer r3
    //     0x12e7f94: add             x3, x3, HEAP, lsl #32
    // 0x12e7f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7f9c: cmp             w3, w16
    // 0x12e7fa0: b.eq            #0x12e812c
    // 0x12e7fa4: stur            x3, [fp, #-0x18]
    // 0x12e7fa8: r0 = _PersonaInputField()
    //     0x12e7fa8: bl              #0x12e8144  ; Allocate_PersonaInputFieldStub -> _PersonaInputField (size=0x2c)
    // 0x12e7fac: mov             x3, x0
    // 0x12e7fb0: ldur            x0, [fp, #-0x18]
    // 0x12e7fb4: stur            x3, [fp, #-8]
    // 0x12e7fb8: StoreField: r3->field_b = r0
    //     0x12e7fb8: stur            w0, [x3, #0xb]
    // 0x12e7fbc: r0 = "喜欢什么、讨厌什么..."
    //     0x12e7fbc: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff70] "喜欢什么、讨厌什么..."
    //     0x12e7fc0: ldr             x0, [x0, #0xf70]
    // 0x12e7fc4: StoreField: r3->field_f = r0
    //     0x12e7fc4: stur            w0, [x3, #0xf]
    // 0x12e7fc8: r0 = 3
    //     0x12e7fc8: movz            x0, #0x3
    // 0x12e7fcc: StoreField: r3->field_13 = r0
    //     0x12e7fcc: stur            x0, [x3, #0x13]
    // 0x12e7fd0: r0 = 1000
    //     0x12e7fd0: movz            x0, #0x3e8
    // 0x12e7fd4: StoreField: r3->field_1b = r0
    //     0x12e7fd4: stur            x0, [x3, #0x1b]
    // 0x12e7fd8: ldur            x2, [fp, #-0x20]
    // 0x12e7fdc: r1 = Function '<anonymous closure>':.
    //     0x12e7fdc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff78] AnonymousClosure: (0x12e8150), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e7fe0: ldr             x1, [x1, #0xf78]
    // 0x12e7fe4: r0 = AllocateClosure()
    //     0x12e7fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7fe8: mov             x1, x0
    // 0x12e7fec: ldur            x0, [fp, #-8]
    // 0x12e7ff0: StoreField: r0->field_27 = r1
    //     0x12e7ff0: stur            w1, [x0, #0x27]
    // 0x12e7ff4: r0 = _FormRow()
    //     0x12e7ff4: bl              #0x12e8138  ; Allocate_FormRowStub -> _FormRow (size=0x1c)
    // 0x12e7ff8: mov             x3, x0
    // 0x12e7ffc: r0 = "喜好偏好"
    //     0x12e7ffc: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ff80] "喜好偏好"
    //     0x12e8000: ldr             x0, [x0, #0xf80]
    // 0x12e8004: stur            x3, [fp, #-0x18]
    // 0x12e8008: StoreField: r3->field_b = r0
    //     0x12e8008: stur            w0, [x3, #0xb]
    // 0x12e800c: ldur            x0, [fp, #-8]
    // 0x12e8010: ArrayStore: r3[0] = r0  ; List_4
    //     0x12e8010: stur            w0, [x3, #0x17]
    // 0x12e8014: r0 = false
    //     0x12e8014: add             x0, NULL, #0x30  ; false
    // 0x12e8018: StoreField: r3->field_f = r0
    //     0x12e8018: stur            w0, [x3, #0xf]
    // 0x12e801c: r0 = true
    //     0x12e801c: add             x0, NULL, #0x20  ; true
    // 0x12e8020: StoreField: r3->field_13 = r0
    //     0x12e8020: stur            w0, [x3, #0x13]
    // 0x12e8024: r1 = Null
    //     0x12e8024: mov             x1, NULL
    // 0x12e8028: r2 = 14
    //     0x12e8028: movz            x2, #0xe
    // 0x12e802c: r0 = AllocateArray()
    //     0x12e802c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e8030: mov             x2, x0
    // 0x12e8034: ldur            x0, [fp, #-0x10]
    // 0x12e8038: stur            x2, [fp, #-8]
    // 0x12e803c: StoreField: r2->field_f = r0
    //     0x12e803c: stur            w0, [x2, #0xf]
    // 0x12e8040: r16 = Instance__RowDivider
    //     0x12e8040: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff88] Obj!_RowDivider@156e6e1
    //     0x12e8044: ldr             x16, [x16, #0xf88]
    // 0x12e8048: StoreField: r2->field_13 = r16
    //     0x12e8048: stur            w16, [x2, #0x13]
    // 0x12e804c: ldur            x0, [fp, #-0x30]
    // 0x12e8050: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e8050: stur            w0, [x2, #0x17]
    // 0x12e8054: r16 = Instance__RowDivider
    //     0x12e8054: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff88] Obj!_RowDivider@156e6e1
    //     0x12e8058: ldr             x16, [x16, #0xf88]
    // 0x12e805c: StoreField: r2->field_1b = r16
    //     0x12e805c: stur            w16, [x2, #0x1b]
    // 0x12e8060: ldur            x0, [fp, #-0x28]
    // 0x12e8064: StoreField: r2->field_1f = r0
    //     0x12e8064: stur            w0, [x2, #0x1f]
    // 0x12e8068: r16 = Instance__RowDivider
    //     0x12e8068: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff88] Obj!_RowDivider@156e6e1
    //     0x12e806c: ldr             x16, [x16, #0xf88]
    // 0x12e8070: StoreField: r2->field_23 = r16
    //     0x12e8070: stur            w16, [x2, #0x23]
    // 0x12e8074: ldur            x0, [fp, #-0x18]
    // 0x12e8078: StoreField: r2->field_27 = r0
    //     0x12e8078: stur            w0, [x2, #0x27]
    // 0x12e807c: r1 = <Widget>
    //     0x12e807c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e8080: ldr             x1, [x1, #0x640]
    // 0x12e8084: r0 = AllocateGrowableArray()
    //     0x12e8084: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e8088: mov             x1, x0
    // 0x12e808c: ldur            x0, [fp, #-8]
    // 0x12e8090: stur            x1, [fp, #-0x10]
    // 0x12e8094: StoreField: r1->field_f = r0
    //     0x12e8094: stur            w0, [x1, #0xf]
    // 0x12e8098: r0 = 14
    //     0x12e8098: movz            x0, #0xe
    // 0x12e809c: StoreField: r1->field_b = r0
    //     0x12e809c: stur            w0, [x1, #0xb]
    // 0x12e80a0: r0 = Column()
    //     0x12e80a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e80a4: mov             x1, x0
    // 0x12e80a8: r0 = Instance_Axis
    //     0x12e80a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e80ac: stur            x1, [fp, #-8]
    // 0x12e80b0: StoreField: r1->field_f = r0
    //     0x12e80b0: stur            w0, [x1, #0xf]
    // 0x12e80b4: r0 = Instance_MainAxisAlignment
    //     0x12e80b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e80b8: ldr             x0, [x0, #0x648]
    // 0x12e80bc: StoreField: r1->field_13 = r0
    //     0x12e80bc: stur            w0, [x1, #0x13]
    // 0x12e80c0: r0 = Instance_MainAxisSize
    //     0x12e80c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e80c4: ldr             x0, [x0, #0x298]
    // 0x12e80c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e80c8: stur            w0, [x1, #0x17]
    // 0x12e80cc: r0 = Instance_CrossAxisAlignment
    //     0x12e80cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e80d0: ldr             x0, [x0, #0x980]
    // 0x12e80d4: StoreField: r1->field_1b = r0
    //     0x12e80d4: stur            w0, [x1, #0x1b]
    // 0x12e80d8: r0 = Instance_VerticalDirection
    //     0x12e80d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e80dc: ldr             x0, [x0, #0x660]
    // 0x12e80e0: StoreField: r1->field_23 = r0
    //     0x12e80e0: stur            w0, [x1, #0x23]
    // 0x12e80e4: r0 = Instance_Clip
    //     0x12e80e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e80e8: ldr             x0, [x0, #0x660]
    // 0x12e80ec: StoreField: r1->field_2b = r0
    //     0x12e80ec: stur            w0, [x1, #0x2b]
    // 0x12e80f0: StoreField: r1->field_2f = rZR
    //     0x12e80f0: stur            xzr, [x1, #0x2f]
    // 0x12e80f4: ldur            x0, [fp, #-0x10]
    // 0x12e80f8: StoreField: r1->field_b = r0
    //     0x12e80f8: stur            w0, [x1, #0xb]
    // 0x12e80fc: r0 = _Card()
    //     0x12e80fc: bl              #0x12e6aac  ; Allocate_CardStub -> _Card (size=0x10)
    // 0x12e8100: ldur            x1, [fp, #-8]
    // 0x12e8104: StoreField: r0->field_b = r1
    //     0x12e8104: stur            w1, [x0, #0xb]
    // 0x12e8108: LeaveFrame
    //     0x12e8108: mov             SP, fp
    //     0x12e810c: ldp             fp, lr, [SP], #0x10
    // 0x12e8110: ret
    //     0x12e8110: ret             
    // 0x12e8114: r9 = _nameCtrl
    //     0x12e8114: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff90] Field <_WeChatPersonaEditorPageState@3272206115._nameCtrl@3272206115>: late final (offset: 0x18)
    //     0x12e8118: ldr             x9, [x9, #0xf90]
    // 0x12e811c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e811c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e8120: r9 = _descCtrl
    //     0x12e8120: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff98] Field <_WeChatPersonaEditorPageState@3272206115._descCtrl@3272206115>: late final (offset: 0x1c)
    //     0x12e8124: ldr             x9, [x9, #0xf98]
    // 0x12e8128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e8128: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e812c: r9 = _prefCtrl
    //     0x12e812c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ffa0] Field <_WeChatPersonaEditorPageState@3272206115._prefCtrl@3272206115>: late final (offset: 0x20)
    //     0x12e8130: ldr             x9, [x9, #0xfa0]
    // 0x12e8134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e8134: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12e8150, size: 0x64
    // 0x12e8150: EnterFrame
    //     0x12e8150: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8154: mov             fp, SP
    // 0x12e8158: AllocStack(0x8)
    //     0x12e8158: sub             SP, SP, #8
    // 0x12e815c: SetupParameters([dynamic _ /* r0 */])
    //     0x12e815c: ldr             x0, [fp, #0x18]
    //     0x12e8160: ldur            w1, [x0, #0x17]
    //     0x12e8164: add             x1, x1, HEAP, lsl #32
    // 0x12e8168: CheckStackOverflow
    //     0x12e8168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e816c: cmp             SP, x16
    //     0x12e8170: b.ls            #0x12e81ac
    // 0x12e8174: LoadField: r0 = r1->field_f
    //     0x12e8174: ldur            w0, [x1, #0xf]
    // 0x12e8178: DecompressPointer r0
    //     0x12e8178: add             x0, x0, HEAP, lsl #32
    // 0x12e817c: stur            x0, [fp, #-8]
    // 0x12e8180: r1 = Function '<anonymous closure>':.
    //     0x12e8180: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffa8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x12e8184: ldr             x1, [x1, #0xfa8]
    // 0x12e8188: r2 = Null
    //     0x12e8188: mov             x2, NULL
    // 0x12e818c: r0 = AllocateClosure()
    //     0x12e818c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e8190: ldur            x1, [fp, #-8]
    // 0x12e8194: mov             x2, x0
    // 0x12e8198: r0 = setState()
    //     0x12e8198: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e819c: r0 = Null
    //     0x12e819c: mov             x0, NULL
    // 0x12e81a0: LeaveFrame
    //     0x12e81a0: mov             SP, fp
    //     0x12e81a4: ldp             fp, lr, [SP], #0x10
    // 0x12e81a8: ret
    //     0x12e81a8: ret             
    // 0x12e81ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e81ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e81b0: b               #0x12e8174
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12e81b4, size: 0x60
    // 0x12e81b4: EnterFrame
    //     0x12e81b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e81b8: mov             fp, SP
    // 0x12e81bc: AllocStack(0x8)
    //     0x12e81bc: sub             SP, SP, #8
    // 0x12e81c0: SetupParameters([dynamic _ /* r0 */])
    //     0x12e81c0: ldr             x0, [fp, #0x18]
    //     0x12e81c4: ldur            w2, [x0, #0x17]
    //     0x12e81c8: add             x2, x2, HEAP, lsl #32
    // 0x12e81cc: CheckStackOverflow
    //     0x12e81cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e81d0: cmp             SP, x16
    //     0x12e81d4: b.ls            #0x12e820c
    // 0x12e81d8: LoadField: r0 = r2->field_f
    //     0x12e81d8: ldur            w0, [x2, #0xf]
    // 0x12e81dc: DecompressPointer r0
    //     0x12e81dc: add             x0, x0, HEAP, lsl #32
    // 0x12e81e0: stur            x0, [fp, #-8]
    // 0x12e81e4: r1 = Function '<anonymous closure>':.
    //     0x12e81e4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffb0] AnonymousClosure: (0x12e8214), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e81e8: ldr             x1, [x1, #0xfb0]
    // 0x12e81ec: r0 = AllocateClosure()
    //     0x12e81ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e81f0: ldur            x1, [fp, #-8]
    // 0x12e81f4: mov             x2, x0
    // 0x12e81f8: r0 = setState()
    //     0x12e81f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e81fc: r0 = Null
    //     0x12e81fc: mov             x0, NULL
    // 0x12e8200: LeaveFrame
    //     0x12e8200: mov             SP, fp
    //     0x12e8204: ldp             fp, lr, [SP], #0x10
    // 0x12e8208: ret
    //     0x12e8208: ret             
    // 0x12e820c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e820c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8210: b               #0x12e81d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e8214, size: 0x30
    // 0x12e8214: ldr             x1, [SP]
    // 0x12e8218: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e8218: ldur            w2, [x1, #0x17]
    // 0x12e821c: DecompressPointer r2
    //     0x12e821c: add             x2, x2, HEAP, lsl #32
    // 0x12e8220: LoadField: r1 = r2->field_f
    //     0x12e8220: ldur            w1, [x2, #0xf]
    // 0x12e8224: DecompressPointer r1
    //     0x12e8224: add             x1, x1, HEAP, lsl #32
    // 0x12e8228: LoadField: r2 = r1->field_3b
    //     0x12e8228: ldur            w2, [x1, #0x3b]
    // 0x12e822c: DecompressPointer r2
    //     0x12e822c: add             x2, x2, HEAP, lsl #32
    // 0x12e8230: cmp             w2, NULL
    // 0x12e8234: b.eq            #0x12e823c
    // 0x12e8238: StoreField: r1->field_3b = rNULL
    //     0x12e8238: stur            NULL, [x1, #0x3b]
    // 0x12e823c: r0 = Null
    //     0x12e823c: mov             x0, NULL
    // 0x12e8240: ret
    //     0x12e8240: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12e8244, size: 0x184
    // 0x12e8244: EnterFrame
    //     0x12e8244: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8248: mov             fp, SP
    // 0x12e824c: AllocStack(0x28)
    //     0x12e824c: sub             SP, SP, #0x28
    // 0x12e8250: SetupParameters([dynamic _ /* r0 */])
    //     0x12e8250: ldr             x0, [fp, #0x18]
    //     0x12e8254: ldur            w1, [x0, #0x17]
    //     0x12e8258: add             x1, x1, HEAP, lsl #32
    //     0x12e825c: stur            x1, [fp, #-8]
    // 0x12e8260: CheckStackOverflow
    //     0x12e8260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8264: cmp             SP, x16
    //     0x12e8268: b.ls            #0x12e83c0
    // 0x12e826c: r1 = 3
    //     0x12e826c: movz            x1, #0x3
    // 0x12e8270: r0 = AllocateContext()
    //     0x12e8270: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e8274: mov             x2, x0
    // 0x12e8278: ldur            x0, [fp, #-8]
    // 0x12e827c: stur            x2, [fp, #-0x10]
    // 0x12e8280: StoreField: r2->field_b = r0
    //     0x12e8280: stur            w0, [x2, #0xb]
    // 0x12e8284: ldr             x1, [fp, #0x10]
    // 0x12e8288: r0 = ShellColorsX.shellColors()
    //     0x12e8288: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e828c: LoadField: r1 = r0->field_43
    //     0x12e828c: ldur            w1, [x0, #0x43]
    // 0x12e8290: DecompressPointer r1
    //     0x12e8290: add             x1, x1, HEAP, lsl #32
    // 0x12e8294: mov             x0, x1
    // 0x12e8298: ldur            x2, [fp, #-0x10]
    // 0x12e829c: StoreField: r2->field_f = r0
    //     0x12e829c: stur            w0, [x2, #0xf]
    //     0x12e82a0: ldurb           w16, [x2, #-1]
    //     0x12e82a4: ldurb           w17, [x0, #-1]
    //     0x12e82a8: and             x16, x17, x16, lsr #2
    //     0x12e82ac: tst             x16, HEAP, lsr #32
    //     0x12e82b0: b.eq            #0x12e82b8
    //     0x12e82b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12e82b8: ldr             x1, [fp, #0x10]
    // 0x12e82bc: r0 = ShellColorsX.shellColors()
    //     0x12e82bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e82c0: LoadField: r1 = r0->field_3b
    //     0x12e82c0: ldur            w1, [x0, #0x3b]
    // 0x12e82c4: DecompressPointer r1
    //     0x12e82c4: add             x1, x1, HEAP, lsl #32
    // 0x12e82c8: mov             x0, x1
    // 0x12e82cc: ldur            x2, [fp, #-0x10]
    // 0x12e82d0: StoreField: r2->field_13 = r0
    //     0x12e82d0: stur            w0, [x2, #0x13]
    //     0x12e82d4: ldurb           w16, [x2, #-1]
    //     0x12e82d8: ldurb           w17, [x0, #-1]
    //     0x12e82dc: and             x16, x17, x16, lsr #2
    //     0x12e82e0: tst             x16, HEAP, lsr #32
    //     0x12e82e4: b.eq            #0x12e82ec
    //     0x12e82e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12e82ec: ldr             x1, [fp, #0x10]
    // 0x12e82f0: r0 = ShellColorsX.shellColors()
    //     0x12e82f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e82f4: LoadField: r1 = r0->field_23
    //     0x12e82f4: ldur            w1, [x0, #0x23]
    // 0x12e82f8: DecompressPointer r1
    //     0x12e82f8: add             x1, x1, HEAP, lsl #32
    // 0x12e82fc: mov             x0, x1
    // 0x12e8300: ldur            x2, [fp, #-0x10]
    // 0x12e8304: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e8304: stur            w0, [x2, #0x17]
    //     0x12e8308: ldurb           w16, [x2, #-1]
    //     0x12e830c: ldurb           w17, [x0, #-1]
    //     0x12e8310: and             x16, x17, x16, lsr #2
    //     0x12e8314: tst             x16, HEAP, lsr #32
    //     0x12e8318: b.eq            #0x12e8320
    //     0x12e831c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12e8320: r1 = Function '<anonymous closure>':.
    //     0x12e8320: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffb8] AnonymousClosure: (0x12e83c8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e8324: ldr             x1, [x1, #0xfb8]
    // 0x12e8328: r0 = AllocateClosure()
    //     0x12e8328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e832c: r16 = <Padding>
    //     0x12e832c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x12e8330: ldr             x16, [x16, #0xee8]
    // 0x12e8334: r30 = const [男, 女, 其他]
    //     0x12e8334: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5c998] List<String>(3)
    //     0x12e8338: ldr             lr, [lr, #0x998]
    // 0x12e833c: stp             lr, x16, [SP, #8]
    // 0x12e8340: str             x0, [SP]
    // 0x12e8344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e8344: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e8348: r0 = map()
    //     0x12e8348: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12e834c: LoadField: r1 = r0->field_7
    //     0x12e834c: ldur            w1, [x0, #7]
    // 0x12e8350: DecompressPointer r1
    //     0x12e8350: add             x1, x1, HEAP, lsl #32
    // 0x12e8354: mov             x2, x0
    // 0x12e8358: r0 = _GrowableList.of()
    //     0x12e8358: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12e835c: stur            x0, [fp, #-8]
    // 0x12e8360: r0 = Row()
    //     0x12e8360: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e8364: r1 = Instance_Axis
    //     0x12e8364: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e8368: StoreField: r0->field_f = r1
    //     0x12e8368: stur            w1, [x0, #0xf]
    // 0x12e836c: r1 = Instance_MainAxisAlignment
    //     0x12e836c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e8370: ldr             x1, [x1, #0x648]
    // 0x12e8374: StoreField: r0->field_13 = r1
    //     0x12e8374: stur            w1, [x0, #0x13]
    // 0x12e8378: r1 = Instance_MainAxisSize
    //     0x12e8378: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e837c: ldr             x1, [x1, #0x298]
    // 0x12e8380: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e8380: stur            w1, [x0, #0x17]
    // 0x12e8384: r1 = Instance_CrossAxisAlignment
    //     0x12e8384: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e8388: ldr             x1, [x1, #0x980]
    // 0x12e838c: StoreField: r0->field_1b = r1
    //     0x12e838c: stur            w1, [x0, #0x1b]
    // 0x12e8390: r1 = Instance_VerticalDirection
    //     0x12e8390: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e8394: ldr             x1, [x1, #0x660]
    // 0x12e8398: StoreField: r0->field_23 = r1
    //     0x12e8398: stur            w1, [x0, #0x23]
    // 0x12e839c: r1 = Instance_Clip
    //     0x12e839c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e83a0: ldr             x1, [x1, #0x660]
    // 0x12e83a4: StoreField: r0->field_2b = r1
    //     0x12e83a4: stur            w1, [x0, #0x2b]
    // 0x12e83a8: StoreField: r0->field_2f = rZR
    //     0x12e83a8: stur            xzr, [x0, #0x2f]
    // 0x12e83ac: ldur            x1, [fp, #-8]
    // 0x12e83b0: StoreField: r0->field_b = r1
    //     0x12e83b0: stur            w1, [x0, #0xb]
    // 0x12e83b4: LeaveFrame
    //     0x12e83b4: mov             SP, fp
    //     0x12e83b8: ldp             fp, lr, [SP], #0x10
    // 0x12e83bc: ret
    //     0x12e83bc: ret             
    // 0x12e83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e83c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e83c4: b               #0x12e826c
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0x12e83c8, size: 0x2c4
    // 0x12e83c8: EnterFrame
    //     0x12e83c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e83cc: mov             fp, SP
    // 0x12e83d0: AllocStack(0x50)
    //     0x12e83d0: sub             SP, SP, #0x50
    // 0x12e83d4: SetupParameters([dynamic _ /* r0 */])
    //     0x12e83d4: ldr             x0, [fp, #0x18]
    //     0x12e83d8: ldur            w1, [x0, #0x17]
    //     0x12e83dc: add             x1, x1, HEAP, lsl #32
    //     0x12e83e0: stur            x1, [fp, #-8]
    // 0x12e83e4: CheckStackOverflow
    //     0x12e83e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e83e8: cmp             SP, x16
    //     0x12e83ec: b.ls            #0x12e8684
    // 0x12e83f0: r1 = 2
    //     0x12e83f0: movz            x1, #0x2
    // 0x12e83f4: r0 = AllocateContext()
    //     0x12e83f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e83f8: mov             x2, x0
    // 0x12e83fc: ldur            x1, [fp, #-8]
    // 0x12e8400: stur            x2, [fp, #-0x10]
    // 0x12e8404: StoreField: r2->field_b = r1
    //     0x12e8404: stur            w1, [x2, #0xb]
    // 0x12e8408: ldr             x0, [fp, #0x10]
    // 0x12e840c: StoreField: r2->field_f = r0
    //     0x12e840c: stur            w0, [x2, #0xf]
    // 0x12e8410: LoadField: r3 = r1->field_b
    //     0x12e8410: ldur            w3, [x1, #0xb]
    // 0x12e8414: DecompressPointer r3
    //     0x12e8414: add             x3, x3, HEAP, lsl #32
    // 0x12e8418: LoadField: r4 = r3->field_f
    //     0x12e8418: ldur            w4, [x3, #0xf]
    // 0x12e841c: DecompressPointer r4
    //     0x12e841c: add             x4, x4, HEAP, lsl #32
    // 0x12e8420: LoadField: r3 = r4->field_27
    //     0x12e8420: ldur            w3, [x4, #0x27]
    // 0x12e8424: DecompressPointer r3
    //     0x12e8424: add             x3, x3, HEAP, lsl #32
    // 0x12e8428: r4 = LoadClassIdInstr(r3)
    //     0x12e8428: ldur            x4, [x3, #-1]
    //     0x12e842c: ubfx            x4, x4, #0xc, #0x14
    // 0x12e8430: stp             x0, x3, [SP]
    // 0x12e8434: mov             x0, x4
    // 0x12e8438: mov             lr, x0
    // 0x12e843c: ldr             lr, [x21, lr, lsl #3]
    // 0x12e8440: blr             lr
    // 0x12e8444: ldur            x2, [fp, #-0x10]
    // 0x12e8448: stur            x0, [fp, #-0x18]
    // 0x12e844c: StoreField: r2->field_13 = r0
    //     0x12e844c: stur            w0, [x2, #0x13]
    // 0x12e8450: tbnz            w0, #4, #0x12e8484
    // 0x12e8454: ldur            x3, [fp, #-8]
    // 0x12e8458: LoadField: r1 = r3->field_f
    //     0x12e8458: ldur            w1, [x3, #0xf]
    // 0x12e845c: DecompressPointer r1
    //     0x12e845c: add             x1, x1, HEAP, lsl #32
    // 0x12e8460: r16 = 0.120000
    //     0x12e8460: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x12e8464: ldr             x16, [x16, #0x690]
    // 0x12e8468: str             x16, [SP]
    // 0x12e846c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12e846c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12e8470: ldr             x4, [x4, #0x688]
    // 0x12e8474: r0 = withValues()
    //     0x12e8474: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12e8478: mov             x2, x0
    // 0x12e847c: ldur            x0, [fp, #-8]
    // 0x12e8480: b               #0x12e8494
    // 0x12e8484: ldur            x0, [fp, #-8]
    // 0x12e8488: LoadField: r1 = r0->field_13
    //     0x12e8488: ldur            w1, [x0, #0x13]
    // 0x12e848c: DecompressPointer r1
    //     0x12e848c: add             x1, x1, HEAP, lsl #32
    // 0x12e8490: mov             x2, x1
    // 0x12e8494: ldur            x1, [fp, #-0x18]
    // 0x12e8498: stur            x2, [fp, #-0x20]
    // 0x12e849c: r0 = Radius()
    //     0x12e849c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e84a0: d0 = 20.000000
    //     0x12e84a0: fmov            d0, #20.00000000
    // 0x12e84a4: stur            x0, [fp, #-0x28]
    // 0x12e84a8: StoreField: r0->field_7 = d0
    //     0x12e84a8: stur            d0, [x0, #7]
    // 0x12e84ac: StoreField: r0->field_f = d0
    //     0x12e84ac: stur            d0, [x0, #0xf]
    // 0x12e84b0: r0 = BorderRadius()
    //     0x12e84b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e84b4: mov             x3, x0
    // 0x12e84b8: ldur            x0, [fp, #-0x28]
    // 0x12e84bc: stur            x3, [fp, #-0x30]
    // 0x12e84c0: StoreField: r3->field_7 = r0
    //     0x12e84c0: stur            w0, [x3, #7]
    // 0x12e84c4: StoreField: r3->field_b = r0
    //     0x12e84c4: stur            w0, [x3, #0xb]
    // 0x12e84c8: StoreField: r3->field_f = r0
    //     0x12e84c8: stur            w0, [x3, #0xf]
    // 0x12e84cc: StoreField: r3->field_13 = r0
    //     0x12e84cc: stur            w0, [x3, #0x13]
    // 0x12e84d0: ldur            x0, [fp, #-0x18]
    // 0x12e84d4: tbnz            w0, #4, #0x12e84ec
    // 0x12e84d8: ldur            x4, [fp, #-8]
    // 0x12e84dc: LoadField: r1 = r4->field_f
    //     0x12e84dc: ldur            w1, [x4, #0xf]
    // 0x12e84e0: DecompressPointer r1
    //     0x12e84e0: add             x1, x1, HEAP, lsl #32
    // 0x12e84e4: mov             x2, x1
    // 0x12e84e8: b               #0x12e84f8
    // 0x12e84ec: ldur            x4, [fp, #-8]
    // 0x12e84f0: r2 = Instance_Color
    //     0x12e84f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12e84f4: ldr             x2, [x2, #0x8b0]
    // 0x12e84f8: ldur            x6, [fp, #-0x10]
    // 0x12e84fc: ldur            x5, [fp, #-0x20]
    // 0x12e8500: r16 = 1.200000
    //     0x12e8500: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x12e8504: ldr             x16, [x16, #0x3b0]
    // 0x12e8508: str             x16, [SP]
    // 0x12e850c: r1 = Null
    //     0x12e850c: mov             x1, NULL
    // 0x12e8510: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12e8510: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12e8514: ldr             x4, [x4, #0xc48]
    // 0x12e8518: r0 = Border.all()
    //     0x12e8518: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12e851c: stur            x0, [fp, #-0x28]
    // 0x12e8520: r0 = BoxDecoration()
    //     0x12e8520: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12e8524: mov             x1, x0
    // 0x12e8528: ldur            x0, [fp, #-0x20]
    // 0x12e852c: stur            x1, [fp, #-0x38]
    // 0x12e8530: StoreField: r1->field_7 = r0
    //     0x12e8530: stur            w0, [x1, #7]
    // 0x12e8534: ldur            x0, [fp, #-0x28]
    // 0x12e8538: StoreField: r1->field_f = r0
    //     0x12e8538: stur            w0, [x1, #0xf]
    // 0x12e853c: ldur            x0, [fp, #-0x30]
    // 0x12e8540: StoreField: r1->field_13 = r0
    //     0x12e8540: stur            w0, [x1, #0x13]
    // 0x12e8544: r0 = Instance_BoxShape
    //     0x12e8544: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e8548: ldr             x0, [x0, #0x6a0]
    // 0x12e854c: StoreField: r1->field_23 = r0
    //     0x12e854c: stur            w0, [x1, #0x23]
    // 0x12e8550: ldur            x2, [fp, #-0x10]
    // 0x12e8554: LoadField: r0 = r2->field_f
    //     0x12e8554: ldur            w0, [x2, #0xf]
    // 0x12e8558: DecompressPointer r0
    //     0x12e8558: add             x0, x0, HEAP, lsl #32
    // 0x12e855c: ldur            x3, [fp, #-0x18]
    // 0x12e8560: stur            x0, [fp, #-0x28]
    // 0x12e8564: tbnz            w3, #4, #0x12e8574
    // 0x12e8568: r4 = Instance_FontWeight
    //     0x12e8568: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12e856c: ldr             x4, [x4, #0x9d8]
    // 0x12e8570: b               #0x12e857c
    // 0x12e8574: r4 = Instance_FontWeight
    //     0x12e8574: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x12e8578: ldr             x4, [x4, #0x278]
    // 0x12e857c: stur            x4, [fp, #-0x20]
    // 0x12e8580: tbnz            w3, #4, #0x12e8598
    // 0x12e8584: ldur            x3, [fp, #-8]
    // 0x12e8588: LoadField: r5 = r3->field_f
    //     0x12e8588: ldur            w5, [x3, #0xf]
    // 0x12e858c: DecompressPointer r5
    //     0x12e858c: add             x5, x5, HEAP, lsl #32
    // 0x12e8590: mov             x3, x5
    // 0x12e8594: b               #0x12e85a8
    // 0x12e8598: ldur            x3, [fp, #-8]
    // 0x12e859c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x12e859c: ldur            w5, [x3, #0x17]
    // 0x12e85a0: DecompressPointer r5
    //     0x12e85a0: add             x5, x5, HEAP, lsl #32
    // 0x12e85a4: mov             x3, x5
    // 0x12e85a8: stur            x3, [fp, #-8]
    // 0x12e85ac: r0 = TextStyle()
    //     0x12e85ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e85b0: mov             x1, x0
    // 0x12e85b4: r0 = true
    //     0x12e85b4: add             x0, NULL, #0x20  ; true
    // 0x12e85b8: stur            x1, [fp, #-0x18]
    // 0x12e85bc: StoreField: r1->field_7 = r0
    //     0x12e85bc: stur            w0, [x1, #7]
    // 0x12e85c0: ldur            x0, [fp, #-8]
    // 0x12e85c4: StoreField: r1->field_b = r0
    //     0x12e85c4: stur            w0, [x1, #0xb]
    // 0x12e85c8: r0 = 13.000000
    //     0x12e85c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12e85cc: ldr             x0, [x0, #0x5c8]
    // 0x12e85d0: StoreField: r1->field_1f = r0
    //     0x12e85d0: stur            w0, [x1, #0x1f]
    // 0x12e85d4: ldur            x0, [fp, #-0x20]
    // 0x12e85d8: StoreField: r1->field_23 = r0
    //     0x12e85d8: stur            w0, [x1, #0x23]
    // 0x12e85dc: r0 = Text()
    //     0x12e85dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e85e0: mov             x1, x0
    // 0x12e85e4: ldur            x0, [fp, #-0x28]
    // 0x12e85e8: stur            x1, [fp, #-8]
    // 0x12e85ec: StoreField: r1->field_b = r0
    //     0x12e85ec: stur            w0, [x1, #0xb]
    // 0x12e85f0: ldur            x0, [fp, #-0x18]
    // 0x12e85f4: StoreField: r1->field_13 = r0
    //     0x12e85f4: stur            w0, [x1, #0x13]
    // 0x12e85f8: r0 = AnimatedContainer()
    //     0x12e85f8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x12e85fc: stur            x0, [fp, #-0x18]
    // 0x12e8600: r16 = Instance_EdgeInsets
    //     0x12e8600: add             x16, PP, #0x52, lsl #12  ; [pp+0x52eb0] Obj!EdgeInsets@152b1f1
    //     0x12e8604: ldr             x16, [x16, #0xeb0]
    // 0x12e8608: ldur            lr, [fp, #-0x38]
    // 0x12e860c: stp             lr, x16, [SP, #8]
    // 0x12e8610: ldur            x16, [fp, #-8]
    // 0x12e8614: str             x16, [SP]
    // 0x12e8618: mov             x1, x0
    // 0x12e861c: r2 = Instance_Duration
    //     0x12e861c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x12e8620: ldr             x2, [x2, #0x508]
    // 0x12e8624: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x12e8624: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x12e8628: ldr             x4, [x4, #0x70]
    // 0x12e862c: r0 = AnimatedContainer()
    //     0x12e862c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x12e8630: r0 = GestureDetector()
    //     0x12e8630: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12e8634: ldur            x2, [fp, #-0x10]
    // 0x12e8638: r1 = Function '<anonymous closure>':.
    //     0x12e8638: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffc0] AnonymousClosure: (0x12e868c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e863c: ldr             x1, [x1, #0xfc0]
    // 0x12e8640: stur            x0, [fp, #-8]
    // 0x12e8644: r0 = AllocateClosure()
    //     0x12e8644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e8648: ldur            x16, [fp, #-0x18]
    // 0x12e864c: stp             x16, x0, [SP]
    // 0x12e8650: ldur            x1, [fp, #-8]
    // 0x12e8654: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12e8654: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12e8658: ldr             x4, [x4, #0x448]
    // 0x12e865c: r0 = GestureDetector()
    //     0x12e865c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12e8660: r0 = Padding()
    //     0x12e8660: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e8664: r1 = Instance_EdgeInsets
    //     0x12e8664: add             x1, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x12e8668: ldr             x1, [x1, #0x340]
    // 0x12e866c: StoreField: r0->field_f = r1
    //     0x12e866c: stur            w1, [x0, #0xf]
    // 0x12e8670: ldur            x1, [fp, #-8]
    // 0x12e8674: StoreField: r0->field_b = r1
    //     0x12e8674: stur            w1, [x0, #0xb]
    // 0x12e8678: LeaveFrame
    //     0x12e8678: mov             SP, fp
    //     0x12e867c: ldp             fp, lr, [SP], #0x10
    // 0x12e8680: ret
    //     0x12e8680: ret             
    // 0x12e8684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8688: b               #0x12e83f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e868c, size: 0x70
    // 0x12e868c: EnterFrame
    //     0x12e868c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8690: mov             fp, SP
    // 0x12e8694: AllocStack(0x8)
    //     0x12e8694: sub             SP, SP, #8
    // 0x12e8698: SetupParameters([dynamic _ /* r0 */])
    //     0x12e8698: ldr             x0, [fp, #0x10]
    //     0x12e869c: ldur            w2, [x0, #0x17]
    //     0x12e86a0: add             x2, x2, HEAP, lsl #32
    // 0x12e86a4: CheckStackOverflow
    //     0x12e86a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e86a8: cmp             SP, x16
    //     0x12e86ac: b.ls            #0x12e86f4
    // 0x12e86b0: LoadField: r0 = r2->field_b
    //     0x12e86b0: ldur            w0, [x2, #0xb]
    // 0x12e86b4: DecompressPointer r0
    //     0x12e86b4: add             x0, x0, HEAP, lsl #32
    // 0x12e86b8: LoadField: r1 = r0->field_b
    //     0x12e86b8: ldur            w1, [x0, #0xb]
    // 0x12e86bc: DecompressPointer r1
    //     0x12e86bc: add             x1, x1, HEAP, lsl #32
    // 0x12e86c0: LoadField: r0 = r1->field_f
    //     0x12e86c0: ldur            w0, [x1, #0xf]
    // 0x12e86c4: DecompressPointer r0
    //     0x12e86c4: add             x0, x0, HEAP, lsl #32
    // 0x12e86c8: stur            x0, [fp, #-8]
    // 0x12e86cc: r1 = Function '<anonymous closure>':.
    //     0x12e86cc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffc8] AnonymousClosure: (0x12e86fc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e86d0: ldr             x1, [x1, #0xfc8]
    // 0x12e86d4: r0 = AllocateClosure()
    //     0x12e86d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e86d8: ldur            x1, [fp, #-8]
    // 0x12e86dc: mov             x2, x0
    // 0x12e86e0: r0 = setState()
    //     0x12e86e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e86e4: r0 = Null
    //     0x12e86e4: mov             x0, NULL
    // 0x12e86e8: LeaveFrame
    //     0x12e86e8: mov             SP, fp
    //     0x12e86ec: ldp             fp, lr, [SP], #0x10
    // 0x12e86f0: ret
    //     0x12e86f0: ret             
    // 0x12e86f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e86f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e86f8: b               #0x12e86b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e86fc, size: 0x74
    // 0x12e86fc: ldr             x1, [SP]
    // 0x12e8700: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e8700: ldur            w2, [x1, #0x17]
    // 0x12e8704: DecompressPointer r2
    //     0x12e8704: add             x2, x2, HEAP, lsl #32
    // 0x12e8708: LoadField: r1 = r2->field_b
    //     0x12e8708: ldur            w1, [x2, #0xb]
    // 0x12e870c: DecompressPointer r1
    //     0x12e870c: add             x1, x1, HEAP, lsl #32
    // 0x12e8710: LoadField: r3 = r1->field_b
    //     0x12e8710: ldur            w3, [x1, #0xb]
    // 0x12e8714: DecompressPointer r3
    //     0x12e8714: add             x3, x3, HEAP, lsl #32
    // 0x12e8718: LoadField: r1 = r3->field_f
    //     0x12e8718: ldur            w1, [x3, #0xf]
    // 0x12e871c: DecompressPointer r1
    //     0x12e871c: add             x1, x1, HEAP, lsl #32
    // 0x12e8720: LoadField: r3 = r2->field_13
    //     0x12e8720: ldur            w3, [x2, #0x13]
    // 0x12e8724: DecompressPointer r3
    //     0x12e8724: add             x3, x3, HEAP, lsl #32
    // 0x12e8728: tbnz            w3, #4, #0x12e8734
    // 0x12e872c: r2 = Null
    //     0x12e872c: mov             x2, NULL
    // 0x12e8730: b               #0x12e8740
    // 0x12e8734: LoadField: r3 = r2->field_f
    //     0x12e8734: ldur            w3, [x2, #0xf]
    // 0x12e8738: DecompressPointer r3
    //     0x12e8738: add             x3, x3, HEAP, lsl #32
    // 0x12e873c: mov             x2, x3
    // 0x12e8740: mov             x0, x2
    // 0x12e8744: StoreField: r1->field_27 = r0
    //     0x12e8744: stur            w0, [x1, #0x27]
    //     0x12e8748: ldurb           w16, [x1, #-1]
    //     0x12e874c: ldurb           w17, [x0, #-1]
    //     0x12e8750: and             x16, x17, x16, lsr #2
    //     0x12e8754: tst             x16, HEAP, lsr #32
    //     0x12e8758: b.eq            #0x12e8768
    //     0x12e875c: str             lr, [SP, #-8]!
    //     0x12e8760: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x12e8764: ldr             lr, [SP], #8
    // 0x12e8768: mov             x0, x2
    // 0x12e876c: ret
    //     0x12e876c: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12e8770, size: 0x60
    // 0x12e8770: EnterFrame
    //     0x12e8770: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8774: mov             fp, SP
    // 0x12e8778: AllocStack(0x8)
    //     0x12e8778: sub             SP, SP, #8
    // 0x12e877c: SetupParameters([dynamic _ /* r0 */])
    //     0x12e877c: ldr             x0, [fp, #0x18]
    //     0x12e8780: ldur            w2, [x0, #0x17]
    //     0x12e8784: add             x2, x2, HEAP, lsl #32
    // 0x12e8788: CheckStackOverflow
    //     0x12e8788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e878c: cmp             SP, x16
    //     0x12e8790: b.ls            #0x12e87c8
    // 0x12e8794: LoadField: r0 = r2->field_f
    //     0x12e8794: ldur            w0, [x2, #0xf]
    // 0x12e8798: DecompressPointer r0
    //     0x12e8798: add             x0, x0, HEAP, lsl #32
    // 0x12e879c: stur            x0, [fp, #-8]
    // 0x12e87a0: r1 = Function '<anonymous closure>':.
    //     0x12e87a0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffd0] AnonymousClosure: (0x12e87d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildFormCard (0x12e7dc0)
    //     0x12e87a4: ldr             x1, [x1, #0xfd0]
    // 0x12e87a8: r0 = AllocateClosure()
    //     0x12e87a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e87ac: ldur            x1, [fp, #-8]
    // 0x12e87b0: mov             x2, x0
    // 0x12e87b4: r0 = setState()
    //     0x12e87b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e87b8: r0 = Null
    //     0x12e87b8: mov             x0, NULL
    // 0x12e87bc: LeaveFrame
    //     0x12e87bc: mov             SP, fp
    //     0x12e87c0: ldp             fp, lr, [SP], #0x10
    // 0x12e87c4: ret
    //     0x12e87c4: ret             
    // 0x12e87c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e87c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e87cc: b               #0x12e8794
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e87d0, size: 0x30
    // 0x12e87d0: ldr             x1, [SP]
    // 0x12e87d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e87d4: ldur            w2, [x1, #0x17]
    // 0x12e87d8: DecompressPointer r2
    //     0x12e87d8: add             x2, x2, HEAP, lsl #32
    // 0x12e87dc: LoadField: r1 = r2->field_f
    //     0x12e87dc: ldur            w1, [x2, #0xf]
    // 0x12e87e0: DecompressPointer r1
    //     0x12e87e0: add             x1, x1, HEAP, lsl #32
    // 0x12e87e4: LoadField: r2 = r1->field_37
    //     0x12e87e4: ldur            w2, [x1, #0x37]
    // 0x12e87e8: DecompressPointer r2
    //     0x12e87e8: add             x2, x2, HEAP, lsl #32
    // 0x12e87ec: cmp             w2, NULL
    // 0x12e87f0: b.eq            #0x12e87f8
    // 0x12e87f4: StoreField: r1->field_37 = rNULL
    //     0x12e87f4: stur            NULL, [x1, #0x37]
    // 0x12e87f8: r0 = Null
    //     0x12e87f8: mov             x0, NULL
    // 0x12e87fc: ret
    //     0x12e87fc: ret             
  }
  _ _buildAvatarCard(/* No info */) {
    // ** addr: 0x12e8800, size: 0x654
    // 0x12e8800: EnterFrame
    //     0x12e8800: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8804: mov             fp, SP
    // 0x12e8808: AllocStack(0x70)
    //     0x12e8808: sub             SP, SP, #0x70
    // 0x12e880c: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0x12e880c: stur            x1, [fp, #-8]
    // 0x12e8810: CheckStackOverflow
    //     0x12e8810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8814: cmp             SP, x16
    //     0x12e8818: b.ls            #0x12e8e44
    // 0x12e881c: r1 = 1
    //     0x12e881c: movz            x1, #0x1
    // 0x12e8820: r0 = AllocateContext()
    //     0x12e8820: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e8824: mov             x2, x0
    // 0x12e8828: ldur            x0, [fp, #-8]
    // 0x12e882c: stur            x2, [fp, #-0x10]
    // 0x12e8830: StoreField: r2->field_f = r0
    //     0x12e8830: stur            w0, [x2, #0xf]
    // 0x12e8834: LoadField: r1 = r0->field_f
    //     0x12e8834: ldur            w1, [x0, #0xf]
    // 0x12e8838: DecompressPointer r1
    //     0x12e8838: add             x1, x1, HEAP, lsl #32
    // 0x12e883c: cmp             w1, NULL
    // 0x12e8840: b.eq            #0x12e8e4c
    // 0x12e8844: r0 = ShellColorsX.shellColors()
    //     0x12e8844: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e8848: mov             x3, x0
    // 0x12e884c: ldur            x0, [fp, #-8]
    // 0x12e8850: stur            x3, [fp, #-0x28]
    // 0x12e8854: LoadField: r4 = r0->field_2b
    //     0x12e8854: ldur            w4, [x0, #0x2b]
    // 0x12e8858: DecompressPointer r4
    //     0x12e8858: add             x4, x4, HEAP, lsl #32
    // 0x12e885c: stur            x4, [fp, #-0x20]
    // 0x12e8860: cmp             w4, NULL
    // 0x12e8864: b.eq            #0x12e8884
    // 0x12e8868: LoadField: r1 = r4->field_7
    //     0x12e8868: ldur            w1, [x4, #7]
    // 0x12e886c: cbnz            w1, #0x12e8878
    // 0x12e8870: r2 = false
    //     0x12e8870: add             x2, NULL, #0x30  ; false
    // 0x12e8874: b               #0x12e887c
    // 0x12e8878: r2 = true
    //     0x12e8878: add             x2, NULL, #0x20  ; true
    // 0x12e887c: mov             x5, x2
    // 0x12e8880: b               #0x12e8888
    // 0x12e8884: r5 = false
    //     0x12e8884: add             x5, NULL, #0x30  ; false
    // 0x12e8888: stur            x5, [fp, #-0x18]
    // 0x12e888c: LoadField: r1 = r0->field_2f
    //     0x12e888c: ldur            w1, [x0, #0x2f]
    // 0x12e8890: DecompressPointer r1
    //     0x12e8890: add             x1, x1, HEAP, lsl #32
    // 0x12e8894: tbnz            w1, #4, #0x12e88a8
    // 0x12e8898: mov             x0, x3
    // 0x12e889c: mov             x1, x5
    // 0x12e88a0: r2 = Null
    //     0x12e88a0: mov             x2, NULL
    // 0x12e88a4: b               #0x12e88c4
    // 0x12e88a8: ldur            x2, [fp, #-0x10]
    // 0x12e88ac: r1 = Function '<anonymous closure>':.
    //     0x12e88ac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ffd8] AnonymousClosure: (0x12e8e54), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_buildAvatarCard (0x12e8800)
    //     0x12e88b0: ldr             x1, [x1, #0xfd8]
    // 0x12e88b4: r0 = AllocateClosure()
    //     0x12e88b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e88b8: mov             x2, x0
    // 0x12e88bc: ldur            x0, [fp, #-0x28]
    // 0x12e88c0: ldur            x1, [fp, #-0x18]
    // 0x12e88c4: stur            x2, [fp, #-0x30]
    // 0x12e88c8: LoadField: r3 = r0->field_1f
    //     0x12e88c8: ldur            w3, [x0, #0x1f]
    // 0x12e88cc: DecompressPointer r3
    //     0x12e88cc: add             x3, x3, HEAP, lsl #32
    // 0x12e88d0: stur            x3, [fp, #-0x10]
    // 0x12e88d4: r0 = TextStyle()
    //     0x12e88d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e88d8: mov             x1, x0
    // 0x12e88dc: r0 = true
    //     0x12e88dc: add             x0, NULL, #0x20  ; true
    // 0x12e88e0: stur            x1, [fp, #-0x38]
    // 0x12e88e4: StoreField: r1->field_7 = r0
    //     0x12e88e4: stur            w0, [x1, #7]
    // 0x12e88e8: ldur            x2, [fp, #-0x10]
    // 0x12e88ec: StoreField: r1->field_b = r2
    //     0x12e88ec: stur            w2, [x1, #0xb]
    // 0x12e88f0: r2 = 15.000000
    //     0x12e88f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12e88f4: ldr             x2, [x2, #0x378]
    // 0x12e88f8: StoreField: r1->field_1f = r2
    //     0x12e88f8: stur            w2, [x1, #0x1f]
    // 0x12e88fc: r2 = Instance_FontWeight
    //     0x12e88fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12e8900: ldr             x2, [x2, #0x280]
    // 0x12e8904: StoreField: r1->field_23 = r2
    //     0x12e8904: stur            w2, [x1, #0x23]
    // 0x12e8908: r0 = Text()
    //     0x12e8908: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e890c: mov             x1, x0
    // 0x12e8910: r0 = "头像"
    //     0x12e8910: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5ffe0] "头像"
    //     0x12e8914: ldr             x0, [x0, #0xfe0]
    // 0x12e8918: stur            x1, [fp, #-0x40]
    // 0x12e891c: StoreField: r1->field_b = r0
    //     0x12e891c: stur            w0, [x1, #0xb]
    // 0x12e8920: ldur            x0, [fp, #-0x38]
    // 0x12e8924: StoreField: r1->field_13 = r0
    //     0x12e8924: stur            w0, [x1, #0x13]
    // 0x12e8928: ldur            x0, [fp, #-0x28]
    // 0x12e892c: LoadField: r2 = r0->field_37
    //     0x12e892c: ldur            w2, [x0, #0x37]
    // 0x12e8930: DecompressPointer r2
    //     0x12e8930: add             x2, x2, HEAP, lsl #32
    // 0x12e8934: stur            x2, [fp, #-0x10]
    // 0x12e8938: r0 = Radius()
    //     0x12e8938: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e893c: d0 = 6.000000
    //     0x12e893c: fmov            d0, #6.00000000
    // 0x12e8940: stur            x0, [fp, #-0x38]
    // 0x12e8944: StoreField: r0->field_7 = d0
    //     0x12e8944: stur            d0, [x0, #7]
    // 0x12e8948: StoreField: r0->field_f = d0
    //     0x12e8948: stur            d0, [x0, #0xf]
    // 0x12e894c: r0 = BorderRadius()
    //     0x12e894c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e8950: mov             x2, x0
    // 0x12e8954: ldur            x0, [fp, #-0x38]
    // 0x12e8958: stur            x2, [fp, #-0x48]
    // 0x12e895c: StoreField: r2->field_7 = r0
    //     0x12e895c: stur            w0, [x2, #7]
    // 0x12e8960: StoreField: r2->field_b = r0
    //     0x12e8960: stur            w0, [x2, #0xb]
    // 0x12e8964: StoreField: r2->field_f = r0
    //     0x12e8964: stur            w0, [x2, #0xf]
    // 0x12e8968: StoreField: r2->field_13 = r0
    //     0x12e8968: stur            w0, [x2, #0x13]
    // 0x12e896c: ldur            x0, [fp, #-0x18]
    // 0x12e8970: tbnz            w0, #4, #0x12e8a14
    // 0x12e8974: ldur            x1, [fp, #-0x20]
    // 0x12e8978: cmp             w1, NULL
    // 0x12e897c: b.eq            #0x12e8e50
    // 0x12e8980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e8980: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e8984: r0 = thumbnailUrl()
    //     0x12e8984: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x12e8988: r1 = <NetworkImage>
    //     0x12e8988: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x12e898c: ldr             x1, [x1, #0x320]
    // 0x12e8990: stur            x0, [fp, #-0x20]
    // 0x12e8994: r0 = NetworkImage()
    //     0x12e8994: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x12e8998: mov             x1, x0
    // 0x12e899c: ldur            x0, [fp, #-0x20]
    // 0x12e89a0: stur            x1, [fp, #-0x38]
    // 0x12e89a4: StoreField: r1->field_b = r0
    //     0x12e89a4: stur            w0, [x1, #0xb]
    // 0x12e89a8: d0 = 1.000000
    //     0x12e89a8: fmov            d0, #1.00000000
    // 0x12e89ac: StoreField: r1->field_f = d0
    //     0x12e89ac: stur            d0, [x1, #0xf]
    // 0x12e89b0: r0 = DecorationImage()
    //     0x12e89b0: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x12e89b4: mov             x1, x0
    // 0x12e89b8: ldur            x0, [fp, #-0x38]
    // 0x12e89bc: StoreField: r1->field_7 = r0
    //     0x12e89bc: stur            w0, [x1, #7]
    // 0x12e89c0: r0 = Instance_BoxFit
    //     0x12e89c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12e89c4: ldr             x0, [x0, #0xaf0]
    // 0x12e89c8: StoreField: r1->field_13 = r0
    //     0x12e89c8: stur            w0, [x1, #0x13]
    // 0x12e89cc: r0 = Instance_Alignment
    //     0x12e89cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12e89d0: ldr             x0, [x0, #0x6c0]
    // 0x12e89d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e89d4: stur            w0, [x1, #0x17]
    // 0x12e89d8: r2 = Instance_ImageRepeat
    //     0x12e89d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x12e89dc: ldr             x2, [x2, #0xcc8]
    // 0x12e89e0: StoreField: r1->field_1f = r2
    //     0x12e89e0: stur            w2, [x1, #0x1f]
    // 0x12e89e4: r2 = false
    //     0x12e89e4: add             x2, NULL, #0x30  ; false
    // 0x12e89e8: StoreField: r1->field_23 = r2
    //     0x12e89e8: stur            w2, [x1, #0x23]
    // 0x12e89ec: d0 = 1.000000
    //     0x12e89ec: fmov            d0, #1.00000000
    // 0x12e89f0: StoreField: r1->field_27 = d0
    //     0x12e89f0: stur            d0, [x1, #0x27]
    // 0x12e89f4: StoreField: r1->field_2f = d0
    //     0x12e89f4: stur            d0, [x1, #0x2f]
    // 0x12e89f8: r3 = Instance_FilterQuality
    //     0x12e89f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x12e89fc: ldr             x3, [x3, #0x710]
    // 0x12e8a00: StoreField: r1->field_37 = r3
    //     0x12e8a00: stur            w3, [x1, #0x37]
    // 0x12e8a04: StoreField: r1->field_3b = r2
    //     0x12e8a04: stur            w2, [x1, #0x3b]
    // 0x12e8a08: StoreField: r1->field_3f = r2
    //     0x12e8a08: stur            w2, [x1, #0x3f]
    // 0x12e8a0c: mov             x5, x1
    // 0x12e8a10: b               #0x12e8a24
    // 0x12e8a14: r2 = false
    //     0x12e8a14: add             x2, NULL, #0x30  ; false
    // 0x12e8a18: r0 = Instance_Alignment
    //     0x12e8a18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12e8a1c: ldr             x0, [x0, #0x6c0]
    // 0x12e8a20: r5 = Null
    //     0x12e8a20: mov             x5, NULL
    // 0x12e8a24: ldur            x3, [fp, #-0x18]
    // 0x12e8a28: ldur            x4, [fp, #-0x10]
    // 0x12e8a2c: ldur            x1, [fp, #-0x48]
    // 0x12e8a30: stur            x5, [fp, #-0x20]
    // 0x12e8a34: r0 = BoxDecoration()
    //     0x12e8a34: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12e8a38: mov             x1, x0
    // 0x12e8a3c: ldur            x0, [fp, #-0x10]
    // 0x12e8a40: stur            x1, [fp, #-0x38]
    // 0x12e8a44: StoreField: r1->field_7 = r0
    //     0x12e8a44: stur            w0, [x1, #7]
    // 0x12e8a48: ldur            x0, [fp, #-0x20]
    // 0x12e8a4c: StoreField: r1->field_b = r0
    //     0x12e8a4c: stur            w0, [x1, #0xb]
    // 0x12e8a50: ldur            x0, [fp, #-0x48]
    // 0x12e8a54: StoreField: r1->field_13 = r0
    //     0x12e8a54: stur            w0, [x1, #0x13]
    // 0x12e8a58: r0 = Instance_BoxShape
    //     0x12e8a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e8a5c: ldr             x0, [x0, #0x6a0]
    // 0x12e8a60: StoreField: r1->field_23 = r0
    //     0x12e8a60: stur            w0, [x1, #0x23]
    // 0x12e8a64: ldur            x2, [fp, #-0x18]
    // 0x12e8a68: tbnz            w2, #4, #0x12e8a74
    // 0x12e8a6c: r1 = Null
    //     0x12e8a6c: mov             x1, NULL
    // 0x12e8a70: b               #0x12e8aac
    // 0x12e8a74: ldur            x3, [fp, #-0x28]
    // 0x12e8a78: LoadField: r4 = r3->field_27
    //     0x12e8a78: ldur            w4, [x3, #0x27]
    // 0x12e8a7c: DecompressPointer r4
    //     0x12e8a7c: add             x4, x4, HEAP, lsl #32
    // 0x12e8a80: stur            x4, [fp, #-0x10]
    // 0x12e8a84: r0 = Icon()
    //     0x12e8a84: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e8a88: mov             x1, x0
    // 0x12e8a8c: r0 = Instance_IconData
    //     0x12e8a8c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee70] Obj!IconData@15247a1
    //     0x12e8a90: ldr             x0, [x0, #0xe70]
    // 0x12e8a94: StoreField: r1->field_b = r0
    //     0x12e8a94: stur            w0, [x1, #0xb]
    // 0x12e8a98: r0 = 22.000000
    //     0x12e8a98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x12e8a9c: ldr             x0, [x0, #0xf38]
    // 0x12e8aa0: StoreField: r1->field_f = r0
    //     0x12e8aa0: stur            w0, [x1, #0xf]
    // 0x12e8aa4: ldur            x0, [fp, #-0x10]
    // 0x12e8aa8: StoreField: r1->field_23 = r0
    //     0x12e8aa8: stur            w0, [x1, #0x23]
    // 0x12e8aac: ldur            x0, [fp, #-8]
    // 0x12e8ab0: stur            x1, [fp, #-0x10]
    // 0x12e8ab4: r0 = Container()
    //     0x12e8ab4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e8ab8: stur            x0, [fp, #-0x20]
    // 0x12e8abc: r16 = 44.000000
    //     0x12e8abc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x12e8ac0: ldr             x16, [x16, #0x428]
    // 0x12e8ac4: r30 = 44.000000
    //     0x12e8ac4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x12e8ac8: ldr             lr, [lr, #0x428]
    // 0x12e8acc: stp             lr, x16, [SP, #0x10]
    // 0x12e8ad0: ldur            x16, [fp, #-0x38]
    // 0x12e8ad4: ldur            lr, [fp, #-0x10]
    // 0x12e8ad8: stp             lr, x16, [SP]
    // 0x12e8adc: mov             x1, x0
    // 0x12e8ae0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12e8ae0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12e8ae4: ldr             x4, [x4, #0x2f8]
    // 0x12e8ae8: r0 = Container()
    //     0x12e8ae8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e8aec: r1 = Null
    //     0x12e8aec: mov             x1, NULL
    // 0x12e8af0: r2 = 2
    //     0x12e8af0: movz            x2, #0x2
    // 0x12e8af4: r0 = AllocateArray()
    //     0x12e8af4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e8af8: mov             x2, x0
    // 0x12e8afc: ldur            x0, [fp, #-0x20]
    // 0x12e8b00: stur            x2, [fp, #-0x10]
    // 0x12e8b04: StoreField: r2->field_f = r0
    //     0x12e8b04: stur            w0, [x2, #0xf]
    // 0x12e8b08: r1 = <Widget>
    //     0x12e8b08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e8b0c: ldr             x1, [x1, #0x640]
    // 0x12e8b10: r0 = AllocateGrowableArray()
    //     0x12e8b10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e8b14: mov             x1, x0
    // 0x12e8b18: ldur            x0, [fp, #-0x10]
    // 0x12e8b1c: stur            x1, [fp, #-0x20]
    // 0x12e8b20: StoreField: r1->field_f = r0
    //     0x12e8b20: stur            w0, [x1, #0xf]
    // 0x12e8b24: r0 = 2
    //     0x12e8b24: movz            x0, #0x2
    // 0x12e8b28: StoreField: r1->field_b = r0
    //     0x12e8b28: stur            w0, [x1, #0xb]
    // 0x12e8b2c: ldur            x0, [fp, #-8]
    // 0x12e8b30: LoadField: r2 = r0->field_2f
    //     0x12e8b30: ldur            w2, [x0, #0x2f]
    // 0x12e8b34: DecompressPointer r2
    //     0x12e8b34: add             x2, x2, HEAP, lsl #32
    // 0x12e8b38: tbnz            w2, #4, #0x12e8bf8
    // 0x12e8b3c: r0 = Container()
    //     0x12e8b3c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e8b40: stur            x0, [fp, #-8]
    // 0x12e8b44: r16 = 44.000000
    //     0x12e8b44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x12e8b48: ldr             x16, [x16, #0x428]
    // 0x12e8b4c: r30 = 44.000000
    //     0x12e8b4c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x12e8b50: ldr             lr, [lr, #0x428]
    // 0x12e8b54: stp             lr, x16, [SP, #0x10]
    // 0x12e8b58: r16 = Instance_BoxDecoration
    //     0x12e8b58: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ffe8] Obj!BoxDecoration@156c151
    //     0x12e8b5c: ldr             x16, [x16, #0xfe8]
    // 0x12e8b60: r30 = Instance_Padding
    //     0x12e8b60: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5fff0] Obj!Padding@158b2d1
    //     0x12e8b64: ldr             lr, [lr, #0xff0]
    // 0x12e8b68: stp             lr, x16, [SP]
    // 0x12e8b6c: mov             x1, x0
    // 0x12e8b70: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12e8b70: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12e8b74: ldr             x4, [x4, #0x2f8]
    // 0x12e8b78: r0 = Container()
    //     0x12e8b78: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e8b7c: ldur            x0, [fp, #-0x20]
    // 0x12e8b80: LoadField: r1 = r0->field_b
    //     0x12e8b80: ldur            w1, [x0, #0xb]
    // 0x12e8b84: LoadField: r2 = r0->field_f
    //     0x12e8b84: ldur            w2, [x0, #0xf]
    // 0x12e8b88: DecompressPointer r2
    //     0x12e8b88: add             x2, x2, HEAP, lsl #32
    // 0x12e8b8c: LoadField: r3 = r2->field_b
    //     0x12e8b8c: ldur            w3, [x2, #0xb]
    // 0x12e8b90: r2 = LoadInt32Instr(r1)
    //     0x12e8b90: sbfx            x2, x1, #1, #0x1f
    // 0x12e8b94: stur            x2, [fp, #-0x50]
    // 0x12e8b98: r1 = LoadInt32Instr(r3)
    //     0x12e8b98: sbfx            x1, x3, #1, #0x1f
    // 0x12e8b9c: cmp             x2, x1
    // 0x12e8ba0: b.ne            #0x12e8bac
    // 0x12e8ba4: mov             x1, x0
    // 0x12e8ba8: r0 = _growToNextCapacity()
    //     0x12e8ba8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e8bac: ldur            x2, [fp, #-0x20]
    // 0x12e8bb0: ldur            x3, [fp, #-0x50]
    // 0x12e8bb4: add             x0, x3, #1
    // 0x12e8bb8: lsl             x1, x0, #1
    // 0x12e8bbc: StoreField: r2->field_b = r1
    //     0x12e8bbc: stur            w1, [x2, #0xb]
    // 0x12e8bc0: LoadField: r1 = r2->field_f
    //     0x12e8bc0: ldur            w1, [x2, #0xf]
    // 0x12e8bc4: DecompressPointer r1
    //     0x12e8bc4: add             x1, x1, HEAP, lsl #32
    // 0x12e8bc8: ldur            x0, [fp, #-8]
    // 0x12e8bcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12e8bcc: add             x25, x1, x3, lsl #2
    //     0x12e8bd0: add             x25, x25, #0xf
    //     0x12e8bd4: str             w0, [x25]
    //     0x12e8bd8: tbz             w0, #0, #0x12e8bf4
    //     0x12e8bdc: ldurb           w16, [x1, #-1]
    //     0x12e8be0: ldurb           w17, [x0, #-1]
    //     0x12e8be4: and             x16, x17, x16, lsr #2
    //     0x12e8be8: tst             x16, HEAP, lsr #32
    //     0x12e8bec: b.eq            #0x12e8bf4
    //     0x12e8bf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e8bf4: b               #0x12e8bfc
    // 0x12e8bf8: mov             x2, x1
    // 0x12e8bfc: ldur            x0, [fp, #-0x18]
    // 0x12e8c00: r0 = Stack()
    //     0x12e8c00: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12e8c04: mov             x1, x0
    // 0x12e8c08: r0 = Instance_Alignment
    //     0x12e8c08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12e8c0c: ldr             x0, [x0, #0x6c0]
    // 0x12e8c10: stur            x1, [fp, #-0x38]
    // 0x12e8c14: StoreField: r1->field_f = r0
    //     0x12e8c14: stur            w0, [x1, #0xf]
    // 0x12e8c18: r0 = Instance_StackFit
    //     0x12e8c18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12e8c1c: ldr             x0, [x0, #0x658]
    // 0x12e8c20: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e8c20: stur            w0, [x1, #0x17]
    // 0x12e8c24: r0 = Instance_Clip
    //     0x12e8c24: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12e8c28: ldr             x0, [x0, #0xf48]
    // 0x12e8c2c: StoreField: r1->field_1b = r0
    //     0x12e8c2c: stur            w0, [x1, #0x1b]
    // 0x12e8c30: ldur            x0, [fp, #-0x20]
    // 0x12e8c34: StoreField: r1->field_b = r0
    //     0x12e8c34: stur            w0, [x1, #0xb]
    // 0x12e8c38: ldur            x0, [fp, #-0x18]
    // 0x12e8c3c: tbnz            w0, #4, #0x12e8c4c
    // 0x12e8c40: r4 = "更换"
    //     0x12e8c40: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fff8] "更换"
    //     0x12e8c44: ldr             x4, [x4, #0xff8]
    // 0x12e8c48: b               #0x12e8c54
    // 0x12e8c4c: r4 = "上传"
    //     0x12e8c4c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60000] "上传"
    //     0x12e8c50: ldr             x4, [x4]
    // 0x12e8c54: ldur            x0, [fp, #-0x28]
    // 0x12e8c58: ldur            x3, [fp, #-0x30]
    // 0x12e8c5c: ldur            x2, [fp, #-0x40]
    // 0x12e8c60: stur            x4, [fp, #-0x10]
    // 0x12e8c64: LoadField: r5 = r0->field_23
    //     0x12e8c64: ldur            w5, [x0, #0x23]
    // 0x12e8c68: DecompressPointer r5
    //     0x12e8c68: add             x5, x5, HEAP, lsl #32
    // 0x12e8c6c: stur            x5, [fp, #-8]
    // 0x12e8c70: r0 = TextStyle()
    //     0x12e8c70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e8c74: mov             x1, x0
    // 0x12e8c78: r0 = true
    //     0x12e8c78: add             x0, NULL, #0x20  ; true
    // 0x12e8c7c: stur            x1, [fp, #-0x18]
    // 0x12e8c80: StoreField: r1->field_7 = r0
    //     0x12e8c80: stur            w0, [x1, #7]
    // 0x12e8c84: ldur            x2, [fp, #-8]
    // 0x12e8c88: StoreField: r1->field_b = r2
    //     0x12e8c88: stur            w2, [x1, #0xb]
    // 0x12e8c8c: r2 = 13.000000
    //     0x12e8c8c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12e8c90: ldr             x2, [x2, #0x5c8]
    // 0x12e8c94: StoreField: r1->field_1f = r2
    //     0x12e8c94: stur            w2, [x1, #0x1f]
    // 0x12e8c98: r0 = Text()
    //     0x12e8c98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e8c9c: mov             x1, x0
    // 0x12e8ca0: ldur            x0, [fp, #-0x10]
    // 0x12e8ca4: stur            x1, [fp, #-0x20]
    // 0x12e8ca8: StoreField: r1->field_b = r0
    //     0x12e8ca8: stur            w0, [x1, #0xb]
    // 0x12e8cac: ldur            x0, [fp, #-0x18]
    // 0x12e8cb0: StoreField: r1->field_13 = r0
    //     0x12e8cb0: stur            w0, [x1, #0x13]
    // 0x12e8cb4: ldur            x0, [fp, #-0x28]
    // 0x12e8cb8: LoadField: r2 = r0->field_27
    //     0x12e8cb8: ldur            w2, [x0, #0x27]
    // 0x12e8cbc: DecompressPointer r2
    //     0x12e8cbc: add             x2, x2, HEAP, lsl #32
    // 0x12e8cc0: stur            x2, [fp, #-8]
    // 0x12e8cc4: r0 = Icon()
    //     0x12e8cc4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e8cc8: mov             x3, x0
    // 0x12e8ccc: r0 = Instance_IconData
    //     0x12e8ccc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x12e8cd0: ldr             x0, [x0, #0xc08]
    // 0x12e8cd4: stur            x3, [fp, #-0x10]
    // 0x12e8cd8: StoreField: r3->field_b = r0
    //     0x12e8cd8: stur            w0, [x3, #0xb]
    // 0x12e8cdc: r0 = 18.000000
    //     0x12e8cdc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12e8ce0: ldr             x0, [x0, #0x520]
    // 0x12e8ce4: StoreField: r3->field_f = r0
    //     0x12e8ce4: stur            w0, [x3, #0xf]
    // 0x12e8ce8: ldur            x0, [fp, #-8]
    // 0x12e8cec: StoreField: r3->field_23 = r0
    //     0x12e8cec: stur            w0, [x3, #0x23]
    // 0x12e8cf0: r1 = Null
    //     0x12e8cf0: mov             x1, NULL
    // 0x12e8cf4: r2 = 14
    //     0x12e8cf4: movz            x2, #0xe
    // 0x12e8cf8: r0 = AllocateArray()
    //     0x12e8cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e8cfc: mov             x2, x0
    // 0x12e8d00: ldur            x0, [fp, #-0x40]
    // 0x12e8d04: stur            x2, [fp, #-8]
    // 0x12e8d08: StoreField: r2->field_f = r0
    //     0x12e8d08: stur            w0, [x2, #0xf]
    // 0x12e8d0c: r16 = Instance_Spacer
    //     0x12e8d0c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x12e8d10: ldr             x16, [x16, #0xa8]
    // 0x12e8d14: StoreField: r2->field_13 = r16
    //     0x12e8d14: stur            w16, [x2, #0x13]
    // 0x12e8d18: ldur            x0, [fp, #-0x38]
    // 0x12e8d1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e8d1c: stur            w0, [x2, #0x17]
    // 0x12e8d20: r16 = Instance_SizedBox
    //     0x12e8d20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12e8d24: ldr             x16, [x16, #0x210]
    // 0x12e8d28: StoreField: r2->field_1b = r16
    //     0x12e8d28: stur            w16, [x2, #0x1b]
    // 0x12e8d2c: ldur            x0, [fp, #-0x20]
    // 0x12e8d30: StoreField: r2->field_1f = r0
    //     0x12e8d30: stur            w0, [x2, #0x1f]
    // 0x12e8d34: r16 = Instance_SizedBox
    //     0x12e8d34: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x12e8d38: ldr             x16, [x16, #0xda0]
    // 0x12e8d3c: StoreField: r2->field_23 = r16
    //     0x12e8d3c: stur            w16, [x2, #0x23]
    // 0x12e8d40: ldur            x0, [fp, #-0x10]
    // 0x12e8d44: StoreField: r2->field_27 = r0
    //     0x12e8d44: stur            w0, [x2, #0x27]
    // 0x12e8d48: r1 = <Widget>
    //     0x12e8d48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e8d4c: ldr             x1, [x1, #0x640]
    // 0x12e8d50: r0 = AllocateGrowableArray()
    //     0x12e8d50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e8d54: mov             x1, x0
    // 0x12e8d58: ldur            x0, [fp, #-8]
    // 0x12e8d5c: stur            x1, [fp, #-0x10]
    // 0x12e8d60: StoreField: r1->field_f = r0
    //     0x12e8d60: stur            w0, [x1, #0xf]
    // 0x12e8d64: r0 = 14
    //     0x12e8d64: movz            x0, #0xe
    // 0x12e8d68: StoreField: r1->field_b = r0
    //     0x12e8d68: stur            w0, [x1, #0xb]
    // 0x12e8d6c: r0 = Row()
    //     0x12e8d6c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e8d70: mov             x1, x0
    // 0x12e8d74: r0 = Instance_Axis
    //     0x12e8d74: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e8d78: stur            x1, [fp, #-8]
    // 0x12e8d7c: StoreField: r1->field_f = r0
    //     0x12e8d7c: stur            w0, [x1, #0xf]
    // 0x12e8d80: r0 = Instance_MainAxisAlignment
    //     0x12e8d80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e8d84: ldr             x0, [x0, #0x648]
    // 0x12e8d88: StoreField: r1->field_13 = r0
    //     0x12e8d88: stur            w0, [x1, #0x13]
    // 0x12e8d8c: r0 = Instance_MainAxisSize
    //     0x12e8d8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e8d90: ldr             x0, [x0, #0x298]
    // 0x12e8d94: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e8d94: stur            w0, [x1, #0x17]
    // 0x12e8d98: r0 = Instance_CrossAxisAlignment
    //     0x12e8d98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e8d9c: ldr             x0, [x0, #0x980]
    // 0x12e8da0: StoreField: r1->field_1b = r0
    //     0x12e8da0: stur            w0, [x1, #0x1b]
    // 0x12e8da4: r0 = Instance_VerticalDirection
    //     0x12e8da4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e8da8: ldr             x0, [x0, #0x660]
    // 0x12e8dac: StoreField: r1->field_23 = r0
    //     0x12e8dac: stur            w0, [x1, #0x23]
    // 0x12e8db0: r0 = Instance_Clip
    //     0x12e8db0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e8db4: ldr             x0, [x0, #0x660]
    // 0x12e8db8: StoreField: r1->field_2b = r0
    //     0x12e8db8: stur            w0, [x1, #0x2b]
    // 0x12e8dbc: StoreField: r1->field_2f = rZR
    //     0x12e8dbc: stur            xzr, [x1, #0x2f]
    // 0x12e8dc0: ldur            x0, [fp, #-0x10]
    // 0x12e8dc4: StoreField: r1->field_b = r0
    //     0x12e8dc4: stur            w0, [x1, #0xb]
    // 0x12e8dc8: r0 = Padding()
    //     0x12e8dc8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e8dcc: mov             x1, x0
    // 0x12e8dd0: r0 = Instance_EdgeInsets
    //     0x12e8dd0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x12e8dd4: ldr             x0, [x0, #0x930]
    // 0x12e8dd8: stur            x1, [fp, #-0x10]
    // 0x12e8ddc: StoreField: r1->field_f = r0
    //     0x12e8ddc: stur            w0, [x1, #0xf]
    // 0x12e8de0: ldur            x0, [fp, #-8]
    // 0x12e8de4: StoreField: r1->field_b = r0
    //     0x12e8de4: stur            w0, [x1, #0xb]
    // 0x12e8de8: r0 = InkWell()
    //     0x12e8de8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12e8dec: mov             x1, x0
    // 0x12e8df0: ldur            x0, [fp, #-0x10]
    // 0x12e8df4: stur            x1, [fp, #-8]
    // 0x12e8df8: StoreField: r1->field_b = r0
    //     0x12e8df8: stur            w0, [x1, #0xb]
    // 0x12e8dfc: ldur            x0, [fp, #-0x30]
    // 0x12e8e00: StoreField: r1->field_f = r0
    //     0x12e8e00: stur            w0, [x1, #0xf]
    // 0x12e8e04: r0 = true
    //     0x12e8e04: add             x0, NULL, #0x20  ; true
    // 0x12e8e08: StoreField: r1->field_47 = r0
    //     0x12e8e08: stur            w0, [x1, #0x47]
    // 0x12e8e0c: r2 = Instance_BoxShape
    //     0x12e8e0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e8e10: ldr             x2, [x2, #0x6a0]
    // 0x12e8e14: StoreField: r1->field_4b = r2
    //     0x12e8e14: stur            w2, [x1, #0x4b]
    // 0x12e8e18: StoreField: r1->field_73 = r0
    //     0x12e8e18: stur            w0, [x1, #0x73]
    // 0x12e8e1c: r2 = false
    //     0x12e8e1c: add             x2, NULL, #0x30  ; false
    // 0x12e8e20: StoreField: r1->field_77 = r2
    //     0x12e8e20: stur            w2, [x1, #0x77]
    // 0x12e8e24: StoreField: r1->field_87 = r0
    //     0x12e8e24: stur            w0, [x1, #0x87]
    // 0x12e8e28: StoreField: r1->field_7f = r2
    //     0x12e8e28: stur            w2, [x1, #0x7f]
    // 0x12e8e2c: r0 = _Card()
    //     0x12e8e2c: bl              #0x12e6aac  ; Allocate_CardStub -> _Card (size=0x10)
    // 0x12e8e30: ldur            x1, [fp, #-8]
    // 0x12e8e34: StoreField: r0->field_b = r1
    //     0x12e8e34: stur            w1, [x0, #0xb]
    // 0x12e8e38: LeaveFrame
    //     0x12e8e38: mov             SP, fp
    //     0x12e8e3c: ldp             fp, lr, [SP], #0x10
    // 0x12e8e40: ret
    //     0x12e8e40: ret             
    // 0x12e8e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8e48: b               #0x12e881c
    // 0x12e8e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e8e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e8e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e8e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e8e54, size: 0x48
    // 0x12e8e54: EnterFrame
    //     0x12e8e54: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8e58: mov             fp, SP
    // 0x12e8e5c: ldr             x0, [fp, #0x10]
    // 0x12e8e60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e8e60: ldur            w1, [x0, #0x17]
    // 0x12e8e64: DecompressPointer r1
    //     0x12e8e64: add             x1, x1, HEAP, lsl #32
    // 0x12e8e68: CheckStackOverflow
    //     0x12e8e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8e6c: cmp             SP, x16
    //     0x12e8e70: b.ls            #0x12e8e94
    // 0x12e8e74: LoadField: r0 = r1->field_f
    //     0x12e8e74: ldur            w0, [x1, #0xf]
    // 0x12e8e78: DecompressPointer r0
    //     0x12e8e78: add             x0, x0, HEAP, lsl #32
    // 0x12e8e7c: mov             x1, x0
    // 0x12e8e80: r0 = _showAvatarSourceSheet()
    //     0x12e8e80: bl              #0x12e8e9c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_showAvatarSourceSheet
    // 0x12e8e84: r0 = Null
    //     0x12e8e84: mov             x0, NULL
    // 0x12e8e88: LeaveFrame
    //     0x12e8e88: mov             SP, fp
    //     0x12e8e8c: ldp             fp, lr, [SP], #0x10
    // 0x12e8e90: ret
    //     0x12e8e90: ret             
    // 0x12e8e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8e98: b               #0x12e8e74
  }
  _ _showAvatarSourceSheet(/* No info */) async {
    // ** addr: 0x12e8e9c, size: 0x124
    // 0x12e8e9c: EnterFrame
    //     0x12e8e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8ea0: mov             fp, SP
    // 0x12e8ea4: AllocStack(0x50)
    //     0x12e8ea4: sub             SP, SP, #0x50
    // 0x12e8ea8: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x12e8ea8: stur            NULL, [fp, #-8]
    //     0x12e8eac: stur            x1, [fp, #-0x10]
    // 0x12e8eb0: CheckStackOverflow
    //     0x12e8eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8eb4: cmp             SP, x16
    //     0x12e8eb8: b.ls            #0x12e8fb0
    // 0x12e8ebc: InitAsync() -> Future<void?>
    //     0x12e8ebc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e8ec0: bl              #0xac251c  ; InitAsyncStub
    // 0x12e8ec4: ldur            x0, [fp, #-0x10]
    // 0x12e8ec8: LoadField: r1 = r0->field_f
    //     0x12e8ec8: ldur            w1, [x0, #0xf]
    // 0x12e8ecc: DecompressPointer r1
    //     0x12e8ecc: add             x1, x1, HEAP, lsl #32
    // 0x12e8ed0: cmp             w1, NULL
    // 0x12e8ed4: b.eq            #0x12e8fb8
    // 0x12e8ed8: r0 = ShellColorsX.shellColors()
    //     0x12e8ed8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e8edc: mov             x1, x0
    // 0x12e8ee0: ldur            x0, [fp, #-0x10]
    // 0x12e8ee4: LoadField: r3 = r0->field_f
    //     0x12e8ee4: ldur            w3, [x0, #0xf]
    // 0x12e8ee8: DecompressPointer r3
    //     0x12e8ee8: add             x3, x3, HEAP, lsl #32
    // 0x12e8eec: stur            x3, [fp, #-0x20]
    // 0x12e8ef0: cmp             w3, NULL
    // 0x12e8ef4: b.eq            #0x12e8fbc
    // 0x12e8ef8: LoadField: r4 = r1->field_f
    //     0x12e8ef8: ldur            w4, [x1, #0xf]
    // 0x12e8efc: DecompressPointer r4
    //     0x12e8efc: add             x4, x4, HEAP, lsl #32
    // 0x12e8f00: stur            x4, [fp, #-0x18]
    // 0x12e8f04: r1 = Function '<anonymous closure>':.
    //     0x12e8f04: add             x1, PP, #0x60, lsl #12  ; [pp+0x60008] AnonymousClosure: (0x12e91d8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_showAvatarSourceSheet (0x12e8e9c)
    //     0x12e8f08: ldr             x1, [x1, #8]
    // 0x12e8f0c: r2 = Null
    //     0x12e8f0c: mov             x2, NULL
    // 0x12e8f10: r0 = AllocateClosure()
    //     0x12e8f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e8f14: r16 = <_PersonaAvatarSource>
    //     0x12e8f14: add             x16, PP, #0x60, lsl #12  ; [pp+0x60010] TypeArguments: <_PersonaAvatarSource>
    //     0x12e8f18: ldr             x16, [x16, #0x10]
    // 0x12e8f1c: ldur            lr, [fp, #-0x18]
    // 0x12e8f20: stp             lr, x16, [SP, #0x20]
    // 0x12e8f24: ldur            x16, [fp, #-0x20]
    // 0x12e8f28: stp             x16, x0, [SP, #0x10]
    // 0x12e8f2c: r16 = false
    //     0x12e8f2c: add             x16, NULL, #0x30  ; false
    // 0x12e8f30: r30 = Instance_RoundedRectangleBorder
    //     0x12e8f30: add             lr, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x12e8f34: ldr             lr, [lr, #0x580]
    // 0x12e8f38: stp             lr, x16, [SP]
    // 0x12e8f3c: r4 = const [0x1, 0x5, 0x5, 0x3, shape, 0x4, useRootNavigator, 0x3, null]
    //     0x12e8f3c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ee50] List(9) [0x1, 0x5, 0x5, 0x3, "shape", 0x4, "useRootNavigator", 0x3, Null]
    //     0x12e8f40: ldr             x4, [x4, #0xe50]
    // 0x12e8f44: r0 = showModalBottomSheet()
    //     0x12e8f44: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x12e8f48: mov             x1, x0
    // 0x12e8f4c: stur            x1, [fp, #-0x18]
    // 0x12e8f50: r0 = Await()
    //     0x12e8f50: bl              #0xac22d8  ; AwaitStub
    // 0x12e8f54: ldur            x1, [fp, #-0x10]
    // 0x12e8f58: LoadField: r2 = r1->field_f
    //     0x12e8f58: ldur            w2, [x1, #0xf]
    // 0x12e8f5c: DecompressPointer r2
    //     0x12e8f5c: add             x2, x2, HEAP, lsl #32
    // 0x12e8f60: cmp             w2, NULL
    // 0x12e8f64: b.eq            #0x12e8f70
    // 0x12e8f68: cmp             w0, NULL
    // 0x12e8f6c: b.ne            #0x12e8f78
    // 0x12e8f70: r0 = Null
    //     0x12e8f70: mov             x0, NULL
    // 0x12e8f74: r0 = ReturnAsyncNotFuture()
    //     0x12e8f74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e8f78: LoadField: r2 = r0->field_7
    //     0x12e8f78: ldur            x2, [x0, #7]
    // 0x12e8f7c: cmp             x2, #0
    // 0x12e8f80: b.gt            #0x12e8f98
    // 0x12e8f84: r0 = _pickAvatarFromWechatGallery()
    //     0x12e8f84: bl              #0x12e9090  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_pickAvatarFromWechatGallery
    // 0x12e8f88: mov             x1, x0
    // 0x12e8f8c: stur            x1, [fp, #-0x18]
    // 0x12e8f90: r0 = Await()
    //     0x12e8f90: bl              #0xac22d8  ; AwaitStub
    // 0x12e8f94: b               #0x12e8fa8
    // 0x12e8f98: r0 = _pickAvatarFromCamera()
    //     0x12e8f98: bl              #0x12e8fc0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_pickAvatarFromCamera
    // 0x12e8f9c: mov             x1, x0
    // 0x12e8fa0: stur            x1, [fp, #-0x10]
    // 0x12e8fa4: r0 = Await()
    //     0x12e8fa4: bl              #0xac22d8  ; AwaitStub
    // 0x12e8fa8: r0 = Null
    //     0x12e8fa8: mov             x0, NULL
    // 0x12e8fac: r0 = ReturnAsyncNotFuture()
    //     0x12e8fac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e8fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8fb4: b               #0x12e8ebc
    // 0x12e8fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e8fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e8fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e8fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pickAvatarFromCamera(/* No info */) async {
    // ** addr: 0x12e8fc0, size: 0xd0
    // 0x12e8fc0: EnterFrame
    //     0x12e8fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8fc4: mov             fp, SP
    // 0x12e8fc8: AllocStack(0x18)
    //     0x12e8fc8: sub             SP, SP, #0x18
    // 0x12e8fcc: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x12e8fcc: stur            NULL, [fp, #-8]
    //     0x12e8fd0: stur            x1, [fp, #-0x10]
    // 0x12e8fd4: CheckStackOverflow
    //     0x12e8fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8fd8: cmp             SP, x16
    //     0x12e8fdc: b.ls            #0x12e9084
    // 0x12e8fe0: InitAsync() -> Future<void?>
    //     0x12e8fe0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e8fe4: bl              #0xac251c  ; InitAsyncStub
    // 0x12e8fe8: ldur            x0, [fp, #-0x10]
    // 0x12e8fec: LoadField: r1 = r0->field_f
    //     0x12e8fec: ldur            w1, [x0, #0xf]
    // 0x12e8ff0: DecompressPointer r1
    //     0x12e8ff0: add             x1, x1, HEAP, lsl #32
    // 0x12e8ff4: cmp             w1, NULL
    // 0x12e8ff8: b.eq            #0x12e908c
    // 0x12e8ffc: r2 = 92
    //     0x12e8ffc: movz            x2, #0x5c
    // 0x12e9000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e9000: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e9004: r0 = pickSingleImageWithPermissions()
    //     0x12e9004: bl              #0xee90b4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickSingleImageWithPermissions
    // 0x12e9008: mov             x1, x0
    // 0x12e900c: stur            x1, [fp, #-0x18]
    // 0x12e9010: r0 = Await()
    //     0x12e9010: bl              #0xac22d8  ; AwaitStub
    // 0x12e9014: cmp             w0, NULL
    // 0x12e9018: b.eq            #0x12e9030
    // 0x12e901c: ldur            x2, [fp, #-0x10]
    // 0x12e9020: LoadField: r1 = r2->field_f
    //     0x12e9020: ldur            w1, [x2, #0xf]
    // 0x12e9024: DecompressPointer r1
    //     0x12e9024: add             x1, x1, HEAP, lsl #32
    // 0x12e9028: cmp             w1, NULL
    // 0x12e902c: b.ne            #0x12e9038
    // 0x12e9030: r0 = Null
    //     0x12e9030: mov             x0, NULL
    // 0x12e9034: r0 = ReturnAsyncNotFuture()
    //     0x12e9034: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9038: mov             x1, x0
    // 0x12e903c: r0 = readAsBytes()
    //     0x12e903c: bl              #0xee7c88  ; [package:cross_file/src/types/io.dart] XFile::readAsBytes
    // 0x12e9040: mov             x1, x0
    // 0x12e9044: stur            x1, [fp, #-0x18]
    // 0x12e9048: r0 = Await()
    //     0x12e9048: bl              #0xac22d8  ; AwaitStub
    // 0x12e904c: ldur            x1, [fp, #-0x10]
    // 0x12e9050: LoadField: r2 = r1->field_f
    //     0x12e9050: ldur            w2, [x1, #0xf]
    // 0x12e9054: DecompressPointer r2
    //     0x12e9054: add             x2, x2, HEAP, lsl #32
    // 0x12e9058: cmp             w2, NULL
    // 0x12e905c: b.ne            #0x12e9068
    // 0x12e9060: r0 = Null
    //     0x12e9060: mov             x0, NULL
    // 0x12e9064: r0 = ReturnAsyncNotFuture()
    //     0x12e9064: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9068: mov             x2, x0
    // 0x12e906c: r0 = _cropAndUploadAvatar()
    //     0x12e906c: bl              #0xfb324c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_cropAndUploadAvatar
    // 0x12e9070: mov             x1, x0
    // 0x12e9074: stur            x1, [fp, #-0x10]
    // 0x12e9078: r0 = Await()
    //     0x12e9078: bl              #0xac22d8  ; AwaitStub
    // 0x12e907c: r0 = Null
    //     0x12e907c: mov             x0, NULL
    // 0x12e9080: r0 = ReturnAsyncNotFuture()
    //     0x12e9080: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9088: b               #0x12e8fe0
    // 0x12e908c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e908c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pickAvatarFromWechatGallery(/* No info */) async {
    // ** addr: 0x12e9090, size: 0x148
    // 0x12e9090: EnterFrame
    //     0x12e9090: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9094: mov             fp, SP
    // 0x12e9098: AllocStack(0x28)
    //     0x12e9098: sub             SP, SP, #0x28
    // 0x12e909c: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x12e909c: stur            NULL, [fp, #-8]
    //     0x12e90a0: stur            x1, [fp, #-0x10]
    // 0x12e90a4: CheckStackOverflow
    //     0x12e90a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e90a8: cmp             SP, x16
    //     0x12e90ac: b.ls            #0x12e91cc
    // 0x12e90b0: InitAsync() -> Future<void?>
    //     0x12e90b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e90b4: bl              #0xac251c  ; InitAsyncStub
    // 0x12e90b8: ldur            x0, [fp, #-0x10]
    // 0x12e90bc: LoadField: r1 = r0->field_f
    //     0x12e90bc: ldur            w1, [x0, #0xf]
    // 0x12e90c0: DecompressPointer r1
    //     0x12e90c0: add             x1, x1, HEAP, lsl #32
    // 0x12e90c4: cmp             w1, NULL
    // 0x12e90c8: b.ne            #0x12e90d4
    // 0x12e90cc: r0 = Null
    //     0x12e90cc: mov             x0, NULL
    // 0x12e90d0: r0 = ReturnAsyncNotFuture()
    //     0x12e90d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e90d4: r2 = 1
    //     0x12e90d4: movz            x2, #0x1
    // 0x12e90d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e90d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e90dc: r0 = pickGalleryImages()
    //     0x12e90dc: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x12e90e0: mov             x1, x0
    // 0x12e90e4: stur            x1, [fp, #-0x18]
    // 0x12e90e8: r0 = Await()
    //     0x12e90e8: bl              #0xac22d8  ; AwaitStub
    // 0x12e90ec: mov             x3, x0
    // 0x12e90f0: ldur            x2, [fp, #-0x10]
    // 0x12e90f4: stur            x3, [fp, #-0x18]
    // 0x12e90f8: LoadField: r0 = r2->field_f
    //     0x12e90f8: ldur            w0, [x2, #0xf]
    // 0x12e90fc: DecompressPointer r0
    //     0x12e90fc: add             x0, x0, HEAP, lsl #32
    // 0x12e9100: cmp             w0, NULL
    // 0x12e9104: b.ne            #0x12e9110
    // 0x12e9108: r0 = Null
    //     0x12e9108: mov             x0, NULL
    // 0x12e910c: r0 = ReturnAsyncNotFuture()
    //     0x12e910c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9110: cmp             w3, NULL
    // 0x12e9114: b.ne            #0x12e9120
    // 0x12e9118: r0 = Null
    //     0x12e9118: mov             x0, NULL
    // 0x12e911c: r0 = ReturnAsyncNotFuture()
    //     0x12e911c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9120: r0 = LoadClassIdInstr(r3)
    //     0x12e9120: ldur            x0, [x3, #-1]
    //     0x12e9124: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9128: mov             x1, x3
    // 0x12e912c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12e912c: movz            x17, #0x6a87
    //     0x12e9130: movk            x17, #0x1, lsl #16
    //     0x12e9134: add             lr, x0, x17
    //     0x12e9138: ldr             lr, [x21, lr, lsl #3]
    //     0x12e913c: blr             lr
    // 0x12e9140: tbnz            w0, #4, #0x12e9188
    // 0x12e9144: ldur            x2, [fp, #-0x10]
    // 0x12e9148: LoadField: r1 = r2->field_f
    //     0x12e9148: ldur            w1, [x2, #0xf]
    // 0x12e914c: DecompressPointer r1
    //     0x12e914c: add             x1, x1, HEAP, lsl #32
    // 0x12e9150: cmp             w1, NULL
    // 0x12e9154: b.eq            #0x12e91d4
    // 0x12e9158: r16 = "无法读取所选照片，请换一张图重试"
    //     0x12e9158: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x12e915c: ldr             x16, [x16, #0x88]
    // 0x12e9160: r30 = Instance_TopNotificationType
    //     0x12e9160: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12e9164: ldr             lr, [lr, #0x680]
    // 0x12e9168: stp             lr, x16, [SP]
    // 0x12e916c: r2 = "图片读取失败"
    //     0x12e916c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x12e9170: ldr             x2, [x2, #0x90]
    // 0x12e9174: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12e9174: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12e9178: ldr             x4, [x4, #0xe50]
    // 0x12e917c: r0 = show()
    //     0x12e917c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12e9180: r0 = Null
    //     0x12e9180: mov             x0, NULL
    // 0x12e9184: r0 = ReturnAsyncNotFuture()
    //     0x12e9184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9188: ldur            x2, [fp, #-0x10]
    // 0x12e918c: ldur            x1, [fp, #-0x18]
    // 0x12e9190: r0 = LoadClassIdInstr(r1)
    //     0x12e9190: ldur            x0, [x1, #-1]
    //     0x12e9194: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9198: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12e9198: movz            x17, #0x716b
    //     0x12e919c: movk            x17, #0x1, lsl #16
    //     0x12e91a0: add             lr, x0, x17
    //     0x12e91a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e91a8: blr             lr
    // 0x12e91ac: ldur            x1, [fp, #-0x10]
    // 0x12e91b0: mov             x2, x0
    // 0x12e91b4: r0 = _cropAndUploadAvatar()
    //     0x12e91b4: bl              #0xfb324c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_cropAndUploadAvatar
    // 0x12e91b8: mov             x1, x0
    // 0x12e91bc: stur            x1, [fp, #-0x10]
    // 0x12e91c0: r0 = Await()
    //     0x12e91c0: bl              #0xac22d8  ; AwaitStub
    // 0x12e91c4: r0 = Null
    //     0x12e91c4: mov             x0, NULL
    // 0x12e91c8: r0 = ReturnAsyncNotFuture()
    //     0x12e91c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e91cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e91cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e91d0: b               #0x12e90b0
    // 0x12e91d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e91d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12e91d8, size: 0x2c8
    // 0x12e91d8: EnterFrame
    //     0x12e91d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e91dc: mov             fp, SP
    // 0x12e91e0: AllocStack(0x30)
    //     0x12e91e0: sub             SP, SP, #0x30
    // 0x12e91e4: SetupParameters([dynamic _ /* r0 */])
    //     0x12e91e4: ldr             x0, [fp, #0x18]
    //     0x12e91e8: ldur            w1, [x0, #0x17]
    //     0x12e91ec: add             x1, x1, HEAP, lsl #32
    //     0x12e91f0: stur            x1, [fp, #-8]
    // 0x12e91f4: CheckStackOverflow
    //     0x12e91f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e91f8: cmp             SP, x16
    //     0x12e91fc: b.ls            #0x12e9498
    // 0x12e9200: r1 = 1
    //     0x12e9200: movz            x1, #0x1
    // 0x12e9204: r0 = AllocateContext()
    //     0x12e9204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e9208: mov             x2, x0
    // 0x12e920c: ldur            x0, [fp, #-8]
    // 0x12e9210: stur            x2, [fp, #-0x10]
    // 0x12e9214: StoreField: r2->field_b = r0
    //     0x12e9214: stur            w0, [x2, #0xb]
    // 0x12e9218: ldr             x1, [fp, #0x10]
    // 0x12e921c: StoreField: r2->field_f = r1
    //     0x12e921c: stur            w1, [x2, #0xf]
    // 0x12e9220: r0 = ShellColorsX.shellColors()
    //     0x12e9220: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e9224: stur            x0, [fp, #-0x18]
    // 0x12e9228: LoadField: r1 = r0->field_23
    //     0x12e9228: ldur            w1, [x0, #0x23]
    // 0x12e922c: DecompressPointer r1
    //     0x12e922c: add             x1, x1, HEAP, lsl #32
    // 0x12e9230: stur            x1, [fp, #-8]
    // 0x12e9234: r0 = Icon()
    //     0x12e9234: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e9238: mov             x1, x0
    // 0x12e923c: r0 = Instance_IconData
    //     0x12e923c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee58] Obj!IconData@15247c1
    //     0x12e9240: ldr             x0, [x0, #0xe58]
    // 0x12e9244: stur            x1, [fp, #-0x28]
    // 0x12e9248: StoreField: r1->field_b = r0
    //     0x12e9248: stur            w0, [x1, #0xb]
    // 0x12e924c: ldur            x0, [fp, #-8]
    // 0x12e9250: StoreField: r1->field_23 = r0
    //     0x12e9250: stur            w0, [x1, #0x23]
    // 0x12e9254: ldur            x2, [fp, #-0x18]
    // 0x12e9258: LoadField: r3 = r2->field_1b
    //     0x12e9258: ldur            w3, [x2, #0x1b]
    // 0x12e925c: DecompressPointer r3
    //     0x12e925c: add             x3, x3, HEAP, lsl #32
    // 0x12e9260: stur            x3, [fp, #-0x20]
    // 0x12e9264: r0 = TextStyle()
    //     0x12e9264: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e9268: mov             x1, x0
    // 0x12e926c: r0 = true
    //     0x12e926c: add             x0, NULL, #0x20  ; true
    // 0x12e9270: stur            x1, [fp, #-0x18]
    // 0x12e9274: StoreField: r1->field_7 = r0
    //     0x12e9274: stur            w0, [x1, #7]
    // 0x12e9278: ldur            x2, [fp, #-0x20]
    // 0x12e927c: StoreField: r1->field_b = r2
    //     0x12e927c: stur            w2, [x1, #0xb]
    // 0x12e9280: r0 = Text()
    //     0x12e9280: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e9284: mov             x1, x0
    // 0x12e9288: r0 = "从相册选择"
    //     0x12e9288: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee60] "从相册选择"
    //     0x12e928c: ldr             x0, [x0, #0xe60]
    // 0x12e9290: stur            x1, [fp, #-0x30]
    // 0x12e9294: StoreField: r1->field_b = r0
    //     0x12e9294: stur            w0, [x1, #0xb]
    // 0x12e9298: ldur            x0, [fp, #-0x18]
    // 0x12e929c: StoreField: r1->field_13 = r0
    //     0x12e929c: stur            w0, [x1, #0x13]
    // 0x12e92a0: r0 = ListTile()
    //     0x12e92a0: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x12e92a4: mov             x3, x0
    // 0x12e92a8: ldur            x0, [fp, #-0x28]
    // 0x12e92ac: stur            x3, [fp, #-0x18]
    // 0x12e92b0: StoreField: r3->field_b = r0
    //     0x12e92b0: stur            w0, [x3, #0xb]
    // 0x12e92b4: ldur            x0, [fp, #-0x30]
    // 0x12e92b8: StoreField: r3->field_f = r0
    //     0x12e92b8: stur            w0, [x3, #0xf]
    // 0x12e92bc: r0 = true
    //     0x12e92bc: add             x0, NULL, #0x20  ; true
    // 0x12e92c0: StoreField: r3->field_4b = r0
    //     0x12e92c0: stur            w0, [x3, #0x4b]
    // 0x12e92c4: ldur            x2, [fp, #-0x10]
    // 0x12e92c8: r1 = Function '<anonymous closure>':.
    //     0x12e92c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60018] AnonymousClosure: (0x12e9504), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_showAvatarSourceSheet (0x12e8e9c)
    //     0x12e92cc: ldr             x1, [x1, #0x18]
    // 0x12e92d0: r0 = AllocateClosure()
    //     0x12e92d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e92d4: mov             x1, x0
    // 0x12e92d8: ldur            x0, [fp, #-0x18]
    // 0x12e92dc: StoreField: r0->field_4f = r1
    //     0x12e92dc: stur            w1, [x0, #0x4f]
    // 0x12e92e0: r1 = false
    //     0x12e92e0: add             x1, NULL, #0x30  ; false
    // 0x12e92e4: StoreField: r0->field_5f = r1
    //     0x12e92e4: stur            w1, [x0, #0x5f]
    // 0x12e92e8: StoreField: r0->field_73 = r1
    //     0x12e92e8: stur            w1, [x0, #0x73]
    // 0x12e92ec: r2 = true
    //     0x12e92ec: add             x2, NULL, #0x20  ; true
    // 0x12e92f0: StoreField: r0->field_93 = r2
    //     0x12e92f0: stur            w2, [x0, #0x93]
    // 0x12e92f4: r0 = Icon()
    //     0x12e92f4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e92f8: mov             x1, x0
    // 0x12e92fc: r0 = Instance_IconData
    //     0x12e92fc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee70] Obj!IconData@15247a1
    //     0x12e9300: ldr             x0, [x0, #0xe70]
    // 0x12e9304: stur            x1, [fp, #-0x28]
    // 0x12e9308: StoreField: r1->field_b = r0
    //     0x12e9308: stur            w0, [x1, #0xb]
    // 0x12e930c: ldur            x0, [fp, #-8]
    // 0x12e9310: StoreField: r1->field_23 = r0
    //     0x12e9310: stur            w0, [x1, #0x23]
    // 0x12e9314: r0 = TextStyle()
    //     0x12e9314: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e9318: mov             x1, x0
    // 0x12e931c: r0 = true
    //     0x12e931c: add             x0, NULL, #0x20  ; true
    // 0x12e9320: stur            x1, [fp, #-8]
    // 0x12e9324: StoreField: r1->field_7 = r0
    //     0x12e9324: stur            w0, [x1, #7]
    // 0x12e9328: ldur            x2, [fp, #-0x20]
    // 0x12e932c: StoreField: r1->field_b = r2
    //     0x12e932c: stur            w2, [x1, #0xb]
    // 0x12e9330: r0 = Text()
    //     0x12e9330: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e9334: mov             x1, x0
    // 0x12e9338: r0 = "拍照"
    //     0x12e9338: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee78] "拍照"
    //     0x12e933c: ldr             x0, [x0, #0xe78]
    // 0x12e9340: stur            x1, [fp, #-0x20]
    // 0x12e9344: StoreField: r1->field_b = r0
    //     0x12e9344: stur            w0, [x1, #0xb]
    // 0x12e9348: ldur            x0, [fp, #-8]
    // 0x12e934c: StoreField: r1->field_13 = r0
    //     0x12e934c: stur            w0, [x1, #0x13]
    // 0x12e9350: r0 = ListTile()
    //     0x12e9350: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x12e9354: mov             x3, x0
    // 0x12e9358: ldur            x0, [fp, #-0x28]
    // 0x12e935c: stur            x3, [fp, #-8]
    // 0x12e9360: StoreField: r3->field_b = r0
    //     0x12e9360: stur            w0, [x3, #0xb]
    // 0x12e9364: ldur            x0, [fp, #-0x20]
    // 0x12e9368: StoreField: r3->field_f = r0
    //     0x12e9368: stur            w0, [x3, #0xf]
    // 0x12e936c: r0 = true
    //     0x12e936c: add             x0, NULL, #0x20  ; true
    // 0x12e9370: StoreField: r3->field_4b = r0
    //     0x12e9370: stur            w0, [x3, #0x4b]
    // 0x12e9374: ldur            x2, [fp, #-0x10]
    // 0x12e9378: r1 = Function '<anonymous closure>':.
    //     0x12e9378: add             x1, PP, #0x60, lsl #12  ; [pp+0x60020] AnonymousClosure: (0x12e94a0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_showAvatarSourceSheet (0x12e8e9c)
    //     0x12e937c: ldr             x1, [x1, #0x20]
    // 0x12e9380: r0 = AllocateClosure()
    //     0x12e9380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e9384: mov             x1, x0
    // 0x12e9388: ldur            x0, [fp, #-8]
    // 0x12e938c: StoreField: r0->field_4f = r1
    //     0x12e938c: stur            w1, [x0, #0x4f]
    // 0x12e9390: r3 = false
    //     0x12e9390: add             x3, NULL, #0x30  ; false
    // 0x12e9394: StoreField: r0->field_5f = r3
    //     0x12e9394: stur            w3, [x0, #0x5f]
    // 0x12e9398: StoreField: r0->field_73 = r3
    //     0x12e9398: stur            w3, [x0, #0x73]
    // 0x12e939c: r4 = true
    //     0x12e939c: add             x4, NULL, #0x20  ; true
    // 0x12e93a0: StoreField: r0->field_93 = r4
    //     0x12e93a0: stur            w4, [x0, #0x93]
    // 0x12e93a4: r1 = Null
    //     0x12e93a4: mov             x1, NULL
    // 0x12e93a8: r2 = 8
    //     0x12e93a8: movz            x2, #0x8
    // 0x12e93ac: r0 = AllocateArray()
    //     0x12e93ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e93b0: stur            x0, [fp, #-0x10]
    // 0x12e93b4: r16 = Instance_SizedBox
    //     0x12e93b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12e93b8: ldr             x16, [x16, #0x610]
    // 0x12e93bc: StoreField: r0->field_f = r16
    //     0x12e93bc: stur            w16, [x0, #0xf]
    // 0x12e93c0: ldur            x1, [fp, #-0x18]
    // 0x12e93c4: StoreField: r0->field_13 = r1
    //     0x12e93c4: stur            w1, [x0, #0x13]
    // 0x12e93c8: ldur            x1, [fp, #-8]
    // 0x12e93cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e93cc: stur            w1, [x0, #0x17]
    // 0x12e93d0: r16 = Instance_SizedBox
    //     0x12e93d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12e93d4: ldr             x16, [x16, #0x610]
    // 0x12e93d8: StoreField: r0->field_1b = r16
    //     0x12e93d8: stur            w16, [x0, #0x1b]
    // 0x12e93dc: r1 = <Widget>
    //     0x12e93dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e93e0: ldr             x1, [x1, #0x640]
    // 0x12e93e4: r0 = AllocateGrowableArray()
    //     0x12e93e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e93e8: mov             x1, x0
    // 0x12e93ec: ldur            x0, [fp, #-0x10]
    // 0x12e93f0: stur            x1, [fp, #-8]
    // 0x12e93f4: StoreField: r1->field_f = r0
    //     0x12e93f4: stur            w0, [x1, #0xf]
    // 0x12e93f8: r0 = 8
    //     0x12e93f8: movz            x0, #0x8
    // 0x12e93fc: StoreField: r1->field_b = r0
    //     0x12e93fc: stur            w0, [x1, #0xb]
    // 0x12e9400: r0 = Column()
    //     0x12e9400: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e9404: mov             x1, x0
    // 0x12e9408: r0 = Instance_Axis
    //     0x12e9408: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e940c: stur            x1, [fp, #-0x10]
    // 0x12e9410: StoreField: r1->field_f = r0
    //     0x12e9410: stur            w0, [x1, #0xf]
    // 0x12e9414: r0 = Instance_MainAxisAlignment
    //     0x12e9414: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e9418: ldr             x0, [x0, #0x648]
    // 0x12e941c: StoreField: r1->field_13 = r0
    //     0x12e941c: stur            w0, [x1, #0x13]
    // 0x12e9420: r0 = Instance_MainAxisSize
    //     0x12e9420: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12e9424: ldr             x0, [x0, #0x650]
    // 0x12e9428: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e9428: stur            w0, [x1, #0x17]
    // 0x12e942c: r0 = Instance_CrossAxisAlignment
    //     0x12e942c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e9430: ldr             x0, [x0, #0x980]
    // 0x12e9434: StoreField: r1->field_1b = r0
    //     0x12e9434: stur            w0, [x1, #0x1b]
    // 0x12e9438: r0 = Instance_VerticalDirection
    //     0x12e9438: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e943c: ldr             x0, [x0, #0x660]
    // 0x12e9440: StoreField: r1->field_23 = r0
    //     0x12e9440: stur            w0, [x1, #0x23]
    // 0x12e9444: r0 = Instance_Clip
    //     0x12e9444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e9448: ldr             x0, [x0, #0x660]
    // 0x12e944c: StoreField: r1->field_2b = r0
    //     0x12e944c: stur            w0, [x1, #0x2b]
    // 0x12e9450: StoreField: r1->field_2f = rZR
    //     0x12e9450: stur            xzr, [x1, #0x2f]
    // 0x12e9454: ldur            x0, [fp, #-8]
    // 0x12e9458: StoreField: r1->field_b = r0
    //     0x12e9458: stur            w0, [x1, #0xb]
    // 0x12e945c: r0 = SafeArea()
    //     0x12e945c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12e9460: r1 = true
    //     0x12e9460: add             x1, NULL, #0x20  ; true
    // 0x12e9464: StoreField: r0->field_b = r1
    //     0x12e9464: stur            w1, [x0, #0xb]
    // 0x12e9468: StoreField: r0->field_f = r1
    //     0x12e9468: stur            w1, [x0, #0xf]
    // 0x12e946c: StoreField: r0->field_13 = r1
    //     0x12e946c: stur            w1, [x0, #0x13]
    // 0x12e9470: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e9470: stur            w1, [x0, #0x17]
    // 0x12e9474: r1 = Instance_EdgeInsets
    //     0x12e9474: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12e9478: StoreField: r0->field_1b = r1
    //     0x12e9478: stur            w1, [x0, #0x1b]
    // 0x12e947c: r1 = false
    //     0x12e947c: add             x1, NULL, #0x30  ; false
    // 0x12e9480: StoreField: r0->field_1f = r1
    //     0x12e9480: stur            w1, [x0, #0x1f]
    // 0x12e9484: ldur            x1, [fp, #-0x10]
    // 0x12e9488: StoreField: r0->field_23 = r1
    //     0x12e9488: stur            w1, [x0, #0x23]
    // 0x12e948c: LeaveFrame
    //     0x12e948c: mov             SP, fp
    //     0x12e9490: ldp             fp, lr, [SP], #0x10
    // 0x12e9494: ret
    //     0x12e9494: ret             
    // 0x12e9498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e949c: b               #0x12e9200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e94a0, size: 0x64
    // 0x12e94a0: EnterFrame
    //     0x12e94a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e94a4: mov             fp, SP
    // 0x12e94a8: AllocStack(0x18)
    //     0x12e94a8: sub             SP, SP, #0x18
    // 0x12e94ac: SetupParameters([dynamic _ /* r0 */])
    //     0x12e94ac: ldr             x0, [fp, #0x10]
    //     0x12e94b0: ldur            w1, [x0, #0x17]
    //     0x12e94b4: add             x1, x1, HEAP, lsl #32
    // 0x12e94b8: CheckStackOverflow
    //     0x12e94b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e94bc: cmp             SP, x16
    //     0x12e94c0: b.ls            #0x12e94fc
    // 0x12e94c4: LoadField: r0 = r1->field_f
    //     0x12e94c4: ldur            w0, [x1, #0xf]
    // 0x12e94c8: DecompressPointer r0
    //     0x12e94c8: add             x0, x0, HEAP, lsl #32
    // 0x12e94cc: r16 = <_PersonaAvatarSource>
    //     0x12e94cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60010] TypeArguments: <_PersonaAvatarSource>
    //     0x12e94d0: ldr             x16, [x16, #0x10]
    // 0x12e94d4: stp             x0, x16, [SP, #8]
    // 0x12e94d8: r16 = Instance__PersonaAvatarSource
    //     0x12e94d8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60028] Obj!_PersonaAvatarSource@158e301
    //     0x12e94dc: ldr             x16, [x16, #0x28]
    // 0x12e94e0: str             x16, [SP]
    // 0x12e94e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e94e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e94e8: r0 = pop()
    //     0x12e94e8: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12e94ec: r0 = Null
    //     0x12e94ec: mov             x0, NULL
    // 0x12e94f0: LeaveFrame
    //     0x12e94f0: mov             SP, fp
    //     0x12e94f4: ldp             fp, lr, [SP], #0x10
    // 0x12e94f8: ret
    //     0x12e94f8: ret             
    // 0x12e94fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e94fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9500: b               #0x12e94c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e9504, size: 0x64
    // 0x12e9504: EnterFrame
    //     0x12e9504: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9508: mov             fp, SP
    // 0x12e950c: AllocStack(0x18)
    //     0x12e950c: sub             SP, SP, #0x18
    // 0x12e9510: SetupParameters([dynamic _ /* r0 */])
    //     0x12e9510: ldr             x0, [fp, #0x10]
    //     0x12e9514: ldur            w1, [x0, #0x17]
    //     0x12e9518: add             x1, x1, HEAP, lsl #32
    // 0x12e951c: CheckStackOverflow
    //     0x12e951c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9520: cmp             SP, x16
    //     0x12e9524: b.ls            #0x12e9560
    // 0x12e9528: LoadField: r0 = r1->field_f
    //     0x12e9528: ldur            w0, [x1, #0xf]
    // 0x12e952c: DecompressPointer r0
    //     0x12e952c: add             x0, x0, HEAP, lsl #32
    // 0x12e9530: r16 = <_PersonaAvatarSource>
    //     0x12e9530: add             x16, PP, #0x60, lsl #12  ; [pp+0x60010] TypeArguments: <_PersonaAvatarSource>
    //     0x12e9534: ldr             x16, [x16, #0x10]
    // 0x12e9538: stp             x0, x16, [SP, #8]
    // 0x12e953c: r16 = Instance__PersonaAvatarSource
    //     0x12e953c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60030] Obj!_PersonaAvatarSource@158e321
    //     0x12e9540: ldr             x16, [x16, #0x30]
    // 0x12e9544: str             x16, [SP]
    // 0x12e9548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e9548: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e954c: r0 = pop()
    //     0x12e954c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12e9550: r0 = Null
    //     0x12e9550: mov             x0, NULL
    // 0x12e9554: LeaveFrame
    //     0x12e9554: mov             SP, fp
    //     0x12e9558: ldp             fp, lr, [SP], #0x10
    // 0x12e955c: ret
    //     0x12e955c: ret             
    // 0x12e9560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9564: b               #0x12e9528
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x12e9568, size: 0x1dc
    // 0x12e9568: EnterFrame
    //     0x12e9568: stp             fp, lr, [SP, #-0x10]!
    //     0x12e956c: mov             fp, SP
    // 0x12e9570: AllocStack(0x40)
    //     0x12e9570: sub             SP, SP, #0x40
    // 0x12e9574: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r2, fp-0x8 */)
    //     0x12e9574: mov             x2, x1
    //     0x12e9578: stur            x1, [fp, #-8]
    // 0x12e957c: CheckStackOverflow
    //     0x12e957c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9580: cmp             SP, x16
    //     0x12e9584: b.ls            #0x12e9734
    // 0x12e9588: r1 = 1
    //     0x12e9588: movz            x1, #0x1
    // 0x12e958c: r0 = AllocateContext()
    //     0x12e958c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e9590: ldur            x2, [fp, #-8]
    // 0x12e9594: stur            x0, [fp, #-0x10]
    // 0x12e9598: StoreField: r0->field_f = r2
    //     0x12e9598: stur            w2, [x0, #0xf]
    // 0x12e959c: LoadField: r1 = r2->field_f
    //     0x12e959c: ldur            w1, [x2, #0xf]
    // 0x12e95a0: DecompressPointer r1
    //     0x12e95a0: add             x1, x1, HEAP, lsl #32
    // 0x12e95a4: cmp             w1, NULL
    // 0x12e95a8: b.eq            #0x12e973c
    // 0x12e95ac: r0 = ShellColorsX.shellColors()
    //     0x12e95ac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12e95b0: LoadField: r1 = r0->field_f
    //     0x12e95b0: ldur            w1, [x0, #0xf]
    // 0x12e95b4: DecompressPointer r1
    //     0x12e95b4: add             x1, x1, HEAP, lsl #32
    // 0x12e95b8: stur            x1, [fp, #-0x30]
    // 0x12e95bc: LoadField: r2 = r0->field_2f
    //     0x12e95bc: ldur            w2, [x0, #0x2f]
    // 0x12e95c0: DecompressPointer r2
    //     0x12e95c0: add             x2, x2, HEAP, lsl #32
    // 0x12e95c4: stur            x2, [fp, #-0x28]
    // 0x12e95c8: LoadField: r3 = r0->field_1b
    //     0x12e95c8: ldur            w3, [x0, #0x1b]
    // 0x12e95cc: DecompressPointer r3
    //     0x12e95cc: add             x3, x3, HEAP, lsl #32
    // 0x12e95d0: ldur            x0, [fp, #-8]
    // 0x12e95d4: stur            x3, [fp, #-0x20]
    // 0x12e95d8: LoadField: r4 = r0->field_b
    //     0x12e95d8: ldur            w4, [x0, #0xb]
    // 0x12e95dc: DecompressPointer r4
    //     0x12e95dc: add             x4, x4, HEAP, lsl #32
    // 0x12e95e0: cmp             w4, NULL
    // 0x12e95e4: b.eq            #0x12e9740
    // 0x12e95e8: LoadField: r5 = r4->field_b
    //     0x12e95e8: ldur            w5, [x4, #0xb]
    // 0x12e95ec: DecompressPointer r5
    //     0x12e95ec: add             x5, x5, HEAP, lsl #32
    // 0x12e95f0: cmp             w5, NULL
    // 0x12e95f4: b.eq            #0x12e9604
    // 0x12e95f8: r4 = "编辑人设"
    //     0x12e95f8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60060] "编辑人设"
    //     0x12e95fc: ldr             x4, [x4, #0x60]
    // 0x12e9600: b               #0x12e960c
    // 0x12e9604: r4 = "新建人设"
    //     0x12e9604: add             x4, PP, #0x60, lsl #12  ; [pp+0x60068] "新建人设"
    //     0x12e9608: ldr             x4, [x4, #0x68]
    // 0x12e960c: stur            x4, [fp, #-0x18]
    // 0x12e9610: r0 = TextStyle()
    //     0x12e9610: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e9614: mov             x1, x0
    // 0x12e9618: r0 = true
    //     0x12e9618: add             x0, NULL, #0x20  ; true
    // 0x12e961c: stur            x1, [fp, #-0x38]
    // 0x12e9620: StoreField: r1->field_7 = r0
    //     0x12e9620: stur            w0, [x1, #7]
    // 0x12e9624: ldur            x2, [fp, #-0x20]
    // 0x12e9628: StoreField: r1->field_b = r2
    //     0x12e9628: stur            w2, [x1, #0xb]
    // 0x12e962c: r3 = 17.000000
    //     0x12e962c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12e9630: ldr             x3, [x3, #0x9d0]
    // 0x12e9634: StoreField: r1->field_1f = r3
    //     0x12e9634: stur            w3, [x1, #0x1f]
    // 0x12e9638: r3 = Instance_FontWeight
    //     0x12e9638: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12e963c: ldr             x3, [x3, #0x9d8]
    // 0x12e9640: StoreField: r1->field_23 = r3
    //     0x12e9640: stur            w3, [x1, #0x23]
    // 0x12e9644: r0 = Text()
    //     0x12e9644: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e9648: mov             x1, x0
    // 0x12e964c: ldur            x0, [fp, #-0x18]
    // 0x12e9650: stur            x1, [fp, #-0x40]
    // 0x12e9654: StoreField: r1->field_b = r0
    //     0x12e9654: stur            w0, [x1, #0xb]
    // 0x12e9658: ldur            x0, [fp, #-0x38]
    // 0x12e965c: StoreField: r1->field_13 = r0
    //     0x12e965c: stur            w0, [x1, #0x13]
    // 0x12e9660: ldur            x2, [fp, #-8]
    // 0x12e9664: LoadField: r0 = r2->field_33
    //     0x12e9664: ldur            w0, [x2, #0x33]
    // 0x12e9668: DecompressPointer r0
    //     0x12e9668: add             x0, x0, HEAP, lsl #32
    // 0x12e966c: tbnz            w0, #4, #0x12e9678
    // 0x12e9670: r5 = true
    //     0x12e9670: add             x5, NULL, #0x20  ; true
    // 0x12e9674: b               #0x12e9684
    // 0x12e9678: LoadField: r0 = r2->field_2f
    //     0x12e9678: ldur            w0, [x2, #0x2f]
    // 0x12e967c: DecompressPointer r0
    //     0x12e967c: add             x0, x0, HEAP, lsl #32
    // 0x12e9680: mov             x5, x0
    // 0x12e9684: ldur            x3, [fp, #-0x30]
    // 0x12e9688: ldur            x4, [fp, #-0x28]
    // 0x12e968c: ldur            x0, [fp, #-0x20]
    // 0x12e9690: stur            x5, [fp, #-0x18]
    // 0x12e9694: r0 = _SaveButton()
    //     0x12e9694: bl              #0x12e9744  ; Allocate_SaveButtonStub -> _SaveButton (size=0x14)
    // 0x12e9698: mov             x3, x0
    // 0x12e969c: ldur            x0, [fp, #-0x18]
    // 0x12e96a0: stur            x3, [fp, #-0x38]
    // 0x12e96a4: StoreField: r3->field_b = r0
    //     0x12e96a4: stur            w0, [x3, #0xb]
    // 0x12e96a8: ldur            x2, [fp, #-8]
    // 0x12e96ac: r1 = Function '_save@3272206115':.
    //     0x12e96ac: add             x1, PP, #0x60, lsl #12  ; [pp+0x60070] AnonymousClosure: (0x12e9750), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_save (0x12e9788)
    //     0x12e96b0: ldr             x1, [x1, #0x70]
    // 0x12e96b4: r0 = AllocateClosure()
    //     0x12e96b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e96b8: mov             x1, x0
    // 0x12e96bc: ldur            x0, [fp, #-0x38]
    // 0x12e96c0: StoreField: r0->field_f = r1
    //     0x12e96c0: stur            w1, [x0, #0xf]
    // 0x12e96c4: r0 = WeChatSubAppTitleBar()
    //     0x12e96c4: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x12e96c8: mov             x3, x0
    // 0x12e96cc: ldur            x0, [fp, #-0x40]
    // 0x12e96d0: stur            x3, [fp, #-8]
    // 0x12e96d4: StoreField: r3->field_b = r0
    //     0x12e96d4: stur            w0, [x3, #0xb]
    // 0x12e96d8: ldur            x2, [fp, #-0x10]
    // 0x12e96dc: r1 = Function '<anonymous closure>':.
    //     0x12e96dc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60078] AnonymousClosure: (0xf43e7c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0x12e96e0: ldr             x1, [x1, #0x78]
    // 0x12e96e4: r0 = AllocateClosure()
    //     0x12e96e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e96e8: mov             x1, x0
    // 0x12e96ec: ldur            x0, [fp, #-8]
    // 0x12e96f0: StoreField: r0->field_f = r1
    //     0x12e96f0: stur            w1, [x0, #0xf]
    // 0x12e96f4: ldur            x1, [fp, #-0x38]
    // 0x12e96f8: StoreField: r0->field_13 = r1
    //     0x12e96f8: stur            w1, [x0, #0x13]
    // 0x12e96fc: ldur            x1, [fp, #-0x20]
    // 0x12e9700: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e9700: stur            w1, [x0, #0x17]
    // 0x12e9704: r0 = PhoneSubAppTopBar()
    //     0x12e9704: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12e9708: ldur            x1, [fp, #-8]
    // 0x12e970c: StoreField: r0->field_b = r1
    //     0x12e970c: stur            w1, [x0, #0xb]
    // 0x12e9710: ldur            x1, [fp, #-0x30]
    // 0x12e9714: StoreField: r0->field_f = r1
    //     0x12e9714: stur            w1, [x0, #0xf]
    // 0x12e9718: r1 = true
    //     0x12e9718: add             x1, NULL, #0x20  ; true
    // 0x12e971c: StoreField: r0->field_13 = r1
    //     0x12e971c: stur            w1, [x0, #0x13]
    // 0x12e9720: ldur            x1, [fp, #-0x28]
    // 0x12e9724: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e9724: stur            w1, [x0, #0x17]
    // 0x12e9728: LeaveFrame
    //     0x12e9728: mov             SP, fp
    //     0x12e972c: ldp             fp, lr, [SP], #0x10
    // 0x12e9730: ret
    //     0x12e9730: ret             
    // 0x12e9734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9738: b               #0x12e9588
    // 0x12e973c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e973c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e9740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e9740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _save(dynamic) {
    // ** addr: 0x12e9750, size: 0x38
    // 0x12e9750: EnterFrame
    //     0x12e9750: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9754: mov             fp, SP
    // 0x12e9758: ldr             x0, [fp, #0x10]
    // 0x12e975c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e975c: ldur            w1, [x0, #0x17]
    // 0x12e9760: DecompressPointer r1
    //     0x12e9760: add             x1, x1, HEAP, lsl #32
    // 0x12e9764: CheckStackOverflow
    //     0x12e9764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9768: cmp             SP, x16
    //     0x12e976c: b.ls            #0x12e9780
    // 0x12e9770: r0 = _save()
    //     0x12e9770: bl              #0x12e9788  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_save
    // 0x12e9774: LeaveFrame
    //     0x12e9774: mov             SP, fp
    //     0x12e9778: ldp             fp, lr, [SP], #0x10
    // 0x12e977c: ret
    //     0x12e977c: ret             
    // 0x12e9780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9784: b               #0x12e9770
  }
  _ _save(/* No info */) async {
    // ** addr: 0x12e9788, size: 0x6d0
    // 0x12e9788: EnterFrame
    //     0x12e9788: stp             fp, lr, [SP, #-0x10]!
    //     0x12e978c: mov             fp, SP
    // 0x12e9790: AllocStack(0xf0)
    //     0x12e9790: sub             SP, SP, #0xf0
    // 0x12e9794: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r1, fp-0x90 */)
    //     0x12e9794: stur            NULL, [fp, #-8]
    //     0x12e9798: stur            x1, [fp, #-0x90]
    // 0x12e979c: CheckStackOverflow
    //     0x12e979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e97a0: cmp             SP, x16
    //     0x12e97a4: b.ls            #0x12e9df8
    // 0x12e97a8: r1 = 3
    //     0x12e97a8: movz            x1, #0x3
    // 0x12e97ac: r0 = AllocateContext()
    //     0x12e97ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e97b0: mov             x2, x0
    // 0x12e97b4: ldur            x1, [fp, #-0x90]
    // 0x12e97b8: stur            x2, [fp, #-0x98]
    // 0x12e97bc: StoreField: r2->field_f = r1
    //     0x12e97bc: stur            w1, [x2, #0xf]
    // 0x12e97c0: InitAsync() -> Future<void?>
    //     0x12e97c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e97c4: bl              #0xac251c  ; InitAsyncStub
    // 0x12e97c8: ldur            x0, [fp, #-0x90]
    // 0x12e97cc: LoadField: r1 = r0->field_33
    //     0x12e97cc: ldur            w1, [x0, #0x33]
    // 0x12e97d0: DecompressPointer r1
    //     0x12e97d0: add             x1, x1, HEAP, lsl #32
    // 0x12e97d4: tbz             w1, #4, #0x12e97e4
    // 0x12e97d8: LoadField: r1 = r0->field_2f
    //     0x12e97d8: ldur            w1, [x0, #0x2f]
    // 0x12e97dc: DecompressPointer r1
    //     0x12e97dc: add             x1, x1, HEAP, lsl #32
    // 0x12e97e0: tbnz            w1, #4, #0x12e97ec
    // 0x12e97e4: r0 = Null
    //     0x12e97e4: mov             x0, NULL
    // 0x12e97e8: r0 = ReturnAsyncNotFuture()
    //     0x12e97e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e97ec: ldur            x2, [fp, #-0x98]
    // 0x12e97f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e97f0: ldur            w1, [x0, #0x17]
    // 0x12e97f4: DecompressPointer r1
    //     0x12e97f4: add             x1, x1, HEAP, lsl #32
    // 0x12e97f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e97fc: cmp             w1, w16
    // 0x12e9800: b.eq            #0x12e9e00
    // 0x12e9804: LoadField: r3 = r1->field_27
    //     0x12e9804: ldur            w3, [x1, #0x27]
    // 0x12e9808: DecompressPointer r3
    //     0x12e9808: add             x3, x3, HEAP, lsl #32
    // 0x12e980c: LoadField: r1 = r3->field_7
    //     0x12e980c: ldur            w1, [x3, #7]
    // 0x12e9810: DecompressPointer r1
    //     0x12e9810: add             x1, x1, HEAP, lsl #32
    // 0x12e9814: r0 = trim()
    //     0x12e9814: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e9818: mov             x3, x0
    // 0x12e981c: ldur            x2, [fp, #-0x98]
    // 0x12e9820: stur            x3, [fp, #-0xa0]
    // 0x12e9824: StoreField: r2->field_13 = r0
    //     0x12e9824: stur            w0, [x2, #0x13]
    //     0x12e9828: ldurb           w16, [x2, #-1]
    //     0x12e982c: ldurb           w17, [x0, #-1]
    //     0x12e9830: and             x16, x17, x16, lsr #2
    //     0x12e9834: tst             x16, HEAP, lsr #32
    //     0x12e9838: b.eq            #0x12e9840
    //     0x12e983c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12e9840: ldur            x0, [fp, #-0x90]
    // 0x12e9844: LoadField: r1 = r0->field_1b
    //     0x12e9844: ldur            w1, [x0, #0x1b]
    // 0x12e9848: DecompressPointer r1
    //     0x12e9848: add             x1, x1, HEAP, lsl #32
    // 0x12e984c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9850: cmp             w1, w16
    // 0x12e9854: b.eq            #0x12e9e0c
    // 0x12e9858: LoadField: r4 = r1->field_27
    //     0x12e9858: ldur            w4, [x1, #0x27]
    // 0x12e985c: DecompressPointer r4
    //     0x12e985c: add             x4, x4, HEAP, lsl #32
    // 0x12e9860: LoadField: r1 = r4->field_7
    //     0x12e9860: ldur            w1, [x4, #7]
    // 0x12e9864: DecompressPointer r1
    //     0x12e9864: add             x1, x1, HEAP, lsl #32
    // 0x12e9868: r0 = trim()
    //     0x12e9868: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e986c: mov             x4, x0
    // 0x12e9870: ldur            x3, [fp, #-0x98]
    // 0x12e9874: stur            x4, [fp, #-0xa8]
    // 0x12e9878: ArrayStore: r3[0] = r0  ; List_4
    //     0x12e9878: stur            w0, [x3, #0x17]
    //     0x12e987c: ldurb           w16, [x3, #-1]
    //     0x12e9880: ldurb           w17, [x0, #-1]
    //     0x12e9884: and             x16, x17, x16, lsr #2
    //     0x12e9888: tst             x16, HEAP, lsr #32
    //     0x12e988c: b.eq            #0x12e9894
    //     0x12e9890: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12e9894: ldur            x0, [fp, #-0xa0]
    // 0x12e9898: LoadField: r1 = r0->field_7
    //     0x12e9898: ldur            w1, [x0, #7]
    // 0x12e989c: cbz             w1, #0x12e98a8
    // 0x12e98a0: LoadField: r1 = r4->field_7
    //     0x12e98a0: ldur            w1, [x4, #7]
    // 0x12e98a4: cbnz            w1, #0x12e98cc
    // 0x12e98a8: mov             x2, x3
    // 0x12e98ac: r1 = Function '<anonymous closure>':.
    //     0x12e98ac: add             x1, PP, #0x60, lsl #12  ; [pp+0x60080] AnonymousClosure: (0x12ea754), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_save (0x12e9788)
    //     0x12e98b0: ldr             x1, [x1, #0x80]
    // 0x12e98b4: r0 = AllocateClosure()
    //     0x12e98b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e98b8: ldur            x1, [fp, #-0x90]
    // 0x12e98bc: mov             x2, x0
    // 0x12e98c0: r0 = setState()
    //     0x12e98c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e98c4: r0 = Null
    //     0x12e98c4: mov             x0, NULL
    // 0x12e98c8: r0 = ReturnAsyncNotFuture()
    //     0x12e98c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e98cc: ldur            x5, [fp, #-0x90]
    // 0x12e98d0: mov             x2, x3
    // 0x12e98d4: r1 = Function '<anonymous closure>':.
    //     0x12e98d4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60088] AnonymousClosure: (0x12ea728), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::_save (0x12e9788)
    //     0x12e98d8: ldr             x1, [x1, #0x88]
    // 0x12e98dc: r0 = AllocateClosure()
    //     0x12e98dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e98e0: ldur            x1, [fp, #-0x90]
    // 0x12e98e4: mov             x2, x0
    // 0x12e98e8: r0 = setState()
    //     0x12e98e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e98ec: ldur            x1, [fp, #-0x90]
    // 0x12e98f0: LoadField: r0 = r1->field_13
    //     0x12e98f0: ldur            w0, [x1, #0x13]
    // 0x12e98f4: DecompressPointer r0
    //     0x12e98f4: add             x0, x0, HEAP, lsl #32
    // 0x12e98f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e98fc: cmp             w0, w16
    // 0x12e9900: b.ne            #0x12e9910
    // 0x12e9904: r2 = ref
    //     0x12e9904: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12e9908: ldr             x2, [x2, #0x768]
    // 0x12e990c: r0 = InitLateFinalInstanceField()
    //     0x12e990c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12e9910: stur            x0, [fp, #-0xb0]
    // 0x12e9914: r0 = LoadStaticField(0xabc)
    //     0x12e9914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e9918: ldr             x0, [x0, #0x1578]
    // 0x12e991c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9920: cmp             w0, w16
    // 0x12e9924: b.ne            #0x12e9934
    // 0x12e9928: r2 = personaListProvider
    //     0x12e9928: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0x12e992c: ldr             x2, [x2, #0x158]
    // 0x12e9930: r0 = InitLateFinalStaticField()
    //     0x12e9930: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e9934: mov             x1, x0
    // 0x12e9938: stur            x0, [fp, #-0xb8]
    // 0x12e993c: LoadField: r0 = r1->field_1f
    //     0x12e993c: ldur            w0, [x1, #0x1f]
    // 0x12e9940: DecompressPointer r0
    //     0x12e9940: add             x0, x0, HEAP, lsl #32
    // 0x12e9944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9948: cmp             w0, w16
    // 0x12e994c: b.ne            #0x12e995c
    // 0x12e9950: r2 = notifier
    //     0x12e9950: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12e9954: ldr             x2, [x2, #0x458]
    // 0x12e9958: r0 = InitLateFinalInstanceField()
    //     0x12e9958: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12e995c: r16 = <PersonaList>
    //     0x12e995c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22160] TypeArguments: <PersonaList>
    //     0x12e9960: ldr             x16, [x16, #0x160]
    // 0x12e9964: ldur            lr, [fp, #-0xb0]
    // 0x12e9968: stp             lr, x16, [SP, #8]
    // 0x12e996c: str             x0, [SP]
    // 0x12e9970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e9970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e9974: r0 = read()
    //     0x12e9974: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e9978: mov             x3, x0
    // 0x12e997c: ldur            x0, [fp, #-0x90]
    // 0x12e9980: stur            x3, [fp, #-0xc0]
    // 0x12e9984: LoadField: r1 = r0->field_b
    //     0x12e9984: ldur            w1, [x0, #0xb]
    // 0x12e9988: DecompressPointer r1
    //     0x12e9988: add             x1, x1, HEAP, lsl #32
    // 0x12e998c: cmp             w1, NULL
    // 0x12e9990: b.eq            #0x12e9e18
    // 0x12e9994: LoadField: r2 = r1->field_b
    //     0x12e9994: ldur            w2, [x1, #0xb]
    // 0x12e9998: DecompressPointer r2
    //     0x12e9998: add             x2, x2, HEAP, lsl #32
    // 0x12e999c: cmp             w2, NULL
    // 0x12e99a0: b.eq            #0x12e9b2c
    // 0x12e99a4: ldur            x5, [fp, #-0xa0]
    // 0x12e99a8: ldur            x4, [fp, #-0xa8]
    // 0x12e99ac: LoadField: r6 = r2->field_7
    //     0x12e99ac: ldur            w6, [x2, #7]
    // 0x12e99b0: DecompressPointer r6
    //     0x12e99b0: add             x6, x6, HEAP, lsl #32
    // 0x12e99b4: stur            x6, [fp, #-0xb0]
    // 0x12e99b8: r1 = Null
    //     0x12e99b8: mov             x1, NULL
    // 0x12e99bc: r2 = 24
    //     0x12e99bc: movz            x2, #0x18
    // 0x12e99c0: r0 = AllocateArray()
    //     0x12e99c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e99c4: stur            x0, [fp, #-0xc8]
    // 0x12e99c8: r16 = "name"
    //     0x12e99c8: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x12e99cc: StoreField: r0->field_f = r16
    //     0x12e99cc: stur            w16, [x0, #0xf]
    // 0x12e99d0: ldur            x2, [fp, #-0xa0]
    // 0x12e99d4: StoreField: r0->field_13 = r2
    //     0x12e99d4: stur            w2, [x0, #0x13]
    // 0x12e99d8: r16 = "description"
    //     0x12e99d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x12e99dc: ldr             x16, [x16, #0x208]
    // 0x12e99e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x12e99e0: stur            w16, [x0, #0x17]
    // 0x12e99e4: ldur            x3, [fp, #-0xa8]
    // 0x12e99e8: StoreField: r0->field_1b = r3
    //     0x12e99e8: stur            w3, [x0, #0x1b]
    // 0x12e99ec: r16 = "gender"
    //     0x12e99ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x12e99f0: ldr             x16, [x16, #0xc10]
    // 0x12e99f4: StoreField: r0->field_1f = r16
    //     0x12e99f4: stur            w16, [x0, #0x1f]
    // 0x12e99f8: ldur            x2, [fp, #-0x90]
    // 0x12e99fc: LoadField: r1 = r2->field_27
    //     0x12e99fc: ldur            w1, [x2, #0x27]
    // 0x12e9a00: DecompressPointer r1
    //     0x12e9a00: add             x1, x1, HEAP, lsl #32
    // 0x12e9a04: StoreField: r0->field_23 = r1
    //     0x12e9a04: stur            w1, [x0, #0x23]
    // 0x12e9a08: r16 = "preferences"
    //     0x12e9a08: add             x16, PP, #0x22, lsl #12  ; [pp+0x22308] "preferences"
    //     0x12e9a0c: ldr             x16, [x16, #0x308]
    // 0x12e9a10: StoreField: r0->field_27 = r16
    //     0x12e9a10: stur            w16, [x0, #0x27]
    // 0x12e9a14: LoadField: r1 = r2->field_1f
    //     0x12e9a14: ldur            w1, [x2, #0x1f]
    // 0x12e9a18: DecompressPointer r1
    //     0x12e9a18: add             x1, x1, HEAP, lsl #32
    // 0x12e9a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9a20: cmp             w1, w16
    // 0x12e9a24: b.eq            #0x12e9e1c
    // 0x12e9a28: LoadField: r3 = r1->field_27
    //     0x12e9a28: ldur            w3, [x1, #0x27]
    // 0x12e9a2c: DecompressPointer r3
    //     0x12e9a2c: add             x3, x3, HEAP, lsl #32
    // 0x12e9a30: LoadField: r1 = r3->field_7
    //     0x12e9a30: ldur            w1, [x3, #7]
    // 0x12e9a34: DecompressPointer r1
    //     0x12e9a34: add             x1, x1, HEAP, lsl #32
    // 0x12e9a38: r0 = trim()
    //     0x12e9a38: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e9a3c: LoadField: r1 = r0->field_7
    //     0x12e9a3c: ldur            w1, [x0, #7]
    // 0x12e9a40: cbnz            w1, #0x12e9a4c
    // 0x12e9a44: r0 = Null
    //     0x12e9a44: mov             x0, NULL
    // 0x12e9a48: b               #0x12e9a6c
    // 0x12e9a4c: ldur            x0, [fp, #-0x90]
    // 0x12e9a50: LoadField: r1 = r0->field_1f
    //     0x12e9a50: ldur            w1, [x0, #0x1f]
    // 0x12e9a54: DecompressPointer r1
    //     0x12e9a54: add             x1, x1, HEAP, lsl #32
    // 0x12e9a58: LoadField: r2 = r1->field_27
    //     0x12e9a58: ldur            w2, [x1, #0x27]
    // 0x12e9a5c: DecompressPointer r2
    //     0x12e9a5c: add             x2, x2, HEAP, lsl #32
    // 0x12e9a60: LoadField: r1 = r2->field_7
    //     0x12e9a60: ldur            w1, [x2, #7]
    // 0x12e9a64: DecompressPointer r1
    //     0x12e9a64: add             x1, x1, HEAP, lsl #32
    // 0x12e9a68: r0 = trim()
    //     0x12e9a68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e9a6c: ldur            x2, [fp, #-0x90]
    // 0x12e9a70: ldur            x3, [fp, #-0xc8]
    // 0x12e9a74: mov             x1, x3
    // 0x12e9a78: ArrayStore: r1[7] = r0  ; List_4
    //     0x12e9a78: add             x25, x1, #0x2b
    //     0x12e9a7c: str             w0, [x25]
    //     0x12e9a80: tbz             w0, #0, #0x12e9a9c
    //     0x12e9a84: ldurb           w16, [x1, #-1]
    //     0x12e9a88: ldurb           w17, [x0, #-1]
    //     0x12e9a8c: and             x16, x17, x16, lsr #2
    //     0x12e9a90: tst             x16, HEAP, lsr #32
    //     0x12e9a94: b.eq            #0x12e9a9c
    //     0x12e9a98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e9a9c: r16 = "is_default"
    //     0x12e9a9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0x12e9aa0: ldr             x16, [x16, #0x268]
    // 0x12e9aa4: StoreField: r3->field_2f = r16
    //     0x12e9aa4: stur            w16, [x3, #0x2f]
    // 0x12e9aa8: LoadField: r0 = r2->field_23
    //     0x12e9aa8: ldur            w0, [x2, #0x23]
    // 0x12e9aac: DecompressPointer r0
    //     0x12e9aac: add             x0, x0, HEAP, lsl #32
    // 0x12e9ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9ab4: cmp             w0, w16
    // 0x12e9ab8: b.eq            #0x12e9e28
    // 0x12e9abc: StoreField: r3->field_33 = r0
    //     0x12e9abc: stur            w0, [x3, #0x33]
    // 0x12e9ac0: r16 = "avatar_url"
    //     0x12e9ac0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x12e9ac4: ldr             x16, [x16, #0xae8]
    // 0x12e9ac8: StoreField: r3->field_37 = r16
    //     0x12e9ac8: stur            w16, [x3, #0x37]
    // 0x12e9acc: LoadField: r0 = r2->field_2b
    //     0x12e9acc: ldur            w0, [x2, #0x2b]
    // 0x12e9ad0: DecompressPointer r0
    //     0x12e9ad0: add             x0, x0, HEAP, lsl #32
    // 0x12e9ad4: mov             x1, x3
    // 0x12e9ad8: ArrayStore: r1[11] = r0  ; List_4
    //     0x12e9ad8: add             x25, x1, #0x3b
    //     0x12e9adc: str             w0, [x25]
    //     0x12e9ae0: tbz             w0, #0, #0x12e9afc
    //     0x12e9ae4: ldurb           w16, [x1, #-1]
    //     0x12e9ae8: ldurb           w17, [x0, #-1]
    //     0x12e9aec: and             x16, x17, x16, lsr #2
    //     0x12e9af0: tst             x16, HEAP, lsr #32
    //     0x12e9af4: b.eq            #0x12e9afc
    //     0x12e9af8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e9afc: r16 = <String, dynamic>
    //     0x12e9afc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12e9b00: stp             x3, x16, [SP]
    // 0x12e9b04: r0 = Map._fromLiteral()
    //     0x12e9b04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12e9b08: ldur            x1, [fp, #-0xc0]
    // 0x12e9b0c: ldur            x2, [fp, #-0xb0]
    // 0x12e9b10: mov             x3, x0
    // 0x12e9b14: r0 = updatePersona()
    //     0x12e9b14: bl              #0x12ea43c  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::updatePersona
    // 0x12e9b18: mov             x1, x0
    // 0x12e9b1c: stur            x1, [fp, #-0xb0]
    // 0x12e9b20: r0 = Await()
    //     0x12e9b20: bl              #0xac22d8  ; AwaitStub
    // 0x12e9b24: mov             x3, x0
    // 0x12e9b28: b               #0x12e9c2c
    // 0x12e9b2c: ldur            x2, [fp, #-0xa0]
    // 0x12e9b30: ldur            x3, [fp, #-0xa8]
    // 0x12e9b34: ldur            x0, [fp, #-0x90]
    // 0x12e9b38: LoadField: r4 = r0->field_27
    //     0x12e9b38: ldur            w4, [x0, #0x27]
    // 0x12e9b3c: DecompressPointer r4
    //     0x12e9b3c: add             x4, x4, HEAP, lsl #32
    // 0x12e9b40: stur            x4, [fp, #-0xb0]
    // 0x12e9b44: LoadField: r1 = r0->field_1f
    //     0x12e9b44: ldur            w1, [x0, #0x1f]
    // 0x12e9b48: DecompressPointer r1
    //     0x12e9b48: add             x1, x1, HEAP, lsl #32
    // 0x12e9b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9b50: cmp             w1, w16
    // 0x12e9b54: b.eq            #0x12e9e34
    // 0x12e9b58: LoadField: r5 = r1->field_27
    //     0x12e9b58: ldur            w5, [x1, #0x27]
    // 0x12e9b5c: DecompressPointer r5
    //     0x12e9b5c: add             x5, x5, HEAP, lsl #32
    // 0x12e9b60: LoadField: r1 = r5->field_7
    //     0x12e9b60: ldur            w1, [x5, #7]
    // 0x12e9b64: DecompressPointer r1
    //     0x12e9b64: add             x1, x1, HEAP, lsl #32
    // 0x12e9b68: r0 = trim()
    //     0x12e9b68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e9b6c: LoadField: r1 = r0->field_7
    //     0x12e9b6c: ldur            w1, [x0, #7]
    // 0x12e9b70: cbnz            w1, #0x12e9b7c
    // 0x12e9b74: r4 = Null
    //     0x12e9b74: mov             x4, NULL
    // 0x12e9b78: b               #0x12e9ba0
    // 0x12e9b7c: ldur            x0, [fp, #-0x90]
    // 0x12e9b80: LoadField: r1 = r0->field_1f
    //     0x12e9b80: ldur            w1, [x0, #0x1f]
    // 0x12e9b84: DecompressPointer r1
    //     0x12e9b84: add             x1, x1, HEAP, lsl #32
    // 0x12e9b88: LoadField: r2 = r1->field_27
    //     0x12e9b88: ldur            w2, [x1, #0x27]
    // 0x12e9b8c: DecompressPointer r2
    //     0x12e9b8c: add             x2, x2, HEAP, lsl #32
    // 0x12e9b90: LoadField: r1 = r2->field_7
    //     0x12e9b90: ldur            w1, [x2, #7]
    // 0x12e9b94: DecompressPointer r1
    //     0x12e9b94: add             x1, x1, HEAP, lsl #32
    // 0x12e9b98: r0 = trim()
    //     0x12e9b98: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e9b9c: mov             x4, x0
    // 0x12e9ba0: ldur            x1, [fp, #-0x90]
    // 0x12e9ba4: ldur            x0, [fp, #-0xa0]
    // 0x12e9ba8: ldur            x2, [fp, #-0xa8]
    // 0x12e9bac: ldur            x3, [fp, #-0xb0]
    // 0x12e9bb0: stur            x4, [fp, #-0xd8]
    // 0x12e9bb4: LoadField: r5 = r1->field_23
    //     0x12e9bb4: ldur            w5, [x1, #0x23]
    // 0x12e9bb8: DecompressPointer r5
    //     0x12e9bb8: add             x5, x5, HEAP, lsl #32
    // 0x12e9bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9bc0: cmp             w5, w16
    // 0x12e9bc4: b.eq            #0x12e9e40
    // 0x12e9bc8: stur            x5, [fp, #-0xd0]
    // 0x12e9bcc: LoadField: r6 = r1->field_2b
    //     0x12e9bcc: ldur            w6, [x1, #0x2b]
    // 0x12e9bd0: DecompressPointer r6
    //     0x12e9bd0: add             x6, x6, HEAP, lsl #32
    // 0x12e9bd4: stur            x6, [fp, #-0xc8]
    // 0x12e9bd8: r0 = _$PersonaRequestImpl()
    //     0x12e9bd8: bl              #0x12ea430  ; Allocate_$PersonaRequestImplStub -> _$PersonaRequestImpl (size=0x20)
    // 0x12e9bdc: mov             x1, x0
    // 0x12e9be0: ldur            x0, [fp, #-0xa0]
    // 0x12e9be4: StoreField: r1->field_7 = r0
    //     0x12e9be4: stur            w0, [x1, #7]
    // 0x12e9be8: ldur            x0, [fp, #-0xc8]
    // 0x12e9bec: StoreField: r1->field_b = r0
    //     0x12e9bec: stur            w0, [x1, #0xb]
    // 0x12e9bf0: ldur            x3, [fp, #-0xb0]
    // 0x12e9bf4: StoreField: r1->field_f = r3
    //     0x12e9bf4: stur            w3, [x1, #0xf]
    // 0x12e9bf8: ldur            x2, [fp, #-0xa8]
    // 0x12e9bfc: StoreField: r1->field_13 = r2
    //     0x12e9bfc: stur            w2, [x1, #0x13]
    // 0x12e9c00: ldur            x4, [fp, #-0xd8]
    // 0x12e9c04: ArrayStore: r1[0] = r4  ; List_4
    //     0x12e9c04: stur            w4, [x1, #0x17]
    // 0x12e9c08: ldur            x5, [fp, #-0xd0]
    // 0x12e9c0c: StoreField: r1->field_1b = r5
    //     0x12e9c0c: stur            w5, [x1, #0x1b]
    // 0x12e9c10: mov             x2, x1
    // 0x12e9c14: ldur            x1, [fp, #-0xc0]
    // 0x12e9c18: r0 = createPersona()
    //     0x12e9c18: bl              #0x12e9e58  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::createPersona
    // 0x12e9c1c: mov             x1, x0
    // 0x12e9c20: stur            x1, [fp, #-0xa0]
    // 0x12e9c24: r0 = Await()
    //     0x12e9c24: bl              #0xac22d8  ; AwaitStub
    // 0x12e9c28: mov             x3, x0
    // 0x12e9c2c: ldur            x0, [fp, #-0x90]
    // 0x12e9c30: stur            x3, [fp, #-0xa0]
    // 0x12e9c34: LoadField: r1 = r0->field_f
    //     0x12e9c34: ldur            w1, [x0, #0xf]
    // 0x12e9c38: DecompressPointer r1
    //     0x12e9c38: add             x1, x1, HEAP, lsl #32
    // 0x12e9c3c: cmp             w1, NULL
    // 0x12e9c40: b.ne            #0x12e9c4c
    // 0x12e9c44: r0 = Null
    //     0x12e9c44: mov             x0, NULL
    // 0x12e9c48: r0 = ReturnAsyncNotFuture()
    //     0x12e9c48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9c4c: ldur            x2, [fp, #-0x98]
    // 0x12e9c50: r1 = Function '<anonymous closure>':.
    //     0x12e9c50: add             x1, PP, #0x60, lsl #12  ; [pp+0x60090] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x12e9c54: ldr             x1, [x1, #0x90]
    // 0x12e9c58: r0 = AllocateClosure()
    //     0x12e9c58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e9c5c: ldur            x1, [fp, #-0x90]
    // 0x12e9c60: mov             x2, x0
    // 0x12e9c64: r0 = setState()
    //     0x12e9c64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e9c68: ldur            x0, [fp, #-0xa0]
    // 0x12e9c6c: cmp             w0, NULL
    // 0x12e9c70: b.ne            #0x12e9cf8
    // 0x12e9c74: ldur            x1, [fp, #-0x90]
    // 0x12e9c78: LoadField: r0 = r1->field_13
    //     0x12e9c78: ldur            w0, [x1, #0x13]
    // 0x12e9c7c: DecompressPointer r0
    //     0x12e9c7c: add             x0, x0, HEAP, lsl #32
    // 0x12e9c80: r16 = <PersonaListState>
    //     0x12e9c80: add             x16, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0x12e9c84: ldr             x16, [x16, #0x348]
    // 0x12e9c88: stp             x0, x16, [SP, #8]
    // 0x12e9c8c: ldur            x16, [fp, #-0xb8]
    // 0x12e9c90: str             x16, [SP]
    // 0x12e9c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e9c94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e9c98: r0 = read()
    //     0x12e9c98: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e9c9c: LoadField: r1 = r0->field_f
    //     0x12e9c9c: ldur            w1, [x0, #0xf]
    // 0x12e9ca0: DecompressPointer r1
    //     0x12e9ca0: add             x1, x1, HEAP, lsl #32
    // 0x12e9ca4: cmp             w1, NULL
    // 0x12e9ca8: b.ne            #0x12e9cb8
    // 0x12e9cac: r0 = "请稍后重试"
    //     0x12e9cac: add             x0, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x12e9cb0: ldr             x0, [x0, #0x78]
    // 0x12e9cb4: b               #0x12e9cbc
    // 0x12e9cb8: mov             x0, x1
    // 0x12e9cbc: ldur            x3, [fp, #-0x90]
    // 0x12e9cc0: LoadField: r1 = r3->field_f
    //     0x12e9cc0: ldur            w1, [x3, #0xf]
    // 0x12e9cc4: DecompressPointer r1
    //     0x12e9cc4: add             x1, x1, HEAP, lsl #32
    // 0x12e9cc8: cmp             w1, NULL
    // 0x12e9ccc: b.eq            #0x12e9e4c
    // 0x12e9cd0: r16 = Instance_TopNotificationType
    //     0x12e9cd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12e9cd4: ldr             x16, [x16, #0x680]
    // 0x12e9cd8: stp             x16, x0, [SP]
    // 0x12e9cdc: r2 = "保存失败"
    //     0x12e9cdc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x12e9ce0: ldr             x2, [x2, #0x528]
    // 0x12e9ce4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12e9ce4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12e9ce8: ldr             x4, [x4, #0xe50]
    // 0x12e9cec: r0 = show()
    //     0x12e9cec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12e9cf0: r0 = Null
    //     0x12e9cf0: mov             x0, NULL
    // 0x12e9cf4: r0 = ReturnAsyncNotFuture()
    //     0x12e9cf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9cf8: ldur            x3, [fp, #-0x90]
    // 0x12e9cfc: LoadField: r1 = r3->field_f
    //     0x12e9cfc: ldur            w1, [x3, #0xf]
    // 0x12e9d00: DecompressPointer r1
    //     0x12e9d00: add             x1, x1, HEAP, lsl #32
    // 0x12e9d04: cmp             w1, NULL
    // 0x12e9d08: b.eq            #0x12e9e50
    // 0x12e9d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e9d0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e9d10: r0 = of()
    //     0x12e9d10: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12e9d14: r16 = <bool>
    //     0x12e9d14: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12e9d18: stp             x0, x16, [SP, #8]
    // 0x12e9d1c: r16 = true
    //     0x12e9d1c: add             x16, NULL, #0x20  ; true
    // 0x12e9d20: str             x16, [SP]
    // 0x12e9d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e9d24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e9d28: r0 = pop()
    //     0x12e9d28: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12e9d2c: r0 = Null
    //     0x12e9d2c: mov             x0, NULL
    // 0x12e9d30: r0 = ReturnAsyncNotFuture()
    //     0x12e9d30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9d34: sub             SP, fp, #0xf0
    // 0x12e9d38: ldur            x3, [fp, #-0x90]
    // 0x12e9d3c: stur            x0, [fp, #-0xa0]
    // 0x12e9d40: r2 = 60
    //     0x12e9d40: movz            x2, #0x3c
    // 0x12e9d44: branchIfSmi(r0, 0x12e9d50)
    //     0x12e9d44: tbz             w0, #0, #0x12e9d50
    // 0x12e9d48: r2 = LoadClassIdInstr(r0)
    //     0x12e9d48: ldur            x2, [x0, #-1]
    //     0x12e9d4c: ubfx            x2, x2, #0xc, #0x14
    // 0x12e9d50: cmp             x2, #0x445
    // 0x12e9d54: b.ne            #0x12e9df0
    // 0x12e9d58: LoadField: r1 = r3->field_f
    //     0x12e9d58: ldur            w1, [x3, #0xf]
    // 0x12e9d5c: DecompressPointer r1
    //     0x12e9d5c: add             x1, x1, HEAP, lsl #32
    // 0x12e9d60: cmp             w1, NULL
    // 0x12e9d64: b.ne            #0x12e9d70
    // 0x12e9d68: r0 = Null
    //     0x12e9d68: mov             x0, NULL
    // 0x12e9d6c: r0 = ReturnAsyncNotFuture()
    //     0x12e9d6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9d70: ldur            x2, [fp, #-0x98]
    // 0x12e9d74: r1 = Function '<anonymous closure>':.
    //     0x12e9d74: add             x1, PP, #0x60, lsl #12  ; [pp+0x60098] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x12e9d78: ldr             x1, [x1, #0x98]
    // 0x12e9d7c: r0 = AllocateClosure()
    //     0x12e9d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e9d80: ldur            x1, [fp, #-0x90]
    // 0x12e9d84: mov             x2, x0
    // 0x12e9d88: r0 = setState()
    //     0x12e9d88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e9d8c: ldur            x0, [fp, #-0x90]
    // 0x12e9d90: LoadField: r1 = r0->field_f
    //     0x12e9d90: ldur            w1, [x0, #0xf]
    // 0x12e9d94: DecompressPointer r1
    //     0x12e9d94: add             x1, x1, HEAP, lsl #32
    // 0x12e9d98: cmp             w1, NULL
    // 0x12e9d9c: b.eq            #0x12e9e54
    // 0x12e9da0: ldur            x0, [fp, #-0xa0]
    // 0x12e9da4: LoadField: r2 = r0->field_7
    //     0x12e9da4: ldur            w2, [x0, #7]
    // 0x12e9da8: DecompressPointer r2
    //     0x12e9da8: add             x2, x2, HEAP, lsl #32
    // 0x12e9dac: LoadField: r0 = r2->field_7
    //     0x12e9dac: ldur            w0, [x2, #7]
    // 0x12e9db0: cbnz            w0, #0x12e9dbc
    // 0x12e9db4: r2 = "开通 Shine 会员后可继续创建面具"
    //     0x12e9db4: add             x2, PP, #0x60, lsl #12  ; [pp+0x600a0] "开通 Shine 会员后可继续创建面具"
    //     0x12e9db8: ldr             x2, [x2, #0xa0]
    // 0x12e9dbc: r16 = "人设面具名额已满"
    //     0x12e9dbc: add             x16, PP, #0x60, lsl #12  ; [pp+0x600a8] "人设面具名额已满"
    //     0x12e9dc0: ldr             x16, [x16, #0xa8]
    // 0x12e9dc4: str             x16, [SP]
    // 0x12e9dc8: r3 = Instance_LlmMemberRequiredScene
    //     0x12e9dc8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24118] Obj!LlmMemberRequiredScene@1590a41
    //     0x12e9dcc: ldr             x3, [x3, #0x118]
    // 0x12e9dd0: r4 = const [0, 0x4, 0x1, 0x3, customTitle, 0x3, null]
    //     0x12e9dd0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c48] List(7) [0, 0x4, 0x1, 0x3, "customTitle", 0x3, Null]
    //     0x12e9dd4: ldr             x4, [x4, #0xc48]
    // 0x12e9dd8: r0 = show()
    //     0x12e9dd8: bl              #0xe97f08  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::show
    // 0x12e9ddc: mov             x1, x0
    // 0x12e9de0: stur            x1, [fp, #-0x90]
    // 0x12e9de4: r0 = Await()
    //     0x12e9de4: bl              #0xac22d8  ; AwaitStub
    // 0x12e9de8: r0 = Null
    //     0x12e9de8: mov             x0, NULL
    // 0x12e9dec: r0 = ReturnAsyncNotFuture()
    //     0x12e9dec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e9df0: r0 = ReThrow()
    //     0x12e9df0: bl              #0x1a64e90  ; ReThrowStub
    // 0x12e9df4: brk             #0
    // 0x12e9df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9dfc: b               #0x12e97a8
    // 0x12e9e00: r9 = _nameCtrl
    //     0x12e9e00: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff90] Field <_WeChatPersonaEditorPageState@3272206115._nameCtrl@3272206115>: late final (offset: 0x18)
    //     0x12e9e04: ldr             x9, [x9, #0xf90]
    // 0x12e9e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e9e08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e9e0c: r9 = _descCtrl
    //     0x12e9e0c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff98] Field <_WeChatPersonaEditorPageState@3272206115._descCtrl@3272206115>: late final (offset: 0x1c)
    //     0x12e9e10: ldr             x9, [x9, #0xf98]
    // 0x12e9e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e9e14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e9e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e9e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e9e1c: r9 = _prefCtrl
    //     0x12e9e1c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ffa0] Field <_WeChatPersonaEditorPageState@3272206115._prefCtrl@3272206115>: late final (offset: 0x20)
    //     0x12e9e20: ldr             x9, [x9, #0xfa0]
    // 0x12e9e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e9e24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e9e28: r9 = _isDefault
    //     0x12e9e28: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff28] Field <_WeChatPersonaEditorPageState@3272206115._isDefault@3272206115>: late (offset: 0x24)
    //     0x12e9e2c: ldr             x9, [x9, #0xf28]
    // 0x12e9e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e9e30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e9e34: r9 = _prefCtrl
    //     0x12e9e34: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ffa0] Field <_WeChatPersonaEditorPageState@3272206115._prefCtrl@3272206115>: late final (offset: 0x20)
    //     0x12e9e38: ldr             x9, [x9, #0xfa0]
    // 0x12e9e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e9e3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e9e40: r9 = _isDefault
    //     0x12e9e40: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff28] Field <_WeChatPersonaEditorPageState@3272206115._isDefault@3272206115>: late (offset: 0x24)
    //     0x12e9e44: ldr             x9, [x9, #0xf28]
    // 0x12e9e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e9e48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e9e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e9e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e9e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e9e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e9e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e9e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12ea728, size: 0x2c
    // 0x12ea728: r1 = true
    //     0x12ea728: add             x1, NULL, #0x20  ; true
    // 0x12ea72c: ldr             x2, [SP]
    // 0x12ea730: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12ea730: ldur            w3, [x2, #0x17]
    // 0x12ea734: DecompressPointer r3
    //     0x12ea734: add             x3, x3, HEAP, lsl #32
    // 0x12ea738: LoadField: r2 = r3->field_f
    //     0x12ea738: ldur            w2, [x3, #0xf]
    // 0x12ea73c: DecompressPointer r2
    //     0x12ea73c: add             x2, x2, HEAP, lsl #32
    // 0x12ea740: StoreField: r2->field_37 = rNULL
    //     0x12ea740: stur            NULL, [x2, #0x37]
    // 0x12ea744: StoreField: r2->field_3b = rNULL
    //     0x12ea744: stur            NULL, [x2, #0x3b]
    // 0x12ea748: StoreField: r2->field_33 = r1
    //     0x12ea748: stur            w1, [x2, #0x33]
    // 0x12ea74c: r0 = Null
    //     0x12ea74c: mov             x0, NULL
    // 0x12ea750: ret
    //     0x12ea750: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12ea754, size: 0xa4
    // 0x12ea754: EnterFrame
    //     0x12ea754: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea758: mov             fp, SP
    // 0x12ea75c: ldr             x1, [fp, #0x10]
    // 0x12ea760: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12ea760: ldur            w2, [x1, #0x17]
    // 0x12ea764: DecompressPointer r2
    //     0x12ea764: add             x2, x2, HEAP, lsl #32
    // 0x12ea768: LoadField: r1 = r2->field_f
    //     0x12ea768: ldur            w1, [x2, #0xf]
    // 0x12ea76c: DecompressPointer r1
    //     0x12ea76c: add             x1, x1, HEAP, lsl #32
    // 0x12ea770: LoadField: r3 = r2->field_13
    //     0x12ea770: ldur            w3, [x2, #0x13]
    // 0x12ea774: DecompressPointer r3
    //     0x12ea774: add             x3, x3, HEAP, lsl #32
    // 0x12ea778: LoadField: r4 = r3->field_7
    //     0x12ea778: ldur            w4, [x3, #7]
    // 0x12ea77c: cbnz            w4, #0x12ea78c
    // 0x12ea780: r0 = "请输入名称"
    //     0x12ea780: add             x0, PP, #0x60, lsl #12  ; [pp+0x600b0] "请输入名称"
    //     0x12ea784: ldr             x0, [x0, #0xb0]
    // 0x12ea788: b               #0x12ea790
    // 0x12ea78c: r0 = Null
    //     0x12ea78c: mov             x0, NULL
    // 0x12ea790: StoreField: r1->field_37 = r0
    //     0x12ea790: stur            w0, [x1, #0x37]
    //     0x12ea794: ldurb           w16, [x1, #-1]
    //     0x12ea798: ldurb           w17, [x0, #-1]
    //     0x12ea79c: and             x16, x17, x16, lsr #2
    //     0x12ea7a0: tst             x16, HEAP, lsr #32
    //     0x12ea7a4: b.eq            #0x12ea7ac
    //     0x12ea7a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12ea7ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12ea7ac: ldur            w3, [x2, #0x17]
    // 0x12ea7b0: DecompressPointer r3
    //     0x12ea7b0: add             x3, x3, HEAP, lsl #32
    // 0x12ea7b4: LoadField: r2 = r3->field_7
    //     0x12ea7b4: ldur            w2, [x3, #7]
    // 0x12ea7b8: cbnz            w2, #0x12ea7c8
    // 0x12ea7bc: r0 = "请输入人设描述"
    //     0x12ea7bc: add             x0, PP, #0x60, lsl #12  ; [pp+0x600b8] "请输入人设描述"
    //     0x12ea7c0: ldr             x0, [x0, #0xb8]
    // 0x12ea7c4: b               #0x12ea7cc
    // 0x12ea7c8: r0 = Null
    //     0x12ea7c8: mov             x0, NULL
    // 0x12ea7cc: StoreField: r1->field_3b = r0
    //     0x12ea7cc: stur            w0, [x1, #0x3b]
    //     0x12ea7d0: ldurb           w16, [x1, #-1]
    //     0x12ea7d4: ldurb           w17, [x0, #-1]
    //     0x12ea7d8: and             x16, x17, x16, lsr #2
    //     0x12ea7dc: tst             x16, HEAP, lsr #32
    //     0x12ea7e0: b.eq            #0x12ea7e8
    //     0x12ea7e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12ea7e8: r0 = Null
    //     0x12ea7e8: mov             x0, NULL
    // 0x12ea7ec: LeaveFrame
    //     0x12ea7ec: mov             SP, fp
    //     0x12ea7f0: ldp             fp, lr, [SP], #0x10
    // 0x12ea7f4: ret
    //     0x12ea7f4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b61b4, size: 0xac
    // 0x15b61b4: EnterFrame
    //     0x15b61b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b61b8: mov             fp, SP
    // 0x15b61bc: AllocStack(0x8)
    //     0x15b61bc: sub             SP, SP, #8
    // 0x15b61c0: SetupParameters(_WeChatPersonaEditorPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b61c0: mov             x0, x1
    //     0x15b61c4: stur            x1, [fp, #-8]
    // 0x15b61c8: CheckStackOverflow
    //     0x15b61c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b61cc: cmp             SP, x16
    //     0x15b61d0: b.ls            #0x15b6234
    // 0x15b61d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b61d4: ldur            w1, [x0, #0x17]
    // 0x15b61d8: DecompressPointer r1
    //     0x15b61d8: add             x1, x1, HEAP, lsl #32
    // 0x15b61dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b61e0: cmp             w1, w16
    // 0x15b61e4: b.eq            #0x15b623c
    // 0x15b61e8: r0 = dispose()
    //     0x15b61e8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b61ec: ldur            x0, [fp, #-8]
    // 0x15b61f0: LoadField: r1 = r0->field_1b
    //     0x15b61f0: ldur            w1, [x0, #0x1b]
    // 0x15b61f4: DecompressPointer r1
    //     0x15b61f4: add             x1, x1, HEAP, lsl #32
    // 0x15b61f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b61fc: cmp             w1, w16
    // 0x15b6200: b.eq            #0x15b6248
    // 0x15b6204: r0 = dispose()
    //     0x15b6204: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6208: ldur            x0, [fp, #-8]
    // 0x15b620c: LoadField: r1 = r0->field_1f
    //     0x15b620c: ldur            w1, [x0, #0x1f]
    // 0x15b6210: DecompressPointer r1
    //     0x15b6210: add             x1, x1, HEAP, lsl #32
    // 0x15b6214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b6218: cmp             w1, w16
    // 0x15b621c: b.eq            #0x15b6254
    // 0x15b6220: r0 = dispose()
    //     0x15b6220: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6224: r0 = Null
    //     0x15b6224: mov             x0, NULL
    // 0x15b6228: LeaveFrame
    //     0x15b6228: mov             SP, fp
    //     0x15b622c: ldp             fp, lr, [SP], #0x10
    // 0x15b6230: ret
    //     0x15b6230: ret             
    // 0x15b6234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6238: b               #0x15b61d4
    // 0x15b623c: r9 = _nameCtrl
    //     0x15b623c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff90] Field <_WeChatPersonaEditorPageState@3272206115._nameCtrl@3272206115>: late final (offset: 0x18)
    //     0x15b6240: ldr             x9, [x9, #0xf90]
    // 0x15b6244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b6244: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b6248: r9 = _descCtrl
    //     0x15b6248: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ff98] Field <_WeChatPersonaEditorPageState@3272206115._descCtrl@3272206115>: late final (offset: 0x1c)
    //     0x15b624c: ldr             x9, [x9, #0xf98]
    // 0x15b6250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b6250: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b6254: r9 = _prefCtrl
    //     0x15b6254: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5ffa0] Field <_WeChatPersonaEditorPageState@3272206115._prefCtrl@3272206115>: late final (offset: 0x20)
    //     0x15b6258: ldr             x9, [x9, #0xfa0]
    // 0x15b625c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b625c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6260, size: 0x38
    // 0x15b6260: EnterFrame
    //     0x15b6260: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6264: mov             fp, SP
    // 0x15b6268: ldr             x0, [fp, #0x10]
    // 0x15b626c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b626c: ldur            w1, [x0, #0x17]
    // 0x15b6270: DecompressPointer r1
    //     0x15b6270: add             x1, x1, HEAP, lsl #32
    // 0x15b6274: CheckStackOverflow
    //     0x15b6274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6278: cmp             SP, x16
    //     0x15b627c: b.ls            #0x15b6290
    // 0x15b6280: r0 = dispose()
    //     0x15b6280: bl              #0x15b61b4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::dispose
    // 0x15b6284: LeaveFrame
    //     0x15b6284: mov             SP, fp
    //     0x15b6288: ldp             fp, lr, [SP], #0x10
    // 0x15b628c: ret
    //     0x15b628c: ret             
    // 0x15b6290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6294: b               #0x15b6280
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3880, size: 0x24
    // 0x15d3880: EnterFrame
    //     0x15d3880: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3884: mov             fp, SP
    // 0x15d3888: ldr             x2, [fp, #0x10]
    // 0x15d388c: r1 = Function 'dispose':.
    //     0x15d388c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe38] AnonymousClosure: (0x15b6260), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_editor_page.dart] _WeChatPersonaEditorPageState::dispose (0x15b61b4)
    //     0x15d3890: ldr             x1, [x1, #0xe38]
    // 0x15d3894: r0 = AllocateClosure()
    //     0x15d3894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3898: LeaveFrame
    //     0x15d3898: mov             SP, fp
    //     0x15d389c: ldp             fp, lr, [SP], #0x10
    // 0x15d38a0: ret
    //     0x15d38a0: ret             
  }
}

// class id: 11248, size: 0x14, field offset: 0x14
enum _PersonaAvatarSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f323c, size: 0x64
    // 0x18f323c: EnterFrame
    //     0x18f323c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3240: mov             fp, SP
    // 0x18f3244: AllocStack(0x10)
    //     0x18f3244: sub             SP, SP, #0x10
    // 0x18f3248: SetupParameters(_PersonaAvatarSource this /* r1 => r0, fp-0x8 */)
    //     0x18f3248: mov             x0, x1
    //     0x18f324c: stur            x1, [fp, #-8]
    // 0x18f3250: CheckStackOverflow
    //     0x18f3250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3254: cmp             SP, x16
    //     0x18f3258: b.ls            #0x18f3298
    // 0x18f325c: r1 = Null
    //     0x18f325c: mov             x1, NULL
    // 0x18f3260: r2 = 4
    //     0x18f3260: movz            x2, #0x4
    // 0x18f3264: r0 = AllocateArray()
    //     0x18f3264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3268: r16 = "_PersonaAvatarSource."
    //     0x18f3268: add             x16, PP, #0x74, lsl #12  ; [pp+0x74470] "_PersonaAvatarSource."
    //     0x18f326c: ldr             x16, [x16, #0x470]
    // 0x18f3270: StoreField: r0->field_f = r16
    //     0x18f3270: stur            w16, [x0, #0xf]
    // 0x18f3274: ldur            x1, [fp, #-8]
    // 0x18f3278: LoadField: r2 = r1->field_f
    //     0x18f3278: ldur            w2, [x1, #0xf]
    // 0x18f327c: DecompressPointer r2
    //     0x18f327c: add             x2, x2, HEAP, lsl #32
    // 0x18f3280: StoreField: r0->field_13 = r2
    //     0x18f3280: stur            w2, [x0, #0x13]
    // 0x18f3284: str             x0, [SP]
    // 0x18f3288: r0 = _interpolate()
    //     0x18f3288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f328c: LeaveFrame
    //     0x18f328c: mov             SP, fp
    //     0x18f3290: ldp             fp, lr, [SP], #0x10
    // 0x18f3294: ret
    //     0x18f3294: ret             
    // 0x18f3298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f329c: b               #0x18f325c
  }
}
