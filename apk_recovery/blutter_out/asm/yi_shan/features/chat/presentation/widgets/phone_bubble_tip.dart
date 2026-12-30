// lib: , url: package:yi_shan/features/chat/presentation/widgets/phone_bubble_tip.dart

// class id: 1051154, size: 0x8
class :: {
}

// class id: 8036, size: 0x1c, field offset: 0xc
//   const constructor, 
class _Bubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b72d0, size: 0x628
    // 0x16b72d0: EnterFrame
    //     0x16b72d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b72d4: mov             fp, SP
    // 0x16b72d8: AllocStack(0x50)
    //     0x16b72d8: sub             SP, SP, #0x50
    // 0x16b72dc: SetupParameters(_Bubble this /* r1 => r1, fp-0x10 */)
    //     0x16b72dc: stur            x1, [fp, #-0x10]
    // 0x16b72e0: CheckStackOverflow
    //     0x16b72e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b72e4: cmp             SP, x16
    //     0x16b72e8: b.ls            #0x16b78f0
    // 0x16b72ec: LoadField: r0 = r1->field_13
    //     0x16b72ec: ldur            w0, [x1, #0x13]
    // 0x16b72f0: DecompressPointer r0
    //     0x16b72f0: add             x0, x0, HEAP, lsl #32
    // 0x16b72f4: stur            x0, [fp, #-8]
    // 0x16b72f8: r0 = Container()
    //     0x16b72f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b72fc: stur            x0, [fp, #-0x18]
    // 0x16b7300: r16 = 6.000000
    //     0x16b7300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16b7304: ldr             x16, [x16, #0x298]
    // 0x16b7308: r30 = 6.000000
    //     0x16b7308: add             lr, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16b730c: ldr             lr, [lr, #0x298]
    // 0x16b7310: stp             lr, x16, [SP, #8]
    // 0x16b7314: r16 = Instance_BoxDecoration
    //     0x16b7314: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!BoxDecoration@156c6f1
    //     0x16b7318: ldr             x16, [x16, #0x690]
    // 0x16b731c: str             x16, [SP]
    // 0x16b7320: mov             x1, x0
    // 0x16b7324: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16b7324: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16b7328: ldr             x4, [x4, #0x5a8]
    // 0x16b732c: r0 = Container()
    //     0x16b732c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b7330: r0 = FadeTransition()
    //     0x16b7330: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x16b7334: mov             x1, x0
    // 0x16b7338: ldur            x0, [fp, #-8]
    // 0x16b733c: stur            x1, [fp, #-0x20]
    // 0x16b7340: StoreField: r1->field_f = r0
    //     0x16b7340: stur            w0, [x1, #0xf]
    // 0x16b7344: r0 = false
    //     0x16b7344: add             x0, NULL, #0x30  ; false
    // 0x16b7348: StoreField: r1->field_13 = r0
    //     0x16b7348: stur            w0, [x1, #0x13]
    // 0x16b734c: ldur            x2, [fp, #-0x18]
    // 0x16b7350: StoreField: r1->field_b = r2
    //     0x16b7350: stur            w2, [x1, #0xb]
    // 0x16b7354: r0 = SvgPicture()
    //     0x16b7354: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16b7358: stur            x0, [fp, #-8]
    // 0x16b735c: r16 = 13.000000
    //     0x16b735c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16b7360: ldr             x16, [x16, #0x5c8]
    // 0x16b7364: r30 = 13.000000
    //     0x16b7364: add             lr, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16b7368: ldr             lr, [lr, #0x5c8]
    // 0x16b736c: stp             lr, x16, [SP, #8]
    // 0x16b7370: r16 = Instance_ColorFilter
    //     0x16b7370: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c048] Obj!ColorFilter@1537a61
    //     0x16b7374: ldr             x16, [x16, #0x48]
    // 0x16b7378: str             x16, [SP]
    // 0x16b737c: mov             x1, x0
    // 0x16b7380: r2 = "assets/svg_icons/shouji.svg"
    //     0x16b7380: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c698] "assets/svg_icons/shouji.svg"
    //     0x16b7384: ldr             x2, [x2, #0x698]
    // 0x16b7388: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16b7388: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16b738c: ldr             x4, [x4, #0x5e8]
    // 0x16b7390: r0 = SvgPicture.asset()
    //     0x16b7390: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16b7394: ldur            x0, [fp, #-0x10]
    // 0x16b7398: LoadField: r1 = r0->field_b
    //     0x16b7398: ldur            w1, [x0, #0xb]
    // 0x16b739c: DecompressPointer r1
    //     0x16b739c: add             x1, x1, HEAP, lsl #32
    // 0x16b73a0: stur            x1, [fp, #-0x18]
    // 0x16b73a4: r0 = Text()
    //     0x16b73a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b73a8: mov             x3, x0
    // 0x16b73ac: ldur            x0, [fp, #-0x18]
    // 0x16b73b0: stur            x3, [fp, #-0x28]
    // 0x16b73b4: StoreField: r3->field_b = r0
    //     0x16b73b4: stur            w0, [x3, #0xb]
    // 0x16b73b8: r0 = Instance_TextStyle
    //     0x16b73b8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a0] Obj!TextStyle@1563591
    //     0x16b73bc: ldr             x0, [x0, #0x6a0]
    // 0x16b73c0: StoreField: r3->field_13 = r0
    //     0x16b73c0: stur            w0, [x3, #0x13]
    // 0x16b73c4: r1 = Null
    //     0x16b73c4: mov             x1, NULL
    // 0x16b73c8: r2 = 2
    //     0x16b73c8: movz            x2, #0x2
    // 0x16b73cc: r0 = AllocateArray()
    //     0x16b73cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b73d0: mov             x2, x0
    // 0x16b73d4: ldur            x0, [fp, #-0x28]
    // 0x16b73d8: stur            x2, [fp, #-0x18]
    // 0x16b73dc: StoreField: r2->field_f = r0
    //     0x16b73dc: stur            w0, [x2, #0xf]
    // 0x16b73e0: r1 = <Widget>
    //     0x16b73e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b73e4: ldr             x1, [x1, #0x640]
    // 0x16b73e8: r0 = AllocateGrowableArray()
    //     0x16b73e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b73ec: mov             x2, x0
    // 0x16b73f0: ldur            x0, [fp, #-0x18]
    // 0x16b73f4: stur            x2, [fp, #-0x28]
    // 0x16b73f8: StoreField: r2->field_f = r0
    //     0x16b73f8: stur            w0, [x2, #0xf]
    // 0x16b73fc: r0 = 2
    //     0x16b73fc: movz            x0, #0x2
    // 0x16b7400: StoreField: r2->field_b = r0
    //     0x16b7400: stur            w0, [x2, #0xb]
    // 0x16b7404: ldur            x3, [fp, #-0x10]
    // 0x16b7408: LoadField: r4 = r3->field_f
    //     0x16b7408: ldur            w4, [x3, #0xf]
    // 0x16b740c: DecompressPointer r4
    //     0x16b740c: add             x4, x4, HEAP, lsl #32
    // 0x16b7410: stur            x4, [fp, #-0x18]
    // 0x16b7414: cmp             w4, NULL
    // 0x16b7418: b.eq            #0x16b74f8
    // 0x16b741c: r1 = Instance_Color
    //     0x16b741c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b7420: ldr             x1, [x1, #0x698]
    // 0x16b7424: d0 = 0.650000
    //     0x16b7424: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x16b7428: ldr             d0, [x17, #0x570]
    // 0x16b742c: r0 = withOpacity()
    //     0x16b742c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b7430: stur            x0, [fp, #-0x30]
    // 0x16b7434: r0 = TextStyle()
    //     0x16b7434: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b7438: mov             x1, x0
    // 0x16b743c: r0 = true
    //     0x16b743c: add             x0, NULL, #0x20  ; true
    // 0x16b7440: stur            x1, [fp, #-0x38]
    // 0x16b7444: StoreField: r1->field_7 = r0
    //     0x16b7444: stur            w0, [x1, #7]
    // 0x16b7448: ldur            x2, [fp, #-0x30]
    // 0x16b744c: StoreField: r1->field_b = r2
    //     0x16b744c: stur            w2, [x1, #0xb]
    // 0x16b7450: r2 = 10.500000
    //     0x16b7450: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x16b7454: ldr             x2, [x2, #0x6a8]
    // 0x16b7458: StoreField: r1->field_1f = r2
    //     0x16b7458: stur            w2, [x1, #0x1f]
    // 0x16b745c: r2 = Instance_FontWeight
    //     0x16b745c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16b7460: ldr             x2, [x2, #0x278]
    // 0x16b7464: StoreField: r1->field_23 = r2
    //     0x16b7464: stur            w2, [x1, #0x23]
    // 0x16b7468: r2 = 0.100000
    //     0x16b7468: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16b746c: ldr             x2, [x2, #0xd00]
    // 0x16b7470: StoreField: r1->field_2b = r2
    //     0x16b7470: stur            w2, [x1, #0x2b]
    // 0x16b7474: r2 = 1.200000
    //     0x16b7474: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16b7478: ldr             x2, [x2, #0x3b0]
    // 0x16b747c: StoreField: r1->field_37 = r2
    //     0x16b747c: stur            w2, [x1, #0x37]
    // 0x16b7480: r2 = Instance_TextDecoration
    //     0x16b7480: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b7484: ldr             x2, [x2, #0x138]
    // 0x16b7488: StoreField: r1->field_4b = r2
    //     0x16b7488: stur            w2, [x1, #0x4b]
    // 0x16b748c: r0 = Text()
    //     0x16b748c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b7490: mov             x3, x0
    // 0x16b7494: ldur            x0, [fp, #-0x18]
    // 0x16b7498: stur            x3, [fp, #-0x30]
    // 0x16b749c: StoreField: r3->field_b = r0
    //     0x16b749c: stur            w0, [x3, #0xb]
    // 0x16b74a0: ldur            x0, [fp, #-0x38]
    // 0x16b74a4: StoreField: r3->field_13 = r0
    //     0x16b74a4: stur            w0, [x3, #0x13]
    // 0x16b74a8: r1 = Null
    //     0x16b74a8: mov             x1, NULL
    // 0x16b74ac: r2 = 4
    //     0x16b74ac: movz            x2, #0x4
    // 0x16b74b0: r0 = AllocateArray()
    //     0x16b74b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b74b4: stur            x0, [fp, #-0x18]
    // 0x16b74b8: r16 = Instance_SizedBox
    //     0x16b74b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16b74bc: ldr             x16, [x16, #0x60]
    // 0x16b74c0: StoreField: r0->field_f = r16
    //     0x16b74c0: stur            w16, [x0, #0xf]
    // 0x16b74c4: ldur            x1, [fp, #-0x30]
    // 0x16b74c8: StoreField: r0->field_13 = r1
    //     0x16b74c8: stur            w1, [x0, #0x13]
    // 0x16b74cc: r1 = <Widget>
    //     0x16b74cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b74d0: ldr             x1, [x1, #0x640]
    // 0x16b74d4: r0 = AllocateGrowableArray()
    //     0x16b74d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b74d8: mov             x1, x0
    // 0x16b74dc: ldur            x0, [fp, #-0x18]
    // 0x16b74e0: StoreField: r1->field_f = r0
    //     0x16b74e0: stur            w0, [x1, #0xf]
    // 0x16b74e4: r0 = 4
    //     0x16b74e4: movz            x0, #0x4
    // 0x16b74e8: StoreField: r1->field_b = r0
    //     0x16b74e8: stur            w0, [x1, #0xb]
    // 0x16b74ec: mov             x2, x1
    // 0x16b74f0: ldur            x1, [fp, #-0x28]
    // 0x16b74f4: r0 = addAll()
    //     0x16b74f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16b74f8: ldur            x1, [fp, #-0x10]
    // 0x16b74fc: ldur            x3, [fp, #-0x20]
    // 0x16b7500: ldur            x2, [fp, #-8]
    // 0x16b7504: ldur            x0, [fp, #-0x28]
    // 0x16b7508: r0 = Column()
    //     0x16b7508: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b750c: mov             x3, x0
    // 0x16b7510: r0 = Instance_Axis
    //     0x16b7510: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b7514: stur            x3, [fp, #-0x18]
    // 0x16b7518: StoreField: r3->field_f = r0
    //     0x16b7518: stur            w0, [x3, #0xf]
    // 0x16b751c: r0 = Instance_MainAxisAlignment
    //     0x16b751c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b7520: ldr             x0, [x0, #0x648]
    // 0x16b7524: StoreField: r3->field_13 = r0
    //     0x16b7524: stur            w0, [x3, #0x13]
    // 0x16b7528: r4 = Instance_MainAxisSize
    //     0x16b7528: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b752c: ldr             x4, [x4, #0x650]
    // 0x16b7530: ArrayStore: r3[0] = r4  ; List_4
    //     0x16b7530: stur            w4, [x3, #0x17]
    // 0x16b7534: r1 = Instance_CrossAxisAlignment
    //     0x16b7534: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16b7538: ldr             x1, [x1, #0x300]
    // 0x16b753c: StoreField: r3->field_1b = r1
    //     0x16b753c: stur            w1, [x3, #0x1b]
    // 0x16b7540: r5 = Instance_VerticalDirection
    //     0x16b7540: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b7544: ldr             x5, [x5, #0x660]
    // 0x16b7548: StoreField: r3->field_23 = r5
    //     0x16b7548: stur            w5, [x3, #0x23]
    // 0x16b754c: r6 = Instance_Clip
    //     0x16b754c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b7550: ldr             x6, [x6, #0x660]
    // 0x16b7554: StoreField: r3->field_2b = r6
    //     0x16b7554: stur            w6, [x3, #0x2b]
    // 0x16b7558: StoreField: r3->field_2f = rZR
    //     0x16b7558: stur            xzr, [x3, #0x2f]
    // 0x16b755c: ldur            x1, [fp, #-0x28]
    // 0x16b7560: StoreField: r3->field_b = r1
    //     0x16b7560: stur            w1, [x3, #0xb]
    // 0x16b7564: r1 = Null
    //     0x16b7564: mov             x1, NULL
    // 0x16b7568: r2 = 10
    //     0x16b7568: movz            x2, #0xa
    // 0x16b756c: r0 = AllocateArray()
    //     0x16b756c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b7570: mov             x2, x0
    // 0x16b7574: ldur            x0, [fp, #-0x20]
    // 0x16b7578: stur            x2, [fp, #-0x28]
    // 0x16b757c: StoreField: r2->field_f = r0
    //     0x16b757c: stur            w0, [x2, #0xf]
    // 0x16b7580: r16 = Instance_SizedBox
    //     0x16b7580: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16b7584: ldr             x16, [x16, #0x210]
    // 0x16b7588: StoreField: r2->field_13 = r16
    //     0x16b7588: stur            w16, [x2, #0x13]
    // 0x16b758c: ldur            x0, [fp, #-8]
    // 0x16b7590: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b7590: stur            w0, [x2, #0x17]
    // 0x16b7594: r16 = Instance_SizedBox
    //     0x16b7594: add             x16, PP, #0x41, lsl #12  ; [pp+0x41838] Obj!SizedBox@1588d31
    //     0x16b7598: ldr             x16, [x16, #0x838]
    // 0x16b759c: StoreField: r2->field_1b = r16
    //     0x16b759c: stur            w16, [x2, #0x1b]
    // 0x16b75a0: ldur            x0, [fp, #-0x18]
    // 0x16b75a4: StoreField: r2->field_1f = r0
    //     0x16b75a4: stur            w0, [x2, #0x1f]
    // 0x16b75a8: r1 = <Widget>
    //     0x16b75a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b75ac: ldr             x1, [x1, #0x640]
    // 0x16b75b0: r0 = AllocateGrowableArray()
    //     0x16b75b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b75b4: mov             x1, x0
    // 0x16b75b8: ldur            x0, [fp, #-0x28]
    // 0x16b75bc: stur            x1, [fp, #-8]
    // 0x16b75c0: StoreField: r1->field_f = r0
    //     0x16b75c0: stur            w0, [x1, #0xf]
    // 0x16b75c4: r0 = 10
    //     0x16b75c4: movz            x0, #0xa
    // 0x16b75c8: StoreField: r1->field_b = r0
    //     0x16b75c8: stur            w0, [x1, #0xb]
    // 0x16b75cc: r0 = Row()
    //     0x16b75cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b75d0: mov             x1, x0
    // 0x16b75d4: r0 = Instance_Axis
    //     0x16b75d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b75d8: stur            x1, [fp, #-0x18]
    // 0x16b75dc: StoreField: r1->field_f = r0
    //     0x16b75dc: stur            w0, [x1, #0xf]
    // 0x16b75e0: r0 = Instance_MainAxisAlignment
    //     0x16b75e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b75e4: ldr             x0, [x0, #0x648]
    // 0x16b75e8: StoreField: r1->field_13 = r0
    //     0x16b75e8: stur            w0, [x1, #0x13]
    // 0x16b75ec: r0 = Instance_MainAxisSize
    //     0x16b75ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b75f0: ldr             x0, [x0, #0x650]
    // 0x16b75f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b75f4: stur            w0, [x1, #0x17]
    // 0x16b75f8: r0 = Instance_CrossAxisAlignment
    //     0x16b75f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b75fc: ldr             x0, [x0, #0x980]
    // 0x16b7600: StoreField: r1->field_1b = r0
    //     0x16b7600: stur            w0, [x1, #0x1b]
    // 0x16b7604: r0 = Instance_VerticalDirection
    //     0x16b7604: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b7608: ldr             x0, [x0, #0x660]
    // 0x16b760c: StoreField: r1->field_23 = r0
    //     0x16b760c: stur            w0, [x1, #0x23]
    // 0x16b7610: r0 = Instance_Clip
    //     0x16b7610: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b7614: ldr             x0, [x0, #0x660]
    // 0x16b7618: StoreField: r1->field_2b = r0
    //     0x16b7618: stur            w0, [x1, #0x2b]
    // 0x16b761c: StoreField: r1->field_2f = rZR
    //     0x16b761c: stur            xzr, [x1, #0x2f]
    // 0x16b7620: ldur            x0, [fp, #-8]
    // 0x16b7624: StoreField: r1->field_b = r0
    //     0x16b7624: stur            w0, [x1, #0xb]
    // 0x16b7628: r0 = Padding()
    //     0x16b7628: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b762c: mov             x1, x0
    // 0x16b7630: r0 = Instance_EdgeInsets
    //     0x16b7630: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6b0] Obj!EdgeInsets@15306b1
    //     0x16b7634: ldr             x0, [x0, #0x6b0]
    // 0x16b7638: stur            x1, [fp, #-8]
    // 0x16b763c: StoreField: r1->field_f = r0
    //     0x16b763c: stur            w0, [x1, #0xf]
    // 0x16b7640: ldur            x0, [fp, #-0x18]
    // 0x16b7644: StoreField: r1->field_b = r0
    //     0x16b7644: stur            w0, [x1, #0xb]
    // 0x16b7648: r0 = _GaussianBlurImageFilter()
    //     0x16b7648: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x16b764c: mov             x2, x0
    // 0x16b7650: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16b7654: stur            x2, [fp, #-0x18]
    // 0x16b7658: StoreField: r2->field_1f = r0
    //     0x16b7658: stur            w0, [x2, #0x1f]
    // 0x16b765c: d0 = 24.000000
    //     0x16b765c: fmov            d0, #24.00000000
    // 0x16b7660: StoreField: r2->field_7 = d0
    //     0x16b7660: stur            d0, [x2, #7]
    // 0x16b7664: StoreField: r2->field_f = d0
    //     0x16b7664: stur            d0, [x2, #0xf]
    // 0x16b7668: r1 = Instance_Color
    //     0x16b7668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b766c: ldr             x1, [x1, #0x698]
    // 0x16b7670: d0 = 0.220000
    //     0x16b7670: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x16b7674: ldr             d0, [x17, #0xfb8]
    // 0x16b7678: r0 = withOpacity()
    //     0x16b7678: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b767c: r1 = Instance_Color
    //     0x16b767c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b7680: ldr             x1, [x1, #0x698]
    // 0x16b7684: d0 = 0.100000
    //     0x16b7684: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x16b7688: ldr             d0, [x17, #0x2a8]
    // 0x16b768c: stur            x0, [fp, #-0x20]
    // 0x16b7690: r0 = withOpacity()
    //     0x16b7690: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b7694: r1 = Null
    //     0x16b7694: mov             x1, NULL
    // 0x16b7698: r2 = 4
    //     0x16b7698: movz            x2, #0x4
    // 0x16b769c: stur            x0, [fp, #-0x28]
    // 0x16b76a0: r0 = AllocateArray()
    //     0x16b76a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b76a4: mov             x2, x0
    // 0x16b76a8: ldur            x0, [fp, #-0x20]
    // 0x16b76ac: stur            x2, [fp, #-0x30]
    // 0x16b76b0: StoreField: r2->field_f = r0
    //     0x16b76b0: stur            w0, [x2, #0xf]
    // 0x16b76b4: ldur            x0, [fp, #-0x28]
    // 0x16b76b8: StoreField: r2->field_13 = r0
    //     0x16b76b8: stur            w0, [x2, #0x13]
    // 0x16b76bc: r1 = <Color>
    //     0x16b76bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16b76c0: ldr             x1, [x1, #0xca0]
    // 0x16b76c4: r0 = AllocateGrowableArray()
    //     0x16b76c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b76c8: mov             x1, x0
    // 0x16b76cc: ldur            x0, [fp, #-0x30]
    // 0x16b76d0: stur            x1, [fp, #-0x20]
    // 0x16b76d4: StoreField: r1->field_f = r0
    //     0x16b76d4: stur            w0, [x1, #0xf]
    // 0x16b76d8: r0 = 4
    //     0x16b76d8: movz            x0, #0x4
    // 0x16b76dc: StoreField: r1->field_b = r0
    //     0x16b76dc: stur            w0, [x1, #0xb]
    // 0x16b76e0: r0 = LinearGradient()
    //     0x16b76e0: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16b76e4: mov             x2, x0
    // 0x16b76e8: r0 = Instance_Alignment
    //     0x16b76e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x16b76ec: ldr             x0, [x0, #0x500]
    // 0x16b76f0: stur            x2, [fp, #-0x28]
    // 0x16b76f4: StoreField: r2->field_13 = r0
    //     0x16b76f4: stur            w0, [x2, #0x13]
    // 0x16b76f8: r0 = Instance_Alignment
    //     0x16b76f8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x16b76fc: ldr             x0, [x0, #0xeb8]
    // 0x16b7700: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b7700: stur            w0, [x2, #0x17]
    // 0x16b7704: r0 = Instance_TileMode
    //     0x16b7704: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16b7708: ldr             x0, [x0, #0xfe0]
    // 0x16b770c: StoreField: r2->field_1b = r0
    //     0x16b770c: stur            w0, [x2, #0x1b]
    // 0x16b7710: ldur            x0, [fp, #-0x20]
    // 0x16b7714: StoreField: r2->field_7 = r0
    //     0x16b7714: stur            w0, [x2, #7]
    // 0x16b7718: r1 = Instance_Color
    //     0x16b7718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b771c: ldr             x1, [x1, #0x698]
    // 0x16b7720: d0 = 0.220000
    //     0x16b7720: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x16b7724: ldr             d0, [x17, #0xfb8]
    // 0x16b7728: r0 = withOpacity()
    //     0x16b7728: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b772c: r16 = 0.800000
    //     0x16b772c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16b7730: ldr             x16, [x16, #0xb38]
    // 0x16b7734: str             x16, [SP]
    // 0x16b7738: mov             x2, x0
    // 0x16b773c: r1 = Null
    //     0x16b773c: mov             x1, NULL
    // 0x16b7740: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16b7740: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16b7744: ldr             x4, [x4, #0xc48]
    // 0x16b7748: r0 = Border.all()
    //     0x16b7748: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16b774c: r1 = Instance_Color
    //     0x16b774c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16b7750: ldr             x1, [x1, #0x680]
    // 0x16b7754: d0 = 0.180000
    //     0x16b7754: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x16b7758: ldr             d0, [x17, #0x698]
    // 0x16b775c: stur            x0, [fp, #-0x20]
    // 0x16b7760: r0 = withOpacity()
    //     0x16b7760: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b7764: stur            x0, [fp, #-0x30]
    // 0x16b7768: r0 = BoxShadow()
    //     0x16b7768: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16b776c: stur            x0, [fp, #-0x38]
    // 0x16b7770: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16b7770: stur            xzr, [x0, #0x17]
    // 0x16b7774: r1 = Instance_BlurStyle
    //     0x16b7774: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16b7778: ldr             x1, [x1, #0x250]
    // 0x16b777c: StoreField: r0->field_1f = r1
    //     0x16b777c: stur            w1, [x0, #0x1f]
    // 0x16b7780: ldur            x1, [fp, #-0x30]
    // 0x16b7784: StoreField: r0->field_7 = r1
    //     0x16b7784: stur            w1, [x0, #7]
    // 0x16b7788: r1 = Instance_Offset
    //     0x16b7788: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Obj!Offset@154c901
    //     0x16b778c: ldr             x1, [x1, #0x6b8]
    // 0x16b7790: StoreField: r0->field_b = r1
    //     0x16b7790: stur            w1, [x0, #0xb]
    // 0x16b7794: d0 = 14.000000
    //     0x16b7794: fmov            d0, #14.00000000
    // 0x16b7798: StoreField: r0->field_f = d0
    //     0x16b7798: stur            d0, [x0, #0xf]
    // 0x16b779c: r1 = Null
    //     0x16b779c: mov             x1, NULL
    // 0x16b77a0: r2 = 2
    //     0x16b77a0: movz            x2, #0x2
    // 0x16b77a4: r0 = AllocateArray()
    //     0x16b77a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b77a8: mov             x2, x0
    // 0x16b77ac: ldur            x0, [fp, #-0x38]
    // 0x16b77b0: stur            x2, [fp, #-0x30]
    // 0x16b77b4: StoreField: r2->field_f = r0
    //     0x16b77b4: stur            w0, [x2, #0xf]
    // 0x16b77b8: r1 = <BoxShadow>
    //     0x16b77b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16b77bc: ldr             x1, [x1, #0x218]
    // 0x16b77c0: r0 = AllocateGrowableArray()
    //     0x16b77c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b77c4: mov             x1, x0
    // 0x16b77c8: ldur            x0, [fp, #-0x30]
    // 0x16b77cc: stur            x1, [fp, #-0x38]
    // 0x16b77d0: StoreField: r1->field_f = r0
    //     0x16b77d0: stur            w0, [x1, #0xf]
    // 0x16b77d4: r0 = 2
    //     0x16b77d4: movz            x0, #0x2
    // 0x16b77d8: StoreField: r1->field_b = r0
    //     0x16b77d8: stur            w0, [x1, #0xb]
    // 0x16b77dc: r0 = BoxDecoration()
    //     0x16b77dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b77e0: mov             x1, x0
    // 0x16b77e4: ldur            x0, [fp, #-0x20]
    // 0x16b77e8: stur            x1, [fp, #-0x30]
    // 0x16b77ec: StoreField: r1->field_f = r0
    //     0x16b77ec: stur            w0, [x1, #0xf]
    // 0x16b77f0: r0 = Instance_BorderRadius
    //     0x16b77f0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6c0] Obj!BorderRadius@1532491
    //     0x16b77f4: ldr             x0, [x0, #0x6c0]
    // 0x16b77f8: StoreField: r1->field_13 = r0
    //     0x16b77f8: stur            w0, [x1, #0x13]
    // 0x16b77fc: ldur            x2, [fp, #-0x38]
    // 0x16b7800: ArrayStore: r1[0] = r2  ; List_4
    //     0x16b7800: stur            w2, [x1, #0x17]
    // 0x16b7804: ldur            x2, [fp, #-0x28]
    // 0x16b7808: StoreField: r1->field_1b = r2
    //     0x16b7808: stur            w2, [x1, #0x1b]
    // 0x16b780c: r2 = Instance_BoxShape
    //     0x16b780c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b7810: ldr             x2, [x2, #0x6a0]
    // 0x16b7814: StoreField: r1->field_23 = r2
    //     0x16b7814: stur            w2, [x1, #0x23]
    // 0x16b7818: r0 = Container()
    //     0x16b7818: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b781c: stur            x0, [fp, #-0x20]
    // 0x16b7820: ldur            x16, [fp, #-0x30]
    // 0x16b7824: ldur            lr, [fp, #-8]
    // 0x16b7828: stp             lr, x16, [SP]
    // 0x16b782c: mov             x1, x0
    // 0x16b7830: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x16b7830: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x16b7834: ldr             x4, [x4, #0x470]
    // 0x16b7838: r0 = Container()
    //     0x16b7838: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b783c: r0 = BackdropFilter()
    //     0x16b783c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x16b7840: mov             x1, x0
    // 0x16b7844: ldur            x0, [fp, #-0x18]
    // 0x16b7848: stur            x1, [fp, #-8]
    // 0x16b784c: StoreField: r1->field_f = r0
    //     0x16b784c: stur            w0, [x1, #0xf]
    // 0x16b7850: r0 = Instance_BlendMode
    //     0x16b7850: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x16b7854: ldr             x0, [x0, #0x610]
    // 0x16b7858: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b7858: stur            w0, [x1, #0x17]
    // 0x16b785c: r0 = true
    //     0x16b785c: add             x0, NULL, #0x20  ; true
    // 0x16b7860: StoreField: r1->field_1b = r0
    //     0x16b7860: stur            w0, [x1, #0x1b]
    // 0x16b7864: r0 = false
    //     0x16b7864: add             x0, NULL, #0x30  ; false
    // 0x16b7868: StoreField: r1->field_23 = r0
    //     0x16b7868: stur            w0, [x1, #0x23]
    // 0x16b786c: ldur            x0, [fp, #-0x20]
    // 0x16b7870: StoreField: r1->field_b = r0
    //     0x16b7870: stur            w0, [x1, #0xb]
    // 0x16b7874: r0 = ClipRRect()
    //     0x16b7874: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16b7878: mov             x1, x0
    // 0x16b787c: r0 = Instance_BorderRadius
    //     0x16b787c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6c0] Obj!BorderRadius@1532491
    //     0x16b7880: ldr             x0, [x0, #0x6c0]
    // 0x16b7884: stur            x1, [fp, #-0x18]
    // 0x16b7888: StoreField: r1->field_f = r0
    //     0x16b7888: stur            w0, [x1, #0xf]
    // 0x16b788c: r0 = Instance_Clip
    //     0x16b788c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16b7890: ldr             x0, [x0, #0x2e0]
    // 0x16b7894: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b7894: stur            w0, [x1, #0x17]
    // 0x16b7898: ldur            x0, [fp, #-8]
    // 0x16b789c: StoreField: r1->field_b = r0
    //     0x16b789c: stur            w0, [x1, #0xb]
    // 0x16b78a0: ldur            x0, [fp, #-0x10]
    // 0x16b78a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16b78a4: ldur            w2, [x0, #0x17]
    // 0x16b78a8: DecompressPointer r2
    //     0x16b78a8: add             x2, x2, HEAP, lsl #32
    // 0x16b78ac: stur            x2, [fp, #-8]
    // 0x16b78b0: r0 = GestureDetector()
    //     0x16b78b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16b78b4: stur            x0, [fp, #-0x10]
    // 0x16b78b8: ldur            x16, [fp, #-8]
    // 0x16b78bc: r30 = Instance_HitTestBehavior
    //     0x16b78bc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b78c0: ldr             lr, [lr, #0x5e0]
    // 0x16b78c4: stp             lr, x16, [SP, #8]
    // 0x16b78c8: ldur            x16, [fp, #-0x18]
    // 0x16b78cc: str             x16, [SP]
    // 0x16b78d0: mov             x1, x0
    // 0x16b78d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16b78d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16b78d8: ldr             x4, [x4, #0x468]
    // 0x16b78dc: r0 = GestureDetector()
    //     0x16b78dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16b78e0: ldur            x0, [fp, #-0x10]
    // 0x16b78e4: LeaveFrame
    //     0x16b78e4: mov             SP, fp
    //     0x16b78e8: ldp             fp, lr, [SP], #0x10
    // 0x16b78ec: ret
    //     0x16b78ec: ret             
    // 0x16b78f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b78f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b78f4: b               #0x16b72ec
  }
}

// class id: 8504, size: 0x1c, field offset: 0xc
//   const constructor, 
class PhoneBubbleTip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16725cc, size: 0x40
    // 0x16725cc: EnterFrame
    //     0x16725cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16725d0: mov             fp, SP
    // 0x16725d4: mov             x0, x1
    // 0x16725d8: r1 = <PhoneBubbleTip>
    //     0x16725d8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ec8] TypeArguments: <PhoneBubbleTip>
    //     0x16725dc: ldr             x1, [x1, #0xec8]
    // 0x16725e0: r0 = _PhoneBubbleTipState()
    //     0x16725e0: bl              #0x167260c  ; Allocate_PhoneBubbleTipStateStub -> _PhoneBubbleTipState (size=0x34)
    // 0x16725e4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16725e8: StoreField: r0->field_1b = r1
    //     0x16725e8: stur            w1, [x0, #0x1b]
    // 0x16725ec: StoreField: r0->field_1f = r1
    //     0x16725ec: stur            w1, [x0, #0x1f]
    // 0x16725f0: StoreField: r0->field_23 = r1
    //     0x16725f0: stur            w1, [x0, #0x23]
    // 0x16725f4: StoreField: r0->field_27 = r1
    //     0x16725f4: stur            w1, [x0, #0x27]
    // 0x16725f8: StoreField: r0->field_2b = r1
    //     0x16725f8: stur            w1, [x0, #0x2b]
    // 0x16725fc: StoreField: r0->field_2f = r1
    //     0x16725fc: stur            w1, [x0, #0x2f]
    // 0x1672600: LeaveFrame
    //     0x1672600: mov             SP, fp
    //     0x1672604: ldp             fp, lr, [SP], #0x10
    // 0x1672608: ret
    //     0x1672608: ret             
  }
}

// class id: 9802, size: 0x34, field offset: 0x1c
class _PhoneBubbleTipState extends _MixinApplication546&State&TickerProviderStateMixin {

  late final Animation<Offset> _slideAnim; // offset: 0x20
  late final Animation<double> _fadeAnim; // offset: 0x24
  late final Animation<double> _scaleAnim; // offset: 0x28
  late final Animation<double> _pulseAnim; // offset: 0x30
  late final AnimationController _enterCtrl; // offset: 0x1c
  late final AnimationController _pulseCtrl; // offset: 0x2c

  _ initState(/* No info */) {
    // ** addr: 0xfdafc4, size: 0x41c
    // 0xfdafc4: EnterFrame
    //     0xfdafc4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdafc8: mov             fp, SP
    // 0xfdafcc: AllocStack(0x38)
    //     0xfdafcc: sub             SP, SP, #0x38
    // 0xfdafd0: SetupParameters(_PhoneBubbleTipState this /* r1 => r2, fp-0x8 */)
    //     0xfdafd0: mov             x2, x1
    //     0xfdafd4: stur            x1, [fp, #-8]
    // 0xfdafd8: CheckStackOverflow
    //     0xfdafd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdafdc: cmp             SP, x16
    //     0xfdafe0: b.ls            #0xfdb3d8
    // 0xfdafe4: r1 = 1
    //     0xfdafe4: movz            x1, #0x1
    // 0xfdafe8: r0 = AllocateContext()
    //     0xfdafe8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfdafec: ldur            x2, [fp, #-8]
    // 0xfdaff0: stur            x0, [fp, #-0x10]
    // 0xfdaff4: StoreField: r0->field_f = r2
    //     0xfdaff4: stur            w2, [x0, #0xf]
    // 0xfdaff8: r1 = <double>
    //     0xfdaff8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdaffc: r0 = AnimationController()
    //     0xfdaffc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdb000: stur            x0, [fp, #-0x18]
    // 0xfdb004: r16 = Instance_Duration
    //     0xfdb004: add             x16, PP, #0x48, lsl #12  ; [pp+0x482f8] Obj!Duration@159ed91
    //     0xfdb008: ldr             x16, [x16, #0x2f8]
    // 0xfdb00c: str             x16, [SP]
    // 0xfdb010: mov             x1, x0
    // 0xfdb014: ldur            x2, [fp, #-8]
    // 0xfdb018: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdb018: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdb01c: r0 = AnimationController()
    //     0xfdb01c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdb020: ldur            x2, [fp, #-8]
    // 0xfdb024: LoadField: r0 = r2->field_1b
    //     0xfdb024: ldur            w0, [x2, #0x1b]
    // 0xfdb028: DecompressPointer r0
    //     0xfdb028: add             x0, x0, HEAP, lsl #32
    // 0xfdb02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb030: cmp             w0, w16
    // 0xfdb034: b.ne            #0xfdb3c4
    // 0xfdb038: ldur            x0, [fp, #-0x18]
    // 0xfdb03c: StoreField: r2->field_1b = r0
    //     0xfdb03c: stur            w0, [x2, #0x1b]
    //     0xfdb040: ldurb           w16, [x2, #-1]
    //     0xfdb044: ldurb           w17, [x0, #-1]
    //     0xfdb048: and             x16, x17, x16, lsr #2
    //     0xfdb04c: tst             x16, HEAP, lsr #32
    //     0xfdb050: b.eq            #0xfdb058
    //     0xfdb054: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb058: r1 = <Offset>
    //     0xfdb058: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfdb05c: ldr             x1, [x1, #0xd78]
    // 0xfdb060: r0 = Tween()
    //     0xfdb060: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb064: mov             x2, x0
    // 0xfdb068: r0 = Instance_Offset
    //     0xfdb068: add             x0, PP, #0x48, lsl #12  ; [pp+0x48300] Obj!Offset@154c321
    //     0xfdb06c: ldr             x0, [x0, #0x300]
    // 0xfdb070: stur            x2, [fp, #-0x20]
    // 0xfdb074: StoreField: r2->field_b = r0
    //     0xfdb074: stur            w0, [x2, #0xb]
    // 0xfdb078: r0 = Instance_Offset
    //     0xfdb078: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfdb07c: StoreField: r2->field_f = r0
    //     0xfdb07c: stur            w0, [x2, #0xf]
    // 0xfdb080: r1 = <double>
    //     0xfdb080: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb084: r0 = CurvedAnimation()
    //     0xfdb084: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb088: mov             x1, x0
    // 0xfdb08c: ldur            x3, [fp, #-0x18]
    // 0xfdb090: r2 = Instance_Cubic
    //     0xfdb090: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ab0] Obj!Cubic@1535841
    //     0xfdb094: ldr             x2, [x2, #0xab0]
    // 0xfdb098: stur            x0, [fp, #-0x18]
    // 0xfdb09c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb09c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb0a0: r0 = CurvedAnimation()
    //     0xfdb0a0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb0a4: ldur            x1, [fp, #-0x20]
    // 0xfdb0a8: ldur            x2, [fp, #-0x18]
    // 0xfdb0ac: r0 = animate()
    //     0xfdb0ac: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb0b0: ldur            x2, [fp, #-8]
    // 0xfdb0b4: LoadField: r1 = r2->field_1f
    //     0xfdb0b4: ldur            w1, [x2, #0x1f]
    // 0xfdb0b8: DecompressPointer r1
    //     0xfdb0b8: add             x1, x1, HEAP, lsl #32
    // 0xfdb0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb0c0: cmp             w1, w16
    // 0xfdb0c4: b.ne            #0xfdb3b0
    // 0xfdb0c8: StoreField: r2->field_1f = r0
    //     0xfdb0c8: stur            w0, [x2, #0x1f]
    //     0xfdb0cc: ldurb           w16, [x2, #-1]
    //     0xfdb0d0: ldurb           w17, [x0, #-1]
    //     0xfdb0d4: and             x16, x17, x16, lsr #2
    //     0xfdb0d8: tst             x16, HEAP, lsr #32
    //     0xfdb0dc: b.eq            #0xfdb0e4
    //     0xfdb0e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb0e4: r1 = <double>
    //     0xfdb0e4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb0e8: r0 = Tween()
    //     0xfdb0e8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb0ec: mov             x2, x0
    // 0xfdb0f0: r0 = 0.000000
    //     0xfdb0f0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdb0f4: stur            x2, [fp, #-0x20]
    // 0xfdb0f8: StoreField: r2->field_b = r0
    //     0xfdb0f8: stur            w0, [x2, #0xb]
    // 0xfdb0fc: r0 = 1.000000
    //     0xfdb0fc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdb100: StoreField: r2->field_f = r0
    //     0xfdb100: stur            w0, [x2, #0xf]
    // 0xfdb104: ldur            x3, [fp, #-8]
    // 0xfdb108: LoadField: r4 = r3->field_1b
    //     0xfdb108: ldur            w4, [x3, #0x1b]
    // 0xfdb10c: DecompressPointer r4
    //     0xfdb10c: add             x4, x4, HEAP, lsl #32
    // 0xfdb110: stur            x4, [fp, #-0x18]
    // 0xfdb114: r1 = <double>
    //     0xfdb114: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb118: r0 = CurvedAnimation()
    //     0xfdb118: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb11c: mov             x1, x0
    // 0xfdb120: ldur            x3, [fp, #-0x18]
    // 0xfdb124: r2 = Instance_Interval
    //     0xfdb124: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f290] Obj!Interval@1535a91
    //     0xfdb128: ldr             x2, [x2, #0x290]
    // 0xfdb12c: stur            x0, [fp, #-0x18]
    // 0xfdb130: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb130: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb134: r0 = CurvedAnimation()
    //     0xfdb134: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb138: ldur            x1, [fp, #-0x20]
    // 0xfdb13c: ldur            x2, [fp, #-0x18]
    // 0xfdb140: r0 = animate()
    //     0xfdb140: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb144: ldur            x2, [fp, #-8]
    // 0xfdb148: LoadField: r1 = r2->field_23
    //     0xfdb148: ldur            w1, [x2, #0x23]
    // 0xfdb14c: DecompressPointer r1
    //     0xfdb14c: add             x1, x1, HEAP, lsl #32
    // 0xfdb150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb154: cmp             w1, w16
    // 0xfdb158: b.ne            #0xfdb39c
    // 0xfdb15c: StoreField: r2->field_23 = r0
    //     0xfdb15c: stur            w0, [x2, #0x23]
    //     0xfdb160: ldurb           w16, [x2, #-1]
    //     0xfdb164: ldurb           w17, [x0, #-1]
    //     0xfdb168: and             x16, x17, x16, lsr #2
    //     0xfdb16c: tst             x16, HEAP, lsr #32
    //     0xfdb170: b.eq            #0xfdb178
    //     0xfdb174: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb178: r1 = <double>
    //     0xfdb178: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb17c: r0 = Tween()
    //     0xfdb17c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb180: mov             x2, x0
    // 0xfdb184: r0 = 0.880000
    //     0xfdb184: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f288] 0.88
    //     0xfdb188: ldr             x0, [x0, #0x288]
    // 0xfdb18c: stur            x2, [fp, #-0x20]
    // 0xfdb190: StoreField: r2->field_b = r0
    //     0xfdb190: stur            w0, [x2, #0xb]
    // 0xfdb194: r0 = 1.000000
    //     0xfdb194: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdb198: StoreField: r2->field_f = r0
    //     0xfdb198: stur            w0, [x2, #0xf]
    // 0xfdb19c: ldur            x3, [fp, #-8]
    // 0xfdb1a0: LoadField: r4 = r3->field_1b
    //     0xfdb1a0: ldur            w4, [x3, #0x1b]
    // 0xfdb1a4: DecompressPointer r4
    //     0xfdb1a4: add             x4, x4, HEAP, lsl #32
    // 0xfdb1a8: stur            x4, [fp, #-0x18]
    // 0xfdb1ac: r1 = <double>
    //     0xfdb1ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb1b0: r0 = CurvedAnimation()
    //     0xfdb1b0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb1b4: mov             x1, x0
    // 0xfdb1b8: ldur            x3, [fp, #-0x18]
    // 0xfdb1bc: r2 = Instance_Cubic
    //     0xfdb1bc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ab0] Obj!Cubic@1535841
    //     0xfdb1c0: ldr             x2, [x2, #0xab0]
    // 0xfdb1c4: stur            x0, [fp, #-0x18]
    // 0xfdb1c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb1c8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb1cc: r0 = CurvedAnimation()
    //     0xfdb1cc: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb1d0: ldur            x1, [fp, #-0x20]
    // 0xfdb1d4: ldur            x2, [fp, #-0x18]
    // 0xfdb1d8: r0 = animate()
    //     0xfdb1d8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb1dc: ldur            x2, [fp, #-8]
    // 0xfdb1e0: LoadField: r1 = r2->field_27
    //     0xfdb1e0: ldur            w1, [x2, #0x27]
    // 0xfdb1e4: DecompressPointer r1
    //     0xfdb1e4: add             x1, x1, HEAP, lsl #32
    // 0xfdb1e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb1ec: cmp             w1, w16
    // 0xfdb1f0: b.ne            #0xfdb388
    // 0xfdb1f4: StoreField: r2->field_27 = r0
    //     0xfdb1f4: stur            w0, [x2, #0x27]
    //     0xfdb1f8: ldurb           w16, [x2, #-1]
    //     0xfdb1fc: ldurb           w17, [x0, #-1]
    //     0xfdb200: and             x16, x17, x16, lsr #2
    //     0xfdb204: tst             x16, HEAP, lsr #32
    //     0xfdb208: b.eq            #0xfdb210
    //     0xfdb20c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb210: r1 = <double>
    //     0xfdb210: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb214: r0 = AnimationController()
    //     0xfdb214: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdb218: stur            x0, [fp, #-0x18]
    // 0xfdb21c: r16 = Instance_Duration
    //     0xfdb21c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0xfdb220: ldr             x16, [x16, #0x4b8]
    // 0xfdb224: str             x16, [SP]
    // 0xfdb228: mov             x1, x0
    // 0xfdb22c: ldur            x2, [fp, #-8]
    // 0xfdb230: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdb230: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdb234: r0 = AnimationController()
    //     0xfdb234: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdb238: r16 = true
    //     0xfdb238: add             x16, NULL, #0x20  ; true
    // 0xfdb23c: str             x16, [SP]
    // 0xfdb240: ldur            x1, [fp, #-0x18]
    // 0xfdb244: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfdb244: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfdb248: ldr             x4, [x4, #0x308]
    // 0xfdb24c: r0 = repeat()
    //     0xfdb24c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfdb250: ldur            x2, [fp, #-8]
    // 0xfdb254: LoadField: r0 = r2->field_2b
    //     0xfdb254: ldur            w0, [x2, #0x2b]
    // 0xfdb258: DecompressPointer r0
    //     0xfdb258: add             x0, x0, HEAP, lsl #32
    // 0xfdb25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb260: cmp             w0, w16
    // 0xfdb264: b.ne            #0xfdb374
    // 0xfdb268: ldur            x0, [fp, #-0x18]
    // 0xfdb26c: StoreField: r2->field_2b = r0
    //     0xfdb26c: stur            w0, [x2, #0x2b]
    //     0xfdb270: ldurb           w16, [x2, #-1]
    //     0xfdb274: ldurb           w17, [x0, #-1]
    //     0xfdb278: and             x16, x17, x16, lsr #2
    //     0xfdb27c: tst             x16, HEAP, lsr #32
    //     0xfdb280: b.eq            #0xfdb288
    //     0xfdb284: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb288: r1 = <double>
    //     0xfdb288: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb28c: r0 = Tween()
    //     0xfdb28c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb290: mov             x2, x0
    // 0xfdb294: r0 = 0.350000
    //     0xfdb294: add             x0, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xfdb298: ldr             x0, [x0, #0x9a8]
    // 0xfdb29c: stur            x2, [fp, #-0x20]
    // 0xfdb2a0: StoreField: r2->field_b = r0
    //     0xfdb2a0: stur            w0, [x2, #0xb]
    // 0xfdb2a4: r0 = 1.000000
    //     0xfdb2a4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdb2a8: StoreField: r2->field_f = r0
    //     0xfdb2a8: stur            w0, [x2, #0xf]
    // 0xfdb2ac: r1 = <double>
    //     0xfdb2ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb2b0: r0 = CurvedAnimation()
    //     0xfdb2b0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb2b4: mov             x1, x0
    // 0xfdb2b8: ldur            x3, [fp, #-0x18]
    // 0xfdb2bc: r2 = Instance_Cubic
    //     0xfdb2bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfdb2c0: ldr             x2, [x2, #0x80]
    // 0xfdb2c4: stur            x0, [fp, #-0x18]
    // 0xfdb2c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb2c8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb2cc: r0 = CurvedAnimation()
    //     0xfdb2cc: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb2d0: ldur            x1, [fp, #-0x20]
    // 0xfdb2d4: ldur            x2, [fp, #-0x18]
    // 0xfdb2d8: r0 = animate()
    //     0xfdb2d8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb2dc: ldur            x1, [fp, #-8]
    // 0xfdb2e0: LoadField: r2 = r1->field_2f
    //     0xfdb2e0: ldur            w2, [x1, #0x2f]
    // 0xfdb2e4: DecompressPointer r2
    //     0xfdb2e4: add             x2, x2, HEAP, lsl #32
    // 0xfdb2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb2ec: cmp             w2, w16
    // 0xfdb2f0: b.ne            #0xfdb360
    // 0xfdb2f4: StoreField: r1->field_2f = r0
    //     0xfdb2f4: stur            w0, [x1, #0x2f]
    //     0xfdb2f8: ldurb           w16, [x1, #-1]
    //     0xfdb2fc: ldurb           w17, [x0, #-1]
    //     0xfdb300: and             x16, x17, x16, lsr #2
    //     0xfdb304: tst             x16, HEAP, lsr #32
    //     0xfdb308: b.eq            #0xfdb310
    //     0xfdb30c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdb310: LoadField: r0 = r1->field_1b
    //     0xfdb310: ldur            w0, [x1, #0x1b]
    // 0xfdb314: DecompressPointer r0
    //     0xfdb314: add             x0, x0, HEAP, lsl #32
    // 0xfdb318: mov             x1, x0
    // 0xfdb31c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdb31c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdb320: r0 = forward()
    //     0xfdb320: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdb324: ldur            x2, [fp, #-0x10]
    // 0xfdb328: r1 = Function '<anonymous closure>':.
    //     0xfdb328: add             x1, PP, #0x48, lsl #12  ; [pp+0x48310] AnonymousClosure: (0xfdb404), in [package:yi_shan/features/chat/presentation/widgets/phone_bubble_tip.dart] _PhoneBubbleTipState::initState (0xfdafc4)
    //     0xfdb32c: ldr             x1, [x1, #0x310]
    // 0xfdb330: stur            x0, [fp, #-8]
    // 0xfdb334: r0 = AllocateClosure()
    //     0xfdb334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdb338: r16 = <Null?>
    //     0xfdb338: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfdb33c: ldur            lr, [fp, #-8]
    // 0xfdb340: stp             lr, x16, [SP, #8]
    // 0xfdb344: str             x0, [SP]
    // 0xfdb348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfdb348: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfdb34c: r0 = then()
    //     0xfdb34c: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfdb350: r0 = Null
    //     0xfdb350: mov             x0, NULL
    // 0xfdb354: LeaveFrame
    //     0xfdb354: mov             SP, fp
    //     0xfdb358: ldp             fp, lr, [SP], #0x10
    // 0xfdb35c: ret
    //     0xfdb35c: ret             
    // 0xfdb360: r16 = "_pulseAnim@335454618"
    //     0xfdb360: add             x16, PP, #0x48, lsl #12  ; [pp+0x48318] "_pulseAnim@335454618"
    //     0xfdb364: ldr             x16, [x16, #0x318]
    // 0xfdb368: str             x16, [SP]
    // 0xfdb36c: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb36c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb370: brk             #0
    // 0xfdb374: r16 = "_pulseCtrl@335454618"
    //     0xfdb374: add             x16, PP, #0x48, lsl #12  ; [pp+0x48320] "_pulseCtrl@335454618"
    //     0xfdb378: ldr             x16, [x16, #0x320]
    // 0xfdb37c: str             x16, [SP]
    // 0xfdb380: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb380: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb384: brk             #0
    // 0xfdb388: r16 = "_scaleAnim@335454618"
    //     0xfdb388: add             x16, PP, #0x48, lsl #12  ; [pp+0x48328] "_scaleAnim@335454618"
    //     0xfdb38c: ldr             x16, [x16, #0x328]
    // 0xfdb390: str             x16, [SP]
    // 0xfdb394: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb394: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb398: brk             #0
    // 0xfdb39c: r16 = "_fadeAnim@335454618"
    //     0xfdb39c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48330] "_fadeAnim@335454618"
    //     0xfdb3a0: ldr             x16, [x16, #0x330]
    // 0xfdb3a4: str             x16, [SP]
    // 0xfdb3a8: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb3a8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb3ac: brk             #0
    // 0xfdb3b0: r16 = "_slideAnim@335454618"
    //     0xfdb3b0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48338] "_slideAnim@335454618"
    //     0xfdb3b4: ldr             x16, [x16, #0x338]
    // 0xfdb3b8: str             x16, [SP]
    // 0xfdb3bc: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb3bc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb3c0: brk             #0
    // 0xfdb3c4: r16 = "_enterCtrl@335454618"
    //     0xfdb3c4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48340] "_enterCtrl@335454618"
    //     0xfdb3c8: ldr             x16, [x16, #0x340]
    // 0xfdb3cc: str             x16, [SP]
    // 0xfdb3d0: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb3d0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb3d4: brk             #0
    // 0xfdb3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb3dc: b               #0xfdafe4
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xfdb404, size: 0x9c
    // 0xfdb404: EnterFrame
    //     0xfdb404: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb408: mov             fp, SP
    // 0xfdb40c: AllocStack(0x8)
    //     0xfdb40c: sub             SP, SP, #8
    // 0xfdb410: SetupParameters([dynamic _ /* r0 */])
    //     0xfdb410: ldr             x0, [fp, #0x18]
    //     0xfdb414: ldur            w2, [x0, #0x17]
    //     0xfdb418: add             x2, x2, HEAP, lsl #32
    // 0xfdb41c: CheckStackOverflow
    //     0xfdb41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb420: cmp             SP, x16
    //     0xfdb424: b.ls            #0xfdb494
    // 0xfdb428: LoadField: r0 = r2->field_f
    //     0xfdb428: ldur            w0, [x2, #0xf]
    // 0xfdb42c: DecompressPointer r0
    //     0xfdb42c: add             x0, x0, HEAP, lsl #32
    // 0xfdb430: LoadField: r1 = r0->field_f
    //     0xfdb430: ldur            w1, [x0, #0xf]
    // 0xfdb434: DecompressPointer r1
    //     0xfdb434: add             x1, x1, HEAP, lsl #32
    // 0xfdb438: cmp             w1, NULL
    // 0xfdb43c: b.ne            #0xfdb450
    // 0xfdb440: r0 = Null
    //     0xfdb440: mov             x0, NULL
    // 0xfdb444: LeaveFrame
    //     0xfdb444: mov             SP, fp
    //     0xfdb448: ldp             fp, lr, [SP], #0x10
    // 0xfdb44c: ret
    //     0xfdb44c: ret             
    // 0xfdb450: LoadField: r1 = r0->field_b
    //     0xfdb450: ldur            w1, [x0, #0xb]
    // 0xfdb454: DecompressPointer r1
    //     0xfdb454: add             x1, x1, HEAP, lsl #32
    // 0xfdb458: cmp             w1, NULL
    // 0xfdb45c: b.eq            #0xfdb49c
    // 0xfdb460: r1 = Function '<anonymous closure>':.
    //     0xfdb460: add             x1, PP, #0x48, lsl #12  ; [pp+0x48348] AnonymousClosure: (0xfdb4a0), in [package:yi_shan/features/chat/presentation/widgets/phone_bubble_tip.dart] _PhoneBubbleTipState::initState (0xfdafc4)
    //     0xfdb464: ldr             x1, [x1, #0x348]
    // 0xfdb468: r0 = AllocateClosure()
    //     0xfdb468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdb46c: str             x0, [SP]
    // 0xfdb470: r1 = <Null?>
    //     0xfdb470: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfdb474: r2 = Instance_Duration
    //     0xfdb474: add             x2, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0xfdb478: ldr             x2, [x2, #0x638]
    // 0xfdb47c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfdb47c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfdb480: r0 = Future.delayed()
    //     0xfdb480: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xfdb484: r0 = Null
    //     0xfdb484: mov             x0, NULL
    // 0xfdb488: LeaveFrame
    //     0xfdb488: mov             SP, fp
    //     0xfdb48c: ldp             fp, lr, [SP], #0x10
    // 0xfdb490: ret
    //     0xfdb490: ret             
    // 0xfdb494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb498: b               #0xfdb428
    // 0xfdb49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdb49c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfdb4a0, size: 0xc8
    // 0xfdb4a0: EnterFrame
    //     0xfdb4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb4a4: mov             fp, SP
    // 0xfdb4a8: AllocStack(0x8)
    //     0xfdb4a8: sub             SP, SP, #8
    // 0xfdb4ac: SetupParameters([dynamic _ /* r0 */])
    //     0xfdb4ac: ldr             x0, [fp, #0x10]
    //     0xfdb4b0: ldur            w2, [x0, #0x17]
    //     0xfdb4b4: add             x2, x2, HEAP, lsl #32
    //     0xfdb4b8: stur            x2, [fp, #-8]
    // 0xfdb4bc: CheckStackOverflow
    //     0xfdb4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb4c0: cmp             SP, x16
    //     0xfdb4c4: b.ls            #0xfdb548
    // 0xfdb4c8: LoadField: r0 = r2->field_f
    //     0xfdb4c8: ldur            w0, [x2, #0xf]
    // 0xfdb4cc: DecompressPointer r0
    //     0xfdb4cc: add             x0, x0, HEAP, lsl #32
    // 0xfdb4d0: LoadField: r1 = r0->field_f
    //     0xfdb4d0: ldur            w1, [x0, #0xf]
    // 0xfdb4d4: DecompressPointer r1
    //     0xfdb4d4: add             x1, x1, HEAP, lsl #32
    // 0xfdb4d8: cmp             w1, NULL
    // 0xfdb4dc: b.ne            #0xfdb4f0
    // 0xfdb4e0: r0 = Null
    //     0xfdb4e0: mov             x0, NULL
    // 0xfdb4e4: LeaveFrame
    //     0xfdb4e4: mov             SP, fp
    //     0xfdb4e8: ldp             fp, lr, [SP], #0x10
    // 0xfdb4ec: ret
    //     0xfdb4ec: ret             
    // 0xfdb4f0: LoadField: r1 = r0->field_2b
    //     0xfdb4f0: ldur            w1, [x0, #0x2b]
    // 0xfdb4f4: DecompressPointer r1
    //     0xfdb4f4: add             x1, x1, HEAP, lsl #32
    // 0xfdb4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb4fc: cmp             w1, w16
    // 0xfdb500: b.eq            #0xfdb550
    // 0xfdb504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdb504: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdb508: r0 = stop()
    //     0xfdb508: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xfdb50c: ldur            x0, [fp, #-8]
    // 0xfdb510: LoadField: r1 = r0->field_f
    //     0xfdb510: ldur            w1, [x0, #0xf]
    // 0xfdb514: DecompressPointer r1
    //     0xfdb514: add             x1, x1, HEAP, lsl #32
    // 0xfdb518: LoadField: r0 = r1->field_1b
    //     0xfdb518: ldur            w0, [x1, #0x1b]
    // 0xfdb51c: DecompressPointer r0
    //     0xfdb51c: add             x0, x0, HEAP, lsl #32
    // 0xfdb520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb524: cmp             w0, w16
    // 0xfdb528: b.eq            #0xfdb55c
    // 0xfdb52c: mov             x1, x0
    // 0xfdb530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdb530: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdb534: r0 = reverse()
    //     0xfdb534: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfdb538: r0 = Null
    //     0xfdb538: mov             x0, NULL
    // 0xfdb53c: LeaveFrame
    //     0xfdb53c: mov             SP, fp
    //     0xfdb540: ldp             fp, lr, [SP], #0x10
    // 0xfdb544: ret
    //     0xfdb544: ret             
    // 0xfdb548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb54c: b               #0xfdb4c8
    // 0xfdb550: r9 = _pulseCtrl
    //     0xfdb550: add             x9, PP, #0x48, lsl #12  ; [pp+0x482f0] Field <_PhoneBubbleTipState@335454618._pulseCtrl@335454618>: late final (offset: 0x2c)
    //     0xfdb554: ldr             x9, [x9, #0x2f0]
    // 0xfdb558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdb558: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfdb55c: r9 = _enterCtrl
    //     0xfdb55c: add             x9, PP, #0x48, lsl #12  ; [pp+0x482e8] Field <_PhoneBubbleTipState@335454618._enterCtrl@335454618>: late final (offset: 0x1c)
    //     0xfdb560: ldr             x9, [x9, #0x2e8]
    // 0xfdb564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdb564: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140876c, size: 0x180
    // 0x140876c: EnterFrame
    //     0x140876c: stp             fp, lr, [SP, #-0x10]!
    //     0x1408770: mov             fp, SP
    // 0x1408774: AllocStack(0x40)
    //     0x1408774: sub             SP, SP, #0x40
    // 0x1408778: LoadField: r0 = r1->field_1f
    //     0x1408778: ldur            w0, [x1, #0x1f]
    // 0x140877c: DecompressPointer r0
    //     0x140877c: add             x0, x0, HEAP, lsl #32
    // 0x1408780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1408784: cmp             w0, w16
    // 0x1408788: b.eq            #0x14088b8
    // 0x140878c: stur            x0, [fp, #-0x38]
    // 0x1408790: LoadField: r2 = r1->field_23
    //     0x1408790: ldur            w2, [x1, #0x23]
    // 0x1408794: DecompressPointer r2
    //     0x1408794: add             x2, x2, HEAP, lsl #32
    // 0x1408798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140879c: cmp             w2, w16
    // 0x14087a0: b.eq            #0x14088c4
    // 0x14087a4: stur            x2, [fp, #-0x30]
    // 0x14087a8: LoadField: r3 = r1->field_27
    //     0x14087a8: ldur            w3, [x1, #0x27]
    // 0x14087ac: DecompressPointer r3
    //     0x14087ac: add             x3, x3, HEAP, lsl #32
    // 0x14087b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14087b4: cmp             w3, w16
    // 0x14087b8: b.eq            #0x14088d0
    // 0x14087bc: stur            x3, [fp, #-0x28]
    // 0x14087c0: LoadField: r4 = r1->field_b
    //     0x14087c0: ldur            w4, [x1, #0xb]
    // 0x14087c4: DecompressPointer r4
    //     0x14087c4: add             x4, x4, HEAP, lsl #32
    // 0x14087c8: cmp             w4, NULL
    // 0x14087cc: b.eq            #0x14088dc
    // 0x14087d0: LoadField: r5 = r4->field_b
    //     0x14087d0: ldur            w5, [x4, #0xb]
    // 0x14087d4: DecompressPointer r5
    //     0x14087d4: add             x5, x5, HEAP, lsl #32
    // 0x14087d8: stur            x5, [fp, #-0x20]
    // 0x14087dc: LoadField: r6 = r4->field_f
    //     0x14087dc: ldur            w6, [x4, #0xf]
    // 0x14087e0: DecompressPointer r6
    //     0x14087e0: add             x6, x6, HEAP, lsl #32
    // 0x14087e4: stur            x6, [fp, #-0x18]
    // 0x14087e8: LoadField: r7 = r1->field_2f
    //     0x14087e8: ldur            w7, [x1, #0x2f]
    // 0x14087ec: DecompressPointer r7
    //     0x14087ec: add             x7, x7, HEAP, lsl #32
    // 0x14087f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14087f4: cmp             w7, w16
    // 0x14087f8: b.eq            #0x14088e0
    // 0x14087fc: stur            x7, [fp, #-0x10]
    // 0x1408800: LoadField: r1 = r4->field_13
    //     0x1408800: ldur            w1, [x4, #0x13]
    // 0x1408804: DecompressPointer r1
    //     0x1408804: add             x1, x1, HEAP, lsl #32
    // 0x1408808: stur            x1, [fp, #-8]
    // 0x140880c: r0 = _Bubble()
    //     0x140880c: bl              #0x14088ec  ; Allocate_BubbleStub -> _Bubble (size=0x1c)
    // 0x1408810: mov             x1, x0
    // 0x1408814: ldur            x0, [fp, #-0x20]
    // 0x1408818: stur            x1, [fp, #-0x40]
    // 0x140881c: StoreField: r1->field_b = r0
    //     0x140881c: stur            w0, [x1, #0xb]
    // 0x1408820: ldur            x0, [fp, #-0x10]
    // 0x1408824: StoreField: r1->field_13 = r0
    //     0x1408824: stur            w0, [x1, #0x13]
    // 0x1408828: ldur            x0, [fp, #-0x18]
    // 0x140882c: StoreField: r1->field_f = r0
    //     0x140882c: stur            w0, [x1, #0xf]
    // 0x1408830: ldur            x0, [fp, #-8]
    // 0x1408834: ArrayStore: r1[0] = r0  ; List_4
    //     0x1408834: stur            w0, [x1, #0x17]
    // 0x1408838: r0 = ScaleTransition()
    //     0x1408838: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x140883c: mov             x1, x0
    // 0x1408840: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x1408840: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x1408844: ldr             x0, [x0, #0x3d0]
    // 0x1408848: stur            x1, [fp, #-8]
    // 0x140884c: StoreField: r1->field_f = r0
    //     0x140884c: stur            w0, [x1, #0xf]
    // 0x1408850: r0 = Instance_Alignment
    //     0x1408850: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1408854: ldr             x0, [x0, #0x198]
    // 0x1408858: StoreField: r1->field_13 = r0
    //     0x1408858: stur            w0, [x1, #0x13]
    // 0x140885c: ldur            x0, [fp, #-0x40]
    // 0x1408860: StoreField: r1->field_1b = r0
    //     0x1408860: stur            w0, [x1, #0x1b]
    // 0x1408864: ldur            x0, [fp, #-0x28]
    // 0x1408868: StoreField: r1->field_b = r0
    //     0x1408868: stur            w0, [x1, #0xb]
    // 0x140886c: r0 = FadeTransition()
    //     0x140886c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1408870: mov             x1, x0
    // 0x1408874: ldur            x0, [fp, #-0x30]
    // 0x1408878: stur            x1, [fp, #-0x10]
    // 0x140887c: StoreField: r1->field_f = r0
    //     0x140887c: stur            w0, [x1, #0xf]
    // 0x1408880: r0 = false
    //     0x1408880: add             x0, NULL, #0x30  ; false
    // 0x1408884: StoreField: r1->field_13 = r0
    //     0x1408884: stur            w0, [x1, #0x13]
    // 0x1408888: ldur            x0, [fp, #-8]
    // 0x140888c: StoreField: r1->field_b = r0
    //     0x140888c: stur            w0, [x1, #0xb]
    // 0x1408890: r0 = SlideTransition()
    //     0x1408890: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1408894: r1 = true
    //     0x1408894: add             x1, NULL, #0x20  ; true
    // 0x1408898: StoreField: r0->field_13 = r1
    //     0x1408898: stur            w1, [x0, #0x13]
    // 0x140889c: ldur            x1, [fp, #-0x10]
    // 0x14088a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14088a0: stur            w1, [x0, #0x17]
    // 0x14088a4: ldur            x1, [fp, #-0x38]
    // 0x14088a8: StoreField: r0->field_b = r1
    //     0x14088a8: stur            w1, [x0, #0xb]
    // 0x14088ac: LeaveFrame
    //     0x14088ac: mov             SP, fp
    //     0x14088b0: ldp             fp, lr, [SP], #0x10
    // 0x14088b4: ret
    //     0x14088b4: ret             
    // 0x14088b8: r9 = _slideAnim
    //     0x14088b8: add             x9, PP, #0x48, lsl #12  ; [pp+0x482c8] Field <_PhoneBubbleTipState@335454618._slideAnim@335454618>: late final (offset: 0x20)
    //     0x14088bc: ldr             x9, [x9, #0x2c8]
    // 0x14088c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14088c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14088c4: r9 = _fadeAnim
    //     0x14088c4: add             x9, PP, #0x48, lsl #12  ; [pp+0x482d0] Field <_PhoneBubbleTipState@335454618._fadeAnim@335454618>: late final (offset: 0x24)
    //     0x14088c8: ldr             x9, [x9, #0x2d0]
    // 0x14088cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14088cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14088d0: r9 = _scaleAnim
    //     0x14088d0: add             x9, PP, #0x48, lsl #12  ; [pp+0x482d8] Field <_PhoneBubbleTipState@335454618._scaleAnim@335454618>: late final (offset: 0x28)
    //     0x14088d4: ldr             x9, [x9, #0x2d8]
    // 0x14088d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14088d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14088dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14088dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14088e0: r9 = _pulseAnim
    //     0x14088e0: add             x9, PP, #0x48, lsl #12  ; [pp+0x482e0] Field <_PhoneBubbleTipState@335454618._pulseAnim@335454618>: late final (offset: 0x30)
    //     0x14088e4: ldr             x9, [x9, #0x2e0]
    // 0x14088e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14088e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c1644, size: 0x8c
    // 0x15c1644: EnterFrame
    //     0x15c1644: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1648: mov             fp, SP
    // 0x15c164c: AllocStack(0x8)
    //     0x15c164c: sub             SP, SP, #8
    // 0x15c1650: SetupParameters(_PhoneBubbleTipState this /* r1 => r0, fp-0x8 */)
    //     0x15c1650: mov             x0, x1
    //     0x15c1654: stur            x1, [fp, #-8]
    // 0x15c1658: CheckStackOverflow
    //     0x15c1658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c165c: cmp             SP, x16
    //     0x15c1660: b.ls            #0x15c16b0
    // 0x15c1664: LoadField: r1 = r0->field_1b
    //     0x15c1664: ldur            w1, [x0, #0x1b]
    // 0x15c1668: DecompressPointer r1
    //     0x15c1668: add             x1, x1, HEAP, lsl #32
    // 0x15c166c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1670: cmp             w1, w16
    // 0x15c1674: b.eq            #0x15c16b8
    // 0x15c1678: r0 = dispose()
    //     0x15c1678: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c167c: ldur            x0, [fp, #-8]
    // 0x15c1680: LoadField: r1 = r0->field_2b
    //     0x15c1680: ldur            w1, [x0, #0x2b]
    // 0x15c1684: DecompressPointer r1
    //     0x15c1684: add             x1, x1, HEAP, lsl #32
    // 0x15c1688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c168c: cmp             w1, w16
    // 0x15c1690: b.eq            #0x15c16c4
    // 0x15c1694: r0 = dispose()
    //     0x15c1694: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1698: ldur            x1, [fp, #-8]
    // 0x15c169c: r0 = dispose()
    //     0x15c169c: bl              #0x15c1708  ; [dart:mixin_deduplication] _MixinApplication546&State&TickerProviderStateMixin::dispose
    // 0x15c16a0: r0 = Null
    //     0x15c16a0: mov             x0, NULL
    // 0x15c16a4: LeaveFrame
    //     0x15c16a4: mov             SP, fp
    //     0x15c16a8: ldp             fp, lr, [SP], #0x10
    // 0x15c16ac: ret
    //     0x15c16ac: ret             
    // 0x15c16b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c16b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c16b4: b               #0x15c1664
    // 0x15c16b8: r9 = _enterCtrl
    //     0x15c16b8: add             x9, PP, #0x48, lsl #12  ; [pp+0x482e8] Field <_PhoneBubbleTipState@335454618._enterCtrl@335454618>: late final (offset: 0x1c)
    //     0x15c16bc: ldr             x9, [x9, #0x2e8]
    // 0x15c16c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c16c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c16c4: r9 = _pulseCtrl
    //     0x15c16c4: add             x9, PP, #0x48, lsl #12  ; [pp+0x482f0] Field <_PhoneBubbleTipState@335454618._pulseCtrl@335454618>: late final (offset: 0x2c)
    //     0x15c16c8: ldr             x9, [x9, #0x2f0]
    // 0x15c16cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c16cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c16d0, size: 0x38
    // 0x15c16d0: EnterFrame
    //     0x15c16d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c16d4: mov             fp, SP
    // 0x15c16d8: ldr             x0, [fp, #0x10]
    // 0x15c16dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c16dc: ldur            w1, [x0, #0x17]
    // 0x15c16e0: DecompressPointer r1
    //     0x15c16e0: add             x1, x1, HEAP, lsl #32
    // 0x15c16e4: CheckStackOverflow
    //     0x15c16e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c16e8: cmp             SP, x16
    //     0x15c16ec: b.ls            #0x15c1700
    // 0x15c16f0: r0 = dispose()
    //     0x15c16f0: bl              #0x15c1644  ; [package:yi_shan/features/chat/presentation/widgets/phone_bubble_tip.dart] _PhoneBubbleTipState::dispose
    // 0x15c16f4: LeaveFrame
    //     0x15c16f4: mov             SP, fp
    //     0x15c16f8: ldp             fp, lr, [SP], #0x10
    // 0x15c16fc: ret
    //     0x15c16fc: ret             
    // 0x15c1700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1704: b               #0x15c16f0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d49f8, size: 0x24
    // 0x15d49f8: EnterFrame
    //     0x15d49f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d49fc: mov             fp, SP
    // 0x15d4a00: ldr             x2, [fp, #0x10]
    // 0x15d4a04: r1 = Function 'dispose':.
    //     0x15d4a04: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6c8] AnonymousClosure: (0x15c16d0), in [package:yi_shan/features/chat/presentation/widgets/phone_bubble_tip.dart] _PhoneBubbleTipState::dispose (0x15c1644)
    //     0x15d4a08: ldr             x1, [x1, #0x6c8]
    // 0x15d4a0c: r0 = AllocateClosure()
    //     0x15d4a0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4a10: LeaveFrame
    //     0x15d4a10: mov             SP, fp
    //     0x15d4a14: ldp             fp, lr, [SP], #0x10
    // 0x15d4a18: ret
    //     0x15d4a18: ret             
  }
}
