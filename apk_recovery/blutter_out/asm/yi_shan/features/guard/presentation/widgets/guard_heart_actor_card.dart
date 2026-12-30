// lib: , url: package:yi_shan/features/guard/presentation/widgets/guard_heart_actor_card.dart

// class id: 1051354, size: 0x8
class :: {
}

// class id: 7804, size: 0x14, field offset: 0xc
//   const constructor, 
class GuardHeartActorCardWithName extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f4514, size: 0x1dc
    // 0x16f4514: EnterFrame
    //     0x16f4514: stp             fp, lr, [SP, #-0x10]!
    //     0x16f4518: mov             fp, SP
    // 0x16f451c: AllocStack(0x20)
    //     0x16f451c: sub             SP, SP, #0x20
    // 0x16f4520: LoadField: r0 = r1->field_b
    //     0x16f4520: ldur            w0, [x1, #0xb]
    // 0x16f4524: DecompressPointer r0
    //     0x16f4524: add             x0, x0, HEAP, lsl #32
    // 0x16f4528: stur            x0, [fp, #-0x18]
    // 0x16f452c: LoadField: r2 = r0->field_f
    //     0x16f452c: ldur            x2, [x0, #0xf]
    // 0x16f4530: cmp             x2, #0
    // 0x16f4534: r16 = true
    //     0x16f4534: add             x16, NULL, #0x20  ; true
    // 0x16f4538: r17 = false
    //     0x16f4538: add             x17, NULL, #0x30  ; false
    // 0x16f453c: csel            x3, x16, x17, le
    // 0x16f4540: stur            x3, [fp, #-0x10]
    // 0x16f4544: LoadField: r2 = r1->field_f
    //     0x16f4544: ldur            w2, [x1, #0xf]
    // 0x16f4548: DecompressPointer r2
    //     0x16f4548: add             x2, x2, HEAP, lsl #32
    // 0x16f454c: stur            x2, [fp, #-8]
    // 0x16f4550: r0 = GuardHeartActorCard()
    //     0x16f4550: bl              #0x1212858  ; AllocateGuardHeartActorCardStub -> GuardHeartActorCard (size=0x20)
    // 0x16f4554: mov             x1, x0
    // 0x16f4558: ldur            x0, [fp, #-0x18]
    // 0x16f455c: stur            x1, [fp, #-0x20]
    // 0x16f4560: StoreField: r1->field_b = r0
    //     0x16f4560: stur            w0, [x1, #0xb]
    // 0x16f4564: d0 = 220.000000
    //     0x16f4564: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(220) from 0x406b800000000000
    //     0x16f4568: ldr             d0, [x17, #0x3e0]
    // 0x16f456c: StoreField: r1->field_f = d0
    //     0x16f456c: stur            d0, [x1, #0xf]
    // 0x16f4570: ldur            x2, [fp, #-0x10]
    // 0x16f4574: ArrayStore: r1[0] = r2  ; List_4
    //     0x16f4574: stur            w2, [x1, #0x17]
    // 0x16f4578: ldur            x2, [fp, #-8]
    // 0x16f457c: StoreField: r1->field_1b = r2
    //     0x16f457c: stur            w2, [x1, #0x1b]
    // 0x16f4580: LoadField: r2 = r0->field_1b
    //     0x16f4580: ldur            w2, [x0, #0x1b]
    // 0x16f4584: DecompressPointer r2
    //     0x16f4584: add             x2, x2, HEAP, lsl #32
    // 0x16f4588: cmp             w2, NULL
    // 0x16f458c: b.ne            #0x16f4598
    // 0x16f4590: r0 = ""
    //     0x16f4590: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16f4594: b               #0x16f459c
    // 0x16f4598: mov             x0, x2
    // 0x16f459c: stur            x0, [fp, #-8]
    // 0x16f45a0: r0 = TextStyle()
    //     0x16f45a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f45a4: mov             x1, x0
    // 0x16f45a8: r0 = true
    //     0x16f45a8: add             x0, NULL, #0x20  ; true
    // 0x16f45ac: stur            x1, [fp, #-0x10]
    // 0x16f45b0: StoreField: r1->field_7 = r0
    //     0x16f45b0: stur            w0, [x1, #7]
    // 0x16f45b4: r0 = Instance_Color
    //     0x16f45b4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x16f45b8: ldr             x0, [x0, #0xbe8]
    // 0x16f45bc: StoreField: r1->field_b = r0
    //     0x16f45bc: stur            w0, [x1, #0xb]
    // 0x16f45c0: r0 = 14.278846
    //     0x16f45c0: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c28] 14.278846153846153
    //     0x16f45c4: ldr             x0, [x0, #0xc28]
    // 0x16f45c8: StoreField: r1->field_1f = r0
    //     0x16f45c8: stur            w0, [x1, #0x1f]
    // 0x16f45cc: r0 = Instance_FontWeight
    //     0x16f45cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16f45d0: ldr             x0, [x0, #0x370]
    // 0x16f45d4: StoreField: r1->field_23 = r0
    //     0x16f45d4: stur            w0, [x1, #0x23]
    // 0x16f45d8: r0 = 1.200000
    //     0x16f45d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16f45dc: ldr             x0, [x0, #0x3b0]
    // 0x16f45e0: StoreField: r1->field_37 = r0
    //     0x16f45e0: stur            w0, [x1, #0x37]
    // 0x16f45e4: r0 = Text()
    //     0x16f45e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f45e8: mov             x1, x0
    // 0x16f45ec: ldur            x0, [fp, #-8]
    // 0x16f45f0: stur            x1, [fp, #-0x18]
    // 0x16f45f4: StoreField: r1->field_b = r0
    //     0x16f45f4: stur            w0, [x1, #0xb]
    // 0x16f45f8: ldur            x0, [fp, #-0x10]
    // 0x16f45fc: StoreField: r1->field_13 = r0
    //     0x16f45fc: stur            w0, [x1, #0x13]
    // 0x16f4600: r0 = Instance_TextAlign
    //     0x16f4600: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16f4604: StoreField: r1->field_1b = r0
    //     0x16f4604: stur            w0, [x1, #0x1b]
    // 0x16f4608: r0 = Instance_TextOverflow
    //     0x16f4608: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16f460c: ldr             x0, [x0, #0xdd0]
    // 0x16f4610: StoreField: r1->field_2b = r0
    //     0x16f4610: stur            w0, [x1, #0x2b]
    // 0x16f4614: r0 = 2
    //     0x16f4614: movz            x0, #0x2
    // 0x16f4618: StoreField: r1->field_37 = r0
    //     0x16f4618: stur            w0, [x1, #0x37]
    // 0x16f461c: r0 = SizedBox()
    //     0x16f461c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f4620: mov             x3, x0
    // 0x16f4624: r0 = 123.750000
    //     0x16f4624: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c7b0] 123.75
    //     0x16f4628: ldr             x0, [x0, #0x7b0]
    // 0x16f462c: stur            x3, [fp, #-8]
    // 0x16f4630: StoreField: r3->field_f = r0
    //     0x16f4630: stur            w0, [x3, #0xf]
    // 0x16f4634: ldur            x0, [fp, #-0x18]
    // 0x16f4638: StoreField: r3->field_b = r0
    //     0x16f4638: stur            w0, [x3, #0xb]
    // 0x16f463c: r1 = Null
    //     0x16f463c: mov             x1, NULL
    // 0x16f4640: r2 = 6
    //     0x16f4640: movz            x2, #0x6
    // 0x16f4644: r0 = AllocateArray()
    //     0x16f4644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f4648: mov             x2, x0
    // 0x16f464c: ldur            x0, [fp, #-0x20]
    // 0x16f4650: stur            x2, [fp, #-0x10]
    // 0x16f4654: StoreField: r2->field_f = r0
    //     0x16f4654: stur            w0, [x2, #0xf]
    // 0x16f4658: r16 = Instance_SizedBox
    //     0x16f4658: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a4e0] Obj!SizedBox@15893b1
    //     0x16f465c: ldr             x16, [x16, #0x4e0]
    // 0x16f4660: StoreField: r2->field_13 = r16
    //     0x16f4660: stur            w16, [x2, #0x13]
    // 0x16f4664: ldur            x0, [fp, #-8]
    // 0x16f4668: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f4668: stur            w0, [x2, #0x17]
    // 0x16f466c: r1 = <Widget>
    //     0x16f466c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f4670: ldr             x1, [x1, #0x640]
    // 0x16f4674: r0 = AllocateGrowableArray()
    //     0x16f4674: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f4678: mov             x1, x0
    // 0x16f467c: ldur            x0, [fp, #-0x10]
    // 0x16f4680: stur            x1, [fp, #-8]
    // 0x16f4684: StoreField: r1->field_f = r0
    //     0x16f4684: stur            w0, [x1, #0xf]
    // 0x16f4688: r0 = 6
    //     0x16f4688: movz            x0, #0x6
    // 0x16f468c: StoreField: r1->field_b = r0
    //     0x16f468c: stur            w0, [x1, #0xb]
    // 0x16f4690: r0 = Column()
    //     0x16f4690: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f4694: r1 = Instance_Axis
    //     0x16f4694: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f4698: StoreField: r0->field_f = r1
    //     0x16f4698: stur            w1, [x0, #0xf]
    // 0x16f469c: r1 = Instance_MainAxisAlignment
    //     0x16f469c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f46a0: ldr             x1, [x1, #0x648]
    // 0x16f46a4: StoreField: r0->field_13 = r1
    //     0x16f46a4: stur            w1, [x0, #0x13]
    // 0x16f46a8: r1 = Instance_MainAxisSize
    //     0x16f46a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f46ac: ldr             x1, [x1, #0x298]
    // 0x16f46b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f46b0: stur            w1, [x0, #0x17]
    // 0x16f46b4: r1 = Instance_CrossAxisAlignment
    //     0x16f46b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f46b8: ldr             x1, [x1, #0x980]
    // 0x16f46bc: StoreField: r0->field_1b = r1
    //     0x16f46bc: stur            w1, [x0, #0x1b]
    // 0x16f46c0: r1 = Instance_VerticalDirection
    //     0x16f46c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f46c4: ldr             x1, [x1, #0x660]
    // 0x16f46c8: StoreField: r0->field_23 = r1
    //     0x16f46c8: stur            w1, [x0, #0x23]
    // 0x16f46cc: r1 = Instance_Clip
    //     0x16f46cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f46d0: ldr             x1, [x1, #0x660]
    // 0x16f46d4: StoreField: r0->field_2b = r1
    //     0x16f46d4: stur            w1, [x0, #0x2b]
    // 0x16f46d8: StoreField: r0->field_2f = rZR
    //     0x16f46d8: stur            xzr, [x0, #0x2f]
    // 0x16f46dc: ldur            x1, [fp, #-8]
    // 0x16f46e0: StoreField: r0->field_b = r1
    //     0x16f46e0: stur            w1, [x0, #0xb]
    // 0x16f46e4: LeaveFrame
    //     0x16f46e4: mov             SP, fp
    //     0x16f46e8: ldp             fp, lr, [SP], #0x10
    // 0x16f46ec: ret
    //     0x16f46ec: ret             
  }
}

// class id: 7805, size: 0x20, field offset: 0xc
//   const constructor, 
class GuardHeartActorCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f3688, size: 0xc0c
    // 0x16f3688: EnterFrame
    //     0x16f3688: stp             fp, lr, [SP, #-0x10]!
    //     0x16f368c: mov             fp, SP
    // 0x16f3690: AllocStack(0xb8)
    //     0x16f3690: sub             SP, SP, #0xb8
    // 0x16f3694: SetupParameters(GuardHeartActorCard this /* r1 => r0, fp-0x10 */)
    //     0x16f3694: mov             x0, x1
    //     0x16f3698: stur            x1, [fp, #-0x10]
    // 0x16f369c: CheckStackOverflow
    //     0x16f369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f36a0: cmp             SP, x16
    //     0x16f36a4: b.ls            #0x16f4184
    // 0x16f36a8: LoadField: r2 = r0->field_1b
    //     0x16f36a8: ldur            w2, [x0, #0x1b]
    // 0x16f36ac: DecompressPointer r2
    //     0x16f36ac: add             x2, x2, HEAP, lsl #32
    // 0x16f36b0: mov             x1, x0
    // 0x16f36b4: stur            x2, [fp, #-8]
    // 0x16f36b8: r0 = _cardWidth()
    //     0x16f36b8: bl              #0x16f4504  ; [package:yi_shan/features/guard/presentation/widgets/guard_heart_actor_card.dart] GuardHeartActorCard::_cardWidth
    // 0x16f36bc: ldur            x1, [fp, #-0x10]
    // 0x16f36c0: stur            d0, [fp, #-0x80]
    // 0x16f36c4: LoadField: d1 = r1->field_f
    //     0x16f36c4: ldur            d1, [x1, #0xf]
    // 0x16f36c8: stur            d1, [fp, #-0x78]
    // 0x16f36cc: d2 = 0.562500
    //     0x16f36cc: fmov            d2, #0.56250000
    // 0x16f36d0: fmul            d3, d1, d2
    // 0x16f36d4: d2 = 130.000000
    //     0x16f36d4: add             x17, PP, #0x96, lsl #12  ; [pp+0x96c30] IMM: double(130) from 0x4060400000000000
    //     0x16f36d8: ldr             d2, [x17, #0xc30]
    // 0x16f36dc: fdiv            d4, d3, d2
    // 0x16f36e0: stur            d4, [fp, #-0x70]
    // 0x16f36e4: d2 = 10.000000
    //     0x16f36e4: fmov            d2, #10.00000000
    // 0x16f36e8: fmul            d3, d4, d2
    // 0x16f36ec: stur            d3, [fp, #-0x68]
    // 0x16f36f0: r0 = Radius()
    //     0x16f36f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f36f4: ldur            d0, [fp, #-0x68]
    // 0x16f36f8: stur            x0, [fp, #-0x18]
    // 0x16f36fc: StoreField: r0->field_7 = d0
    //     0x16f36fc: stur            d0, [x0, #7]
    // 0x16f3700: StoreField: r0->field_f = d0
    //     0x16f3700: stur            d0, [x0, #0xf]
    // 0x16f3704: r0 = BorderRadius()
    //     0x16f3704: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f3708: mov             x2, x0
    // 0x16f370c: ldur            x0, [fp, #-0x18]
    // 0x16f3710: stur            x2, [fp, #-0x20]
    // 0x16f3714: StoreField: r2->field_7 = r0
    //     0x16f3714: stur            w0, [x2, #7]
    // 0x16f3718: StoreField: r2->field_b = r0
    //     0x16f3718: stur            w0, [x2, #0xb]
    // 0x16f371c: StoreField: r2->field_f = r0
    //     0x16f371c: stur            w0, [x2, #0xf]
    // 0x16f3720: StoreField: r2->field_13 = r0
    //     0x16f3720: stur            w0, [x2, #0x13]
    // 0x16f3724: ldur            x1, [fp, #-0x10]
    // 0x16f3728: r0 = _buildPortrait()
    //     0x16f3728: bl              #0x16f42b0  ; [package:yi_shan/features/guard/presentation/widgets/guard_heart_actor_card.dart] GuardHeartActorCard::_buildPortrait
    // 0x16f372c: ldur            d0, [fp, #-0x70]
    // 0x16f3730: d1 = 42.000000
    //     0x16f3730: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2c0] IMM: double(42) from 0x4045000000000000
    //     0x16f3734: ldr             d1, [x17, #0x2c0]
    // 0x16f3738: stur            x0, [fp, #-0x30]
    // 0x16f373c: fmul            d2, d0, d1
    // 0x16f3740: ldur            x1, [fp, #-0x10]
    // 0x16f3744: stur            d2, [fp, #-0x88]
    // 0x16f3748: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16f3748: ldur            w2, [x1, #0x17]
    // 0x16f374c: DecompressPointer r2
    //     0x16f374c: add             x2, x2, HEAP, lsl #32
    // 0x16f3750: stur            x2, [fp, #-0x28]
    // 0x16f3754: tbnz            w2, #4, #0x16f3764
    // 0x16f3758: r3 = "assets/images/guard/card_value_banner_gray.png"
    //     0x16f3758: add             x3, PP, #0x96, lsl #12  ; [pp+0x96c38] "assets/images/guard/card_value_banner_gray.png"
    //     0x16f375c: ldr             x3, [x3, #0xc38]
    // 0x16f3760: b               #0x16f376c
    // 0x16f3764: r3 = "assets/images/guard/card_value_banner.png"
    //     0x16f3764: add             x3, PP, #0x96, lsl #12  ; [pp+0x96c40] "assets/images/guard/card_value_banner.png"
    //     0x16f3768: ldr             x3, [x3, #0xc40]
    // 0x16f376c: stur            x3, [fp, #-0x18]
    // 0x16f3770: r0 = Image()
    //     0x16f3770: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f3774: stur            x0, [fp, #-0x38]
    // 0x16f3778: r16 = Instance_BoxFit
    //     0x16f3778: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x16f377c: ldr             x16, [x16, #0x748]
    // 0x16f3780: str             x16, [SP]
    // 0x16f3784: mov             x1, x0
    // 0x16f3788: ldur            x2, [fp, #-0x18]
    // 0x16f378c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16f378c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16f3790: ldr             x4, [x4, #0x20]
    // 0x16f3794: r0 = Image.asset()
    //     0x16f3794: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f3798: ldur            d0, [fp, #-0x70]
    // 0x16f379c: d1 = 16.000000
    //     0x16f379c: fmov            d1, #16.00000000
    // 0x16f37a0: fmul            d2, d0, d1
    // 0x16f37a4: stur            d2, [fp, #-0x98]
    // 0x16f37a8: d1 = 8.000000
    //     0x16f37a8: fmov            d1, #8.00000000
    // 0x16f37ac: fmul            d3, d0, d1
    // 0x16f37b0: stur            d3, [fp, #-0x90]
    // 0x16f37b4: r0 = EdgeInsets()
    //     0x16f37b4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16f37b8: ldur            d0, [fp, #-0x98]
    // 0x16f37bc: stur            x0, [fp, #-0x40]
    // 0x16f37c0: StoreField: r0->field_7 = d0
    //     0x16f37c0: stur            d0, [x0, #7]
    // 0x16f37c4: ldur            d1, [fp, #-0x90]
    // 0x16f37c8: StoreField: r0->field_f = d1
    //     0x16f37c8: stur            d1, [x0, #0xf]
    // 0x16f37cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x16f37cc: stur            d0, [x0, #0x17]
    // 0x16f37d0: StoreField: r0->field_1f = rZR
    //     0x16f37d0: stur            xzr, [x0, #0x1f]
    // 0x16f37d4: ldur            x1, [fp, #-0x28]
    // 0x16f37d8: tbnz            w1, #4, #0x16f37e8
    // 0x16f37dc: r3 = Instance_Color
    //     0x16f37dc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!Color@1538e61
    //     0x16f37e0: ldr             x3, [x3, #0x948]
    // 0x16f37e4: b               #0x16f37f0
    // 0x16f37e8: r3 = Instance_Color
    //     0x16f37e8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x16f37ec: ldr             x3, [x3, #0x968]
    // 0x16f37f0: ldur            x2, [fp, #-0x10]
    // 0x16f37f4: ldur            d0, [fp, #-0x68]
    // 0x16f37f8: stur            x3, [fp, #-0x18]
    // 0x16f37fc: r0 = TextStyle()
    //     0x16f37fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f3800: mov             x1, x0
    // 0x16f3804: r0 = true
    //     0x16f3804: add             x0, NULL, #0x20  ; true
    // 0x16f3808: stur            x1, [fp, #-0x48]
    // 0x16f380c: StoreField: r1->field_7 = r0
    //     0x16f380c: stur            w0, [x1, #7]
    // 0x16f3810: ldur            x2, [fp, #-0x18]
    // 0x16f3814: StoreField: r1->field_b = r2
    //     0x16f3814: stur            w2, [x1, #0xb]
    // 0x16f3818: ldur            d0, [fp, #-0x68]
    // 0x16f381c: r2 = inline_Allocate_Double()
    //     0x16f381c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16f3820: add             x2, x2, #0x10
    //     0x16f3824: cmp             x3, x2
    //     0x16f3828: b.ls            #0x16f418c
    //     0x16f382c: str             x2, [THR, #0x60]  ; THR::top
    //     0x16f3830: sub             x2, x2, #0xf
    //     0x16f3834: movz            x3, #0xe15c
    //     0x16f3838: movk            x3, #0x3, lsl #16
    //     0x16f383c: stur            x3, [x2, #-1]
    // 0x16f3840: dmb             ishst
    // 0x16f3844: StoreField: r2->field_7 = d0
    //     0x16f3844: stur            d0, [x2, #7]
    // 0x16f3848: StoreField: r1->field_1f = r2
    //     0x16f3848: stur            w2, [x1, #0x1f]
    // 0x16f384c: r2 = 1.200000
    //     0x16f384c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16f3850: ldr             x2, [x2, #0x3b0]
    // 0x16f3854: StoreField: r1->field_37 = r2
    //     0x16f3854: stur            w2, [x1, #0x37]
    // 0x16f3858: r0 = Text()
    //     0x16f3858: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f385c: mov             x2, x0
    // 0x16f3860: r0 = "心动值"
    //     0x16f3860: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b38] "心动值"
    //     0x16f3864: ldr             x0, [x0, #0xb38]
    // 0x16f3868: stur            x2, [fp, #-0x58]
    // 0x16f386c: StoreField: r2->field_b = r0
    //     0x16f386c: stur            w0, [x2, #0xb]
    // 0x16f3870: ldur            x0, [fp, #-0x48]
    // 0x16f3874: StoreField: r2->field_13 = r0
    //     0x16f3874: stur            w0, [x2, #0x13]
    // 0x16f3878: ldur            x3, [fp, #-0x10]
    // 0x16f387c: LoadField: r4 = r3->field_b
    //     0x16f387c: ldur            w4, [x3, #0xb]
    // 0x16f3880: DecompressPointer r4
    //     0x16f3880: add             x4, x4, HEAP, lsl #32
    // 0x16f3884: stur            x4, [fp, #-0x18]
    // 0x16f3888: LoadField: r5 = r4->field_f
    //     0x16f3888: ldur            x5, [x4, #0xf]
    // 0x16f388c: stur            x5, [fp, #-0x50]
    // 0x16f3890: r0 = BoxInt64Instr(r5)
    //     0x16f3890: sbfiz           x0, x5, #1, #0x1f
    //     0x16f3894: cmp             x5, x0, asr #1
    //     0x16f3898: b.eq            #0x16f38a4
    //     0x16f389c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16f38a0: stur            x5, [x0, #7]
    // 0x16f38a4: str             x0, [SP]
    // 0x16f38a8: r0 = _interpolateSingle()
    //     0x16f38a8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16f38ac: mov             x1, x0
    // 0x16f38b0: ldur            x0, [fp, #-0x28]
    // 0x16f38b4: stur            x1, [fp, #-0x48]
    // 0x16f38b8: tbnz            w0, #4, #0x16f38c8
    // 0x16f38bc: r7 = Instance_Color
    //     0x16f38bc: add             x7, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!Color@1538e61
    //     0x16f38c0: ldr             x7, [x7, #0x948]
    // 0x16f38c4: b               #0x16f38d0
    // 0x16f38c8: r7 = Instance_Color
    //     0x16f38c8: add             x7, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x16f38cc: ldr             x7, [x7, #0x968]
    // 0x16f38d0: ldur            x6, [fp, #-0x20]
    // 0x16f38d4: ldur            x5, [fp, #-0x30]
    // 0x16f38d8: ldur            d1, [fp, #-0x88]
    // 0x16f38dc: ldur            x4, [fp, #-0x38]
    // 0x16f38e0: ldur            x3, [fp, #-0x40]
    // 0x16f38e4: ldur            x0, [fp, #-0x58]
    // 0x16f38e8: ldur            x2, [fp, #-0x50]
    // 0x16f38ec: ldur            d0, [fp, #-0x70]
    // 0x16f38f0: d2 = 17.000000
    //     0x16f38f0: fmov            d2, #17.00000000
    // 0x16f38f4: stur            x7, [fp, #-0x28]
    // 0x16f38f8: fmul            d3, d0, d2
    // 0x16f38fc: stur            d3, [fp, #-0x68]
    // 0x16f3900: r0 = TextStyle()
    //     0x16f3900: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f3904: mov             x1, x0
    // 0x16f3908: r0 = true
    //     0x16f3908: add             x0, NULL, #0x20  ; true
    // 0x16f390c: stur            x1, [fp, #-0x60]
    // 0x16f3910: StoreField: r1->field_7 = r0
    //     0x16f3910: stur            w0, [x1, #7]
    // 0x16f3914: ldur            x2, [fp, #-0x28]
    // 0x16f3918: StoreField: r1->field_b = r2
    //     0x16f3918: stur            w2, [x1, #0xb]
    // 0x16f391c: ldur            d0, [fp, #-0x68]
    // 0x16f3920: r2 = inline_Allocate_Double()
    //     0x16f3920: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16f3924: add             x2, x2, #0x10
    //     0x16f3928: cmp             x3, x2
    //     0x16f392c: b.ls            #0x16f41a8
    //     0x16f3930: str             x2, [THR, #0x60]  ; THR::top
    //     0x16f3934: sub             x2, x2, #0xf
    //     0x16f3938: movz            x3, #0xe15c
    //     0x16f393c: movk            x3, #0x3, lsl #16
    //     0x16f3940: stur            x3, [x2, #-1]
    // 0x16f3944: dmb             ishst
    // 0x16f3948: StoreField: r2->field_7 = d0
    //     0x16f3948: stur            d0, [x2, #7]
    // 0x16f394c: StoreField: r1->field_1f = r2
    //     0x16f394c: stur            w2, [x1, #0x1f]
    // 0x16f3950: r2 = Instance_FontWeight
    //     0x16f3950: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x16f3954: ldr             x2, [x2, #0xc78]
    // 0x16f3958: StoreField: r1->field_23 = r2
    //     0x16f3958: stur            w2, [x1, #0x23]
    // 0x16f395c: r3 = 1.100000
    //     0x16f395c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x16f3960: ldr             x3, [x3, #0xa40]
    // 0x16f3964: StoreField: r1->field_37 = r3
    //     0x16f3964: stur            w3, [x1, #0x37]
    // 0x16f3968: r0 = Text()
    //     0x16f3968: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f396c: mov             x1, x0
    // 0x16f3970: ldur            x0, [fp, #-0x48]
    // 0x16f3974: stur            x1, [fp, #-0x28]
    // 0x16f3978: StoreField: r1->field_b = r0
    //     0x16f3978: stur            w0, [x1, #0xb]
    // 0x16f397c: ldur            x0, [fp, #-0x60]
    // 0x16f3980: StoreField: r1->field_13 = r0
    //     0x16f3980: stur            w0, [x1, #0x13]
    // 0x16f3984: r0 = FittedBox()
    //     0x16f3984: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x16f3988: mov             x2, x0
    // 0x16f398c: r0 = Instance_BoxFit
    //     0x16f398c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x16f3990: ldr             x0, [x0, #0x288]
    // 0x16f3994: stur            x2, [fp, #-0x48]
    // 0x16f3998: StoreField: r2->field_f = r0
    //     0x16f3998: stur            w0, [x2, #0xf]
    // 0x16f399c: r0 = Instance_Alignment
    //     0x16f399c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f39a0: ldr             x0, [x0, #0x6c0]
    // 0x16f39a4: StoreField: r2->field_13 = r0
    //     0x16f39a4: stur            w0, [x2, #0x13]
    // 0x16f39a8: r3 = Instance_Clip
    //     0x16f39a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f39ac: ldr             x3, [x3, #0x660]
    // 0x16f39b0: ArrayStore: r2[0] = r3  ; List_4
    //     0x16f39b0: stur            w3, [x2, #0x17]
    // 0x16f39b4: ldur            x1, [fp, #-0x28]
    // 0x16f39b8: StoreField: r2->field_b = r1
    //     0x16f39b8: stur            w1, [x2, #0xb]
    // 0x16f39bc: r1 = <FlexParentData>
    //     0x16f39bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f39c0: ldr             x1, [x1, #0xbe0]
    // 0x16f39c4: r0 = Flexible()
    //     0x16f39c4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16f39c8: mov             x3, x0
    // 0x16f39cc: r0 = 1
    //     0x16f39cc: movz            x0, #0x1
    // 0x16f39d0: stur            x3, [fp, #-0x28]
    // 0x16f39d4: StoreField: r3->field_13 = r0
    //     0x16f39d4: stur            x0, [x3, #0x13]
    // 0x16f39d8: r0 = Instance_FlexFit
    //     0x16f39d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16f39dc: ldr             x0, [x0, #0xbe8]
    // 0x16f39e0: StoreField: r3->field_1b = r0
    //     0x16f39e0: stur            w0, [x3, #0x1b]
    // 0x16f39e4: ldur            x0, [fp, #-0x48]
    // 0x16f39e8: StoreField: r3->field_b = r0
    //     0x16f39e8: stur            w0, [x3, #0xb]
    // 0x16f39ec: r1 = Null
    //     0x16f39ec: mov             x1, NULL
    // 0x16f39f0: r2 = 4
    //     0x16f39f0: movz            x2, #0x4
    // 0x16f39f4: r0 = AllocateArray()
    //     0x16f39f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f39f8: mov             x2, x0
    // 0x16f39fc: ldur            x0, [fp, #-0x58]
    // 0x16f3a00: stur            x2, [fp, #-0x48]
    // 0x16f3a04: StoreField: r2->field_f = r0
    //     0x16f3a04: stur            w0, [x2, #0xf]
    // 0x16f3a08: ldur            x0, [fp, #-0x28]
    // 0x16f3a0c: StoreField: r2->field_13 = r0
    //     0x16f3a0c: stur            w0, [x2, #0x13]
    // 0x16f3a10: r1 = <Widget>
    //     0x16f3a10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f3a14: ldr             x1, [x1, #0x640]
    // 0x16f3a18: r0 = AllocateGrowableArray()
    //     0x16f3a18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f3a1c: mov             x1, x0
    // 0x16f3a20: ldur            x0, [fp, #-0x48]
    // 0x16f3a24: stur            x1, [fp, #-0x28]
    // 0x16f3a28: StoreField: r1->field_f = r0
    //     0x16f3a28: stur            w0, [x1, #0xf]
    // 0x16f3a2c: r2 = 4
    //     0x16f3a2c: movz            x2, #0x4
    // 0x16f3a30: StoreField: r1->field_b = r2
    //     0x16f3a30: stur            w2, [x1, #0xb]
    // 0x16f3a34: r0 = Row()
    //     0x16f3a34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f3a38: mov             x1, x0
    // 0x16f3a3c: r0 = Instance_Axis
    //     0x16f3a3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f3a40: stur            x1, [fp, #-0x48]
    // 0x16f3a44: StoreField: r1->field_f = r0
    //     0x16f3a44: stur            w0, [x1, #0xf]
    // 0x16f3a48: r0 = Instance_MainAxisAlignment
    //     0x16f3a48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x16f3a4c: ldr             x0, [x0, #0x430]
    // 0x16f3a50: StoreField: r1->field_13 = r0
    //     0x16f3a50: stur            w0, [x1, #0x13]
    // 0x16f3a54: r0 = Instance_MainAxisSize
    //     0x16f3a54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f3a58: ldr             x0, [x0, #0x298]
    // 0x16f3a5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f3a5c: stur            w0, [x1, #0x17]
    // 0x16f3a60: r0 = Instance_CrossAxisAlignment
    //     0x16f3a60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f3a64: ldr             x0, [x0, #0x980]
    // 0x16f3a68: StoreField: r1->field_1b = r0
    //     0x16f3a68: stur            w0, [x1, #0x1b]
    // 0x16f3a6c: r0 = Instance_VerticalDirection
    //     0x16f3a6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f3a70: ldr             x0, [x0, #0x660]
    // 0x16f3a74: StoreField: r1->field_23 = r0
    //     0x16f3a74: stur            w0, [x1, #0x23]
    // 0x16f3a78: r0 = Instance_Clip
    //     0x16f3a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f3a7c: ldr             x0, [x0, #0x660]
    // 0x16f3a80: StoreField: r1->field_2b = r0
    //     0x16f3a80: stur            w0, [x1, #0x2b]
    // 0x16f3a84: StoreField: r1->field_2f = rZR
    //     0x16f3a84: stur            xzr, [x1, #0x2f]
    // 0x16f3a88: ldur            x2, [fp, #-0x28]
    // 0x16f3a8c: StoreField: r1->field_b = r2
    //     0x16f3a8c: stur            w2, [x1, #0xb]
    // 0x16f3a90: r0 = Padding()
    //     0x16f3a90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f3a94: mov             x3, x0
    // 0x16f3a98: ldur            x0, [fp, #-0x40]
    // 0x16f3a9c: stur            x3, [fp, #-0x28]
    // 0x16f3aa0: StoreField: r3->field_f = r0
    //     0x16f3aa0: stur            w0, [x3, #0xf]
    // 0x16f3aa4: ldur            x0, [fp, #-0x48]
    // 0x16f3aa8: StoreField: r3->field_b = r0
    //     0x16f3aa8: stur            w0, [x3, #0xb]
    // 0x16f3aac: r1 = Null
    //     0x16f3aac: mov             x1, NULL
    // 0x16f3ab0: r2 = 4
    //     0x16f3ab0: movz            x2, #0x4
    // 0x16f3ab4: r0 = AllocateArray()
    //     0x16f3ab4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f3ab8: mov             x2, x0
    // 0x16f3abc: ldur            x0, [fp, #-0x38]
    // 0x16f3ac0: stur            x2, [fp, #-0x40]
    // 0x16f3ac4: StoreField: r2->field_f = r0
    //     0x16f3ac4: stur            w0, [x2, #0xf]
    // 0x16f3ac8: ldur            x0, [fp, #-0x28]
    // 0x16f3acc: StoreField: r2->field_13 = r0
    //     0x16f3acc: stur            w0, [x2, #0x13]
    // 0x16f3ad0: r1 = <Widget>
    //     0x16f3ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f3ad4: ldr             x1, [x1, #0x640]
    // 0x16f3ad8: r0 = AllocateGrowableArray()
    //     0x16f3ad8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f3adc: mov             x1, x0
    // 0x16f3ae0: ldur            x0, [fp, #-0x40]
    // 0x16f3ae4: stur            x1, [fp, #-0x28]
    // 0x16f3ae8: StoreField: r1->field_f = r0
    //     0x16f3ae8: stur            w0, [x1, #0xf]
    // 0x16f3aec: r2 = 4
    //     0x16f3aec: movz            x2, #0x4
    // 0x16f3af0: StoreField: r1->field_b = r2
    //     0x16f3af0: stur            w2, [x1, #0xb]
    // 0x16f3af4: r0 = Stack()
    //     0x16f3af4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16f3af8: mov             x1, x0
    // 0x16f3afc: r0 = Instance_AlignmentDirectional
    //     0x16f3afc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16f3b00: ldr             x0, [x0, #0x650]
    // 0x16f3b04: stur            x1, [fp, #-0x38]
    // 0x16f3b08: StoreField: r1->field_f = r0
    //     0x16f3b08: stur            w0, [x1, #0xf]
    // 0x16f3b0c: r2 = Instance_StackFit
    //     0x16f3b0c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16f3b10: ldr             x2, [x2, #0x110]
    // 0x16f3b14: ArrayStore: r1[0] = r2  ; List_4
    //     0x16f3b14: stur            w2, [x1, #0x17]
    // 0x16f3b18: r3 = Instance_Clip
    //     0x16f3b18: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16f3b1c: ldr             x3, [x3, #0xf48]
    // 0x16f3b20: StoreField: r1->field_1b = r3
    //     0x16f3b20: stur            w3, [x1, #0x1b]
    // 0x16f3b24: ldur            x4, [fp, #-0x28]
    // 0x16f3b28: StoreField: r1->field_b = r4
    //     0x16f3b28: stur            w4, [x1, #0xb]
    // 0x16f3b2c: ldur            d0, [fp, #-0x88]
    // 0x16f3b30: r4 = inline_Allocate_Double()
    //     0x16f3b30: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x16f3b34: add             x4, x4, #0x10
    //     0x16f3b38: cmp             x5, x4
    //     0x16f3b3c: b.ls            #0x16f41c4
    //     0x16f3b40: str             x4, [THR, #0x60]  ; THR::top
    //     0x16f3b44: sub             x4, x4, #0xf
    //     0x16f3b48: movz            x5, #0xe15c
    //     0x16f3b4c: movk            x5, #0x3, lsl #16
    //     0x16f3b50: stur            x5, [x4, #-1]
    // 0x16f3b54: dmb             ishst
    // 0x16f3b58: StoreField: r4->field_7 = d0
    //     0x16f3b58: stur            d0, [x4, #7]
    // 0x16f3b5c: stur            x4, [fp, #-0x28]
    // 0x16f3b60: r0 = SizedBox()
    //     0x16f3b60: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f3b64: mov             x2, x0
    // 0x16f3b68: ldur            x0, [fp, #-0x28]
    // 0x16f3b6c: stur            x2, [fp, #-0x40]
    // 0x16f3b70: StoreField: r2->field_13 = r0
    //     0x16f3b70: stur            w0, [x2, #0x13]
    // 0x16f3b74: ldur            x0, [fp, #-0x38]
    // 0x16f3b78: StoreField: r2->field_b = r0
    //     0x16f3b78: stur            w0, [x2, #0xb]
    // 0x16f3b7c: r1 = <StackParentData>
    //     0x16f3b7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16f3b80: ldr             x1, [x1, #0x670]
    // 0x16f3b84: r0 = Positioned()
    //     0x16f3b84: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16f3b88: mov             x3, x0
    // 0x16f3b8c: r0 = 0.000000
    //     0x16f3b8c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16f3b90: stur            x3, [fp, #-0x28]
    // 0x16f3b94: StoreField: r3->field_13 = r0
    //     0x16f3b94: stur            w0, [x3, #0x13]
    // 0x16f3b98: StoreField: r3->field_1b = r0
    //     0x16f3b98: stur            w0, [x3, #0x1b]
    // 0x16f3b9c: StoreField: r3->field_1f = r0
    //     0x16f3b9c: stur            w0, [x3, #0x1f]
    // 0x16f3ba0: ldur            x1, [fp, #-0x40]
    // 0x16f3ba4: StoreField: r3->field_b = r1
    //     0x16f3ba4: stur            w1, [x3, #0xb]
    // 0x16f3ba8: r1 = Null
    //     0x16f3ba8: mov             x1, NULL
    // 0x16f3bac: r2 = 4
    //     0x16f3bac: movz            x2, #0x4
    // 0x16f3bb0: r0 = AllocateArray()
    //     0x16f3bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f3bb4: mov             x2, x0
    // 0x16f3bb8: ldur            x0, [fp, #-0x30]
    // 0x16f3bbc: stur            x2, [fp, #-0x38]
    // 0x16f3bc0: StoreField: r2->field_f = r0
    //     0x16f3bc0: stur            w0, [x2, #0xf]
    // 0x16f3bc4: ldur            x0, [fp, #-0x28]
    // 0x16f3bc8: StoreField: r2->field_13 = r0
    //     0x16f3bc8: stur            w0, [x2, #0x13]
    // 0x16f3bcc: r1 = <Widget>
    //     0x16f3bcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f3bd0: ldr             x1, [x1, #0x640]
    // 0x16f3bd4: r0 = AllocateGrowableArray()
    //     0x16f3bd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f3bd8: mov             x1, x0
    // 0x16f3bdc: ldur            x0, [fp, #-0x38]
    // 0x16f3be0: stur            x1, [fp, #-0x28]
    // 0x16f3be4: StoreField: r1->field_f = r0
    //     0x16f3be4: stur            w0, [x1, #0xf]
    // 0x16f3be8: r2 = 4
    //     0x16f3be8: movz            x2, #0x4
    // 0x16f3bec: StoreField: r1->field_b = r2
    //     0x16f3bec: stur            w2, [x1, #0xb]
    // 0x16f3bf0: r0 = Stack()
    //     0x16f3bf0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16f3bf4: mov             x1, x0
    // 0x16f3bf8: r0 = Instance_AlignmentDirectional
    //     0x16f3bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16f3bfc: ldr             x0, [x0, #0x650]
    // 0x16f3c00: stur            x1, [fp, #-0x30]
    // 0x16f3c04: StoreField: r1->field_f = r0
    //     0x16f3c04: stur            w0, [x1, #0xf]
    // 0x16f3c08: r2 = Instance_StackFit
    //     0x16f3c08: add             x2, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16f3c0c: ldr             x2, [x2, #0x110]
    // 0x16f3c10: ArrayStore: r1[0] = r2  ; List_4
    //     0x16f3c10: stur            w2, [x1, #0x17]
    // 0x16f3c14: r3 = Instance_Clip
    //     0x16f3c14: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16f3c18: ldr             x3, [x3, #0xf48]
    // 0x16f3c1c: StoreField: r1->field_1b = r3
    //     0x16f3c1c: stur            w3, [x1, #0x1b]
    // 0x16f3c20: ldur            x4, [fp, #-0x28]
    // 0x16f3c24: StoreField: r1->field_b = r4
    //     0x16f3c24: stur            w4, [x1, #0xb]
    // 0x16f3c28: r0 = ClipRRect()
    //     0x16f3c28: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16f3c2c: mov             x2, x0
    // 0x16f3c30: ldur            x0, [fp, #-0x20]
    // 0x16f3c34: stur            x2, [fp, #-0x28]
    // 0x16f3c38: StoreField: r2->field_f = r0
    //     0x16f3c38: stur            w0, [x2, #0xf]
    // 0x16f3c3c: r0 = Instance_Clip
    //     0x16f3c3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f3c40: ldr             x0, [x0, #0x2e0]
    // 0x16f3c44: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f3c44: stur            w0, [x2, #0x17]
    // 0x16f3c48: ldur            x0, [fp, #-0x30]
    // 0x16f3c4c: StoreField: r2->field_b = r0
    //     0x16f3c4c: stur            w0, [x2, #0xb]
    // 0x16f3c50: r1 = <StackParentData>
    //     0x16f3c50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16f3c54: ldr             x1, [x1, #0x670]
    // 0x16f3c58: r0 = Positioned()
    //     0x16f3c58: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16f3c5c: mov             x3, x0
    // 0x16f3c60: r0 = 0.000000
    //     0x16f3c60: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16f3c64: stur            x3, [fp, #-0x20]
    // 0x16f3c68: StoreField: r3->field_13 = r0
    //     0x16f3c68: stur            w0, [x3, #0x13]
    // 0x16f3c6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16f3c6c: stur            w0, [x3, #0x17]
    // 0x16f3c70: StoreField: r3->field_1b = r0
    //     0x16f3c70: stur            w0, [x3, #0x1b]
    // 0x16f3c74: StoreField: r3->field_1f = r0
    //     0x16f3c74: stur            w0, [x3, #0x1f]
    // 0x16f3c78: ldur            x0, [fp, #-0x28]
    // 0x16f3c7c: StoreField: r3->field_b = r0
    //     0x16f3c7c: stur            w0, [x3, #0xb]
    // 0x16f3c80: r1 = Null
    //     0x16f3c80: mov             x1, NULL
    // 0x16f3c84: r2 = 2
    //     0x16f3c84: movz            x2, #0x2
    // 0x16f3c88: r0 = AllocateArray()
    //     0x16f3c88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f3c8c: mov             x2, x0
    // 0x16f3c90: ldur            x0, [fp, #-0x20]
    // 0x16f3c94: stur            x2, [fp, #-0x28]
    // 0x16f3c98: StoreField: r2->field_f = r0
    //     0x16f3c98: stur            w0, [x2, #0xf]
    // 0x16f3c9c: r1 = <Widget>
    //     0x16f3c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f3ca0: ldr             x1, [x1, #0x640]
    // 0x16f3ca4: r0 = AllocateGrowableArray()
    //     0x16f3ca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f3ca8: mov             x2, x0
    // 0x16f3cac: ldur            x0, [fp, #-0x28]
    // 0x16f3cb0: stur            x2, [fp, #-0x20]
    // 0x16f3cb4: StoreField: r2->field_f = r0
    //     0x16f3cb4: stur            w0, [x2, #0xf]
    // 0x16f3cb8: r0 = 2
    //     0x16f3cb8: movz            x0, #0x2
    // 0x16f3cbc: StoreField: r2->field_b = r0
    //     0x16f3cbc: stur            w0, [x2, #0xb]
    // 0x16f3cc0: ldur            x0, [fp, #-0x50]
    // 0x16f3cc4: cmp             x0, #0
    // 0x16f3cc8: b.le            #0x16f4080
    // 0x16f3ccc: ldur            x0, [fp, #-0x18]
    // 0x16f3cd0: ldur            d0, [fp, #-0x70]
    // 0x16f3cd4: ldur            x1, [fp, #-0x10]
    // 0x16f3cd8: r0 = _ornamentScale()
    //     0x16f3cd8: bl              #0x16f4294  ; [package:yi_shan/features/guard/presentation/widgets/guard_heart_actor_card.dart] GuardHeartActorCard::_ornamentScale
    // 0x16f3cdc: mov             v1.16b, v0.16b
    // 0x16f3ce0: d0 = 10.000000
    //     0x16f3ce0: fmov            d0, #10.00000000
    // 0x16f3ce4: fmul            d2, d1, d0
    // 0x16f3ce8: ldur            d0, [fp, #-0x70]
    // 0x16f3cec: stur            d2, [fp, #-0x98]
    // 0x16f3cf0: d1 = -6.000000
    //     0x16f3cf0: fmov            d1, #-6.00000000
    // 0x16f3cf4: fmul            d3, d0, d1
    // 0x16f3cf8: stur            d3, [fp, #-0x90]
    // 0x16f3cfc: d1 = 28.000000
    //     0x16f3cfc: fmov            d1, #28.00000000
    // 0x16f3d00: fmul            d4, d0, d1
    // 0x16f3d04: stur            d4, [fp, #-0x88]
    // 0x16f3d08: d1 = 32.000000
    //     0x16f3d08: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x16f3d0c: ldr             d1, [x17, #0x38]
    // 0x16f3d10: fmul            d5, d0, d1
    // 0x16f3d14: stur            d5, [fp, #-0x68]
    // 0x16f3d18: r0 = Image()
    //     0x16f3d18: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f3d1c: stur            x0, [fp, #-0x10]
    // 0x16f3d20: r16 = Instance_BoxFit
    //     0x16f3d20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16f3d24: ldr             x16, [x16, #0x518]
    // 0x16f3d28: str             x16, [SP]
    // 0x16f3d2c: mov             x1, x0
    // 0x16f3d30: r2 = "assets/images/guard/rank_shield.png"
    //     0x16f3d30: add             x2, PP, #0x96, lsl #12  ; [pp+0x96c48] "assets/images/guard/rank_shield.png"
    //     0x16f3d34: ldr             x2, [x2, #0xc48]
    // 0x16f3d38: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16f3d38: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16f3d3c: ldr             x4, [x4, #0x20]
    // 0x16f3d40: r0 = Image.asset()
    //     0x16f3d40: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f3d44: ldur            d0, [fp, #-0x70]
    // 0x16f3d48: d1 = 2.000000
    //     0x16f3d48: fmov            d1, #2.00000000
    // 0x16f3d4c: fmul            d2, d0, d1
    // 0x16f3d50: stur            d2, [fp, #-0xa0]
    // 0x16f3d54: r0 = EdgeInsets()
    //     0x16f3d54: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16f3d58: mov             x2, x0
    // 0x16f3d5c: stur            x2, [fp, #-0x28]
    // 0x16f3d60: StoreField: r2->field_7 = rZR
    //     0x16f3d60: stur            xzr, [x2, #7]
    // 0x16f3d64: ldur            d0, [fp, #-0xa0]
    // 0x16f3d68: StoreField: r2->field_f = d0
    //     0x16f3d68: stur            d0, [x2, #0xf]
    // 0x16f3d6c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x16f3d6c: stur            xzr, [x2, #0x17]
    // 0x16f3d70: StoreField: r2->field_1f = rZR
    //     0x16f3d70: stur            xzr, [x2, #0x1f]
    // 0x16f3d74: ldur            x0, [fp, #-0x18]
    // 0x16f3d78: LoadField: r3 = r0->field_7
    //     0x16f3d78: ldur            x3, [x0, #7]
    // 0x16f3d7c: r0 = BoxInt64Instr(r3)
    //     0x16f3d7c: sbfiz           x0, x3, #1, #0x1f
    //     0x16f3d80: cmp             x3, x0, asr #1
    //     0x16f3d84: b.eq            #0x16f3d90
    //     0x16f3d88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16f3d8c: stur            x3, [x0, #7]
    // 0x16f3d90: str             x0, [SP]
    // 0x16f3d94: r0 = _interpolateSingle()
    //     0x16f3d94: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16f3d98: ldur            d0, [fp, #-0x70]
    // 0x16f3d9c: d1 = 15.000000
    //     0x16f3d9c: fmov            d1, #15.00000000
    // 0x16f3da0: stur            x0, [fp, #-0x18]
    // 0x16f3da4: fmul            d2, d0, d1
    // 0x16f3da8: stur            d2, [fp, #-0xa0]
    // 0x16f3dac: r0 = TextStyle()
    //     0x16f3dac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f3db0: mov             x1, x0
    // 0x16f3db4: r0 = true
    //     0x16f3db4: add             x0, NULL, #0x20  ; true
    // 0x16f3db8: stur            x1, [fp, #-0x30]
    // 0x16f3dbc: StoreField: r1->field_7 = r0
    //     0x16f3dbc: stur            w0, [x1, #7]
    // 0x16f3dc0: r0 = Instance_Color
    //     0x16f3dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16f3dc4: ldr             x0, [x0, #0x698]
    // 0x16f3dc8: StoreField: r1->field_b = r0
    //     0x16f3dc8: stur            w0, [x1, #0xb]
    // 0x16f3dcc: ldur            d0, [fp, #-0xa0]
    // 0x16f3dd0: r0 = inline_Allocate_Double()
    //     0x16f3dd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f3dd4: add             x0, x0, #0x10
    //     0x16f3dd8: cmp             x2, x0
    //     0x16f3ddc: b.ls            #0x16f41e8
    //     0x16f3de0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f3de4: sub             x0, x0, #0xf
    //     0x16f3de8: movz            x2, #0xe15c
    //     0x16f3dec: movk            x2, #0x3, lsl #16
    //     0x16f3df0: stur            x2, [x0, #-1]
    // 0x16f3df4: dmb             ishst
    // 0x16f3df8: StoreField: r0->field_7 = d0
    //     0x16f3df8: stur            d0, [x0, #7]
    // 0x16f3dfc: StoreField: r1->field_1f = r0
    //     0x16f3dfc: stur            w0, [x1, #0x1f]
    // 0x16f3e00: r0 = Instance_FontWeight
    //     0x16f3e00: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x16f3e04: ldr             x0, [x0, #0xc78]
    // 0x16f3e08: StoreField: r1->field_23 = r0
    //     0x16f3e08: stur            w0, [x1, #0x23]
    // 0x16f3e0c: r0 = 1.000000
    //     0x16f3e0c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16f3e10: StoreField: r1->field_37 = r0
    //     0x16f3e10: stur            w0, [x1, #0x37]
    // 0x16f3e14: r0 = const [Instance of 'Shadow']
    //     0x16f3e14: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c50] List<Shadow>(1)
    //     0x16f3e18: ldr             x0, [x0, #0xc50]
    // 0x16f3e1c: StoreField: r1->field_5f = r0
    //     0x16f3e1c: stur            w0, [x1, #0x5f]
    // 0x16f3e20: r0 = Text()
    //     0x16f3e20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f3e24: mov             x1, x0
    // 0x16f3e28: ldur            x0, [fp, #-0x18]
    // 0x16f3e2c: stur            x1, [fp, #-0x38]
    // 0x16f3e30: StoreField: r1->field_b = r0
    //     0x16f3e30: stur            w0, [x1, #0xb]
    // 0x16f3e34: ldur            x0, [fp, #-0x30]
    // 0x16f3e38: StoreField: r1->field_13 = r0
    //     0x16f3e38: stur            w0, [x1, #0x13]
    // 0x16f3e3c: r0 = Padding()
    //     0x16f3e3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f3e40: mov             x1, x0
    // 0x16f3e44: ldur            x0, [fp, #-0x28]
    // 0x16f3e48: stur            x1, [fp, #-0x18]
    // 0x16f3e4c: StoreField: r1->field_f = r0
    //     0x16f3e4c: stur            w0, [x1, #0xf]
    // 0x16f3e50: ldur            x0, [fp, #-0x38]
    // 0x16f3e54: StoreField: r1->field_b = r0
    //     0x16f3e54: stur            w0, [x1, #0xb]
    // 0x16f3e58: r0 = Center()
    //     0x16f3e58: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16f3e5c: mov             x3, x0
    // 0x16f3e60: r0 = Instance_Alignment
    //     0x16f3e60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f3e64: ldr             x0, [x0, #0x6c0]
    // 0x16f3e68: stur            x3, [fp, #-0x28]
    // 0x16f3e6c: StoreField: r3->field_f = r0
    //     0x16f3e6c: stur            w0, [x3, #0xf]
    // 0x16f3e70: ldur            x0, [fp, #-0x18]
    // 0x16f3e74: StoreField: r3->field_b = r0
    //     0x16f3e74: stur            w0, [x3, #0xb]
    // 0x16f3e78: r1 = Null
    //     0x16f3e78: mov             x1, NULL
    // 0x16f3e7c: r2 = 4
    //     0x16f3e7c: movz            x2, #0x4
    // 0x16f3e80: r0 = AllocateArray()
    //     0x16f3e80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f3e84: mov             x2, x0
    // 0x16f3e88: ldur            x0, [fp, #-0x10]
    // 0x16f3e8c: stur            x2, [fp, #-0x18]
    // 0x16f3e90: StoreField: r2->field_f = r0
    //     0x16f3e90: stur            w0, [x2, #0xf]
    // 0x16f3e94: ldur            x0, [fp, #-0x28]
    // 0x16f3e98: StoreField: r2->field_13 = r0
    //     0x16f3e98: stur            w0, [x2, #0x13]
    // 0x16f3e9c: r1 = <Widget>
    //     0x16f3e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f3ea0: ldr             x1, [x1, #0x640]
    // 0x16f3ea4: r0 = AllocateGrowableArray()
    //     0x16f3ea4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f3ea8: mov             x1, x0
    // 0x16f3eac: ldur            x0, [fp, #-0x18]
    // 0x16f3eb0: stur            x1, [fp, #-0x10]
    // 0x16f3eb4: StoreField: r1->field_f = r0
    //     0x16f3eb4: stur            w0, [x1, #0xf]
    // 0x16f3eb8: r0 = 4
    //     0x16f3eb8: movz            x0, #0x4
    // 0x16f3ebc: StoreField: r1->field_b = r0
    //     0x16f3ebc: stur            w0, [x1, #0xb]
    // 0x16f3ec0: r0 = Stack()
    //     0x16f3ec0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16f3ec4: mov             x1, x0
    // 0x16f3ec8: r0 = Instance_AlignmentDirectional
    //     0x16f3ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16f3ecc: ldr             x0, [x0, #0x650]
    // 0x16f3ed0: stur            x1, [fp, #-0x18]
    // 0x16f3ed4: StoreField: r1->field_f = r0
    //     0x16f3ed4: stur            w0, [x1, #0xf]
    // 0x16f3ed8: r2 = Instance_StackFit
    //     0x16f3ed8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16f3edc: ldr             x2, [x2, #0x110]
    // 0x16f3ee0: ArrayStore: r1[0] = r2  ; List_4
    //     0x16f3ee0: stur            w2, [x1, #0x17]
    // 0x16f3ee4: r2 = Instance_Clip
    //     0x16f3ee4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16f3ee8: ldr             x2, [x2, #0xf48]
    // 0x16f3eec: StoreField: r1->field_1b = r2
    //     0x16f3eec: stur            w2, [x1, #0x1b]
    // 0x16f3ef0: ldur            x2, [fp, #-0x10]
    // 0x16f3ef4: StoreField: r1->field_b = r2
    //     0x16f3ef4: stur            w2, [x1, #0xb]
    // 0x16f3ef8: ldur            d0, [fp, #-0x88]
    // 0x16f3efc: r2 = inline_Allocate_Double()
    //     0x16f3efc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16f3f00: add             x2, x2, #0x10
    //     0x16f3f04: cmp             x3, x2
    //     0x16f3f08: b.ls            #0x16f4200
    //     0x16f3f0c: str             x2, [THR, #0x60]  ; THR::top
    //     0x16f3f10: sub             x2, x2, #0xf
    //     0x16f3f14: movz            x3, #0xe15c
    //     0x16f3f18: movk            x3, #0x3, lsl #16
    //     0x16f3f1c: stur            x3, [x2, #-1]
    // 0x16f3f20: dmb             ishst
    // 0x16f3f24: StoreField: r2->field_7 = d0
    //     0x16f3f24: stur            d0, [x2, #7]
    // 0x16f3f28: stur            x2, [fp, #-0x10]
    // 0x16f3f2c: r0 = SizedBox()
    //     0x16f3f2c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f3f30: mov             x2, x0
    // 0x16f3f34: ldur            x0, [fp, #-0x10]
    // 0x16f3f38: stur            x2, [fp, #-0x28]
    // 0x16f3f3c: StoreField: r2->field_f = r0
    //     0x16f3f3c: stur            w0, [x2, #0xf]
    // 0x16f3f40: ldur            d0, [fp, #-0x68]
    // 0x16f3f44: r0 = inline_Allocate_Double()
    //     0x16f3f44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f3f48: add             x0, x0, #0x10
    //     0x16f3f4c: cmp             x1, x0
    //     0x16f3f50: b.ls            #0x16f421c
    //     0x16f3f54: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f3f58: sub             x0, x0, #0xf
    //     0x16f3f5c: movz            x1, #0xe15c
    //     0x16f3f60: movk            x1, #0x3, lsl #16
    //     0x16f3f64: stur            x1, [x0, #-1]
    // 0x16f3f68: dmb             ishst
    // 0x16f3f6c: StoreField: r0->field_7 = d0
    //     0x16f3f6c: stur            d0, [x0, #7]
    // 0x16f3f70: StoreField: r2->field_13 = r0
    //     0x16f3f70: stur            w0, [x2, #0x13]
    // 0x16f3f74: ldur            x0, [fp, #-0x18]
    // 0x16f3f78: StoreField: r2->field_b = r0
    //     0x16f3f78: stur            w0, [x2, #0xb]
    // 0x16f3f7c: ldur            d0, [fp, #-0x98]
    // 0x16f3f80: r0 = inline_Allocate_Double()
    //     0x16f3f80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f3f84: add             x0, x0, #0x10
    //     0x16f3f88: cmp             x1, x0
    //     0x16f3f8c: b.ls            #0x16f4234
    //     0x16f3f90: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f3f94: sub             x0, x0, #0xf
    //     0x16f3f98: movz            x1, #0xe15c
    //     0x16f3f9c: movk            x1, #0x3, lsl #16
    //     0x16f3fa0: stur            x1, [x0, #-1]
    // 0x16f3fa4: dmb             ishst
    // 0x16f3fa8: StoreField: r0->field_7 = d0
    //     0x16f3fa8: stur            d0, [x0, #7]
    // 0x16f3fac: stur            x0, [fp, #-0x10]
    // 0x16f3fb0: r1 = <StackParentData>
    //     0x16f3fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16f3fb4: ldr             x1, [x1, #0x670]
    // 0x16f3fb8: r0 = Positioned()
    //     0x16f3fb8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16f3fbc: mov             x2, x0
    // 0x16f3fc0: ldur            x0, [fp, #-0x10]
    // 0x16f3fc4: stur            x2, [fp, #-0x18]
    // 0x16f3fc8: StoreField: r2->field_13 = r0
    //     0x16f3fc8: stur            w0, [x2, #0x13]
    // 0x16f3fcc: ldur            d0, [fp, #-0x90]
    // 0x16f3fd0: r0 = inline_Allocate_Double()
    //     0x16f3fd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f3fd4: add             x0, x0, #0x10
    //     0x16f3fd8: cmp             x1, x0
    //     0x16f3fdc: b.ls            #0x16f424c
    //     0x16f3fe0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f3fe4: sub             x0, x0, #0xf
    //     0x16f3fe8: movz            x1, #0xe15c
    //     0x16f3fec: movk            x1, #0x3, lsl #16
    //     0x16f3ff0: stur            x1, [x0, #-1]
    // 0x16f3ff4: dmb             ishst
    // 0x16f3ff8: StoreField: r0->field_7 = d0
    //     0x16f3ff8: stur            d0, [x0, #7]
    // 0x16f3ffc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f3ffc: stur            w0, [x2, #0x17]
    // 0x16f4000: ldur            x0, [fp, #-0x28]
    // 0x16f4004: StoreField: r2->field_b = r0
    //     0x16f4004: stur            w0, [x2, #0xb]
    // 0x16f4008: ldur            x0, [fp, #-0x20]
    // 0x16f400c: LoadField: r1 = r0->field_b
    //     0x16f400c: ldur            w1, [x0, #0xb]
    // 0x16f4010: LoadField: r3 = r0->field_f
    //     0x16f4010: ldur            w3, [x0, #0xf]
    // 0x16f4014: DecompressPointer r3
    //     0x16f4014: add             x3, x3, HEAP, lsl #32
    // 0x16f4018: LoadField: r4 = r3->field_b
    //     0x16f4018: ldur            w4, [x3, #0xb]
    // 0x16f401c: r3 = LoadInt32Instr(r1)
    //     0x16f401c: sbfx            x3, x1, #1, #0x1f
    // 0x16f4020: stur            x3, [fp, #-0x50]
    // 0x16f4024: r1 = LoadInt32Instr(r4)
    //     0x16f4024: sbfx            x1, x4, #1, #0x1f
    // 0x16f4028: cmp             x3, x1
    // 0x16f402c: b.ne            #0x16f4038
    // 0x16f4030: mov             x1, x0
    // 0x16f4034: r0 = _growToNextCapacity()
    //     0x16f4034: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f4038: ldur            x2, [fp, #-0x20]
    // 0x16f403c: ldur            x3, [fp, #-0x50]
    // 0x16f4040: add             x0, x3, #1
    // 0x16f4044: lsl             x1, x0, #1
    // 0x16f4048: StoreField: r2->field_b = r1
    //     0x16f4048: stur            w1, [x2, #0xb]
    // 0x16f404c: LoadField: r1 = r2->field_f
    //     0x16f404c: ldur            w1, [x2, #0xf]
    // 0x16f4050: DecompressPointer r1
    //     0x16f4050: add             x1, x1, HEAP, lsl #32
    // 0x16f4054: ldur            x0, [fp, #-0x18]
    // 0x16f4058: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f4058: add             x25, x1, x3, lsl #2
    //     0x16f405c: add             x25, x25, #0xf
    //     0x16f4060: str             w0, [x25]
    //     0x16f4064: tbz             w0, #0, #0x16f4080
    //     0x16f4068: ldurb           w16, [x1, #-1]
    //     0x16f406c: ldurb           w17, [x0, #-1]
    //     0x16f4070: and             x16, x17, x16, lsr #2
    //     0x16f4074: tst             x16, HEAP, lsr #32
    //     0x16f4078: b.eq            #0x16f4080
    //     0x16f407c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f4080: ldur            d0, [fp, #-0x80]
    // 0x16f4084: ldur            d1, [fp, #-0x78]
    // 0x16f4088: r0 = Stack()
    //     0x16f4088: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16f408c: mov             x1, x0
    // 0x16f4090: r0 = Instance_AlignmentDirectional
    //     0x16f4090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16f4094: ldr             x0, [x0, #0x650]
    // 0x16f4098: stur            x1, [fp, #-0x18]
    // 0x16f409c: StoreField: r1->field_f = r0
    //     0x16f409c: stur            w0, [x1, #0xf]
    // 0x16f40a0: r0 = Instance_StackFit
    //     0x16f40a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16f40a4: ldr             x0, [x0, #0x658]
    // 0x16f40a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f40a8: stur            w0, [x1, #0x17]
    // 0x16f40ac: r0 = Instance_Clip
    //     0x16f40ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f40b0: ldr             x0, [x0, #0x660]
    // 0x16f40b4: StoreField: r1->field_1b = r0
    //     0x16f40b4: stur            w0, [x1, #0x1b]
    // 0x16f40b8: ldur            x0, [fp, #-0x20]
    // 0x16f40bc: StoreField: r1->field_b = r0
    //     0x16f40bc: stur            w0, [x1, #0xb]
    // 0x16f40c0: ldur            d0, [fp, #-0x80]
    // 0x16f40c4: r0 = inline_Allocate_Double()
    //     0x16f40c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f40c8: add             x0, x0, #0x10
    //     0x16f40cc: cmp             x2, x0
    //     0x16f40d0: b.ls            #0x16f4264
    //     0x16f40d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f40d8: sub             x0, x0, #0xf
    //     0x16f40dc: movz            x2, #0xe15c
    //     0x16f40e0: movk            x2, #0x3, lsl #16
    //     0x16f40e4: stur            x2, [x0, #-1]
    // 0x16f40e8: dmb             ishst
    // 0x16f40ec: StoreField: r0->field_7 = d0
    //     0x16f40ec: stur            d0, [x0, #7]
    // 0x16f40f0: stur            x0, [fp, #-0x10]
    // 0x16f40f4: r0 = SizedBox()
    //     0x16f40f4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f40f8: mov             x1, x0
    // 0x16f40fc: ldur            x0, [fp, #-0x10]
    // 0x16f4100: stur            x1, [fp, #-0x20]
    // 0x16f4104: StoreField: r1->field_f = r0
    //     0x16f4104: stur            w0, [x1, #0xf]
    // 0x16f4108: ldur            d0, [fp, #-0x78]
    // 0x16f410c: r0 = inline_Allocate_Double()
    //     0x16f410c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f4110: add             x0, x0, #0x10
    //     0x16f4114: cmp             x2, x0
    //     0x16f4118: b.ls            #0x16f427c
    //     0x16f411c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f4120: sub             x0, x0, #0xf
    //     0x16f4124: movz            x2, #0xe15c
    //     0x16f4128: movk            x2, #0x3, lsl #16
    //     0x16f412c: stur            x2, [x0, #-1]
    // 0x16f4130: dmb             ishst
    // 0x16f4134: StoreField: r0->field_7 = d0
    //     0x16f4134: stur            d0, [x0, #7]
    // 0x16f4138: StoreField: r1->field_13 = r0
    //     0x16f4138: stur            w0, [x1, #0x13]
    // 0x16f413c: ldur            x0, [fp, #-0x18]
    // 0x16f4140: StoreField: r1->field_b = r0
    //     0x16f4140: stur            w0, [x1, #0xb]
    // 0x16f4144: r0 = GestureDetector()
    //     0x16f4144: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f4148: stur            x0, [fp, #-0x10]
    // 0x16f414c: ldur            x16, [fp, #-8]
    // 0x16f4150: r30 = Instance_HitTestBehavior
    //     0x16f4150: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f4154: ldr             lr, [lr, #0x5e0]
    // 0x16f4158: stp             lr, x16, [SP, #8]
    // 0x16f415c: ldur            x16, [fp, #-0x20]
    // 0x16f4160: str             x16, [SP]
    // 0x16f4164: mov             x1, x0
    // 0x16f4168: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f4168: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f416c: ldr             x4, [x4, #0x468]
    // 0x16f4170: r0 = GestureDetector()
    //     0x16f4170: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f4174: ldur            x0, [fp, #-0x10]
    // 0x16f4178: LeaveFrame
    //     0x16f4178: mov             SP, fp
    //     0x16f417c: ldp             fp, lr, [SP], #0x10
    // 0x16f4180: ret
    //     0x16f4180: ret             
    // 0x16f4184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f4184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f4188: b               #0x16f36a8
    // 0x16f418c: SaveReg d0
    //     0x16f418c: str             q0, [SP, #-0x10]!
    // 0x16f4190: stp             x0, x1, [SP, #-0x10]!
    // 0x16f4194: r0 = AllocateDouble()
    //     0x16f4194: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4198: mov             x2, x0
    // 0x16f419c: ldp             x0, x1, [SP], #0x10
    // 0x16f41a0: RestoreReg d0
    //     0x16f41a0: ldr             q0, [SP], #0x10
    // 0x16f41a4: b               #0x16f3844
    // 0x16f41a8: SaveReg d0
    //     0x16f41a8: str             q0, [SP, #-0x10]!
    // 0x16f41ac: stp             x0, x1, [SP, #-0x10]!
    // 0x16f41b0: r0 = AllocateDouble()
    //     0x16f41b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f41b4: mov             x2, x0
    // 0x16f41b8: ldp             x0, x1, [SP], #0x10
    // 0x16f41bc: RestoreReg d0
    //     0x16f41bc: ldr             q0, [SP], #0x10
    // 0x16f41c0: b               #0x16f3948
    // 0x16f41c4: SaveReg d0
    //     0x16f41c4: str             q0, [SP, #-0x10]!
    // 0x16f41c8: stp             x2, x3, [SP, #-0x10]!
    // 0x16f41cc: stp             x0, x1, [SP, #-0x10]!
    // 0x16f41d0: r0 = AllocateDouble()
    //     0x16f41d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f41d4: mov             x4, x0
    // 0x16f41d8: ldp             x0, x1, [SP], #0x10
    // 0x16f41dc: ldp             x2, x3, [SP], #0x10
    // 0x16f41e0: RestoreReg d0
    //     0x16f41e0: ldr             q0, [SP], #0x10
    // 0x16f41e4: b               #0x16f3b58
    // 0x16f41e8: SaveReg d0
    //     0x16f41e8: str             q0, [SP, #-0x10]!
    // 0x16f41ec: SaveReg r1
    //     0x16f41ec: str             x1, [SP, #-8]!
    // 0x16f41f0: r0 = AllocateDouble()
    //     0x16f41f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f41f4: RestoreReg r1
    //     0x16f41f4: ldr             x1, [SP], #8
    // 0x16f41f8: RestoreReg d0
    //     0x16f41f8: ldr             q0, [SP], #0x10
    // 0x16f41fc: b               #0x16f3df8
    // 0x16f4200: SaveReg d0
    //     0x16f4200: str             q0, [SP, #-0x10]!
    // 0x16f4204: stp             x0, x1, [SP, #-0x10]!
    // 0x16f4208: r0 = AllocateDouble()
    //     0x16f4208: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f420c: mov             x2, x0
    // 0x16f4210: ldp             x0, x1, [SP], #0x10
    // 0x16f4214: RestoreReg d0
    //     0x16f4214: ldr             q0, [SP], #0x10
    // 0x16f4218: b               #0x16f3f24
    // 0x16f421c: SaveReg d0
    //     0x16f421c: str             q0, [SP, #-0x10]!
    // 0x16f4220: SaveReg r2
    //     0x16f4220: str             x2, [SP, #-8]!
    // 0x16f4224: r0 = AllocateDouble()
    //     0x16f4224: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4228: RestoreReg r2
    //     0x16f4228: ldr             x2, [SP], #8
    // 0x16f422c: RestoreReg d0
    //     0x16f422c: ldr             q0, [SP], #0x10
    // 0x16f4230: b               #0x16f3f6c
    // 0x16f4234: SaveReg d0
    //     0x16f4234: str             q0, [SP, #-0x10]!
    // 0x16f4238: SaveReg r2
    //     0x16f4238: str             x2, [SP, #-8]!
    // 0x16f423c: r0 = AllocateDouble()
    //     0x16f423c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4240: RestoreReg r2
    //     0x16f4240: ldr             x2, [SP], #8
    // 0x16f4244: RestoreReg d0
    //     0x16f4244: ldr             q0, [SP], #0x10
    // 0x16f4248: b               #0x16f3fa8
    // 0x16f424c: SaveReg d0
    //     0x16f424c: str             q0, [SP, #-0x10]!
    // 0x16f4250: SaveReg r2
    //     0x16f4250: str             x2, [SP, #-8]!
    // 0x16f4254: r0 = AllocateDouble()
    //     0x16f4254: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4258: RestoreReg r2
    //     0x16f4258: ldr             x2, [SP], #8
    // 0x16f425c: RestoreReg d0
    //     0x16f425c: ldr             q0, [SP], #0x10
    // 0x16f4260: b               #0x16f3ff8
    // 0x16f4264: SaveReg d0
    //     0x16f4264: str             q0, [SP, #-0x10]!
    // 0x16f4268: SaveReg r1
    //     0x16f4268: str             x1, [SP, #-8]!
    // 0x16f426c: r0 = AllocateDouble()
    //     0x16f426c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4270: RestoreReg r1
    //     0x16f4270: ldr             x1, [SP], #8
    // 0x16f4274: RestoreReg d0
    //     0x16f4274: ldr             q0, [SP], #0x10
    // 0x16f4278: b               #0x16f40ec
    // 0x16f427c: SaveReg d0
    //     0x16f427c: str             q0, [SP, #-0x10]!
    // 0x16f4280: SaveReg r1
    //     0x16f4280: str             x1, [SP, #-8]!
    // 0x16f4284: r0 = AllocateDouble()
    //     0x16f4284: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4288: RestoreReg r1
    //     0x16f4288: ldr             x1, [SP], #8
    // 0x16f428c: RestoreReg d0
    //     0x16f428c: ldr             q0, [SP], #0x10
    // 0x16f4290: b               #0x16f4134
  }
  get _ _ornamentScale(/* No info */) {
    // ** addr: 0x16f4294, size: 0x1c
    // 0x16f4294: d2 = 130.000000
    //     0x16f4294: add             x17, PP, #0x96, lsl #12  ; [pp+0x96c30] IMM: double(130) from 0x4060400000000000
    //     0x16f4298: ldr             d2, [x17, #0xc30]
    // 0x16f429c: d1 = 0.562500
    //     0x16f429c: fmov            d1, #0.56250000
    // 0x16f42a0: LoadField: d3 = r1->field_f
    //     0x16f42a0: ldur            d3, [x1, #0xf]
    // 0x16f42a4: fmul            d4, d3, d1
    // 0x16f42a8: fdiv            d0, d4, d2
    // 0x16f42ac: ret
    //     0x16f42ac: ret             
  }
  _ _buildPortrait(/* No info */) {
    // ** addr: 0x16f42b0, size: 0x178
    // 0x16f42b0: EnterFrame
    //     0x16f42b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16f42b4: mov             fp, SP
    // 0x16f42b8: AllocStack(0x38)
    //     0x16f42b8: sub             SP, SP, #0x38
    // 0x16f42bc: SetupParameters(GuardHeartActorCard this /* r1 => r1, fp-0x8 */)
    //     0x16f42bc: stur            x1, [fp, #-8]
    // 0x16f42c0: CheckStackOverflow
    //     0x16f42c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f42c4: cmp             SP, x16
    //     0x16f42c8: b.ls            #0x16f4408
    // 0x16f42cc: r1 = 1
    //     0x16f42cc: movz            x1, #0x1
    // 0x16f42d0: r0 = AllocateContext()
    //     0x16f42d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f42d4: mov             x1, x0
    // 0x16f42d8: ldur            x0, [fp, #-8]
    // 0x16f42dc: stur            x1, [fp, #-0x18]
    // 0x16f42e0: StoreField: r1->field_f = r0
    //     0x16f42e0: stur            w0, [x1, #0xf]
    // 0x16f42e4: LoadField: r2 = r0->field_b
    //     0x16f42e4: ldur            w2, [x0, #0xb]
    // 0x16f42e8: DecompressPointer r2
    //     0x16f42e8: add             x2, x2, HEAP, lsl #32
    // 0x16f42ec: LoadField: r3 = r2->field_1f
    //     0x16f42ec: ldur            w3, [x2, #0x1f]
    // 0x16f42f0: DecompressPointer r3
    //     0x16f42f0: add             x3, x3, HEAP, lsl #32
    // 0x16f42f4: stur            x3, [fp, #-0x10]
    // 0x16f42f8: cmp             w3, NULL
    // 0x16f42fc: b.eq            #0x16f4308
    // 0x16f4300: LoadField: r2 = r3->field_7
    //     0x16f4300: ldur            w2, [x3, #7]
    // 0x16f4304: cbnz            w2, #0x16f43b4
    // 0x16f4308: d2 = 130.000000
    //     0x16f4308: add             x17, PP, #0x96, lsl #12  ; [pp+0x96c30] IMM: double(130) from 0x4060400000000000
    //     0x16f430c: ldr             d2, [x17, #0xc30]
    // 0x16f4310: d1 = 40.000000
    //     0x16f4310: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x16f4314: ldr             d1, [x17, #0x228]
    // 0x16f4318: d0 = 0.562500
    //     0x16f4318: fmov            d0, #0.56250000
    // 0x16f431c: LoadField: d3 = r0->field_f
    //     0x16f431c: ldur            d3, [x0, #0xf]
    // 0x16f4320: fmul            d4, d3, d0
    // 0x16f4324: fdiv            d0, d4, d2
    // 0x16f4328: fmul            d2, d0, d1
    // 0x16f432c: stur            d2, [fp, #-0x20]
    // 0x16f4330: r0 = Icon()
    //     0x16f4330: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f4334: mov             x1, x0
    // 0x16f4338: r0 = Instance_IconData
    //     0x16f4338: add             x0, PP, #0x53, lsl #12  ; [pp+0x538c8] Obj!IconData@1524681
    //     0x16f433c: ldr             x0, [x0, #0x8c8]
    // 0x16f4340: stur            x1, [fp, #-8]
    // 0x16f4344: StoreField: r1->field_b = r0
    //     0x16f4344: stur            w0, [x1, #0xb]
    // 0x16f4348: ldur            d0, [fp, #-0x20]
    // 0x16f434c: r0 = inline_Allocate_Double()
    //     0x16f434c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f4350: add             x0, x0, #0x10
    //     0x16f4354: cmp             x2, x0
    //     0x16f4358: b.ls            #0x16f4410
    //     0x16f435c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f4360: sub             x0, x0, #0xf
    //     0x16f4364: movz            x2, #0xe15c
    //     0x16f4368: movk            x2, #0x3, lsl #16
    //     0x16f436c: stur            x2, [x0, #-1]
    // 0x16f4370: dmb             ishst
    // 0x16f4374: StoreField: r0->field_7 = d0
    //     0x16f4374: stur            d0, [x0, #7]
    // 0x16f4378: StoreField: r1->field_f = r0
    //     0x16f4378: stur            w0, [x1, #0xf]
    // 0x16f437c: r0 = Instance_Color
    //     0x16f437c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c58] Obj!Color@15442f1
    //     0x16f4380: ldr             x0, [x0, #0xc58]
    // 0x16f4384: StoreField: r1->field_23 = r0
    //     0x16f4384: stur            w0, [x1, #0x23]
    // 0x16f4388: r0 = Center()
    //     0x16f4388: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16f438c: mov             x1, x0
    // 0x16f4390: r0 = Instance_Alignment
    //     0x16f4390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f4394: ldr             x0, [x0, #0x6c0]
    // 0x16f4398: StoreField: r1->field_f = r0
    //     0x16f4398: stur            w0, [x1, #0xf]
    // 0x16f439c: ldur            x0, [fp, #-8]
    // 0x16f43a0: StoreField: r1->field_b = r0
    //     0x16f43a0: stur            w0, [x1, #0xb]
    // 0x16f43a4: mov             x0, x1
    // 0x16f43a8: LeaveFrame
    //     0x16f43a8: mov             SP, fp
    //     0x16f43ac: ldp             fp, lr, [SP], #0x10
    // 0x16f43b0: ret
    //     0x16f43b0: ret             
    // 0x16f43b4: r0 = CachedNetworkImage()
    //     0x16f43b4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16f43b8: ldur            x2, [fp, #-0x18]
    // 0x16f43bc: r1 = Function '<anonymous closure>':.
    //     0x16f43bc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c60] AnonymousClosure: (0x16f4428), in [package:yi_shan/features/guard/presentation/widgets/guard_heart_actor_card.dart] GuardHeartActorCard::_buildPortrait (0x16f42b0)
    //     0x16f43c0: ldr             x1, [x1, #0xc60]
    // 0x16f43c4: stur            x0, [fp, #-8]
    // 0x16f43c8: r0 = AllocateClosure()
    //     0x16f43c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f43cc: r16 = Instance_BoxFit
    //     0x16f43cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16f43d0: ldr             x16, [x16, #0xaf0]
    // 0x16f43d4: r30 = Instance_Alignment
    //     0x16f43d4: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16f43d8: ldr             lr, [lr, #0xaf8]
    // 0x16f43dc: stp             lr, x16, [SP, #8]
    // 0x16f43e0: str             x0, [SP]
    // 0x16f43e4: ldur            x1, [fp, #-8]
    // 0x16f43e8: ldur            x2, [fp, #-0x10]
    // 0x16f43ec: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x3, errorWidget, 0x4, fit, 0x2, null]
    //     0x16f43ec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b088] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x3, "errorWidget", 0x4, "fit", 0x2, Null]
    //     0x16f43f0: ldr             x4, [x4, #0x88]
    // 0x16f43f4: r0 = CachedNetworkImage()
    //     0x16f43f4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16f43f8: ldur            x0, [fp, #-8]
    // 0x16f43fc: LeaveFrame
    //     0x16f43fc: mov             SP, fp
    //     0x16f4400: ldp             fp, lr, [SP], #0x10
    // 0x16f4404: ret
    //     0x16f4404: ret             
    // 0x16f4408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f4408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f440c: b               #0x16f42cc
    // 0x16f4410: SaveReg d0
    //     0x16f4410: str             q0, [SP, #-0x10]!
    // 0x16f4414: SaveReg r1
    //     0x16f4414: str             x1, [SP, #-8]!
    // 0x16f4418: r0 = AllocateDouble()
    //     0x16f4418: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f441c: RestoreReg r1
    //     0x16f441c: ldr             x1, [SP], #8
    // 0x16f4420: RestoreReg d0
    //     0x16f4420: ldr             q0, [SP], #0x10
    // 0x16f4424: b               #0x16f4374
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16f4428, size: 0xdc
    // 0x16f4428: EnterFrame
    //     0x16f4428: stp             fp, lr, [SP, #-0x10]!
    //     0x16f442c: mov             fp, SP
    // 0x16f4430: AllocStack(0x10)
    //     0x16f4430: sub             SP, SP, #0x10
    // 0x16f4434: SetupParameters([dynamic _ /* r0 */])
    //     0x16f4434: add             x17, PP, #0x96, lsl #12  ; [pp+0x96c30] IMM: double(130) from 0x4060400000000000
    //     0x16f4438: ldr             d2, [x17, #0xc30]
    //     0x16f443c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x16f4440: ldr             d1, [x17, #0x228]
    //     0x16f4444: fmov            d0, #0.56250000
    //     0x16f4448: ldr             x0, [fp, #0x28]
    //     0x16f444c: ldur            w1, [x0, #0x17]
    //     0x16f4450: add             x1, x1, HEAP, lsl #32
    // 0x16f4434: d2 = 130.000000
    // 0x16f443c: d1 = 40.000000
    // 0x16f4444: d0 = 0.562500
    // 0x16f4454: LoadField: r0 = r1->field_f
    //     0x16f4454: ldur            w0, [x1, #0xf]
    // 0x16f4458: DecompressPointer r0
    //     0x16f4458: add             x0, x0, HEAP, lsl #32
    // 0x16f445c: LoadField: d3 = r0->field_f
    //     0x16f445c: ldur            d3, [x0, #0xf]
    // 0x16f4460: fmul            d4, d3, d0
    // 0x16f4464: fdiv            d0, d4, d2
    // 0x16f4468: fmul            d2, d0, d1
    // 0x16f446c: stur            d2, [fp, #-0x10]
    // 0x16f4470: r0 = Icon()
    //     0x16f4470: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f4474: mov             x1, x0
    // 0x16f4478: r0 = Instance_IconData
    //     0x16f4478: add             x0, PP, #0x53, lsl #12  ; [pp+0x538c8] Obj!IconData@1524681
    //     0x16f447c: ldr             x0, [x0, #0x8c8]
    // 0x16f4480: stur            x1, [fp, #-8]
    // 0x16f4484: StoreField: r1->field_b = r0
    //     0x16f4484: stur            w0, [x1, #0xb]
    // 0x16f4488: ldur            d0, [fp, #-0x10]
    // 0x16f448c: r0 = inline_Allocate_Double()
    //     0x16f448c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f4490: add             x0, x0, #0x10
    //     0x16f4494: cmp             x2, x0
    //     0x16f4498: b.ls            #0x16f44ec
    //     0x16f449c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f44a0: sub             x0, x0, #0xf
    //     0x16f44a4: movz            x2, #0xe15c
    //     0x16f44a8: movk            x2, #0x3, lsl #16
    //     0x16f44ac: stur            x2, [x0, #-1]
    // 0x16f44b0: dmb             ishst
    // 0x16f44b4: StoreField: r0->field_7 = d0
    //     0x16f44b4: stur            d0, [x0, #7]
    // 0x16f44b8: StoreField: r1->field_f = r0
    //     0x16f44b8: stur            w0, [x1, #0xf]
    // 0x16f44bc: r0 = Instance_Color
    //     0x16f44bc: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c58] Obj!Color@15442f1
    //     0x16f44c0: ldr             x0, [x0, #0xc58]
    // 0x16f44c4: StoreField: r1->field_23 = r0
    //     0x16f44c4: stur            w0, [x1, #0x23]
    // 0x16f44c8: r0 = Center()
    //     0x16f44c8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16f44cc: r1 = Instance_Alignment
    //     0x16f44cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f44d0: ldr             x1, [x1, #0x6c0]
    // 0x16f44d4: StoreField: r0->field_f = r1
    //     0x16f44d4: stur            w1, [x0, #0xf]
    // 0x16f44d8: ldur            x1, [fp, #-8]
    // 0x16f44dc: StoreField: r0->field_b = r1
    //     0x16f44dc: stur            w1, [x0, #0xb]
    // 0x16f44e0: LeaveFrame
    //     0x16f44e0: mov             SP, fp
    //     0x16f44e4: ldp             fp, lr, [SP], #0x10
    // 0x16f44e8: ret
    //     0x16f44e8: ret             
    // 0x16f44ec: SaveReg d0
    //     0x16f44ec: str             q0, [SP, #-0x10]!
    // 0x16f44f0: SaveReg r1
    //     0x16f44f0: str             x1, [SP, #-8]!
    // 0x16f44f4: r0 = AllocateDouble()
    //     0x16f44f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f44f8: RestoreReg r1
    //     0x16f44f8: ldr             x1, [SP], #8
    // 0x16f44fc: RestoreReg d0
    //     0x16f44fc: ldr             q0, [SP], #0x10
    // 0x16f4500: b               #0x16f44b4
  }
  get _ _cardWidth(/* No info */) {
    // ** addr: 0x16f4504, size: 0x10
    // 0x16f4504: d1 = 0.562500
    //     0x16f4504: fmov            d1, #0.56250000
    // 0x16f4508: LoadField: d2 = r1->field_f
    //     0x16f4508: ldur            d2, [x1, #0xf]
    // 0x16f450c: fmul            d0, d2, d1
    // 0x16f4510: ret
    //     0x16f4510: ret             
  }
}
