// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_creator_intro_card.dart

// class id: 1051753, size: 0x8
class :: {
}

// class id: 7334, size: 0x14, field offset: 0xc
//   const constructor, 
class ThemeCreatorIntroCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1780824, size: 0x26c
    // 0x1780824: EnterFrame
    //     0x1780824: stp             fp, lr, [SP, #-0x10]!
    //     0x1780828: mov             fp, SP
    // 0x178082c: AllocStack(0x48)
    //     0x178082c: sub             SP, SP, #0x48
    // 0x1780830: SetupParameters(ThemeCreatorIntroCard this /* r1 => r1, fp-0x10 */)
    //     0x1780830: stur            x1, [fp, #-0x10]
    // 0x1780834: CheckStackOverflow
    //     0x1780834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1780838: cmp             SP, x16
    //     0x178083c: b.ls            #0x1780a88
    // 0x1780840: LoadField: r0 = r1->field_f
    //     0x1780840: ldur            w0, [x1, #0xf]
    // 0x1780844: DecompressPointer r0
    //     0x1780844: add             x0, x0, HEAP, lsl #32
    // 0x1780848: stur            x0, [fp, #-8]
    // 0x178084c: r0 = Radius()
    //     0x178084c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1780850: d0 = 16.000000
    //     0x1780850: fmov            d0, #16.00000000
    // 0x1780854: stur            x0, [fp, #-0x18]
    // 0x1780858: StoreField: r0->field_7 = d0
    //     0x1780858: stur            d0, [x0, #7]
    // 0x178085c: StoreField: r0->field_f = d0
    //     0x178085c: stur            d0, [x0, #0xf]
    // 0x1780860: r0 = BorderRadius()
    //     0x1780860: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1780864: mov             x1, x0
    // 0x1780868: ldur            x0, [fp, #-0x18]
    // 0x178086c: stur            x1, [fp, #-0x20]
    // 0x1780870: StoreField: r1->field_7 = r0
    //     0x1780870: stur            w0, [x1, #7]
    // 0x1780874: StoreField: r1->field_b = r0
    //     0x1780874: stur            w0, [x1, #0xb]
    // 0x1780878: StoreField: r1->field_f = r0
    //     0x1780878: stur            w0, [x1, #0xf]
    // 0x178087c: StoreField: r1->field_13 = r0
    //     0x178087c: stur            w0, [x1, #0x13]
    // 0x1780880: r0 = BoxDecoration()
    //     0x1780880: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1780884: mov             x2, x0
    // 0x1780888: ldur            x0, [fp, #-0x20]
    // 0x178088c: stur            x2, [fp, #-0x18]
    // 0x1780890: StoreField: r2->field_13 = r0
    //     0x1780890: stur            w0, [x2, #0x13]
    // 0x1780894: r0 = Instance_LinearGradient
    //     0x1780894: add             x0, PP, #0x79, lsl #12  ; [pp+0x79ae8] Obj!LinearGradient@15295f1
    //     0x1780898: ldr             x0, [x0, #0xae8]
    // 0x178089c: StoreField: r2->field_1b = r0
    //     0x178089c: stur            w0, [x2, #0x1b]
    // 0x17808a0: r0 = Instance_BoxShape
    //     0x17808a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17808a4: ldr             x0, [x0, #0x6a0]
    // 0x17808a8: StoreField: r2->field_23 = r0
    //     0x17808a8: stur            w0, [x2, #0x23]
    // 0x17808ac: r16 = 0.920000
    //     0x17808ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x17808b0: ldr             x16, [x16, #0x3c0]
    // 0x17808b4: str             x16, [SP]
    // 0x17808b8: r1 = Instance_Color
    //     0x17808b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17808bc: ldr             x1, [x1, #0x698]
    // 0x17808c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17808c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17808c4: ldr             x4, [x4, #0x688]
    // 0x17808c8: r0 = withValues()
    //     0x17808c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17808cc: stur            x0, [fp, #-0x20]
    // 0x17808d0: r0 = TextStyle()
    //     0x17808d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17808d4: mov             x1, x0
    // 0x17808d8: r0 = true
    //     0x17808d8: add             x0, NULL, #0x20  ; true
    // 0x17808dc: stur            x1, [fp, #-0x28]
    // 0x17808e0: StoreField: r1->field_7 = r0
    //     0x17808e0: stur            w0, [x1, #7]
    // 0x17808e4: ldur            x0, [fp, #-0x20]
    // 0x17808e8: StoreField: r1->field_b = r0
    //     0x17808e8: stur            w0, [x1, #0xb]
    // 0x17808ec: r0 = 13.000000
    //     0x17808ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17808f0: ldr             x0, [x0, #0x5c8]
    // 0x17808f4: StoreField: r1->field_1f = r0
    //     0x17808f4: stur            w0, [x1, #0x1f]
    // 0x17808f8: r0 = 1.500000
    //     0x17808f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x17808fc: ldr             x0, [x0, #0x7b8]
    // 0x1780900: StoreField: r1->field_37 = r0
    //     0x1780900: stur            w0, [x1, #0x37]
    // 0x1780904: r0 = Text()
    //     0x1780904: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1780908: mov             x1, x0
    // 0x178090c: r0 = "氛围主题在 Shine 创作者中心制作，电脑体验最佳"
    //     0x178090c: add             x0, PP, #0x85, lsl #12  ; [pp+0x858c0] "氛围主题在 Shine 创作者中心制作，电脑体验最佳"
    //     0x1780910: ldr             x0, [x0, #0x8c0]
    // 0x1780914: stur            x1, [fp, #-0x30]
    // 0x1780918: StoreField: r1->field_b = r0
    //     0x1780918: stur            w0, [x1, #0xb]
    // 0x178091c: ldur            x0, [fp, #-0x28]
    // 0x1780920: StoreField: r1->field_13 = r0
    //     0x1780920: stur            w0, [x1, #0x13]
    // 0x1780924: ldur            x0, [fp, #-0x10]
    // 0x1780928: LoadField: r2 = r0->field_b
    //     0x1780928: ldur            w2, [x0, #0xb]
    // 0x178092c: DecompressPointer r2
    //     0x178092c: add             x2, x2, HEAP, lsl #32
    // 0x1780930: stur            x2, [fp, #-0x20]
    // 0x1780934: r0 = DeveloperJoinCtaRow()
    //     0x1780934: bl              #0x1234c4c  ; AllocateDeveloperJoinCtaRowStub -> DeveloperJoinCtaRow (size=0x14)
    // 0x1780938: mov             x3, x0
    // 0x178093c: ldur            x0, [fp, #-0x20]
    // 0x1780940: stur            x3, [fp, #-0x10]
    // 0x1780944: StoreField: r3->field_b = r0
    //     0x1780944: stur            w0, [x3, #0xb]
    // 0x1780948: r0 = "申请开通后即可开始创作"
    //     0x1780948: add             x0, PP, #0x85, lsl #12  ; [pp+0x858c8] "申请开通后即可开始创作"
    //     0x178094c: ldr             x0, [x0, #0x8c8]
    // 0x1780950: StoreField: r3->field_f = r0
    //     0x1780950: stur            w0, [x3, #0xf]
    // 0x1780954: r1 = Null
    //     0x1780954: mov             x1, NULL
    // 0x1780958: r2 = 10
    //     0x1780958: movz            x2, #0xa
    // 0x178095c: r0 = AllocateArray()
    //     0x178095c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1780960: stur            x0, [fp, #-0x20]
    // 0x1780964: r16 = Instance_Text
    //     0x1780964: add             x16, PP, #0x85, lsl #12  ; [pp+0x858d0] Obj!Text@157c941
    //     0x1780968: ldr             x16, [x16, #0x8d0]
    // 0x178096c: StoreField: r0->field_f = r16
    //     0x178096c: stur            w16, [x0, #0xf]
    // 0x1780970: r16 = Instance_SizedBox
    //     0x1780970: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1780974: ldr             x16, [x16, #0x270]
    // 0x1780978: StoreField: r0->field_13 = r16
    //     0x1780978: stur            w16, [x0, #0x13]
    // 0x178097c: ldur            x1, [fp, #-0x30]
    // 0x1780980: ArrayStore: r0[0] = r1  ; List_4
    //     0x1780980: stur            w1, [x0, #0x17]
    // 0x1780984: r16 = Instance_SizedBox
    //     0x1780984: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1780988: ldr             x16, [x16, #0x450]
    // 0x178098c: StoreField: r0->field_1b = r16
    //     0x178098c: stur            w16, [x0, #0x1b]
    // 0x1780990: ldur            x1, [fp, #-0x10]
    // 0x1780994: StoreField: r0->field_1f = r1
    //     0x1780994: stur            w1, [x0, #0x1f]
    // 0x1780998: r1 = <Widget>
    //     0x1780998: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178099c: ldr             x1, [x1, #0x640]
    // 0x17809a0: r0 = AllocateGrowableArray()
    //     0x17809a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17809a4: mov             x1, x0
    // 0x17809a8: ldur            x0, [fp, #-0x20]
    // 0x17809ac: stur            x1, [fp, #-0x10]
    // 0x17809b0: StoreField: r1->field_f = r0
    //     0x17809b0: stur            w0, [x1, #0xf]
    // 0x17809b4: r0 = 10
    //     0x17809b4: movz            x0, #0xa
    // 0x17809b8: StoreField: r1->field_b = r0
    //     0x17809b8: stur            w0, [x1, #0xb]
    // 0x17809bc: r0 = Column()
    //     0x17809bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17809c0: mov             x1, x0
    // 0x17809c4: r0 = Instance_Axis
    //     0x17809c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17809c8: stur            x1, [fp, #-0x20]
    // 0x17809cc: StoreField: r1->field_f = r0
    //     0x17809cc: stur            w0, [x1, #0xf]
    // 0x17809d0: r0 = Instance_MainAxisAlignment
    //     0x17809d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17809d4: ldr             x0, [x0, #0x648]
    // 0x17809d8: StoreField: r1->field_13 = r0
    //     0x17809d8: stur            w0, [x1, #0x13]
    // 0x17809dc: r0 = Instance_MainAxisSize
    //     0x17809dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17809e0: ldr             x0, [x0, #0x298]
    // 0x17809e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17809e4: stur            w0, [x1, #0x17]
    // 0x17809e8: r0 = Instance_CrossAxisAlignment
    //     0x17809e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17809ec: ldr             x0, [x0, #0x300]
    // 0x17809f0: StoreField: r1->field_1b = r0
    //     0x17809f0: stur            w0, [x1, #0x1b]
    // 0x17809f4: r0 = Instance_VerticalDirection
    //     0x17809f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17809f8: ldr             x0, [x0, #0x660]
    // 0x17809fc: StoreField: r1->field_23 = r0
    //     0x17809fc: stur            w0, [x1, #0x23]
    // 0x1780a00: r0 = Instance_Clip
    //     0x1780a00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1780a04: ldr             x0, [x0, #0x660]
    // 0x1780a08: StoreField: r1->field_2b = r0
    //     0x1780a08: stur            w0, [x1, #0x2b]
    // 0x1780a0c: StoreField: r1->field_2f = rZR
    //     0x1780a0c: stur            xzr, [x1, #0x2f]
    // 0x1780a10: ldur            x0, [fp, #-0x10]
    // 0x1780a14: StoreField: r1->field_b = r0
    //     0x1780a14: stur            w0, [x1, #0xb]
    // 0x1780a18: r0 = Container()
    //     0x1780a18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1780a1c: stur            x0, [fp, #-0x10]
    // 0x1780a20: r16 = Instance_EdgeInsets
    //     0x1780a20: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b10] Obj!EdgeInsets@152d891
    //     0x1780a24: ldr             x16, [x16, #0xb10]
    // 0x1780a28: ldur            lr, [fp, #-0x18]
    // 0x1780a2c: stp             lr, x16, [SP, #8]
    // 0x1780a30: ldur            x16, [fp, #-0x20]
    // 0x1780a34: str             x16, [SP]
    // 0x1780a38: mov             x1, x0
    // 0x1780a3c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1780a3c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1780a40: ldr             x4, [x4, #0xe28]
    // 0x1780a44: r0 = Container()
    //     0x1780a44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1780a48: r0 = GestureDetector()
    //     0x1780a48: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1780a4c: stur            x0, [fp, #-0x18]
    // 0x1780a50: r16 = Instance_HitTestBehavior
    //     0x1780a50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1780a54: ldr             x16, [x16, #0x5e0]
    // 0x1780a58: ldur            lr, [fp, #-8]
    // 0x1780a5c: stp             lr, x16, [SP, #8]
    // 0x1780a60: ldur            x16, [fp, #-0x10]
    // 0x1780a64: str             x16, [SP]
    // 0x1780a68: mov             x1, x0
    // 0x1780a6c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1780a6c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1780a70: ldr             x4, [x4, #0xbd8]
    // 0x1780a74: r0 = GestureDetector()
    //     0x1780a74: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1780a78: ldur            x0, [fp, #-0x18]
    // 0x1780a7c: LeaveFrame
    //     0x1780a7c: mov             SP, fp
    //     0x1780a80: ldp             fp, lr, [SP], #0x10
    // 0x1780a84: ret
    //     0x1780a84: ret             
    // 0x1780a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1780a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1780a8c: b               #0x1780840
  }
}
