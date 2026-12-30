// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart

// class id: 1051642, size: 0x8
class :: {
}

// class id: 7476, size: 0x18, field offset: 0xc
//   const constructor, 
class _MemberRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17551e8, size: 0x2ec
    // 0x17551e8: EnterFrame
    //     0x17551e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17551ec: mov             fp, SP
    // 0x17551f0: AllocStack(0x58)
    //     0x17551f0: sub             SP, SP, #0x58
    // 0x17551f4: SetupParameters(_MemberRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17551f4: mov             x0, x1
    //     0x17551f8: stur            x1, [fp, #-8]
    //     0x17551fc: mov             x1, x2
    // 0x1755200: CheckStackOverflow
    //     0x1755200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1755204: cmp             SP, x16
    //     0x1755208: b.ls            #0x17554cc
    // 0x175520c: r0 = WeChatSkinX.wechatSkin()
    //     0x175520c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1755210: LoadField: r2 = r0->field_2b
    //     0x1755210: ldur            w2, [x0, #0x2b]
    // 0x1755214: DecompressPointer r2
    //     0x1755214: add             x2, x2, HEAP, lsl #32
    // 0x1755218: ldur            x0, [fp, #-8]
    // 0x175521c: stur            x2, [fp, #-0x18]
    // 0x1755220: LoadField: r3 = r0->field_13
    //     0x1755220: ldur            w3, [x0, #0x13]
    // 0x1755224: DecompressPointer r3
    //     0x1755224: add             x3, x3, HEAP, lsl #32
    // 0x1755228: mov             x1, x0
    // 0x175522c: stur            x3, [fp, #-0x10]
    // 0x1755230: r0 = _buildAvatar()
    //     0x1755230: bl              #0x17554d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _MemberRow::_buildAvatar
    // 0x1755234: mov             x1, x0
    // 0x1755238: ldur            x0, [fp, #-8]
    // 0x175523c: stur            x1, [fp, #-0x28]
    // 0x1755240: LoadField: r2 = r0->field_b
    //     0x1755240: ldur            w2, [x0, #0xb]
    // 0x1755244: DecompressPointer r2
    //     0x1755244: add             x2, x2, HEAP, lsl #32
    // 0x1755248: LoadField: r3 = r2->field_f
    //     0x1755248: ldur            w3, [x2, #0xf]
    // 0x175524c: DecompressPointer r3
    //     0x175524c: add             x3, x3, HEAP, lsl #32
    // 0x1755250: stur            x3, [fp, #-0x20]
    // 0x1755254: r0 = Text()
    //     0x1755254: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1755258: mov             x2, x0
    // 0x175525c: ldur            x0, [fp, #-0x20]
    // 0x1755260: stur            x2, [fp, #-0x30]
    // 0x1755264: StoreField: r2->field_b = r0
    //     0x1755264: stur            w0, [x2, #0xb]
    // 0x1755268: r0 = Instance_TextStyle
    //     0x1755268: add             x0, PP, #0x49, lsl #12  ; [pp+0x494e8] Obj!TextStyle@1553531
    //     0x175526c: ldr             x0, [x0, #0x4e8]
    // 0x1755270: StoreField: r2->field_13 = r0
    //     0x1755270: stur            w0, [x2, #0x13]
    // 0x1755274: r0 = Instance_TextOverflow
    //     0x1755274: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1755278: ldr             x0, [x0, #0xdd0]
    // 0x175527c: StoreField: r2->field_2b = r0
    //     0x175527c: stur            w0, [x2, #0x2b]
    // 0x1755280: r0 = 2
    //     0x1755280: movz            x0, #0x2
    // 0x1755284: StoreField: r2->field_37 = r0
    //     0x1755284: stur            w0, [x2, #0x37]
    // 0x1755288: r1 = <FlexParentData>
    //     0x1755288: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x175528c: ldr             x1, [x1, #0xbe0]
    // 0x1755290: r0 = Expanded()
    //     0x1755290: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1755294: mov             x3, x0
    // 0x1755298: r0 = 1
    //     0x1755298: movz            x0, #0x1
    // 0x175529c: stur            x3, [fp, #-0x38]
    // 0x17552a0: StoreField: r3->field_13 = r0
    //     0x17552a0: stur            x0, [x3, #0x13]
    // 0x17552a4: r0 = Instance_FlexFit
    //     0x17552a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17552a8: ldr             x0, [x0, #0x2b0]
    // 0x17552ac: StoreField: r3->field_1b = r0
    //     0x17552ac: stur            w0, [x3, #0x1b]
    // 0x17552b0: ldur            x0, [fp, #-0x30]
    // 0x17552b4: StoreField: r3->field_b = r0
    //     0x17552b4: stur            w0, [x3, #0xb]
    // 0x17552b8: ldur            x0, [fp, #-8]
    // 0x17552bc: LoadField: r4 = r0->field_f
    //     0x17552bc: ldur            w4, [x0, #0xf]
    // 0x17552c0: DecompressPointer r4
    //     0x17552c0: add             x4, x4, HEAP, lsl #32
    // 0x17552c4: stur            x4, [fp, #-0x20]
    // 0x17552c8: tbnz            w4, #4, #0x17552d4
    // 0x17552cc: ldur            x0, [fp, #-0x18]
    // 0x17552d0: b               #0x17552dc
    // 0x17552d4: r0 = Instance_Color
    //     0x17552d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17552d8: ldr             x0, [x0, #0x8b0]
    // 0x17552dc: stur            x0, [fp, #-8]
    // 0x17552e0: tbnz            w4, #4, #0x17552ec
    // 0x17552e4: ldur            x2, [fp, #-0x18]
    // 0x17552e8: b               #0x17552f4
    // 0x17552ec: r2 = Instance_Color
    //     0x17552ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd90] Obj!Color@1537d21
    //     0x17552f0: ldr             x2, [x2, #0xd90]
    // 0x17552f4: r16 = 1.200000
    //     0x17552f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x17552f8: ldr             x16, [x16, #0x3b0]
    // 0x17552fc: str             x16, [SP]
    // 0x1755300: r1 = Null
    //     0x1755300: mov             x1, NULL
    // 0x1755304: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1755304: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1755308: ldr             x4, [x4, #0xc48]
    // 0x175530c: r0 = Border.all()
    //     0x175530c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1755310: stur            x0, [fp, #-0x18]
    // 0x1755314: r0 = BoxDecoration()
    //     0x1755314: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1755318: mov             x1, x0
    // 0x175531c: ldur            x0, [fp, #-8]
    // 0x1755320: stur            x1, [fp, #-0x30]
    // 0x1755324: StoreField: r1->field_7 = r0
    //     0x1755324: stur            w0, [x1, #7]
    // 0x1755328: ldur            x0, [fp, #-0x18]
    // 0x175532c: StoreField: r1->field_f = r0
    //     0x175532c: stur            w0, [x1, #0xf]
    // 0x1755330: r0 = Instance_BoxShape
    //     0x1755330: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1755334: ldr             x0, [x0, #0xc50]
    // 0x1755338: StoreField: r1->field_23 = r0
    //     0x1755338: stur            w0, [x1, #0x23]
    // 0x175533c: ldur            x0, [fp, #-0x20]
    // 0x1755340: tbnz            w0, #4, #0x1755350
    // 0x1755344: r4 = Instance_Icon
    //     0x1755344: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f208] Obj!Icon@1584ac1
    //     0x1755348: ldr             x4, [x4, #0x208]
    // 0x175534c: b               #0x1755354
    // 0x1755350: r4 = Null
    //     0x1755350: mov             x4, NULL
    // 0x1755354: ldur            x3, [fp, #-0x10]
    // 0x1755358: ldur            x2, [fp, #-0x28]
    // 0x175535c: ldur            x0, [fp, #-0x38]
    // 0x1755360: stur            x4, [fp, #-8]
    // 0x1755364: r0 = AnimatedContainer()
    //     0x1755364: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1755368: stur            x0, [fp, #-0x18]
    // 0x175536c: r16 = 22.000000
    //     0x175536c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1755370: ldr             x16, [x16, #0xf38]
    // 0x1755374: r30 = 22.000000
    //     0x1755374: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1755378: ldr             lr, [lr, #0xf38]
    // 0x175537c: stp             lr, x16, [SP, #0x10]
    // 0x1755380: ldur            x16, [fp, #-0x30]
    // 0x1755384: ldur            lr, [fp, #-8]
    // 0x1755388: stp             lr, x16, [SP]
    // 0x175538c: mov             x1, x0
    // 0x1755390: r2 = Instance_Duration
    //     0x1755390: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x1755394: ldr             x2, [x2, #0x438]
    // 0x1755398: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x1755398: add             x4, PP, #0x48, lsl #12  ; [pp+0x48608] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x175539c: ldr             x4, [x4, #0x608]
    // 0x17553a0: r0 = AnimatedContainer()
    //     0x17553a0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x17553a4: r1 = Null
    //     0x17553a4: mov             x1, NULL
    // 0x17553a8: r2 = 8
    //     0x17553a8: movz            x2, #0x8
    // 0x17553ac: r0 = AllocateArray()
    //     0x17553ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17553b0: mov             x2, x0
    // 0x17553b4: ldur            x0, [fp, #-0x28]
    // 0x17553b8: stur            x2, [fp, #-8]
    // 0x17553bc: StoreField: r2->field_f = r0
    //     0x17553bc: stur            w0, [x2, #0xf]
    // 0x17553c0: r16 = Instance_SizedBox
    //     0x17553c0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x17553c4: ldr             x16, [x16, #0x6e0]
    // 0x17553c8: StoreField: r2->field_13 = r16
    //     0x17553c8: stur            w16, [x2, #0x13]
    // 0x17553cc: ldur            x0, [fp, #-0x38]
    // 0x17553d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17553d0: stur            w0, [x2, #0x17]
    // 0x17553d4: ldur            x0, [fp, #-0x18]
    // 0x17553d8: StoreField: r2->field_1b = r0
    //     0x17553d8: stur            w0, [x2, #0x1b]
    // 0x17553dc: r1 = <Widget>
    //     0x17553dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17553e0: ldr             x1, [x1, #0x640]
    // 0x17553e4: r0 = AllocateGrowableArray()
    //     0x17553e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17553e8: mov             x1, x0
    // 0x17553ec: ldur            x0, [fp, #-8]
    // 0x17553f0: stur            x1, [fp, #-0x18]
    // 0x17553f4: StoreField: r1->field_f = r0
    //     0x17553f4: stur            w0, [x1, #0xf]
    // 0x17553f8: r0 = 8
    //     0x17553f8: movz            x0, #0x8
    // 0x17553fc: StoreField: r1->field_b = r0
    //     0x17553fc: stur            w0, [x1, #0xb]
    // 0x1755400: r0 = Row()
    //     0x1755400: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1755404: mov             x1, x0
    // 0x1755408: r0 = Instance_Axis
    //     0x1755408: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x175540c: stur            x1, [fp, #-8]
    // 0x1755410: StoreField: r1->field_f = r0
    //     0x1755410: stur            w0, [x1, #0xf]
    // 0x1755414: r0 = Instance_MainAxisAlignment
    //     0x1755414: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1755418: ldr             x0, [x0, #0x648]
    // 0x175541c: StoreField: r1->field_13 = r0
    //     0x175541c: stur            w0, [x1, #0x13]
    // 0x1755420: r0 = Instance_MainAxisSize
    //     0x1755420: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1755424: ldr             x0, [x0, #0x298]
    // 0x1755428: ArrayStore: r1[0] = r0  ; List_4
    //     0x1755428: stur            w0, [x1, #0x17]
    // 0x175542c: r0 = Instance_CrossAxisAlignment
    //     0x175542c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1755430: ldr             x0, [x0, #0x980]
    // 0x1755434: StoreField: r1->field_1b = r0
    //     0x1755434: stur            w0, [x1, #0x1b]
    // 0x1755438: r0 = Instance_VerticalDirection
    //     0x1755438: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x175543c: ldr             x0, [x0, #0x660]
    // 0x1755440: StoreField: r1->field_23 = r0
    //     0x1755440: stur            w0, [x1, #0x23]
    // 0x1755444: r0 = Instance_Clip
    //     0x1755444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1755448: ldr             x0, [x0, #0x660]
    // 0x175544c: StoreField: r1->field_2b = r0
    //     0x175544c: stur            w0, [x1, #0x2b]
    // 0x1755450: StoreField: r1->field_2f = rZR
    //     0x1755450: stur            xzr, [x1, #0x2f]
    // 0x1755454: ldur            x0, [fp, #-0x18]
    // 0x1755458: StoreField: r1->field_b = r0
    //     0x1755458: stur            w0, [x1, #0xb]
    // 0x175545c: r0 = Container()
    //     0x175545c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1755460: stur            x0, [fp, #-0x18]
    // 0x1755464: r16 = Instance_EdgeInsets
    //     0x1755464: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x1755468: ldr             x16, [x16]
    // 0x175546c: ldur            lr, [fp, #-8]
    // 0x1755470: stp             lr, x16, [SP]
    // 0x1755474: mov             x1, x0
    // 0x1755478: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x1755478: add             x4, PP, #0x70, lsl #12  ; [pp+0x70448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x175547c: ldr             x4, [x4, #0x448]
    // 0x1755480: r0 = Container()
    //     0x1755480: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1755484: r0 = InkWell()
    //     0x1755484: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1755488: ldur            x1, [fp, #-0x18]
    // 0x175548c: StoreField: r0->field_b = r1
    //     0x175548c: stur            w1, [x0, #0xb]
    // 0x1755490: ldur            x1, [fp, #-0x10]
    // 0x1755494: StoreField: r0->field_f = r1
    //     0x1755494: stur            w1, [x0, #0xf]
    // 0x1755498: r1 = true
    //     0x1755498: add             x1, NULL, #0x20  ; true
    // 0x175549c: StoreField: r0->field_47 = r1
    //     0x175549c: stur            w1, [x0, #0x47]
    // 0x17554a0: r2 = Instance_BoxShape
    //     0x17554a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17554a4: ldr             x2, [x2, #0x6a0]
    // 0x17554a8: StoreField: r0->field_4b = r2
    //     0x17554a8: stur            w2, [x0, #0x4b]
    // 0x17554ac: StoreField: r0->field_73 = r1
    //     0x17554ac: stur            w1, [x0, #0x73]
    // 0x17554b0: r2 = false
    //     0x17554b0: add             x2, NULL, #0x30  ; false
    // 0x17554b4: StoreField: r0->field_77 = r2
    //     0x17554b4: stur            w2, [x0, #0x77]
    // 0x17554b8: StoreField: r0->field_87 = r1
    //     0x17554b8: stur            w1, [x0, #0x87]
    // 0x17554bc: StoreField: r0->field_7f = r2
    //     0x17554bc: stur            w2, [x0, #0x7f]
    // 0x17554c0: LeaveFrame
    //     0x17554c0: mov             SP, fp
    //     0x17554c4: ldp             fp, lr, [SP], #0x10
    // 0x17554c8: ret
    //     0x17554c8: ret             
    // 0x17554cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17554cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17554d0: b               #0x175520c
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x17554d4, size: 0x160
    // 0x17554d4: EnterFrame
    //     0x17554d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17554d8: mov             fp, SP
    // 0x17554dc: AllocStack(0x48)
    //     0x17554dc: sub             SP, SP, #0x48
    // 0x17554e0: SetupParameters(_MemberRow this /* r1 => r1, fp-0x8 */)
    //     0x17554e0: stur            x1, [fp, #-8]
    // 0x17554e4: CheckStackOverflow
    //     0x17554e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17554e8: cmp             SP, x16
    //     0x17554ec: b.ls            #0x175562c
    // 0x17554f0: r1 = 2
    //     0x17554f0: movz            x1, #0x2
    // 0x17554f4: r0 = AllocateContext()
    //     0x17554f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17554f8: mov             x3, x0
    // 0x17554fc: ldur            x0, [fp, #-8]
    // 0x1755500: stur            x3, [fp, #-0x10]
    // 0x1755504: StoreField: r3->field_f = r0
    //     0x1755504: stur            w0, [x3, #0xf]
    // 0x1755508: LoadField: r1 = r0->field_b
    //     0x1755508: ldur            w1, [x0, #0xb]
    // 0x175550c: DecompressPointer r1
    //     0x175550c: add             x1, x1, HEAP, lsl #32
    // 0x1755510: LoadField: r0 = r1->field_13
    //     0x1755510: ldur            w0, [x1, #0x13]
    // 0x1755514: DecompressPointer r0
    //     0x1755514: add             x0, x0, HEAP, lsl #32
    // 0x1755518: mov             x2, x3
    // 0x175551c: stur            x0, [fp, #-8]
    // 0x1755520: r1 = Function 'fallback':.
    //     0x1755520: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f210] AnonymousClosure: (0x17556d4), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _MemberRow::_buildAvatar (0x17554d4)
    //     0x1755524: ldr             x1, [x1, #0x210]
    // 0x1755528: r0 = AllocateClosure()
    //     0x1755528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x175552c: ldur            x2, [fp, #-0x10]
    // 0x1755530: StoreField: r2->field_13 = r0
    //     0x1755530: stur            w0, [x2, #0x13]
    // 0x1755534: ldur            x1, [fp, #-8]
    // 0x1755538: cmp             w1, NULL
    // 0x175553c: b.eq            #0x1755548
    // 0x1755540: LoadField: r3 = r1->field_7
    //     0x1755540: ldur            w3, [x1, #7]
    // 0x1755544: cbnz            w3, #0x1755564
    // 0x1755548: str             x0, [SP]
    // 0x175554c: ClosureCall
    //     0x175554c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1755550: ldur            x2, [x0, #0x1f]
    //     0x1755554: blr             x2
    // 0x1755558: LeaveFrame
    //     0x1755558: mov             SP, fp
    //     0x175555c: ldp             fp, lr, [SP], #0x10
    // 0x1755560: ret
    //     0x1755560: ret             
    // 0x1755564: r0 = Radius()
    //     0x1755564: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1755568: d0 = 6.000000
    //     0x1755568: fmov            d0, #6.00000000
    // 0x175556c: stur            x0, [fp, #-0x18]
    // 0x1755570: StoreField: r0->field_7 = d0
    //     0x1755570: stur            d0, [x0, #7]
    // 0x1755574: StoreField: r0->field_f = d0
    //     0x1755574: stur            d0, [x0, #0xf]
    // 0x1755578: r0 = BorderRadius()
    //     0x1755578: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x175557c: mov             x1, x0
    // 0x1755580: ldur            x0, [fp, #-0x18]
    // 0x1755584: stur            x1, [fp, #-0x20]
    // 0x1755588: StoreField: r1->field_7 = r0
    //     0x1755588: stur            w0, [x1, #7]
    // 0x175558c: StoreField: r1->field_b = r0
    //     0x175558c: stur            w0, [x1, #0xb]
    // 0x1755590: StoreField: r1->field_f = r0
    //     0x1755590: stur            w0, [x1, #0xf]
    // 0x1755594: StoreField: r1->field_13 = r0
    //     0x1755594: stur            w0, [x1, #0x13]
    // 0x1755598: r0 = CachedNetworkImage()
    //     0x1755598: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x175559c: ldur            x2, [fp, #-0x10]
    // 0x17555a0: r1 = Function '<anonymous closure>':.
    //     0x17555a0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f218] AnonymousClosure: (0x1755684), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _MemberRow::_buildAvatar (0x17554d4)
    //     0x17555a4: ldr             x1, [x1, #0x218]
    // 0x17555a8: stur            x0, [fp, #-0x18]
    // 0x17555ac: r0 = AllocateClosure()
    //     0x17555ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17555b0: ldur            x2, [fp, #-0x10]
    // 0x17555b4: r1 = Function '<anonymous closure>':.
    //     0x17555b4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f220] AnonymousClosure: (0x1755634), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _MemberRow::_buildAvatar (0x17554d4)
    //     0x17555b8: ldr             x1, [x1, #0x220]
    // 0x17555bc: stur            x0, [fp, #-0x10]
    // 0x17555c0: r0 = AllocateClosure()
    //     0x17555c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17555c4: r16 = 42.000000
    //     0x17555c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x17555c8: ldr             x16, [x16, #0xf30]
    // 0x17555cc: r30 = 42.000000
    //     0x17555cc: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x17555d0: ldr             lr, [lr, #0xf30]
    // 0x17555d4: stp             lr, x16, [SP, #0x18]
    // 0x17555d8: r16 = Instance_BoxFit
    //     0x17555d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17555dc: ldr             x16, [x16, #0xaf0]
    // 0x17555e0: ldur            lr, [fp, #-0x10]
    // 0x17555e4: stp             lr, x16, [SP, #8]
    // 0x17555e8: str             x0, [SP]
    // 0x17555ec: ldur            x1, [fp, #-0x18]
    // 0x17555f0: ldur            x2, [fp, #-8]
    // 0x17555f4: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x17555f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x17555f8: ldr             x4, [x4, #0xc40]
    // 0x17555fc: r0 = CachedNetworkImage()
    //     0x17555fc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1755600: r0 = ClipRRect()
    //     0x1755600: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1755604: ldur            x1, [fp, #-0x20]
    // 0x1755608: StoreField: r0->field_f = r1
    //     0x1755608: stur            w1, [x0, #0xf]
    // 0x175560c: r1 = Instance_Clip
    //     0x175560c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1755610: ldr             x1, [x1, #0x2e0]
    // 0x1755614: ArrayStore: r0[0] = r1  ; List_4
    //     0x1755614: stur            w1, [x0, #0x17]
    // 0x1755618: ldur            x1, [fp, #-0x18]
    // 0x175561c: StoreField: r0->field_b = r1
    //     0x175561c: stur            w1, [x0, #0xb]
    // 0x1755620: LeaveFrame
    //     0x1755620: mov             SP, fp
    //     0x1755624: ldp             fp, lr, [SP], #0x10
    // 0x1755628: ret
    //     0x1755628: ret             
    // 0x175562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175562c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1755630: b               #0x17554f0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1755634, size: 0x50
    // 0x1755634: EnterFrame
    //     0x1755634: stp             fp, lr, [SP, #-0x10]!
    //     0x1755638: mov             fp, SP
    // 0x175563c: AllocStack(0x8)
    //     0x175563c: sub             SP, SP, #8
    // 0x1755640: SetupParameters([dynamic _ /* r0 */])
    //     0x1755640: ldr             x0, [fp, #0x28]
    //     0x1755644: ldur            w1, [x0, #0x17]
    //     0x1755648: add             x1, x1, HEAP, lsl #32
    // 0x175564c: CheckStackOverflow
    //     0x175564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1755650: cmp             SP, x16
    //     0x1755654: b.ls            #0x175567c
    // 0x1755658: LoadField: r0 = r1->field_13
    //     0x1755658: ldur            w0, [x1, #0x13]
    // 0x175565c: DecompressPointer r0
    //     0x175565c: add             x0, x0, HEAP, lsl #32
    // 0x1755660: str             x0, [SP]
    // 0x1755664: ClosureCall
    //     0x1755664: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1755668: ldur            x2, [x0, #0x1f]
    //     0x175566c: blr             x2
    // 0x1755670: LeaveFrame
    //     0x1755670: mov             SP, fp
    //     0x1755674: ldp             fp, lr, [SP], #0x10
    // 0x1755678: ret
    //     0x1755678: ret             
    // 0x175567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175567c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1755680: b               #0x1755658
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1755684, size: 0x50
    // 0x1755684: EnterFrame
    //     0x1755684: stp             fp, lr, [SP, #-0x10]!
    //     0x1755688: mov             fp, SP
    // 0x175568c: AllocStack(0x8)
    //     0x175568c: sub             SP, SP, #8
    // 0x1755690: SetupParameters([dynamic _ /* r0 */])
    //     0x1755690: ldr             x0, [fp, #0x20]
    //     0x1755694: ldur            w1, [x0, #0x17]
    //     0x1755698: add             x1, x1, HEAP, lsl #32
    // 0x175569c: CheckStackOverflow
    //     0x175569c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17556a0: cmp             SP, x16
    //     0x17556a4: b.ls            #0x17556cc
    // 0x17556a8: LoadField: r0 = r1->field_13
    //     0x17556a8: ldur            w0, [x1, #0x13]
    // 0x17556ac: DecompressPointer r0
    //     0x17556ac: add             x0, x0, HEAP, lsl #32
    // 0x17556b0: str             x0, [SP]
    // 0x17556b4: ClosureCall
    //     0x17556b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17556b8: ldur            x2, [x0, #0x1f]
    //     0x17556bc: blr             x2
    // 0x17556c0: LeaveFrame
    //     0x17556c0: mov             SP, fp
    //     0x17556c4: ldp             fp, lr, [SP], #0x10
    // 0x17556c8: ret
    //     0x17556c8: ret             
    // 0x17556cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17556cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17556d0: b               #0x17556a8
  }
  [closure] Widget fallback(dynamic) {
    // ** addr: 0x17556d4, size: 0x13c
    // 0x17556d4: EnterFrame
    //     0x17556d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17556d8: mov             fp, SP
    // 0x17556dc: AllocStack(0x40)
    //     0x17556dc: sub             SP, SP, #0x40
    // 0x17556e0: SetupParameters([dynamic _ /* r0 */])
    //     0x17556e0: ldr             x0, [fp, #0x10]
    //     0x17556e4: ldur            w1, [x0, #0x17]
    //     0x17556e8: add             x1, x1, HEAP, lsl #32
    //     0x17556ec: stur            x1, [fp, #-8]
    // 0x17556f0: CheckStackOverflow
    //     0x17556f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17556f4: cmp             SP, x16
    //     0x17556f8: b.ls            #0x1755808
    // 0x17556fc: r0 = Radius()
    //     0x17556fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1755700: d0 = 6.000000
    //     0x1755700: fmov            d0, #6.00000000
    // 0x1755704: stur            x0, [fp, #-0x10]
    // 0x1755708: StoreField: r0->field_7 = d0
    //     0x1755708: stur            d0, [x0, #7]
    // 0x175570c: StoreField: r0->field_f = d0
    //     0x175570c: stur            d0, [x0, #0xf]
    // 0x1755710: r0 = BorderRadius()
    //     0x1755710: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1755714: mov             x1, x0
    // 0x1755718: ldur            x0, [fp, #-0x10]
    // 0x175571c: stur            x1, [fp, #-0x18]
    // 0x1755720: StoreField: r1->field_7 = r0
    //     0x1755720: stur            w0, [x1, #7]
    // 0x1755724: StoreField: r1->field_b = r0
    //     0x1755724: stur            w0, [x1, #0xb]
    // 0x1755728: StoreField: r1->field_f = r0
    //     0x1755728: stur            w0, [x1, #0xf]
    // 0x175572c: StoreField: r1->field_13 = r0
    //     0x175572c: stur            w0, [x1, #0x13]
    // 0x1755730: r0 = BoxDecoration()
    //     0x1755730: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1755734: mov             x1, x0
    // 0x1755738: r0 = Instance_Color
    //     0x1755738: add             x0, PP, #0x94, lsl #12  ; [pp+0x94858] Obj!Color@1548371
    //     0x175573c: ldr             x0, [x0, #0x858]
    // 0x1755740: stur            x1, [fp, #-0x10]
    // 0x1755744: StoreField: r1->field_7 = r0
    //     0x1755744: stur            w0, [x1, #7]
    // 0x1755748: ldur            x0, [fp, #-0x18]
    // 0x175574c: StoreField: r1->field_13 = r0
    //     0x175574c: stur            w0, [x1, #0x13]
    // 0x1755750: r0 = Instance_BoxShape
    //     0x1755750: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1755754: ldr             x0, [x0, #0x6a0]
    // 0x1755758: StoreField: r1->field_23 = r0
    //     0x1755758: stur            w0, [x1, #0x23]
    // 0x175575c: ldur            x0, [fp, #-8]
    // 0x1755760: LoadField: r2 = r0->field_f
    //     0x1755760: ldur            w2, [x0, #0xf]
    // 0x1755764: DecompressPointer r2
    //     0x1755764: add             x2, x2, HEAP, lsl #32
    // 0x1755768: LoadField: r0 = r2->field_b
    //     0x1755768: ldur            w0, [x2, #0xb]
    // 0x175576c: DecompressPointer r0
    //     0x175576c: add             x0, x0, HEAP, lsl #32
    // 0x1755770: LoadField: r2 = r0->field_f
    //     0x1755770: ldur            w2, [x0, #0xf]
    // 0x1755774: DecompressPointer r2
    //     0x1755774: add             x2, x2, HEAP, lsl #32
    // 0x1755778: LoadField: r0 = r2->field_7
    //     0x1755778: ldur            w0, [x2, #7]
    // 0x175577c: cbz             w0, #0x175578c
    // 0x1755780: stp             xzr, x2, [SP]
    // 0x1755784: r0 = []()
    //     0x1755784: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1755788: b               #0x1755790
    // 0x175578c: r0 = "\?"
    //     0x175578c: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1755790: stur            x0, [fp, #-8]
    // 0x1755794: r0 = Text()
    //     0x1755794: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1755798: mov             x1, x0
    // 0x175579c: ldur            x0, [fp, #-8]
    // 0x17557a0: stur            x1, [fp, #-0x18]
    // 0x17557a4: StoreField: r1->field_b = r0
    //     0x17557a4: stur            w0, [x1, #0xb]
    // 0x17557a8: r0 = Instance_TextStyle
    //     0x17557a8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b60] Obj!TextStyle@15575f1
    //     0x17557ac: ldr             x0, [x0, #0xb60]
    // 0x17557b0: StoreField: r1->field_13 = r0
    //     0x17557b0: stur            w0, [x1, #0x13]
    // 0x17557b4: r0 = Container()
    //     0x17557b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17557b8: stur            x0, [fp, #-8]
    // 0x17557bc: r16 = 42.000000
    //     0x17557bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x17557c0: ldr             x16, [x16, #0xf30]
    // 0x17557c4: r30 = 42.000000
    //     0x17557c4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x17557c8: ldr             lr, [lr, #0xf30]
    // 0x17557cc: stp             lr, x16, [SP, #0x18]
    // 0x17557d0: ldur            x16, [fp, #-0x10]
    // 0x17557d4: r30 = Instance_Alignment
    //     0x17557d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17557d8: ldr             lr, [lr, #0x6c0]
    // 0x17557dc: stp             lr, x16, [SP, #8]
    // 0x17557e0: ldur            x16, [fp, #-0x18]
    // 0x17557e4: str             x16, [SP]
    // 0x17557e8: mov             x1, x0
    // 0x17557ec: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17557ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17557f0: ldr             x4, [x4, #0x438]
    // 0x17557f4: r0 = Container()
    //     0x17557f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17557f8: ldur            x0, [fp, #-8]
    // 0x17557fc: LeaveFrame
    //     0x17557fc: mov             SP, fp
    //     0x1755800: ldp             fp, lr, [SP], #0x10
    // 0x1755804: ret
    //     0x1755804: ret             
    // 0x1755808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1755808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175580c: b               #0x17556fc
  }
}

// class id: 8376, size: 0x1c, field offset: 0xc
//   const constructor, 
class CallMemberPickerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167590c, size: 0x74
    // 0x167590c: EnterFrame
    //     0x167590c: stp             fp, lr, [SP, #-0x10]!
    //     0x1675910: mov             fp, SP
    // 0x1675914: AllocStack(0x8)
    //     0x1675914: sub             SP, SP, #8
    // 0x1675918: CheckStackOverflow
    //     0x1675918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167591c: cmp             SP, x16
    //     0x1675920: b.ls            #0x1675978
    // 0x1675924: r1 = <String>
    //     0x1675924: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1675928: r0 = _Set()
    //     0x1675928: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x167592c: mov             x1, x0
    // 0x1675930: stur            x0, [fp, #-8]
    // 0x1675934: r0 = _NativeScene._()
    //     0x1675934: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1675938: ldur            x0, [fp, #-8]
    // 0x167593c: r1 = _Uint32List
    //     0x167593c: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1675940: StoreField: r0->field_1b = r1
    //     0x1675940: stur            w1, [x0, #0x1b]
    // 0x1675944: StoreField: r0->field_b = rZR
    //     0x1675944: stur            wzr, [x0, #0xb]
    // 0x1675948: r1 = const []
    //     0x1675948: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x167594c: StoreField: r0->field_f = r1
    //     0x167594c: stur            w1, [x0, #0xf]
    // 0x1675950: StoreField: r0->field_13 = rZR
    //     0x1675950: stur            wzr, [x0, #0x13]
    // 0x1675954: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1675954: stur            wzr, [x0, #0x17]
    // 0x1675958: r1 = <CallMemberPickerPage>
    //     0x1675958: add             x1, PP, #0x85, lsl #12  ; [pp+0x85370] TypeArguments: <CallMemberPickerPage>
    //     0x167595c: ldr             x1, [x1, #0x370]
    // 0x1675960: r0 = _CallMemberPickerPageState()
    //     0x1675960: bl              #0x1675980  ; Allocate_CallMemberPickerPageStateStub -> _CallMemberPickerPageState (size=0x18)
    // 0x1675964: ldur            x1, [fp, #-8]
    // 0x1675968: StoreField: r0->field_13 = r1
    //     0x1675968: stur            w1, [x0, #0x13]
    // 0x167596c: LeaveFrame
    //     0x167596c: mov             SP, fp
    //     0x1675970: ldp             fp, lr, [SP], #0x10
    // 0x1675974: ret
    //     0x1675974: ret             
    // 0x1675978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1675978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167597c: b               #0x1675924
  }
}

// class id: 9427, size: 0x18, field offset: 0x14
class _CallMemberPickerPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1525678, size: 0x28c
    // 0x1525678: EnterFrame
    //     0x1525678: stp             fp, lr, [SP, #-0x10]!
    //     0x152567c: mov             fp, SP
    // 0x1525680: AllocStack(0x38)
    //     0x1525680: sub             SP, SP, #0x38
    // 0x1525684: SetupParameters(_CallMemberPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x1525684: stur            x1, [fp, #-8]
    // 0x1525688: CheckStackOverflow
    //     0x1525688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152568c: cmp             SP, x16
    //     0x1525690: b.ls            #0x15258f8
    // 0x1525694: r1 = 1
    //     0x1525694: movz            x1, #0x1
    // 0x1525698: r0 = AllocateContext()
    //     0x1525698: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x152569c: mov             x2, x0
    // 0x15256a0: ldur            x0, [fp, #-8]
    // 0x15256a4: stur            x2, [fp, #-0x10]
    // 0x15256a8: StoreField: r2->field_f = r0
    //     0x15256a8: stur            w0, [x2, #0xf]
    // 0x15256ac: mov             x1, x0
    // 0x15256b0: r0 = _buildTopBar()
    //     0x15256b0: bl              #0x1525b80  ; [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_buildTopBar
    // 0x15256b4: ldur            x1, [fp, #-8]
    // 0x15256b8: stur            x0, [fp, #-0x18]
    // 0x15256bc: r0 = _buildSelfAvatar()
    //     0x15256bc: bl              #0x1525904  ; [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_buildSelfAvatar
    // 0x15256c0: mov             x3, x0
    // 0x15256c4: ldur            x0, [fp, #-8]
    // 0x15256c8: stur            x3, [fp, #-0x28]
    // 0x15256cc: LoadField: r1 = r0->field_b
    //     0x15256cc: ldur            w1, [x0, #0xb]
    // 0x15256d0: DecompressPointer r1
    //     0x15256d0: add             x1, x1, HEAP, lsl #32
    // 0x15256d4: cmp             w1, NULL
    // 0x15256d8: b.eq            #0x1525900
    // 0x15256dc: LoadField: r0 = r1->field_b
    //     0x15256dc: ldur            w0, [x1, #0xb]
    // 0x15256e0: DecompressPointer r0
    //     0x15256e0: add             x0, x0, HEAP, lsl #32
    // 0x15256e4: LoadField: r1 = r0->field_b
    //     0x15256e4: ldur            w1, [x0, #0xb]
    // 0x15256e8: r0 = LoadInt32Instr(r1)
    //     0x15256e8: sbfx            x0, x1, #1, #0x1f
    // 0x15256ec: stur            x0, [fp, #-0x20]
    // 0x15256f0: cbnz            w1, #0x1525704
    // 0x15256f4: mov             x0, x3
    // 0x15256f8: r3 = Instance_Center
    //     0x15256f8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94800] Obj!Center@158a591
    //     0x15256fc: ldr             x3, [x3, #0x800]
    // 0x1525700: b               #0x1525760
    // 0x1525704: r1 = Function '<anonymous closure>':.
    //     0x1525704: add             x1, PP, #0x94, lsl #12  ; [pp+0x94808] AnonymousClosure: (0x1526b0c), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::build (0x1525678)
    //     0x1525708: ldr             x1, [x1, #0x808]
    // 0x152570c: r2 = Null
    //     0x152570c: mov             x2, NULL
    // 0x1525710: r0 = AllocateClosure()
    //     0x1525710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525714: ldur            x2, [fp, #-0x10]
    // 0x1525718: r1 = Function '<anonymous closure>':.
    //     0x1525718: add             x1, PP, #0x94, lsl #12  ; [pp+0x94810] AnonymousClosure: (0x1526790), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::build (0x1525678)
    //     0x152571c: ldr             x1, [x1, #0x810]
    // 0x1525720: stur            x0, [fp, #-8]
    // 0x1525724: r0 = AllocateClosure()
    //     0x1525724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525728: stur            x0, [fp, #-0x10]
    // 0x152572c: r0 = ListView()
    //     0x152572c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1525730: stur            x0, [fp, #-0x30]
    // 0x1525734: r16 = Instance_EdgeInsets
    //     0x1525734: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1525738: str             x16, [SP]
    // 0x152573c: mov             x1, x0
    // 0x1525740: ldur            x2, [fp, #-0x10]
    // 0x1525744: ldur            x3, [fp, #-0x20]
    // 0x1525748: ldur            x5, [fp, #-8]
    // 0x152574c: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x152574c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x1525750: ldr             x4, [x4, #0x758]
    // 0x1525754: r0 = ListView.separated()
    //     0x1525754: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1525758: ldur            x3, [fp, #-0x30]
    // 0x152575c: ldur            x0, [fp, #-0x28]
    // 0x1525760: ldur            x2, [fp, #-0x18]
    // 0x1525764: stur            x3, [fp, #-8]
    // 0x1525768: r1 = <FlexParentData>
    //     0x1525768: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x152576c: ldr             x1, [x1, #0xbe0]
    // 0x1525770: r0 = Expanded()
    //     0x1525770: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1525774: mov             x3, x0
    // 0x1525778: r0 = 1
    //     0x1525778: movz            x0, #0x1
    // 0x152577c: stur            x3, [fp, #-0x10]
    // 0x1525780: StoreField: r3->field_13 = r0
    //     0x1525780: stur            x0, [x3, #0x13]
    // 0x1525784: r0 = Instance_FlexFit
    //     0x1525784: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1525788: ldr             x0, [x0, #0x2b0]
    // 0x152578c: StoreField: r3->field_1b = r0
    //     0x152578c: stur            w0, [x3, #0x1b]
    // 0x1525790: ldur            x0, [fp, #-8]
    // 0x1525794: StoreField: r3->field_b = r0
    //     0x1525794: stur            w0, [x3, #0xb]
    // 0x1525798: r1 = Null
    //     0x1525798: mov             x1, NULL
    // 0x152579c: r2 = 10
    //     0x152579c: movz            x2, #0xa
    // 0x15257a0: r0 = AllocateArray()
    //     0x15257a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15257a4: mov             x2, x0
    // 0x15257a8: ldur            x0, [fp, #-0x18]
    // 0x15257ac: stur            x2, [fp, #-8]
    // 0x15257b0: StoreField: r2->field_f = r0
    //     0x15257b0: stur            w0, [x2, #0xf]
    // 0x15257b4: r16 = Instance_SizedBox
    //     0x15257b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x15257b8: ldr             x16, [x16, #0x600]
    // 0x15257bc: StoreField: r2->field_13 = r16
    //     0x15257bc: stur            w16, [x2, #0x13]
    // 0x15257c0: ldur            x0, [fp, #-0x28]
    // 0x15257c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x15257c4: stur            w0, [x2, #0x17]
    // 0x15257c8: r16 = Instance_SizedBox
    //     0x15257c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x15257cc: ldr             x16, [x16, #0xdd0]
    // 0x15257d0: StoreField: r2->field_1b = r16
    //     0x15257d0: stur            w16, [x2, #0x1b]
    // 0x15257d4: ldur            x0, [fp, #-0x10]
    // 0x15257d8: StoreField: r2->field_1f = r0
    //     0x15257d8: stur            w0, [x2, #0x1f]
    // 0x15257dc: r1 = <Widget>
    //     0x15257dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15257e0: ldr             x1, [x1, #0x640]
    // 0x15257e4: r0 = AllocateGrowableArray()
    //     0x15257e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15257e8: mov             x1, x0
    // 0x15257ec: ldur            x0, [fp, #-8]
    // 0x15257f0: stur            x1, [fp, #-0x10]
    // 0x15257f4: StoreField: r1->field_f = r0
    //     0x15257f4: stur            w0, [x1, #0xf]
    // 0x15257f8: r0 = 10
    //     0x15257f8: movz            x0, #0xa
    // 0x15257fc: StoreField: r1->field_b = r0
    //     0x15257fc: stur            w0, [x1, #0xb]
    // 0x1525800: r0 = Column()
    //     0x1525800: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1525804: mov             x1, x0
    // 0x1525808: r0 = Instance_Axis
    //     0x1525808: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x152580c: stur            x1, [fp, #-8]
    // 0x1525810: StoreField: r1->field_f = r0
    //     0x1525810: stur            w0, [x1, #0xf]
    // 0x1525814: r0 = Instance_MainAxisAlignment
    //     0x1525814: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1525818: ldr             x0, [x0, #0x648]
    // 0x152581c: StoreField: r1->field_13 = r0
    //     0x152581c: stur            w0, [x1, #0x13]
    // 0x1525820: r0 = Instance_MainAxisSize
    //     0x1525820: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1525824: ldr             x0, [x0, #0x298]
    // 0x1525828: ArrayStore: r1[0] = r0  ; List_4
    //     0x1525828: stur            w0, [x1, #0x17]
    // 0x152582c: r0 = Instance_CrossAxisAlignment
    //     0x152582c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1525830: ldr             x0, [x0, #0x980]
    // 0x1525834: StoreField: r1->field_1b = r0
    //     0x1525834: stur            w0, [x1, #0x1b]
    // 0x1525838: r0 = Instance_VerticalDirection
    //     0x1525838: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x152583c: ldr             x0, [x0, #0x660]
    // 0x1525840: StoreField: r1->field_23 = r0
    //     0x1525840: stur            w0, [x1, #0x23]
    // 0x1525844: r0 = Instance_Clip
    //     0x1525844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1525848: ldr             x0, [x0, #0x660]
    // 0x152584c: StoreField: r1->field_2b = r0
    //     0x152584c: stur            w0, [x1, #0x2b]
    // 0x1525850: StoreField: r1->field_2f = rZR
    //     0x1525850: stur            xzr, [x1, #0x2f]
    // 0x1525854: ldur            x0, [fp, #-0x10]
    // 0x1525858: StoreField: r1->field_b = r0
    //     0x1525858: stur            w0, [x1, #0xb]
    // 0x152585c: r0 = SafeArea()
    //     0x152585c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1525860: mov             x1, x0
    // 0x1525864: r0 = true
    //     0x1525864: add             x0, NULL, #0x20  ; true
    // 0x1525868: stur            x1, [fp, #-0x10]
    // 0x152586c: StoreField: r1->field_b = r0
    //     0x152586c: stur            w0, [x1, #0xb]
    // 0x1525870: r2 = false
    //     0x1525870: add             x2, NULL, #0x30  ; false
    // 0x1525874: StoreField: r1->field_f = r2
    //     0x1525874: stur            w2, [x1, #0xf]
    // 0x1525878: StoreField: r1->field_13 = r0
    //     0x1525878: stur            w0, [x1, #0x13]
    // 0x152587c: ArrayStore: r1[0] = r0  ; List_4
    //     0x152587c: stur            w0, [x1, #0x17]
    // 0x1525880: r3 = Instance_EdgeInsets
    //     0x1525880: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1525884: StoreField: r1->field_1b = r3
    //     0x1525884: stur            w3, [x1, #0x1b]
    // 0x1525888: StoreField: r1->field_1f = r2
    //     0x1525888: stur            w2, [x1, #0x1f]
    // 0x152588c: ldur            x3, [fp, #-8]
    // 0x1525890: StoreField: r1->field_23 = r3
    //     0x1525890: stur            w3, [x1, #0x23]
    // 0x1525894: r0 = Scaffold()
    //     0x1525894: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1525898: ldur            x1, [fp, #-0x10]
    // 0x152589c: StoreField: r0->field_1b = r1
    //     0x152589c: stur            w1, [x0, #0x1b]
    // 0x15258a0: r1 = Instance_AlignmentDirectional
    //     0x15258a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x15258a4: ldr             x1, [x1, #0x988]
    // 0x15258a8: StoreField: r0->field_2f = r1
    //     0x15258a8: stur            w1, [x0, #0x2f]
    // 0x15258ac: r1 = Instance_Color
    //     0x15258ac: add             x1, PP, #0x94, lsl #12  ; [pp+0x94818] Obj!Color@15483a1
    //     0x15258b0: ldr             x1, [x1, #0x818]
    // 0x15258b4: StoreField: r0->field_4f = r1
    //     0x15258b4: stur            w1, [x0, #0x4f]
    // 0x15258b8: r1 = true
    //     0x15258b8: add             x1, NULL, #0x20  ; true
    // 0x15258bc: StoreField: r0->field_5f = r1
    //     0x15258bc: stur            w1, [x0, #0x5f]
    // 0x15258c0: r2 = Instance_DragStartBehavior
    //     0x15258c0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x15258c4: StoreField: r0->field_63 = r2
    //     0x15258c4: stur            w2, [x0, #0x63]
    // 0x15258c8: r2 = false
    //     0x15258c8: add             x2, NULL, #0x30  ; false
    // 0x15258cc: StoreField: r0->field_b = r2
    //     0x15258cc: stur            w2, [x0, #0xb]
    // 0x15258d0: StoreField: r0->field_f = r1
    //     0x15258d0: stur            w1, [x0, #0xf]
    // 0x15258d4: StoreField: r0->field_13 = r2
    //     0x15258d4: stur            w2, [x0, #0x13]
    // 0x15258d8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x15258d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x15258dc: ldr             x2, [x2, #0x990]
    // 0x15258e0: StoreField: r0->field_4b = r2
    //     0x15258e0: stur            w2, [x0, #0x4b]
    // 0x15258e4: StoreField: r0->field_6b = r1
    //     0x15258e4: stur            w1, [x0, #0x6b]
    // 0x15258e8: StoreField: r0->field_6f = r1
    //     0x15258e8: stur            w1, [x0, #0x6f]
    // 0x15258ec: LeaveFrame
    //     0x15258ec: mov             SP, fp
    //     0x15258f0: ldp             fp, lr, [SP], #0x10
    // 0x15258f4: ret
    //     0x15258f4: ret             
    // 0x15258f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15258f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15258fc: b               #0x1525694
    // 0x1525900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1525900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSelfAvatar(/* No info */) {
    // ** addr: 0x1525904, size: 0x170
    // 0x1525904: EnterFrame
    //     0x1525904: stp             fp, lr, [SP, #-0x10]!
    //     0x1525908: mov             fp, SP
    // 0x152590c: AllocStack(0x38)
    //     0x152590c: sub             SP, SP, #0x38
    // 0x1525910: SetupParameters(_CallMemberPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x1525910: stur            x1, [fp, #-8]
    // 0x1525914: CheckStackOverflow
    //     0x1525914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525918: cmp             SP, x16
    //     0x152591c: b.ls            #0x1525a68
    // 0x1525920: r1 = 2
    //     0x1525920: movz            x1, #0x2
    // 0x1525924: r0 = AllocateContext()
    //     0x1525924: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1525928: r1 = Function 'placeholder':.
    //     0x1525928: add             x1, PP, #0x94, lsl #12  ; [pp+0x94840] AnonymousClosure: (0x1525a74), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_buildSelfAvatar (0x1525904)
    //     0x152592c: ldr             x1, [x1, #0x840]
    // 0x1525930: r2 = Null
    //     0x1525930: mov             x2, NULL
    // 0x1525934: stur            x0, [fp, #-0x10]
    // 0x1525938: r0 = AllocateClosure()
    //     0x1525938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x152593c: mov             x1, x0
    // 0x1525940: ldur            x0, [fp, #-0x10]
    // 0x1525944: StoreField: r0->field_f = r1
    //     0x1525944: stur            w1, [x0, #0xf]
    // 0x1525948: mov             x2, x0
    // 0x152594c: r1 = Function 'fallback':.
    //     0x152594c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94848] AnonymousClosure: (0x1525af0), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_buildSelfAvatar (0x1525904)
    //     0x1525950: ldr             x1, [x1, #0x848]
    // 0x1525954: r0 = AllocateClosure()
    //     0x1525954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525958: ldur            x2, [fp, #-0x10]
    // 0x152595c: StoreField: r2->field_13 = r0
    //     0x152595c: stur            w0, [x2, #0x13]
    // 0x1525960: ldur            x0, [fp, #-8]
    // 0x1525964: LoadField: r1 = r0->field_b
    //     0x1525964: ldur            w1, [x0, #0xb]
    // 0x1525968: DecompressPointer r1
    //     0x1525968: add             x1, x1, HEAP, lsl #32
    // 0x152596c: cmp             w1, NULL
    // 0x1525970: b.eq            #0x1525a70
    // 0x1525974: r0 = Image()
    //     0x1525974: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1525978: ldur            x2, [fp, #-0x10]
    // 0x152597c: r1 = Function '<anonymous closure>':.
    //     0x152597c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94850] AnonymousClosure: (0x1525a74), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_buildSelfAvatar (0x1525904)
    //     0x1525980: ldr             x1, [x1, #0x850]
    // 0x1525984: stur            x0, [fp, #-8]
    // 0x1525988: r0 = AllocateClosure()
    //     0x1525988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x152598c: r16 = 60.000000
    //     0x152598c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1525990: ldr             x16, [x16, #0xe38]
    // 0x1525994: r30 = 60.000000
    //     0x1525994: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1525998: ldr             lr, [lr, #0xe38]
    // 0x152599c: stp             lr, x16, [SP, #0x10]
    // 0x15259a0: r16 = Instance_BoxFit
    //     0x15259a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x15259a4: ldr             x16, [x16, #0xaf0]
    // 0x15259a8: stp             x0, x16, [SP]
    // 0x15259ac: ldur            x1, [fp, #-8]
    // 0x15259b0: r2 = "assets/images/default_avatar.png"
    //     0x15259b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x15259b4: ldr             x2, [x2, #0xc70]
    // 0x15259b8: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x15259b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac78] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x15259bc: ldr             x4, [x4, #0xc78]
    // 0x15259c0: r0 = Image.asset()
    //     0x15259c0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x15259c4: r0 = Radius()
    //     0x15259c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x15259c8: d0 = 8.000000
    //     0x15259c8: fmov            d0, #8.00000000
    // 0x15259cc: stur            x0, [fp, #-0x10]
    // 0x15259d0: StoreField: r0->field_7 = d0
    //     0x15259d0: stur            d0, [x0, #7]
    // 0x15259d4: StoreField: r0->field_f = d0
    //     0x15259d4: stur            d0, [x0, #0xf]
    // 0x15259d8: r0 = BorderRadius()
    //     0x15259d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x15259dc: mov             x1, x0
    // 0x15259e0: ldur            x0, [fp, #-0x10]
    // 0x15259e4: stur            x1, [fp, #-0x18]
    // 0x15259e8: StoreField: r1->field_7 = r0
    //     0x15259e8: stur            w0, [x1, #7]
    // 0x15259ec: StoreField: r1->field_b = r0
    //     0x15259ec: stur            w0, [x1, #0xb]
    // 0x15259f0: StoreField: r1->field_f = r0
    //     0x15259f0: stur            w0, [x1, #0xf]
    // 0x15259f4: StoreField: r1->field_13 = r0
    //     0x15259f4: stur            w0, [x1, #0x13]
    // 0x15259f8: r0 = SizedBox()
    //     0x15259f8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x15259fc: mov             x1, x0
    // 0x1525a00: r0 = 60.000000
    //     0x1525a00: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1525a04: ldr             x0, [x0, #0xe38]
    // 0x1525a08: stur            x1, [fp, #-0x10]
    // 0x1525a0c: StoreField: r1->field_f = r0
    //     0x1525a0c: stur            w0, [x1, #0xf]
    // 0x1525a10: StoreField: r1->field_13 = r0
    //     0x1525a10: stur            w0, [x1, #0x13]
    // 0x1525a14: ldur            x0, [fp, #-8]
    // 0x1525a18: StoreField: r1->field_b = r0
    //     0x1525a18: stur            w0, [x1, #0xb]
    // 0x1525a1c: r0 = ClipRRect()
    //     0x1525a1c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1525a20: mov             x1, x0
    // 0x1525a24: ldur            x0, [fp, #-0x18]
    // 0x1525a28: stur            x1, [fp, #-8]
    // 0x1525a2c: StoreField: r1->field_f = r0
    //     0x1525a2c: stur            w0, [x1, #0xf]
    // 0x1525a30: r0 = Instance_Clip
    //     0x1525a30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1525a34: ldr             x0, [x0, #0x2e0]
    // 0x1525a38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1525a38: stur            w0, [x1, #0x17]
    // 0x1525a3c: ldur            x0, [fp, #-0x10]
    // 0x1525a40: StoreField: r1->field_b = r0
    //     0x1525a40: stur            w0, [x1, #0xb]
    // 0x1525a44: r0 = Center()
    //     0x1525a44: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1525a48: r1 = Instance_Alignment
    //     0x1525a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1525a4c: ldr             x1, [x1, #0x6c0]
    // 0x1525a50: StoreField: r0->field_f = r1
    //     0x1525a50: stur            w1, [x0, #0xf]
    // 0x1525a54: ldur            x1, [fp, #-8]
    // 0x1525a58: StoreField: r0->field_b = r1
    //     0x1525a58: stur            w1, [x0, #0xb]
    // 0x1525a5c: LeaveFrame
    //     0x1525a5c: mov             SP, fp
    //     0x1525a60: ldp             fp, lr, [SP], #0x10
    // 0x1525a64: ret
    //     0x1525a64: ret             
    // 0x1525a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525a6c: b               #0x1525920
    // 0x1525a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1525a70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget placeholder(dynamic) {
    // ** addr: 0x1525a74, size: 0x7c
    // 0x1525a74: EnterFrame
    //     0x1525a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1525a78: mov             fp, SP
    // 0x1525a7c: AllocStack(0x30)
    //     0x1525a7c: sub             SP, SP, #0x30
    // 0x1525a80: CheckStackOverflow
    //     0x1525a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525a84: cmp             SP, x16
    //     0x1525a88: b.ls            #0x1525ae8
    // 0x1525a8c: r0 = Container()
    //     0x1525a8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1525a90: stur            x0, [fp, #-8]
    // 0x1525a94: r16 = 60.000000
    //     0x1525a94: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1525a98: ldr             x16, [x16, #0xe38]
    // 0x1525a9c: r30 = 60.000000
    //     0x1525a9c: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1525aa0: ldr             lr, [lr, #0xe38]
    // 0x1525aa4: stp             lr, x16, [SP, #0x18]
    // 0x1525aa8: r16 = Instance_Color
    //     0x1525aa8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94858] Obj!Color@1548371
    //     0x1525aac: ldr             x16, [x16, #0x858]
    // 0x1525ab0: r30 = Instance_Alignment
    //     0x1525ab0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1525ab4: ldr             lr, [lr, #0x6c0]
    // 0x1525ab8: stp             lr, x16, [SP, #8]
    // 0x1525abc: r16 = Instance_Icon
    //     0x1525abc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94860] Obj!Icon@1583181
    //     0x1525ac0: ldr             x16, [x16, #0x860]
    // 0x1525ac4: str             x16, [SP]
    // 0x1525ac8: mov             x1, x0
    // 0x1525acc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1525acc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1525ad0: ldr             x4, [x4, #0xc80]
    // 0x1525ad4: r0 = Container()
    //     0x1525ad4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1525ad8: ldur            x0, [fp, #-8]
    // 0x1525adc: LeaveFrame
    //     0x1525adc: mov             SP, fp
    //     0x1525ae0: ldp             fp, lr, [SP], #0x10
    // 0x1525ae4: ret
    //     0x1525ae4: ret             
    // 0x1525ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525aec: b               #0x1525a8c
  }
  [closure] Widget fallback(dynamic) {
    // ** addr: 0x1525af0, size: 0x90
    // 0x1525af0: EnterFrame
    //     0x1525af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1525af4: mov             fp, SP
    // 0x1525af8: AllocStack(0x28)
    //     0x1525af8: sub             SP, SP, #0x28
    // 0x1525afc: SetupParameters([dynamic _ /* r0 */])
    //     0x1525afc: ldr             x0, [fp, #0x10]
    //     0x1525b00: ldur            w2, [x0, #0x17]
    //     0x1525b04: add             x2, x2, HEAP, lsl #32
    //     0x1525b08: stur            x2, [fp, #-8]
    // 0x1525b0c: CheckStackOverflow
    //     0x1525b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525b10: cmp             SP, x16
    //     0x1525b14: b.ls            #0x1525b78
    // 0x1525b18: r0 = Image()
    //     0x1525b18: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1525b1c: ldur            x2, [fp, #-8]
    // 0x1525b20: r1 = Function '<anonymous closure>':.
    //     0x1525b20: add             x1, PP, #0x94, lsl #12  ; [pp+0x94850] AnonymousClosure: (0x1525a74), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_buildSelfAvatar (0x1525904)
    //     0x1525b24: ldr             x1, [x1, #0x850]
    // 0x1525b28: stur            x0, [fp, #-8]
    // 0x1525b2c: r0 = AllocateClosure()
    //     0x1525b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525b30: r16 = 60.000000
    //     0x1525b30: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1525b34: ldr             x16, [x16, #0xe38]
    // 0x1525b38: r30 = 60.000000
    //     0x1525b38: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1525b3c: ldr             lr, [lr, #0xe38]
    // 0x1525b40: stp             lr, x16, [SP, #0x10]
    // 0x1525b44: r16 = Instance_BoxFit
    //     0x1525b44: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1525b48: ldr             x16, [x16, #0xaf0]
    // 0x1525b4c: stp             x0, x16, [SP]
    // 0x1525b50: ldur            x1, [fp, #-8]
    // 0x1525b54: r2 = "assets/images/default_avatar.png"
    //     0x1525b54: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x1525b58: ldr             x2, [x2, #0xc70]
    // 0x1525b5c: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1525b5c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac78] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1525b60: ldr             x4, [x4, #0xc78]
    // 0x1525b64: r0 = Image.asset()
    //     0x1525b64: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1525b68: ldur            x0, [fp, #-8]
    // 0x1525b6c: LeaveFrame
    //     0x1525b6c: mov             SP, fp
    //     0x1525b70: ldp             fp, lr, [SP], #0x10
    // 0x1525b74: ret
    //     0x1525b74: ret             
    // 0x1525b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525b7c: b               #0x1525b18
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x1525b80, size: 0x308
    // 0x1525b80: EnterFrame
    //     0x1525b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1525b84: mov             fp, SP
    // 0x1525b88: AllocStack(0x48)
    //     0x1525b88: sub             SP, SP, #0x48
    // 0x1525b8c: SetupParameters(_CallMemberPickerPageState this /* r1 => r2, fp-0x8 */)
    //     0x1525b8c: mov             x2, x1
    //     0x1525b90: stur            x1, [fp, #-8]
    // 0x1525b94: CheckStackOverflow
    //     0x1525b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525b98: cmp             SP, x16
    //     0x1525b9c: b.ls            #0x1525e7c
    // 0x1525ba0: r1 = 1
    //     0x1525ba0: movz            x1, #0x1
    // 0x1525ba4: r0 = AllocateContext()
    //     0x1525ba4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1525ba8: mov             x1, x0
    // 0x1525bac: ldur            x0, [fp, #-8]
    // 0x1525bb0: StoreField: r1->field_f = r0
    //     0x1525bb0: stur            w0, [x1, #0xf]
    // 0x1525bb4: LoadField: r2 = r0->field_13
    //     0x1525bb4: ldur            w2, [x0, #0x13]
    // 0x1525bb8: DecompressPointer r2
    //     0x1525bb8: add             x2, x2, HEAP, lsl #32
    // 0x1525bbc: LoadField: r3 = r2->field_13
    //     0x1525bbc: ldur            w3, [x2, #0x13]
    // 0x1525bc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1525bc0: ldur            w4, [x2, #0x17]
    // 0x1525bc4: r2 = LoadInt32Instr(r3)
    //     0x1525bc4: sbfx            x2, x3, #1, #0x1f
    // 0x1525bc8: r3 = LoadInt32Instr(r4)
    //     0x1525bc8: sbfx            x3, x4, #1, #0x1f
    // 0x1525bcc: sub             x4, x2, x3
    // 0x1525bd0: cbnz            x4, #0x1525bdc
    // 0x1525bd4: r3 = false
    //     0x1525bd4: add             x3, NULL, #0x30  ; false
    // 0x1525bd8: b               #0x1525be0
    // 0x1525bdc: r3 = true
    //     0x1525bdc: add             x3, NULL, #0x20  ; true
    // 0x1525be0: stur            x3, [fp, #-0x18]
    // 0x1525be4: add             x5, x4, #1
    // 0x1525be8: mov             x2, x1
    // 0x1525bec: stur            x5, [fp, #-0x10]
    // 0x1525bf0: r1 = Function '<anonymous closure>':.
    //     0x1525bf0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94868] AnonymousClosure: (0xf43e7c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0x1525bf4: ldr             x1, [x1, #0x868]
    // 0x1525bf8: r0 = AllocateClosure()
    //     0x1525bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525bfc: stur            x0, [fp, #-0x20]
    // 0x1525c00: r0 = WeChatSubAppBackButton()
    //     0x1525c00: bl              #0x1135b28  ; AllocateWeChatSubAppBackButtonStub -> WeChatSubAppBackButton (size=0x14)
    // 0x1525c04: mov             x3, x0
    // 0x1525c08: ldur            x0, [fp, #-0x20]
    // 0x1525c0c: stur            x3, [fp, #-0x28]
    // 0x1525c10: StoreField: r3->field_b = r0
    //     0x1525c10: stur            w0, [x3, #0xb]
    // 0x1525c14: r0 = Instance_Color
    //     0x1525c14: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x1525c18: ldr             x0, [x0, #0xd50]
    // 0x1525c1c: StoreField: r3->field_f = r0
    //     0x1525c1c: stur            w0, [x3, #0xf]
    // 0x1525c20: ldur            x0, [fp, #-0x18]
    // 0x1525c24: tbnz            w0, #4, #0x1525c40
    // 0x1525c28: ldur            x2, [fp, #-8]
    // 0x1525c2c: r1 = Function '_confirm@3233059379':.
    //     0x1525c2c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94870] AnonymousClosure: (0x1525e88), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_confirm (0x1525ec0)
    //     0x1525c30: ldr             x1, [x1, #0x870]
    // 0x1525c34: r0 = AllocateClosure()
    //     0x1525c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525c38: mov             x3, x0
    // 0x1525c3c: b               #0x1525c44
    // 0x1525c40: r3 = Null
    //     0x1525c40: mov             x3, NULL
    // 0x1525c44: ldur            x0, [fp, #-0x18]
    // 0x1525c48: stur            x3, [fp, #-0x20]
    // 0x1525c4c: tbnz            w0, #4, #0x1525ca4
    // 0x1525c50: ldur            x4, [fp, #-0x10]
    // 0x1525c54: r1 = Null
    //     0x1525c54: mov             x1, NULL
    // 0x1525c58: r2 = 6
    //     0x1525c58: movz            x2, #0x6
    // 0x1525c5c: r0 = AllocateArray()
    //     0x1525c5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1525c60: mov             x2, x0
    // 0x1525c64: r16 = "发起("
    //     0x1525c64: add             x16, PP, #0x94, lsl #12  ; [pp+0x94878] "发起("
    //     0x1525c68: ldr             x16, [x16, #0x878]
    // 0x1525c6c: StoreField: r2->field_f = r16
    //     0x1525c6c: stur            w16, [x2, #0xf]
    // 0x1525c70: ldur            x3, [fp, #-0x10]
    // 0x1525c74: r0 = BoxInt64Instr(r3)
    //     0x1525c74: sbfiz           x0, x3, #1, #0x1f
    //     0x1525c78: cmp             x3, x0, asr #1
    //     0x1525c7c: b.eq            #0x1525c88
    //     0x1525c80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1525c84: stur            x3, [x0, #7]
    // 0x1525c88: StoreField: r2->field_13 = r0
    //     0x1525c88: stur            w0, [x2, #0x13]
    // 0x1525c8c: r16 = ")"
    //     0x1525c8c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1525c90: ArrayStore: r2[0] = r16  ; List_4
    //     0x1525c90: stur            w16, [x2, #0x17]
    // 0x1525c94: str             x2, [SP]
    // 0x1525c98: r0 = _interpolate()
    //     0x1525c98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1525c9c: mov             x2, x0
    // 0x1525ca0: b               #0x1525cac
    // 0x1525ca4: r2 = "发起"
    //     0x1525ca4: add             x2, PP, #0x94, lsl #12  ; [pp+0x94880] "发起"
    //     0x1525ca8: ldr             x2, [x2, #0x880]
    // 0x1525cac: ldur            x0, [fp, #-0x18]
    // 0x1525cb0: stur            x2, [fp, #-0x30]
    // 0x1525cb4: tbnz            w0, #4, #0x1525ce0
    // 0x1525cb8: ldur            x0, [fp, #-8]
    // 0x1525cbc: LoadField: r1 = r0->field_f
    //     0x1525cbc: ldur            w1, [x0, #0xf]
    // 0x1525cc0: DecompressPointer r1
    //     0x1525cc0: add             x1, x1, HEAP, lsl #32
    // 0x1525cc4: cmp             w1, NULL
    // 0x1525cc8: b.eq            #0x1525e84
    // 0x1525ccc: r0 = WeChatSkinX.wechatSkin()
    //     0x1525ccc: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1525cd0: LoadField: r1 = r0->field_2b
    //     0x1525cd0: ldur            w1, [x0, #0x2b]
    // 0x1525cd4: DecompressPointer r1
    //     0x1525cd4: add             x1, x1, HEAP, lsl #32
    // 0x1525cd8: mov             x2, x1
    // 0x1525cdc: b               #0x1525ce8
    // 0x1525ce0: r2 = Instance_Color
    //     0x1525ce0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd90] Obj!Color@1537d21
    //     0x1525ce4: ldr             x2, [x2, #0xd90]
    // 0x1525ce8: ldur            x1, [fp, #-0x28]
    // 0x1525cec: ldur            x0, [fp, #-0x30]
    // 0x1525cf0: stur            x2, [fp, #-8]
    // 0x1525cf4: r0 = TextStyle()
    //     0x1525cf4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1525cf8: mov             x1, x0
    // 0x1525cfc: r0 = true
    //     0x1525cfc: add             x0, NULL, #0x20  ; true
    // 0x1525d00: stur            x1, [fp, #-0x18]
    // 0x1525d04: StoreField: r1->field_7 = r0
    //     0x1525d04: stur            w0, [x1, #7]
    // 0x1525d08: ldur            x0, [fp, #-8]
    // 0x1525d0c: StoreField: r1->field_b = r0
    //     0x1525d0c: stur            w0, [x1, #0xb]
    // 0x1525d10: r0 = 15.000000
    //     0x1525d10: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1525d14: ldr             x0, [x0, #0x378]
    // 0x1525d18: StoreField: r1->field_1f = r0
    //     0x1525d18: stur            w0, [x1, #0x1f]
    // 0x1525d1c: r0 = Instance_FontWeight
    //     0x1525d1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1525d20: ldr             x0, [x0, #0x280]
    // 0x1525d24: StoreField: r1->field_23 = r0
    //     0x1525d24: stur            w0, [x1, #0x23]
    // 0x1525d28: r0 = Text()
    //     0x1525d28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1525d2c: mov             x1, x0
    // 0x1525d30: ldur            x0, [fp, #-0x30]
    // 0x1525d34: stur            x1, [fp, #-8]
    // 0x1525d38: StoreField: r1->field_b = r0
    //     0x1525d38: stur            w0, [x1, #0xb]
    // 0x1525d3c: ldur            x0, [fp, #-0x18]
    // 0x1525d40: StoreField: r1->field_13 = r0
    //     0x1525d40: stur            w0, [x1, #0x13]
    // 0x1525d44: r0 = Padding()
    //     0x1525d44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1525d48: mov             x1, x0
    // 0x1525d4c: r0 = Instance_EdgeInsets
    //     0x1525d4c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x1525d50: ldr             x0, [x0, #0x500]
    // 0x1525d54: stur            x1, [fp, #-0x18]
    // 0x1525d58: StoreField: r1->field_f = r0
    //     0x1525d58: stur            w0, [x1, #0xf]
    // 0x1525d5c: ldur            x0, [fp, #-8]
    // 0x1525d60: StoreField: r1->field_b = r0
    //     0x1525d60: stur            w0, [x1, #0xb]
    // 0x1525d64: r0 = GestureDetector()
    //     0x1525d64: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1525d68: stur            x0, [fp, #-8]
    // 0x1525d6c: r16 = Instance_HitTestBehavior
    //     0x1525d6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1525d70: ldr             x16, [x16, #0x5e0]
    // 0x1525d74: ldur            lr, [fp, #-0x20]
    // 0x1525d78: stp             lr, x16, [SP, #8]
    // 0x1525d7c: ldur            x16, [fp, #-0x18]
    // 0x1525d80: str             x16, [SP]
    // 0x1525d84: mov             x1, x0
    // 0x1525d88: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1525d88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1525d8c: ldr             x4, [x4, #0xbd8]
    // 0x1525d90: r0 = GestureDetector()
    //     0x1525d90: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1525d94: r1 = Null
    //     0x1525d94: mov             x1, NULL
    // 0x1525d98: r2 = 6
    //     0x1525d98: movz            x2, #0x6
    // 0x1525d9c: r0 = AllocateArray()
    //     0x1525d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1525da0: mov             x2, x0
    // 0x1525da4: ldur            x0, [fp, #-0x28]
    // 0x1525da8: stur            x2, [fp, #-0x18]
    // 0x1525dac: StoreField: r2->field_f = r0
    //     0x1525dac: stur            w0, [x2, #0xf]
    // 0x1525db0: r16 = Instance_Expanded
    //     0x1525db0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94888] Obj!Expanded@158bee1
    //     0x1525db4: ldr             x16, [x16, #0x888]
    // 0x1525db8: StoreField: r2->field_13 = r16
    //     0x1525db8: stur            w16, [x2, #0x13]
    // 0x1525dbc: ldur            x0, [fp, #-8]
    // 0x1525dc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1525dc0: stur            w0, [x2, #0x17]
    // 0x1525dc4: r1 = <Widget>
    //     0x1525dc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1525dc8: ldr             x1, [x1, #0x640]
    // 0x1525dcc: r0 = AllocateGrowableArray()
    //     0x1525dcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1525dd0: mov             x1, x0
    // 0x1525dd4: ldur            x0, [fp, #-0x18]
    // 0x1525dd8: stur            x1, [fp, #-8]
    // 0x1525ddc: StoreField: r1->field_f = r0
    //     0x1525ddc: stur            w0, [x1, #0xf]
    // 0x1525de0: r0 = 6
    //     0x1525de0: movz            x0, #0x6
    // 0x1525de4: StoreField: r1->field_b = r0
    //     0x1525de4: stur            w0, [x1, #0xb]
    // 0x1525de8: r0 = Row()
    //     0x1525de8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1525dec: mov             x1, x0
    // 0x1525df0: r0 = Instance_Axis
    //     0x1525df0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1525df4: stur            x1, [fp, #-0x18]
    // 0x1525df8: StoreField: r1->field_f = r0
    //     0x1525df8: stur            w0, [x1, #0xf]
    // 0x1525dfc: r0 = Instance_MainAxisAlignment
    //     0x1525dfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1525e00: ldr             x0, [x0, #0x648]
    // 0x1525e04: StoreField: r1->field_13 = r0
    //     0x1525e04: stur            w0, [x1, #0x13]
    // 0x1525e08: r0 = Instance_MainAxisSize
    //     0x1525e08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1525e0c: ldr             x0, [x0, #0x298]
    // 0x1525e10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1525e10: stur            w0, [x1, #0x17]
    // 0x1525e14: r0 = Instance_CrossAxisAlignment
    //     0x1525e14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1525e18: ldr             x0, [x0, #0x980]
    // 0x1525e1c: StoreField: r1->field_1b = r0
    //     0x1525e1c: stur            w0, [x1, #0x1b]
    // 0x1525e20: r0 = Instance_VerticalDirection
    //     0x1525e20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1525e24: ldr             x0, [x0, #0x660]
    // 0x1525e28: StoreField: r1->field_23 = r0
    //     0x1525e28: stur            w0, [x1, #0x23]
    // 0x1525e2c: r0 = Instance_Clip
    //     0x1525e2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1525e30: ldr             x0, [x0, #0x660]
    // 0x1525e34: StoreField: r1->field_2b = r0
    //     0x1525e34: stur            w0, [x1, #0x2b]
    // 0x1525e38: StoreField: r1->field_2f = rZR
    //     0x1525e38: stur            xzr, [x1, #0x2f]
    // 0x1525e3c: ldur            x0, [fp, #-8]
    // 0x1525e40: StoreField: r1->field_b = r0
    //     0x1525e40: stur            w0, [x1, #0xb]
    // 0x1525e44: r0 = PhoneSubAppTopBar()
    //     0x1525e44: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1525e48: ldur            x1, [fp, #-0x18]
    // 0x1525e4c: StoreField: r0->field_b = r1
    //     0x1525e4c: stur            w1, [x0, #0xb]
    // 0x1525e50: r1 = Instance_Color
    //     0x1525e50: add             x1, PP, #0x94, lsl #12  ; [pp+0x94818] Obj!Color@15483a1
    //     0x1525e54: ldr             x1, [x1, #0x818]
    // 0x1525e58: StoreField: r0->field_f = r1
    //     0x1525e58: stur            w1, [x0, #0xf]
    // 0x1525e5c: r1 = false
    //     0x1525e5c: add             x1, NULL, #0x30  ; false
    // 0x1525e60: StoreField: r0->field_13 = r1
    //     0x1525e60: stur            w1, [x0, #0x13]
    // 0x1525e64: r1 = Instance_EdgeInsets
    //     0x1525e64: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1525e68: ldr             x1, [x1, #0x4f8]
    // 0x1525e6c: StoreField: r0->field_1b = r1
    //     0x1525e6c: stur            w1, [x0, #0x1b]
    // 0x1525e70: LeaveFrame
    //     0x1525e70: mov             SP, fp
    //     0x1525e74: ldp             fp, lr, [SP], #0x10
    // 0x1525e78: ret
    //     0x1525e78: ret             
    // 0x1525e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525e80: b               #0x1525ba0
    // 0x1525e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1525e84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _confirm(dynamic) {
    // ** addr: 0x1525e88, size: 0x38
    // 0x1525e88: EnterFrame
    //     0x1525e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1525e8c: mov             fp, SP
    // 0x1525e90: ldr             x0, [fp, #0x10]
    // 0x1525e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1525e94: ldur            w1, [x0, #0x17]
    // 0x1525e98: DecompressPointer r1
    //     0x1525e98: add             x1, x1, HEAP, lsl #32
    // 0x1525e9c: CheckStackOverflow
    //     0x1525e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525ea0: cmp             SP, x16
    //     0x1525ea4: b.ls            #0x1525eb8
    // 0x1525ea8: r0 = _confirm()
    //     0x1525ea8: bl              #0x1525ec0  ; [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_confirm
    // 0x1525eac: LeaveFrame
    //     0x1525eac: mov             SP, fp
    //     0x1525eb0: ldp             fp, lr, [SP], #0x10
    // 0x1525eb4: ret
    //     0x1525eb4: ret             
    // 0x1525eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525ebc: b               #0x1525ea8
  }
  _ _confirm(/* No info */) {
    // ** addr: 0x1525ec0, size: 0x108
    // 0x1525ec0: EnterFrame
    //     0x1525ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1525ec4: mov             fp, SP
    // 0x1525ec8: AllocStack(0x28)
    //     0x1525ec8: sub             SP, SP, #0x28
    // 0x1525ecc: SetupParameters(_CallMemberPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x1525ecc: stur            x1, [fp, #-8]
    // 0x1525ed0: CheckStackOverflow
    //     0x1525ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525ed4: cmp             SP, x16
    //     0x1525ed8: b.ls            #0x1525fb8
    // 0x1525edc: r1 = 1
    //     0x1525edc: movz            x1, #0x1
    // 0x1525ee0: r0 = AllocateContext()
    //     0x1525ee0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1525ee4: mov             x1, x0
    // 0x1525ee8: ldur            x0, [fp, #-8]
    // 0x1525eec: StoreField: r1->field_f = r0
    //     0x1525eec: stur            w0, [x1, #0xf]
    // 0x1525ef0: LoadField: r2 = r0->field_13
    //     0x1525ef0: ldur            w2, [x0, #0x13]
    // 0x1525ef4: DecompressPointer r2
    //     0x1525ef4: add             x2, x2, HEAP, lsl #32
    // 0x1525ef8: LoadField: r3 = r2->field_13
    //     0x1525ef8: ldur            w3, [x2, #0x13]
    // 0x1525efc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1525efc: ldur            w4, [x2, #0x17]
    // 0x1525f00: r2 = LoadInt32Instr(r3)
    //     0x1525f00: sbfx            x2, x3, #1, #0x1f
    // 0x1525f04: r3 = LoadInt32Instr(r4)
    //     0x1525f04: sbfx            x3, x4, #1, #0x1f
    // 0x1525f08: sub             x4, x2, x3
    // 0x1525f0c: cbnz            x4, #0x1525f20
    // 0x1525f10: r0 = Null
    //     0x1525f10: mov             x0, NULL
    // 0x1525f14: LeaveFrame
    //     0x1525f14: mov             SP, fp
    //     0x1525f18: ldp             fp, lr, [SP], #0x10
    // 0x1525f1c: ret
    //     0x1525f1c: ret             
    // 0x1525f20: LoadField: r2 = r0->field_b
    //     0x1525f20: ldur            w2, [x0, #0xb]
    // 0x1525f24: DecompressPointer r2
    //     0x1525f24: add             x2, x2, HEAP, lsl #32
    // 0x1525f28: cmp             w2, NULL
    // 0x1525f2c: b.eq            #0x1525fc0
    // 0x1525f30: LoadField: r3 = r2->field_b
    //     0x1525f30: ldur            w3, [x2, #0xb]
    // 0x1525f34: DecompressPointer r3
    //     0x1525f34: add             x3, x3, HEAP, lsl #32
    // 0x1525f38: mov             x2, x1
    // 0x1525f3c: stur            x3, [fp, #-0x10]
    // 0x1525f40: r1 = Function '<anonymous closure>':.
    //     0x1525f40: add             x1, PP, #0x94, lsl #12  ; [pp+0x94890] AnonymousClosure: (0x1525fc8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_buildNavBar (0x152630c)
    //     0x1525f44: ldr             x1, [x1, #0x890]
    // 0x1525f48: r0 = AllocateClosure()
    //     0x1525f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1525f4c: ldur            x1, [fp, #-0x10]
    // 0x1525f50: mov             x2, x0
    // 0x1525f54: r0 = where()
    //     0x1525f54: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1525f58: LoadField: r1 = r0->field_7
    //     0x1525f58: ldur            w1, [x0, #7]
    // 0x1525f5c: DecompressPointer r1
    //     0x1525f5c: add             x1, x1, HEAP, lsl #32
    // 0x1525f60: mov             x2, x0
    // 0x1525f64: r0 = _GrowableList.of()
    //     0x1525f64: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1525f68: mov             x2, x0
    // 0x1525f6c: ldur            x0, [fp, #-8]
    // 0x1525f70: stur            x2, [fp, #-0x10]
    // 0x1525f74: LoadField: r1 = r0->field_f
    //     0x1525f74: ldur            w1, [x0, #0xf]
    // 0x1525f78: DecompressPointer r1
    //     0x1525f78: add             x1, x1, HEAP, lsl #32
    // 0x1525f7c: cmp             w1, NULL
    // 0x1525f80: b.eq            #0x1525fc4
    // 0x1525f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1525f84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1525f88: r0 = of()
    //     0x1525f88: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1525f8c: r16 = <List<ConversationMember>>
    //     0x1525f8c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81370] TypeArguments: <List<ConversationMember>>
    //     0x1525f90: ldr             x16, [x16, #0x370]
    // 0x1525f94: stp             x0, x16, [SP, #8]
    // 0x1525f98: ldur            x16, [fp, #-0x10]
    // 0x1525f9c: str             x16, [SP]
    // 0x1525fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1525fa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1525fa4: r0 = pop()
    //     0x1525fa4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1525fa8: r0 = Null
    //     0x1525fa8: mov             x0, NULL
    // 0x1525fac: LeaveFrame
    //     0x1525fac: mov             SP, fp
    //     0x1525fb0: ldp             fp, lr, [SP], #0x10
    // 0x1525fb4: ret
    //     0x1525fb4: ret             
    // 0x1525fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1525fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1525fbc: b               #0x1525edc
    // 0x1525fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1525fc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1525fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1525fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _MemberRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1526790, size: 0x110
    // 0x1526790: EnterFrame
    //     0x1526790: stp             fp, lr, [SP, #-0x10]!
    //     0x1526794: mov             fp, SP
    // 0x1526798: AllocStack(0x20)
    //     0x1526798: sub             SP, SP, #0x20
    // 0x152679c: SetupParameters([dynamic _ /* r0 */])
    //     0x152679c: ldr             x0, [fp, #0x20]
    //     0x15267a0: ldur            w1, [x0, #0x17]
    //     0x15267a4: add             x1, x1, HEAP, lsl #32
    //     0x15267a8: stur            x1, [fp, #-8]
    // 0x15267ac: CheckStackOverflow
    //     0x15267ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15267b0: cmp             SP, x16
    //     0x15267b4: b.ls            #0x1526890
    // 0x15267b8: r1 = 1
    //     0x15267b8: movz            x1, #0x1
    // 0x15267bc: r0 = AllocateContext()
    //     0x15267bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15267c0: mov             x3, x0
    // 0x15267c4: ldur            x0, [fp, #-8]
    // 0x15267c8: stur            x3, [fp, #-0x10]
    // 0x15267cc: StoreField: r3->field_b = r0
    //     0x15267cc: stur            w0, [x3, #0xb]
    // 0x15267d0: LoadField: r2 = r0->field_f
    //     0x15267d0: ldur            w2, [x0, #0xf]
    // 0x15267d4: DecompressPointer r2
    //     0x15267d4: add             x2, x2, HEAP, lsl #32
    // 0x15267d8: LoadField: r0 = r2->field_b
    //     0x15267d8: ldur            w0, [x2, #0xb]
    // 0x15267dc: DecompressPointer r0
    //     0x15267dc: add             x0, x0, HEAP, lsl #32
    // 0x15267e0: cmp             w0, NULL
    // 0x15267e4: b.eq            #0x1526898
    // 0x15267e8: LoadField: r4 = r0->field_b
    //     0x15267e8: ldur            w4, [x0, #0xb]
    // 0x15267ec: DecompressPointer r4
    //     0x15267ec: add             x4, x4, HEAP, lsl #32
    // 0x15267f0: LoadField: r0 = r4->field_b
    //     0x15267f0: ldur            w0, [x4, #0xb]
    // 0x15267f4: ldr             x1, [fp, #0x10]
    // 0x15267f8: r5 = LoadInt32Instr(r1)
    //     0x15267f8: sbfx            x5, x1, #1, #0x1f
    //     0x15267fc: tbz             w1, #0, #0x1526804
    //     0x1526800: ldur            x5, [x1, #7]
    // 0x1526804: r1 = LoadInt32Instr(r0)
    //     0x1526804: sbfx            x1, x0, #1, #0x1f
    // 0x1526808: mov             x0, x1
    // 0x152680c: mov             x1, x5
    // 0x1526810: cmp             x1, x0
    // 0x1526814: b.hs            #0x152689c
    // 0x1526818: LoadField: r0 = r4->field_f
    //     0x1526818: ldur            w0, [x4, #0xf]
    // 0x152681c: DecompressPointer r0
    //     0x152681c: add             x0, x0, HEAP, lsl #32
    // 0x1526820: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x1526820: add             x16, x0, x5, lsl #2
    //     0x1526824: ldur            w4, [x16, #0xf]
    // 0x1526828: DecompressPointer r4
    //     0x1526828: add             x4, x4, HEAP, lsl #32
    // 0x152682c: stur            x4, [fp, #-8]
    // 0x1526830: StoreField: r3->field_f = r4
    //     0x1526830: stur            w4, [x3, #0xf]
    // 0x1526834: LoadField: r1 = r2->field_13
    //     0x1526834: ldur            w1, [x2, #0x13]
    // 0x1526838: DecompressPointer r1
    //     0x1526838: add             x1, x1, HEAP, lsl #32
    // 0x152683c: LoadField: r2 = r4->field_7
    //     0x152683c: ldur            w2, [x4, #7]
    // 0x1526840: DecompressPointer r2
    //     0x1526840: add             x2, x2, HEAP, lsl #32
    // 0x1526844: r0 = contains()
    //     0x1526844: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1526848: stur            x0, [fp, #-0x18]
    // 0x152684c: r0 = _MemberRow()
    //     0x152684c: bl              #0x15268a0  ; Allocate_MemberRowStub -> _MemberRow (size=0x18)
    // 0x1526850: mov             x3, x0
    // 0x1526854: ldur            x0, [fp, #-8]
    // 0x1526858: stur            x3, [fp, #-0x20]
    // 0x152685c: StoreField: r3->field_b = r0
    //     0x152685c: stur            w0, [x3, #0xb]
    // 0x1526860: ldur            x0, [fp, #-0x18]
    // 0x1526864: StoreField: r3->field_f = r0
    //     0x1526864: stur            w0, [x3, #0xf]
    // 0x1526868: ldur            x2, [fp, #-0x10]
    // 0x152686c: r1 = Function '<anonymous closure>':.
    //     0x152686c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94820] AnonymousClosure: (0x15268ac), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::build (0x1525678)
    //     0x1526870: ldr             x1, [x1, #0x820]
    // 0x1526874: r0 = AllocateClosure()
    //     0x1526874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1526878: mov             x1, x0
    // 0x152687c: ldur            x0, [fp, #-0x20]
    // 0x1526880: StoreField: r0->field_13 = r1
    //     0x1526880: stur            w1, [x0, #0x13]
    // 0x1526884: LeaveFrame
    //     0x1526884: mov             SP, fp
    //     0x1526888: ldp             fp, lr, [SP], #0x10
    // 0x152688c: ret
    //     0x152688c: ret             
    // 0x1526890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1526890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526894: b               #0x15267b8
    // 0x1526898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x152689c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152689c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15268ac, size: 0x68
    // 0x15268ac: EnterFrame
    //     0x15268ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15268b0: mov             fp, SP
    // 0x15268b4: ldr             x0, [fp, #0x10]
    // 0x15268b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15268b8: ldur            w1, [x0, #0x17]
    // 0x15268bc: DecompressPointer r1
    //     0x15268bc: add             x1, x1, HEAP, lsl #32
    // 0x15268c0: CheckStackOverflow
    //     0x15268c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15268c4: cmp             SP, x16
    //     0x15268c8: b.ls            #0x152690c
    // 0x15268cc: LoadField: r0 = r1->field_b
    //     0x15268cc: ldur            w0, [x1, #0xb]
    // 0x15268d0: DecompressPointer r0
    //     0x15268d0: add             x0, x0, HEAP, lsl #32
    // 0x15268d4: LoadField: r2 = r0->field_f
    //     0x15268d4: ldur            w2, [x0, #0xf]
    // 0x15268d8: DecompressPointer r2
    //     0x15268d8: add             x2, x2, HEAP, lsl #32
    // 0x15268dc: LoadField: r0 = r1->field_f
    //     0x15268dc: ldur            w0, [x1, #0xf]
    // 0x15268e0: DecompressPointer r0
    //     0x15268e0: add             x0, x0, HEAP, lsl #32
    // 0x15268e4: LoadField: r1 = r0->field_7
    //     0x15268e4: ldur            w1, [x0, #7]
    // 0x15268e8: DecompressPointer r1
    //     0x15268e8: add             x1, x1, HEAP, lsl #32
    // 0x15268ec: mov             x16, x1
    // 0x15268f0: mov             x1, x2
    // 0x15268f4: mov             x2, x16
    // 0x15268f8: r0 = _toggle()
    //     0x15268f8: bl              #0x1526914  ; [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_toggle
    // 0x15268fc: r0 = Null
    //     0x15268fc: mov             x0, NULL
    // 0x1526900: LeaveFrame
    //     0x1526900: mov             SP, fp
    //     0x1526904: ldp             fp, lr, [SP], #0x10
    // 0x1526908: ret
    //     0x1526908: ret             
    // 0x152690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152690c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526910: b               #0x15268cc
  }
  _ _toggle(/* No info */) {
    // ** addr: 0x1526914, size: 0x70
    // 0x1526914: EnterFrame
    //     0x1526914: stp             fp, lr, [SP, #-0x10]!
    //     0x1526918: mov             fp, SP
    // 0x152691c: AllocStack(0x10)
    //     0x152691c: sub             SP, SP, #0x10
    // 0x1526920: SetupParameters(_CallMemberPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1526920: stur            x1, [fp, #-8]
    //     0x1526924: stur            x2, [fp, #-0x10]
    // 0x1526928: CheckStackOverflow
    //     0x1526928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152692c: cmp             SP, x16
    //     0x1526930: b.ls            #0x152697c
    // 0x1526934: r1 = 2
    //     0x1526934: movz            x1, #0x2
    // 0x1526938: r0 = AllocateContext()
    //     0x1526938: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x152693c: mov             x1, x0
    // 0x1526940: ldur            x0, [fp, #-8]
    // 0x1526944: StoreField: r1->field_f = r0
    //     0x1526944: stur            w0, [x1, #0xf]
    // 0x1526948: ldur            x2, [fp, #-0x10]
    // 0x152694c: StoreField: r1->field_13 = r2
    //     0x152694c: stur            w2, [x1, #0x13]
    // 0x1526950: mov             x2, x1
    // 0x1526954: r1 = Function '<anonymous closure>':.
    //     0x1526954: add             x1, PP, #0x94, lsl #12  ; [pp+0x94828] AnonymousClosure: (0x1526984), in [package:yi_shan/features/phone/presentation/screens/wechat/call_member_picker_page.dart] _CallMemberPickerPageState::_toggle (0x1526914)
    //     0x1526958: ldr             x1, [x1, #0x828]
    // 0x152695c: r0 = AllocateClosure()
    //     0x152695c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1526960: ldur            x1, [fp, #-8]
    // 0x1526964: mov             x2, x0
    // 0x1526968: r0 = setState()
    //     0x1526968: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x152696c: r0 = Null
    //     0x152696c: mov             x0, NULL
    // 0x1526970: LeaveFrame
    //     0x1526970: mov             SP, fp
    //     0x1526974: ldp             fp, lr, [SP], #0x10
    // 0x1526978: ret
    //     0x1526978: ret             
    // 0x152697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152697c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526980: b               #0x1526934
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1526984, size: 0x188
    // 0x1526984: EnterFrame
    //     0x1526984: stp             fp, lr, [SP, #-0x10]!
    //     0x1526988: mov             fp, SP
    // 0x152698c: AllocStack(0x20)
    //     0x152698c: sub             SP, SP, #0x20
    // 0x1526990: SetupParameters([dynamic _ /* r0 */])
    //     0x1526990: ldr             x0, [fp, #0x10]
    //     0x1526994: ldur            w3, [x0, #0x17]
    //     0x1526998: add             x3, x3, HEAP, lsl #32
    //     0x152699c: stur            x3, [fp, #-8]
    // 0x15269a0: CheckStackOverflow
    //     0x15269a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15269a4: cmp             SP, x16
    //     0x15269a8: b.ls            #0x1526afc
    // 0x15269ac: LoadField: r0 = r3->field_f
    //     0x15269ac: ldur            w0, [x3, #0xf]
    // 0x15269b0: DecompressPointer r0
    //     0x15269b0: add             x0, x0, HEAP, lsl #32
    // 0x15269b4: LoadField: r1 = r0->field_13
    //     0x15269b4: ldur            w1, [x0, #0x13]
    // 0x15269b8: DecompressPointer r1
    //     0x15269b8: add             x1, x1, HEAP, lsl #32
    // 0x15269bc: LoadField: r2 = r3->field_13
    //     0x15269bc: ldur            w2, [x3, #0x13]
    // 0x15269c0: DecompressPointer r2
    //     0x15269c0: add             x2, x2, HEAP, lsl #32
    // 0x15269c4: r0 = contains()
    //     0x15269c4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x15269c8: tbnz            w0, #4, #0x15269fc
    // 0x15269cc: ldur            x0, [fp, #-8]
    // 0x15269d0: LoadField: r1 = r0->field_f
    //     0x15269d0: ldur            w1, [x0, #0xf]
    // 0x15269d4: DecompressPointer r1
    //     0x15269d4: add             x1, x1, HEAP, lsl #32
    // 0x15269d8: LoadField: r2 = r1->field_13
    //     0x15269d8: ldur            w2, [x1, #0x13]
    // 0x15269dc: DecompressPointer r2
    //     0x15269dc: add             x2, x2, HEAP, lsl #32
    // 0x15269e0: LoadField: r1 = r0->field_13
    //     0x15269e0: ldur            w1, [x0, #0x13]
    // 0x15269e4: DecompressPointer r1
    //     0x15269e4: add             x1, x1, HEAP, lsl #32
    // 0x15269e8: mov             x16, x1
    // 0x15269ec: mov             x1, x2
    // 0x15269f0: mov             x2, x16
    // 0x15269f4: r0 = remove()
    //     0x15269f4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15269f8: b               #0x1526aec
    // 0x15269fc: ldur            x0, [fp, #-8]
    // 0x1526a00: LoadField: r1 = r0->field_f
    //     0x1526a00: ldur            w1, [x0, #0xf]
    // 0x1526a04: DecompressPointer r1
    //     0x1526a04: add             x1, x1, HEAP, lsl #32
    // 0x1526a08: LoadField: r2 = r1->field_13
    //     0x1526a08: ldur            w2, [x1, #0x13]
    // 0x1526a0c: DecompressPointer r2
    //     0x1526a0c: add             x2, x2, HEAP, lsl #32
    // 0x1526a10: LoadField: r3 = r2->field_13
    //     0x1526a10: ldur            w3, [x2, #0x13]
    // 0x1526a14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1526a14: ldur            w4, [x2, #0x17]
    // 0x1526a18: r5 = LoadInt32Instr(r3)
    //     0x1526a18: sbfx            x5, x3, #1, #0x1f
    // 0x1526a1c: r3 = LoadInt32Instr(r4)
    //     0x1526a1c: sbfx            x3, x4, #1, #0x1f
    // 0x1526a20: sub             x4, x5, x3
    // 0x1526a24: LoadField: r3 = r1->field_b
    //     0x1526a24: ldur            w3, [x1, #0xb]
    // 0x1526a28: DecompressPointer r3
    //     0x1526a28: add             x3, x3, HEAP, lsl #32
    // 0x1526a2c: stur            x3, [fp, #-0x18]
    // 0x1526a30: cmp             w3, NULL
    // 0x1526a34: b.eq            #0x1526b04
    // 0x1526a38: cmp             x4, #8
    // 0x1526a3c: b.lt            #0x1526ad4
    // 0x1526a40: LoadField: r0 = r1->field_f
    //     0x1526a40: ldur            w0, [x1, #0xf]
    // 0x1526a44: DecompressPointer r0
    //     0x1526a44: add             x0, x0, HEAP, lsl #32
    // 0x1526a48: stur            x0, [fp, #-0x10]
    // 0x1526a4c: cmp             w0, NULL
    // 0x1526a50: b.eq            #0x1526b08
    // 0x1526a54: r1 = Null
    //     0x1526a54: mov             x1, NULL
    // 0x1526a58: r2 = 6
    //     0x1526a58: movz            x2, #0x6
    // 0x1526a5c: r0 = AllocateArray()
    //     0x1526a5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1526a60: mov             x2, x0
    // 0x1526a64: r16 = "最多只能再选择 "
    //     0x1526a64: add             x16, PP, #0x94, lsl #12  ; [pp+0x94830] "最多只能再选择 "
    //     0x1526a68: ldr             x16, [x16, #0x830]
    // 0x1526a6c: StoreField: r2->field_f = r16
    //     0x1526a6c: stur            w16, [x2, #0xf]
    // 0x1526a70: ldur            x0, [fp, #-0x18]
    // 0x1526a74: LoadField: r3 = r0->field_f
    //     0x1526a74: ldur            x3, [x0, #0xf]
    // 0x1526a78: r0 = BoxInt64Instr(r3)
    //     0x1526a78: sbfiz           x0, x3, #1, #0x1f
    //     0x1526a7c: cmp             x3, x0, asr #1
    //     0x1526a80: b.eq            #0x1526a8c
    //     0x1526a84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1526a88: stur            x3, [x0, #7]
    // 0x1526a8c: StoreField: r2->field_13 = r0
    //     0x1526a8c: stur            w0, [x2, #0x13]
    // 0x1526a90: r16 = " 人"
    //     0x1526a90: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1526a94: ldr             x16, [x16, #0x88]
    // 0x1526a98: ArrayStore: r2[0] = r16  ; List_4
    //     0x1526a98: stur            w16, [x2, #0x17]
    // 0x1526a9c: str             x2, [SP]
    // 0x1526aa0: r0 = _interpolate()
    //     0x1526aa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1526aa4: r16 = Instance_TopNotificationType
    //     0x1526aa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1526aa8: ldr             x16, [x16, #0x680]
    // 0x1526aac: str             x16, [SP]
    // 0x1526ab0: ldur            x1, [fp, #-0x10]
    // 0x1526ab4: mov             x2, x0
    // 0x1526ab8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1526ab8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1526abc: ldr             x4, [x4, #0x690]
    // 0x1526ac0: r0 = show()
    //     0x1526ac0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1526ac4: r0 = Null
    //     0x1526ac4: mov             x0, NULL
    // 0x1526ac8: LeaveFrame
    //     0x1526ac8: mov             SP, fp
    //     0x1526acc: ldp             fp, lr, [SP], #0x10
    // 0x1526ad0: ret
    //     0x1526ad0: ret             
    // 0x1526ad4: LoadField: r1 = r0->field_13
    //     0x1526ad4: ldur            w1, [x0, #0x13]
    // 0x1526ad8: DecompressPointer r1
    //     0x1526ad8: add             x1, x1, HEAP, lsl #32
    // 0x1526adc: mov             x16, x1
    // 0x1526ae0: mov             x1, x2
    // 0x1526ae4: mov             x2, x16
    // 0x1526ae8: r0 = add()
    //     0x1526ae8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1526aec: r0 = Null
    //     0x1526aec: mov             x0, NULL
    // 0x1526af0: LeaveFrame
    //     0x1526af0: mov             SP, fp
    //     0x1526af4: ldp             fp, lr, [SP], #0x10
    // 0x1526af8: ret
    //     0x1526af8: ret             
    // 0x1526afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1526afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526b00: b               #0x15269ac
    // 0x1526b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1526b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1526b0c, size: 0x8c
    // 0x1526b0c: EnterFrame
    //     0x1526b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1526b10: mov             fp, SP
    // 0x1526b14: AllocStack(0x20)
    //     0x1526b14: sub             SP, SP, #0x20
    // 0x1526b18: CheckStackOverflow
    //     0x1526b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1526b1c: cmp             SP, x16
    //     0x1526b20: b.ls            #0x1526b90
    // 0x1526b24: r16 = 0.060000
    //     0x1526b24: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x1526b28: ldr             x16, [x16, #0x478]
    // 0x1526b2c: str             x16, [SP]
    // 0x1526b30: r1 = Instance_Color
    //     0x1526b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1526b34: ldr             x1, [x1, #0x698]
    // 0x1526b38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1526b38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1526b3c: ldr             x4, [x4, #0x688]
    // 0x1526b40: r0 = withValues()
    //     0x1526b40: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1526b44: stur            x0, [fp, #-8]
    // 0x1526b48: r0 = Container()
    //     0x1526b48: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1526b4c: stur            x0, [fp, #-0x10]
    // 0x1526b50: r16 = 0.500000
    //     0x1526b50: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1526b54: ldur            lr, [fp, #-8]
    // 0x1526b58: stp             lr, x16, [SP]
    // 0x1526b5c: mov             x1, x0
    // 0x1526b60: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x1526b60: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x1526b64: ldr             x4, [x4, #0x6e8]
    // 0x1526b68: r0 = Container()
    //     0x1526b68: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1526b6c: r0 = Padding()
    //     0x1526b6c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1526b70: r1 = Instance_EdgeInsets
    //     0x1526b70: add             x1, PP, #0x94, lsl #12  ; [pp+0x94838] Obj!EdgeInsets@152fa21
    //     0x1526b74: ldr             x1, [x1, #0x838]
    // 0x1526b78: StoreField: r0->field_f = r1
    //     0x1526b78: stur            w1, [x0, #0xf]
    // 0x1526b7c: ldur            x1, [fp, #-0x10]
    // 0x1526b80: StoreField: r0->field_b = r1
    //     0x1526b80: stur            w1, [x0, #0xb]
    // 0x1526b84: LeaveFrame
    //     0x1526b84: mov             SP, fp
    //     0x1526b88: ldp             fp, lr, [SP], #0x10
    // 0x1526b8c: ret
    //     0x1526b8c: ret             
    // 0x1526b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1526b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526b94: b               #0x1526b24
  }
}
