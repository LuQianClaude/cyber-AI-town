// lib: , url: package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart

// class id: 1051590, size: 0x8
class :: {
}

// class id: 7601, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StatusPane extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1734428, size: 0x274
    // 0x1734428: EnterFrame
    //     0x1734428: stp             fp, lr, [SP, #-0x10]!
    //     0x173442c: mov             fp, SP
    // 0x1734430: AllocStack(0x28)
    //     0x1734430: sub             SP, SP, #0x28
    // 0x1734434: SetupParameters(_StatusPane this /* r1 => r1, fp-0x10 */)
    //     0x1734434: stur            x1, [fp, #-0x10]
    // 0x1734438: CheckStackOverflow
    //     0x1734438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173443c: cmp             SP, x16
    //     0x1734440: b.ls            #0x1734694
    // 0x1734444: LoadField: r0 = r1->field_b
    //     0x1734444: ldur            w0, [x1, #0xb]
    // 0x1734448: DecompressPointer r0
    //     0x1734448: add             x0, x0, HEAP, lsl #32
    // 0x173444c: stur            x0, [fp, #-8]
    // 0x1734450: r0 = Icon()
    //     0x1734450: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1734454: mov             x1, x0
    // 0x1734458: ldur            x0, [fp, #-8]
    // 0x173445c: stur            x1, [fp, #-0x18]
    // 0x1734460: StoreField: r1->field_b = r0
    //     0x1734460: stur            w0, [x1, #0xb]
    // 0x1734464: r0 = 40.000000
    //     0x1734464: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1734468: ldr             x0, [x0, #0xa88]
    // 0x173446c: StoreField: r1->field_f = r0
    //     0x173446c: stur            w0, [x1, #0xf]
    // 0x1734470: r0 = Instance_Color
    //     0x1734470: add             x0, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0x1734474: ldr             x0, [x0, #0x8f8]
    // 0x1734478: StoreField: r1->field_23 = r0
    //     0x1734478: stur            w0, [x1, #0x23]
    // 0x173447c: ldur            x0, [fp, #-0x10]
    // 0x1734480: LoadField: r2 = r0->field_f
    //     0x1734480: ldur            w2, [x0, #0xf]
    // 0x1734484: DecompressPointer r2
    //     0x1734484: add             x2, x2, HEAP, lsl #32
    // 0x1734488: stur            x2, [fp, #-8]
    // 0x173448c: r0 = Text()
    //     0x173448c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1734490: mov             x1, x0
    // 0x1734494: ldur            x0, [fp, #-8]
    // 0x1734498: stur            x1, [fp, #-0x20]
    // 0x173449c: StoreField: r1->field_b = r0
    //     0x173449c: stur            w0, [x1, #0xb]
    // 0x17344a0: r0 = Instance_TextStyle
    //     0x17344a0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b80] Obj!TextStyle@1567421
    //     0x17344a4: ldr             x0, [x0, #0xb80]
    // 0x17344a8: StoreField: r1->field_13 = r0
    //     0x17344a8: stur            w0, [x1, #0x13]
    // 0x17344ac: r0 = Instance_TextAlign
    //     0x17344ac: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17344b0: StoreField: r1->field_1b = r0
    //     0x17344b0: stur            w0, [x1, #0x1b]
    // 0x17344b4: ldur            x2, [fp, #-0x10]
    // 0x17344b8: LoadField: r3 = r2->field_13
    //     0x17344b8: ldur            w3, [x2, #0x13]
    // 0x17344bc: DecompressPointer r3
    //     0x17344bc: add             x3, x3, HEAP, lsl #32
    // 0x17344c0: stur            x3, [fp, #-8]
    // 0x17344c4: r0 = Text()
    //     0x17344c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17344c8: mov             x3, x0
    // 0x17344cc: ldur            x0, [fp, #-8]
    // 0x17344d0: stur            x3, [fp, #-0x28]
    // 0x17344d4: StoreField: r3->field_b = r0
    //     0x17344d4: stur            w0, [x3, #0xb]
    // 0x17344d8: r0 = Instance_TextStyle
    //     0x17344d8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b88] Obj!TextStyle@1567571
    //     0x17344dc: ldr             x0, [x0, #0xb88]
    // 0x17344e0: StoreField: r3->field_13 = r0
    //     0x17344e0: stur            w0, [x3, #0x13]
    // 0x17344e4: r0 = Instance_TextAlign
    //     0x17344e4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17344e8: StoreField: r3->field_1b = r0
    //     0x17344e8: stur            w0, [x3, #0x1b]
    // 0x17344ec: r1 = Null
    //     0x17344ec: mov             x1, NULL
    // 0x17344f0: r2 = 10
    //     0x17344f0: movz            x2, #0xa
    // 0x17344f4: r0 = AllocateArray()
    //     0x17344f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17344f8: mov             x2, x0
    // 0x17344fc: ldur            x0, [fp, #-0x18]
    // 0x1734500: stur            x2, [fp, #-8]
    // 0x1734504: StoreField: r2->field_f = r0
    //     0x1734504: stur            w0, [x2, #0xf]
    // 0x1734508: r16 = Instance_SizedBox
    //     0x1734508: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x173450c: ldr             x16, [x16, #0x970]
    // 0x1734510: StoreField: r2->field_13 = r16
    //     0x1734510: stur            w16, [x2, #0x13]
    // 0x1734514: ldur            x0, [fp, #-0x20]
    // 0x1734518: ArrayStore: r2[0] = r0  ; List_4
    //     0x1734518: stur            w0, [x2, #0x17]
    // 0x173451c: r16 = Instance_SizedBox
    //     0x173451c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1734520: ldr             x16, [x16, #0x610]
    // 0x1734524: StoreField: r2->field_1b = r16
    //     0x1734524: stur            w16, [x2, #0x1b]
    // 0x1734528: ldur            x0, [fp, #-0x28]
    // 0x173452c: StoreField: r2->field_1f = r0
    //     0x173452c: stur            w0, [x2, #0x1f]
    // 0x1734530: r1 = <Widget>
    //     0x1734530: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1734534: ldr             x1, [x1, #0x640]
    // 0x1734538: r0 = AllocateGrowableArray()
    //     0x1734538: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173453c: mov             x1, x0
    // 0x1734540: ldur            x0, [fp, #-8]
    // 0x1734544: stur            x1, [fp, #-0x18]
    // 0x1734548: StoreField: r1->field_f = r0
    //     0x1734548: stur            w0, [x1, #0xf]
    // 0x173454c: r0 = 10
    //     0x173454c: movz            x0, #0xa
    // 0x1734550: StoreField: r1->field_b = r0
    //     0x1734550: stur            w0, [x1, #0xb]
    // 0x1734554: ldur            x0, [fp, #-0x10]
    // 0x1734558: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1734558: ldur            w2, [x0, #0x17]
    // 0x173455c: DecompressPointer r2
    //     0x173455c: add             x2, x2, HEAP, lsl #32
    // 0x1734560: stur            x2, [fp, #-8]
    // 0x1734564: cmp             w2, NULL
    // 0x1734568: b.eq            #0x17345f0
    // 0x173456c: r0 = TextButton()
    //     0x173456c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1734570: mov             x3, x0
    // 0x1734574: r0 = false
    //     0x1734574: add             x0, NULL, #0x30  ; false
    // 0x1734578: stur            x3, [fp, #-0x10]
    // 0x173457c: StoreField: r3->field_3f = r0
    //     0x173457c: stur            w0, [x3, #0x3f]
    // 0x1734580: ldur            x1, [fp, #-8]
    // 0x1734584: StoreField: r3->field_b = r1
    //     0x1734584: stur            w1, [x3, #0xb]
    // 0x1734588: StoreField: r3->field_27 = r0
    //     0x1734588: stur            w0, [x3, #0x27]
    // 0x173458c: r0 = true
    //     0x173458c: add             x0, NULL, #0x20  ; true
    // 0x1734590: StoreField: r3->field_2f = r0
    //     0x1734590: stur            w0, [x3, #0x2f]
    // 0x1734594: r0 = Instance_Text
    //     0x1734594: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b90] Obj!Text@157bea1
    //     0x1734598: ldr             x0, [x0, #0xb90]
    // 0x173459c: StoreField: r3->field_3b = r0
    //     0x173459c: stur            w0, [x3, #0x3b]
    // 0x17345a0: r1 = Null
    //     0x17345a0: mov             x1, NULL
    // 0x17345a4: r2 = 4
    //     0x17345a4: movz            x2, #0x4
    // 0x17345a8: r0 = AllocateArray()
    //     0x17345a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17345ac: stur            x0, [fp, #-8]
    // 0x17345b0: r16 = Instance_SizedBox
    //     0x17345b0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x17345b4: ldr             x16, [x16, #0xe78]
    // 0x17345b8: StoreField: r0->field_f = r16
    //     0x17345b8: stur            w16, [x0, #0xf]
    // 0x17345bc: ldur            x1, [fp, #-0x10]
    // 0x17345c0: StoreField: r0->field_13 = r1
    //     0x17345c0: stur            w1, [x0, #0x13]
    // 0x17345c4: r1 = <Widget>
    //     0x17345c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17345c8: ldr             x1, [x1, #0x640]
    // 0x17345cc: r0 = AllocateGrowableArray()
    //     0x17345cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17345d0: mov             x1, x0
    // 0x17345d4: ldur            x0, [fp, #-8]
    // 0x17345d8: StoreField: r1->field_f = r0
    //     0x17345d8: stur            w0, [x1, #0xf]
    // 0x17345dc: r0 = 4
    //     0x17345dc: movz            x0, #0x4
    // 0x17345e0: StoreField: r1->field_b = r0
    //     0x17345e0: stur            w0, [x1, #0xb]
    // 0x17345e4: mov             x2, x1
    // 0x17345e8: ldur            x1, [fp, #-0x18]
    // 0x17345ec: r0 = addAll()
    //     0x17345ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17345f0: ldur            x0, [fp, #-0x18]
    // 0x17345f4: r0 = Column()
    //     0x17345f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17345f8: mov             x1, x0
    // 0x17345fc: r0 = Instance_Axis
    //     0x17345fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1734600: stur            x1, [fp, #-8]
    // 0x1734604: StoreField: r1->field_f = r0
    //     0x1734604: stur            w0, [x1, #0xf]
    // 0x1734608: r0 = Instance_MainAxisAlignment
    //     0x1734608: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173460c: ldr             x0, [x0, #0x648]
    // 0x1734610: StoreField: r1->field_13 = r0
    //     0x1734610: stur            w0, [x1, #0x13]
    // 0x1734614: r0 = Instance_MainAxisSize
    //     0x1734614: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1734618: ldr             x0, [x0, #0x650]
    // 0x173461c: ArrayStore: r1[0] = r0  ; List_4
    //     0x173461c: stur            w0, [x1, #0x17]
    // 0x1734620: r0 = Instance_CrossAxisAlignment
    //     0x1734620: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1734624: ldr             x0, [x0, #0x980]
    // 0x1734628: StoreField: r1->field_1b = r0
    //     0x1734628: stur            w0, [x1, #0x1b]
    // 0x173462c: r0 = Instance_VerticalDirection
    //     0x173462c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1734630: ldr             x0, [x0, #0x660]
    // 0x1734634: StoreField: r1->field_23 = r0
    //     0x1734634: stur            w0, [x1, #0x23]
    // 0x1734638: r0 = Instance_Clip
    //     0x1734638: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173463c: ldr             x0, [x0, #0x660]
    // 0x1734640: StoreField: r1->field_2b = r0
    //     0x1734640: stur            w0, [x1, #0x2b]
    // 0x1734644: StoreField: r1->field_2f = rZR
    //     0x1734644: stur            xzr, [x1, #0x2f]
    // 0x1734648: ldur            x0, [fp, #-0x18]
    // 0x173464c: StoreField: r1->field_b = r0
    //     0x173464c: stur            w0, [x1, #0xb]
    // 0x1734650: r0 = Padding()
    //     0x1734650: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1734654: mov             x1, x0
    // 0x1734658: r0 = Instance_EdgeInsets
    //     0x1734658: add             x0, PP, #0x55, lsl #12  ; [pp+0x55508] Obj!EdgeInsets@152d561
    //     0x173465c: ldr             x0, [x0, #0x508]
    // 0x1734660: stur            x1, [fp, #-0x10]
    // 0x1734664: StoreField: r1->field_f = r0
    //     0x1734664: stur            w0, [x1, #0xf]
    // 0x1734668: ldur            x0, [fp, #-8]
    // 0x173466c: StoreField: r1->field_b = r0
    //     0x173466c: stur            w0, [x1, #0xb]
    // 0x1734670: r0 = Center()
    //     0x1734670: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1734674: r1 = Instance_Alignment
    //     0x1734674: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1734678: ldr             x1, [x1, #0x6c0]
    // 0x173467c: StoreField: r0->field_f = r1
    //     0x173467c: stur            w1, [x0, #0xf]
    // 0x1734680: ldur            x1, [fp, #-0x10]
    // 0x1734684: StoreField: r0->field_b = r1
    //     0x1734684: stur            w1, [x0, #0xb]
    // 0x1734688: LeaveFrame
    //     0x1734688: mov             SP, fp
    //     0x173468c: ldp             fp, lr, [SP], #0x10
    // 0x1734690: ret
    //     0x1734690: ret             
    // 0x1734694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734698: b               #0x1734444
  }
}

// class id: 7602, size: 0xc, field offset: 0xc
//   const constructor, 
class _LoadingPane extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x173441c, size: 0xc
    // 0x173441c: r0 = Instance_Center
    //     0x173441c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b38] Obj!Center@158a771
    //     0x1734420: ldr             x0, [x0, #0xb38]
    // 0x1734424: ret
    //     0x1734424: ret             
  }
}

// class id: 7603, size: 0x10, field offset: 0xc
//   const constructor, 
class _RelationTag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1734304, size: 0x118
    // 0x1734304: EnterFrame
    //     0x1734304: stp             fp, lr, [SP, #-0x10]!
    //     0x1734308: mov             fp, SP
    // 0x173430c: AllocStack(0x38)
    //     0x173430c: sub             SP, SP, #0x38
    // 0x1734310: SetupParameters(_RelationTag this /* r1 => r0, fp-0x8 */)
    //     0x1734310: mov             x0, x1
    //     0x1734314: stur            x1, [fp, #-8]
    // 0x1734318: CheckStackOverflow
    //     0x1734318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173431c: cmp             SP, x16
    //     0x1734320: b.ls            #0x1734414
    // 0x1734324: r16 = 0.140000
    //     0x1734324: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x1734328: ldr             x16, [x16, #0xdb0]
    // 0x173432c: str             x16, [SP]
    // 0x1734330: r1 = Instance_Color
    //     0x1734330: add             x1, PP, #0x76, lsl #12  ; [pp+0x76148] Obj!Color@15473b1
    //     0x1734334: ldr             x1, [x1, #0x148]
    // 0x1734338: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1734338: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x173433c: ldr             x4, [x4, #0x688]
    // 0x1734340: r0 = withValues()
    //     0x1734340: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1734344: stur            x0, [fp, #-0x10]
    // 0x1734348: r0 = Radius()
    //     0x1734348: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x173434c: d0 = 8.000000
    //     0x173434c: fmov            d0, #8.00000000
    // 0x1734350: stur            x0, [fp, #-0x18]
    // 0x1734354: StoreField: r0->field_7 = d0
    //     0x1734354: stur            d0, [x0, #7]
    // 0x1734358: StoreField: r0->field_f = d0
    //     0x1734358: stur            d0, [x0, #0xf]
    // 0x173435c: r0 = BorderRadius()
    //     0x173435c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1734360: mov             x1, x0
    // 0x1734364: ldur            x0, [fp, #-0x18]
    // 0x1734368: stur            x1, [fp, #-0x20]
    // 0x173436c: StoreField: r1->field_7 = r0
    //     0x173436c: stur            w0, [x1, #7]
    // 0x1734370: StoreField: r1->field_b = r0
    //     0x1734370: stur            w0, [x1, #0xb]
    // 0x1734374: StoreField: r1->field_f = r0
    //     0x1734374: stur            w0, [x1, #0xf]
    // 0x1734378: StoreField: r1->field_13 = r0
    //     0x1734378: stur            w0, [x1, #0x13]
    // 0x173437c: r0 = BoxDecoration()
    //     0x173437c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1734380: mov             x1, x0
    // 0x1734384: ldur            x0, [fp, #-0x10]
    // 0x1734388: stur            x1, [fp, #-0x18]
    // 0x173438c: StoreField: r1->field_7 = r0
    //     0x173438c: stur            w0, [x1, #7]
    // 0x1734390: ldur            x0, [fp, #-0x20]
    // 0x1734394: StoreField: r1->field_13 = r0
    //     0x1734394: stur            w0, [x1, #0x13]
    // 0x1734398: r0 = Instance_BoxShape
    //     0x1734398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x173439c: ldr             x0, [x0, #0x6a0]
    // 0x17343a0: StoreField: r1->field_23 = r0
    //     0x17343a0: stur            w0, [x1, #0x23]
    // 0x17343a4: ldur            x0, [fp, #-8]
    // 0x17343a8: LoadField: r2 = r0->field_b
    //     0x17343a8: ldur            w2, [x0, #0xb]
    // 0x17343ac: DecompressPointer r2
    //     0x17343ac: add             x2, x2, HEAP, lsl #32
    // 0x17343b0: stur            x2, [fp, #-0x10]
    // 0x17343b4: r0 = Text()
    //     0x17343b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17343b8: mov             x1, x0
    // 0x17343bc: ldur            x0, [fp, #-0x10]
    // 0x17343c0: stur            x1, [fp, #-8]
    // 0x17343c4: StoreField: r1->field_b = r0
    //     0x17343c4: stur            w0, [x1, #0xb]
    // 0x17343c8: r0 = Instance_TextStyle
    //     0x17343c8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85a38] Obj!TextStyle@1567491
    //     0x17343cc: ldr             x0, [x0, #0xa38]
    // 0x17343d0: StoreField: r1->field_13 = r0
    //     0x17343d0: stur            w0, [x1, #0x13]
    // 0x17343d4: r0 = Container()
    //     0x17343d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17343d8: stur            x0, [fp, #-0x10]
    // 0x17343dc: r16 = Instance_EdgeInsets
    //     0x17343dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x17343e0: ldr             x16, [x16, #0x9f0]
    // 0x17343e4: ldur            lr, [fp, #-0x18]
    // 0x17343e8: stp             lr, x16, [SP, #8]
    // 0x17343ec: ldur            x16, [fp, #-8]
    // 0x17343f0: str             x16, [SP]
    // 0x17343f4: mov             x1, x0
    // 0x17343f8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17343f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17343fc: ldr             x4, [x4, #0xe28]
    // 0x1734400: r0 = Container()
    //     0x1734400: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1734404: ldur            x0, [fp, #-0x10]
    // 0x1734408: LeaveFrame
    //     0x1734408: mov             SP, fp
    //     0x173440c: ldp             fp, lr, [SP], #0x10
    // 0x1734410: ret
    //     0x1734410: ret             
    // 0x1734414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734418: b               #0x1734324
  }
}

// class id: 7604, size: 0x14, field offset: 0xc
//   const constructor, 
class _RelationRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1733ecc, size: 0x42c
    // 0x1733ecc: EnterFrame
    //     0x1733ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1733ed0: mov             fp, SP
    // 0x1733ed4: AllocStack(0x28)
    //     0x1733ed4: sub             SP, SP, #0x28
    // 0x1733ed8: CheckStackOverflow
    //     0x1733ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1733edc: cmp             SP, x16
    //     0x1733ee0: b.ls            #0x17342f0
    // 0x1733ee4: LoadField: r0 = r1->field_f
    //     0x1733ee4: ldur            w0, [x1, #0xf]
    // 0x1733ee8: DecompressPointer r0
    //     0x1733ee8: add             x0, x0, HEAP, lsl #32
    // 0x1733eec: stur            x0, [fp, #-0x18]
    // 0x1733ef0: LoadField: r2 = r1->field_b
    //     0x1733ef0: ldur            w2, [x1, #0xb]
    // 0x1733ef4: DecompressPointer r2
    //     0x1733ef4: add             x2, x2, HEAP, lsl #32
    // 0x1733ef8: stur            x2, [fp, #-0x10]
    // 0x1733efc: LoadField: r1 = r2->field_b
    //     0x1733efc: ldur            w1, [x2, #0xb]
    // 0x1733f00: DecompressPointer r1
    //     0x1733f00: add             x1, x1, HEAP, lsl #32
    // 0x1733f04: stur            x1, [fp, #-8]
    // 0x1733f08: r0 = RelationNetworkAvatar()
    //     0x1733f08: bl              #0x173364c  ; AllocateRelationNetworkAvatarStub -> RelationNetworkAvatar (size=0x20)
    // 0x1733f0c: mov             x1, x0
    // 0x1733f10: ldur            x0, [fp, #-0x18]
    // 0x1733f14: stur            x1, [fp, #-0x20]
    // 0x1733f18: StoreField: r1->field_b = r0
    //     0x1733f18: stur            w0, [x1, #0xb]
    // 0x1733f1c: ldur            x0, [fp, #-8]
    // 0x1733f20: StoreField: r1->field_f = r0
    //     0x1733f20: stur            w0, [x1, #0xf]
    // 0x1733f24: d0 = 40.000000
    //     0x1733f24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1733f28: ldr             d0, [x17, #0x228]
    // 0x1733f2c: StoreField: r1->field_13 = d0
    //     0x1733f2c: stur            d0, [x1, #0x13]
    // 0x1733f30: r2 = Instance_Color
    //     0x1733f30: add             x2, PP, #0x76, lsl #12  ; [pp+0x76148] Obj!Color@15473b1
    //     0x1733f34: ldr             x2, [x2, #0x148]
    // 0x1733f38: StoreField: r1->field_1b = r2
    //     0x1733f38: stur            w2, [x1, #0x1b]
    // 0x1733f3c: r0 = Text()
    //     0x1733f3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1733f40: mov             x2, x0
    // 0x1733f44: ldur            x0, [fp, #-8]
    // 0x1733f48: stur            x2, [fp, #-0x18]
    // 0x1733f4c: StoreField: r2->field_b = r0
    //     0x1733f4c: stur            w0, [x2, #0xb]
    // 0x1733f50: r0 = Instance_TextStyle
    //     0x1733f50: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b80] Obj!TextStyle@1567421
    //     0x1733f54: ldr             x0, [x0, #0xb80]
    // 0x1733f58: StoreField: r2->field_13 = r0
    //     0x1733f58: stur            w0, [x2, #0x13]
    // 0x1733f5c: r0 = Instance_TextOverflow
    //     0x1733f5c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1733f60: ldr             x0, [x0, #0xdd0]
    // 0x1733f64: StoreField: r2->field_2b = r0
    //     0x1733f64: stur            w0, [x2, #0x2b]
    // 0x1733f68: r0 = 2
    //     0x1733f68: movz            x0, #0x2
    // 0x1733f6c: StoreField: r2->field_37 = r0
    //     0x1733f6c: stur            w0, [x2, #0x37]
    // 0x1733f70: r1 = <FlexParentData>
    //     0x1733f70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1733f74: ldr             x1, [x1, #0xbe0]
    // 0x1733f78: r0 = Flexible()
    //     0x1733f78: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1733f7c: mov             x3, x0
    // 0x1733f80: r0 = 1
    //     0x1733f80: movz            x0, #0x1
    // 0x1733f84: stur            x3, [fp, #-8]
    // 0x1733f88: StoreField: r3->field_13 = r0
    //     0x1733f88: stur            x0, [x3, #0x13]
    // 0x1733f8c: r1 = Instance_FlexFit
    //     0x1733f8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1733f90: ldr             x1, [x1, #0xbe8]
    // 0x1733f94: StoreField: r3->field_1b = r1
    //     0x1733f94: stur            w1, [x3, #0x1b]
    // 0x1733f98: ldur            x1, [fp, #-0x18]
    // 0x1733f9c: StoreField: r3->field_b = r1
    //     0x1733f9c: stur            w1, [x3, #0xb]
    // 0x1733fa0: r1 = Null
    //     0x1733fa0: mov             x1, NULL
    // 0x1733fa4: r2 = 2
    //     0x1733fa4: movz            x2, #0x2
    // 0x1733fa8: r0 = AllocateArray()
    //     0x1733fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1733fac: mov             x2, x0
    // 0x1733fb0: ldur            x0, [fp, #-8]
    // 0x1733fb4: stur            x2, [fp, #-0x18]
    // 0x1733fb8: StoreField: r2->field_f = r0
    //     0x1733fb8: stur            w0, [x2, #0xf]
    // 0x1733fbc: r1 = <Widget>
    //     0x1733fbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1733fc0: ldr             x1, [x1, #0x640]
    // 0x1733fc4: r0 = AllocateGrowableArray()
    //     0x1733fc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1733fc8: mov             x1, x0
    // 0x1733fcc: ldur            x0, [fp, #-0x18]
    // 0x1733fd0: stur            x1, [fp, #-0x28]
    // 0x1733fd4: StoreField: r1->field_f = r0
    //     0x1733fd4: stur            w0, [x1, #0xf]
    // 0x1733fd8: r2 = 2
    //     0x1733fd8: movz            x2, #0x2
    // 0x1733fdc: StoreField: r1->field_b = r2
    //     0x1733fdc: stur            w2, [x1, #0xb]
    // 0x1733fe0: ldur            x0, [fp, #-0x10]
    // 0x1733fe4: LoadField: r3 = r0->field_f
    //     0x1733fe4: ldur            w3, [x0, #0xf]
    // 0x1733fe8: DecompressPointer r3
    //     0x1733fe8: add             x3, x3, HEAP, lsl #32
    // 0x1733fec: stur            x3, [fp, #-8]
    // 0x1733ff0: LoadField: r4 = r3->field_7
    //     0x1733ff0: ldur            w4, [x3, #7]
    // 0x1733ff4: cbz             w4, #0x173405c
    // 0x1733ff8: r0 = _RelationTag()
    //     0x1733ff8: bl              #0x17342f8  ; Allocate_RelationTagStub -> _RelationTag (size=0x10)
    // 0x1733ffc: mov             x3, x0
    // 0x1734000: ldur            x0, [fp, #-8]
    // 0x1734004: stur            x3, [fp, #-0x18]
    // 0x1734008: StoreField: r3->field_b = r0
    //     0x1734008: stur            w0, [x3, #0xb]
    // 0x173400c: r1 = Null
    //     0x173400c: mov             x1, NULL
    // 0x1734010: r2 = 4
    //     0x1734010: movz            x2, #0x4
    // 0x1734014: r0 = AllocateArray()
    //     0x1734014: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1734018: stur            x0, [fp, #-8]
    // 0x173401c: r16 = Instance_SizedBox
    //     0x173401c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1734020: ldr             x16, [x16, #0x210]
    // 0x1734024: StoreField: r0->field_f = r16
    //     0x1734024: stur            w16, [x0, #0xf]
    // 0x1734028: ldur            x1, [fp, #-0x18]
    // 0x173402c: StoreField: r0->field_13 = r1
    //     0x173402c: stur            w1, [x0, #0x13]
    // 0x1734030: r1 = <Widget>
    //     0x1734030: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1734034: ldr             x1, [x1, #0x640]
    // 0x1734038: r0 = AllocateGrowableArray()
    //     0x1734038: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173403c: mov             x1, x0
    // 0x1734040: ldur            x0, [fp, #-8]
    // 0x1734044: StoreField: r1->field_f = r0
    //     0x1734044: stur            w0, [x1, #0xf]
    // 0x1734048: r0 = 4
    //     0x1734048: movz            x0, #0x4
    // 0x173404c: StoreField: r1->field_b = r0
    //     0x173404c: stur            w0, [x1, #0xb]
    // 0x1734050: mov             x2, x1
    // 0x1734054: ldur            x1, [fp, #-0x28]
    // 0x1734058: r0 = addAll()
    //     0x1734058: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x173405c: ldur            x1, [fp, #-0x10]
    // 0x1734060: ldur            x0, [fp, #-0x28]
    // 0x1734064: r0 = Row()
    //     0x1734064: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1734068: mov             x3, x0
    // 0x173406c: r0 = Instance_Axis
    //     0x173406c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1734070: stur            x3, [fp, #-8]
    // 0x1734074: StoreField: r3->field_f = r0
    //     0x1734074: stur            w0, [x3, #0xf]
    // 0x1734078: r4 = Instance_MainAxisAlignment
    //     0x1734078: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173407c: ldr             x4, [x4, #0x648]
    // 0x1734080: StoreField: r3->field_13 = r4
    //     0x1734080: stur            w4, [x3, #0x13]
    // 0x1734084: r5 = Instance_MainAxisSize
    //     0x1734084: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1734088: ldr             x5, [x5, #0x298]
    // 0x173408c: ArrayStore: r3[0] = r5  ; List_4
    //     0x173408c: stur            w5, [x3, #0x17]
    // 0x1734090: r1 = Instance_CrossAxisAlignment
    //     0x1734090: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1734094: ldr             x1, [x1, #0x980]
    // 0x1734098: StoreField: r3->field_1b = r1
    //     0x1734098: stur            w1, [x3, #0x1b]
    // 0x173409c: r6 = Instance_VerticalDirection
    //     0x173409c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17340a0: ldr             x6, [x6, #0x660]
    // 0x17340a4: StoreField: r3->field_23 = r6
    //     0x17340a4: stur            w6, [x3, #0x23]
    // 0x17340a8: r7 = Instance_Clip
    //     0x17340a8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17340ac: ldr             x7, [x7, #0x660]
    // 0x17340b0: StoreField: r3->field_2b = r7
    //     0x17340b0: stur            w7, [x3, #0x2b]
    // 0x17340b4: StoreField: r3->field_2f = rZR
    //     0x17340b4: stur            xzr, [x3, #0x2f]
    // 0x17340b8: ldur            x1, [fp, #-0x28]
    // 0x17340bc: StoreField: r3->field_b = r1
    //     0x17340bc: stur            w1, [x3, #0xb]
    // 0x17340c0: r1 = Null
    //     0x17340c0: mov             x1, NULL
    // 0x17340c4: r2 = 2
    //     0x17340c4: movz            x2, #0x2
    // 0x17340c8: r0 = AllocateArray()
    //     0x17340c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17340cc: mov             x2, x0
    // 0x17340d0: ldur            x0, [fp, #-8]
    // 0x17340d4: stur            x2, [fp, #-0x18]
    // 0x17340d8: StoreField: r2->field_f = r0
    //     0x17340d8: stur            w0, [x2, #0xf]
    // 0x17340dc: r1 = <Widget>
    //     0x17340dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17340e0: ldr             x1, [x1, #0x640]
    // 0x17340e4: r0 = AllocateGrowableArray()
    //     0x17340e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17340e8: mov             x1, x0
    // 0x17340ec: ldur            x0, [fp, #-0x18]
    // 0x17340f0: stur            x1, [fp, #-0x28]
    // 0x17340f4: StoreField: r1->field_f = r0
    //     0x17340f4: stur            w0, [x1, #0xf]
    // 0x17340f8: r0 = 2
    //     0x17340f8: movz            x0, #0x2
    // 0x17340fc: StoreField: r1->field_b = r0
    //     0x17340fc: stur            w0, [x1, #0xb]
    // 0x1734100: ldur            x0, [fp, #-0x10]
    // 0x1734104: LoadField: r2 = r0->field_13
    //     0x1734104: ldur            w2, [x0, #0x13]
    // 0x1734108: DecompressPointer r2
    //     0x1734108: add             x2, x2, HEAP, lsl #32
    // 0x173410c: stur            x2, [fp, #-8]
    // 0x1734110: LoadField: r0 = r2->field_7
    //     0x1734110: ldur            w0, [x2, #7]
    // 0x1734114: cbz             w0, #0x1734188
    // 0x1734118: r0 = Text()
    //     0x1734118: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173411c: mov             x3, x0
    // 0x1734120: ldur            x0, [fp, #-8]
    // 0x1734124: stur            x3, [fp, #-0x10]
    // 0x1734128: StoreField: r3->field_b = r0
    //     0x1734128: stur            w0, [x3, #0xb]
    // 0x173412c: r0 = Instance_TextStyle
    //     0x173412c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76150] Obj!TextStyle@15673b1
    //     0x1734130: ldr             x0, [x0, #0x150]
    // 0x1734134: StoreField: r3->field_13 = r0
    //     0x1734134: stur            w0, [x3, #0x13]
    // 0x1734138: r1 = Null
    //     0x1734138: mov             x1, NULL
    // 0x173413c: r2 = 4
    //     0x173413c: movz            x2, #0x4
    // 0x1734140: r0 = AllocateArray()
    //     0x1734140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1734144: stur            x0, [fp, #-8]
    // 0x1734148: r16 = Instance_SizedBox
    //     0x1734148: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x173414c: ldr             x16, [x16, #0x270]
    // 0x1734150: StoreField: r0->field_f = r16
    //     0x1734150: stur            w16, [x0, #0xf]
    // 0x1734154: ldur            x1, [fp, #-0x10]
    // 0x1734158: StoreField: r0->field_13 = r1
    //     0x1734158: stur            w1, [x0, #0x13]
    // 0x173415c: r1 = <Widget>
    //     0x173415c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1734160: ldr             x1, [x1, #0x640]
    // 0x1734164: r0 = AllocateGrowableArray()
    //     0x1734164: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1734168: mov             x1, x0
    // 0x173416c: ldur            x0, [fp, #-8]
    // 0x1734170: StoreField: r1->field_f = r0
    //     0x1734170: stur            w0, [x1, #0xf]
    // 0x1734174: r0 = 4
    //     0x1734174: movz            x0, #0x4
    // 0x1734178: StoreField: r1->field_b = r0
    //     0x1734178: stur            w0, [x1, #0xb]
    // 0x173417c: mov             x2, x1
    // 0x1734180: ldur            x1, [fp, #-0x28]
    // 0x1734184: r0 = addAll()
    //     0x1734184: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1734188: ldur            x1, [fp, #-0x20]
    // 0x173418c: ldur            x0, [fp, #-0x28]
    // 0x1734190: r0 = Column()
    //     0x1734190: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1734194: mov             x2, x0
    // 0x1734198: r0 = Instance_Axis
    //     0x1734198: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x173419c: stur            x2, [fp, #-8]
    // 0x17341a0: StoreField: r2->field_f = r0
    //     0x17341a0: stur            w0, [x2, #0xf]
    // 0x17341a4: r0 = Instance_MainAxisAlignment
    //     0x17341a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17341a8: ldr             x0, [x0, #0x648]
    // 0x17341ac: StoreField: r2->field_13 = r0
    //     0x17341ac: stur            w0, [x2, #0x13]
    // 0x17341b0: r3 = Instance_MainAxisSize
    //     0x17341b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17341b4: ldr             x3, [x3, #0x298]
    // 0x17341b8: ArrayStore: r2[0] = r3  ; List_4
    //     0x17341b8: stur            w3, [x2, #0x17]
    // 0x17341bc: r4 = Instance_CrossAxisAlignment
    //     0x17341bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17341c0: ldr             x4, [x4, #0x300]
    // 0x17341c4: StoreField: r2->field_1b = r4
    //     0x17341c4: stur            w4, [x2, #0x1b]
    // 0x17341c8: r5 = Instance_VerticalDirection
    //     0x17341c8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17341cc: ldr             x5, [x5, #0x660]
    // 0x17341d0: StoreField: r2->field_23 = r5
    //     0x17341d0: stur            w5, [x2, #0x23]
    // 0x17341d4: r6 = Instance_Clip
    //     0x17341d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17341d8: ldr             x6, [x6, #0x660]
    // 0x17341dc: StoreField: r2->field_2b = r6
    //     0x17341dc: stur            w6, [x2, #0x2b]
    // 0x17341e0: StoreField: r2->field_2f = rZR
    //     0x17341e0: stur            xzr, [x2, #0x2f]
    // 0x17341e4: ldur            x1, [fp, #-0x28]
    // 0x17341e8: StoreField: r2->field_b = r1
    //     0x17341e8: stur            w1, [x2, #0xb]
    // 0x17341ec: r1 = <FlexParentData>
    //     0x17341ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17341f0: ldr             x1, [x1, #0xbe0]
    // 0x17341f4: r0 = Expanded()
    //     0x17341f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17341f8: mov             x3, x0
    // 0x17341fc: r0 = 1
    //     0x17341fc: movz            x0, #0x1
    // 0x1734200: stur            x3, [fp, #-0x10]
    // 0x1734204: StoreField: r3->field_13 = r0
    //     0x1734204: stur            x0, [x3, #0x13]
    // 0x1734208: r0 = Instance_FlexFit
    //     0x1734208: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x173420c: ldr             x0, [x0, #0x2b0]
    // 0x1734210: StoreField: r3->field_1b = r0
    //     0x1734210: stur            w0, [x3, #0x1b]
    // 0x1734214: ldur            x0, [fp, #-8]
    // 0x1734218: StoreField: r3->field_b = r0
    //     0x1734218: stur            w0, [x3, #0xb]
    // 0x173421c: r1 = Null
    //     0x173421c: mov             x1, NULL
    // 0x1734220: r2 = 6
    //     0x1734220: movz            x2, #0x6
    // 0x1734224: r0 = AllocateArray()
    //     0x1734224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1734228: mov             x2, x0
    // 0x173422c: ldur            x0, [fp, #-0x20]
    // 0x1734230: stur            x2, [fp, #-8]
    // 0x1734234: StoreField: r2->field_f = r0
    //     0x1734234: stur            w0, [x2, #0xf]
    // 0x1734238: r16 = Instance_SizedBox
    //     0x1734238: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x173423c: ldr             x16, [x16, #0x6e0]
    // 0x1734240: StoreField: r2->field_13 = r16
    //     0x1734240: stur            w16, [x2, #0x13]
    // 0x1734244: ldur            x0, [fp, #-0x10]
    // 0x1734248: ArrayStore: r2[0] = r0  ; List_4
    //     0x1734248: stur            w0, [x2, #0x17]
    // 0x173424c: r1 = <Widget>
    //     0x173424c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1734250: ldr             x1, [x1, #0x640]
    // 0x1734254: r0 = AllocateGrowableArray()
    //     0x1734254: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1734258: mov             x1, x0
    // 0x173425c: ldur            x0, [fp, #-8]
    // 0x1734260: stur            x1, [fp, #-0x10]
    // 0x1734264: StoreField: r1->field_f = r0
    //     0x1734264: stur            w0, [x1, #0xf]
    // 0x1734268: r0 = 6
    //     0x1734268: movz            x0, #0x6
    // 0x173426c: StoreField: r1->field_b = r0
    //     0x173426c: stur            w0, [x1, #0xb]
    // 0x1734270: r0 = Row()
    //     0x1734270: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1734274: mov             x1, x0
    // 0x1734278: r0 = Instance_Axis
    //     0x1734278: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x173427c: stur            x1, [fp, #-8]
    // 0x1734280: StoreField: r1->field_f = r0
    //     0x1734280: stur            w0, [x1, #0xf]
    // 0x1734284: r0 = Instance_MainAxisAlignment
    //     0x1734284: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1734288: ldr             x0, [x0, #0x648]
    // 0x173428c: StoreField: r1->field_13 = r0
    //     0x173428c: stur            w0, [x1, #0x13]
    // 0x1734290: r0 = Instance_MainAxisSize
    //     0x1734290: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1734294: ldr             x0, [x0, #0x298]
    // 0x1734298: ArrayStore: r1[0] = r0  ; List_4
    //     0x1734298: stur            w0, [x1, #0x17]
    // 0x173429c: r0 = Instance_CrossAxisAlignment
    //     0x173429c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17342a0: ldr             x0, [x0, #0x300]
    // 0x17342a4: StoreField: r1->field_1b = r0
    //     0x17342a4: stur            w0, [x1, #0x1b]
    // 0x17342a8: r0 = Instance_VerticalDirection
    //     0x17342a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17342ac: ldr             x0, [x0, #0x660]
    // 0x17342b0: StoreField: r1->field_23 = r0
    //     0x17342b0: stur            w0, [x1, #0x23]
    // 0x17342b4: r0 = Instance_Clip
    //     0x17342b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17342b8: ldr             x0, [x0, #0x660]
    // 0x17342bc: StoreField: r1->field_2b = r0
    //     0x17342bc: stur            w0, [x1, #0x2b]
    // 0x17342c0: StoreField: r1->field_2f = rZR
    //     0x17342c0: stur            xzr, [x1, #0x2f]
    // 0x17342c4: ldur            x0, [fp, #-0x10]
    // 0x17342c8: StoreField: r1->field_b = r0
    //     0x17342c8: stur            w0, [x1, #0xb]
    // 0x17342cc: r0 = Padding()
    //     0x17342cc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17342d0: r1 = Instance_EdgeInsets
    //     0x17342d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x17342d4: ldr             x1, [x1, #0x998]
    // 0x17342d8: StoreField: r0->field_f = r1
    //     0x17342d8: stur            w1, [x0, #0xf]
    // 0x17342dc: ldur            x1, [fp, #-8]
    // 0x17342e0: StoreField: r0->field_b = r1
    //     0x17342e0: stur            w1, [x0, #0xb]
    // 0x17342e4: LeaveFrame
    //     0x17342e4: mov             SP, fp
    //     0x17342e8: ldp             fp, lr, [SP], #0x10
    // 0x17342ec: ret
    //     0x17342ec: ret             
    // 0x17342f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17342f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17342f4: b               #0x1733ee4
  }
}

// class id: 7605, size: 0x14, field offset: 0xc
//   const constructor, 
class _RelationListCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1733b84, size: 0x2a4
    // 0x1733b84: EnterFrame
    //     0x1733b84: stp             fp, lr, [SP, #-0x10]!
    //     0x1733b88: mov             fp, SP
    // 0x1733b8c: AllocStack(0x68)
    //     0x1733b8c: sub             SP, SP, #0x68
    // 0x1733b90: SetupParameters(_RelationListCard this /* r1 => r1, fp-0x8 */)
    //     0x1733b90: stur            x1, [fp, #-8]
    // 0x1733b94: CheckStackOverflow
    //     0x1733b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1733b98: cmp             SP, x16
    //     0x1733b9c: b.ls            #0x1733e14
    // 0x1733ba0: r4 = const [0, 0, 0, 0, null]
    //     0x1733ba0: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x1733ba4: ldr             x4, [x4, #0x4c8]
    // 0x1733ba8: r0 = cardDecoration()
    //     0x1733ba8: bl              #0x12fd250  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_style.dart] RelationNetworkStyle::cardDecoration
    // 0x1733bac: r1 = <Widget>
    //     0x1733bac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1733bb0: ldr             x1, [x1, #0x640]
    // 0x1733bb4: r2 = 0
    //     0x1733bb4: movz            x2, #0
    // 0x1733bb8: stur            x0, [fp, #-0x10]
    // 0x1733bbc: r0 = _GrowableList()
    //     0x1733bbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1733bc0: mov             x2, x0
    // 0x1733bc4: ldur            x0, [fp, #-8]
    // 0x1733bc8: stur            x2, [fp, #-0x28]
    // 0x1733bcc: LoadField: r3 = r0->field_b
    //     0x1733bcc: ldur            w3, [x0, #0xb]
    // 0x1733bd0: DecompressPointer r3
    //     0x1733bd0: add             x3, x3, HEAP, lsl #32
    // 0x1733bd4: stur            x3, [fp, #-0x20]
    // 0x1733bd8: LoadField: r1 = r0->field_f
    //     0x1733bd8: ldur            w1, [x0, #0xf]
    // 0x1733bdc: DecompressPointer r1
    //     0x1733bdc: add             x1, x1, HEAP, lsl #32
    // 0x1733be0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1733be0: ldur            w0, [x1, #0x17]
    // 0x1733be4: DecompressPointer r0
    //     0x1733be4: add             x0, x0, HEAP, lsl #32
    // 0x1733be8: stur            x0, [fp, #-8]
    // 0x1733bec: r4 = 0
    //     0x1733bec: movz            x4, #0
    // 0x1733bf0: stur            x4, [fp, #-0x18]
    // 0x1733bf4: CheckStackOverflow
    //     0x1733bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1733bf8: cmp             SP, x16
    //     0x1733bfc: b.ls            #0x1733e1c
    // 0x1733c00: LoadField: r1 = r3->field_b
    //     0x1733c00: ldur            w1, [x3, #0xb]
    // 0x1733c04: r5 = LoadInt32Instr(r1)
    //     0x1733c04: sbfx            x5, x1, #1, #0x1f
    // 0x1733c08: cmp             x4, x5
    // 0x1733c0c: b.ge            #0x1733d74
    // 0x1733c10: r1 = <Widget>
    //     0x1733c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1733c14: ldr             x1, [x1, #0x640]
    // 0x1733c18: r0 = AllocateGrowableArray()
    //     0x1733c18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1733c1c: mov             x2, x0
    // 0x1733c20: r0 = const []
    //     0x1733c20: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1733c24: stur            x2, [fp, #-0x30]
    // 0x1733c28: StoreField: r2->field_f = r0
    //     0x1733c28: stur            w0, [x2, #0xf]
    // 0x1733c2c: StoreField: r2->field_b = rZR
    //     0x1733c2c: stur            wzr, [x2, #0xb]
    // 0x1733c30: ldur            x3, [fp, #-0x18]
    // 0x1733c34: cmp             x3, #0
    // 0x1733c38: b.le            #0x1733c68
    // 0x1733c3c: mov             x1, x2
    // 0x1733c40: r0 = _growToNextCapacity()
    //     0x1733c40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1733c44: ldur            x3, [fp, #-0x30]
    // 0x1733c48: r4 = 2
    //     0x1733c48: movz            x4, #0x2
    // 0x1733c4c: StoreField: r3->field_b = r4
    //     0x1733c4c: stur            w4, [x3, #0xb]
    // 0x1733c50: LoadField: r0 = r3->field_f
    //     0x1733c50: ldur            w0, [x3, #0xf]
    // 0x1733c54: DecompressPointer r0
    //     0x1733c54: add             x0, x0, HEAP, lsl #32
    // 0x1733c58: r16 = Instance_Divider
    //     0x1733c58: add             x16, PP, #0x60, lsl #12  ; [pp+0x60bc0] Obj!Divider@1585631
    //     0x1733c5c: ldr             x16, [x16, #0xbc0]
    // 0x1733c60: StoreField: r0->field_f = r16
    //     0x1733c60: stur            w16, [x0, #0xf]
    // 0x1733c64: b               #0x1733c70
    // 0x1733c68: mov             x3, x2
    // 0x1733c6c: r4 = 2
    //     0x1733c6c: movz            x4, #0x2
    // 0x1733c70: ldur            x5, [fp, #-0x18]
    // 0x1733c74: ldur            x6, [fp, #-0x20]
    // 0x1733c78: LoadField: r0 = r6->field_b
    //     0x1733c78: ldur            w0, [x6, #0xb]
    // 0x1733c7c: r1 = LoadInt32Instr(r0)
    //     0x1733c7c: sbfx            x1, x0, #1, #0x1f
    // 0x1733c80: mov             x0, x1
    // 0x1733c84: mov             x1, x5
    // 0x1733c88: cmp             x1, x0
    // 0x1733c8c: b.hs            #0x1733e24
    // 0x1733c90: LoadField: r0 = r6->field_f
    //     0x1733c90: ldur            w0, [x6, #0xf]
    // 0x1733c94: DecompressPointer r0
    //     0x1733c94: add             x0, x0, HEAP, lsl #32
    // 0x1733c98: ArrayLoad: r7 = r0[r5]  ; Unknown_4
    //     0x1733c98: add             x16, x0, x5, lsl #2
    //     0x1733c9c: ldur            w7, [x16, #0xf]
    // 0x1733ca0: DecompressPointer r7
    //     0x1733ca0: add             x7, x7, HEAP, lsl #32
    // 0x1733ca4: stur            x7, [fp, #-0x38]
    // 0x1733ca8: LoadField: r2 = r7->field_7
    //     0x1733ca8: ldur            w2, [x7, #7]
    // 0x1733cac: DecompressPointer r2
    //     0x1733cac: add             x2, x2, HEAP, lsl #32
    // 0x1733cb0: ldur            x1, [fp, #-8]
    // 0x1733cb4: r0 = avatarFor()
    //     0x1733cb4: bl              #0x1733e70  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::avatarFor
    // 0x1733cb8: stur            x0, [fp, #-0x40]
    // 0x1733cbc: r0 = _RelationRow()
    //     0x1733cbc: bl              #0x1733e64  ; Allocate_RelationRowStub -> _RelationRow (size=0x14)
    // 0x1733cc0: mov             x2, x0
    // 0x1733cc4: ldur            x0, [fp, #-0x38]
    // 0x1733cc8: stur            x2, [fp, #-0x50]
    // 0x1733ccc: StoreField: r2->field_b = r0
    //     0x1733ccc: stur            w0, [x2, #0xb]
    // 0x1733cd0: ldur            x0, [fp, #-0x40]
    // 0x1733cd4: StoreField: r2->field_f = r0
    //     0x1733cd4: stur            w0, [x2, #0xf]
    // 0x1733cd8: ldur            x0, [fp, #-0x30]
    // 0x1733cdc: LoadField: r1 = r0->field_b
    //     0x1733cdc: ldur            w1, [x0, #0xb]
    // 0x1733ce0: LoadField: r3 = r0->field_f
    //     0x1733ce0: ldur            w3, [x0, #0xf]
    // 0x1733ce4: DecompressPointer r3
    //     0x1733ce4: add             x3, x3, HEAP, lsl #32
    // 0x1733ce8: LoadField: r4 = r3->field_b
    //     0x1733ce8: ldur            w4, [x3, #0xb]
    // 0x1733cec: r3 = LoadInt32Instr(r1)
    //     0x1733cec: sbfx            x3, x1, #1, #0x1f
    // 0x1733cf0: stur            x3, [fp, #-0x48]
    // 0x1733cf4: r1 = LoadInt32Instr(r4)
    //     0x1733cf4: sbfx            x1, x4, #1, #0x1f
    // 0x1733cf8: cmp             x3, x1
    // 0x1733cfc: b.ne            #0x1733d08
    // 0x1733d00: mov             x1, x0
    // 0x1733d04: r0 = _growToNextCapacity()
    //     0x1733d04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1733d08: ldur            x4, [fp, #-0x18]
    // 0x1733d0c: ldur            x2, [fp, #-0x30]
    // 0x1733d10: ldur            x3, [fp, #-0x48]
    // 0x1733d14: add             x0, x3, #1
    // 0x1733d18: lsl             x1, x0, #1
    // 0x1733d1c: StoreField: r2->field_b = r1
    //     0x1733d1c: stur            w1, [x2, #0xb]
    // 0x1733d20: LoadField: r1 = r2->field_f
    //     0x1733d20: ldur            w1, [x2, #0xf]
    // 0x1733d24: DecompressPointer r1
    //     0x1733d24: add             x1, x1, HEAP, lsl #32
    // 0x1733d28: ldur            x0, [fp, #-0x50]
    // 0x1733d2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1733d2c: add             x25, x1, x3, lsl #2
    //     0x1733d30: add             x25, x25, #0xf
    //     0x1733d34: str             w0, [x25]
    //     0x1733d38: tbz             w0, #0, #0x1733d54
    //     0x1733d3c: ldurb           w16, [x1, #-1]
    //     0x1733d40: ldurb           w17, [x0, #-1]
    //     0x1733d44: and             x16, x17, x16, lsr #2
    //     0x1733d48: tst             x16, HEAP, lsr #32
    //     0x1733d4c: b.eq            #0x1733d54
    //     0x1733d50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1733d54: ldur            x1, [fp, #-0x28]
    // 0x1733d58: r0 = addAll()
    //     0x1733d58: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1733d5c: ldur            x0, [fp, #-0x18]
    // 0x1733d60: add             x4, x0, #1
    // 0x1733d64: ldur            x2, [fp, #-0x28]
    // 0x1733d68: ldur            x3, [fp, #-0x20]
    // 0x1733d6c: ldur            x0, [fp, #-8]
    // 0x1733d70: b               #0x1733bf0
    // 0x1733d74: mov             x0, x2
    // 0x1733d78: r0 = Column()
    //     0x1733d78: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1733d7c: mov             x1, x0
    // 0x1733d80: r0 = Instance_Axis
    //     0x1733d80: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1733d84: stur            x1, [fp, #-8]
    // 0x1733d88: StoreField: r1->field_f = r0
    //     0x1733d88: stur            w0, [x1, #0xf]
    // 0x1733d8c: r0 = Instance_MainAxisAlignment
    //     0x1733d8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1733d90: ldr             x0, [x0, #0x648]
    // 0x1733d94: StoreField: r1->field_13 = r0
    //     0x1733d94: stur            w0, [x1, #0x13]
    // 0x1733d98: r0 = Instance_MainAxisSize
    //     0x1733d98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1733d9c: ldr             x0, [x0, #0x298]
    // 0x1733da0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1733da0: stur            w0, [x1, #0x17]
    // 0x1733da4: r0 = Instance_CrossAxisAlignment
    //     0x1733da4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1733da8: ldr             x0, [x0, #0x980]
    // 0x1733dac: StoreField: r1->field_1b = r0
    //     0x1733dac: stur            w0, [x1, #0x1b]
    // 0x1733db0: r0 = Instance_VerticalDirection
    //     0x1733db0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1733db4: ldr             x0, [x0, #0x660]
    // 0x1733db8: StoreField: r1->field_23 = r0
    //     0x1733db8: stur            w0, [x1, #0x23]
    // 0x1733dbc: r0 = Instance_Clip
    //     0x1733dbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1733dc0: ldr             x0, [x0, #0x660]
    // 0x1733dc4: StoreField: r1->field_2b = r0
    //     0x1733dc4: stur            w0, [x1, #0x2b]
    // 0x1733dc8: StoreField: r1->field_2f = rZR
    //     0x1733dc8: stur            xzr, [x1, #0x2f]
    // 0x1733dcc: ldur            x0, [fp, #-0x28]
    // 0x1733dd0: StoreField: r1->field_b = r0
    //     0x1733dd0: stur            w0, [x1, #0xb]
    // 0x1733dd4: r0 = Container()
    //     0x1733dd4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1733dd8: stur            x0, [fp, #-0x20]
    // 0x1733ddc: ldur            x16, [fp, #-0x10]
    // 0x1733de0: r30 = Instance_Clip
    //     0x1733de0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1733de4: ldr             lr, [lr, #0x2e0]
    // 0x1733de8: stp             lr, x16, [SP, #8]
    // 0x1733dec: ldur            x16, [fp, #-8]
    // 0x1733df0: str             x16, [SP]
    // 0x1733df4: mov             x1, x0
    // 0x1733df8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0x1733df8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0x1733dfc: ldr             x4, [x4, #0x728]
    // 0x1733e00: r0 = Container()
    //     0x1733e00: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1733e04: ldur            x0, [fp, #-0x20]
    // 0x1733e08: LeaveFrame
    //     0x1733e08: mov             SP, fp
    //     0x1733e0c: ldp             fp, lr, [SP], #0x10
    // 0x1733e10: ret
    //     0x1733e10: ret             
    // 0x1733e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1733e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1733e18: b               #0x1733ba0
    // 0x1733e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1733e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1733e20: b               #0x1733c00
    // 0x1733e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1733e24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7606, size: 0x10, field offset: 0xc
//   const constructor, 
class _SectionLabel extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x1733b30, size: 0x54
    // 0x1733b30: EnterFrame
    //     0x1733b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1733b34: mov             fp, SP
    // 0x1733b38: AllocStack(0x8)
    //     0x1733b38: sub             SP, SP, #8
    // 0x1733b3c: r0 = Text()
    //     0x1733b3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1733b40: mov             x1, x0
    // 0x1733b44: r0 = "关系标签"
    //     0x1733b44: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b20] "关系标签"
    //     0x1733b48: ldr             x0, [x0, #0xb20]
    // 0x1733b4c: stur            x1, [fp, #-8]
    // 0x1733b50: StoreField: r1->field_b = r0
    //     0x1733b50: stur            w0, [x1, #0xb]
    // 0x1733b54: r0 = Instance_TextStyle
    //     0x1733b54: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b28] Obj!TextStyle@1567341
    //     0x1733b58: ldr             x0, [x0, #0xb28]
    // 0x1733b5c: StoreField: r1->field_13 = r0
    //     0x1733b5c: stur            w0, [x1, #0x13]
    // 0x1733b60: r0 = Padding()
    //     0x1733b60: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1733b64: r1 = Instance_EdgeInsets
    //     0x1733b64: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b30] Obj!EdgeInsets@152cfc1
    //     0x1733b68: ldr             x1, [x1, #0xb30]
    // 0x1733b6c: StoreField: r0->field_f = r1
    //     0x1733b6c: stur            w1, [x0, #0xf]
    // 0x1733b70: ldur            x1, [fp, #-8]
    // 0x1733b74: StoreField: r0->field_b = r1
    //     0x1733b74: stur            w1, [x0, #0xb]
    // 0x1733b78: LeaveFrame
    //     0x1733b78: mov             SP, fp
    //     0x1733b7c: ldp             fp, lr, [SP], #0x10
    // 0x1733b80: ret
    //     0x1733b80: ret             
  }
}

// class id: 7607, size: 0x20, field offset: 0xc
//   const constructor, 
class _GraphHero extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1733658, size: 0x4d8
    // 0x1733658: EnterFrame
    //     0x1733658: stp             fp, lr, [SP, #-0x10]!
    //     0x173365c: mov             fp, SP
    // 0x1733660: AllocStack(0x58)
    //     0x1733660: sub             SP, SP, #0x58
    // 0x1733664: SetupParameters(_GraphHero this /* r1 => r1, fp-0x10 */)
    //     0x1733664: stur            x1, [fp, #-0x10]
    // 0x1733668: CheckStackOverflow
    //     0x1733668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173366c: cmp             SP, x16
    //     0x1733670: b.ls            #0x1733b28
    // 0x1733674: LoadField: r2 = r1->field_b
    //     0x1733674: ldur            w2, [x1, #0xb]
    // 0x1733678: DecompressPointer r2
    //     0x1733678: add             x2, x2, HEAP, lsl #32
    // 0x173367c: stur            x2, [fp, #-8]
    // 0x1733680: LoadField: r0 = r2->field_f
    //     0x1733680: ldur            w0, [x2, #0xf]
    // 0x1733684: DecompressPointer r0
    //     0x1733684: add             x0, x0, HEAP, lsl #32
    // 0x1733688: r3 = LoadClassIdInstr(r0)
    //     0x1733688: ldur            x3, [x0, #-1]
    //     0x173368c: ubfx            x3, x3, #0xc, #0x14
    // 0x1733690: str             x0, [SP]
    // 0x1733694: mov             x0, x3
    // 0x1733698: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1733698: movz            x17, #0x66a6
    //     0x173369c: movk            x17, #0x1, lsl #16
    //     0x17336a0: add             lr, x0, x17
    //     0x17336a4: ldr             lr, [x21, lr, lsl #3]
    //     0x17336a8: blr             lr
    // 0x17336ac: mov             x1, x0
    // 0x17336b0: ldur            x0, [fp, #-0x10]
    // 0x17336b4: stur            x1, [fp, #-0x28]
    // 0x17336b8: LoadField: r2 = r0->field_f
    //     0x17336b8: ldur            x2, [x0, #0xf]
    // 0x17336bc: cmp             x2, #0
    // 0x17336c0: b.le            #0x17336d0
    // 0x17336c4: r2 = "点击查看全屏图谱"
    //     0x17336c4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60b40] "点击查看全屏图谱"
    //     0x17336c8: ldr             x2, [x2, #0xb40]
    // 0x17336cc: b               #0x17336d8
    // 0x17336d0: r2 = "推进剧情后会出现关系标签"
    //     0x17336d0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60b48] "推进剧情后会出现关系标签"
    //     0x17336d4: ldr             x2, [x2, #0xb48]
    // 0x17336d8: stur            x2, [fp, #-0x20]
    // 0x17336dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17336dc: ldur            w3, [x0, #0x17]
    // 0x17336e0: DecompressPointer r3
    //     0x17336e0: add             x3, x3, HEAP, lsl #32
    // 0x17336e4: stur            x3, [fp, #-0x18]
    // 0x17336e8: r0 = Radius()
    //     0x17336e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17336ec: d0 = 16.000000
    //     0x17336ec: fmov            d0, #16.00000000
    // 0x17336f0: stur            x0, [fp, #-0x30]
    // 0x17336f4: StoreField: r0->field_7 = d0
    //     0x17336f4: stur            d0, [x0, #7]
    // 0x17336f8: StoreField: r0->field_f = d0
    //     0x17336f8: stur            d0, [x0, #0xf]
    // 0x17336fc: r0 = BorderRadius()
    //     0x17336fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1733700: mov             x1, x0
    // 0x1733704: ldur            x0, [fp, #-0x30]
    // 0x1733708: stur            x1, [fp, #-0x38]
    // 0x173370c: StoreField: r1->field_7 = r0
    //     0x173370c: stur            w0, [x1, #7]
    // 0x1733710: StoreField: r1->field_b = r0
    //     0x1733710: stur            w0, [x1, #0xb]
    // 0x1733714: StoreField: r1->field_f = r0
    //     0x1733714: stur            w0, [x1, #0xf]
    // 0x1733718: StoreField: r1->field_13 = r0
    //     0x1733718: stur            w0, [x1, #0x13]
    // 0x173371c: r16 = true
    //     0x173371c: add             x16, NULL, #0x20  ; true
    // 0x1733720: str             x16, [SP]
    // 0x1733724: r4 = const [0, 0x1, 0x1, 0, highlighted, 0, null]
    //     0x1733724: add             x4, PP, #0x60, lsl #12  ; [pp+0x60b50] List(7) [0, 0x1, 0x1, 0, "highlighted", 0, Null]
    //     0x1733728: ldr             x4, [x4, #0xb50]
    // 0x173372c: r0 = cardDecoration()
    //     0x173372c: bl              #0x12fd250  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_style.dart] RelationNetworkStyle::cardDecoration
    // 0x1733730: r1 = Null
    //     0x1733730: mov             x1, NULL
    // 0x1733734: r2 = 4
    //     0x1733734: movz            x2, #0x4
    // 0x1733738: stur            x0, [fp, #-0x30]
    // 0x173373c: r0 = AllocateArray()
    //     0x173373c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1733740: mov             x1, x0
    // 0x1733744: ldur            x0, [fp, #-0x28]
    // 0x1733748: StoreField: r1->field_f = r0
    //     0x1733748: stur            w0, [x1, #0xf]
    // 0x173374c: r16 = " 人"
    //     0x173374c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1733750: ldr             x16, [x16, #0x88]
    // 0x1733754: StoreField: r1->field_13 = r16
    //     0x1733754: stur            w16, [x1, #0x13]
    // 0x1733758: str             x1, [SP]
    // 0x173375c: r0 = _interpolate()
    //     0x173375c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1733760: stur            x0, [fp, #-0x28]
    // 0x1733764: r0 = Text()
    //     0x1733764: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1733768: mov             x3, x0
    // 0x173376c: ldur            x0, [fp, #-0x28]
    // 0x1733770: stur            x3, [fp, #-0x40]
    // 0x1733774: StoreField: r3->field_b = r0
    //     0x1733774: stur            w0, [x3, #0xb]
    // 0x1733778: r0 = Instance_TextStyle
    //     0x1733778: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b58] Obj!TextStyle@15672d1
    //     0x173377c: ldr             x0, [x0, #0xb58]
    // 0x1733780: StoreField: r3->field_13 = r0
    //     0x1733780: stur            w0, [x3, #0x13]
    // 0x1733784: r1 = Null
    //     0x1733784: mov             x1, NULL
    // 0x1733788: r2 = 6
    //     0x1733788: movz            x2, #0x6
    // 0x173378c: r0 = AllocateArray()
    //     0x173378c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1733790: stur            x0, [fp, #-0x28]
    // 0x1733794: r16 = Instance_Text
    //     0x1733794: add             x16, PP, #0x60, lsl #12  ; [pp+0x60b60] Obj!Text@157be51
    //     0x1733798: ldr             x16, [x16, #0xb60]
    // 0x173379c: StoreField: r0->field_f = r16
    //     0x173379c: stur            w16, [x0, #0xf]
    // 0x17337a0: r16 = Instance_Spacer
    //     0x17337a0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x17337a4: ldr             x16, [x16, #0xa8]
    // 0x17337a8: StoreField: r0->field_13 = r16
    //     0x17337a8: stur            w16, [x0, #0x13]
    // 0x17337ac: ldur            x1, [fp, #-0x40]
    // 0x17337b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17337b0: stur            w1, [x0, #0x17]
    // 0x17337b4: r1 = <Widget>
    //     0x17337b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17337b8: ldr             x1, [x1, #0x640]
    // 0x17337bc: r0 = AllocateGrowableArray()
    //     0x17337bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17337c0: mov             x3, x0
    // 0x17337c4: ldur            x0, [fp, #-0x28]
    // 0x17337c8: stur            x3, [fp, #-0x40]
    // 0x17337cc: StoreField: r3->field_f = r0
    //     0x17337cc: stur            w0, [x3, #0xf]
    // 0x17337d0: r0 = 6
    //     0x17337d0: movz            x0, #0x6
    // 0x17337d4: StoreField: r3->field_b = r0
    //     0x17337d4: stur            w0, [x3, #0xb]
    // 0x17337d8: ldur            x0, [fp, #-0x10]
    // 0x17337dc: LoadField: r4 = r0->field_1b
    //     0x17337dc: ldur            w4, [x0, #0x1b]
    // 0x17337e0: DecompressPointer r4
    //     0x17337e0: add             x4, x4, HEAP, lsl #32
    // 0x17337e4: stur            x4, [fp, #-0x28]
    // 0x17337e8: tbz             w4, #4, #0x1733844
    // 0x17337ec: r0 = 4
    //     0x17337ec: movz            x0, #0x4
    // 0x17337f0: mov             x2, x0
    // 0x17337f4: r1 = Null
    //     0x17337f4: mov             x1, NULL
    // 0x17337f8: r0 = AllocateArray()
    //     0x17337f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17337fc: stur            x0, [fp, #-0x10]
    // 0x1733800: r16 = Instance_SizedBox
    //     0x1733800: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1733804: ldr             x16, [x16, #0xd80]
    // 0x1733808: StoreField: r0->field_f = r16
    //     0x1733808: stur            w16, [x0, #0xf]
    // 0x173380c: r16 = Instance_Icon
    //     0x173380c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60b68] Obj!Icon@15847c1
    //     0x1733810: ldr             x16, [x16, #0xb68]
    // 0x1733814: StoreField: r0->field_13 = r16
    //     0x1733814: stur            w16, [x0, #0x13]
    // 0x1733818: r1 = <Widget>
    //     0x1733818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173381c: ldr             x1, [x1, #0x640]
    // 0x1733820: r0 = AllocateGrowableArray()
    //     0x1733820: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1733824: mov             x1, x0
    // 0x1733828: ldur            x0, [fp, #-0x10]
    // 0x173382c: StoreField: r1->field_f = r0
    //     0x173382c: stur            w0, [x1, #0xf]
    // 0x1733830: r0 = 4
    //     0x1733830: movz            x0, #0x4
    // 0x1733834: StoreField: r1->field_b = r0
    //     0x1733834: stur            w0, [x1, #0xb]
    // 0x1733838: mov             x2, x1
    // 0x173383c: ldur            x1, [fp, #-0x40]
    // 0x1733840: r0 = addAll()
    //     0x1733840: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1733844: ldur            x2, [fp, #-8]
    // 0x1733848: ldur            x1, [fp, #-0x28]
    // 0x173384c: ldur            x0, [fp, #-0x40]
    // 0x1733850: r0 = Row()
    //     0x1733850: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1733854: mov             x1, x0
    // 0x1733858: r0 = Instance_Axis
    //     0x1733858: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x173385c: stur            x1, [fp, #-0x10]
    // 0x1733860: StoreField: r1->field_f = r0
    //     0x1733860: stur            w0, [x1, #0xf]
    // 0x1733864: r0 = Instance_MainAxisAlignment
    //     0x1733864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1733868: ldr             x0, [x0, #0x648]
    // 0x173386c: StoreField: r1->field_13 = r0
    //     0x173386c: stur            w0, [x1, #0x13]
    // 0x1733870: r2 = Instance_MainAxisSize
    //     0x1733870: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1733874: ldr             x2, [x2, #0x298]
    // 0x1733878: ArrayStore: r1[0] = r2  ; List_4
    //     0x1733878: stur            w2, [x1, #0x17]
    // 0x173387c: r3 = Instance_CrossAxisAlignment
    //     0x173387c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1733880: ldr             x3, [x3, #0x980]
    // 0x1733884: StoreField: r1->field_1b = r3
    //     0x1733884: stur            w3, [x1, #0x1b]
    // 0x1733888: r3 = Instance_VerticalDirection
    //     0x1733888: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x173388c: ldr             x3, [x3, #0x660]
    // 0x1733890: StoreField: r1->field_23 = r3
    //     0x1733890: stur            w3, [x1, #0x23]
    // 0x1733894: r4 = Instance_Clip
    //     0x1733894: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1733898: ldr             x4, [x4, #0x660]
    // 0x173389c: StoreField: r1->field_2b = r4
    //     0x173389c: stur            w4, [x1, #0x2b]
    // 0x17338a0: StoreField: r1->field_2f = rZR
    //     0x17338a0: stur            xzr, [x1, #0x2f]
    // 0x17338a4: ldur            x5, [fp, #-0x40]
    // 0x17338a8: StoreField: r1->field_b = r5
    //     0x17338a8: stur            w5, [x1, #0xb]
    // 0x17338ac: r0 = Radius()
    //     0x17338ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17338b0: d0 = 12.000000
    //     0x17338b0: fmov            d0, #12.00000000
    // 0x17338b4: stur            x0, [fp, #-0x40]
    // 0x17338b8: StoreField: r0->field_7 = d0
    //     0x17338b8: stur            d0, [x0, #7]
    // 0x17338bc: StoreField: r0->field_f = d0
    //     0x17338bc: stur            d0, [x0, #0xf]
    // 0x17338c0: r0 = BorderRadius()
    //     0x17338c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17338c4: mov             x1, x0
    // 0x17338c8: ldur            x0, [fp, #-0x40]
    // 0x17338cc: stur            x1, [fp, #-0x48]
    // 0x17338d0: StoreField: r1->field_7 = r0
    //     0x17338d0: stur            w0, [x1, #7]
    // 0x17338d4: StoreField: r1->field_b = r0
    //     0x17338d4: stur            w0, [x1, #0xb]
    // 0x17338d8: StoreField: r1->field_f = r0
    //     0x17338d8: stur            w0, [x1, #0xf]
    // 0x17338dc: StoreField: r1->field_13 = r0
    //     0x17338dc: stur            w0, [x1, #0x13]
    // 0x17338e0: r0 = RelationGraphPreview()
    //     0x17338e0: bl              #0x16d9fac  ; AllocateRelationGraphPreviewStub -> RelationGraphPreview (size=0x1c)
    // 0x17338e4: mov             x1, x0
    // 0x17338e8: ldur            x0, [fp, #-8]
    // 0x17338ec: stur            x1, [fp, #-0x40]
    // 0x17338f0: StoreField: r1->field_b = r0
    //     0x17338f0: stur            w0, [x1, #0xb]
    // 0x17338f4: d0 = 168.000000
    //     0x17338f4: add             x17, PP, #0x24, lsl #12  ; [pp+0x24290] IMM: double(168) from 0x4065000000000000
    //     0x17338f8: ldr             d0, [x17, #0x290]
    // 0x17338fc: StoreField: r1->field_f = d0
    //     0x17338fc: stur            d0, [x1, #0xf]
    // 0x1733900: r0 = true
    //     0x1733900: add             x0, NULL, #0x20  ; true
    // 0x1733904: ArrayStore: r1[0] = r0  ; List_4
    //     0x1733904: stur            w0, [x1, #0x17]
    // 0x1733908: r0 = ClipRRect()
    //     0x1733908: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x173390c: mov             x1, x0
    // 0x1733910: ldur            x0, [fp, #-0x48]
    // 0x1733914: stur            x1, [fp, #-0x50]
    // 0x1733918: StoreField: r1->field_f = r0
    //     0x1733918: stur            w0, [x1, #0xf]
    // 0x173391c: r0 = Instance_Clip
    //     0x173391c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1733920: ldr             x0, [x0, #0x2e0]
    // 0x1733924: ArrayStore: r1[0] = r0  ; List_4
    //     0x1733924: stur            w0, [x1, #0x17]
    // 0x1733928: ldur            x0, [fp, #-0x40]
    // 0x173392c: StoreField: r1->field_b = r0
    //     0x173392c: stur            w0, [x1, #0xb]
    // 0x1733930: ldur            x0, [fp, #-0x28]
    // 0x1733934: tbnz            w0, #4, #0x1733944
    // 0x1733938: r4 = "解锁后可查看全屏"
    //     0x1733938: add             x4, PP, #0x60, lsl #12  ; [pp+0x60b70] "解锁后可查看全屏"
    //     0x173393c: ldr             x4, [x4, #0xb70]
    // 0x1733940: b               #0x1733948
    // 0x1733944: ldur            x4, [fp, #-0x20]
    // 0x1733948: ldur            x3, [fp, #-0x18]
    // 0x173394c: ldur            x2, [fp, #-0x38]
    // 0x1733950: ldur            x0, [fp, #-0x10]
    // 0x1733954: stur            x4, [fp, #-8]
    // 0x1733958: r0 = Text()
    //     0x1733958: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173395c: mov             x3, x0
    // 0x1733960: ldur            x0, [fp, #-8]
    // 0x1733964: stur            x3, [fp, #-0x20]
    // 0x1733968: StoreField: r3->field_b = r0
    //     0x1733968: stur            w0, [x3, #0xb]
    // 0x173396c: r0 = Instance_TextStyle
    //     0x173396c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b78] Obj!TextStyle@15671f1
    //     0x1733970: ldr             x0, [x0, #0xb78]
    // 0x1733974: StoreField: r3->field_13 = r0
    //     0x1733974: stur            w0, [x3, #0x13]
    // 0x1733978: r1 = Null
    //     0x1733978: mov             x1, NULL
    // 0x173397c: r2 = 10
    //     0x173397c: movz            x2, #0xa
    // 0x1733980: r0 = AllocateArray()
    //     0x1733980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1733984: mov             x2, x0
    // 0x1733988: ldur            x0, [fp, #-0x10]
    // 0x173398c: stur            x2, [fp, #-8]
    // 0x1733990: StoreField: r2->field_f = r0
    //     0x1733990: stur            w0, [x2, #0xf]
    // 0x1733994: r16 = Instance_SizedBox
    //     0x1733994: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1733998: ldr             x16, [x16, #0x450]
    // 0x173399c: StoreField: r2->field_13 = r16
    //     0x173399c: stur            w16, [x2, #0x13]
    // 0x17339a0: ldur            x0, [fp, #-0x50]
    // 0x17339a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17339a4: stur            w0, [x2, #0x17]
    // 0x17339a8: r16 = Instance_SizedBox
    //     0x17339a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17339ac: ldr             x16, [x16, #0x640]
    // 0x17339b0: StoreField: r2->field_1b = r16
    //     0x17339b0: stur            w16, [x2, #0x1b]
    // 0x17339b4: ldur            x0, [fp, #-0x20]
    // 0x17339b8: StoreField: r2->field_1f = r0
    //     0x17339b8: stur            w0, [x2, #0x1f]
    // 0x17339bc: r1 = <Widget>
    //     0x17339bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17339c0: ldr             x1, [x1, #0x640]
    // 0x17339c4: r0 = AllocateGrowableArray()
    //     0x17339c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17339c8: mov             x1, x0
    // 0x17339cc: ldur            x0, [fp, #-8]
    // 0x17339d0: stur            x1, [fp, #-0x10]
    // 0x17339d4: StoreField: r1->field_f = r0
    //     0x17339d4: stur            w0, [x1, #0xf]
    // 0x17339d8: r0 = 10
    //     0x17339d8: movz            x0, #0xa
    // 0x17339dc: StoreField: r1->field_b = r0
    //     0x17339dc: stur            w0, [x1, #0xb]
    // 0x17339e0: r0 = Column()
    //     0x17339e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17339e4: mov             x1, x0
    // 0x17339e8: r0 = Instance_Axis
    //     0x17339e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17339ec: stur            x1, [fp, #-8]
    // 0x17339f0: StoreField: r1->field_f = r0
    //     0x17339f0: stur            w0, [x1, #0xf]
    // 0x17339f4: r0 = Instance_MainAxisAlignment
    //     0x17339f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17339f8: ldr             x0, [x0, #0x648]
    // 0x17339fc: StoreField: r1->field_13 = r0
    //     0x17339fc: stur            w0, [x1, #0x13]
    // 0x1733a00: r0 = Instance_MainAxisSize
    //     0x1733a00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1733a04: ldr             x0, [x0, #0x298]
    // 0x1733a08: ArrayStore: r1[0] = r0  ; List_4
    //     0x1733a08: stur            w0, [x1, #0x17]
    // 0x1733a0c: r0 = Instance_CrossAxisAlignment
    //     0x1733a0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1733a10: ldr             x0, [x0, #0x300]
    // 0x1733a14: StoreField: r1->field_1b = r0
    //     0x1733a14: stur            w0, [x1, #0x1b]
    // 0x1733a18: r0 = Instance_VerticalDirection
    //     0x1733a18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1733a1c: ldr             x0, [x0, #0x660]
    // 0x1733a20: StoreField: r1->field_23 = r0
    //     0x1733a20: stur            w0, [x1, #0x23]
    // 0x1733a24: r0 = Instance_Clip
    //     0x1733a24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1733a28: ldr             x0, [x0, #0x660]
    // 0x1733a2c: StoreField: r1->field_2b = r0
    //     0x1733a2c: stur            w0, [x1, #0x2b]
    // 0x1733a30: StoreField: r1->field_2f = rZR
    //     0x1733a30: stur            xzr, [x1, #0x2f]
    // 0x1733a34: ldur            x2, [fp, #-0x10]
    // 0x1733a38: StoreField: r1->field_b = r2
    //     0x1733a38: stur            w2, [x1, #0xb]
    // 0x1733a3c: r0 = Padding()
    //     0x1733a3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1733a40: mov             x1, x0
    // 0x1733a44: r0 = Instance_EdgeInsets
    //     0x1733a44: add             x0, PP, #0x52, lsl #12  ; [pp+0x52280] Obj!EdgeInsets@152e5b1
    //     0x1733a48: ldr             x0, [x0, #0x280]
    // 0x1733a4c: stur            x1, [fp, #-0x10]
    // 0x1733a50: StoreField: r1->field_f = r0
    //     0x1733a50: stur            w0, [x1, #0xf]
    // 0x1733a54: ldur            x0, [fp, #-8]
    // 0x1733a58: StoreField: r1->field_b = r0
    //     0x1733a58: stur            w0, [x1, #0xb]
    // 0x1733a5c: r0 = Ink()
    //     0x1733a5c: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x1733a60: stur            x0, [fp, #-8]
    // 0x1733a64: ldur            x16, [fp, #-0x30]
    // 0x1733a68: str             x16, [SP]
    // 0x1733a6c: mov             x1, x0
    // 0x1733a70: ldur            x2, [fp, #-0x10]
    // 0x1733a74: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x1733a74: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x1733a78: ldr             x4, [x4, #0x240]
    // 0x1733a7c: r0 = Ink()
    //     0x1733a7c: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x1733a80: r0 = InkWell()
    //     0x1733a80: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1733a84: mov             x1, x0
    // 0x1733a88: ldur            x0, [fp, #-8]
    // 0x1733a8c: stur            x1, [fp, #-0x10]
    // 0x1733a90: StoreField: r1->field_b = r0
    //     0x1733a90: stur            w0, [x1, #0xb]
    // 0x1733a94: ldur            x0, [fp, #-0x18]
    // 0x1733a98: StoreField: r1->field_f = r0
    //     0x1733a98: stur            w0, [x1, #0xf]
    // 0x1733a9c: r0 = true
    //     0x1733a9c: add             x0, NULL, #0x20  ; true
    // 0x1733aa0: StoreField: r1->field_47 = r0
    //     0x1733aa0: stur            w0, [x1, #0x47]
    // 0x1733aa4: r2 = Instance_BoxShape
    //     0x1733aa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1733aa8: ldr             x2, [x2, #0x6a0]
    // 0x1733aac: StoreField: r1->field_4b = r2
    //     0x1733aac: stur            w2, [x1, #0x4b]
    // 0x1733ab0: ldur            x2, [fp, #-0x38]
    // 0x1733ab4: StoreField: r1->field_53 = r2
    //     0x1733ab4: stur            w2, [x1, #0x53]
    // 0x1733ab8: StoreField: r1->field_73 = r0
    //     0x1733ab8: stur            w0, [x1, #0x73]
    // 0x1733abc: r2 = false
    //     0x1733abc: add             x2, NULL, #0x30  ; false
    // 0x1733ac0: StoreField: r1->field_77 = r2
    //     0x1733ac0: stur            w2, [x1, #0x77]
    // 0x1733ac4: StoreField: r1->field_87 = r0
    //     0x1733ac4: stur            w0, [x1, #0x87]
    // 0x1733ac8: StoreField: r1->field_7f = r2
    //     0x1733ac8: stur            w2, [x1, #0x7f]
    // 0x1733acc: r0 = Material()
    //     0x1733acc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1733ad0: r1 = Instance_MaterialType
    //     0x1733ad0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1733ad4: ldr             x1, [x1, #0x318]
    // 0x1733ad8: StoreField: r0->field_f = r1
    //     0x1733ad8: stur            w1, [x0, #0xf]
    // 0x1733adc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1733adc: stur            xzr, [x0, #0x17]
    // 0x1733ae0: r1 = Instance_Color
    //     0x1733ae0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1733ae4: ldr             x1, [x1, #0x8b0]
    // 0x1733ae8: StoreField: r0->field_1f = r1
    //     0x1733ae8: stur            w1, [x0, #0x1f]
    // 0x1733aec: r1 = true
    //     0x1733aec: add             x1, NULL, #0x20  ; true
    // 0x1733af0: StoreField: r0->field_33 = r1
    //     0x1733af0: stur            w1, [x0, #0x33]
    // 0x1733af4: r1 = Instance_Clip
    //     0x1733af4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1733af8: ldr             x1, [x1, #0x660]
    // 0x1733afc: StoreField: r0->field_37 = r1
    //     0x1733afc: stur            w1, [x0, #0x37]
    // 0x1733b00: r1 = Instance_Duration
    //     0x1733b00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1733b04: ldr             x1, [x1, #0x858]
    // 0x1733b08: StoreField: r0->field_3b = r1
    //     0x1733b08: stur            w1, [x0, #0x3b]
    // 0x1733b0c: ldur            x1, [fp, #-0x10]
    // 0x1733b10: StoreField: r0->field_b = r1
    //     0x1733b10: stur            w1, [x0, #0xb]
    // 0x1733b14: r1 = false
    //     0x1733b14: add             x1, NULL, #0x30  ; false
    // 0x1733b18: StoreField: r0->field_13 = r1
    //     0x1733b18: stur            w1, [x0, #0x13]
    // 0x1733b1c: LeaveFrame
    //     0x1733b1c: mov             SP, fp
    //     0x1733b20: ldp             fp, lr, [SP], #0x10
    // 0x1733b24: ret
    //     0x1733b24: ret             
    // 0x1733b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1733b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1733b2c: b               #0x1733674
  }
}

// class id: 7608, size: 0x24, field offset: 0xc
//   const constructor, 
class _OwnerStrip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1733324, size: 0x328
    // 0x1733324: EnterFrame
    //     0x1733324: stp             fp, lr, [SP, #-0x10]!
    //     0x1733328: mov             fp, SP
    // 0x173332c: AllocStack(0x30)
    //     0x173332c: sub             SP, SP, #0x30
    // 0x1733330: SetupParameters(_OwnerStrip this /* r1 => r3, fp-0x18 */)
    //     0x1733330: mov             x3, x1
    //     0x1733334: stur            x1, [fp, #-0x18]
    // 0x1733338: CheckStackOverflow
    //     0x1733338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173333c: cmp             SP, x16
    //     0x1733340: b.ls            #0x1733644
    // 0x1733344: LoadField: r4 = r3->field_1b
    //     0x1733344: ldur            x4, [x3, #0x1b]
    // 0x1733348: stur            x4, [fp, #-0x10]
    // 0x173334c: cmp             x4, #0
    // 0x1733350: b.le            #0x17333cc
    // 0x1733354: LoadField: r2 = r3->field_13
    //     0x1733354: ldur            x2, [x3, #0x13]
    // 0x1733358: r0 = BoxInt64Instr(r2)
    //     0x1733358: sbfiz           x0, x2, #1, #0x1f
    //     0x173335c: cmp             x2, x0, asr #1
    //     0x1733360: b.eq            #0x173336c
    //     0x1733364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1733368: stur            x2, [x0, #7]
    // 0x173336c: r1 = Null
    //     0x173336c: mov             x1, NULL
    // 0x1733370: r2 = 8
    //     0x1733370: movz            x2, #0x8
    // 0x1733374: stur            x0, [fp, #-8]
    // 0x1733378: r0 = AllocateArray()
    //     0x1733378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173337c: mov             x2, x0
    // 0x1733380: ldur            x0, [fp, #-8]
    // 0x1733384: StoreField: r2->field_f = r0
    //     0x1733384: stur            w0, [x2, #0xf]
    // 0x1733388: r16 = " 人 · "
    //     0x1733388: add             x16, PP, #0x60, lsl #12  ; [pp+0x60b98] " 人 · "
    //     0x173338c: ldr             x16, [x16, #0xb98]
    // 0x1733390: StoreField: r2->field_13 = r16
    //     0x1733390: stur            w16, [x2, #0x13]
    // 0x1733394: ldur            x3, [fp, #-0x10]
    // 0x1733398: r0 = BoxInt64Instr(r3)
    //     0x1733398: sbfiz           x0, x3, #1, #0x1f
    //     0x173339c: cmp             x3, x0, asr #1
    //     0x17333a0: b.eq            #0x17333ac
    //     0x17333a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17333a8: stur            x3, [x0, #7]
    // 0x17333ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x17333ac: stur            w0, [x2, #0x17]
    // 0x17333b0: r16 = " 段关系"
    //     0x17333b0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ba0] " 段关系"
    //     0x17333b4: ldr             x16, [x16, #0xba0]
    // 0x17333b8: StoreField: r2->field_1b = r16
    //     0x17333b8: stur            w16, [x2, #0x1b]
    // 0x17333bc: str             x2, [SP]
    // 0x17333c0: r0 = _interpolate()
    //     0x17333c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17333c4: mov             x1, x0
    // 0x17333c8: b               #0x1733418
    // 0x17333cc: LoadField: r2 = r3->field_13
    //     0x17333cc: ldur            x2, [x3, #0x13]
    // 0x17333d0: r0 = BoxInt64Instr(r2)
    //     0x17333d0: sbfiz           x0, x2, #1, #0x1f
    //     0x17333d4: cmp             x2, x0, asr #1
    //     0x17333d8: b.eq            #0x17333e4
    //     0x17333dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17333e0: stur            x2, [x0, #7]
    // 0x17333e4: r1 = Null
    //     0x17333e4: mov             x1, NULL
    // 0x17333e8: r2 = 4
    //     0x17333e8: movz            x2, #0x4
    // 0x17333ec: stur            x0, [fp, #-8]
    // 0x17333f0: r0 = AllocateArray()
    //     0x17333f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17333f4: mov             x1, x0
    // 0x17333f8: ldur            x0, [fp, #-8]
    // 0x17333fc: StoreField: r1->field_f = r0
    //     0x17333fc: stur            w0, [x1, #0xf]
    // 0x1733400: r16 = " 人相关"
    //     0x1733400: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ba8] " 人相关"
    //     0x1733404: ldr             x16, [x16, #0xba8]
    // 0x1733408: StoreField: r1->field_13 = r16
    //     0x1733408: stur            w16, [x1, #0x13]
    // 0x173340c: str             x1, [SP]
    // 0x1733410: r0 = _interpolate()
    //     0x1733410: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1733414: mov             x1, x0
    // 0x1733418: ldur            x0, [fp, #-0x18]
    // 0x173341c: stur            x1, [fp, #-0x28]
    // 0x1733420: LoadField: r2 = r0->field_f
    //     0x1733420: ldur            w2, [x0, #0xf]
    // 0x1733424: DecompressPointer r2
    //     0x1733424: add             x2, x2, HEAP, lsl #32
    // 0x1733428: stur            x2, [fp, #-0x20]
    // 0x173342c: LoadField: r3 = r0->field_b
    //     0x173342c: ldur            w3, [x0, #0xb]
    // 0x1733430: DecompressPointer r3
    //     0x1733430: add             x3, x3, HEAP, lsl #32
    // 0x1733434: stur            x3, [fp, #-8]
    // 0x1733438: r0 = RelationNetworkAvatar()
    //     0x1733438: bl              #0x173364c  ; AllocateRelationNetworkAvatarStub -> RelationNetworkAvatar (size=0x20)
    // 0x173343c: mov             x1, x0
    // 0x1733440: ldur            x0, [fp, #-0x20]
    // 0x1733444: stur            x1, [fp, #-0x18]
    // 0x1733448: StoreField: r1->field_b = r0
    //     0x1733448: stur            w0, [x1, #0xb]
    // 0x173344c: ldur            x0, [fp, #-8]
    // 0x1733450: StoreField: r1->field_f = r0
    //     0x1733450: stur            w0, [x1, #0xf]
    // 0x1733454: d0 = 48.000000
    //     0x1733454: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1733458: StoreField: r1->field_13 = d0
    //     0x1733458: stur            d0, [x1, #0x13]
    // 0x173345c: r0 = Text()
    //     0x173345c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1733460: mov             x1, x0
    // 0x1733464: ldur            x0, [fp, #-8]
    // 0x1733468: stur            x1, [fp, #-0x20]
    // 0x173346c: StoreField: r1->field_b = r0
    //     0x173346c: stur            w0, [x1, #0xb]
    // 0x1733470: r0 = Instance_TextStyle
    //     0x1733470: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bb0] Obj!TextStyle@1567181
    //     0x1733474: ldr             x0, [x0, #0xbb0]
    // 0x1733478: StoreField: r1->field_13 = r0
    //     0x1733478: stur            w0, [x1, #0x13]
    // 0x173347c: r0 = Instance_TextOverflow
    //     0x173347c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1733480: ldr             x0, [x0, #0xdd0]
    // 0x1733484: StoreField: r1->field_2b = r0
    //     0x1733484: stur            w0, [x1, #0x2b]
    // 0x1733488: r0 = 2
    //     0x1733488: movz            x0, #0x2
    // 0x173348c: StoreField: r1->field_37 = r0
    //     0x173348c: stur            w0, [x1, #0x37]
    // 0x1733490: r0 = Text()
    //     0x1733490: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1733494: mov             x3, x0
    // 0x1733498: ldur            x0, [fp, #-0x28]
    // 0x173349c: stur            x3, [fp, #-8]
    // 0x17334a0: StoreField: r3->field_b = r0
    //     0x17334a0: stur            w0, [x3, #0xb]
    // 0x17334a4: r0 = Instance_TextStyle
    //     0x17334a4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bb8] Obj!TextStyle@1567111
    //     0x17334a8: ldr             x0, [x0, #0xbb8]
    // 0x17334ac: StoreField: r3->field_13 = r0
    //     0x17334ac: stur            w0, [x3, #0x13]
    // 0x17334b0: r1 = Null
    //     0x17334b0: mov             x1, NULL
    // 0x17334b4: r2 = 6
    //     0x17334b4: movz            x2, #0x6
    // 0x17334b8: r0 = AllocateArray()
    //     0x17334b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17334bc: mov             x2, x0
    // 0x17334c0: ldur            x0, [fp, #-0x20]
    // 0x17334c4: stur            x2, [fp, #-0x28]
    // 0x17334c8: StoreField: r2->field_f = r0
    //     0x17334c8: stur            w0, [x2, #0xf]
    // 0x17334cc: r16 = Instance_SizedBox
    //     0x17334cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17334d0: ldr             x16, [x16]
    // 0x17334d4: StoreField: r2->field_13 = r16
    //     0x17334d4: stur            w16, [x2, #0x13]
    // 0x17334d8: ldur            x0, [fp, #-8]
    // 0x17334dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17334dc: stur            w0, [x2, #0x17]
    // 0x17334e0: r1 = <Widget>
    //     0x17334e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17334e4: ldr             x1, [x1, #0x640]
    // 0x17334e8: r0 = AllocateGrowableArray()
    //     0x17334e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17334ec: mov             x1, x0
    // 0x17334f0: ldur            x0, [fp, #-0x28]
    // 0x17334f4: stur            x1, [fp, #-8]
    // 0x17334f8: StoreField: r1->field_f = r0
    //     0x17334f8: stur            w0, [x1, #0xf]
    // 0x17334fc: r2 = 6
    //     0x17334fc: movz            x2, #0x6
    // 0x1733500: StoreField: r1->field_b = r2
    //     0x1733500: stur            w2, [x1, #0xb]
    // 0x1733504: r0 = Column()
    //     0x1733504: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1733508: mov             x2, x0
    // 0x173350c: r0 = Instance_Axis
    //     0x173350c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1733510: stur            x2, [fp, #-0x20]
    // 0x1733514: StoreField: r2->field_f = r0
    //     0x1733514: stur            w0, [x2, #0xf]
    // 0x1733518: r0 = Instance_MainAxisAlignment
    //     0x1733518: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173351c: ldr             x0, [x0, #0x648]
    // 0x1733520: StoreField: r2->field_13 = r0
    //     0x1733520: stur            w0, [x2, #0x13]
    // 0x1733524: r3 = Instance_MainAxisSize
    //     0x1733524: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1733528: ldr             x3, [x3, #0x298]
    // 0x173352c: ArrayStore: r2[0] = r3  ; List_4
    //     0x173352c: stur            w3, [x2, #0x17]
    // 0x1733530: r1 = Instance_CrossAxisAlignment
    //     0x1733530: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1733534: ldr             x1, [x1, #0x300]
    // 0x1733538: StoreField: r2->field_1b = r1
    //     0x1733538: stur            w1, [x2, #0x1b]
    // 0x173353c: r4 = Instance_VerticalDirection
    //     0x173353c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1733540: ldr             x4, [x4, #0x660]
    // 0x1733544: StoreField: r2->field_23 = r4
    //     0x1733544: stur            w4, [x2, #0x23]
    // 0x1733548: r5 = Instance_Clip
    //     0x1733548: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173354c: ldr             x5, [x5, #0x660]
    // 0x1733550: StoreField: r2->field_2b = r5
    //     0x1733550: stur            w5, [x2, #0x2b]
    // 0x1733554: StoreField: r2->field_2f = rZR
    //     0x1733554: stur            xzr, [x2, #0x2f]
    // 0x1733558: ldur            x1, [fp, #-8]
    // 0x173355c: StoreField: r2->field_b = r1
    //     0x173355c: stur            w1, [x2, #0xb]
    // 0x1733560: r1 = <FlexParentData>
    //     0x1733560: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1733564: ldr             x1, [x1, #0xbe0]
    // 0x1733568: r0 = Expanded()
    //     0x1733568: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x173356c: mov             x3, x0
    // 0x1733570: r0 = 1
    //     0x1733570: movz            x0, #0x1
    // 0x1733574: stur            x3, [fp, #-8]
    // 0x1733578: StoreField: r3->field_13 = r0
    //     0x1733578: stur            x0, [x3, #0x13]
    // 0x173357c: r0 = Instance_FlexFit
    //     0x173357c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1733580: ldr             x0, [x0, #0x2b0]
    // 0x1733584: StoreField: r3->field_1b = r0
    //     0x1733584: stur            w0, [x3, #0x1b]
    // 0x1733588: ldur            x0, [fp, #-0x20]
    // 0x173358c: StoreField: r3->field_b = r0
    //     0x173358c: stur            w0, [x3, #0xb]
    // 0x1733590: r1 = Null
    //     0x1733590: mov             x1, NULL
    // 0x1733594: r2 = 6
    //     0x1733594: movz            x2, #0x6
    // 0x1733598: r0 = AllocateArray()
    //     0x1733598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173359c: mov             x2, x0
    // 0x17335a0: ldur            x0, [fp, #-0x18]
    // 0x17335a4: stur            x2, [fp, #-0x20]
    // 0x17335a8: StoreField: r2->field_f = r0
    //     0x17335a8: stur            w0, [x2, #0xf]
    // 0x17335ac: r16 = Instance_SizedBox
    //     0x17335ac: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x17335b0: ldr             x16, [x16, #0x6e0]
    // 0x17335b4: StoreField: r2->field_13 = r16
    //     0x17335b4: stur            w16, [x2, #0x13]
    // 0x17335b8: ldur            x0, [fp, #-8]
    // 0x17335bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17335bc: stur            w0, [x2, #0x17]
    // 0x17335c0: r1 = <Widget>
    //     0x17335c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17335c4: ldr             x1, [x1, #0x640]
    // 0x17335c8: r0 = AllocateGrowableArray()
    //     0x17335c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17335cc: mov             x1, x0
    // 0x17335d0: ldur            x0, [fp, #-0x20]
    // 0x17335d4: stur            x1, [fp, #-8]
    // 0x17335d8: StoreField: r1->field_f = r0
    //     0x17335d8: stur            w0, [x1, #0xf]
    // 0x17335dc: r0 = 6
    //     0x17335dc: movz            x0, #0x6
    // 0x17335e0: StoreField: r1->field_b = r0
    //     0x17335e0: stur            w0, [x1, #0xb]
    // 0x17335e4: r0 = Row()
    //     0x17335e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17335e8: r1 = Instance_Axis
    //     0x17335e8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17335ec: StoreField: r0->field_f = r1
    //     0x17335ec: stur            w1, [x0, #0xf]
    // 0x17335f0: r1 = Instance_MainAxisAlignment
    //     0x17335f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17335f4: ldr             x1, [x1, #0x648]
    // 0x17335f8: StoreField: r0->field_13 = r1
    //     0x17335f8: stur            w1, [x0, #0x13]
    // 0x17335fc: r1 = Instance_MainAxisSize
    //     0x17335fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1733600: ldr             x1, [x1, #0x298]
    // 0x1733604: ArrayStore: r0[0] = r1  ; List_4
    //     0x1733604: stur            w1, [x0, #0x17]
    // 0x1733608: r1 = Instance_CrossAxisAlignment
    //     0x1733608: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x173360c: ldr             x1, [x1, #0x980]
    // 0x1733610: StoreField: r0->field_1b = r1
    //     0x1733610: stur            w1, [x0, #0x1b]
    // 0x1733614: r1 = Instance_VerticalDirection
    //     0x1733614: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1733618: ldr             x1, [x1, #0x660]
    // 0x173361c: StoreField: r0->field_23 = r1
    //     0x173361c: stur            w1, [x0, #0x23]
    // 0x1733620: r1 = Instance_Clip
    //     0x1733620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1733624: ldr             x1, [x1, #0x660]
    // 0x1733628: StoreField: r0->field_2b = r1
    //     0x1733628: stur            w1, [x0, #0x2b]
    // 0x173362c: StoreField: r0->field_2f = rZR
    //     0x173362c: stur            xzr, [x0, #0x2f]
    // 0x1733630: ldur            x1, [fp, #-8]
    // 0x1733634: StoreField: r0->field_b = r1
    //     0x1733634: stur            w1, [x0, #0xb]
    // 0x1733638: LeaveFrame
    //     0x1733638: mov             SP, fp
    //     0x173363c: ldp             fp, lr, [SP], #0x10
    // 0x1733640: ret
    //     0x1733640: ret             
    // 0x1733644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1733644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1733648: b               #0x1733344
  }
}

// class id: 8390, size: 0x14, field offset: 0xc
//   const constructor, 
class RelationNetworkHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675304, size: 0x24
    // 0x1675304: EnterFrame
    //     0x1675304: stp             fp, lr, [SP, #-0x10]!
    //     0x1675308: mov             fp, SP
    // 0x167530c: mov             x0, x1
    // 0x1675310: r1 = <RelationNetworkHomePage>
    //     0x1675310: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcd8] TypeArguments: <RelationNetworkHomePage>
    //     0x1675314: ldr             x1, [x1, #0xcd8]
    // 0x1675318: r0 = _RelationNetworkHomePageState()
    //     0x1675318: bl              #0x1675328  ; Allocate_RelationNetworkHomePageStateStub -> _RelationNetworkHomePageState (size=0x18)
    // 0x167531c: LeaveFrame
    //     0x167531c: mov             SP, fp
    //     0x1675320: ldp             fp, lr, [SP], #0x10
    // 0x1675324: ret
    //     0x1675324: ret             
  }
}

// class id: 9440, size: 0x18, field offset: 0x14
class _RelationNetworkHomePageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x150bb40, size: 0x1e8
    // 0x150bb40: EnterFrame
    //     0x150bb40: stp             fp, lr, [SP, #-0x10]!
    //     0x150bb44: mov             fp, SP
    // 0x150bb48: AllocStack(0x30)
    //     0x150bb48: sub             SP, SP, #0x30
    // 0x150bb4c: SetupParameters(_RelationNetworkHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x150bb4c: stur            x1, [fp, #-8]
    // 0x150bb50: CheckStackOverflow
    //     0x150bb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150bb54: cmp             SP, x16
    //     0x150bb58: b.ls            #0x150bd20
    // 0x150bb5c: r1 = 1
    //     0x150bb5c: movz            x1, #0x1
    // 0x150bb60: r0 = AllocateContext()
    //     0x150bb60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150bb64: mov             x2, x0
    // 0x150bb68: ldur            x0, [fp, #-8]
    // 0x150bb6c: stur            x2, [fp, #-0x10]
    // 0x150bb70: StoreField: r2->field_f = r0
    //     0x150bb70: stur            w0, [x2, #0xf]
    // 0x150bb74: mov             x1, x0
    // 0x150bb78: r0 = _buildTopBar()
    //     0x150bb78: bl              #0x150bd28  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_buildTopBar
    // 0x150bb7c: ldur            x1, [fp, #-8]
    // 0x150bb80: stur            x0, [fp, #-8]
    // 0x150bb84: r0 = build()
    //     0x150bb84: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x150bb88: ldur            x2, [fp, #-0x10]
    // 0x150bb8c: r1 = Function '<anonymous closure>':.
    //     0x150bb8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50af8] AnonymousClosure: (0x150bdc0), in [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::build (0x150bb40)
    //     0x150bb90: ldr             x1, [x1, #0xaf8]
    // 0x150bb94: stur            x0, [fp, #-0x10]
    // 0x150bb98: r0 = AllocateClosure()
    //     0x150bb98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150bb9c: stur            x0, [fp, #-0x18]
    // 0x150bba0: r0 = ListenableBuilder()
    //     0x150bba0: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x150bba4: mov             x2, x0
    // 0x150bba8: ldur            x0, [fp, #-0x18]
    // 0x150bbac: stur            x2, [fp, #-0x20]
    // 0x150bbb0: StoreField: r2->field_f = r0
    //     0x150bbb0: stur            w0, [x2, #0xf]
    // 0x150bbb4: ldur            x0, [fp, #-0x10]
    // 0x150bbb8: StoreField: r2->field_b = r0
    //     0x150bbb8: stur            w0, [x2, #0xb]
    // 0x150bbbc: r1 = <FlexParentData>
    //     0x150bbbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150bbc0: ldr             x1, [x1, #0xbe0]
    // 0x150bbc4: r0 = Expanded()
    //     0x150bbc4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150bbc8: mov             x3, x0
    // 0x150bbcc: r0 = 1
    //     0x150bbcc: movz            x0, #0x1
    // 0x150bbd0: stur            x3, [fp, #-0x10]
    // 0x150bbd4: StoreField: r3->field_13 = r0
    //     0x150bbd4: stur            x0, [x3, #0x13]
    // 0x150bbd8: r0 = Instance_FlexFit
    //     0x150bbd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150bbdc: ldr             x0, [x0, #0x2b0]
    // 0x150bbe0: StoreField: r3->field_1b = r0
    //     0x150bbe0: stur            w0, [x3, #0x1b]
    // 0x150bbe4: ldur            x0, [fp, #-0x20]
    // 0x150bbe8: StoreField: r3->field_b = r0
    //     0x150bbe8: stur            w0, [x3, #0xb]
    // 0x150bbec: r1 = Null
    //     0x150bbec: mov             x1, NULL
    // 0x150bbf0: r2 = 4
    //     0x150bbf0: movz            x2, #0x4
    // 0x150bbf4: r0 = AllocateArray()
    //     0x150bbf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150bbf8: mov             x2, x0
    // 0x150bbfc: ldur            x0, [fp, #-8]
    // 0x150bc00: stur            x2, [fp, #-0x18]
    // 0x150bc04: StoreField: r2->field_f = r0
    //     0x150bc04: stur            w0, [x2, #0xf]
    // 0x150bc08: ldur            x0, [fp, #-0x10]
    // 0x150bc0c: StoreField: r2->field_13 = r0
    //     0x150bc0c: stur            w0, [x2, #0x13]
    // 0x150bc10: r1 = <Widget>
    //     0x150bc10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150bc14: ldr             x1, [x1, #0x640]
    // 0x150bc18: r0 = AllocateGrowableArray()
    //     0x150bc18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150bc1c: mov             x1, x0
    // 0x150bc20: ldur            x0, [fp, #-0x18]
    // 0x150bc24: stur            x1, [fp, #-8]
    // 0x150bc28: StoreField: r1->field_f = r0
    //     0x150bc28: stur            w0, [x1, #0xf]
    // 0x150bc2c: r0 = 4
    //     0x150bc2c: movz            x0, #0x4
    // 0x150bc30: StoreField: r1->field_b = r0
    //     0x150bc30: stur            w0, [x1, #0xb]
    // 0x150bc34: r0 = Column()
    //     0x150bc34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x150bc38: mov             x1, x0
    // 0x150bc3c: r0 = Instance_Axis
    //     0x150bc3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150bc40: stur            x1, [fp, #-0x10]
    // 0x150bc44: StoreField: r1->field_f = r0
    //     0x150bc44: stur            w0, [x1, #0xf]
    // 0x150bc48: r0 = Instance_MainAxisAlignment
    //     0x150bc48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150bc4c: ldr             x0, [x0, #0x648]
    // 0x150bc50: StoreField: r1->field_13 = r0
    //     0x150bc50: stur            w0, [x1, #0x13]
    // 0x150bc54: r0 = Instance_MainAxisSize
    //     0x150bc54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150bc58: ldr             x0, [x0, #0x298]
    // 0x150bc5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x150bc5c: stur            w0, [x1, #0x17]
    // 0x150bc60: r0 = Instance_CrossAxisAlignment
    //     0x150bc60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150bc64: ldr             x0, [x0, #0x980]
    // 0x150bc68: StoreField: r1->field_1b = r0
    //     0x150bc68: stur            w0, [x1, #0x1b]
    // 0x150bc6c: r0 = Instance_VerticalDirection
    //     0x150bc6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150bc70: ldr             x0, [x0, #0x660]
    // 0x150bc74: StoreField: r1->field_23 = r0
    //     0x150bc74: stur            w0, [x1, #0x23]
    // 0x150bc78: r0 = Instance_Clip
    //     0x150bc78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150bc7c: ldr             x0, [x0, #0x660]
    // 0x150bc80: StoreField: r1->field_2b = r0
    //     0x150bc80: stur            w0, [x1, #0x2b]
    // 0x150bc84: StoreField: r1->field_2f = rZR
    //     0x150bc84: stur            xzr, [x1, #0x2f]
    // 0x150bc88: ldur            x0, [fp, #-8]
    // 0x150bc8c: StoreField: r1->field_b = r0
    //     0x150bc8c: stur            w0, [x1, #0xb]
    // 0x150bc90: r0 = Container()
    //     0x150bc90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x150bc94: stur            x0, [fp, #-8]
    // 0x150bc98: r16 = Instance_BoxDecoration
    //     0x150bc98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b00] Obj!BoxDecoration@156c541
    //     0x150bc9c: ldr             x16, [x16, #0xb00]
    // 0x150bca0: ldur            lr, [fp, #-0x10]
    // 0x150bca4: stp             lr, x16, [SP]
    // 0x150bca8: mov             x1, x0
    // 0x150bcac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x150bcac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x150bcb0: ldr             x4, [x4, #0x470]
    // 0x150bcb4: r0 = Container()
    //     0x150bcb4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x150bcb8: r0 = Scaffold()
    //     0x150bcb8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x150bcbc: ldur            x1, [fp, #-8]
    // 0x150bcc0: StoreField: r0->field_1b = r1
    //     0x150bcc0: stur            w1, [x0, #0x1b]
    // 0x150bcc4: r1 = Instance_AlignmentDirectional
    //     0x150bcc4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x150bcc8: ldr             x1, [x1, #0x988]
    // 0x150bccc: StoreField: r0->field_2f = r1
    //     0x150bccc: stur            w1, [x0, #0x2f]
    // 0x150bcd0: r1 = Instance_Color
    //     0x150bcd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b08] Obj!Color@1548221
    //     0x150bcd4: ldr             x1, [x1, #0xb08]
    // 0x150bcd8: StoreField: r0->field_4f = r1
    //     0x150bcd8: stur            w1, [x0, #0x4f]
    // 0x150bcdc: r1 = false
    //     0x150bcdc: add             x1, NULL, #0x30  ; false
    // 0x150bce0: StoreField: r0->field_5b = r1
    //     0x150bce0: stur            w1, [x0, #0x5b]
    // 0x150bce4: r2 = true
    //     0x150bce4: add             x2, NULL, #0x20  ; true
    // 0x150bce8: StoreField: r0->field_5f = r2
    //     0x150bce8: stur            w2, [x0, #0x5f]
    // 0x150bcec: r3 = Instance_DragStartBehavior
    //     0x150bcec: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x150bcf0: StoreField: r0->field_63 = r3
    //     0x150bcf0: stur            w3, [x0, #0x63]
    // 0x150bcf4: StoreField: r0->field_b = r1
    //     0x150bcf4: stur            w1, [x0, #0xb]
    // 0x150bcf8: StoreField: r0->field_f = r2
    //     0x150bcf8: stur            w2, [x0, #0xf]
    // 0x150bcfc: StoreField: r0->field_13 = r1
    //     0x150bcfc: stur            w1, [x0, #0x13]
    // 0x150bd00: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x150bd00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x150bd04: ldr             x1, [x1, #0x990]
    // 0x150bd08: StoreField: r0->field_4b = r1
    //     0x150bd08: stur            w1, [x0, #0x4b]
    // 0x150bd0c: StoreField: r0->field_6b = r2
    //     0x150bd0c: stur            w2, [x0, #0x6b]
    // 0x150bd10: StoreField: r0->field_6f = r2
    //     0x150bd10: stur            w2, [x0, #0x6f]
    // 0x150bd14: LeaveFrame
    //     0x150bd14: mov             SP, fp
    //     0x150bd18: ldp             fp, lr, [SP], #0x10
    // 0x150bd1c: ret
    //     0x150bd1c: ret             
    // 0x150bd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150bd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150bd24: b               #0x150bb5c
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x150bd28, size: 0x98
    // 0x150bd28: EnterFrame
    //     0x150bd28: stp             fp, lr, [SP, #-0x10]!
    //     0x150bd2c: mov             fp, SP
    // 0x150bd30: AllocStack(0x10)
    //     0x150bd30: sub             SP, SP, #0x10
    // 0x150bd34: LoadField: r0 = r1->field_b
    //     0x150bd34: ldur            w0, [x1, #0xb]
    // 0x150bd38: DecompressPointer r0
    //     0x150bd38: add             x0, x0, HEAP, lsl #32
    // 0x150bd3c: cmp             w0, NULL
    // 0x150bd40: b.eq            #0x150bdbc
    // 0x150bd44: LoadField: r1 = r0->field_f
    //     0x150bd44: ldur            w1, [x0, #0xf]
    // 0x150bd48: DecompressPointer r1
    //     0x150bd48: add             x1, x1, HEAP, lsl #32
    // 0x150bd4c: stur            x1, [fp, #-8]
    // 0x150bd50: r0 = PhoneSubAppCenteredTitleBar()
    //     0x150bd50: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x150bd54: mov             x1, x0
    // 0x150bd58: r0 = Instance_Text
    //     0x150bd58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c00] Obj!Text@1578f71
    //     0x150bd5c: ldr             x0, [x0, #0xc00]
    // 0x150bd60: stur            x1, [fp, #-0x10]
    // 0x150bd64: StoreField: r1->field_b = r0
    //     0x150bd64: stur            w0, [x1, #0xb]
    // 0x150bd68: ldur            x0, [fp, #-8]
    // 0x150bd6c: StoreField: r1->field_f = r0
    //     0x150bd6c: stur            w0, [x1, #0xf]
    // 0x150bd70: r0 = Instance_Color
    //     0x150bd70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c08] Obj!Color@1545221
    //     0x150bd74: ldr             x0, [x0, #0xc08]
    // 0x150bd78: ArrayStore: r1[0] = r0  ; List_4
    //     0x150bd78: stur            w0, [x1, #0x17]
    // 0x150bd7c: r0 = Instance_IconData
    //     0x150bd7c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x150bd80: ldr             x0, [x0]
    // 0x150bd84: StoreField: r1->field_1b = r0
    //     0x150bd84: stur            w0, [x1, #0x1b]
    // 0x150bd88: d0 = 18.000000
    //     0x150bd88: fmov            d0, #18.00000000
    // 0x150bd8c: StoreField: r1->field_1f = d0
    //     0x150bd8c: stur            d0, [x1, #0x1f]
    // 0x150bd90: r0 = PhoneSubAppTopBar()
    //     0x150bd90: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x150bd94: ldur            x1, [fp, #-0x10]
    // 0x150bd98: StoreField: r0->field_b = r1
    //     0x150bd98: stur            w1, [x0, #0xb]
    // 0x150bd9c: r1 = Instance_Color
    //     0x150bd9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x150bda0: ldr             x1, [x1, #0x8b0]
    // 0x150bda4: StoreField: r0->field_f = r1
    //     0x150bda4: stur            w1, [x0, #0xf]
    // 0x150bda8: r1 = false
    //     0x150bda8: add             x1, NULL, #0x30  ; false
    // 0x150bdac: StoreField: r0->field_13 = r1
    //     0x150bdac: stur            w1, [x0, #0x13]
    // 0x150bdb0: LeaveFrame
    //     0x150bdb0: mov             SP, fp
    //     0x150bdb4: ldp             fp, lr, [SP], #0x10
    // 0x150bdb8: ret
    //     0x150bdb8: ret             
    // 0x150bdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150bdbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x150bdc0, size: 0x84
    // 0x150bdc0: EnterFrame
    //     0x150bdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x150bdc4: mov             fp, SP
    // 0x150bdc8: AllocStack(0x8)
    //     0x150bdc8: sub             SP, SP, #8
    // 0x150bdcc: SetupParameters([dynamic _ /* r0 */])
    //     0x150bdcc: ldr             x0, [fp, #0x20]
    //     0x150bdd0: ldur            w3, [x0, #0x17]
    //     0x150bdd4: add             x3, x3, HEAP, lsl #32
    //     0x150bdd8: stur            x3, [fp, #-8]
    // 0x150bddc: CheckStackOverflow
    //     0x150bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150bde0: cmp             SP, x16
    //     0x150bde4: b.ls            #0x150be38
    // 0x150bde8: LoadField: r1 = r3->field_f
    //     0x150bde8: ldur            w1, [x3, #0xf]
    // 0x150bdec: DecompressPointer r1
    //     0x150bdec: add             x1, x1, HEAP, lsl #32
    // 0x150bdf0: LoadField: r0 = r1->field_b
    //     0x150bdf0: ldur            w0, [x1, #0xb]
    // 0x150bdf4: DecompressPointer r0
    //     0x150bdf4: add             x0, x0, HEAP, lsl #32
    // 0x150bdf8: cmp             w0, NULL
    // 0x150bdfc: b.eq            #0x150be40
    // 0x150be00: LoadField: r2 = r0->field_b
    //     0x150be00: ldur            w2, [x0, #0xb]
    // 0x150be04: DecompressPointer r2
    //     0x150be04: add             x2, x2, HEAP, lsl #32
    // 0x150be08: LoadField: r0 = r2->field_2b
    //     0x150be08: ldur            w0, [x2, #0x2b]
    // 0x150be0c: DecompressPointer r0
    //     0x150be0c: add             x0, x0, HEAP, lsl #32
    // 0x150be10: mov             x2, x0
    // 0x150be14: r0 = _maybeNotifyLoadError()
    //     0x150be14: bl              #0x150d800  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_maybeNotifyLoadError
    // 0x150be18: ldur            x0, [fp, #-8]
    // 0x150be1c: LoadField: r1 = r0->field_f
    //     0x150be1c: ldur            w1, [x0, #0xf]
    // 0x150be20: DecompressPointer r1
    //     0x150be20: add             x1, x1, HEAP, lsl #32
    // 0x150be24: ldr             x2, [fp, #0x18]
    // 0x150be28: r0 = _buildBody()
    //     0x150be28: bl              #0x150be44  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_buildBody
    // 0x150be2c: LeaveFrame
    //     0x150be2c: mov             SP, fp
    //     0x150be30: ldp             fp, lr, [SP], #0x10
    // 0x150be34: ret
    //     0x150be34: ret             
    // 0x150be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150be38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150be3c: b               #0x150bde8
    // 0x150be40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150be40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x150be44, size: 0x694
    // 0x150be44: EnterFrame
    //     0x150be44: stp             fp, lr, [SP, #-0x10]!
    //     0x150be48: mov             fp, SP
    // 0x150be4c: AllocStack(0x90)
    //     0x150be4c: sub             SP, SP, #0x90
    // 0x150be50: SetupParameters(_RelationNetworkHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x150be50: stur            x1, [fp, #-8]
    //     0x150be54: stur            x2, [fp, #-0x10]
    // 0x150be58: CheckStackOverflow
    //     0x150be58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150be5c: cmp             SP, x16
    //     0x150be60: b.ls            #0x150c4bc
    // 0x150be64: r1 = 3
    //     0x150be64: movz            x1, #0x3
    // 0x150be68: r0 = AllocateContext()
    //     0x150be68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150be6c: mov             x2, x0
    // 0x150be70: ldur            x0, [fp, #-0x10]
    // 0x150be74: stur            x2, [fp, #-0x28]
    // 0x150be78: StoreField: r2->field_f = r0
    //     0x150be78: stur            w0, [x2, #0xf]
    // 0x150be7c: ldur            x0, [fp, #-8]
    // 0x150be80: LoadField: r1 = r0->field_b
    //     0x150be80: ldur            w1, [x0, #0xb]
    // 0x150be84: DecompressPointer r1
    //     0x150be84: add             x1, x1, HEAP, lsl #32
    // 0x150be88: cmp             w1, NULL
    // 0x150be8c: b.eq            #0x150c4c4
    // 0x150be90: LoadField: r3 = r1->field_b
    //     0x150be90: ldur            w3, [x1, #0xb]
    // 0x150be94: DecompressPointer r3
    //     0x150be94: add             x3, x3, HEAP, lsl #32
    // 0x150be98: LoadField: r1 = r3->field_2b
    //     0x150be98: ldur            w1, [x3, #0x2b]
    // 0x150be9c: DecompressPointer r1
    //     0x150be9c: add             x1, x1, HEAP, lsl #32
    // 0x150bea0: LoadField: r3 = r1->field_7
    //     0x150bea0: ldur            w3, [x1, #7]
    // 0x150bea4: DecompressPointer r3
    //     0x150bea4: add             x3, x3, HEAP, lsl #32
    // 0x150bea8: tbnz            w3, #4, #0x150bed0
    // 0x150beac: LoadField: r3 = r1->field_13
    //     0x150beac: ldur            w3, [x1, #0x13]
    // 0x150beb0: DecompressPointer r3
    //     0x150beb0: add             x3, x3, HEAP, lsl #32
    // 0x150beb4: cmp             w3, NULL
    // 0x150beb8: b.ne            #0x150bed0
    // 0x150bebc: r0 = Instance__LoadingPane
    //     0x150bebc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b10] Obj!_LoadingPane@156ea31
    //     0x150bec0: ldr             x0, [x0, #0xb10]
    // 0x150bec4: LeaveFrame
    //     0x150bec4: mov             SP, fp
    //     0x150bec8: ldp             fp, lr, [SP], #0x10
    // 0x150becc: ret
    //     0x150becc: ret             
    // 0x150bed0: LoadField: r3 = r1->field_f
    //     0x150bed0: ldur            w3, [x1, #0xf]
    // 0x150bed4: DecompressPointer r3
    //     0x150bed4: add             x3, x3, HEAP, lsl #32
    // 0x150bed8: cmp             w3, NULL
    // 0x150bedc: b.eq            #0x150bfec
    // 0x150bee0: LoadField: r4 = r1->field_13
    //     0x150bee0: ldur            w4, [x1, #0x13]
    // 0x150bee4: DecompressPointer r4
    //     0x150bee4: add             x4, x4, HEAP, lsl #32
    // 0x150bee8: cmp             w4, NULL
    // 0x150beec: b.ne            #0x150bfec
    // 0x150bef0: mov             x1, x3
    // 0x150bef4: r0 = relationNetworkIsHiddenError()
    //     0x150bef4: bl              #0x150d640  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] ::relationNetworkIsHiddenError
    // 0x150bef8: stur            x0, [fp, #-0x18]
    // 0x150befc: tbnz            w0, #4, #0x150bf0c
    // 0x150bf00: r2 = "关系网暂时不可见"
    //     0x150bf00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b18] "关系网暂时不可见"
    //     0x150bf04: ldr             x2, [x2, #0xb18]
    // 0x150bf08: b               #0x150bf14
    // 0x150bf0c: r2 = "关系网加载失败"
    //     0x150bf0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b20] "关系网加载失败"
    //     0x150bf10: ldr             x2, [x2, #0xb20]
    // 0x150bf14: stur            x2, [fp, #-0x10]
    // 0x150bf18: tbnz            w0, #4, #0x150bf28
    // 0x150bf1c: r3 = "请自主探索故事内容"
    //     0x150bf1c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50b28] "请自主探索故事内容"
    //     0x150bf20: ldr             x3, [x3, #0xb28]
    // 0x150bf24: b               #0x150bf64
    // 0x150bf28: ldur            x3, [fp, #-8]
    // 0x150bf2c: LoadField: r1 = r3->field_b
    //     0x150bf2c: ldur            w1, [x3, #0xb]
    // 0x150bf30: DecompressPointer r1
    //     0x150bf30: add             x1, x1, HEAP, lsl #32
    // 0x150bf34: cmp             w1, NULL
    // 0x150bf38: b.eq            #0x150c4c8
    // 0x150bf3c: LoadField: r4 = r1->field_b
    //     0x150bf3c: ldur            w4, [x1, #0xb]
    // 0x150bf40: DecompressPointer r4
    //     0x150bf40: add             x4, x4, HEAP, lsl #32
    // 0x150bf44: mov             x1, x4
    // 0x150bf48: r0 = errorMessage()
    //     0x150bf48: bl              #0x150d5f4  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkNotifier::errorMessage
    // 0x150bf4c: cmp             w0, NULL
    // 0x150bf50: b.ne            #0x150bf5c
    // 0x150bf54: r0 = "关系网加载失败"
    //     0x150bf54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b20] "关系网加载失败"
    //     0x150bf58: ldr             x0, [x0, #0xb20]
    // 0x150bf5c: mov             x3, x0
    // 0x150bf60: ldur            x0, [fp, #-0x18]
    // 0x150bf64: stur            x3, [fp, #-0x20]
    // 0x150bf68: tbnz            w0, #4, #0x150bf78
    // 0x150bf6c: mov             x0, x3
    // 0x150bf70: r2 = Null
    //     0x150bf70: mov             x2, NULL
    // 0x150bf74: b               #0x150bfa8
    // 0x150bf78: ldur            x0, [fp, #-8]
    // 0x150bf7c: LoadField: r1 = r0->field_b
    //     0x150bf7c: ldur            w1, [x0, #0xb]
    // 0x150bf80: DecompressPointer r1
    //     0x150bf80: add             x1, x1, HEAP, lsl #32
    // 0x150bf84: cmp             w1, NULL
    // 0x150bf88: b.eq            #0x150c4cc
    // 0x150bf8c: LoadField: r2 = r1->field_b
    //     0x150bf8c: ldur            w2, [x1, #0xb]
    // 0x150bf90: DecompressPointer r2
    //     0x150bf90: add             x2, x2, HEAP, lsl #32
    // 0x150bf94: r1 = Function 'refresh':.
    //     0x150bf94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] AnonymousClosure: (0x12fdadc), in [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkNotifier::refresh (0x12fda84)
    //     0x150bf98: ldr             x1, [x1, #0xb30]
    // 0x150bf9c: r0 = AllocateClosure()
    //     0x150bf9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150bfa0: mov             x2, x0
    // 0x150bfa4: ldur            x0, [fp, #-0x20]
    // 0x150bfa8: ldur            x1, [fp, #-0x10]
    // 0x150bfac: stur            x2, [fp, #-0x18]
    // 0x150bfb0: r0 = _StatusPane()
    //     0x150bfb0: bl              #0x150d5e8  ; Allocate_StatusPaneStub -> _StatusPane (size=0x1c)
    // 0x150bfb4: mov             x1, x0
    // 0x150bfb8: r0 = Instance_IconData
    //     0x150bfb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b38] Obj!IconData@1525b81
    //     0x150bfbc: ldr             x0, [x0, #0xb38]
    // 0x150bfc0: StoreField: r1->field_b = r0
    //     0x150bfc0: stur            w0, [x1, #0xb]
    // 0x150bfc4: ldur            x0, [fp, #-0x10]
    // 0x150bfc8: StoreField: r1->field_f = r0
    //     0x150bfc8: stur            w0, [x1, #0xf]
    // 0x150bfcc: ldur            x0, [fp, #-0x20]
    // 0x150bfd0: StoreField: r1->field_13 = r0
    //     0x150bfd0: stur            w0, [x1, #0x13]
    // 0x150bfd4: ldur            x0, [fp, #-0x18]
    // 0x150bfd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x150bfd8: stur            w0, [x1, #0x17]
    // 0x150bfdc: mov             x0, x1
    // 0x150bfe0: LeaveFrame
    //     0x150bfe0: mov             SP, fp
    //     0x150bfe4: ldp             fp, lr, [SP], #0x10
    // 0x150bfe8: ret
    //     0x150bfe8: ret             
    // 0x150bfec: LoadField: r3 = r1->field_13
    //     0x150bfec: ldur            w3, [x1, #0x13]
    // 0x150bff0: DecompressPointer r3
    //     0x150bff0: add             x3, x3, HEAP, lsl #32
    // 0x150bff4: stur            x3, [fp, #-0x10]
    // 0x150bff8: StoreField: r2->field_13 = r3
    //     0x150bff8: stur            w3, [x2, #0x13]
    // 0x150bffc: cmp             w3, NULL
    // 0x150c000: b.ne            #0x150c00c
    // 0x150c004: mov             x0, x3
    // 0x150c008: b               #0x150c01c
    // 0x150c00c: mov             x1, x3
    // 0x150c010: r0 = isEmpty()
    //     0x150c010: bl              #0x150d5a8  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::isEmpty
    // 0x150c014: tbnz            w0, #4, #0x150c0ac
    // 0x150c018: ldur            x0, [fp, #-0x10]
    // 0x150c01c: cmp             w0, NULL
    // 0x150c020: b.ne            #0x150c02c
    // 0x150c024: r2 = Null
    //     0x150c024: mov             x2, NULL
    // 0x150c028: b               #0x150c038
    // 0x150c02c: LoadField: r1 = r0->field_b
    //     0x150c02c: ldur            w1, [x0, #0xb]
    // 0x150c030: DecompressPointer r1
    //     0x150c030: add             x1, x1, HEAP, lsl #32
    // 0x150c034: mov             x2, x1
    // 0x150c038: ldur            x1, [fp, #-8]
    // 0x150c03c: r0 = _actorTitle()
    //     0x150c03c: bl              #0x150d548  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_actorTitle
    // 0x150c040: r1 = Null
    //     0x150c040: mov             x1, NULL
    // 0x150c044: r2 = 4
    //     0x150c044: movz            x2, #0x4
    // 0x150c048: stur            x0, [fp, #-0x18]
    // 0x150c04c: r0 = AllocateArray()
    //     0x150c04c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150c050: mov             x1, x0
    // 0x150c054: ldur            x0, [fp, #-0x18]
    // 0x150c058: StoreField: r1->field_f = r0
    //     0x150c058: stur            w0, [x1, #0xf]
    // 0x150c05c: r16 = " 的关系还是空白"
    //     0x150c05c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b40] " 的关系还是空白"
    //     0x150c060: ldr             x16, [x16, #0xb40]
    // 0x150c064: StoreField: r1->field_13 = r16
    //     0x150c064: stur            w16, [x1, #0x13]
    // 0x150c068: str             x1, [SP]
    // 0x150c06c: r0 = _interpolate()
    //     0x150c06c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150c070: stur            x0, [fp, #-0x18]
    // 0x150c074: r0 = _StatusPane()
    //     0x150c074: bl              #0x150d5e8  ; Allocate_StatusPaneStub -> _StatusPane (size=0x1c)
    // 0x150c078: mov             x1, x0
    // 0x150c07c: r0 = Instance_IconData
    //     0x150c07c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b48] Obj!IconData@1526b81
    //     0x150c080: ldr             x0, [x0, #0xb48]
    // 0x150c084: StoreField: r1->field_b = r0
    //     0x150c084: stur            w0, [x1, #0xb]
    // 0x150c088: ldur            x0, [fp, #-0x18]
    // 0x150c08c: StoreField: r1->field_f = r0
    //     0x150c08c: stur            w0, [x1, #0xf]
    // 0x150c090: r0 = "继续聊天、推进剧情后\n关系会出现在这里"
    //     0x150c090: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b50] "继续聊天、推进剧情后\n关系会出现在这里"
    //     0x150c094: ldr             x0, [x0, #0xb50]
    // 0x150c098: StoreField: r1->field_13 = r0
    //     0x150c098: stur            w0, [x1, #0x13]
    // 0x150c09c: mov             x0, x1
    // 0x150c0a0: LeaveFrame
    //     0x150c0a0: mov             SP, fp
    //     0x150c0a4: ldp             fp, lr, [SP], #0x10
    // 0x150c0a8: ret
    //     0x150c0a8: ret             
    // 0x150c0ac: ldur            x3, [fp, #-8]
    // 0x150c0b0: ldur            x2, [fp, #-0x28]
    // 0x150c0b4: ldur            x0, [fp, #-0x10]
    // 0x150c0b8: mov             x1, x0
    // 0x150c0bc: r0 = actorRelationNetworkToGraph()
    //     0x150c0bc: bl              #0x150c55c  ; [package:yi_shan/features/phone/presentation/utils/relation_network_graph_mapper.dart] ::actorRelationNetworkToGraph
    // 0x150c0c0: mov             x3, x0
    // 0x150c0c4: ldur            x2, [fp, #-0x28]
    // 0x150c0c8: stur            x3, [fp, #-0x18]
    // 0x150c0cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x150c0cc: stur            w0, [x2, #0x17]
    //     0x150c0d0: ldurb           w16, [x2, #-1]
    //     0x150c0d4: ldurb           w17, [x0, #-1]
    //     0x150c0d8: and             x16, x17, x16, lsr #2
    //     0x150c0dc: tst             x16, HEAP, lsr #32
    //     0x150c0e0: b.eq            #0x150c0e8
    //     0x150c0e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x150c0e8: ldur            x1, [fp, #-0x10]
    // 0x150c0ec: r0 = actorRelationNetworkHasGraph()
    //     0x150c0ec: bl              #0x150c508  ; [package:yi_shan/features/phone/presentation/utils/relation_network_graph_mapper.dart] ::actorRelationNetworkHasGraph
    // 0x150c0f0: mov             x2, x0
    // 0x150c0f4: ldur            x0, [fp, #-0x10]
    // 0x150c0f8: stur            x2, [fp, #-0x38]
    // 0x150c0fc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x150c0fc: ldur            w3, [x0, #0x17]
    // 0x150c100: DecompressPointer r3
    //     0x150c100: add             x3, x3, HEAP, lsl #32
    // 0x150c104: stur            x3, [fp, #-0x30]
    // 0x150c108: LoadField: r4 = r3->field_b
    //     0x150c108: ldur            w4, [x3, #0xb]
    // 0x150c10c: ldur            x1, [fp, #-0x18]
    // 0x150c110: stur            x4, [fp, #-0x20]
    // 0x150c114: r0 = actorNodes()
    //     0x150c114: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x150c118: LoadField: r2 = r0->field_b
    //     0x150c118: ldur            w2, [x0, #0xb]
    // 0x150c11c: ldur            x0, [fp, #-8]
    // 0x150c120: stur            x2, [fp, #-0x50]
    // 0x150c124: LoadField: r1 = r0->field_b
    //     0x150c124: ldur            w1, [x0, #0xb]
    // 0x150c128: DecompressPointer r1
    //     0x150c128: add             x1, x1, HEAP, lsl #32
    // 0x150c12c: cmp             w1, NULL
    // 0x150c130: b.eq            #0x150c4d0
    // 0x150c134: LoadField: r3 = r1->field_b
    //     0x150c134: ldur            w3, [x1, #0xb]
    // 0x150c138: DecompressPointer r3
    //     0x150c138: add             x3, x3, HEAP, lsl #32
    // 0x150c13c: stur            x3, [fp, #-0x48]
    // 0x150c140: LoadField: r1 = r3->field_2b
    //     0x150c140: ldur            w1, [x3, #0x2b]
    // 0x150c144: DecompressPointer r1
    //     0x150c144: add             x1, x1, HEAP, lsl #32
    // 0x150c148: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x150c148: ldur            w4, [x1, #0x17]
    // 0x150c14c: DecompressPointer r4
    //     0x150c14c: add             x4, x4, HEAP, lsl #32
    // 0x150c150: eor             x5, x4, #0x10
    // 0x150c154: ldur            x4, [fp, #-0x28]
    // 0x150c158: stur            x5, [fp, #-0x40]
    // 0x150c15c: LoadField: r1 = r4->field_f
    //     0x150c15c: ldur            w1, [x4, #0xf]
    // 0x150c160: DecompressPointer r1
    //     0x150c160: add             x1, x1, HEAP, lsl #32
    // 0x150c164: r0 = paddingOf()
    //     0x150c164: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x150c168: LoadField: d0 = r0->field_1f
    //     0x150c168: ldur            d0, [x0, #0x1f]
    // 0x150c16c: d1 = 28.000000
    //     0x150c16c: fmov            d1, #28.00000000
    // 0x150c170: fadd            d2, d0, d1
    // 0x150c174: stur            d2, [fp, #-0x80]
    // 0x150c178: r0 = EdgeInsets()
    //     0x150c178: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x150c17c: d0 = 16.000000
    //     0x150c17c: fmov            d0, #16.00000000
    // 0x150c180: stur            x0, [fp, #-0x58]
    // 0x150c184: StoreField: r0->field_7 = d0
    //     0x150c184: stur            d0, [x0, #7]
    // 0x150c188: d1 = 8.000000
    //     0x150c188: fmov            d1, #8.00000000
    // 0x150c18c: StoreField: r0->field_f = d1
    //     0x150c18c: stur            d1, [x0, #0xf]
    // 0x150c190: ArrayStore: r0[0] = d0  ; List_8
    //     0x150c190: stur            d0, [x0, #0x17]
    // 0x150c194: ldur            d0, [fp, #-0x80]
    // 0x150c198: StoreField: r0->field_1f = d0
    //     0x150c198: stur            d0, [x0, #0x1f]
    // 0x150c19c: ldur            x3, [fp, #-0x10]
    // 0x150c1a0: LoadField: r2 = r3->field_b
    //     0x150c1a0: ldur            w2, [x3, #0xb]
    // 0x150c1a4: DecompressPointer r2
    //     0x150c1a4: add             x2, x2, HEAP, lsl #32
    // 0x150c1a8: ldur            x1, [fp, #-8]
    // 0x150c1ac: r0 = _actorTitle()
    //     0x150c1ac: bl              #0x150d548  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_actorTitle
    // 0x150c1b0: mov             x1, x0
    // 0x150c1b4: ldur            x0, [fp, #-0x10]
    // 0x150c1b8: stur            x1, [fp, #-0x68]
    // 0x150c1bc: LoadField: r2 = r0->field_f
    //     0x150c1bc: ldur            w2, [x0, #0xf]
    // 0x150c1c0: DecompressPointer r2
    //     0x150c1c0: add             x2, x2, HEAP, lsl #32
    // 0x150c1c4: stur            x2, [fp, #-0x60]
    // 0x150c1c8: r0 = _OwnerStrip()
    //     0x150c1c8: bl              #0x150c4fc  ; Allocate_OwnerStripStub -> _OwnerStrip (size=0x24)
    // 0x150c1cc: mov             x3, x0
    // 0x150c1d0: ldur            x0, [fp, #-0x68]
    // 0x150c1d4: stur            x3, [fp, #-0x78]
    // 0x150c1d8: StoreField: r3->field_b = r0
    //     0x150c1d8: stur            w0, [x3, #0xb]
    // 0x150c1dc: ldur            x0, [fp, #-0x60]
    // 0x150c1e0: StoreField: r3->field_f = r0
    //     0x150c1e0: stur            w0, [x3, #0xf]
    // 0x150c1e4: ldur            x0, [fp, #-0x50]
    // 0x150c1e8: r1 = LoadInt32Instr(r0)
    //     0x150c1e8: sbfx            x1, x0, #1, #0x1f
    // 0x150c1ec: StoreField: r3->field_13 = r1
    //     0x150c1ec: stur            x1, [x3, #0x13]
    // 0x150c1f0: ldur            x0, [fp, #-0x20]
    // 0x150c1f4: r4 = LoadInt32Instr(r0)
    //     0x150c1f4: sbfx            x4, x0, #1, #0x1f
    // 0x150c1f8: stur            x4, [fp, #-0x70]
    // 0x150c1fc: StoreField: r3->field_1b = r4
    //     0x150c1fc: stur            x4, [x3, #0x1b]
    // 0x150c200: r1 = Null
    //     0x150c200: mov             x1, NULL
    // 0x150c204: r2 = 2
    //     0x150c204: movz            x2, #0x2
    // 0x150c208: r0 = AllocateArray()
    //     0x150c208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150c20c: mov             x2, x0
    // 0x150c210: ldur            x0, [fp, #-0x78]
    // 0x150c214: stur            x2, [fp, #-0x20]
    // 0x150c218: StoreField: r2->field_f = r0
    //     0x150c218: stur            w0, [x2, #0xf]
    // 0x150c21c: r1 = <Widget>
    //     0x150c21c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150c220: ldr             x1, [x1, #0x640]
    // 0x150c224: r0 = AllocateGrowableArray()
    //     0x150c224: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150c228: mov             x3, x0
    // 0x150c22c: ldur            x0, [fp, #-0x20]
    // 0x150c230: stur            x3, [fp, #-0x50]
    // 0x150c234: StoreField: r3->field_f = r0
    //     0x150c234: stur            w0, [x3, #0xf]
    // 0x150c238: r0 = 2
    //     0x150c238: movz            x0, #0x2
    // 0x150c23c: StoreField: r3->field_b = r0
    //     0x150c23c: stur            w0, [x3, #0xb]
    // 0x150c240: ldur            x0, [fp, #-0x38]
    // 0x150c244: tbnz            w0, #4, #0x150c2f8
    // 0x150c248: ldur            x0, [fp, #-0x40]
    // 0x150c24c: tbnz            w0, #4, #0x150c258
    // 0x150c250: r3 = Null
    //     0x150c250: mov             x3, NULL
    // 0x150c254: b               #0x150c270
    // 0x150c258: ldur            x2, [fp, #-0x28]
    // 0x150c25c: r1 = Function '<anonymous closure>':.
    //     0x150c25c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b58] AnonymousClosure: (0x150d6ac), in [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_buildBody (0x150be44)
    //     0x150c260: ldr             x1, [x1, #0xb58]
    // 0x150c264: r0 = AllocateClosure()
    //     0x150c264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150c268: mov             x3, x0
    // 0x150c26c: ldur            x0, [fp, #-0x40]
    // 0x150c270: ldur            x2, [fp, #-0x18]
    // 0x150c274: ldur            x1, [fp, #-0x70]
    // 0x150c278: stur            x3, [fp, #-0x20]
    // 0x150c27c: r0 = _GraphHero()
    //     0x150c27c: bl              #0x150c4f0  ; Allocate_GraphHeroStub -> _GraphHero (size=0x20)
    // 0x150c280: mov             x3, x0
    // 0x150c284: ldur            x0, [fp, #-0x18]
    // 0x150c288: stur            x3, [fp, #-0x28]
    // 0x150c28c: StoreField: r3->field_b = r0
    //     0x150c28c: stur            w0, [x3, #0xb]
    // 0x150c290: ldur            x0, [fp, #-0x70]
    // 0x150c294: StoreField: r3->field_f = r0
    //     0x150c294: stur            x0, [x3, #0xf]
    // 0x150c298: ldur            x1, [fp, #-0x20]
    // 0x150c29c: ArrayStore: r3[0] = r1  ; List_4
    //     0x150c29c: stur            w1, [x3, #0x17]
    // 0x150c2a0: ldur            x4, [fp, #-0x40]
    // 0x150c2a4: StoreField: r3->field_1b = r4
    //     0x150c2a4: stur            w4, [x3, #0x1b]
    // 0x150c2a8: r1 = Null
    //     0x150c2a8: mov             x1, NULL
    // 0x150c2ac: r2 = 4
    //     0x150c2ac: movz            x2, #0x4
    // 0x150c2b0: r0 = AllocateArray()
    //     0x150c2b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150c2b4: stur            x0, [fp, #-0x18]
    // 0x150c2b8: r16 = Instance_SizedBox
    //     0x150c2b8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x150c2bc: ldr             x16, [x16, #0xe78]
    // 0x150c2c0: StoreField: r0->field_f = r16
    //     0x150c2c0: stur            w16, [x0, #0xf]
    // 0x150c2c4: ldur            x1, [fp, #-0x28]
    // 0x150c2c8: StoreField: r0->field_13 = r1
    //     0x150c2c8: stur            w1, [x0, #0x13]
    // 0x150c2cc: r1 = <Widget>
    //     0x150c2cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150c2d0: ldr             x1, [x1, #0x640]
    // 0x150c2d4: r0 = AllocateGrowableArray()
    //     0x150c2d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150c2d8: mov             x1, x0
    // 0x150c2dc: ldur            x0, [fp, #-0x18]
    // 0x150c2e0: StoreField: r1->field_f = r0
    //     0x150c2e0: stur            w0, [x1, #0xf]
    // 0x150c2e4: r0 = 4
    //     0x150c2e4: movz            x0, #0x4
    // 0x150c2e8: StoreField: r1->field_b = r0
    //     0x150c2e8: stur            w0, [x1, #0xb]
    // 0x150c2ec: mov             x2, x1
    // 0x150c2f0: ldur            x1, [fp, #-0x50]
    // 0x150c2f4: r0 = addAll()
    //     0x150c2f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x150c2f8: ldur            x0, [fp, #-0x70]
    // 0x150c2fc: cmp             x0, #0
    // 0x150c300: b.le            #0x150c39c
    // 0x150c304: ldur            x0, [fp, #-0x30]
    // 0x150c308: ldur            x16, [fp, #-0x10]
    // 0x150c30c: str             x16, [SP]
    // 0x150c310: r0 = avatarFor()
    //     0x150c310: bl              #0x1a5bf4c  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::avatarFor
    // 0x150c314: stur            x0, [fp, #-0x10]
    // 0x150c318: r0 = _RelationListCard()
    //     0x150c318: bl              #0x150c4e4  ; Allocate_RelationListCardStub -> _RelationListCard (size=0x14)
    // 0x150c31c: mov             x3, x0
    // 0x150c320: ldur            x0, [fp, #-0x30]
    // 0x150c324: stur            x3, [fp, #-0x18]
    // 0x150c328: StoreField: r3->field_b = r0
    //     0x150c328: stur            w0, [x3, #0xb]
    // 0x150c32c: ldur            x0, [fp, #-0x10]
    // 0x150c330: StoreField: r3->field_f = r0
    //     0x150c330: stur            w0, [x3, #0xf]
    // 0x150c334: r1 = Null
    //     0x150c334: mov             x1, NULL
    // 0x150c338: r2 = 8
    //     0x150c338: movz            x2, #0x8
    // 0x150c33c: r0 = AllocateArray()
    //     0x150c33c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150c340: stur            x0, [fp, #-0x10]
    // 0x150c344: r16 = Instance_SizedBox
    //     0x150c344: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x150c348: ldr             x16, [x16, #0xf58]
    // 0x150c34c: StoreField: r0->field_f = r16
    //     0x150c34c: stur            w16, [x0, #0xf]
    // 0x150c350: r16 = Instance__SectionLabel
    //     0x150c350: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b60] Obj!_SectionLabel@156ea41
    //     0x150c354: ldr             x16, [x16, #0xb60]
    // 0x150c358: StoreField: r0->field_13 = r16
    //     0x150c358: stur            w16, [x0, #0x13]
    // 0x150c35c: r16 = Instance_SizedBox
    //     0x150c35c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x150c360: ldr             x16, [x16, #0x640]
    // 0x150c364: ArrayStore: r0[0] = r16  ; List_4
    //     0x150c364: stur            w16, [x0, #0x17]
    // 0x150c368: ldur            x1, [fp, #-0x18]
    // 0x150c36c: StoreField: r0->field_1b = r1
    //     0x150c36c: stur            w1, [x0, #0x1b]
    // 0x150c370: r1 = <Widget>
    //     0x150c370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150c374: ldr             x1, [x1, #0x640]
    // 0x150c378: r0 = AllocateGrowableArray()
    //     0x150c378: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150c37c: mov             x1, x0
    // 0x150c380: ldur            x0, [fp, #-0x10]
    // 0x150c384: StoreField: r1->field_f = r0
    //     0x150c384: stur            w0, [x1, #0xf]
    // 0x150c388: r0 = 8
    //     0x150c388: movz            x0, #0x8
    // 0x150c38c: StoreField: r1->field_b = r0
    //     0x150c38c: stur            w0, [x1, #0xb]
    // 0x150c390: mov             x2, x1
    // 0x150c394: ldur            x1, [fp, #-0x50]
    // 0x150c398: r0 = addAll()
    //     0x150c398: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x150c39c: ldur            x1, [fp, #-8]
    // 0x150c3a0: ldur            x0, [fp, #-0x40]
    // 0x150c3a4: r0 = ListView()
    //     0x150c3a4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x150c3a8: stur            x0, [fp, #-0x10]
    // 0x150c3ac: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x150c3ac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x150c3b0: ldr             x16, [x16, #0xdf0]
    // 0x150c3b4: ldur            lr, [fp, #-0x58]
    // 0x150c3b8: stp             lr, x16, [SP]
    // 0x150c3bc: mov             x1, x0
    // 0x150c3c0: ldur            x2, [fp, #-0x50]
    // 0x150c3c4: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x150c3c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x150c3c8: ldr             x4, [x4, #0x920]
    // 0x150c3cc: r0 = ListView()
    //     0x150c3cc: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x150c3d0: r0 = RefreshIndicator()
    //     0x150c3d0: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x150c3d4: d0 = 40.000000
    //     0x150c3d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x150c3d8: ldr             d0, [x17, #0x228]
    // 0x150c3dc: stur            x0, [fp, #-0x18]
    // 0x150c3e0: StoreField: r0->field_f = d0
    //     0x150c3e0: stur            d0, [x0, #0xf]
    // 0x150c3e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x150c3e4: stur            xzr, [x0, #0x17]
    // 0x150c3e8: ldur            x2, [fp, #-0x48]
    // 0x150c3ec: r1 = Function 'refresh':.
    //     0x150c3ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] AnonymousClosure: (0x12fdadc), in [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] RelationNetworkNotifier::refresh (0x12fda84)
    //     0x150c3f0: ldr             x1, [x1, #0xb30]
    // 0x150c3f4: r0 = AllocateClosure()
    //     0x150c3f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150c3f8: mov             x1, x0
    // 0x150c3fc: ldur            x0, [fp, #-0x18]
    // 0x150c400: StoreField: r0->field_1f = r1
    //     0x150c400: stur            w1, [x0, #0x1f]
    // 0x150c404: r1 = Instance_Color
    //     0x150c404: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b68] Obj!Color@15451f1
    //     0x150c408: ldr             x1, [x1, #0xb68]
    // 0x150c40c: StoreField: r0->field_27 = r1
    //     0x150c40c: stur            w1, [x0, #0x27]
    // 0x150c410: r1 = Instance_Color
    //     0x150c410: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b70] Obj!Color@1545251
    //     0x150c414: ldr             x1, [x1, #0xb70]
    // 0x150c418: StoreField: r0->field_2b = r1
    //     0x150c418: stur            w1, [x0, #0x2b]
    // 0x150c41c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x150c41c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x150c420: ldr             x1, [x1, #0xe10]
    // 0x150c424: StoreField: r0->field_2f = r1
    //     0x150c424: stur            w1, [x0, #0x2f]
    // 0x150c428: d0 = 2.500000
    //     0x150c428: fmov            d0, #2.50000000
    // 0x150c42c: StoreField: r0->field_3b = d0
    //     0x150c42c: stur            d0, [x0, #0x3b]
    // 0x150c430: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x150c430: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x150c434: ldr             x1, [x1, #0xe18]
    // 0x150c438: StoreField: r0->field_47 = r1
    //     0x150c438: stur            w1, [x0, #0x47]
    // 0x150c43c: d0 = 2.000000
    //     0x150c43c: fmov            d0, #2.00000000
    // 0x150c440: StoreField: r0->field_4b = d0
    //     0x150c440: stur            d0, [x0, #0x4b]
    // 0x150c444: ldur            x1, [fp, #-0x10]
    // 0x150c448: StoreField: r0->field_b = r1
    //     0x150c448: stur            w1, [x0, #0xb]
    // 0x150c44c: r1 = Instance__IndicatorType
    //     0x150c44c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x150c450: ldr             x1, [x1, #0xe20]
    // 0x150c454: StoreField: r0->field_43 = r1
    //     0x150c454: stur            w1, [x0, #0x43]
    // 0x150c458: ldur            x1, [fp, #-8]
    // 0x150c45c: LoadField: r2 = r1->field_b
    //     0x150c45c: ldur            w2, [x1, #0xb]
    // 0x150c460: DecompressPointer r2
    //     0x150c460: add             x2, x2, HEAP, lsl #32
    // 0x150c464: cmp             w2, NULL
    // 0x150c468: b.eq            #0x150c4d4
    // 0x150c46c: LoadField: r1 = r2->field_b
    //     0x150c46c: ldur            w1, [x2, #0xb]
    // 0x150c470: DecompressPointer r1
    //     0x150c470: add             x1, x1, HEAP, lsl #32
    // 0x150c474: stur            x1, [fp, #-0x10]
    // 0x150c478: LoadField: r2 = r1->field_2b
    //     0x150c478: ldur            w2, [x1, #0x2b]
    // 0x150c47c: DecompressPointer r2
    //     0x150c47c: add             x2, x2, HEAP, lsl #32
    // 0x150c480: LoadField: r3 = r2->field_1b
    //     0x150c480: ldur            w3, [x2, #0x1b]
    // 0x150c484: DecompressPointer r3
    //     0x150c484: add             x3, x3, HEAP, lsl #32
    // 0x150c488: stur            x3, [fp, #-8]
    // 0x150c48c: r0 = RelationNetworkPaywallOverlay()
    //     0x150c48c: bl              #0x150c4d8  ; AllocateRelationNetworkPaywallOverlayStub -> RelationNetworkPaywallOverlay (size=0x1c)
    // 0x150c490: ldur            x1, [fp, #-0x10]
    // 0x150c494: StoreField: r0->field_b = r1
    //     0x150c494: stur            w1, [x0, #0xb]
    // 0x150c498: ldur            x1, [fp, #-0x18]
    // 0x150c49c: StoreField: r0->field_f = r1
    //     0x150c49c: stur            w1, [x0, #0xf]
    // 0x150c4a0: ldur            x1, [fp, #-0x40]
    // 0x150c4a4: StoreField: r0->field_13 = r1
    //     0x150c4a4: stur            w1, [x0, #0x13]
    // 0x150c4a8: ldur            x1, [fp, #-8]
    // 0x150c4ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x150c4ac: stur            w1, [x0, #0x17]
    // 0x150c4b0: LeaveFrame
    //     0x150c4b0: mov             SP, fp
    //     0x150c4b4: ldp             fp, lr, [SP], #0x10
    // 0x150c4b8: ret
    //     0x150c4b8: ret             
    // 0x150c4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150c4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150c4c0: b               #0x150be64
    // 0x150c4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150c4c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150c4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150c4c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150c4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150c4cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150c4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150c4d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150c4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150c4d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _actorTitle(/* No info */) {
    // ** addr: 0x150d548, size: 0x60
    // 0x150d548: EnterFrame
    //     0x150d548: stp             fp, lr, [SP, #-0x10]!
    //     0x150d54c: mov             fp, SP
    // 0x150d550: AllocStack(0x8)
    //     0x150d550: sub             SP, SP, #8
    // 0x150d554: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x150d554: mov             x0, x2
    //     0x150d558: stur            x2, [fp, #-8]
    // 0x150d55c: CheckStackOverflow
    //     0x150d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d560: cmp             SP, x16
    //     0x150d564: b.ls            #0x150d5a0
    // 0x150d568: cmp             w0, NULL
    // 0x150d56c: b.eq            #0x150d58c
    // 0x150d570: mov             x1, x0
    // 0x150d574: r0 = trim()
    //     0x150d574: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x150d578: LoadField: r1 = r0->field_7
    //     0x150d578: ldur            w1, [x0, #7]
    // 0x150d57c: cbz             w1, #0x150d58c
    // 0x150d580: ldur            x1, [fp, #-8]
    // 0x150d584: r0 = trim()
    //     0x150d584: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x150d588: b               #0x150d594
    // 0x150d58c: r0 = "持机人"
    //     0x150d58c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] "持机人"
    //     0x150d590: ldr             x0, [x0, #0xbb8]
    // 0x150d594: LeaveFrame
    //     0x150d594: mov             SP, fp
    //     0x150d598: ldp             fp, lr, [SP], #0x10
    // 0x150d59c: ret
    //     0x150d59c: ret             
    // 0x150d5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d5a4: b               #0x150d568
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x150d6ac, size: 0xa0
    // 0x150d6ac: EnterFrame
    //     0x150d6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x150d6b0: mov             fp, SP
    // 0x150d6b4: AllocStack(0x28)
    //     0x150d6b4: sub             SP, SP, #0x28
    // 0x150d6b8: SetupParameters([dynamic _ /* r0 */])
    //     0x150d6b8: ldr             x0, [fp, #0x10]
    //     0x150d6bc: ldur            w2, [x0, #0x17]
    //     0x150d6c0: add             x2, x2, HEAP, lsl #32
    //     0x150d6c4: stur            x2, [fp, #-8]
    // 0x150d6c8: CheckStackOverflow
    //     0x150d6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d6cc: cmp             SP, x16
    //     0x150d6d0: b.ls            #0x150d744
    // 0x150d6d4: LoadField: r1 = r2->field_f
    //     0x150d6d4: ldur            w1, [x2, #0xf]
    // 0x150d6d8: DecompressPointer r1
    //     0x150d6d8: add             x1, x1, HEAP, lsl #32
    // 0x150d6dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x150d6dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x150d6e0: r0 = of()
    //     0x150d6e0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x150d6e4: ldur            x2, [fp, #-8]
    // 0x150d6e8: r1 = Function '<anonymous closure>':.
    //     0x150d6e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b78] AnonymousClosure: (0x150d74c), in [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_buildBody (0x150be44)
    //     0x150d6ec: ldr             x1, [x1, #0xb78]
    // 0x150d6f0: stur            x0, [fp, #-8]
    // 0x150d6f4: r0 = AllocateClosure()
    //     0x150d6f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150d6f8: r1 = <void?>
    //     0x150d6f8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x150d6fc: stur            x0, [fp, #-0x10]
    // 0x150d700: r0 = MaterialPageRoute()
    //     0x150d700: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x150d704: mov             x1, x0
    // 0x150d708: ldur            x2, [fp, #-0x10]
    // 0x150d70c: stur            x0, [fp, #-0x10]
    // 0x150d710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x150d710: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x150d714: r0 = MaterialPageRoute()
    //     0x150d714: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x150d718: r16 = <void?>
    //     0x150d718: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x150d71c: ldur            lr, [fp, #-8]
    // 0x150d720: stp             lr, x16, [SP, #8]
    // 0x150d724: ldur            x16, [fp, #-0x10]
    // 0x150d728: str             x16, [SP]
    // 0x150d72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x150d72c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x150d730: r0 = push()
    //     0x150d730: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x150d734: r0 = Null
    //     0x150d734: mov             x0, NULL
    // 0x150d738: LeaveFrame
    //     0x150d738: mov             SP, fp
    //     0x150d73c: ldp             fp, lr, [SP], #0x10
    // 0x150d740: ret
    //     0x150d740: ret             
    // 0x150d744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d748: b               #0x150d6d4
  }
  [closure] RelationNetworkGraphViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x150d74c, size: 0xa8
    // 0x150d74c: EnterFrame
    //     0x150d74c: stp             fp, lr, [SP, #-0x10]!
    //     0x150d750: mov             fp, SP
    // 0x150d754: AllocStack(0x20)
    //     0x150d754: sub             SP, SP, #0x20
    // 0x150d758: SetupParameters([dynamic _ /* r0 */])
    //     0x150d758: ldr             x0, [fp, #0x18]
    //     0x150d75c: ldur            w3, [x0, #0x17]
    //     0x150d760: add             x3, x3, HEAP, lsl #32
    //     0x150d764: stur            x3, [fp, #-0x10]
    // 0x150d768: CheckStackOverflow
    //     0x150d768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d76c: cmp             SP, x16
    //     0x150d770: b.ls            #0x150d7ec
    // 0x150d774: LoadField: r0 = r3->field_13
    //     0x150d774: ldur            w0, [x3, #0x13]
    // 0x150d778: DecompressPointer r0
    //     0x150d778: add             x0, x0, HEAP, lsl #32
    // 0x150d77c: LoadField: r4 = r0->field_b
    //     0x150d77c: ldur            w4, [x0, #0xb]
    // 0x150d780: DecompressPointer r4
    //     0x150d780: add             x4, x4, HEAP, lsl #32
    // 0x150d784: stur            x4, [fp, #-8]
    // 0x150d788: r1 = Null
    //     0x150d788: mov             x1, NULL
    // 0x150d78c: r2 = 4
    //     0x150d78c: movz            x2, #0x4
    // 0x150d790: r0 = AllocateArray()
    //     0x150d790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150d794: mov             x1, x0
    // 0x150d798: ldur            x0, [fp, #-8]
    // 0x150d79c: StoreField: r1->field_f = r0
    //     0x150d79c: stur            w0, [x1, #0xf]
    // 0x150d7a0: r16 = " 的关系网"
    //     0x150d7a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b80] " 的关系网"
    //     0x150d7a4: ldr             x16, [x16, #0xb80]
    // 0x150d7a8: StoreField: r1->field_13 = r16
    //     0x150d7a8: stur            w16, [x1, #0x13]
    // 0x150d7ac: str             x1, [SP]
    // 0x150d7b0: r0 = _interpolate()
    //     0x150d7b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x150d7b4: mov             x1, x0
    // 0x150d7b8: ldur            x0, [fp, #-0x10]
    // 0x150d7bc: stur            x1, [fp, #-0x18]
    // 0x150d7c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x150d7c0: ldur            w2, [x0, #0x17]
    // 0x150d7c4: DecompressPointer r2
    //     0x150d7c4: add             x2, x2, HEAP, lsl #32
    // 0x150d7c8: stur            x2, [fp, #-8]
    // 0x150d7cc: r0 = RelationNetworkGraphViewPage()
    //     0x150d7cc: bl              #0x150d7f4  ; AllocateRelationNetworkGraphViewPageStub -> RelationNetworkGraphViewPage (size=0x14)
    // 0x150d7d0: ldur            x1, [fp, #-8]
    // 0x150d7d4: StoreField: r0->field_b = r1
    //     0x150d7d4: stur            w1, [x0, #0xb]
    // 0x150d7d8: ldur            x1, [fp, #-0x18]
    // 0x150d7dc: StoreField: r0->field_f = r1
    //     0x150d7dc: stur            w1, [x0, #0xf]
    // 0x150d7e0: LeaveFrame
    //     0x150d7e0: mov             SP, fp
    //     0x150d7e4: ldp             fp, lr, [SP], #0x10
    // 0x150d7e8: ret
    //     0x150d7e8: ret             
    // 0x150d7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d7f0: b               #0x150d774
  }
  _ _maybeNotifyLoadError(/* No info */) {
    // ** addr: 0x150d800, size: 0x1d8
    // 0x150d800: EnterFrame
    //     0x150d800: stp             fp, lr, [SP, #-0x10]!
    //     0x150d804: mov             fp, SP
    // 0x150d808: AllocStack(0x38)
    //     0x150d808: sub             SP, SP, #0x38
    // 0x150d80c: SetupParameters(_RelationNetworkHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x150d80c: stur            x1, [fp, #-8]
    //     0x150d810: stur            x2, [fp, #-0x10]
    // 0x150d814: CheckStackOverflow
    //     0x150d814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d818: cmp             SP, x16
    //     0x150d81c: b.ls            #0x150d9cc
    // 0x150d820: r1 = 2
    //     0x150d820: movz            x1, #0x2
    // 0x150d824: r0 = AllocateContext()
    //     0x150d824: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150d828: mov             x2, x0
    // 0x150d82c: ldur            x1, [fp, #-8]
    // 0x150d830: stur            x2, [fp, #-0x20]
    // 0x150d834: StoreField: r2->field_f = r1
    //     0x150d834: stur            w1, [x2, #0xf]
    // 0x150d838: ldur            x0, [fp, #-0x10]
    // 0x150d83c: LoadField: r3 = r0->field_f
    //     0x150d83c: ldur            w3, [x0, #0xf]
    // 0x150d840: DecompressPointer r3
    //     0x150d840: add             x3, x3, HEAP, lsl #32
    // 0x150d844: stur            x3, [fp, #-0x18]
    // 0x150d848: cmp             w3, NULL
    // 0x150d84c: b.eq            #0x150d890
    // 0x150d850: LoadField: r4 = r0->field_13
    //     0x150d850: ldur            w4, [x0, #0x13]
    // 0x150d854: DecompressPointer r4
    //     0x150d854: add             x4, x4, HEAP, lsl #32
    // 0x150d858: cmp             w4, NULL
    // 0x150d85c: b.ne            #0x150d890
    // 0x150d860: LoadField: r0 = r1->field_13
    //     0x150d860: ldur            w0, [x1, #0x13]
    // 0x150d864: DecompressPointer r0
    //     0x150d864: add             x0, x0, HEAP, lsl #32
    // 0x150d868: r4 = 60
    //     0x150d868: movz            x4, #0x3c
    // 0x150d86c: branchIfSmi(r3, 0x150d878)
    //     0x150d86c: tbz             w3, #0, #0x150d878
    // 0x150d870: r4 = LoadClassIdInstr(r3)
    //     0x150d870: ldur            x4, [x3, #-1]
    //     0x150d874: ubfx            x4, x4, #0xc, #0x14
    // 0x150d878: stp             x0, x3, [SP]
    // 0x150d87c: mov             x0, x4
    // 0x150d880: mov             lr, x0
    // 0x150d884: ldr             lr, [x21, lr, lsl #3]
    // 0x150d888: blr             lr
    // 0x150d88c: tbnz            w0, #4, #0x150d8a0
    // 0x150d890: r0 = Null
    //     0x150d890: mov             x0, NULL
    // 0x150d894: LeaveFrame
    //     0x150d894: mov             SP, fp
    //     0x150d898: ldp             fp, lr, [SP], #0x10
    // 0x150d89c: ret
    //     0x150d89c: ret             
    // 0x150d8a0: ldur            x1, [fp, #-8]
    // 0x150d8a4: ldur            x2, [fp, #-0x20]
    // 0x150d8a8: ldur            x0, [fp, #-0x18]
    // 0x150d8ac: StoreField: r1->field_13 = r0
    //     0x150d8ac: stur            w0, [x1, #0x13]
    //     0x150d8b0: tbz             w0, #0, #0x150d8cc
    //     0x150d8b4: ldurb           w16, [x1, #-1]
    //     0x150d8b8: ldurb           w17, [x0, #-1]
    //     0x150d8bc: and             x16, x17, x16, lsr #2
    //     0x150d8c0: tst             x16, HEAP, lsr #32
    //     0x150d8c4: b.eq            #0x150d8cc
    //     0x150d8c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x150d8cc: ldur            x1, [fp, #-0x18]
    // 0x150d8d0: r0 = relationNetworkIsHiddenError()
    //     0x150d8d0: bl              #0x150d640  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] ::relationNetworkIsHiddenError
    // 0x150d8d4: ldur            x2, [fp, #-0x20]
    // 0x150d8d8: StoreField: r2->field_13 = r0
    //     0x150d8d8: stur            w0, [x2, #0x13]
    // 0x150d8dc: r0 = LoadStaticField(0x4e0)
    //     0x150d8dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x150d8e0: ldr             x0, [x0, #0x9c0]
    // 0x150d8e4: cmp             w0, NULL
    // 0x150d8e8: b.eq            #0x150d9d4
    // 0x150d8ec: LoadField: r3 = r0->field_53
    //     0x150d8ec: ldur            w3, [x0, #0x53]
    // 0x150d8f0: DecompressPointer r3
    //     0x150d8f0: add             x3, x3, HEAP, lsl #32
    // 0x150d8f4: stur            x3, [fp, #-0x10]
    // 0x150d8f8: LoadField: r0 = r3->field_7
    //     0x150d8f8: ldur            w0, [x3, #7]
    // 0x150d8fc: DecompressPointer r0
    //     0x150d8fc: add             x0, x0, HEAP, lsl #32
    // 0x150d900: stur            x0, [fp, #-8]
    // 0x150d904: r1 = Function '<anonymous closure>':.
    //     0x150d904: add             x1, PP, #0x50, lsl #12  ; [pp+0x50be0] AnonymousClosure: (0x150d9d8), in [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_home_page.dart] _RelationNetworkHomePageState::_maybeNotifyLoadError (0x150d800)
    //     0x150d908: ldr             x1, [x1, #0xbe0]
    // 0x150d90c: r0 = AllocateClosure()
    //     0x150d90c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150d910: ldur            x2, [fp, #-8]
    // 0x150d914: mov             x3, x0
    // 0x150d918: r1 = Null
    //     0x150d918: mov             x1, NULL
    // 0x150d91c: stur            x3, [fp, #-8]
    // 0x150d920: cmp             w2, NULL
    // 0x150d924: b.eq            #0x150d944
    // 0x150d928: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x150d928: ldur            w4, [x2, #0x17]
    // 0x150d92c: DecompressPointer r4
    //     0x150d92c: add             x4, x4, HEAP, lsl #32
    // 0x150d930: r8 = X0
    //     0x150d930: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x150d934: LoadField: r9 = r4->field_7
    //     0x150d934: ldur            x9, [x4, #7]
    // 0x150d938: r3 = Null
    //     0x150d938: add             x3, PP, #0x50, lsl #12  ; [pp+0x50be8] Null
    //     0x150d93c: ldr             x3, [x3, #0xbe8]
    // 0x150d940: blr             x9
    // 0x150d944: ldur            x0, [fp, #-0x10]
    // 0x150d948: LoadField: r1 = r0->field_b
    //     0x150d948: ldur            w1, [x0, #0xb]
    // 0x150d94c: LoadField: r2 = r0->field_f
    //     0x150d94c: ldur            w2, [x0, #0xf]
    // 0x150d950: DecompressPointer r2
    //     0x150d950: add             x2, x2, HEAP, lsl #32
    // 0x150d954: LoadField: r3 = r2->field_b
    //     0x150d954: ldur            w3, [x2, #0xb]
    // 0x150d958: r2 = LoadInt32Instr(r1)
    //     0x150d958: sbfx            x2, x1, #1, #0x1f
    // 0x150d95c: stur            x2, [fp, #-0x28]
    // 0x150d960: r1 = LoadInt32Instr(r3)
    //     0x150d960: sbfx            x1, x3, #1, #0x1f
    // 0x150d964: cmp             x2, x1
    // 0x150d968: b.ne            #0x150d974
    // 0x150d96c: mov             x1, x0
    // 0x150d970: r0 = _growToNextCapacity()
    //     0x150d970: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150d974: ldur            x2, [fp, #-0x10]
    // 0x150d978: ldur            x3, [fp, #-0x28]
    // 0x150d97c: add             x4, x3, #1
    // 0x150d980: lsl             x5, x4, #1
    // 0x150d984: StoreField: r2->field_b = r5
    //     0x150d984: stur            w5, [x2, #0xb]
    // 0x150d988: LoadField: r1 = r2->field_f
    //     0x150d988: ldur            w1, [x2, #0xf]
    // 0x150d98c: DecompressPointer r1
    //     0x150d98c: add             x1, x1, HEAP, lsl #32
    // 0x150d990: ldur            x0, [fp, #-8]
    // 0x150d994: ArrayStore: r1[r3] = r0  ; List_4
    //     0x150d994: add             x25, x1, x3, lsl #2
    //     0x150d998: add             x25, x25, #0xf
    //     0x150d99c: str             w0, [x25]
    //     0x150d9a0: tbz             w0, #0, #0x150d9bc
    //     0x150d9a4: ldurb           w16, [x1, #-1]
    //     0x150d9a8: ldurb           w17, [x0, #-1]
    //     0x150d9ac: and             x16, x17, x16, lsr #2
    //     0x150d9b0: tst             x16, HEAP, lsr #32
    //     0x150d9b4: b.eq            #0x150d9bc
    //     0x150d9b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150d9bc: r0 = Null
    //     0x150d9bc: mov             x0, NULL
    // 0x150d9c0: LeaveFrame
    //     0x150d9c0: mov             SP, fp
    //     0x150d9c4: ldp             fp, lr, [SP], #0x10
    // 0x150d9c8: ret
    //     0x150d9c8: ret             
    // 0x150d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d9d0: b               #0x150d820
    // 0x150d9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150d9d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x150d9d8, size: 0x110
    // 0x150d9d8: EnterFrame
    //     0x150d9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x150d9dc: mov             fp, SP
    // 0x150d9e0: AllocStack(0x20)
    //     0x150d9e0: sub             SP, SP, #0x20
    // 0x150d9e4: SetupParameters([dynamic _ /* r0 */])
    //     0x150d9e4: ldr             x0, [fp, #0x18]
    //     0x150d9e8: ldur            w1, [x0, #0x17]
    //     0x150d9ec: add             x1, x1, HEAP, lsl #32
    // 0x150d9f0: CheckStackOverflow
    //     0x150d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d9f4: cmp             SP, x16
    //     0x150d9f8: b.ls            #0x150dadc
    // 0x150d9fc: LoadField: r0 = r1->field_f
    //     0x150d9fc: ldur            w0, [x1, #0xf]
    // 0x150da00: DecompressPointer r0
    //     0x150da00: add             x0, x0, HEAP, lsl #32
    // 0x150da04: LoadField: r2 = r0->field_f
    //     0x150da04: ldur            w2, [x0, #0xf]
    // 0x150da08: DecompressPointer r2
    //     0x150da08: add             x2, x2, HEAP, lsl #32
    // 0x150da0c: stur            x2, [fp, #-0x10]
    // 0x150da10: cmp             w2, NULL
    // 0x150da14: b.ne            #0x150da28
    // 0x150da18: r0 = Null
    //     0x150da18: mov             x0, NULL
    // 0x150da1c: LeaveFrame
    //     0x150da1c: mov             SP, fp
    //     0x150da20: ldp             fp, lr, [SP], #0x10
    // 0x150da24: ret
    //     0x150da24: ret             
    // 0x150da28: LoadField: r3 = r1->field_13
    //     0x150da28: ldur            w3, [x1, #0x13]
    // 0x150da2c: DecompressPointer r3
    //     0x150da2c: add             x3, x3, HEAP, lsl #32
    // 0x150da30: tbnz            w3, #4, #0x150da40
    // 0x150da34: r4 = "关系网暂时不可见"
    //     0x150da34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b18] "关系网暂时不可见"
    //     0x150da38: ldr             x4, [x4, #0xb18]
    // 0x150da3c: b               #0x150da48
    // 0x150da40: r4 = "无法查看关系网"
    //     0x150da40: add             x4, PP, #0x50, lsl #12  ; [pp+0x50bf8] "无法查看关系网"
    //     0x150da44: ldr             x4, [x4, #0xbf8]
    // 0x150da48: stur            x4, [fp, #-8]
    // 0x150da4c: tbnz            w3, #4, #0x150da5c
    // 0x150da50: r0 = "请自主探索故事内容"
    //     0x150da50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b28] "请自主探索故事内容"
    //     0x150da54: ldr             x0, [x0, #0xb28]
    // 0x150da58: b               #0x150daac
    // 0x150da5c: LoadField: r1 = r0->field_b
    //     0x150da5c: ldur            w1, [x0, #0xb]
    // 0x150da60: DecompressPointer r1
    //     0x150da60: add             x1, x1, HEAP, lsl #32
    // 0x150da64: cmp             w1, NULL
    // 0x150da68: b.eq            #0x150dae4
    // 0x150da6c: LoadField: r0 = r1->field_b
    //     0x150da6c: ldur            w0, [x1, #0xb]
    // 0x150da70: DecompressPointer r0
    //     0x150da70: add             x0, x0, HEAP, lsl #32
    // 0x150da74: LoadField: r1 = r0->field_2b
    //     0x150da74: ldur            w1, [x0, #0x2b]
    // 0x150da78: DecompressPointer r1
    //     0x150da78: add             x1, x1, HEAP, lsl #32
    // 0x150da7c: LoadField: r0 = r1->field_f
    //     0x150da7c: ldur            w0, [x1, #0xf]
    // 0x150da80: DecompressPointer r0
    //     0x150da80: add             x0, x0, HEAP, lsl #32
    // 0x150da84: cmp             w0, NULL
    // 0x150da88: b.ne            #0x150da94
    // 0x150da8c: r0 = Null
    //     0x150da8c: mov             x0, NULL
    // 0x150da90: b               #0x150da9c
    // 0x150da94: mov             x1, x0
    // 0x150da98: r0 = relationNetworkApiErrorMessage()
    //     0x150da98: bl              #0x12fd6f0  ; [package:yi_shan/features/phone/presentation/providers/relation_network_provider.dart] ::relationNetworkApiErrorMessage
    // 0x150da9c: cmp             w0, NULL
    // 0x150daa0: b.ne            #0x150daac
    // 0x150daa4: r0 = "关系网加载失败"
    //     0x150daa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b20] "关系网加载失败"
    //     0x150daa8: ldr             x0, [x0, #0xb20]
    // 0x150daac: r16 = Instance_TopNotificationType
    //     0x150daac: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x150dab0: ldr             x16, [x16, #0x7a8]
    // 0x150dab4: stp             x16, x0, [SP]
    // 0x150dab8: ldur            x1, [fp, #-0x10]
    // 0x150dabc: ldur            x2, [fp, #-8]
    // 0x150dac0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x150dac0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x150dac4: ldr             x4, [x4, #0xe50]
    // 0x150dac8: r0 = show()
    //     0x150dac8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x150dacc: r0 = Null
    //     0x150dacc: mov             x0, NULL
    // 0x150dad0: LeaveFrame
    //     0x150dad0: mov             SP, fp
    //     0x150dad4: ldp             fp, lr, [SP], #0x10
    // 0x150dad8: ret
    //     0x150dad8: ret             
    // 0x150dadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150dadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150dae0: b               #0x150d9fc
    // 0x150dae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150dae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
