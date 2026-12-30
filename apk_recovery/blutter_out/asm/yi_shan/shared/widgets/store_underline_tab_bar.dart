// lib: , url: package:yi_shan/shared/widgets/store_underline_tab_bar.dart

// class id: 1051967, size: 0x8
class :: {
}

// class id: 7191, size: 0x2c, field offset: 0xc
//   const constructor, 
class _StoreUnderlineTabItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b354c, size: 0x318
    // 0x17b354c: EnterFrame
    //     0x17b354c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b3550: mov             fp, SP
    // 0x17b3554: AllocStack(0x58)
    //     0x17b3554: sub             SP, SP, #0x58
    // 0x17b3558: SetupParameters(_StoreUnderlineTabItem this /* r1 => r1, fp-0x10 */)
    //     0x17b3558: stur            x1, [fp, #-0x10]
    // 0x17b355c: CheckStackOverflow
    //     0x17b355c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b3560: cmp             SP, x16
    //     0x17b3564: b.ls            #0x17b385c
    // 0x17b3568: LoadField: r0 = r1->field_27
    //     0x17b3568: ldur            w0, [x1, #0x27]
    // 0x17b356c: DecompressPointer r0
    //     0x17b356c: add             x0, x0, HEAP, lsl #32
    // 0x17b3570: stur            x0, [fp, #-8]
    // 0x17b3574: r0 = EdgeInsets()
    //     0x17b3574: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17b3578: d0 = 11.000000
    //     0x17b3578: fmov            d0, #11.00000000
    // 0x17b357c: stur            x0, [fp, #-0x30]
    // 0x17b3580: StoreField: r0->field_7 = d0
    //     0x17b3580: stur            d0, [x0, #7]
    // 0x17b3584: StoreField: r0->field_f = rZR
    //     0x17b3584: stur            xzr, [x0, #0xf]
    // 0x17b3588: ArrayStore: r0[0] = d0  ; List_8
    //     0x17b3588: stur            d0, [x0, #0x17]
    // 0x17b358c: StoreField: r0->field_1f = rZR
    //     0x17b358c: stur            xzr, [x0, #0x1f]
    // 0x17b3590: ldur            x1, [fp, #-0x10]
    // 0x17b3594: LoadField: r2 = r1->field_b
    //     0x17b3594: ldur            w2, [x1, #0xb]
    // 0x17b3598: DecompressPointer r2
    //     0x17b3598: add             x2, x2, HEAP, lsl #32
    // 0x17b359c: stur            x2, [fp, #-0x28]
    // 0x17b35a0: LoadField: r3 = r1->field_f
    //     0x17b35a0: ldur            w3, [x1, #0xf]
    // 0x17b35a4: DecompressPointer r3
    //     0x17b35a4: add             x3, x3, HEAP, lsl #32
    // 0x17b35a8: stur            x3, [fp, #-0x20]
    // 0x17b35ac: tbnz            w3, #4, #0x17b35bc
    // 0x17b35b0: r4 = Instance_FontWeight
    //     0x17b35b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17b35b4: ldr             x4, [x4, #0x370]
    // 0x17b35b8: b               #0x17b35c4
    // 0x17b35bc: r4 = Instance_FontWeight
    //     0x17b35bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17b35c0: ldr             x4, [x4, #0x280]
    // 0x17b35c4: stur            x4, [fp, #-0x18]
    // 0x17b35c8: tbnz            w3, #4, #0x17b35dc
    // 0x17b35cc: LoadField: r5 = r1->field_13
    //     0x17b35cc: ldur            w5, [x1, #0x13]
    // 0x17b35d0: DecompressPointer r5
    //     0x17b35d0: add             x5, x5, HEAP, lsl #32
    // 0x17b35d4: mov             x1, x5
    // 0x17b35d8: b               #0x17b35e8
    // 0x17b35dc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x17b35dc: ldur            w5, [x1, #0x17]
    // 0x17b35e0: DecompressPointer r5
    //     0x17b35e0: add             x5, x5, HEAP, lsl #32
    // 0x17b35e4: mov             x1, x5
    // 0x17b35e8: stur            x1, [fp, #-0x10]
    // 0x17b35ec: r0 = TextStyle()
    //     0x17b35ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17b35f0: mov             x1, x0
    // 0x17b35f4: r0 = true
    //     0x17b35f4: add             x0, NULL, #0x20  ; true
    // 0x17b35f8: stur            x1, [fp, #-0x38]
    // 0x17b35fc: StoreField: r1->field_7 = r0
    //     0x17b35fc: stur            w0, [x1, #7]
    // 0x17b3600: ldur            x0, [fp, #-0x10]
    // 0x17b3604: StoreField: r1->field_b = r0
    //     0x17b3604: stur            w0, [x1, #0xb]
    // 0x17b3608: r0 = 16.000000
    //     0x17b3608: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17b360c: ldr             x0, [x0, #0x2c8]
    // 0x17b3610: StoreField: r1->field_1f = r0
    //     0x17b3610: stur            w0, [x1, #0x1f]
    // 0x17b3614: ldur            x0, [fp, #-0x18]
    // 0x17b3618: StoreField: r1->field_23 = r0
    //     0x17b3618: stur            w0, [x1, #0x23]
    // 0x17b361c: r0 = 1.150000
    //     0x17b361c: add             x0, PP, #0x46, lsl #12  ; [pp+0x462b8] 1.15
    //     0x17b3620: ldr             x0, [x0, #0x2b8]
    // 0x17b3624: StoreField: r1->field_37 = r0
    //     0x17b3624: stur            w0, [x1, #0x37]
    // 0x17b3628: r0 = Text()
    //     0x17b3628: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b362c: mov             x1, x0
    // 0x17b3630: ldur            x0, [fp, #-0x28]
    // 0x17b3634: stur            x1, [fp, #-0x40]
    // 0x17b3638: StoreField: r1->field_b = r0
    //     0x17b3638: stur            w0, [x1, #0xb]
    // 0x17b363c: ldur            x0, [fp, #-0x38]
    // 0x17b3640: StoreField: r1->field_13 = r0
    //     0x17b3640: stur            w0, [x1, #0x13]
    // 0x17b3644: r0 = Instance_TextOverflow
    //     0x17b3644: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17b3648: ldr             x0, [x0, #0xdd0]
    // 0x17b364c: StoreField: r1->field_2b = r0
    //     0x17b364c: stur            w0, [x1, #0x2b]
    // 0x17b3650: r0 = 2
    //     0x17b3650: movz            x0, #0x2
    // 0x17b3654: StoreField: r1->field_37 = r0
    //     0x17b3654: stur            w0, [x1, #0x37]
    // 0x17b3658: ldur            x0, [fp, #-0x20]
    // 0x17b365c: tbnz            w0, #4, #0x17b366c
    // 0x17b3660: r2 = Instance_LinearGradient
    //     0x17b3660: add             x2, PP, #0x86, lsl #12  ; [pp+0x869b8] Obj!LinearGradient@1529c51
    //     0x17b3664: ldr             x2, [x2, #0x9b8]
    // 0x17b3668: b               #0x17b3670
    // 0x17b366c: r2 = Null
    //     0x17b366c: mov             x2, NULL
    // 0x17b3670: stur            x2, [fp, #-0x18]
    // 0x17b3674: tbz             w0, #4, #0x17b3684
    // 0x17b3678: r3 = Instance_Color
    //     0x17b3678: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17b367c: ldr             x3, [x3, #0x8b0]
    // 0x17b3680: b               #0x17b3688
    // 0x17b3684: r3 = Null
    //     0x17b3684: mov             x3, NULL
    // 0x17b3688: ldur            x0, [fp, #-0x30]
    // 0x17b368c: stur            x3, [fp, #-0x10]
    // 0x17b3690: r0 = Radius()
    //     0x17b3690: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17b3694: d0 = 50.000000
    //     0x17b3694: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x17b3698: ldr             d0, [x17, #0x298]
    // 0x17b369c: stur            x0, [fp, #-0x20]
    // 0x17b36a0: StoreField: r0->field_7 = d0
    //     0x17b36a0: stur            d0, [x0, #7]
    // 0x17b36a4: StoreField: r0->field_f = d0
    //     0x17b36a4: stur            d0, [x0, #0xf]
    // 0x17b36a8: r0 = BorderRadius()
    //     0x17b36a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17b36ac: mov             x1, x0
    // 0x17b36b0: ldur            x0, [fp, #-0x20]
    // 0x17b36b4: stur            x1, [fp, #-0x28]
    // 0x17b36b8: StoreField: r1->field_7 = r0
    //     0x17b36b8: stur            w0, [x1, #7]
    // 0x17b36bc: StoreField: r1->field_b = r0
    //     0x17b36bc: stur            w0, [x1, #0xb]
    // 0x17b36c0: StoreField: r1->field_f = r0
    //     0x17b36c0: stur            w0, [x1, #0xf]
    // 0x17b36c4: StoreField: r1->field_13 = r0
    //     0x17b36c4: stur            w0, [x1, #0x13]
    // 0x17b36c8: r0 = BoxDecoration()
    //     0x17b36c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17b36cc: mov             x1, x0
    // 0x17b36d0: ldur            x0, [fp, #-0x10]
    // 0x17b36d4: stur            x1, [fp, #-0x20]
    // 0x17b36d8: StoreField: r1->field_7 = r0
    //     0x17b36d8: stur            w0, [x1, #7]
    // 0x17b36dc: ldur            x0, [fp, #-0x28]
    // 0x17b36e0: StoreField: r1->field_13 = r0
    //     0x17b36e0: stur            w0, [x1, #0x13]
    // 0x17b36e4: ldur            x0, [fp, #-0x18]
    // 0x17b36e8: StoreField: r1->field_1b = r0
    //     0x17b36e8: stur            w0, [x1, #0x1b]
    // 0x17b36ec: r0 = Instance_BoxShape
    //     0x17b36ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17b36f0: ldr             x0, [x0, #0x6a0]
    // 0x17b36f4: StoreField: r1->field_23 = r0
    //     0x17b36f4: stur            w0, [x1, #0x23]
    // 0x17b36f8: r0 = Container()
    //     0x17b36f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b36fc: stur            x0, [fp, #-0x10]
    // 0x17b3700: r16 = 20.000000
    //     0x17b3700: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17b3704: r30 = 3.000000
    //     0x17b3704: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x17b3708: ldr             lr, [lr, #0xf78]
    // 0x17b370c: stp             lr, x16, [SP, #8]
    // 0x17b3710: ldur            x16, [fp, #-0x20]
    // 0x17b3714: str             x16, [SP]
    // 0x17b3718: mov             x1, x0
    // 0x17b371c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17b371c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17b3720: ldr             x4, [x4, #0x5a8]
    // 0x17b3724: r0 = Container()
    //     0x17b3724: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b3728: r1 = Null
    //     0x17b3728: mov             x1, NULL
    // 0x17b372c: r2 = 8
    //     0x17b372c: movz            x2, #0x8
    // 0x17b3730: r0 = AllocateArray()
    //     0x17b3730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b3734: stur            x0, [fp, #-0x18]
    // 0x17b3738: r16 = Instance_SizedBox
    //     0x17b3738: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a4e0] Obj!SizedBox@15893b1
    //     0x17b373c: ldr             x16, [x16, #0x4e0]
    // 0x17b3740: StoreField: r0->field_f = r16
    //     0x17b3740: stur            w16, [x0, #0xf]
    // 0x17b3744: ldur            x1, [fp, #-0x40]
    // 0x17b3748: StoreField: r0->field_13 = r1
    //     0x17b3748: stur            w1, [x0, #0x13]
    // 0x17b374c: r16 = Instance_SizedBox
    //     0x17b374c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17b3750: ldr             x16, [x16]
    // 0x17b3754: ArrayStore: r0[0] = r16  ; List_4
    //     0x17b3754: stur            w16, [x0, #0x17]
    // 0x17b3758: ldur            x1, [fp, #-0x10]
    // 0x17b375c: StoreField: r0->field_1b = r1
    //     0x17b375c: stur            w1, [x0, #0x1b]
    // 0x17b3760: r1 = <Widget>
    //     0x17b3760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b3764: ldr             x1, [x1, #0x640]
    // 0x17b3768: r0 = AllocateGrowableArray()
    //     0x17b3768: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b376c: mov             x1, x0
    // 0x17b3770: ldur            x0, [fp, #-0x18]
    // 0x17b3774: stur            x1, [fp, #-0x10]
    // 0x17b3778: StoreField: r1->field_f = r0
    //     0x17b3778: stur            w0, [x1, #0xf]
    // 0x17b377c: r0 = 8
    //     0x17b377c: movz            x0, #0x8
    // 0x17b3780: StoreField: r1->field_b = r0
    //     0x17b3780: stur            w0, [x1, #0xb]
    // 0x17b3784: r0 = Column()
    //     0x17b3784: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17b3788: mov             x1, x0
    // 0x17b378c: r0 = Instance_Axis
    //     0x17b378c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17b3790: stur            x1, [fp, #-0x18]
    // 0x17b3794: StoreField: r1->field_f = r0
    //     0x17b3794: stur            w0, [x1, #0xf]
    // 0x17b3798: r0 = Instance_MainAxisAlignment
    //     0x17b3798: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x17b379c: ldr             x0, [x0, #0x290]
    // 0x17b37a0: StoreField: r1->field_13 = r0
    //     0x17b37a0: stur            w0, [x1, #0x13]
    // 0x17b37a4: r0 = Instance_MainAxisSize
    //     0x17b37a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17b37a8: ldr             x0, [x0, #0x298]
    // 0x17b37ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b37ac: stur            w0, [x1, #0x17]
    // 0x17b37b0: r0 = Instance_CrossAxisAlignment
    //     0x17b37b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17b37b4: ldr             x0, [x0, #0x980]
    // 0x17b37b8: StoreField: r1->field_1b = r0
    //     0x17b37b8: stur            w0, [x1, #0x1b]
    // 0x17b37bc: r0 = Instance_VerticalDirection
    //     0x17b37bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b37c0: ldr             x0, [x0, #0x660]
    // 0x17b37c4: StoreField: r1->field_23 = r0
    //     0x17b37c4: stur            w0, [x1, #0x23]
    // 0x17b37c8: r0 = Instance_Clip
    //     0x17b37c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b37cc: ldr             x0, [x0, #0x660]
    // 0x17b37d0: StoreField: r1->field_2b = r0
    //     0x17b37d0: stur            w0, [x1, #0x2b]
    // 0x17b37d4: StoreField: r1->field_2f = rZR
    //     0x17b37d4: stur            xzr, [x1, #0x2f]
    // 0x17b37d8: ldur            x0, [fp, #-0x10]
    // 0x17b37dc: StoreField: r1->field_b = r0
    //     0x17b37dc: stur            w0, [x1, #0xb]
    // 0x17b37e0: r0 = SizedBox()
    //     0x17b37e0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b37e4: mov             x1, x0
    // 0x17b37e8: r0 = inf
    //     0x17b37e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17b37ec: ldr             x0, [x0, #0x2a0]
    // 0x17b37f0: stur            x1, [fp, #-0x10]
    // 0x17b37f4: StoreField: r1->field_13 = r0
    //     0x17b37f4: stur            w0, [x1, #0x13]
    // 0x17b37f8: ldur            x0, [fp, #-0x18]
    // 0x17b37fc: StoreField: r1->field_b = r0
    //     0x17b37fc: stur            w0, [x1, #0xb]
    // 0x17b3800: r0 = Padding()
    //     0x17b3800: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17b3804: mov             x1, x0
    // 0x17b3808: ldur            x0, [fp, #-0x30]
    // 0x17b380c: stur            x1, [fp, #-0x18]
    // 0x17b3810: StoreField: r1->field_f = r0
    //     0x17b3810: stur            w0, [x1, #0xf]
    // 0x17b3814: ldur            x0, [fp, #-0x10]
    // 0x17b3818: StoreField: r1->field_b = r0
    //     0x17b3818: stur            w0, [x1, #0xb]
    // 0x17b381c: r0 = GestureDetector()
    //     0x17b381c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17b3820: stur            x0, [fp, #-0x10]
    // 0x17b3824: r16 = Instance_HitTestBehavior
    //     0x17b3824: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17b3828: ldr             x16, [x16, #0x5e0]
    // 0x17b382c: ldur            lr, [fp, #-8]
    // 0x17b3830: stp             lr, x16, [SP, #8]
    // 0x17b3834: ldur            x16, [fp, #-0x18]
    // 0x17b3838: str             x16, [SP]
    // 0x17b383c: mov             x1, x0
    // 0x17b3840: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17b3840: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17b3844: ldr             x4, [x4, #0xbd8]
    // 0x17b3848: r0 = GestureDetector()
    //     0x17b3848: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17b384c: ldur            x0, [fp, #-0x10]
    // 0x17b3850: LeaveFrame
    //     0x17b3850: mov             SP, fp
    //     0x17b3854: ldp             fp, lr, [SP], #0x10
    // 0x17b3858: ret
    //     0x17b3858: ret             
    // 0x17b385c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b385c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b3860: b               #0x17b3568
  }
}

// class id: 8268, size: 0x3c, field offset: 0xc
//   const constructor, 
class StoreUnderlineTabBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678eec, size: 0x48
    // 0x1678eec: EnterFrame
    //     0x1678eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1678ef0: mov             fp, SP
    // 0x1678ef4: AllocStack(0x8)
    //     0x1678ef4: sub             SP, SP, #8
    // 0x1678ef8: CheckStackOverflow
    //     0x1678ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1678efc: cmp             SP, x16
    //     0x1678f00: b.ls            #0x1678f2c
    // 0x1678f04: r1 = <StoreUnderlineTabBar>
    //     0x1678f04: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c88] TypeArguments: <StoreUnderlineTabBar>
    //     0x1678f08: ldr             x1, [x1, #0xc88]
    // 0x1678f0c: r0 = _StoreUnderlineTabBarState()
    //     0x1678f0c: bl              #0x1678fd0  ; Allocate_StoreUnderlineTabBarStateStub -> _StoreUnderlineTabBarState (size=0x1c)
    // 0x1678f10: mov             x1, x0
    // 0x1678f14: stur            x0, [fp, #-8]
    // 0x1678f18: r0 = _StoreUnderlineTabBarState()
    //     0x1678f18: bl              #0x1678f34  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::_StoreUnderlineTabBarState
    // 0x1678f1c: ldur            x0, [fp, #-8]
    // 0x1678f20: LeaveFrame
    //     0x1678f20: mov             SP, fp
    //     0x1678f24: ldp             fp, lr, [SP], #0x10
    // 0x1678f28: ret
    //     0x1678f28: ret             
    // 0x1678f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1678f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1678f30: b               #0x1678f04
  }
}

// class id: 9358, size: 0x1c, field offset: 0x14
class _StoreUnderlineTabBarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10608b0, size: 0x48
    // 0x10608b0: EnterFrame
    //     0x10608b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10608b4: mov             fp, SP
    // 0x10608b8: AllocStack(0x8)
    //     0x10608b8: sub             SP, SP, #8
    // 0x10608bc: SetupParameters(_StoreUnderlineTabBarState this /* r1 => r0, fp-0x8 */)
    //     0x10608bc: mov             x0, x1
    //     0x10608c0: stur            x1, [fp, #-8]
    // 0x10608c4: CheckStackOverflow
    //     0x10608c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10608c8: cmp             SP, x16
    //     0x10608cc: b.ls            #0x10608f0
    // 0x10608d0: mov             x1, x0
    // 0x10608d4: r0 = _syncItemKeys()
    //     0x10608d4: bl              #0x1060b54  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::_syncItemKeys
    // 0x10608d8: ldur            x1, [fp, #-8]
    // 0x10608dc: r0 = _revealSelected()
    //     0x10608dc: bl              #0x106091c  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::_revealSelected
    // 0x10608e0: r0 = Null
    //     0x10608e0: mov             x0, NULL
    // 0x10608e4: LeaveFrame
    //     0x10608e4: mov             SP, fp
    //     0x10608e8: ldp             fp, lr, [SP], #0x10
    // 0x10608ec: ret
    //     0x10608ec: ret             
    // 0x10608f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10608f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10608f4: b               #0x10608d0
  }
  _ _revealSelected(/* No info */) {
    // ** addr: 0x106091c, size: 0x130
    // 0x106091c: EnterFrame
    //     0x106091c: stp             fp, lr, [SP, #-0x10]!
    //     0x1060920: mov             fp, SP
    // 0x1060924: AllocStack(0x18)
    //     0x1060924: sub             SP, SP, #0x18
    // 0x1060928: SetupParameters(_StoreUnderlineTabBarState this /* r1 => r1, fp-0x8 */)
    //     0x1060928: stur            x1, [fp, #-8]
    // 0x106092c: CheckStackOverflow
    //     0x106092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060930: cmp             SP, x16
    //     0x1060934: b.ls            #0x1060a40
    // 0x1060938: r1 = 1
    //     0x1060938: movz            x1, #0x1
    // 0x106093c: r0 = AllocateContext()
    //     0x106093c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1060940: mov             x1, x0
    // 0x1060944: ldur            x0, [fp, #-8]
    // 0x1060948: StoreField: r1->field_f = r0
    //     0x1060948: stur            w0, [x1, #0xf]
    // 0x106094c: r0 = LoadStaticField(0x4e0)
    //     0x106094c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1060950: ldr             x0, [x0, #0x9c0]
    // 0x1060954: cmp             w0, NULL
    // 0x1060958: b.eq            #0x1060a48
    // 0x106095c: LoadField: r3 = r0->field_53
    //     0x106095c: ldur            w3, [x0, #0x53]
    // 0x1060960: DecompressPointer r3
    //     0x1060960: add             x3, x3, HEAP, lsl #32
    // 0x1060964: stur            x3, [fp, #-0x10]
    // 0x1060968: LoadField: r0 = r3->field_7
    //     0x1060968: ldur            w0, [x3, #7]
    // 0x106096c: DecompressPointer r0
    //     0x106096c: add             x0, x0, HEAP, lsl #32
    // 0x1060970: mov             x2, x1
    // 0x1060974: stur            x0, [fp, #-8]
    // 0x1060978: r1 = Function '<anonymous closure>':.
    //     0x1060978: add             x1, PP, #0x79, lsl #12  ; [pp+0x79350] AnonymousClosure: (0x1060a4c), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::_revealSelected (0x106091c)
    //     0x106097c: ldr             x1, [x1, #0x350]
    // 0x1060980: r0 = AllocateClosure()
    //     0x1060980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1060984: ldur            x2, [fp, #-8]
    // 0x1060988: mov             x3, x0
    // 0x106098c: r1 = Null
    //     0x106098c: mov             x1, NULL
    // 0x1060990: stur            x3, [fp, #-8]
    // 0x1060994: cmp             w2, NULL
    // 0x1060998: b.eq            #0x10609b8
    // 0x106099c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x106099c: ldur            w4, [x2, #0x17]
    // 0x10609a0: DecompressPointer r4
    //     0x10609a0: add             x4, x4, HEAP, lsl #32
    // 0x10609a4: r8 = X0
    //     0x10609a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10609a8: LoadField: r9 = r4->field_7
    //     0x10609a8: ldur            x9, [x4, #7]
    // 0x10609ac: r3 = Null
    //     0x10609ac: add             x3, PP, #0x79, lsl #12  ; [pp+0x79358] Null
    //     0x10609b0: ldr             x3, [x3, #0x358]
    // 0x10609b4: blr             x9
    // 0x10609b8: ldur            x0, [fp, #-0x10]
    // 0x10609bc: LoadField: r1 = r0->field_b
    //     0x10609bc: ldur            w1, [x0, #0xb]
    // 0x10609c0: LoadField: r2 = r0->field_f
    //     0x10609c0: ldur            w2, [x0, #0xf]
    // 0x10609c4: DecompressPointer r2
    //     0x10609c4: add             x2, x2, HEAP, lsl #32
    // 0x10609c8: LoadField: r3 = r2->field_b
    //     0x10609c8: ldur            w3, [x2, #0xb]
    // 0x10609cc: r2 = LoadInt32Instr(r1)
    //     0x10609cc: sbfx            x2, x1, #1, #0x1f
    // 0x10609d0: stur            x2, [fp, #-0x18]
    // 0x10609d4: r1 = LoadInt32Instr(r3)
    //     0x10609d4: sbfx            x1, x3, #1, #0x1f
    // 0x10609d8: cmp             x2, x1
    // 0x10609dc: b.ne            #0x10609e8
    // 0x10609e0: mov             x1, x0
    // 0x10609e4: r0 = _growToNextCapacity()
    //     0x10609e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10609e8: ldur            x2, [fp, #-0x10]
    // 0x10609ec: ldur            x3, [fp, #-0x18]
    // 0x10609f0: add             x4, x3, #1
    // 0x10609f4: lsl             x5, x4, #1
    // 0x10609f8: StoreField: r2->field_b = r5
    //     0x10609f8: stur            w5, [x2, #0xb]
    // 0x10609fc: LoadField: r1 = r2->field_f
    //     0x10609fc: ldur            w1, [x2, #0xf]
    // 0x1060a00: DecompressPointer r1
    //     0x1060a00: add             x1, x1, HEAP, lsl #32
    // 0x1060a04: ldur            x0, [fp, #-8]
    // 0x1060a08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1060a08: add             x25, x1, x3, lsl #2
    //     0x1060a0c: add             x25, x25, #0xf
    //     0x1060a10: str             w0, [x25]
    //     0x1060a14: tbz             w0, #0, #0x1060a30
    //     0x1060a18: ldurb           w16, [x1, #-1]
    //     0x1060a1c: ldurb           w17, [x0, #-1]
    //     0x1060a20: and             x16, x17, x16, lsr #2
    //     0x1060a24: tst             x16, HEAP, lsr #32
    //     0x1060a28: b.eq            #0x1060a30
    //     0x1060a2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1060a30: r0 = Null
    //     0x1060a30: mov             x0, NULL
    // 0x1060a34: LeaveFrame
    //     0x1060a34: mov             SP, fp
    //     0x1060a38: ldp             fp, lr, [SP], #0x10
    // 0x1060a3c: ret
    //     0x1060a3c: ret             
    // 0x1060a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060a44: b               #0x1060938
    // 0x1060a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1060a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1060a4c, size: 0x108
    // 0x1060a4c: EnterFrame
    //     0x1060a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1060a50: mov             fp, SP
    // 0x1060a54: AllocStack(0x18)
    //     0x1060a54: sub             SP, SP, #0x18
    // 0x1060a58: SetupParameters([dynamic _ /* r0 */])
    //     0x1060a58: ldr             x0, [fp, #0x18]
    //     0x1060a5c: ldur            w1, [x0, #0x17]
    //     0x1060a60: add             x1, x1, HEAP, lsl #32
    // 0x1060a64: CheckStackOverflow
    //     0x1060a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060a68: cmp             SP, x16
    //     0x1060a6c: b.ls            #0x1060b44
    // 0x1060a70: LoadField: r0 = r1->field_f
    //     0x1060a70: ldur            w0, [x1, #0xf]
    // 0x1060a74: DecompressPointer r0
    //     0x1060a74: add             x0, x0, HEAP, lsl #32
    // 0x1060a78: LoadField: r1 = r0->field_f
    //     0x1060a78: ldur            w1, [x0, #0xf]
    // 0x1060a7c: DecompressPointer r1
    //     0x1060a7c: add             x1, x1, HEAP, lsl #32
    // 0x1060a80: cmp             w1, NULL
    // 0x1060a84: b.eq            #0x1060ab8
    // 0x1060a88: LoadField: r1 = r0->field_b
    //     0x1060a88: ldur            w1, [x0, #0xb]
    // 0x1060a8c: DecompressPointer r1
    //     0x1060a8c: add             x1, x1, HEAP, lsl #32
    // 0x1060a90: cmp             w1, NULL
    // 0x1060a94: b.eq            #0x1060b4c
    // 0x1060a98: LoadField: r2 = r1->field_f
    //     0x1060a98: ldur            x2, [x1, #0xf]
    // 0x1060a9c: tbnz            x2, #0x3f, #0x1060ab8
    // 0x1060aa0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1060aa0: ldur            w3, [x0, #0x17]
    // 0x1060aa4: DecompressPointer r3
    //     0x1060aa4: add             x3, x3, HEAP, lsl #32
    // 0x1060aa8: LoadField: r0 = r3->field_b
    //     0x1060aa8: ldur            w0, [x3, #0xb]
    // 0x1060aac: r1 = LoadInt32Instr(r0)
    //     0x1060aac: sbfx            x1, x0, #1, #0x1f
    // 0x1060ab0: cmp             x2, x1
    // 0x1060ab4: b.lt            #0x1060ac8
    // 0x1060ab8: r0 = Null
    //     0x1060ab8: mov             x0, NULL
    // 0x1060abc: LeaveFrame
    //     0x1060abc: mov             SP, fp
    //     0x1060ac0: ldp             fp, lr, [SP], #0x10
    // 0x1060ac4: ret
    //     0x1060ac4: ret             
    // 0x1060ac8: mov             x0, x1
    // 0x1060acc: mov             x1, x2
    // 0x1060ad0: cmp             x1, x0
    // 0x1060ad4: b.hs            #0x1060b50
    // 0x1060ad8: LoadField: r0 = r3->field_f
    //     0x1060ad8: ldur            w0, [x3, #0xf]
    // 0x1060adc: DecompressPointer r0
    //     0x1060adc: add             x0, x0, HEAP, lsl #32
    // 0x1060ae0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1060ae0: add             x16, x0, x2, lsl #2
    //     0x1060ae4: ldur            w1, [x16, #0xf]
    // 0x1060ae8: DecompressPointer r1
    //     0x1060ae8: add             x1, x1, HEAP, lsl #32
    // 0x1060aec: r0 = _currentElement()
    //     0x1060aec: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1060af0: cmp             w0, NULL
    // 0x1060af4: b.ne            #0x1060b08
    // 0x1060af8: r0 = Null
    //     0x1060af8: mov             x0, NULL
    // 0x1060afc: LeaveFrame
    //     0x1060afc: mov             SP, fp
    //     0x1060b00: ldp             fp, lr, [SP], #0x10
    // 0x1060b04: ret
    //     0x1060b04: ret             
    // 0x1060b08: r16 = 0.500000
    //     0x1060b08: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1060b0c: r30 = Instance_Duration
    //     0x1060b0c: add             lr, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x1060b10: ldr             lr, [lr, #0x3b0]
    // 0x1060b14: stp             lr, x16, [SP, #8]
    // 0x1060b18: r16 = Instance_Cubic
    //     0x1060b18: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1060b1c: ldr             x16, [x16, #0x3c8]
    // 0x1060b20: str             x16, [SP]
    // 0x1060b24: mov             x1, x0
    // 0x1060b28: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, curve, 0x3, duration, 0x2, null]
    //     0x1060b28: add             x4, PP, #0x65, lsl #12  ; [pp+0x654c0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "curve", 0x3, "duration", 0x2, Null]
    //     0x1060b2c: ldr             x4, [x4, #0x4c0]
    // 0x1060b30: r0 = ensureVisible()
    //     0x1060b30: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x1060b34: r0 = Null
    //     0x1060b34: mov             x0, NULL
    // 0x1060b38: LeaveFrame
    //     0x1060b38: mov             SP, fp
    //     0x1060b3c: ldp             fp, lr, [SP], #0x10
    // 0x1060b40: ret
    //     0x1060b40: ret             
    // 0x1060b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060b48: b               #0x1060a70
    // 0x1060b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1060b4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1060b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1060b50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _syncItemKeys(/* No info */) {
    // ** addr: 0x1060b54, size: 0x12c
    // 0x1060b54: EnterFrame
    //     0x1060b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1060b58: mov             fp, SP
    // 0x1060b5c: AllocStack(0x20)
    //     0x1060b5c: sub             SP, SP, #0x20
    // 0x1060b60: SetupParameters(_StoreUnderlineTabBarState this /* r1 => r0, fp-0x18 */)
    //     0x1060b60: mov             x0, x1
    //     0x1060b64: stur            x1, [fp, #-0x18]
    // 0x1060b68: CheckStackOverflow
    //     0x1060b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060b6c: cmp             SP, x16
    //     0x1060b70: b.ls            #0x1060c6c
    // 0x1060b74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1060b74: ldur            w2, [x0, #0x17]
    // 0x1060b78: DecompressPointer r2
    //     0x1060b78: add             x2, x2, HEAP, lsl #32
    // 0x1060b7c: stur            x2, [fp, #-0x10]
    // 0x1060b80: CheckStackOverflow
    //     0x1060b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060b84: cmp             SP, x16
    //     0x1060b88: b.ls            #0x1060c74
    // 0x1060b8c: LoadField: r1 = r2->field_b
    //     0x1060b8c: ldur            w1, [x2, #0xb]
    // 0x1060b90: LoadField: r3 = r0->field_b
    //     0x1060b90: ldur            w3, [x0, #0xb]
    // 0x1060b94: DecompressPointer r3
    //     0x1060b94: add             x3, x3, HEAP, lsl #32
    // 0x1060b98: cmp             w3, NULL
    // 0x1060b9c: b.eq            #0x1060c7c
    // 0x1060ba0: LoadField: r4 = r3->field_b
    //     0x1060ba0: ldur            w4, [x3, #0xb]
    // 0x1060ba4: DecompressPointer r4
    //     0x1060ba4: add             x4, x4, HEAP, lsl #32
    // 0x1060ba8: LoadField: r3 = r4->field_b
    //     0x1060ba8: ldur            w3, [x4, #0xb]
    // 0x1060bac: r4 = LoadInt32Instr(r1)
    //     0x1060bac: sbfx            x4, x1, #1, #0x1f
    // 0x1060bb0: stur            x4, [fp, #-8]
    // 0x1060bb4: r1 = LoadInt32Instr(r3)
    //     0x1060bb4: sbfx            x1, x3, #1, #0x1f
    // 0x1060bb8: cmp             x4, x1
    // 0x1060bbc: b.ge            #0x1060c44
    // 0x1060bc0: LoadField: r1 = r2->field_f
    //     0x1060bc0: ldur            w1, [x2, #0xf]
    // 0x1060bc4: DecompressPointer r1
    //     0x1060bc4: add             x1, x1, HEAP, lsl #32
    // 0x1060bc8: LoadField: r3 = r1->field_b
    //     0x1060bc8: ldur            w3, [x1, #0xb]
    // 0x1060bcc: r1 = LoadInt32Instr(r3)
    //     0x1060bcc: sbfx            x1, x3, #1, #0x1f
    // 0x1060bd0: cmp             x4, x1
    // 0x1060bd4: b.ne            #0x1060be0
    // 0x1060bd8: mov             x1, x2
    // 0x1060bdc: r0 = _growToNextCapacity()
    //     0x1060bdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1060be0: ldur            x0, [fp, #-0x10]
    // 0x1060be4: ldur            x3, [fp, #-8]
    // 0x1060be8: add             x1, x3, #1
    // 0x1060bec: lsl             x2, x1, #1
    // 0x1060bf0: StoreField: r0->field_b = r2
    //     0x1060bf0: stur            w2, [x0, #0xb]
    // 0x1060bf4: LoadField: r2 = r0->field_f
    //     0x1060bf4: ldur            w2, [x0, #0xf]
    // 0x1060bf8: DecompressPointer r2
    //     0x1060bf8: add             x2, x2, HEAP, lsl #32
    // 0x1060bfc: stur            x2, [fp, #-0x20]
    // 0x1060c00: r1 = <State<StatefulWidget>>
    //     0x1060c00: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1060c04: r0 = LabeledGlobalKey()
    //     0x1060c04: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1060c08: ldur            x1, [fp, #-0x20]
    // 0x1060c0c: ldur            x3, [fp, #-8]
    // 0x1060c10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1060c10: add             x25, x1, x3, lsl #2
    //     0x1060c14: add             x25, x25, #0xf
    //     0x1060c18: str             w0, [x25]
    //     0x1060c1c: tbz             w0, #0, #0x1060c38
    //     0x1060c20: ldurb           w16, [x1, #-1]
    //     0x1060c24: ldurb           w17, [x0, #-1]
    //     0x1060c28: and             x16, x17, x16, lsr #2
    //     0x1060c2c: tst             x16, HEAP, lsr #32
    //     0x1060c30: b.eq            #0x1060c38
    //     0x1060c34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1060c38: ldur            x0, [fp, #-0x18]
    // 0x1060c3c: ldur            x2, [fp, #-0x10]
    // 0x1060c40: b               #0x1060b80
    // 0x1060c44: mov             x3, x4
    // 0x1060c48: cmp             x3, x1
    // 0x1060c4c: b.le            #0x1060c5c
    // 0x1060c50: mov             x2, x1
    // 0x1060c54: ldur            x1, [fp, #-0x10]
    // 0x1060c58: r0 = removeRange()
    //     0x1060c58: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0x1060c5c: r0 = Null
    //     0x1060c5c: mov             x0, NULL
    // 0x1060c60: LeaveFrame
    //     0x1060c60: mov             SP, fp
    //     0x1060c64: ldp             fp, lr, [SP], #0x10
    // 0x1060c68: ret
    //     0x1060c68: ret             
    // 0x1060c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060c70: b               #0x1060b74
    // 0x1060c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060c78: b               #0x1060b8c
    // 0x1060c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1060c7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x157ba74, size: 0x3e4
    // 0x157ba74: EnterFrame
    //     0x157ba74: stp             fp, lr, [SP, #-0x10]!
    //     0x157ba78: mov             fp, SP
    // 0x157ba7c: AllocStack(0x70)
    //     0x157ba7c: sub             SP, SP, #0x70
    // 0x157ba80: SetupParameters(_StoreUnderlineTabBarState this /* r1 => r1, fp-0x8 */)
    //     0x157ba80: stur            x1, [fp, #-8]
    // 0x157ba84: CheckStackOverflow
    //     0x157ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157ba88: cmp             SP, x16
    //     0x157ba8c: b.ls            #0x157be24
    // 0x157ba90: r1 = 1
    //     0x157ba90: movz            x1, #0x1
    // 0x157ba94: r0 = AllocateContext()
    //     0x157ba94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157ba98: mov             x3, x0
    // 0x157ba9c: ldur            x0, [fp, #-8]
    // 0x157baa0: stur            x3, [fp, #-0x20]
    // 0x157baa4: StoreField: r3->field_f = r0
    //     0x157baa4: stur            w0, [x3, #0xf]
    // 0x157baa8: LoadField: r1 = r0->field_b
    //     0x157baa8: ldur            w1, [x0, #0xb]
    // 0x157baac: DecompressPointer r1
    //     0x157baac: add             x1, x1, HEAP, lsl #32
    // 0x157bab0: cmp             w1, NULL
    // 0x157bab4: b.eq            #0x157be2c
    // 0x157bab8: LoadField: d0 = r1->field_23
    //     0x157bab8: ldur            d0, [x1, #0x23]
    // 0x157babc: stur            d0, [fp, #-0x70]
    // 0x157bac0: LoadField: r4 = r0->field_13
    //     0x157bac0: ldur            w4, [x0, #0x13]
    // 0x157bac4: DecompressPointer r4
    //     0x157bac4: add             x4, x4, HEAP, lsl #32
    // 0x157bac8: stur            x4, [fp, #-0x18]
    // 0x157bacc: LoadField: r5 = r1->field_33
    //     0x157bacc: ldur            w5, [x1, #0x33]
    // 0x157bad0: DecompressPointer r5
    //     0x157bad0: add             x5, x5, HEAP, lsl #32
    // 0x157bad4: stur            x5, [fp, #-0x10]
    // 0x157bad8: r1 = <Widget>
    //     0x157bad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157badc: ldr             x1, [x1, #0x640]
    // 0x157bae0: r2 = 0
    //     0x157bae0: movz            x2, #0
    // 0x157bae4: r0 = _GrowableList()
    //     0x157bae4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x157bae8: stur            x0, [fp, #-0x28]
    // 0x157baec: r1 = 1
    //     0x157baec: movz            x1, #0x1
    // 0x157baf0: r0 = AllocateContext()
    //     0x157baf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157baf4: mov             x1, x0
    // 0x157baf8: ldur            x0, [fp, #-0x20]
    // 0x157bafc: StoreField: r1->field_b = r0
    //     0x157bafc: stur            w0, [x1, #0xb]
    // 0x157bb00: StoreField: r1->field_f = rZR
    //     0x157bb00: stur            wzr, [x1, #0xf]
    // 0x157bb04: ldur            x2, [fp, #-8]
    // 0x157bb08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x157bb08: ldur            w3, [x2, #0x17]
    // 0x157bb0c: DecompressPointer r3
    //     0x157bb0c: add             x3, x3, HEAP, lsl #32
    // 0x157bb10: stur            x3, [fp, #-0x58]
    // 0x157bb14: mov             x6, x1
    // 0x157bb18: r5 = 0
    //     0x157bb18: movz            x5, #0
    // 0x157bb1c: ldur            x4, [fp, #-0x28]
    // 0x157bb20: stur            x6, [fp, #-0x50]
    // 0x157bb24: CheckStackOverflow
    //     0x157bb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157bb28: cmp             SP, x16
    //     0x157bb2c: b.ls            #0x157be30
    // 0x157bb30: LoadField: r7 = r2->field_b
    //     0x157bb30: ldur            w7, [x2, #0xb]
    // 0x157bb34: DecompressPointer r7
    //     0x157bb34: add             x7, x7, HEAP, lsl #32
    // 0x157bb38: cmp             w7, NULL
    // 0x157bb3c: b.eq            #0x157be38
    // 0x157bb40: LoadField: r8 = r7->field_b
    //     0x157bb40: ldur            w8, [x7, #0xb]
    // 0x157bb44: DecompressPointer r8
    //     0x157bb44: add             x8, x8, HEAP, lsl #32
    // 0x157bb48: LoadField: r0 = r8->field_b
    //     0x157bb48: ldur            w0, [x8, #0xb]
    // 0x157bb4c: r1 = LoadInt32Instr(r0)
    //     0x157bb4c: sbfx            x1, x0, #1, #0x1f
    // 0x157bb50: cmp             x5, x1
    // 0x157bb54: b.ge            #0x157bd10
    // 0x157bb58: LoadField: r0 = r3->field_b
    //     0x157bb58: ldur            w0, [x3, #0xb]
    // 0x157bb5c: r1 = LoadInt32Instr(r0)
    //     0x157bb5c: sbfx            x1, x0, #1, #0x1f
    // 0x157bb60: mov             x0, x1
    // 0x157bb64: mov             x1, x5
    // 0x157bb68: cmp             x1, x0
    // 0x157bb6c: b.hs            #0x157be3c
    // 0x157bb70: LoadField: r0 = r3->field_f
    //     0x157bb70: ldur            w0, [x3, #0xf]
    // 0x157bb74: DecompressPointer r0
    //     0x157bb74: add             x0, x0, HEAP, lsl #32
    // 0x157bb78: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x157bb78: add             x16, x0, x5, lsl #2
    //     0x157bb7c: ldur            w1, [x16, #0xf]
    // 0x157bb80: DecompressPointer r1
    //     0x157bb80: add             x1, x1, HEAP, lsl #32
    // 0x157bb84: stur            x1, [fp, #-0x48]
    // 0x157bb88: LoadField: r0 = r8->field_f
    //     0x157bb88: ldur            w0, [x8, #0xf]
    // 0x157bb8c: DecompressPointer r0
    //     0x157bb8c: add             x0, x0, HEAP, lsl #32
    // 0x157bb90: ArrayLoad: r8 = r0[r5]  ; Unknown_4
    //     0x157bb90: add             x16, x0, x5, lsl #2
    //     0x157bb94: ldur            w8, [x16, #0xf]
    // 0x157bb98: DecompressPointer r8
    //     0x157bb98: add             x8, x8, HEAP, lsl #32
    // 0x157bb9c: stur            x8, [fp, #-0x40]
    // 0x157bba0: LoadField: r0 = r7->field_f
    //     0x157bba0: ldur            x0, [x7, #0xf]
    // 0x157bba4: cmp             x5, x0
    // 0x157bba8: r16 = true
    //     0x157bba8: add             x16, NULL, #0x20  ; true
    // 0x157bbac: r17 = false
    //     0x157bbac: add             x17, NULL, #0x30  ; false
    // 0x157bbb0: csel            x9, x16, x17, eq
    // 0x157bbb4: stur            x9, [fp, #-0x38]
    // 0x157bbb8: LoadField: r0 = r7->field_1f
    //     0x157bbb8: ldur            w0, [x7, #0x1f]
    // 0x157bbbc: DecompressPointer r0
    //     0x157bbbc: add             x0, x0, HEAP, lsl #32
    // 0x157bbc0: stur            x0, [fp, #-0x30]
    // 0x157bbc4: LoadField: r5 = r7->field_1b
    //     0x157bbc4: ldur            w5, [x7, #0x1b]
    // 0x157bbc8: DecompressPointer r5
    //     0x157bbc8: add             x5, x5, HEAP, lsl #32
    // 0x157bbcc: stur            x5, [fp, #-0x20]
    // 0x157bbd0: r0 = _StoreUnderlineTabItem()
    //     0x157bbd0: bl              #0x157be58  ; Allocate_StoreUnderlineTabItemStub -> _StoreUnderlineTabItem (size=0x2c)
    // 0x157bbd4: mov             x3, x0
    // 0x157bbd8: ldur            x0, [fp, #-0x40]
    // 0x157bbdc: stur            x3, [fp, #-0x60]
    // 0x157bbe0: StoreField: r3->field_b = r0
    //     0x157bbe0: stur            w0, [x3, #0xb]
    // 0x157bbe4: ldur            x0, [fp, #-0x38]
    // 0x157bbe8: StoreField: r3->field_f = r0
    //     0x157bbe8: stur            w0, [x3, #0xf]
    // 0x157bbec: ldur            x0, [fp, #-0x30]
    // 0x157bbf0: StoreField: r3->field_13 = r0
    //     0x157bbf0: stur            w0, [x3, #0x13]
    // 0x157bbf4: ldur            x0, [fp, #-0x20]
    // 0x157bbf8: ArrayStore: r3[0] = r0  ; List_4
    //     0x157bbf8: stur            w0, [x3, #0x17]
    // 0x157bbfc: d0 = 11.000000
    //     0x157bbfc: fmov            d0, #11.00000000
    // 0x157bc00: StoreField: r3->field_1b = d0
    //     0x157bc00: stur            d0, [x3, #0x1b]
    // 0x157bc04: r0 = true
    //     0x157bc04: add             x0, NULL, #0x20  ; true
    // 0x157bc08: StoreField: r3->field_23 = r0
    //     0x157bc08: stur            w0, [x3, #0x23]
    // 0x157bc0c: ldur            x2, [fp, #-0x50]
    // 0x157bc10: r1 = Function '<anonymous closure>':.
    //     0x157bc10: add             x1, PP, #0x79, lsl #12  ; [pp+0x79320] AnonymousClosure: (0x157be64), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::build (0x157ba74)
    //     0x157bc14: ldr             x1, [x1, #0x320]
    // 0x157bc18: r0 = AllocateClosure()
    //     0x157bc18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157bc1c: mov             x1, x0
    // 0x157bc20: ldur            x0, [fp, #-0x60]
    // 0x157bc24: StoreField: r0->field_27 = r1
    //     0x157bc24: stur            w1, [x0, #0x27]
    // 0x157bc28: ldur            x1, [fp, #-0x48]
    // 0x157bc2c: StoreField: r0->field_7 = r1
    //     0x157bc2c: stur            w1, [x0, #7]
    // 0x157bc30: ldur            x2, [fp, #-0x28]
    // 0x157bc34: LoadField: r1 = r2->field_b
    //     0x157bc34: ldur            w1, [x2, #0xb]
    // 0x157bc38: LoadField: r3 = r2->field_f
    //     0x157bc38: ldur            w3, [x2, #0xf]
    // 0x157bc3c: DecompressPointer r3
    //     0x157bc3c: add             x3, x3, HEAP, lsl #32
    // 0x157bc40: LoadField: r4 = r3->field_b
    //     0x157bc40: ldur            w4, [x3, #0xb]
    // 0x157bc44: r3 = LoadInt32Instr(r1)
    //     0x157bc44: sbfx            x3, x1, #1, #0x1f
    // 0x157bc48: stur            x3, [fp, #-0x68]
    // 0x157bc4c: r1 = LoadInt32Instr(r4)
    //     0x157bc4c: sbfx            x1, x4, #1, #0x1f
    // 0x157bc50: cmp             x3, x1
    // 0x157bc54: b.ne            #0x157bc60
    // 0x157bc58: mov             x1, x2
    // 0x157bc5c: r0 = _growToNextCapacity()
    //     0x157bc5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x157bc60: ldur            x2, [fp, #-0x28]
    // 0x157bc64: ldur            x3, [fp, #-0x68]
    // 0x157bc68: add             x0, x3, #1
    // 0x157bc6c: lsl             x1, x0, #1
    // 0x157bc70: StoreField: r2->field_b = r1
    //     0x157bc70: stur            w1, [x2, #0xb]
    // 0x157bc74: LoadField: r1 = r2->field_f
    //     0x157bc74: ldur            w1, [x2, #0xf]
    // 0x157bc78: DecompressPointer r1
    //     0x157bc78: add             x1, x1, HEAP, lsl #32
    // 0x157bc7c: ldur            x0, [fp, #-0x60]
    // 0x157bc80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x157bc80: add             x25, x1, x3, lsl #2
    //     0x157bc84: add             x25, x25, #0xf
    //     0x157bc88: str             w0, [x25]
    //     0x157bc8c: tbz             w0, #0, #0x157bca8
    //     0x157bc90: ldurb           w16, [x1, #-1]
    //     0x157bc94: ldurb           w17, [x0, #-1]
    //     0x157bc98: and             x16, x17, x16, lsr #2
    //     0x157bc9c: tst             x16, HEAP, lsr #32
    //     0x157bca0: b.eq            #0x157bca8
    //     0x157bca4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157bca8: ldur            x5, [fp, #-0x50]
    // 0x157bcac: r0 = CloneContext()
    //     0x157bcac: bl              #0x1a65584  ; CloneContextStub
    // 0x157bcb0: mov             x2, x0
    // 0x157bcb4: LoadField: r0 = r2->field_f
    //     0x157bcb4: ldur            w0, [x2, #0xf]
    // 0x157bcb8: DecompressPointer r0
    //     0x157bcb8: add             x0, x0, HEAP, lsl #32
    // 0x157bcbc: r1 = LoadInt32Instr(r0)
    //     0x157bcbc: sbfx            x1, x0, #1, #0x1f
    //     0x157bcc0: tbz             w0, #0, #0x157bcc8
    //     0x157bcc4: ldur            x1, [x0, #7]
    // 0x157bcc8: add             x5, x1, #1
    // 0x157bccc: r0 = BoxInt64Instr(r5)
    //     0x157bccc: sbfiz           x0, x5, #1, #0x1f
    //     0x157bcd0: cmp             x5, x0, asr #1
    //     0x157bcd4: b.eq            #0x157bce0
    //     0x157bcd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x157bcdc: stur            x5, [x0, #7]
    // 0x157bce0: StoreField: r2->field_f = r0
    //     0x157bce0: stur            w0, [x2, #0xf]
    //     0x157bce4: tbz             w0, #0, #0x157bd00
    //     0x157bce8: ldurb           w16, [x2, #-1]
    //     0x157bcec: ldurb           w17, [x0, #-1]
    //     0x157bcf0: and             x16, x17, x16, lsr #2
    //     0x157bcf4: tst             x16, HEAP, lsr #32
    //     0x157bcf8: b.eq            #0x157bd00
    //     0x157bcfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x157bd00: mov             x6, x2
    // 0x157bd04: ldur            x2, [fp, #-8]
    // 0x157bd08: ldur            x3, [fp, #-0x58]
    // 0x157bd0c: b               #0x157bb1c
    // 0x157bd10: ldur            d0, [fp, #-0x70]
    // 0x157bd14: ldur            x1, [fp, #-0x18]
    // 0x157bd18: ldur            x2, [fp, #-0x10]
    // 0x157bd1c: mov             x0, x4
    // 0x157bd20: r0 = Row()
    //     0x157bd20: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x157bd24: mov             x1, x0
    // 0x157bd28: r0 = Instance_Axis
    //     0x157bd28: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x157bd2c: stur            x1, [fp, #-8]
    // 0x157bd30: StoreField: r1->field_f = r0
    //     0x157bd30: stur            w0, [x1, #0xf]
    // 0x157bd34: r2 = Instance_MainAxisAlignment
    //     0x157bd34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x157bd38: ldr             x2, [x2, #0x648]
    // 0x157bd3c: StoreField: r1->field_13 = r2
    //     0x157bd3c: stur            w2, [x1, #0x13]
    // 0x157bd40: r2 = Instance_MainAxisSize
    //     0x157bd40: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x157bd44: ldr             x2, [x2, #0x298]
    // 0x157bd48: ArrayStore: r1[0] = r2  ; List_4
    //     0x157bd48: stur            w2, [x1, #0x17]
    // 0x157bd4c: r2 = Instance_CrossAxisAlignment
    //     0x157bd4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x157bd50: ldr             x2, [x2, #0x658]
    // 0x157bd54: StoreField: r1->field_1b = r2
    //     0x157bd54: stur            w2, [x1, #0x1b]
    // 0x157bd58: r2 = Instance_VerticalDirection
    //     0x157bd58: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x157bd5c: ldr             x2, [x2, #0x660]
    // 0x157bd60: StoreField: r1->field_23 = r2
    //     0x157bd60: stur            w2, [x1, #0x23]
    // 0x157bd64: r2 = Instance_Clip
    //     0x157bd64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x157bd68: ldr             x2, [x2, #0x660]
    // 0x157bd6c: StoreField: r1->field_2b = r2
    //     0x157bd6c: stur            w2, [x1, #0x2b]
    // 0x157bd70: StoreField: r1->field_2f = rZR
    //     0x157bd70: stur            xzr, [x1, #0x2f]
    // 0x157bd74: ldur            x2, [fp, #-0x28]
    // 0x157bd78: StoreField: r1->field_b = r2
    //     0x157bd78: stur            w2, [x1, #0xb]
    // 0x157bd7c: r0 = SingleChildScrollView()
    //     0x157bd7c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x157bd80: mov             x1, x0
    // 0x157bd84: r0 = Instance_Axis
    //     0x157bd84: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x157bd88: stur            x1, [fp, #-0x20]
    // 0x157bd8c: StoreField: r1->field_b = r0
    //     0x157bd8c: stur            w0, [x1, #0xb]
    // 0x157bd90: r0 = false
    //     0x157bd90: add             x0, NULL, #0x30  ; false
    // 0x157bd94: StoreField: r1->field_f = r0
    //     0x157bd94: stur            w0, [x1, #0xf]
    // 0x157bd98: ldur            x0, [fp, #-0x10]
    // 0x157bd9c: StoreField: r1->field_13 = r0
    //     0x157bd9c: stur            w0, [x1, #0x13]
    // 0x157bda0: ldur            x0, [fp, #-0x18]
    // 0x157bda4: ArrayStore: r1[0] = r0  ; List_4
    //     0x157bda4: stur            w0, [x1, #0x17]
    // 0x157bda8: ldur            x0, [fp, #-8]
    // 0x157bdac: StoreField: r1->field_23 = r0
    //     0x157bdac: stur            w0, [x1, #0x23]
    // 0x157bdb0: r0 = Instance_DragStartBehavior
    //     0x157bdb0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x157bdb4: StoreField: r1->field_27 = r0
    //     0x157bdb4: stur            w0, [x1, #0x27]
    // 0x157bdb8: r0 = Instance_Clip
    //     0x157bdb8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x157bdbc: ldr             x0, [x0, #0xf48]
    // 0x157bdc0: StoreField: r1->field_2b = r0
    //     0x157bdc0: stur            w0, [x1, #0x2b]
    // 0x157bdc4: r0 = Instance_HitTestBehavior
    //     0x157bdc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x157bdc8: ldr             x0, [x0, #0x5e0]
    // 0x157bdcc: StoreField: r1->field_2f = r0
    //     0x157bdcc: stur            w0, [x1, #0x2f]
    // 0x157bdd0: ldur            d0, [fp, #-0x70]
    // 0x157bdd4: r0 = inline_Allocate_Double()
    //     0x157bdd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x157bdd8: add             x0, x0, #0x10
    //     0x157bddc: cmp             x2, x0
    //     0x157bde0: b.ls            #0x157be40
    //     0x157bde4: str             x0, [THR, #0x60]  ; THR::top
    //     0x157bde8: sub             x0, x0, #0xf
    //     0x157bdec: movz            x2, #0xe15c
    //     0x157bdf0: movk            x2, #0x3, lsl #16
    //     0x157bdf4: stur            x2, [x0, #-1]
    // 0x157bdf8: dmb             ishst
    // 0x157bdfc: StoreField: r0->field_7 = d0
    //     0x157bdfc: stur            d0, [x0, #7]
    // 0x157be00: stur            x0, [fp, #-8]
    // 0x157be04: r0 = SizedBox()
    //     0x157be04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x157be08: ldur            x1, [fp, #-8]
    // 0x157be0c: StoreField: r0->field_13 = r1
    //     0x157be0c: stur            w1, [x0, #0x13]
    // 0x157be10: ldur            x1, [fp, #-0x20]
    // 0x157be14: StoreField: r0->field_b = r1
    //     0x157be14: stur            w1, [x0, #0xb]
    // 0x157be18: LeaveFrame
    //     0x157be18: mov             SP, fp
    //     0x157be1c: ldp             fp, lr, [SP], #0x10
    // 0x157be20: ret
    //     0x157be20: ret             
    // 0x157be24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157be24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157be28: b               #0x157ba90
    // 0x157be2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157be2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157be30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157be30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157be34: b               #0x157bb30
    // 0x157be38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157be38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157be3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x157be3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x157be40: SaveReg d0
    //     0x157be40: str             q0, [SP, #-0x10]!
    // 0x157be44: SaveReg r1
    //     0x157be44: str             x1, [SP, #-8]!
    // 0x157be48: r0 = AllocateDouble()
    //     0x157be48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x157be4c: RestoreReg r1
    //     0x157be4c: ldr             x1, [SP], #8
    // 0x157be50: RestoreReg d0
    //     0x157be50: ldr             q0, [SP], #0x10
    // 0x157be54: b               #0x157bdfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x157be64, size: 0x80
    // 0x157be64: EnterFrame
    //     0x157be64: stp             fp, lr, [SP, #-0x10]!
    //     0x157be68: mov             fp, SP
    // 0x157be6c: AllocStack(0x10)
    //     0x157be6c: sub             SP, SP, #0x10
    // 0x157be70: SetupParameters([dynamic _ /* r0 */])
    //     0x157be70: ldr             x0, [fp, #0x10]
    //     0x157be74: ldur            w1, [x0, #0x17]
    //     0x157be78: add             x1, x1, HEAP, lsl #32
    // 0x157be7c: CheckStackOverflow
    //     0x157be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157be80: cmp             SP, x16
    //     0x157be84: b.ls            #0x157bed8
    // 0x157be88: LoadField: r0 = r1->field_b
    //     0x157be88: ldur            w0, [x1, #0xb]
    // 0x157be8c: DecompressPointer r0
    //     0x157be8c: add             x0, x0, HEAP, lsl #32
    // 0x157be90: LoadField: r2 = r0->field_f
    //     0x157be90: ldur            w2, [x0, #0xf]
    // 0x157be94: DecompressPointer r2
    //     0x157be94: add             x2, x2, HEAP, lsl #32
    // 0x157be98: LoadField: r0 = r2->field_b
    //     0x157be98: ldur            w0, [x2, #0xb]
    // 0x157be9c: DecompressPointer r0
    //     0x157be9c: add             x0, x0, HEAP, lsl #32
    // 0x157bea0: cmp             w0, NULL
    // 0x157bea4: b.eq            #0x157bee0
    // 0x157bea8: LoadField: r2 = r1->field_f
    //     0x157bea8: ldur            w2, [x1, #0xf]
    // 0x157beac: DecompressPointer r2
    //     0x157beac: add             x2, x2, HEAP, lsl #32
    // 0x157beb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157beb0: ldur            w1, [x0, #0x17]
    // 0x157beb4: DecompressPointer r1
    //     0x157beb4: add             x1, x1, HEAP, lsl #32
    // 0x157beb8: stp             x2, x1, [SP]
    // 0x157bebc: mov             x0, x1
    // 0x157bec0: ClosureCall
    //     0x157bec0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x157bec4: ldur            x2, [x0, #0x1f]
    //     0x157bec8: blr             x2
    // 0x157becc: LeaveFrame
    //     0x157becc: mov             SP, fp
    //     0x157bed0: ldp             fp, lr, [SP], #0x10
    // 0x157bed4: ret
    //     0x157bed4: ret             
    // 0x157bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157bed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157bedc: b               #0x157be88
    // 0x157bee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157bee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ae20c, size: 0x114
    // 0x15ae20c: EnterFrame
    //     0x15ae20c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ae210: mov             fp, SP
    // 0x15ae214: AllocStack(0x10)
    //     0x15ae214: sub             SP, SP, #0x10
    // 0x15ae218: SetupParameters(_StoreUnderlineTabBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ae218: mov             x4, x1
    //     0x15ae21c: mov             x3, x2
    //     0x15ae220: stur            x1, [fp, #-8]
    //     0x15ae224: stur            x2, [fp, #-0x10]
    // 0x15ae228: CheckStackOverflow
    //     0x15ae228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ae22c: cmp             SP, x16
    //     0x15ae230: b.ls            #0x15ae314
    // 0x15ae234: mov             x0, x3
    // 0x15ae238: r2 = Null
    //     0x15ae238: mov             x2, NULL
    // 0x15ae23c: r1 = Null
    //     0x15ae23c: mov             x1, NULL
    // 0x15ae240: r4 = 60
    //     0x15ae240: movz            x4, #0x3c
    // 0x15ae244: branchIfSmi(r0, 0x15ae250)
    //     0x15ae244: tbz             w0, #0, #0x15ae250
    // 0x15ae248: r4 = LoadClassIdInstr(r0)
    //     0x15ae248: ldur            x4, [x0, #-1]
    //     0x15ae24c: ubfx            x4, x4, #0xc, #0x14
    // 0x15ae250: r17 = 8268
    //     0x15ae250: movz            x17, #0x204c
    // 0x15ae254: cmp             x4, x17
    // 0x15ae258: b.eq            #0x15ae270
    // 0x15ae25c: r8 = StoreUnderlineTabBar
    //     0x15ae25c: add             x8, PP, #0x79, lsl #12  ; [pp+0x79328] Type: StoreUnderlineTabBar
    //     0x15ae260: ldr             x8, [x8, #0x328]
    // 0x15ae264: r3 = Null
    //     0x15ae264: add             x3, PP, #0x79, lsl #12  ; [pp+0x79330] Null
    //     0x15ae268: ldr             x3, [x3, #0x330]
    // 0x15ae26c: r0 = StoreUnderlineTabBar()
    //     0x15ae26c: bl              #0x10608f8  ; IsType_StoreUnderlineTabBar_Stub
    // 0x15ae270: ldur            x3, [fp, #-8]
    // 0x15ae274: LoadField: r2 = r3->field_7
    //     0x15ae274: ldur            w2, [x3, #7]
    // 0x15ae278: DecompressPointer r2
    //     0x15ae278: add             x2, x2, HEAP, lsl #32
    // 0x15ae27c: ldur            x0, [fp, #-0x10]
    // 0x15ae280: r1 = Null
    //     0x15ae280: mov             x1, NULL
    // 0x15ae284: cmp             w2, NULL
    // 0x15ae288: b.eq            #0x15ae2ac
    // 0x15ae28c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ae28c: ldur            w4, [x2, #0x17]
    // 0x15ae290: DecompressPointer r4
    //     0x15ae290: add             x4, x4, HEAP, lsl #32
    // 0x15ae294: r8 = X0 bound StatefulWidget
    //     0x15ae294: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ae298: ldr             x8, [x8, #0x10]
    // 0x15ae29c: LoadField: r9 = r4->field_7
    //     0x15ae29c: ldur            x9, [x4, #7]
    // 0x15ae2a0: r3 = Null
    //     0x15ae2a0: add             x3, PP, #0x79, lsl #12  ; [pp+0x79340] Null
    //     0x15ae2a4: ldr             x3, [x3, #0x340]
    // 0x15ae2a8: blr             x9
    // 0x15ae2ac: ldur            x1, [fp, #-8]
    // 0x15ae2b0: r0 = _syncItemKeys()
    //     0x15ae2b0: bl              #0x1060b54  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::_syncItemKeys
    // 0x15ae2b4: ldur            x0, [fp, #-0x10]
    // 0x15ae2b8: LoadField: r1 = r0->field_f
    //     0x15ae2b8: ldur            x1, [x0, #0xf]
    // 0x15ae2bc: ldur            x2, [fp, #-8]
    // 0x15ae2c0: LoadField: r3 = r2->field_b
    //     0x15ae2c0: ldur            w3, [x2, #0xb]
    // 0x15ae2c4: DecompressPointer r3
    //     0x15ae2c4: add             x3, x3, HEAP, lsl #32
    // 0x15ae2c8: cmp             w3, NULL
    // 0x15ae2cc: b.eq            #0x15ae31c
    // 0x15ae2d0: LoadField: r4 = r3->field_f
    //     0x15ae2d0: ldur            x4, [x3, #0xf]
    // 0x15ae2d4: cmp             x1, x4
    // 0x15ae2d8: b.ne            #0x15ae2fc
    // 0x15ae2dc: LoadField: r1 = r0->field_b
    //     0x15ae2dc: ldur            w1, [x0, #0xb]
    // 0x15ae2e0: DecompressPointer r1
    //     0x15ae2e0: add             x1, x1, HEAP, lsl #32
    // 0x15ae2e4: LoadField: r0 = r1->field_b
    //     0x15ae2e4: ldur            w0, [x1, #0xb]
    // 0x15ae2e8: LoadField: r1 = r3->field_b
    //     0x15ae2e8: ldur            w1, [x3, #0xb]
    // 0x15ae2ec: DecompressPointer r1
    //     0x15ae2ec: add             x1, x1, HEAP, lsl #32
    // 0x15ae2f0: LoadField: r3 = r1->field_b
    //     0x15ae2f0: ldur            w3, [x1, #0xb]
    // 0x15ae2f4: cmp             w0, w3
    // 0x15ae2f8: b.eq            #0x15ae304
    // 0x15ae2fc: mov             x1, x2
    // 0x15ae300: r0 = _revealSelected()
    //     0x15ae300: bl              #0x106091c  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::_revealSelected
    // 0x15ae304: r0 = Null
    //     0x15ae304: mov             x0, NULL
    // 0x15ae308: LeaveFrame
    //     0x15ae308: mov             SP, fp
    //     0x15ae30c: ldp             fp, lr, [SP], #0x10
    // 0x15ae310: ret
    //     0x15ae310: ret             
    // 0x15ae314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ae314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ae318: b               #0x15ae234
    // 0x15ae31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ae31c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d04b4, size: 0x3c
    // 0x15d04b4: EnterFrame
    //     0x15d04b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d04b8: mov             fp, SP
    // 0x15d04bc: CheckStackOverflow
    //     0x15d04bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d04c0: cmp             SP, x16
    //     0x15d04c4: b.ls            #0x15d04e8
    // 0x15d04c8: LoadField: r0 = r1->field_13
    //     0x15d04c8: ldur            w0, [x1, #0x13]
    // 0x15d04cc: DecompressPointer r0
    //     0x15d04cc: add             x0, x0, HEAP, lsl #32
    // 0x15d04d0: mov             x1, x0
    // 0x15d04d4: r0 = dispose()
    //     0x15d04d4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15d04d8: r0 = Null
    //     0x15d04d8: mov             x0, NULL
    // 0x15d04dc: LeaveFrame
    //     0x15d04dc: mov             SP, fp
    //     0x15d04e0: ldp             fp, lr, [SP], #0x10
    // 0x15d04e4: ret
    //     0x15d04e4: ret             
    // 0x15d04e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d04e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d04ec: b               #0x15d04c8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d04f0, size: 0x38
    // 0x15d04f0: EnterFrame
    //     0x15d04f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d04f4: mov             fp, SP
    // 0x15d04f8: ldr             x0, [fp, #0x10]
    // 0x15d04fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d04fc: ldur            w1, [x0, #0x17]
    // 0x15d0500: DecompressPointer r1
    //     0x15d0500: add             x1, x1, HEAP, lsl #32
    // 0x15d0504: CheckStackOverflow
    //     0x15d0504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0508: cmp             SP, x16
    //     0x15d050c: b.ls            #0x15d0520
    // 0x15d0510: r0 = dispose()
    //     0x15d0510: bl              #0x15d04b4  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose
    // 0x15d0514: LeaveFrame
    //     0x15d0514: mov             SP, fp
    //     0x15d0518: ldp             fp, lr, [SP], #0x10
    // 0x15d051c: ret
    //     0x15d051c: ret             
    // 0x15d0520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0524: b               #0x15d0510
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d737c, size: 0x24
    // 0x15d737c: EnterFrame
    //     0x15d737c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7380: mov             fp, SP
    // 0x15d7384: ldr             x2, [fp, #0x10]
    // 0x15d7388: r1 = Function 'dispose':.
    //     0x15d7388: add             x1, PP, #0x79, lsl #12  ; [pp+0x79318] AnonymousClosure: (0x15d04f0), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose (0x15d04b4)
    //     0x15d738c: ldr             x1, [x1, #0x318]
    // 0x15d7390: r0 = AllocateClosure()
    //     0x15d7390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7394: LeaveFrame
    //     0x15d7394: mov             SP, fp
    //     0x15d7398: ldp             fp, lr, [SP], #0x10
    // 0x15d739c: ret
    //     0x15d739c: ret             
  }
  _ _StoreUnderlineTabBarState(/* No info */) {
    // ** addr: 0x1678f34, size: 0x9c
    // 0x1678f34: EnterFrame
    //     0x1678f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1678f38: mov             fp, SP
    // 0x1678f3c: AllocStack(0x10)
    //     0x1678f3c: sub             SP, SP, #0x10
    // 0x1678f40: SetupParameters(_StoreUnderlineTabBarState this /* r1 => r1, fp-0x8 */)
    //     0x1678f40: stur            x1, [fp, #-8]
    // 0x1678f44: CheckStackOverflow
    //     0x1678f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1678f48: cmp             SP, x16
    //     0x1678f4c: b.ls            #0x1678fc8
    // 0x1678f50: r0 = ScrollController()
    //     0x1678f50: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1678f54: mov             x1, x0
    // 0x1678f58: stur            x0, [fp, #-0x10]
    // 0x1678f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1678f5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1678f60: r0 = ScrollController()
    //     0x1678f60: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1678f64: ldur            x0, [fp, #-0x10]
    // 0x1678f68: ldur            x3, [fp, #-8]
    // 0x1678f6c: StoreField: r3->field_13 = r0
    //     0x1678f6c: stur            w0, [x3, #0x13]
    //     0x1678f70: ldurb           w16, [x3, #-1]
    //     0x1678f74: ldurb           w17, [x0, #-1]
    //     0x1678f78: and             x16, x17, x16, lsr #2
    //     0x1678f7c: tst             x16, HEAP, lsr #32
    //     0x1678f80: b.eq            #0x1678f88
    //     0x1678f84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678f88: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0x1678f88: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b458] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x1678f8c: ldr             x1, [x1, #0x458]
    // 0x1678f90: r2 = 0
    //     0x1678f90: movz            x2, #0
    // 0x1678f94: r0 = _GrowableList()
    //     0x1678f94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678f98: ldur            x1, [fp, #-8]
    // 0x1678f9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1678f9c: stur            w0, [x1, #0x17]
    //     0x1678fa0: ldurb           w16, [x1, #-1]
    //     0x1678fa4: ldurb           w17, [x0, #-1]
    //     0x1678fa8: and             x16, x17, x16, lsr #2
    //     0x1678fac: tst             x16, HEAP, lsr #32
    //     0x1678fb0: b.eq            #0x1678fb8
    //     0x1678fb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1678fb8: r0 = Null
    //     0x1678fb8: mov             x0, NULL
    // 0x1678fbc: LeaveFrame
    //     0x1678fbc: mov             SP, fp
    //     0x1678fc0: ldp             fp, lr, [SP], #0x10
    // 0x1678fc4: ret
    //     0x1678fc4: ret             
    // 0x1678fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1678fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1678fcc: b               #0x1678f50
  }
}
