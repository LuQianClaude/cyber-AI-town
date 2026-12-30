// lib: , url: package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart

// class id: 1051638, size: 0x8
class :: {
}

// class id: 7481, size: 0x14, field offset: 0xc
//   const constructor, 
class _ConversationTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x175420c, size: 0x754
    // 0x175420c: EnterFrame
    //     0x175420c: stp             fp, lr, [SP, #-0x10]!
    //     0x1754210: mov             fp, SP
    // 0x1754214: AllocStack(0x68)
    //     0x1754214: sub             SP, SP, #0x68
    // 0x1754218: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1754218: mov             x0, x2
    //     0x175421c: stur            x2, [fp, #-0x20]
    // 0x1754220: CheckStackOverflow
    //     0x1754220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1754224: cmp             SP, x16
    //     0x1754228: b.ls            #0x1754958
    // 0x175422c: LoadField: r2 = r1->field_b
    //     0x175422c: ldur            w2, [x1, #0xb]
    // 0x1754230: DecompressPointer r2
    //     0x1754230: add             x2, x2, HEAP, lsl #32
    // 0x1754234: stur            x2, [fp, #-0x18]
    // 0x1754238: LoadField: r3 = r2->field_1f
    //     0x1754238: ldur            x3, [x2, #0x1f]
    // 0x175423c: cmp             x3, #0
    // 0x1754240: r16 = true
    //     0x1754240: add             x16, NULL, #0x20  ; true
    // 0x1754244: r17 = false
    //     0x1754244: add             x17, NULL, #0x30  ; false
    // 0x1754248: csel            x4, x16, x17, gt
    // 0x175424c: stur            x4, [fp, #-0x10]
    // 0x1754250: LoadField: r3 = r1->field_f
    //     0x1754250: ldur            w3, [x1, #0xf]
    // 0x1754254: DecompressPointer r3
    //     0x1754254: add             x3, x3, HEAP, lsl #32
    // 0x1754258: mov             x1, x0
    // 0x175425c: stur            x3, [fp, #-8]
    // 0x1754260: r0 = PhoneColorsX.phoneColors()
    //     0x1754260: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1754264: LoadField: r1 = r0->field_f
    //     0x1754264: ldur            w1, [x0, #0xf]
    // 0x1754268: DecompressPointer r1
    //     0x1754268: add             x1, x1, HEAP, lsl #32
    // 0x175426c: ldur            x0, [fp, #-0x18]
    // 0x1754270: stur            x1, [fp, #-0x38]
    // 0x1754274: LoadField: r2 = r0->field_13
    //     0x1754274: ldur            w2, [x0, #0x13]
    // 0x1754278: DecompressPointer r2
    //     0x1754278: add             x2, x2, HEAP, lsl #32
    // 0x175427c: stur            x2, [fp, #-0x30]
    // 0x1754280: LoadField: r3 = r0->field_f
    //     0x1754280: ldur            w3, [x0, #0xf]
    // 0x1754284: DecompressPointer r3
    //     0x1754284: add             x3, x3, HEAP, lsl #32
    // 0x1754288: stur            x3, [fp, #-0x28]
    // 0x175428c: r0 = PhoneContactAvatar()
    //     0x175428c: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1754290: mov             x3, x0
    // 0x1754294: ldur            x0, [fp, #-0x30]
    // 0x1754298: stur            x3, [fp, #-0x40]
    // 0x175429c: StoreField: r3->field_b = r0
    //     0x175429c: stur            w0, [x3, #0xb]
    // 0x17542a0: ldur            x0, [fp, #-0x28]
    // 0x17542a4: StoreField: r3->field_f = r0
    //     0x17542a4: stur            w0, [x3, #0xf]
    // 0x17542a8: d0 = 24.000000
    //     0x17542a8: fmov            d0, #24.00000000
    // 0x17542ac: StoreField: r3->field_13 = d0
    //     0x17542ac: stur            d0, [x3, #0x13]
    // 0x17542b0: r1 = false
    //     0x17542b0: add             x1, NULL, #0x30  ; false
    // 0x17542b4: StoreField: r3->field_1f = r1
    //     0x17542b4: stur            w1, [x3, #0x1f]
    // 0x17542b8: r1 = Instance_BoxFit
    //     0x17542b8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17542bc: ldr             x1, [x1, #0xaf0]
    // 0x17542c0: StoreField: r3->field_27 = r1
    //     0x17542c0: stur            w1, [x3, #0x27]
    // 0x17542c4: r1 = Null
    //     0x17542c4: mov             x1, NULL
    // 0x17542c8: r2 = 2
    //     0x17542c8: movz            x2, #0x2
    // 0x17542cc: r0 = AllocateArray()
    //     0x17542cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17542d0: mov             x2, x0
    // 0x17542d4: ldur            x0, [fp, #-0x40]
    // 0x17542d8: stur            x2, [fp, #-0x30]
    // 0x17542dc: StoreField: r2->field_f = r0
    //     0x17542dc: stur            w0, [x2, #0xf]
    // 0x17542e0: r1 = <Widget>
    //     0x17542e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17542e4: ldr             x1, [x1, #0x640]
    // 0x17542e8: r0 = AllocateGrowableArray()
    //     0x17542e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17542ec: mov             x3, x0
    // 0x17542f0: ldur            x0, [fp, #-0x30]
    // 0x17542f4: stur            x3, [fp, #-0x40]
    // 0x17542f8: StoreField: r3->field_f = r0
    //     0x17542f8: stur            w0, [x3, #0xf]
    // 0x17542fc: r0 = 2
    //     0x17542fc: movz            x0, #0x2
    // 0x1754300: StoreField: r3->field_b = r0
    //     0x1754300: stur            w0, [x3, #0xb]
    // 0x1754304: ldur            x4, [fp, #-0x10]
    // 0x1754308: tbnz            w4, #4, #0x175443c
    // 0x175430c: r16 = 2.000000
    //     0x175430c: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1754310: ldr             x16, [x16, #0xf8]
    // 0x1754314: str             x16, [SP]
    // 0x1754318: r1 = Null
    //     0x1754318: mov             x1, NULL
    // 0x175431c: r2 = Instance_Color
    //     0x175431c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1754320: ldr             x2, [x2, #0x698]
    // 0x1754324: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1754324: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1754328: ldr             x4, [x4, #0xc48]
    // 0x175432c: r0 = Border.all()
    //     0x175432c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1754330: stur            x0, [fp, #-0x30]
    // 0x1754334: r0 = BoxDecoration()
    //     0x1754334: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1754338: mov             x1, x0
    // 0x175433c: r0 = Instance_Color
    //     0x175433c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1754340: ldr             x0, [x0, #0xea8]
    // 0x1754344: stur            x1, [fp, #-0x48]
    // 0x1754348: StoreField: r1->field_7 = r0
    //     0x1754348: stur            w0, [x1, #7]
    // 0x175434c: ldur            x0, [fp, #-0x30]
    // 0x1754350: StoreField: r1->field_f = r0
    //     0x1754350: stur            w0, [x1, #0xf]
    // 0x1754354: r0 = Instance_BoxShape
    //     0x1754354: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1754358: ldr             x0, [x0, #0xc50]
    // 0x175435c: StoreField: r1->field_23 = r0
    //     0x175435c: stur            w0, [x1, #0x23]
    // 0x1754360: r0 = Container()
    //     0x1754360: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1754364: stur            x0, [fp, #-0x30]
    // 0x1754368: r16 = 14.000000
    //     0x1754368: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x175436c: ldr             x16, [x16, #0x338]
    // 0x1754370: r30 = 14.000000
    //     0x1754370: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1754374: ldr             lr, [lr, #0x338]
    // 0x1754378: stp             lr, x16, [SP, #8]
    // 0x175437c: ldur            x16, [fp, #-0x48]
    // 0x1754380: str             x16, [SP]
    // 0x1754384: mov             x1, x0
    // 0x1754388: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1754388: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x175438c: ldr             x4, [x4, #0x5a8]
    // 0x1754390: r0 = Container()
    //     0x1754390: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1754394: r1 = <StackParentData>
    //     0x1754394: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1754398: ldr             x1, [x1, #0x670]
    // 0x175439c: r0 = Positioned()
    //     0x175439c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17543a0: mov             x2, x0
    // 0x17543a4: r0 = -2.000000
    //     0x17543a4: add             x0, PP, #0x47, lsl #12  ; [pp+0x479f8] -2
    //     0x17543a8: ldr             x0, [x0, #0x9f8]
    // 0x17543ac: stur            x2, [fp, #-0x48]
    // 0x17543b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17543b0: stur            w0, [x2, #0x17]
    // 0x17543b4: StoreField: r2->field_1b = r0
    //     0x17543b4: stur            w0, [x2, #0x1b]
    // 0x17543b8: ldur            x0, [fp, #-0x30]
    // 0x17543bc: StoreField: r2->field_b = r0
    //     0x17543bc: stur            w0, [x2, #0xb]
    // 0x17543c0: ldur            x0, [fp, #-0x40]
    // 0x17543c4: LoadField: r1 = r0->field_b
    //     0x17543c4: ldur            w1, [x0, #0xb]
    // 0x17543c8: LoadField: r3 = r0->field_f
    //     0x17543c8: ldur            w3, [x0, #0xf]
    // 0x17543cc: DecompressPointer r3
    //     0x17543cc: add             x3, x3, HEAP, lsl #32
    // 0x17543d0: LoadField: r4 = r3->field_b
    //     0x17543d0: ldur            w4, [x3, #0xb]
    // 0x17543d4: r3 = LoadInt32Instr(r1)
    //     0x17543d4: sbfx            x3, x1, #1, #0x1f
    // 0x17543d8: stur            x3, [fp, #-0x50]
    // 0x17543dc: r1 = LoadInt32Instr(r4)
    //     0x17543dc: sbfx            x1, x4, #1, #0x1f
    // 0x17543e0: cmp             x3, x1
    // 0x17543e4: b.ne            #0x17543f0
    // 0x17543e8: mov             x1, x0
    // 0x17543ec: r0 = _growToNextCapacity()
    //     0x17543ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17543f0: ldur            x2, [fp, #-0x40]
    // 0x17543f4: ldur            x3, [fp, #-0x50]
    // 0x17543f8: add             x0, x3, #1
    // 0x17543fc: lsl             x1, x0, #1
    // 0x1754400: StoreField: r2->field_b = r1
    //     0x1754400: stur            w1, [x2, #0xb]
    // 0x1754404: LoadField: r1 = r2->field_f
    //     0x1754404: ldur            w1, [x2, #0xf]
    // 0x1754408: DecompressPointer r1
    //     0x1754408: add             x1, x1, HEAP, lsl #32
    // 0x175440c: ldur            x0, [fp, #-0x48]
    // 0x1754410: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1754410: add             x25, x1, x3, lsl #2
    //     0x1754414: add             x25, x25, #0xf
    //     0x1754418: str             w0, [x25]
    //     0x175441c: tbz             w0, #0, #0x1754438
    //     0x1754420: ldurb           w16, [x1, #-1]
    //     0x1754424: ldurb           w17, [x0, #-1]
    //     0x1754428: and             x16, x17, x16, lsr #2
    //     0x175442c: tst             x16, HEAP, lsr #32
    //     0x1754430: b.eq            #0x1754438
    //     0x1754434: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1754438: b               #0x1754440
    // 0x175443c: mov             x2, x3
    // 0x1754440: ldur            x0, [fp, #-0x10]
    // 0x1754444: r0 = Stack()
    //     0x1754444: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1754448: mov             x2, x0
    // 0x175444c: r0 = Instance_AlignmentDirectional
    //     0x175444c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1754450: ldr             x0, [x0, #0x650]
    // 0x1754454: stur            x2, [fp, #-0x30]
    // 0x1754458: StoreField: r2->field_f = r0
    //     0x1754458: stur            w0, [x2, #0xf]
    // 0x175445c: r0 = Instance_StackFit
    //     0x175445c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1754460: ldr             x0, [x0, #0x658]
    // 0x1754464: ArrayStore: r2[0] = r0  ; List_4
    //     0x1754464: stur            w0, [x2, #0x17]
    // 0x1754468: r0 = Instance_Clip
    //     0x1754468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x175446c: ldr             x0, [x0, #0x660]
    // 0x1754470: StoreField: r2->field_1b = r0
    //     0x1754470: stur            w0, [x2, #0x1b]
    // 0x1754474: ldur            x1, [fp, #-0x40]
    // 0x1754478: StoreField: r2->field_b = r1
    //     0x1754478: stur            w1, [x2, #0xb]
    // 0x175447c: ldur            x1, [fp, #-0x10]
    // 0x1754480: tbnz            w1, #4, #0x1754490
    // 0x1754484: r5 = Instance_FontWeight
    //     0x1754484: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1754488: ldr             x5, [x5, #0x9d8]
    // 0x175448c: b               #0x1754498
    // 0x1754490: r5 = Instance_FontWeight
    //     0x1754490: add             x5, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1754494: ldr             x5, [x5, #0x278]
    // 0x1754498: ldur            x4, [fp, #-0x18]
    // 0x175449c: ldur            x3, [fp, #-0x28]
    // 0x17544a0: ldur            x1, [fp, #-0x20]
    // 0x17544a4: stur            x5, [fp, #-0x10]
    // 0x17544a8: r0 = PhoneColorsX.phoneColors()
    //     0x17544a8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17544ac: LoadField: r1 = r0->field_1f
    //     0x17544ac: ldur            w1, [x0, #0x1f]
    // 0x17544b0: DecompressPointer r1
    //     0x17544b0: add             x1, x1, HEAP, lsl #32
    // 0x17544b4: stur            x1, [fp, #-0x40]
    // 0x17544b8: r0 = TextStyle()
    //     0x17544b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17544bc: mov             x1, x0
    // 0x17544c0: r0 = true
    //     0x17544c0: add             x0, NULL, #0x20  ; true
    // 0x17544c4: stur            x1, [fp, #-0x48]
    // 0x17544c8: StoreField: r1->field_7 = r0
    //     0x17544c8: stur            w0, [x1, #7]
    // 0x17544cc: ldur            x2, [fp, #-0x40]
    // 0x17544d0: StoreField: r1->field_b = r2
    //     0x17544d0: stur            w2, [x1, #0xb]
    // 0x17544d4: r2 = 16.000000
    //     0x17544d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17544d8: ldr             x2, [x2, #0x2c8]
    // 0x17544dc: StoreField: r1->field_1f = r2
    //     0x17544dc: stur            w2, [x1, #0x1f]
    // 0x17544e0: ldur            x3, [fp, #-0x10]
    // 0x17544e4: StoreField: r1->field_23 = r3
    //     0x17544e4: stur            w3, [x1, #0x23]
    // 0x17544e8: r0 = Text()
    //     0x17544e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17544ec: mov             x2, x0
    // 0x17544f0: ldur            x0, [fp, #-0x28]
    // 0x17544f4: stur            x2, [fp, #-0x10]
    // 0x17544f8: StoreField: r2->field_b = r0
    //     0x17544f8: stur            w0, [x2, #0xb]
    // 0x17544fc: ldur            x0, [fp, #-0x48]
    // 0x1754500: StoreField: r2->field_13 = r0
    //     0x1754500: stur            w0, [x2, #0x13]
    // 0x1754504: r0 = Instance_TextOverflow
    //     0x1754504: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1754508: ldr             x0, [x0, #0xdd0]
    // 0x175450c: StoreField: r2->field_2b = r0
    //     0x175450c: stur            w0, [x2, #0x2b]
    // 0x1754510: r1 = 2
    //     0x1754510: movz            x1, #0x2
    // 0x1754514: StoreField: r2->field_37 = r1
    //     0x1754514: stur            w1, [x2, #0x37]
    // 0x1754518: r1 = <FlexParentData>
    //     0x1754518: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x175451c: ldr             x1, [x1, #0xbe0]
    // 0x1754520: r0 = Expanded()
    //     0x1754520: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1754524: mov             x2, x0
    // 0x1754528: r0 = 1
    //     0x1754528: movz            x0, #0x1
    // 0x175452c: stur            x2, [fp, #-0x28]
    // 0x1754530: StoreField: r2->field_13 = r0
    //     0x1754530: stur            x0, [x2, #0x13]
    // 0x1754534: r3 = Instance_FlexFit
    //     0x1754534: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1754538: ldr             x3, [x3, #0x2b0]
    // 0x175453c: StoreField: r2->field_1b = r3
    //     0x175453c: stur            w3, [x2, #0x1b]
    // 0x1754540: ldur            x1, [fp, #-0x10]
    // 0x1754544: StoreField: r2->field_b = r1
    //     0x1754544: stur            w1, [x2, #0xb]
    // 0x1754548: ldur            x4, [fp, #-0x18]
    // 0x175454c: LoadField: r1 = r4->field_1b
    //     0x175454c: ldur            w1, [x4, #0x1b]
    // 0x1754550: DecompressPointer r1
    //     0x1754550: add             x1, x1, HEAP, lsl #32
    // 0x1754554: r0 = sessionTime()
    //     0x1754554: bl              #0x1227010  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::sessionTime
    // 0x1754558: ldur            x1, [fp, #-0x20]
    // 0x175455c: stur            x0, [fp, #-0x10]
    // 0x1754560: r0 = PhoneColorsX.phoneColors()
    //     0x1754560: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1754564: LoadField: r1 = r0->field_2b
    //     0x1754564: ldur            w1, [x0, #0x2b]
    // 0x1754568: DecompressPointer r1
    //     0x1754568: add             x1, x1, HEAP, lsl #32
    // 0x175456c: stur            x1, [fp, #-0x40]
    // 0x1754570: r0 = TextStyle()
    //     0x1754570: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1754574: mov             x1, x0
    // 0x1754578: r0 = true
    //     0x1754578: add             x0, NULL, #0x20  ; true
    // 0x175457c: stur            x1, [fp, #-0x48]
    // 0x1754580: StoreField: r1->field_7 = r0
    //     0x1754580: stur            w0, [x1, #7]
    // 0x1754584: ldur            x2, [fp, #-0x40]
    // 0x1754588: StoreField: r1->field_b = r2
    //     0x1754588: stur            w2, [x1, #0xb]
    // 0x175458c: r2 = 14.000000
    //     0x175458c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1754590: ldr             x2, [x2, #0x338]
    // 0x1754594: StoreField: r1->field_1f = r2
    //     0x1754594: stur            w2, [x1, #0x1f]
    // 0x1754598: r0 = Text()
    //     0x1754598: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175459c: mov             x2, x0
    // 0x17545a0: ldur            x0, [fp, #-0x10]
    // 0x17545a4: stur            x2, [fp, #-0x40]
    // 0x17545a8: StoreField: r2->field_b = r0
    //     0x17545a8: stur            w0, [x2, #0xb]
    // 0x17545ac: ldur            x0, [fp, #-0x48]
    // 0x17545b0: StoreField: r2->field_13 = r0
    //     0x17545b0: stur            w0, [x2, #0x13]
    // 0x17545b4: ldur            x1, [fp, #-0x20]
    // 0x17545b8: r0 = PhoneColorsX.phoneColors()
    //     0x17545b8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17545bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17545bc: ldur            w1, [x0, #0x17]
    // 0x17545c0: DecompressPointer r1
    //     0x17545c0: add             x1, x1, HEAP, lsl #32
    // 0x17545c4: stur            x1, [fp, #-0x10]
    // 0x17545c8: r0 = Icon()
    //     0x17545c8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17545cc: mov             x3, x0
    // 0x17545d0: r0 = Instance_IconData
    //     0x17545d0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x17545d4: ldr             x0, [x0, #0xc08]
    // 0x17545d8: stur            x3, [fp, #-0x48]
    // 0x17545dc: StoreField: r3->field_b = r0
    //     0x17545dc: stur            w0, [x3, #0xb]
    // 0x17545e0: r0 = 16.000000
    //     0x17545e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17545e4: ldr             x0, [x0, #0x2c8]
    // 0x17545e8: StoreField: r3->field_f = r0
    //     0x17545e8: stur            w0, [x3, #0xf]
    // 0x17545ec: ldur            x0, [fp, #-0x10]
    // 0x17545f0: StoreField: r3->field_23 = r0
    //     0x17545f0: stur            w0, [x3, #0x23]
    // 0x17545f4: r1 = Null
    //     0x17545f4: mov             x1, NULL
    // 0x17545f8: r2 = 10
    //     0x17545f8: movz            x2, #0xa
    // 0x17545fc: r0 = AllocateArray()
    //     0x17545fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1754600: mov             x2, x0
    // 0x1754604: ldur            x0, [fp, #-0x28]
    // 0x1754608: stur            x2, [fp, #-0x10]
    // 0x175460c: StoreField: r2->field_f = r0
    //     0x175460c: stur            w0, [x2, #0xf]
    // 0x1754610: r16 = Instance_SizedBox
    //     0x1754610: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1754614: ldr             x16, [x16, #0x210]
    // 0x1754618: StoreField: r2->field_13 = r16
    //     0x1754618: stur            w16, [x2, #0x13]
    // 0x175461c: ldur            x0, [fp, #-0x40]
    // 0x1754620: ArrayStore: r2[0] = r0  ; List_4
    //     0x1754620: stur            w0, [x2, #0x17]
    // 0x1754624: r16 = Instance_SizedBox
    //     0x1754624: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1754628: ldr             x16, [x16, #8]
    // 0x175462c: StoreField: r2->field_1b = r16
    //     0x175462c: stur            w16, [x2, #0x1b]
    // 0x1754630: ldur            x0, [fp, #-0x48]
    // 0x1754634: StoreField: r2->field_1f = r0
    //     0x1754634: stur            w0, [x2, #0x1f]
    // 0x1754638: r1 = <Widget>
    //     0x1754638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175463c: ldr             x1, [x1, #0x640]
    // 0x1754640: r0 = AllocateGrowableArray()
    //     0x1754640: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1754644: mov             x1, x0
    // 0x1754648: ldur            x0, [fp, #-0x10]
    // 0x175464c: stur            x1, [fp, #-0x28]
    // 0x1754650: StoreField: r1->field_f = r0
    //     0x1754650: stur            w0, [x1, #0xf]
    // 0x1754654: r0 = 10
    //     0x1754654: movz            x0, #0xa
    // 0x1754658: StoreField: r1->field_b = r0
    //     0x1754658: stur            w0, [x1, #0xb]
    // 0x175465c: r0 = Row()
    //     0x175465c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1754660: mov             x2, x0
    // 0x1754664: r0 = Instance_Axis
    //     0x1754664: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1754668: stur            x2, [fp, #-0x40]
    // 0x175466c: StoreField: r2->field_f = r0
    //     0x175466c: stur            w0, [x2, #0xf]
    // 0x1754670: r3 = Instance_MainAxisAlignment
    //     0x1754670: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1754674: ldr             x3, [x3, #0x648]
    // 0x1754678: StoreField: r2->field_13 = r3
    //     0x1754678: stur            w3, [x2, #0x13]
    // 0x175467c: r4 = Instance_MainAxisSize
    //     0x175467c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1754680: ldr             x4, [x4, #0x298]
    // 0x1754684: ArrayStore: r2[0] = r4  ; List_4
    //     0x1754684: stur            w4, [x2, #0x17]
    // 0x1754688: r5 = Instance_CrossAxisAlignment
    //     0x1754688: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x175468c: ldr             x5, [x5, #0x980]
    // 0x1754690: StoreField: r2->field_1b = r5
    //     0x1754690: stur            w5, [x2, #0x1b]
    // 0x1754694: r6 = Instance_VerticalDirection
    //     0x1754694: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1754698: ldr             x6, [x6, #0x660]
    // 0x175469c: StoreField: r2->field_23 = r6
    //     0x175469c: stur            w6, [x2, #0x23]
    // 0x17546a0: r7 = Instance_Clip
    //     0x17546a0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17546a4: ldr             x7, [x7, #0x660]
    // 0x17546a8: StoreField: r2->field_2b = r7
    //     0x17546a8: stur            w7, [x2, #0x2b]
    // 0x17546ac: StoreField: r2->field_2f = rZR
    //     0x17546ac: stur            xzr, [x2, #0x2f]
    // 0x17546b0: ldur            x1, [fp, #-0x28]
    // 0x17546b4: StoreField: r2->field_b = r1
    //     0x17546b4: stur            w1, [x2, #0xb]
    // 0x17546b8: ldur            x1, [fp, #-0x18]
    // 0x17546bc: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x17546bc: ldur            w8, [x1, #0x17]
    // 0x17546c0: DecompressPointer r8
    //     0x17546c0: add             x8, x8, HEAP, lsl #32
    // 0x17546c4: cmp             w8, NULL
    // 0x17546c8: b.ne            #0x17546d4
    // 0x17546cc: r9 = ""
    //     0x17546cc: ldr             x9, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17546d0: b               #0x17546d8
    // 0x17546d4: mov             x9, x8
    // 0x17546d8: ldur            x8, [fp, #-0x30]
    // 0x17546dc: ldur            x1, [fp, #-0x20]
    // 0x17546e0: stur            x9, [fp, #-0x10]
    // 0x17546e4: r0 = PhoneColorsX.phoneColors()
    //     0x17546e4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17546e8: LoadField: r1 = r0->field_23
    //     0x17546e8: ldur            w1, [x0, #0x23]
    // 0x17546ec: DecompressPointer r1
    //     0x17546ec: add             x1, x1, HEAP, lsl #32
    // 0x17546f0: stur            x1, [fp, #-0x18]
    // 0x17546f4: r0 = TextStyle()
    //     0x17546f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17546f8: mov             x1, x0
    // 0x17546fc: r0 = true
    //     0x17546fc: add             x0, NULL, #0x20  ; true
    // 0x1754700: stur            x1, [fp, #-0x20]
    // 0x1754704: StoreField: r1->field_7 = r0
    //     0x1754704: stur            w0, [x1, #7]
    // 0x1754708: ldur            x0, [fp, #-0x18]
    // 0x175470c: StoreField: r1->field_b = r0
    //     0x175470c: stur            w0, [x1, #0xb]
    // 0x1754710: r0 = 14.000000
    //     0x1754710: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1754714: ldr             x0, [x0, #0x338]
    // 0x1754718: StoreField: r1->field_1f = r0
    //     0x1754718: stur            w0, [x1, #0x1f]
    // 0x175471c: r0 = Instance_FontWeight
    //     0x175471c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1754720: ldr             x0, [x0, #0x278]
    // 0x1754724: StoreField: r1->field_23 = r0
    //     0x1754724: stur            w0, [x1, #0x23]
    // 0x1754728: r0 = Text()
    //     0x1754728: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175472c: mov             x3, x0
    // 0x1754730: ldur            x0, [fp, #-0x10]
    // 0x1754734: stur            x3, [fp, #-0x18]
    // 0x1754738: StoreField: r3->field_b = r0
    //     0x1754738: stur            w0, [x3, #0xb]
    // 0x175473c: ldur            x0, [fp, #-0x20]
    // 0x1754740: StoreField: r3->field_13 = r0
    //     0x1754740: stur            w0, [x3, #0x13]
    // 0x1754744: r0 = Instance_TextOverflow
    //     0x1754744: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1754748: ldr             x0, [x0, #0xdd0]
    // 0x175474c: StoreField: r3->field_2b = r0
    //     0x175474c: stur            w0, [x3, #0x2b]
    // 0x1754750: r0 = 4
    //     0x1754750: movz            x0, #0x4
    // 0x1754754: StoreField: r3->field_37 = r0
    //     0x1754754: stur            w0, [x3, #0x37]
    // 0x1754758: r1 = Null
    //     0x1754758: mov             x1, NULL
    // 0x175475c: r2 = 6
    //     0x175475c: movz            x2, #0x6
    // 0x1754760: r0 = AllocateArray()
    //     0x1754760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1754764: mov             x2, x0
    // 0x1754768: ldur            x0, [fp, #-0x40]
    // 0x175476c: stur            x2, [fp, #-0x10]
    // 0x1754770: StoreField: r2->field_f = r0
    //     0x1754770: stur            w0, [x2, #0xf]
    // 0x1754774: r16 = Instance_SizedBox
    //     0x1754774: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1754778: ldr             x16, [x16, #0xac0]
    // 0x175477c: StoreField: r2->field_13 = r16
    //     0x175477c: stur            w16, [x2, #0x13]
    // 0x1754780: ldur            x0, [fp, #-0x18]
    // 0x1754784: ArrayStore: r2[0] = r0  ; List_4
    //     0x1754784: stur            w0, [x2, #0x17]
    // 0x1754788: r1 = <Widget>
    //     0x1754788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175478c: ldr             x1, [x1, #0x640]
    // 0x1754790: r0 = AllocateGrowableArray()
    //     0x1754790: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1754794: mov             x1, x0
    // 0x1754798: ldur            x0, [fp, #-0x10]
    // 0x175479c: stur            x1, [fp, #-0x18]
    // 0x17547a0: StoreField: r1->field_f = r0
    //     0x17547a0: stur            w0, [x1, #0xf]
    // 0x17547a4: r2 = 6
    //     0x17547a4: movz            x2, #0x6
    // 0x17547a8: StoreField: r1->field_b = r2
    //     0x17547a8: stur            w2, [x1, #0xb]
    // 0x17547ac: r0 = Column()
    //     0x17547ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17547b0: mov             x2, x0
    // 0x17547b4: r0 = Instance_Axis
    //     0x17547b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17547b8: stur            x2, [fp, #-0x10]
    // 0x17547bc: StoreField: r2->field_f = r0
    //     0x17547bc: stur            w0, [x2, #0xf]
    // 0x17547c0: r0 = Instance_MainAxisAlignment
    //     0x17547c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17547c4: ldr             x0, [x0, #0x648]
    // 0x17547c8: StoreField: r2->field_13 = r0
    //     0x17547c8: stur            w0, [x2, #0x13]
    // 0x17547cc: r3 = Instance_MainAxisSize
    //     0x17547cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17547d0: ldr             x3, [x3, #0x298]
    // 0x17547d4: ArrayStore: r2[0] = r3  ; List_4
    //     0x17547d4: stur            w3, [x2, #0x17]
    // 0x17547d8: r1 = Instance_CrossAxisAlignment
    //     0x17547d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17547dc: ldr             x1, [x1, #0x300]
    // 0x17547e0: StoreField: r2->field_1b = r1
    //     0x17547e0: stur            w1, [x2, #0x1b]
    // 0x17547e4: r4 = Instance_VerticalDirection
    //     0x17547e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17547e8: ldr             x4, [x4, #0x660]
    // 0x17547ec: StoreField: r2->field_23 = r4
    //     0x17547ec: stur            w4, [x2, #0x23]
    // 0x17547f0: r5 = Instance_Clip
    //     0x17547f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17547f4: ldr             x5, [x5, #0x660]
    // 0x17547f8: StoreField: r2->field_2b = r5
    //     0x17547f8: stur            w5, [x2, #0x2b]
    // 0x17547fc: StoreField: r2->field_2f = rZR
    //     0x17547fc: stur            xzr, [x2, #0x2f]
    // 0x1754800: ldur            x1, [fp, #-0x18]
    // 0x1754804: StoreField: r2->field_b = r1
    //     0x1754804: stur            w1, [x2, #0xb]
    // 0x1754808: r1 = <FlexParentData>
    //     0x1754808: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x175480c: ldr             x1, [x1, #0xbe0]
    // 0x1754810: r0 = Expanded()
    //     0x1754810: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1754814: mov             x3, x0
    // 0x1754818: r0 = 1
    //     0x1754818: movz            x0, #0x1
    // 0x175481c: stur            x3, [fp, #-0x18]
    // 0x1754820: StoreField: r3->field_13 = r0
    //     0x1754820: stur            x0, [x3, #0x13]
    // 0x1754824: r0 = Instance_FlexFit
    //     0x1754824: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1754828: ldr             x0, [x0, #0x2b0]
    // 0x175482c: StoreField: r3->field_1b = r0
    //     0x175482c: stur            w0, [x3, #0x1b]
    // 0x1754830: ldur            x0, [fp, #-0x10]
    // 0x1754834: StoreField: r3->field_b = r0
    //     0x1754834: stur            w0, [x3, #0xb]
    // 0x1754838: r1 = Null
    //     0x1754838: mov             x1, NULL
    // 0x175483c: r2 = 6
    //     0x175483c: movz            x2, #0x6
    // 0x1754840: r0 = AllocateArray()
    //     0x1754840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1754844: mov             x2, x0
    // 0x1754848: ldur            x0, [fp, #-0x30]
    // 0x175484c: stur            x2, [fp, #-0x10]
    // 0x1754850: StoreField: r2->field_f = r0
    //     0x1754850: stur            w0, [x2, #0xf]
    // 0x1754854: r16 = Instance_SizedBox
    //     0x1754854: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1754858: ldr             x16, [x16, #0x6e0]
    // 0x175485c: StoreField: r2->field_13 = r16
    //     0x175485c: stur            w16, [x2, #0x13]
    // 0x1754860: ldur            x0, [fp, #-0x18]
    // 0x1754864: ArrayStore: r2[0] = r0  ; List_4
    //     0x1754864: stur            w0, [x2, #0x17]
    // 0x1754868: r1 = <Widget>
    //     0x1754868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175486c: ldr             x1, [x1, #0x640]
    // 0x1754870: r0 = AllocateGrowableArray()
    //     0x1754870: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1754874: mov             x1, x0
    // 0x1754878: ldur            x0, [fp, #-0x10]
    // 0x175487c: stur            x1, [fp, #-0x18]
    // 0x1754880: StoreField: r1->field_f = r0
    //     0x1754880: stur            w0, [x1, #0xf]
    // 0x1754884: r0 = 6
    //     0x1754884: movz            x0, #0x6
    // 0x1754888: StoreField: r1->field_b = r0
    //     0x1754888: stur            w0, [x1, #0xb]
    // 0x175488c: r0 = Row()
    //     0x175488c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1754890: mov             x1, x0
    // 0x1754894: r0 = Instance_Axis
    //     0x1754894: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1754898: stur            x1, [fp, #-0x10]
    // 0x175489c: StoreField: r1->field_f = r0
    //     0x175489c: stur            w0, [x1, #0xf]
    // 0x17548a0: r0 = Instance_MainAxisAlignment
    //     0x17548a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17548a4: ldr             x0, [x0, #0x648]
    // 0x17548a8: StoreField: r1->field_13 = r0
    //     0x17548a8: stur            w0, [x1, #0x13]
    // 0x17548ac: r0 = Instance_MainAxisSize
    //     0x17548ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17548b0: ldr             x0, [x0, #0x298]
    // 0x17548b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17548b4: stur            w0, [x1, #0x17]
    // 0x17548b8: r0 = Instance_CrossAxisAlignment
    //     0x17548b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17548bc: ldr             x0, [x0, #0x980]
    // 0x17548c0: StoreField: r1->field_1b = r0
    //     0x17548c0: stur            w0, [x1, #0x1b]
    // 0x17548c4: r0 = Instance_VerticalDirection
    //     0x17548c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17548c8: ldr             x0, [x0, #0x660]
    // 0x17548cc: StoreField: r1->field_23 = r0
    //     0x17548cc: stur            w0, [x1, #0x23]
    // 0x17548d0: r0 = Instance_Clip
    //     0x17548d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17548d4: ldr             x0, [x0, #0x660]
    // 0x17548d8: StoreField: r1->field_2b = r0
    //     0x17548d8: stur            w0, [x1, #0x2b]
    // 0x17548dc: StoreField: r1->field_2f = rZR
    //     0x17548dc: stur            xzr, [x1, #0x2f]
    // 0x17548e0: ldur            x0, [fp, #-0x18]
    // 0x17548e4: StoreField: r1->field_b = r0
    //     0x17548e4: stur            w0, [x1, #0xb]
    // 0x17548e8: r0 = Container()
    //     0x17548e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17548ec: stur            x0, [fp, #-0x18]
    // 0x17548f0: r16 = Instance_EdgeInsets
    //     0x17548f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x17548f4: ldr             x16, [x16, #0xcb0]
    // 0x17548f8: ldur            lr, [fp, #-0x38]
    // 0x17548fc: stp             lr, x16, [SP, #8]
    // 0x1754900: ldur            x16, [fp, #-0x10]
    // 0x1754904: str             x16, [SP]
    // 0x1754908: mov             x1, x0
    // 0x175490c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x175490c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x1754910: ldr             x4, [x4, #0xc8]
    // 0x1754914: r0 = Container()
    //     0x1754914: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1754918: r0 = GestureDetector()
    //     0x1754918: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x175491c: stur            x0, [fp, #-0x10]
    // 0x1754920: ldur            x16, [fp, #-8]
    // 0x1754924: r30 = Instance_HitTestBehavior
    //     0x1754924: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1754928: ldr             lr, [lr, #0x5e0]
    // 0x175492c: stp             lr, x16, [SP, #8]
    // 0x1754930: ldur            x16, [fp, #-0x18]
    // 0x1754934: str             x16, [SP]
    // 0x1754938: mov             x1, x0
    // 0x175493c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x175493c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1754940: ldr             x4, [x4, #0x468]
    // 0x1754944: r0 = GestureDetector()
    //     0x1754944: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1754948: ldur            x0, [fp, #-0x10]
    // 0x175494c: LeaveFrame
    //     0x175494c: mov             SP, fp
    //     0x1754950: ldp             fp, lr, [SP], #0x10
    // 0x1754954: ret
    //     0x1754954: ret             
    // 0x1754958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1754958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175495c: b               #0x175422c
  }
}

// class id: 8380, size: 0x24, field offset: 0xc
//   const constructor, 
class SmsHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675718, size: 0x90
    // 0x1675718: EnterFrame
    //     0x1675718: stp             fp, lr, [SP, #-0x10]!
    //     0x167571c: mov             fp, SP
    // 0x1675720: AllocStack(0x10)
    //     0x1675720: sub             SP, SP, #0x10
    // 0x1675724: CheckStackOverflow
    //     0x1675724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1675728: cmp             SP, x16
    //     0x167572c: b.ls            #0x16757a0
    // 0x1675730: r1 = <SmsHomePage>
    //     0x1675730: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd00] TypeArguments: <SmsHomePage>
    //     0x1675734: ldr             x1, [x1, #0xd00]
    // 0x1675738: r0 = _SmsHomePageState()
    //     0x1675738: bl              #0x16757a8  ; Allocate_SmsHomePageStateStub -> _SmsHomePageState (size=0x24)
    // 0x167573c: mov             x2, x0
    // 0x1675740: r0 = ""
    //     0x1675740: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1675744: stur            x2, [fp, #-8]
    // 0x1675748: StoreField: r2->field_1b = r0
    //     0x1675748: stur            w0, [x2, #0x1b]
    // 0x167574c: r0 = false
    //     0x167574c: add             x0, NULL, #0x30  ; false
    // 0x1675750: StoreField: r2->field_1f = r0
    //     0x1675750: stur            w0, [x2, #0x1f]
    // 0x1675754: r1 = <TextEditingValue>
    //     0x1675754: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1675758: r0 = TextEditingController()
    //     0x1675758: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x167575c: mov             x1, x0
    // 0x1675760: stur            x0, [fp, #-0x10]
    // 0x1675764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1675764: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1675768: r0 = TextEditingController()
    //     0x1675768: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x167576c: ldur            x0, [fp, #-0x10]
    // 0x1675770: ldur            x1, [fp, #-8]
    // 0x1675774: ArrayStore: r1[0] = r0  ; List_4
    //     0x1675774: stur            w0, [x1, #0x17]
    //     0x1675778: ldurb           w16, [x1, #-1]
    //     0x167577c: ldurb           w17, [x0, #-1]
    //     0x1675780: and             x16, x17, x16, lsr #2
    //     0x1675784: tst             x16, HEAP, lsr #32
    //     0x1675788: b.eq            #0x1675790
    //     0x167578c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1675790: mov             x0, x1
    // 0x1675794: LeaveFrame
    //     0x1675794: mov             SP, fp
    //     0x1675798: ldp             fp, lr, [SP], #0x10
    // 0x167579c: ret
    //     0x167579c: ret             
    // 0x16757a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16757a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16757a4: b               #0x1675730
  }
}

// class id: 9431, size: 0x24, field offset: 0x14
class _SmsHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x104bec4, size: 0x1bc
    // 0x104bec4: EnterFrame
    //     0x104bec4: stp             fp, lr, [SP, #-0x10]!
    //     0x104bec8: mov             fp, SP
    // 0x104becc: AllocStack(0x28)
    //     0x104becc: sub             SP, SP, #0x28
    // 0x104bed0: SetupParameters(_SmsHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x104bed0: mov             x2, x1
    //     0x104bed4: stur            x1, [fp, #-8]
    // 0x104bed8: CheckStackOverflow
    //     0x104bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104bedc: cmp             SP, x16
    //     0x104bee0: b.ls            #0x104c070
    // 0x104bee4: r1 = 1
    //     0x104bee4: movz            x1, #0x1
    // 0x104bee8: r0 = AllocateContext()
    //     0x104bee8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104beec: mov             x3, x0
    // 0x104bef0: ldur            x0, [fp, #-8]
    // 0x104bef4: stur            x3, [fp, #-0x18]
    // 0x104bef8: StoreField: r3->field_f = r0
    //     0x104bef8: stur            w0, [x3, #0xf]
    // 0x104befc: LoadField: r1 = r0->field_b
    //     0x104befc: ldur            w1, [x0, #0xb]
    // 0x104bf00: DecompressPointer r1
    //     0x104bf00: add             x1, x1, HEAP, lsl #32
    // 0x104bf04: cmp             w1, NULL
    // 0x104bf08: b.eq            #0x104c078
    // 0x104bf0c: LoadField: r4 = r1->field_b
    //     0x104bf0c: ldur            w4, [x1, #0xb]
    // 0x104bf10: DecompressPointer r4
    //     0x104bf10: add             x4, x4, HEAP, lsl #32
    // 0x104bf14: mov             x2, x0
    // 0x104bf18: stur            x4, [fp, #-0x10]
    // 0x104bf1c: r1 = Function '_refresh@3152233370':.
    //     0x104bf1c: add             x1, PP, #0x52, lsl #12  ; [pp+0x521c0] AnonymousClosure: (0x104c740), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_refresh (0x104c778)
    //     0x104bf20: ldr             x1, [x1, #0x1c0]
    // 0x104bf24: r0 = AllocateClosure()
    //     0x104bf24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104bf28: ldur            x1, [fp, #-0x10]
    // 0x104bf2c: mov             x2, x0
    // 0x104bf30: r0 = addListener()
    //     0x104bf30: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x104bf34: r0 = LoadStaticField(0x4e0)
    //     0x104bf34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x104bf38: ldr             x0, [x0, #0x9c0]
    // 0x104bf3c: cmp             w0, NULL
    // 0x104bf40: b.eq            #0x104c07c
    // 0x104bf44: LoadField: r3 = r0->field_53
    //     0x104bf44: ldur            w3, [x0, #0x53]
    // 0x104bf48: DecompressPointer r3
    //     0x104bf48: add             x3, x3, HEAP, lsl #32
    // 0x104bf4c: stur            x3, [fp, #-0x20]
    // 0x104bf50: LoadField: r0 = r3->field_7
    //     0x104bf50: ldur            w0, [x3, #7]
    // 0x104bf54: DecompressPointer r0
    //     0x104bf54: add             x0, x0, HEAP, lsl #32
    // 0x104bf58: ldur            x2, [fp, #-0x18]
    // 0x104bf5c: stur            x0, [fp, #-0x10]
    // 0x104bf60: r1 = Function '<anonymous closure>':.
    //     0x104bf60: add             x1, PP, #0x52, lsl #12  ; [pp+0x521e8] AnonymousClosure: (0x104c254), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::initState (0x104bec4)
    //     0x104bf64: ldr             x1, [x1, #0x1e8]
    // 0x104bf68: r0 = AllocateClosure()
    //     0x104bf68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104bf6c: ldur            x2, [fp, #-0x10]
    // 0x104bf70: mov             x3, x0
    // 0x104bf74: r1 = Null
    //     0x104bf74: mov             x1, NULL
    // 0x104bf78: stur            x3, [fp, #-0x10]
    // 0x104bf7c: cmp             w2, NULL
    // 0x104bf80: b.eq            #0x104bfa0
    // 0x104bf84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x104bf84: ldur            w4, [x2, #0x17]
    // 0x104bf88: DecompressPointer r4
    //     0x104bf88: add             x4, x4, HEAP, lsl #32
    // 0x104bf8c: r8 = X0
    //     0x104bf8c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x104bf90: LoadField: r9 = r4->field_7
    //     0x104bf90: ldur            x9, [x4, #7]
    // 0x104bf94: r3 = Null
    //     0x104bf94: add             x3, PP, #0x52, lsl #12  ; [pp+0x521f0] Null
    //     0x104bf98: ldr             x3, [x3, #0x1f0]
    // 0x104bf9c: blr             x9
    // 0x104bfa0: ldur            x0, [fp, #-0x20]
    // 0x104bfa4: LoadField: r1 = r0->field_b
    //     0x104bfa4: ldur            w1, [x0, #0xb]
    // 0x104bfa8: LoadField: r2 = r0->field_f
    //     0x104bfa8: ldur            w2, [x0, #0xf]
    // 0x104bfac: DecompressPointer r2
    //     0x104bfac: add             x2, x2, HEAP, lsl #32
    // 0x104bfb0: LoadField: r3 = r2->field_b
    //     0x104bfb0: ldur            w3, [x2, #0xb]
    // 0x104bfb4: r2 = LoadInt32Instr(r1)
    //     0x104bfb4: sbfx            x2, x1, #1, #0x1f
    // 0x104bfb8: stur            x2, [fp, #-0x28]
    // 0x104bfbc: r1 = LoadInt32Instr(r3)
    //     0x104bfbc: sbfx            x1, x3, #1, #0x1f
    // 0x104bfc0: cmp             x2, x1
    // 0x104bfc4: b.ne            #0x104bfd0
    // 0x104bfc8: mov             x1, x0
    // 0x104bfcc: r0 = _growToNextCapacity()
    //     0x104bfcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x104bfd0: ldur            x3, [fp, #-8]
    // 0x104bfd4: ldur            x0, [fp, #-0x20]
    // 0x104bfd8: ldur            x2, [fp, #-0x28]
    // 0x104bfdc: add             x1, x2, #1
    // 0x104bfe0: lsl             x4, x1, #1
    // 0x104bfe4: StoreField: r0->field_b = r4
    //     0x104bfe4: stur            w4, [x0, #0xb]
    // 0x104bfe8: LoadField: r1 = r0->field_f
    //     0x104bfe8: ldur            w1, [x0, #0xf]
    // 0x104bfec: DecompressPointer r1
    //     0x104bfec: add             x1, x1, HEAP, lsl #32
    // 0x104bff0: ldur            x0, [fp, #-0x10]
    // 0x104bff4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x104bff4: add             x25, x1, x2, lsl #2
    //     0x104bff8: add             x25, x25, #0xf
    //     0x104bffc: str             w0, [x25]
    //     0x104c000: tbz             w0, #0, #0x104c01c
    //     0x104c004: ldurb           w16, [x1, #-1]
    //     0x104c008: ldurb           w17, [x0, #-1]
    //     0x104c00c: and             x16, x17, x16, lsr #2
    //     0x104c010: tst             x16, HEAP, lsr #32
    //     0x104c014: b.eq            #0x104c01c
    //     0x104c018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x104c01c: ldur            x2, [fp, #-0x18]
    // 0x104c020: r1 = Function '<anonymous closure>':.
    //     0x104c020: add             x1, PP, #0x52, lsl #12  ; [pp+0x52200] AnonymousClosure: (0x104c080), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::initState (0x104bec4)
    //     0x104c024: ldr             x1, [x1, #0x200]
    // 0x104c028: r0 = AllocateClosure()
    //     0x104c028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104c02c: mov             x3, x0
    // 0x104c030: r1 = Null
    //     0x104c030: mov             x1, NULL
    // 0x104c034: r2 = Instance_Duration
    //     0x104c034: add             x2, PP, #0x10, lsl #12  ; [pp+0x10180] Obj!Duration@159ea51
    //     0x104c038: ldr             x2, [x2, #0x180]
    // 0x104c03c: r0 = Timer.periodic()
    //     0x104c03c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x104c040: ldur            x1, [fp, #-8]
    // 0x104c044: StoreField: r1->field_13 = r0
    //     0x104c044: stur            w0, [x1, #0x13]
    //     0x104c048: ldurb           w16, [x1, #-1]
    //     0x104c04c: ldurb           w17, [x0, #-1]
    //     0x104c050: and             x16, x17, x16, lsr #2
    //     0x104c054: tst             x16, HEAP, lsr #32
    //     0x104c058: b.eq            #0x104c060
    //     0x104c05c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104c060: r0 = Null
    //     0x104c060: mov             x0, NULL
    // 0x104c064: LeaveFrame
    //     0x104c064: mov             SP, fp
    //     0x104c068: ldp             fp, lr, [SP], #0x10
    // 0x104c06c: ret
    //     0x104c06c: ret             
    // 0x104c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c074: b               #0x104bee4
    // 0x104c078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104c07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c07c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x104c080, size: 0x100
    // 0x104c080: EnterFrame
    //     0x104c080: stp             fp, lr, [SP, #-0x10]!
    //     0x104c084: mov             fp, SP
    // 0x104c088: AllocStack(0x18)
    //     0x104c088: sub             SP, SP, #0x18
    // 0x104c08c: SetupParameters([dynamic _ /* r0 */])
    //     0x104c08c: ldr             x0, [fp, #0x18]
    //     0x104c090: ldur            w1, [x0, #0x17]
    //     0x104c094: add             x1, x1, HEAP, lsl #32
    //     0x104c098: stur            x1, [fp, #-8]
    // 0x104c09c: CheckStackOverflow
    //     0x104c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c0a0: cmp             SP, x16
    //     0x104c0a4: b.ls            #0x104c170
    // 0x104c0a8: LoadField: r0 = r1->field_f
    //     0x104c0a8: ldur            w0, [x1, #0xf]
    // 0x104c0ac: DecompressPointer r0
    //     0x104c0ac: add             x0, x0, HEAP, lsl #32
    // 0x104c0b0: LoadField: r2 = r0->field_f
    //     0x104c0b0: ldur            w2, [x0, #0xf]
    // 0x104c0b4: DecompressPointer r2
    //     0x104c0b4: add             x2, x2, HEAP, lsl #32
    // 0x104c0b8: cmp             w2, NULL
    // 0x104c0bc: b.ne            #0x104c0d0
    // 0x104c0c0: r0 = Null
    //     0x104c0c0: mov             x0, NULL
    // 0x104c0c4: LeaveFrame
    //     0x104c0c4: mov             SP, fp
    //     0x104c0c8: ldp             fp, lr, [SP], #0x10
    // 0x104c0cc: ret
    //     0x104c0cc: ret             
    // 0x104c0d0: r0 = LoadStaticField(0x4e0)
    //     0x104c0d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x104c0d4: ldr             x0, [x0, #0x9c0]
    // 0x104c0d8: cmp             w0, NULL
    // 0x104c0dc: b.eq            #0x104c178
    // 0x104c0e0: LoadField: r3 = r0->field_2f
    //     0x104c0e0: ldur            w3, [x0, #0x2f]
    // 0x104c0e4: DecompressPointer r3
    //     0x104c0e4: add             x3, x3, HEAP, lsl #32
    // 0x104c0e8: r16 = Instance_AppLifecycleState
    //     0x104c0e8: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0x104c0ec: cmp             w3, w16
    // 0x104c0f0: b.eq            #0x104c104
    // 0x104c0f4: r0 = Null
    //     0x104c0f4: mov             x0, NULL
    // 0x104c0f8: LeaveFrame
    //     0x104c0f8: mov             SP, fp
    //     0x104c0fc: ldp             fp, lr, [SP], #0x10
    // 0x104c100: ret
    //     0x104c100: ret             
    // 0x104c104: r16 = <Object?>
    //     0x104c104: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x104c108: stp             x2, x16, [SP]
    // 0x104c10c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x104c10c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x104c110: r0 = of()
    //     0x104c110: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x104c114: cmp             w0, NULL
    // 0x104c118: b.eq            #0x104c128
    // 0x104c11c: mov             x1, x0
    // 0x104c120: r0 = isCurrent()
    //     0x104c120: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x104c124: tbz             w0, #4, #0x104c138
    // 0x104c128: r0 = Null
    //     0x104c128: mov             x0, NULL
    // 0x104c12c: LeaveFrame
    //     0x104c12c: mov             SP, fp
    //     0x104c130: ldp             fp, lr, [SP], #0x10
    // 0x104c134: ret
    //     0x104c134: ret             
    // 0x104c138: ldur            x0, [fp, #-8]
    // 0x104c13c: LoadField: r1 = r0->field_f
    //     0x104c13c: ldur            w1, [x0, #0xf]
    // 0x104c140: DecompressPointer r1
    //     0x104c140: add             x1, x1, HEAP, lsl #32
    // 0x104c144: LoadField: r0 = r1->field_b
    //     0x104c144: ldur            w0, [x1, #0xb]
    // 0x104c148: DecompressPointer r0
    //     0x104c148: add             x0, x0, HEAP, lsl #32
    // 0x104c14c: cmp             w0, NULL
    // 0x104c150: b.eq            #0x104c17c
    // 0x104c154: LoadField: r1 = r0->field_b
    //     0x104c154: ldur            w1, [x0, #0xb]
    // 0x104c158: DecompressPointer r1
    //     0x104c158: add             x1, x1, HEAP, lsl #32
    // 0x104c15c: r0 = refreshConversations()
    //     0x104c15c: bl              #0x104c180  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::refreshConversations
    // 0x104c160: r0 = Null
    //     0x104c160: mov             x0, NULL
    // 0x104c164: LeaveFrame
    //     0x104c164: mov             SP, fp
    //     0x104c168: ldp             fp, lr, [SP], #0x10
    // 0x104c16c: ret
    //     0x104c16c: ret             
    // 0x104c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c174: b               #0x104c0a8
    // 0x104c178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104c17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c17c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x104c254, size: 0x48
    // 0x104c254: EnterFrame
    //     0x104c254: stp             fp, lr, [SP, #-0x10]!
    //     0x104c258: mov             fp, SP
    // 0x104c25c: ldr             x0, [fp, #0x18]
    // 0x104c260: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104c260: ldur            w1, [x0, #0x17]
    // 0x104c264: DecompressPointer r1
    //     0x104c264: add             x1, x1, HEAP, lsl #32
    // 0x104c268: CheckStackOverflow
    //     0x104c268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c26c: cmp             SP, x16
    //     0x104c270: b.ls            #0x104c294
    // 0x104c274: LoadField: r0 = r1->field_f
    //     0x104c274: ldur            w0, [x1, #0xf]
    // 0x104c278: DecompressPointer r0
    //     0x104c278: add             x0, x0, HEAP, lsl #32
    // 0x104c27c: mov             x1, x0
    // 0x104c280: r0 = _maybeOpenInitial()
    //     0x104c280: bl              #0x104c29c  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_maybeOpenInitial
    // 0x104c284: r0 = Null
    //     0x104c284: mov             x0, NULL
    // 0x104c288: LeaveFrame
    //     0x104c288: mov             SP, fp
    //     0x104c28c: ldp             fp, lr, [SP], #0x10
    // 0x104c290: ret
    //     0x104c290: ret             
    // 0x104c294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c298: b               #0x104c274
  }
  _ _maybeOpenInitial(/* No info */) {
    // ** addr: 0x104c29c, size: 0x2e0
    // 0x104c29c: EnterFrame
    //     0x104c29c: stp             fp, lr, [SP, #-0x10]!
    //     0x104c2a0: mov             fp, SP
    // 0x104c2a4: AllocStack(0x40)
    //     0x104c2a4: sub             SP, SP, #0x40
    // 0x104c2a8: SetupParameters(_SmsHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x104c2a8: stur            x1, [fp, #-8]
    // 0x104c2ac: CheckStackOverflow
    //     0x104c2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c2b0: cmp             SP, x16
    //     0x104c2b4: b.ls            #0x104c560
    // 0x104c2b8: r1 = 2
    //     0x104c2b8: movz            x1, #0x2
    // 0x104c2bc: r0 = AllocateContext()
    //     0x104c2bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104c2c0: mov             x2, x0
    // 0x104c2c4: ldur            x0, [fp, #-8]
    // 0x104c2c8: stur            x2, [fp, #-0x10]
    // 0x104c2cc: StoreField: r2->field_f = r0
    //     0x104c2cc: stur            w0, [x2, #0xf]
    // 0x104c2d0: LoadField: r1 = r0->field_b
    //     0x104c2d0: ldur            w1, [x0, #0xb]
    // 0x104c2d4: DecompressPointer r1
    //     0x104c2d4: add             x1, x1, HEAP, lsl #32
    // 0x104c2d8: cmp             w1, NULL
    // 0x104c2dc: b.eq            #0x104c568
    // 0x104c2e0: LoadField: r3 = r1->field_1f
    //     0x104c2e0: ldur            w3, [x1, #0x1f]
    // 0x104c2e4: DecompressPointer r3
    //     0x104c2e4: add             x3, x3, HEAP, lsl #32
    // 0x104c2e8: cmp             w3, NULL
    // 0x104c2ec: b.ne            #0x104c2f8
    // 0x104c2f0: r2 = Null
    //     0x104c2f0: mov             x2, NULL
    // 0x104c2f4: b               #0x104c304
    // 0x104c2f8: mov             x1, x3
    // 0x104c2fc: r0 = trim()
    //     0x104c2fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x104c300: mov             x2, x0
    // 0x104c304: stur            x2, [fp, #-0x18]
    // 0x104c308: cmp             w2, NULL
    // 0x104c30c: b.eq            #0x104c354
    // 0x104c310: LoadField: r0 = r2->field_7
    //     0x104c310: ldur            w0, [x2, #7]
    // 0x104c314: cbz             w0, #0x104c354
    // 0x104c318: ldur            x3, [fp, #-8]
    // 0x104c31c: LoadField: r0 = r3->field_1f
    //     0x104c31c: ldur            w0, [x3, #0x1f]
    // 0x104c320: DecompressPointer r0
    //     0x104c320: add             x0, x0, HEAP, lsl #32
    // 0x104c324: tbz             w0, #4, #0x104c354
    // 0x104c328: LoadField: r0 = r3->field_b
    //     0x104c328: ldur            w0, [x3, #0xb]
    // 0x104c32c: DecompressPointer r0
    //     0x104c32c: add             x0, x0, HEAP, lsl #32
    // 0x104c330: cmp             w0, NULL
    // 0x104c334: b.eq            #0x104c56c
    // 0x104c338: LoadField: r1 = r0->field_b
    //     0x104c338: ldur            w1, [x0, #0xb]
    // 0x104c33c: DecompressPointer r1
    //     0x104c33c: add             x1, x1, HEAP, lsl #32
    // 0x104c340: LoadField: r0 = r1->field_27
    //     0x104c340: ldur            w0, [x1, #0x27]
    // 0x104c344: DecompressPointer r0
    //     0x104c344: add             x0, x0, HEAP, lsl #32
    // 0x104c348: LoadField: r1 = r0->field_f
    //     0x104c348: ldur            w1, [x0, #0xf]
    // 0x104c34c: DecompressPointer r1
    //     0x104c34c: add             x1, x1, HEAP, lsl #32
    // 0x104c350: tbnz            w1, #4, #0x104c364
    // 0x104c354: r0 = Null
    //     0x104c354: mov             x0, NULL
    // 0x104c358: LeaveFrame
    //     0x104c358: mov             SP, fp
    //     0x104c35c: ldp             fp, lr, [SP], #0x10
    // 0x104c360: ret
    //     0x104c360: ret             
    // 0x104c364: LoadField: r1 = r0->field_7
    //     0x104c364: ldur            w1, [x0, #7]
    // 0x104c368: DecompressPointer r1
    //     0x104c368: add             x1, x1, HEAP, lsl #32
    // 0x104c36c: r0 = LoadClassIdInstr(r1)
    //     0x104c36c: ldur            x0, [x1, #-1]
    //     0x104c370: ubfx            x0, x0, #0xc, #0x14
    // 0x104c374: r0 = GDT[cid_x0 + 0x16864]()
    //     0x104c374: movz            x17, #0x6864
    //     0x104c378: movk            x17, #0x1, lsl #16
    //     0x104c37c: add             lr, x0, x17
    //     0x104c380: ldr             lr, [x21, lr, lsl #3]
    //     0x104c384: blr             lr
    // 0x104c388: mov             x2, x0
    // 0x104c38c: stur            x2, [fp, #-0x20]
    // 0x104c390: CheckStackOverflow
    //     0x104c390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c394: cmp             SP, x16
    //     0x104c398: b.ls            #0x104c570
    // 0x104c39c: r0 = LoadClassIdInstr(r2)
    //     0x104c39c: ldur            x0, [x2, #-1]
    //     0x104c3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x104c3a4: mov             x1, x2
    // 0x104c3a8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x104c3a8: movz            x17, #0xed8e
    //     0x104c3ac: movk            x17, #0x1, lsl #16
    //     0x104c3b0: add             lr, x0, x17
    //     0x104c3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x104c3b8: blr             lr
    // 0x104c3bc: tbnz            w0, #4, #0x104c428
    // 0x104c3c0: ldur            x2, [fp, #-0x20]
    // 0x104c3c4: r0 = LoadClassIdInstr(r2)
    //     0x104c3c4: ldur            x0, [x2, #-1]
    //     0x104c3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x104c3cc: mov             x1, x2
    // 0x104c3d0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x104c3d0: movz            x17, #0xea8e
    //     0x104c3d4: movk            x17, #0x1, lsl #16
    //     0x104c3d8: add             lr, x0, x17
    //     0x104c3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x104c3e0: blr             lr
    // 0x104c3e4: mov             x1, x0
    // 0x104c3e8: stur            x1, [fp, #-0x28]
    // 0x104c3ec: LoadField: r0 = r1->field_7
    //     0x104c3ec: ldur            w0, [x1, #7]
    // 0x104c3f0: DecompressPointer r0
    //     0x104c3f0: add             x0, x0, HEAP, lsl #32
    // 0x104c3f4: r2 = LoadClassIdInstr(r0)
    //     0x104c3f4: ldur            x2, [x0, #-1]
    //     0x104c3f8: ubfx            x2, x2, #0xc, #0x14
    // 0x104c3fc: ldur            x16, [fp, #-0x18]
    // 0x104c400: stp             x16, x0, [SP]
    // 0x104c404: mov             x0, x2
    // 0x104c408: mov             lr, x0
    // 0x104c40c: ldr             lr, [x21, lr, lsl #3]
    // 0x104c410: blr             lr
    // 0x104c414: tbz             w0, #4, #0x104c420
    // 0x104c418: ldur            x2, [fp, #-0x20]
    // 0x104c41c: b               #0x104c390
    // 0x104c420: ldur            x0, [fp, #-0x28]
    // 0x104c424: b               #0x104c42c
    // 0x104c428: r0 = Null
    //     0x104c428: mov             x0, NULL
    // 0x104c42c: cmp             w0, NULL
    // 0x104c430: b.ne            #0x104c444
    // 0x104c434: r0 = Null
    //     0x104c434: mov             x0, NULL
    // 0x104c438: LeaveFrame
    //     0x104c438: mov             SP, fp
    //     0x104c43c: ldp             fp, lr, [SP], #0x10
    // 0x104c440: ret
    //     0x104c440: ret             
    // 0x104c444: ldur            x1, [fp, #-8]
    // 0x104c448: ldur            x2, [fp, #-0x10]
    // 0x104c44c: r3 = true
    //     0x104c44c: add             x3, NULL, #0x20  ; true
    // 0x104c450: StoreField: r1->field_1f = r3
    //     0x104c450: stur            w3, [x1, #0x1f]
    // 0x104c454: StoreField: r2->field_13 = r0
    //     0x104c454: stur            w0, [x2, #0x13]
    //     0x104c458: ldurb           w16, [x2, #-1]
    //     0x104c45c: ldurb           w17, [x0, #-1]
    //     0x104c460: and             x16, x17, x16, lsr #2
    //     0x104c464: tst             x16, HEAP, lsr #32
    //     0x104c468: b.eq            #0x104c470
    //     0x104c46c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104c470: r0 = LoadStaticField(0x4e0)
    //     0x104c470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x104c474: ldr             x0, [x0, #0x9c0]
    // 0x104c478: cmp             w0, NULL
    // 0x104c47c: b.eq            #0x104c578
    // 0x104c480: LoadField: r3 = r0->field_53
    //     0x104c480: ldur            w3, [x0, #0x53]
    // 0x104c484: DecompressPointer r3
    //     0x104c484: add             x3, x3, HEAP, lsl #32
    // 0x104c488: stur            x3, [fp, #-0x18]
    // 0x104c48c: LoadField: r0 = r3->field_7
    //     0x104c48c: ldur            w0, [x3, #7]
    // 0x104c490: DecompressPointer r0
    //     0x104c490: add             x0, x0, HEAP, lsl #32
    // 0x104c494: stur            x0, [fp, #-8]
    // 0x104c498: r1 = Function '<anonymous closure>':.
    //     0x104c498: add             x1, PP, #0x52, lsl #12  ; [pp+0x521d0] AnonymousClosure: (0x104c57c), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_maybeOpenInitial (0x104c29c)
    //     0x104c49c: ldr             x1, [x1, #0x1d0]
    // 0x104c4a0: r0 = AllocateClosure()
    //     0x104c4a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104c4a4: ldur            x2, [fp, #-8]
    // 0x104c4a8: mov             x3, x0
    // 0x104c4ac: r1 = Null
    //     0x104c4ac: mov             x1, NULL
    // 0x104c4b0: stur            x3, [fp, #-8]
    // 0x104c4b4: cmp             w2, NULL
    // 0x104c4b8: b.eq            #0x104c4d8
    // 0x104c4bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x104c4bc: ldur            w4, [x2, #0x17]
    // 0x104c4c0: DecompressPointer r4
    //     0x104c4c0: add             x4, x4, HEAP, lsl #32
    // 0x104c4c4: r8 = X0
    //     0x104c4c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x104c4c8: LoadField: r9 = r4->field_7
    //     0x104c4c8: ldur            x9, [x4, #7]
    // 0x104c4cc: r3 = Null
    //     0x104c4cc: add             x3, PP, #0x52, lsl #12  ; [pp+0x521d8] Null
    //     0x104c4d0: ldr             x3, [x3, #0x1d8]
    // 0x104c4d4: blr             x9
    // 0x104c4d8: ldur            x0, [fp, #-0x18]
    // 0x104c4dc: LoadField: r1 = r0->field_b
    //     0x104c4dc: ldur            w1, [x0, #0xb]
    // 0x104c4e0: LoadField: r2 = r0->field_f
    //     0x104c4e0: ldur            w2, [x0, #0xf]
    // 0x104c4e4: DecompressPointer r2
    //     0x104c4e4: add             x2, x2, HEAP, lsl #32
    // 0x104c4e8: LoadField: r3 = r2->field_b
    //     0x104c4e8: ldur            w3, [x2, #0xb]
    // 0x104c4ec: r2 = LoadInt32Instr(r1)
    //     0x104c4ec: sbfx            x2, x1, #1, #0x1f
    // 0x104c4f0: stur            x2, [fp, #-0x30]
    // 0x104c4f4: r1 = LoadInt32Instr(r3)
    //     0x104c4f4: sbfx            x1, x3, #1, #0x1f
    // 0x104c4f8: cmp             x2, x1
    // 0x104c4fc: b.ne            #0x104c508
    // 0x104c500: mov             x1, x0
    // 0x104c504: r0 = _growToNextCapacity()
    //     0x104c504: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x104c508: ldur            x2, [fp, #-0x18]
    // 0x104c50c: ldur            x3, [fp, #-0x30]
    // 0x104c510: add             x4, x3, #1
    // 0x104c514: lsl             x5, x4, #1
    // 0x104c518: StoreField: r2->field_b = r5
    //     0x104c518: stur            w5, [x2, #0xb]
    // 0x104c51c: LoadField: r1 = r2->field_f
    //     0x104c51c: ldur            w1, [x2, #0xf]
    // 0x104c520: DecompressPointer r1
    //     0x104c520: add             x1, x1, HEAP, lsl #32
    // 0x104c524: ldur            x0, [fp, #-8]
    // 0x104c528: ArrayStore: r1[r3] = r0  ; List_4
    //     0x104c528: add             x25, x1, x3, lsl #2
    //     0x104c52c: add             x25, x25, #0xf
    //     0x104c530: str             w0, [x25]
    //     0x104c534: tbz             w0, #0, #0x104c550
    //     0x104c538: ldurb           w16, [x1, #-1]
    //     0x104c53c: ldurb           w17, [x0, #-1]
    //     0x104c540: and             x16, x17, x16, lsr #2
    //     0x104c544: tst             x16, HEAP, lsr #32
    //     0x104c548: b.eq            #0x104c550
    //     0x104c54c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x104c550: r0 = Null
    //     0x104c550: mov             x0, NULL
    // 0x104c554: LeaveFrame
    //     0x104c554: mov             SP, fp
    //     0x104c558: ldp             fp, lr, [SP], #0x10
    // 0x104c55c: ret
    //     0x104c55c: ret             
    // 0x104c560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c564: b               #0x104c2b8
    // 0x104c568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104c56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c56c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104c570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c574: b               #0x104c39c
    // 0x104c578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x104c57c, size: 0x60
    // 0x104c57c: EnterFrame
    //     0x104c57c: stp             fp, lr, [SP, #-0x10]!
    //     0x104c580: mov             fp, SP
    // 0x104c584: ldr             x0, [fp, #0x18]
    // 0x104c588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104c588: ldur            w1, [x0, #0x17]
    // 0x104c58c: DecompressPointer r1
    //     0x104c58c: add             x1, x1, HEAP, lsl #32
    // 0x104c590: CheckStackOverflow
    //     0x104c590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c594: cmp             SP, x16
    //     0x104c598: b.ls            #0x104c5d4
    // 0x104c59c: LoadField: r0 = r1->field_f
    //     0x104c59c: ldur            w0, [x1, #0xf]
    // 0x104c5a0: DecompressPointer r0
    //     0x104c5a0: add             x0, x0, HEAP, lsl #32
    // 0x104c5a4: LoadField: r2 = r0->field_f
    //     0x104c5a4: ldur            w2, [x0, #0xf]
    // 0x104c5a8: DecompressPointer r2
    //     0x104c5a8: add             x2, x2, HEAP, lsl #32
    // 0x104c5ac: cmp             w2, NULL
    // 0x104c5b0: b.eq            #0x104c5c4
    // 0x104c5b4: LoadField: r2 = r1->field_13
    //     0x104c5b4: ldur            w2, [x1, #0x13]
    // 0x104c5b8: DecompressPointer r2
    //     0x104c5b8: add             x2, x2, HEAP, lsl #32
    // 0x104c5bc: mov             x1, x0
    // 0x104c5c0: r0 = _openChat()
    //     0x104c5c0: bl              #0x104c5dc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_openChat
    // 0x104c5c4: r0 = Null
    //     0x104c5c4: mov             x0, NULL
    // 0x104c5c8: LeaveFrame
    //     0x104c5c8: mov             SP, fp
    //     0x104c5cc: ldp             fp, lr, [SP], #0x10
    // 0x104c5d0: ret
    //     0x104c5d0: ret             
    // 0x104c5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c5d8: b               #0x104c59c
  }
  _ _openChat(/* No info */) {
    // ** addr: 0x104c5dc, size: 0xc4
    // 0x104c5dc: EnterFrame
    //     0x104c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x104c5e0: mov             fp, SP
    // 0x104c5e4: AllocStack(0x30)
    //     0x104c5e4: sub             SP, SP, #0x30
    // 0x104c5e8: SetupParameters(_SmsHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x104c5e8: stur            x1, [fp, #-8]
    //     0x104c5ec: stur            x2, [fp, #-0x10]
    // 0x104c5f0: CheckStackOverflow
    //     0x104c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c5f4: cmp             SP, x16
    //     0x104c5f8: b.ls            #0x104c694
    // 0x104c5fc: r1 = 2
    //     0x104c5fc: movz            x1, #0x2
    // 0x104c600: r0 = AllocateContext()
    //     0x104c600: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104c604: mov             x2, x0
    // 0x104c608: ldur            x0, [fp, #-8]
    // 0x104c60c: stur            x2, [fp, #-0x18]
    // 0x104c610: StoreField: r2->field_f = r0
    //     0x104c610: stur            w0, [x2, #0xf]
    // 0x104c614: ldur            x1, [fp, #-0x10]
    // 0x104c618: StoreField: r2->field_13 = r1
    //     0x104c618: stur            w1, [x2, #0x13]
    // 0x104c61c: LoadField: r1 = r0->field_f
    //     0x104c61c: ldur            w1, [x0, #0xf]
    // 0x104c620: DecompressPointer r1
    //     0x104c620: add             x1, x1, HEAP, lsl #32
    // 0x104c624: cmp             w1, NULL
    // 0x104c628: b.eq            #0x104c69c
    // 0x104c62c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104c62c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104c630: r0 = of()
    //     0x104c630: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x104c634: ldur            x2, [fp, #-0x18]
    // 0x104c638: r1 = Function '<anonymous closure>':.
    //     0x104c638: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f0] AnonymousClosure: (0x104c6a0), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_openChat (0x104c5dc)
    //     0x104c63c: ldr             x1, [x1, #0xf0]
    // 0x104c640: stur            x0, [fp, #-8]
    // 0x104c644: r0 = AllocateClosure()
    //     0x104c644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104c648: r1 = <void?>
    //     0x104c648: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x104c64c: stur            x0, [fp, #-0x10]
    // 0x104c650: r0 = MaterialPageRoute()
    //     0x104c650: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x104c654: mov             x1, x0
    // 0x104c658: ldur            x2, [fp, #-0x10]
    // 0x104c65c: stur            x0, [fp, #-0x10]
    // 0x104c660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x104c660: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x104c664: r0 = MaterialPageRoute()
    //     0x104c664: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x104c668: r16 = <void?>
    //     0x104c668: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x104c66c: ldur            lr, [fp, #-8]
    // 0x104c670: stp             lr, x16, [SP, #8]
    // 0x104c674: ldur            x16, [fp, #-0x10]
    // 0x104c678: str             x16, [SP]
    // 0x104c67c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x104c67c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104c680: r0 = push()
    //     0x104c680: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x104c684: r0 = Null
    //     0x104c684: mov             x0, NULL
    // 0x104c688: LeaveFrame
    //     0x104c688: mov             SP, fp
    //     0x104c68c: ldp             fp, lr, [SP], #0x10
    // 0x104c690: ret
    //     0x104c690: ret             
    // 0x104c694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c698: b               #0x104c5fc
    // 0x104c69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c69c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SmsChatPageWrapper <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x104c6a0, size: 0x94
    // 0x104c6a0: EnterFrame
    //     0x104c6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x104c6a4: mov             fp, SP
    // 0x104c6a8: AllocStack(0x20)
    //     0x104c6a8: sub             SP, SP, #0x20
    // 0x104c6ac: SetupParameters([dynamic _ /* r0 */])
    //     0x104c6ac: ldr             x0, [fp, #0x18]
    //     0x104c6b0: ldur            w1, [x0, #0x17]
    //     0x104c6b4: add             x1, x1, HEAP, lsl #32
    // 0x104c6b8: LoadField: r0 = r1->field_f
    //     0x104c6b8: ldur            w0, [x1, #0xf]
    // 0x104c6bc: DecompressPointer r0
    //     0x104c6bc: add             x0, x0, HEAP, lsl #32
    // 0x104c6c0: LoadField: r2 = r0->field_b
    //     0x104c6c0: ldur            w2, [x0, #0xb]
    // 0x104c6c4: DecompressPointer r2
    //     0x104c6c4: add             x2, x2, HEAP, lsl #32
    // 0x104c6c8: cmp             w2, NULL
    // 0x104c6cc: b.eq            #0x104c730
    // 0x104c6d0: LoadField: r0 = r2->field_b
    //     0x104c6d0: ldur            w0, [x2, #0xb]
    // 0x104c6d4: DecompressPointer r0
    //     0x104c6d4: add             x0, x0, HEAP, lsl #32
    // 0x104c6d8: stur            x0, [fp, #-0x20]
    // 0x104c6dc: LoadField: r3 = r1->field_13
    //     0x104c6dc: ldur            w3, [x1, #0x13]
    // 0x104c6e0: DecompressPointer r3
    //     0x104c6e0: add             x3, x3, HEAP, lsl #32
    // 0x104c6e4: stur            x3, [fp, #-0x18]
    // 0x104c6e8: LoadField: r1 = r2->field_f
    //     0x104c6e8: ldur            w1, [x2, #0xf]
    // 0x104c6ec: DecompressPointer r1
    //     0x104c6ec: add             x1, x1, HEAP, lsl #32
    // 0x104c6f0: stur            x1, [fp, #-0x10]
    // 0x104c6f4: LoadField: r4 = r2->field_13
    //     0x104c6f4: ldur            w4, [x2, #0x13]
    // 0x104c6f8: DecompressPointer r4
    //     0x104c6f8: add             x4, x4, HEAP, lsl #32
    // 0x104c6fc: stur            x4, [fp, #-8]
    // 0x104c700: r0 = SmsChatPageWrapper()
    //     0x104c700: bl              #0x104c734  ; AllocateSmsChatPageWrapperStub -> SmsChatPageWrapper (size=0x1c)
    // 0x104c704: ldur            x1, [fp, #-0x20]
    // 0x104c708: StoreField: r0->field_b = r1
    //     0x104c708: stur            w1, [x0, #0xb]
    // 0x104c70c: ldur            x1, [fp, #-0x18]
    // 0x104c710: StoreField: r0->field_f = r1
    //     0x104c710: stur            w1, [x0, #0xf]
    // 0x104c714: ldur            x1, [fp, #-0x10]
    // 0x104c718: StoreField: r0->field_13 = r1
    //     0x104c718: stur            w1, [x0, #0x13]
    // 0x104c71c: ldur            x1, [fp, #-8]
    // 0x104c720: ArrayStore: r0[0] = r1  ; List_4
    //     0x104c720: stur            w1, [x0, #0x17]
    // 0x104c724: LeaveFrame
    //     0x104c724: mov             SP, fp
    //     0x104c728: ldp             fp, lr, [SP], #0x10
    // 0x104c72c: ret
    //     0x104c72c: ret             
    // 0x104c730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x104c740, size: 0x38
    // 0x104c740: EnterFrame
    //     0x104c740: stp             fp, lr, [SP, #-0x10]!
    //     0x104c744: mov             fp, SP
    // 0x104c748: ldr             x0, [fp, #0x10]
    // 0x104c74c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104c74c: ldur            w1, [x0, #0x17]
    // 0x104c750: DecompressPointer r1
    //     0x104c750: add             x1, x1, HEAP, lsl #32
    // 0x104c754: CheckStackOverflow
    //     0x104c754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c758: cmp             SP, x16
    //     0x104c75c: b.ls            #0x104c770
    // 0x104c760: r0 = _refresh()
    //     0x104c760: bl              #0x104c778  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_refresh
    // 0x104c764: LeaveFrame
    //     0x104c764: mov             SP, fp
    //     0x104c768: ldp             fp, lr, [SP], #0x10
    // 0x104c76c: ret
    //     0x104c76c: ret             
    // 0x104c770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c774: b               #0x104c760
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x104c778, size: 0x6c
    // 0x104c778: EnterFrame
    //     0x104c778: stp             fp, lr, [SP, #-0x10]!
    //     0x104c77c: mov             fp, SP
    // 0x104c780: AllocStack(0x8)
    //     0x104c780: sub             SP, SP, #8
    // 0x104c784: SetupParameters(_SmsHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x104c784: mov             x0, x1
    //     0x104c788: stur            x1, [fp, #-8]
    // 0x104c78c: CheckStackOverflow
    //     0x104c78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c790: cmp             SP, x16
    //     0x104c794: b.ls            #0x104c7dc
    // 0x104c798: LoadField: r1 = r0->field_f
    //     0x104c798: ldur            w1, [x0, #0xf]
    // 0x104c79c: DecompressPointer r1
    //     0x104c79c: add             x1, x1, HEAP, lsl #32
    // 0x104c7a0: cmp             w1, NULL
    // 0x104c7a4: b.eq            #0x104c7c4
    // 0x104c7a8: r1 = Function '<anonymous closure>':.
    //     0x104c7a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x521c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x104c7ac: ldr             x1, [x1, #0x1c8]
    // 0x104c7b0: r2 = Null
    //     0x104c7b0: mov             x2, NULL
    // 0x104c7b4: r0 = AllocateClosure()
    //     0x104c7b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104c7b8: ldur            x1, [fp, #-8]
    // 0x104c7bc: mov             x2, x0
    // 0x104c7c0: r0 = setState()
    //     0x104c7c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104c7c4: ldur            x1, [fp, #-8]
    // 0x104c7c8: r0 = _maybeOpenInitial()
    //     0x104c7c8: bl              #0x104c29c  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_maybeOpenInitial
    // 0x104c7cc: r0 = Null
    //     0x104c7cc: mov             x0, NULL
    // 0x104c7d0: LeaveFrame
    //     0x104c7d0: mov             SP, fp
    //     0x104c7d4: ldp             fp, lr, [SP], #0x10
    // 0x104c7d8: ret
    //     0x104c7d8: ret             
    // 0x104c7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c7e0: b               #0x104c798
  }
  [closure] Object? <anonymous closure>(dynamic) {
    // ** addr: 0x14e7534, size: 0x4c
    // 0x14e7534: ldr             x1, [SP]
    // 0x14e7538: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14e7538: ldur            w2, [x1, #0x17]
    // 0x14e753c: DecompressPointer r2
    //     0x14e753c: add             x2, x2, HEAP, lsl #32
    // 0x14e7540: LoadField: r1 = r2->field_f
    //     0x14e7540: ldur            w1, [x2, #0xf]
    // 0x14e7544: DecompressPointer r1
    //     0x14e7544: add             x1, x1, HEAP, lsl #32
    // 0x14e7548: LoadField: r2 = r1->field_b
    //     0x14e7548: ldur            w2, [x1, #0xb]
    // 0x14e754c: DecompressPointer r2
    //     0x14e754c: add             x2, x2, HEAP, lsl #32
    // 0x14e7550: cmp             w2, NULL
    // 0x14e7554: b.eq            #0x14e7574
    // 0x14e7558: LoadField: r1 = r2->field_b
    //     0x14e7558: ldur            w1, [x2, #0xb]
    // 0x14e755c: DecompressPointer r1
    //     0x14e755c: add             x1, x1, HEAP, lsl #32
    // 0x14e7560: LoadField: r2 = r1->field_27
    //     0x14e7560: ldur            w2, [x1, #0x27]
    // 0x14e7564: DecompressPointer r2
    //     0x14e7564: add             x2, x2, HEAP, lsl #32
    // 0x14e7568: LoadField: r0 = r2->field_13
    //     0x14e7568: ldur            w0, [x2, #0x13]
    // 0x14e756c: DecompressPointer r0
    //     0x14e756c: add             x0, x0, HEAP, lsl #32
    // 0x14e7570: ret
    //     0x14e7570: ret             
    // 0x14e7574: EnterFrame
    //     0x14e7574: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7578: mov             fp, SP
    // 0x14e757c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e757c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14e7580, size: 0x7c0
    // 0x14e7580: EnterFrame
    //     0x14e7580: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7584: mov             fp, SP
    // 0x14e7588: AllocStack(0x50)
    //     0x14e7588: sub             SP, SP, #0x50
    // 0x14e758c: SetupParameters(_SmsHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x14e758c: mov             x2, x1
    //     0x14e7590: stur            x1, [fp, #-8]
    // 0x14e7594: CheckStackOverflow
    //     0x14e7594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e7598: cmp             SP, x16
    //     0x14e759c: b.ls            #0x14e7d0c
    // 0x14e75a0: r1 = 3
    //     0x14e75a0: movz            x1, #0x3
    // 0x14e75a4: r0 = AllocateContext()
    //     0x14e75a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e75a8: ldur            x2, [fp, #-8]
    // 0x14e75ac: stur            x0, [fp, #-0x20]
    // 0x14e75b0: StoreField: r0->field_f = r2
    //     0x14e75b0: stur            w2, [x0, #0xf]
    // 0x14e75b4: LoadField: r1 = r2->field_b
    //     0x14e75b4: ldur            w1, [x2, #0xb]
    // 0x14e75b8: DecompressPointer r1
    //     0x14e75b8: add             x1, x1, HEAP, lsl #32
    // 0x14e75bc: cmp             w1, NULL
    // 0x14e75c0: b.eq            #0x14e7d14
    // 0x14e75c4: LoadField: r3 = r1->field_b
    //     0x14e75c4: ldur            w3, [x1, #0xb]
    // 0x14e75c8: DecompressPointer r3
    //     0x14e75c8: add             x3, x3, HEAP, lsl #32
    // 0x14e75cc: LoadField: r1 = r3->field_27
    //     0x14e75cc: ldur            w1, [x3, #0x27]
    // 0x14e75d0: DecompressPointer r1
    //     0x14e75d0: add             x1, x1, HEAP, lsl #32
    // 0x14e75d4: LoadField: r3 = r1->field_f
    //     0x14e75d4: ldur            w3, [x1, #0xf]
    // 0x14e75d8: DecompressPointer r3
    //     0x14e75d8: add             x3, x3, HEAP, lsl #32
    // 0x14e75dc: tbnz            w3, #4, #0x14e7670
    // 0x14e75e0: LoadField: r1 = r2->field_f
    //     0x14e75e0: ldur            w1, [x2, #0xf]
    // 0x14e75e4: DecompressPointer r1
    //     0x14e75e4: add             x1, x1, HEAP, lsl #32
    // 0x14e75e8: cmp             w1, NULL
    // 0x14e75ec: b.eq            #0x14e7d18
    // 0x14e75f0: r0 = PhoneColorsX.phoneColors()
    //     0x14e75f0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e75f4: LoadField: r2 = r0->field_27
    //     0x14e75f4: ldur            w2, [x0, #0x27]
    // 0x14e75f8: DecompressPointer r2
    //     0x14e75f8: add             x2, x2, HEAP, lsl #32
    // 0x14e75fc: ldur            x3, [fp, #-8]
    // 0x14e7600: stur            x2, [fp, #-0x10]
    // 0x14e7604: LoadField: r1 = r3->field_f
    //     0x14e7604: ldur            w1, [x3, #0xf]
    // 0x14e7608: DecompressPointer r1
    //     0x14e7608: add             x1, x1, HEAP, lsl #32
    // 0x14e760c: cmp             w1, NULL
    // 0x14e7610: b.eq            #0x14e7d1c
    // 0x14e7614: r0 = PhoneColorsX.phoneColors()
    //     0x14e7614: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e7618: LoadField: r1 = r0->field_27
    //     0x14e7618: ldur            w1, [x0, #0x27]
    // 0x14e761c: DecompressPointer r1
    //     0x14e761c: add             x1, x1, HEAP, lsl #32
    // 0x14e7620: r16 = 0.750000
    //     0x14e7620: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x14e7624: ldr             x16, [x16, #0x780]
    // 0x14e7628: str             x16, [SP]
    // 0x14e762c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14e762c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14e7630: ldr             x4, [x4, #0x688]
    // 0x14e7634: r0 = withValues()
    //     0x14e7634: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14e7638: stur            x0, [fp, #-0x18]
    // 0x14e763c: r0 = PhoneAppGeneratingPanel()
    //     0x14e763c: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x14e7640: mov             x1, x0
    // 0x14e7644: r0 = "短信"
    //     0x14e7644: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x14e7648: ldr             x0, [x0, #0xef8]
    // 0x14e764c: StoreField: r1->field_b = r0
    //     0x14e764c: stur            w0, [x1, #0xb]
    // 0x14e7650: ldur            x0, [fp, #-0x10]
    // 0x14e7654: StoreField: r1->field_f = r0
    //     0x14e7654: stur            w0, [x1, #0xf]
    // 0x14e7658: ldur            x0, [fp, #-0x18]
    // 0x14e765c: StoreField: r1->field_13 = r0
    //     0x14e765c: stur            w0, [x1, #0x13]
    // 0x14e7660: mov             x0, x1
    // 0x14e7664: LeaveFrame
    //     0x14e7664: mov             SP, fp
    //     0x14e7668: ldp             fp, lr, [SP], #0x10
    // 0x14e766c: ret
    //     0x14e766c: ret             
    // 0x14e7670: mov             x3, x2
    // 0x14e7674: LoadField: r2 = r1->field_13
    //     0x14e7674: ldur            w2, [x1, #0x13]
    // 0x14e7678: DecompressPointer r2
    //     0x14e7678: add             x2, x2, HEAP, lsl #32
    // 0x14e767c: cmp             w2, NULL
    // 0x14e7680: b.eq            #0x14e7764
    // 0x14e7684: mov             x1, x2
    // 0x14e7688: r0 = mapObjectToPhoneGenFailure()
    //     0x14e7688: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x14e768c: ldur            x2, [fp, #-8]
    // 0x14e7690: stur            x0, [fp, #-0x18]
    // 0x14e7694: LoadField: r1 = r2->field_f
    //     0x14e7694: ldur            w1, [x2, #0xf]
    // 0x14e7698: DecompressPointer r1
    //     0x14e7698: add             x1, x1, HEAP, lsl #32
    // 0x14e769c: stur            x1, [fp, #-0x10]
    // 0x14e76a0: cmp             w1, NULL
    // 0x14e76a4: b.eq            #0x14e7d20
    // 0x14e76a8: r1 = 3
    //     0x14e76a8: movz            x1, #0x3
    // 0x14e76ac: r0 = AllocateContext()
    //     0x14e76ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e76b0: mov             x3, x0
    // 0x14e76b4: ldur            x0, [fp, #-0x10]
    // 0x14e76b8: stur            x3, [fp, #-0x28]
    // 0x14e76bc: StoreField: r3->field_f = r0
    //     0x14e76bc: stur            w0, [x3, #0xf]
    // 0x14e76c0: ldur            x2, [fp, #-0x20]
    // 0x14e76c4: r1 = Function '<anonymous closure>':.
    //     0x14e76c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52098] AnonymousClosure: (0x14e8e58), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody (0x14e7580)
    //     0x14e76c8: ldr             x1, [x1, #0x98]
    // 0x14e76cc: r0 = AllocateClosure()
    //     0x14e76cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e76d0: mov             x1, x0
    // 0x14e76d4: ldur            x0, [fp, #-0x28]
    // 0x14e76d8: StoreField: r0->field_13 = r1
    //     0x14e76d8: stur            w1, [x0, #0x13]
    // 0x14e76dc: ldur            x2, [fp, #-0x20]
    // 0x14e76e0: r1 = Function '<anonymous closure>':.
    //     0x14e76e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x520a0] AnonymousClosure: (0x14e7534), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody (0x14e7580)
    //     0x14e76e4: ldr             x1, [x1, #0xa0]
    // 0x14e76e8: r0 = AllocateClosure()
    //     0x14e76e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e76ec: ldur            x2, [fp, #-0x28]
    // 0x14e76f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e76f0: stur            w0, [x2, #0x17]
    // 0x14e76f4: ldur            x3, [fp, #-8]
    // 0x14e76f8: LoadField: r0 = r3->field_b
    //     0x14e76f8: ldur            w0, [x3, #0xb]
    // 0x14e76fc: DecompressPointer r0
    //     0x14e76fc: add             x0, x0, HEAP, lsl #32
    // 0x14e7700: cmp             w0, NULL
    // 0x14e7704: b.eq            #0x14e7d24
    // 0x14e7708: LoadField: r1 = r0->field_1b
    //     0x14e7708: ldur            w1, [x0, #0x1b]
    // 0x14e770c: DecompressPointer r1
    //     0x14e770c: add             x1, x1, HEAP, lsl #32
    // 0x14e7710: stur            x1, [fp, #-0x10]
    // 0x14e7714: r0 = PhoneGenFailurePanel()
    //     0x14e7714: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x14e7718: mov             x3, x0
    // 0x14e771c: ldur            x0, [fp, #-0x18]
    // 0x14e7720: stur            x3, [fp, #-0x30]
    // 0x14e7724: StoreField: r3->field_b = r0
    //     0x14e7724: stur            w0, [x3, #0xb]
    // 0x14e7728: ldur            x2, [fp, #-0x28]
    // 0x14e772c: r1 = Function '<anonymous closure>': static.
    //     0x14e772c: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x14e7730: ldr             x1, [x1, #0x9a0]
    // 0x14e7734: r0 = AllocateClosure()
    //     0x14e7734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e7738: mov             x1, x0
    // 0x14e773c: ldur            x0, [fp, #-0x30]
    // 0x14e7740: StoreField: r0->field_f = r1
    //     0x14e7740: stur            w1, [x0, #0xf]
    // 0x14e7744: ldur            x1, [fp, #-0x10]
    // 0x14e7748: StoreField: r0->field_13 = r1
    //     0x14e7748: stur            w1, [x0, #0x13]
    // 0x14e774c: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x14e774c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x14e7750: ldr             x1, [x1, #0x188]
    // 0x14e7754: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e7754: stur            w1, [x0, #0x17]
    // 0x14e7758: LeaveFrame
    //     0x14e7758: mov             SP, fp
    //     0x14e775c: ldp             fp, lr, [SP], #0x10
    // 0x14e7760: ret
    //     0x14e7760: ret             
    // 0x14e7764: LoadField: r2 = r1->field_7
    //     0x14e7764: ldur            w2, [x1, #7]
    // 0x14e7768: DecompressPointer r2
    //     0x14e7768: add             x2, x2, HEAP, lsl #32
    // 0x14e776c: stur            x2, [fp, #-0x10]
    // 0x14e7770: r0 = LoadClassIdInstr(r2)
    //     0x14e7770: ldur            x0, [x2, #-1]
    //     0x14e7774: ubfx            x0, x0, #0xc, #0x14
    // 0x14e7778: mov             x1, x2
    // 0x14e777c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e777c: movz            x17, #0x6a87
    //     0x14e7780: movk            x17, #0x1, lsl #16
    //     0x14e7784: add             lr, x0, x17
    //     0x14e7788: ldr             lr, [x21, lr, lsl #3]
    //     0x14e778c: blr             lr
    // 0x14e7790: tbnz            w0, #4, #0x14e7a30
    // 0x14e7794: ldur            x2, [fp, #-8]
    // 0x14e7798: LoadField: r1 = r2->field_f
    //     0x14e7798: ldur            w1, [x2, #0xf]
    // 0x14e779c: DecompressPointer r1
    //     0x14e779c: add             x1, x1, HEAP, lsl #32
    // 0x14e77a0: cmp             w1, NULL
    // 0x14e77a4: b.eq            #0x14e7d28
    // 0x14e77a8: r0 = PhoneColorsX.phoneColors()
    //     0x14e77a8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e77ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e77ac: ldur            w1, [x0, #0x17]
    // 0x14e77b0: DecompressPointer r1
    //     0x14e77b0: add             x1, x1, HEAP, lsl #32
    // 0x14e77b4: stur            x1, [fp, #-0x18]
    // 0x14e77b8: r0 = Icon()
    //     0x14e77b8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14e77bc: mov             x2, x0
    // 0x14e77c0: r0 = Instance_IconData
    //     0x14e77c0: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] Obj!IconData@15248e1
    //     0x14e77c4: ldr             x0, [x0, #0x3d0]
    // 0x14e77c8: stur            x2, [fp, #-0x28]
    // 0x14e77cc: StoreField: r2->field_b = r0
    //     0x14e77cc: stur            w0, [x2, #0xb]
    // 0x14e77d0: r0 = 48.000000
    //     0x14e77d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x14e77d4: ldr             x0, [x0, #0x9b0]
    // 0x14e77d8: StoreField: r2->field_f = r0
    //     0x14e77d8: stur            w0, [x2, #0xf]
    // 0x14e77dc: ldur            x0, [fp, #-0x18]
    // 0x14e77e0: StoreField: r2->field_23 = r0
    //     0x14e77e0: stur            w0, [x2, #0x23]
    // 0x14e77e4: ldur            x0, [fp, #-8]
    // 0x14e77e8: LoadField: r1 = r0->field_f
    //     0x14e77e8: ldur            w1, [x0, #0xf]
    // 0x14e77ec: DecompressPointer r1
    //     0x14e77ec: add             x1, x1, HEAP, lsl #32
    // 0x14e77f0: cmp             w1, NULL
    // 0x14e77f4: b.eq            #0x14e7d2c
    // 0x14e77f8: r0 = PhoneColorsX.phoneColors()
    //     0x14e77f8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e77fc: LoadField: r1 = r0->field_2b
    //     0x14e77fc: ldur            w1, [x0, #0x2b]
    // 0x14e7800: DecompressPointer r1
    //     0x14e7800: add             x1, x1, HEAP, lsl #32
    // 0x14e7804: stur            x1, [fp, #-0x18]
    // 0x14e7808: r0 = TextStyle()
    //     0x14e7808: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e780c: mov             x1, x0
    // 0x14e7810: r0 = true
    //     0x14e7810: add             x0, NULL, #0x20  ; true
    // 0x14e7814: stur            x1, [fp, #-0x30]
    // 0x14e7818: StoreField: r1->field_7 = r0
    //     0x14e7818: stur            w0, [x1, #7]
    // 0x14e781c: ldur            x2, [fp, #-0x18]
    // 0x14e7820: StoreField: r1->field_b = r2
    //     0x14e7820: stur            w2, [x1, #0xb]
    // 0x14e7824: r2 = 15.000000
    //     0x14e7824: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14e7828: ldr             x2, [x2, #0x378]
    // 0x14e782c: StoreField: r1->field_1f = r2
    //     0x14e782c: stur            w2, [x1, #0x1f]
    // 0x14e7830: r0 = Text()
    //     0x14e7830: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e7834: mov             x3, x0
    // 0x14e7838: r0 = "暂无短信"
    //     0x14e7838: add             x0, PP, #0x52, lsl #12  ; [pp+0x520a8] "暂无短信"
    //     0x14e783c: ldr             x0, [x0, #0xa8]
    // 0x14e7840: stur            x3, [fp, #-0x18]
    // 0x14e7844: StoreField: r3->field_b = r0
    //     0x14e7844: stur            w0, [x3, #0xb]
    // 0x14e7848: ldur            x0, [fp, #-0x30]
    // 0x14e784c: StoreField: r3->field_13 = r0
    //     0x14e784c: stur            w0, [x3, #0x13]
    // 0x14e7850: r1 = Null
    //     0x14e7850: mov             x1, NULL
    // 0x14e7854: r2 = 6
    //     0x14e7854: movz            x2, #0x6
    // 0x14e7858: r0 = AllocateArray()
    //     0x14e7858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e785c: mov             x2, x0
    // 0x14e7860: ldur            x0, [fp, #-0x28]
    // 0x14e7864: stur            x2, [fp, #-0x30]
    // 0x14e7868: StoreField: r2->field_f = r0
    //     0x14e7868: stur            w0, [x2, #0xf]
    // 0x14e786c: r16 = Instance_SizedBox
    //     0x14e786c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14e7870: ldr             x16, [x16, #0x450]
    // 0x14e7874: StoreField: r2->field_13 = r16
    //     0x14e7874: stur            w16, [x2, #0x13]
    // 0x14e7878: ldur            x0, [fp, #-0x18]
    // 0x14e787c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e787c: stur            w0, [x2, #0x17]
    // 0x14e7880: r1 = <Widget>
    //     0x14e7880: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e7884: ldr             x1, [x1, #0x640]
    // 0x14e7888: r0 = AllocateGrowableArray()
    //     0x14e7888: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e788c: mov             x2, x0
    // 0x14e7890: ldur            x0, [fp, #-0x30]
    // 0x14e7894: stur            x2, [fp, #-0x18]
    // 0x14e7898: StoreField: r2->field_f = r0
    //     0x14e7898: stur            w0, [x2, #0xf]
    // 0x14e789c: r1 = 6
    //     0x14e789c: movz            x1, #0x6
    // 0x14e78a0: StoreField: r2->field_b = r1
    //     0x14e78a0: stur            w1, [x2, #0xb]
    // 0x14e78a4: ldur            x0, [fp, #-8]
    // 0x14e78a8: LoadField: r1 = r0->field_b
    //     0x14e78a8: ldur            w1, [x0, #0xb]
    // 0x14e78ac: DecompressPointer r1
    //     0x14e78ac: add             x1, x1, HEAP, lsl #32
    // 0x14e78b0: cmp             w1, NULL
    // 0x14e78b4: b.eq            #0x14e7d30
    // 0x14e78b8: LoadField: r3 = r1->field_13
    //     0x14e78b8: ldur            w3, [x1, #0x13]
    // 0x14e78bc: DecompressPointer r3
    //     0x14e78bc: add             x3, x3, HEAP, lsl #32
    // 0x14e78c0: tbz             w3, #4, #0x14e79ac
    // 0x14e78c4: LoadField: r1 = r0->field_f
    //     0x14e78c4: ldur            w1, [x0, #0xf]
    // 0x14e78c8: DecompressPointer r1
    //     0x14e78c8: add             x1, x1, HEAP, lsl #32
    // 0x14e78cc: cmp             w1, NULL
    // 0x14e78d0: b.eq            #0x14e7d34
    // 0x14e78d4: r0 = _accentOf()
    //     0x14e78d4: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x14e78d8: stur            x0, [fp, #-0x28]
    // 0x14e78dc: r0 = TextStyle()
    //     0x14e78dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e78e0: r2 = true
    //     0x14e78e0: add             x2, NULL, #0x20  ; true
    // 0x14e78e4: stur            x0, [fp, #-0x30]
    // 0x14e78e8: StoreField: r0->field_7 = r2
    //     0x14e78e8: stur            w2, [x0, #7]
    // 0x14e78ec: ldur            x1, [fp, #-0x28]
    // 0x14e78f0: StoreField: r0->field_b = r1
    //     0x14e78f0: stur            w1, [x0, #0xb]
    // 0x14e78f4: r1 = 15.000000
    //     0x14e78f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14e78f8: ldr             x1, [x1, #0x378]
    // 0x14e78fc: StoreField: r0->field_1f = r1
    //     0x14e78fc: stur            w1, [x0, #0x1f]
    // 0x14e7900: r1 = Instance_FontWeight
    //     0x14e7900: add             x1, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14e7904: ldr             x1, [x1, #0x280]
    // 0x14e7908: StoreField: r0->field_23 = r1
    //     0x14e7908: stur            w1, [x0, #0x23]
    // 0x14e790c: r0 = Text()
    //     0x14e790c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e7910: mov             x1, x0
    // 0x14e7914: r0 = "发送新短信"
    //     0x14e7914: add             x0, PP, #0x52, lsl #12  ; [pp+0x520b0] "发送新短信"
    //     0x14e7918: ldr             x0, [x0, #0xb0]
    // 0x14e791c: stur            x1, [fp, #-0x28]
    // 0x14e7920: StoreField: r1->field_b = r0
    //     0x14e7920: stur            w0, [x1, #0xb]
    // 0x14e7924: ldur            x0, [fp, #-0x30]
    // 0x14e7928: StoreField: r1->field_13 = r0
    //     0x14e7928: stur            w0, [x1, #0x13]
    // 0x14e792c: r0 = GestureDetector()
    //     0x14e792c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14e7930: ldur            x2, [fp, #-8]
    // 0x14e7934: r1 = Function '_showNewMessageSheet@3152233370':.
    //     0x14e7934: add             x1, PP, #0x52, lsl #12  ; [pp+0x520b8] AnonymousClosure: (0x14e7ff0), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet (0x14e8028)
    //     0x14e7938: ldr             x1, [x1, #0xb8]
    // 0x14e793c: stur            x0, [fp, #-0x30]
    // 0x14e7940: r0 = AllocateClosure()
    //     0x14e7940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e7944: ldur            x16, [fp, #-0x28]
    // 0x14e7948: stp             x16, x0, [SP]
    // 0x14e794c: ldur            x1, [fp, #-0x30]
    // 0x14e7950: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14e7950: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14e7954: ldr             x4, [x4, #0x448]
    // 0x14e7958: r0 = GestureDetector()
    //     0x14e7958: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14e795c: r1 = Null
    //     0x14e795c: mov             x1, NULL
    // 0x14e7960: r2 = 4
    //     0x14e7960: movz            x2, #0x4
    // 0x14e7964: r0 = AllocateArray()
    //     0x14e7964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e7968: stur            x0, [fp, #-0x28]
    // 0x14e796c: r16 = Instance_SizedBox
    //     0x14e796c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14e7970: ldr             x16, [x16, #0x600]
    // 0x14e7974: StoreField: r0->field_f = r16
    //     0x14e7974: stur            w16, [x0, #0xf]
    // 0x14e7978: ldur            x1, [fp, #-0x30]
    // 0x14e797c: StoreField: r0->field_13 = r1
    //     0x14e797c: stur            w1, [x0, #0x13]
    // 0x14e7980: r1 = <Widget>
    //     0x14e7980: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e7984: ldr             x1, [x1, #0x640]
    // 0x14e7988: r0 = AllocateGrowableArray()
    //     0x14e7988: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e798c: mov             x1, x0
    // 0x14e7990: ldur            x0, [fp, #-0x28]
    // 0x14e7994: StoreField: r1->field_f = r0
    //     0x14e7994: stur            w0, [x1, #0xf]
    // 0x14e7998: r0 = 4
    //     0x14e7998: movz            x0, #0x4
    // 0x14e799c: StoreField: r1->field_b = r0
    //     0x14e799c: stur            w0, [x1, #0xb]
    // 0x14e79a0: mov             x2, x1
    // 0x14e79a4: ldur            x1, [fp, #-0x18]
    // 0x14e79a8: r0 = addAll()
    //     0x14e79a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14e79ac: ldur            x0, [fp, #-0x18]
    // 0x14e79b0: r0 = Column()
    //     0x14e79b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e79b4: mov             x1, x0
    // 0x14e79b8: r0 = Instance_Axis
    //     0x14e79b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e79bc: stur            x1, [fp, #-0x28]
    // 0x14e79c0: StoreField: r1->field_f = r0
    //     0x14e79c0: stur            w0, [x1, #0xf]
    // 0x14e79c4: r0 = Instance_MainAxisAlignment
    //     0x14e79c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e79c8: ldr             x0, [x0, #0x648]
    // 0x14e79cc: StoreField: r1->field_13 = r0
    //     0x14e79cc: stur            w0, [x1, #0x13]
    // 0x14e79d0: r0 = Instance_MainAxisSize
    //     0x14e79d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14e79d4: ldr             x0, [x0, #0x650]
    // 0x14e79d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e79d8: stur            w0, [x1, #0x17]
    // 0x14e79dc: r0 = Instance_CrossAxisAlignment
    //     0x14e79dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e79e0: ldr             x0, [x0, #0x980]
    // 0x14e79e4: StoreField: r1->field_1b = r0
    //     0x14e79e4: stur            w0, [x1, #0x1b]
    // 0x14e79e8: r0 = Instance_VerticalDirection
    //     0x14e79e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e79ec: ldr             x0, [x0, #0x660]
    // 0x14e79f0: StoreField: r1->field_23 = r0
    //     0x14e79f0: stur            w0, [x1, #0x23]
    // 0x14e79f4: r0 = Instance_Clip
    //     0x14e79f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e79f8: ldr             x0, [x0, #0x660]
    // 0x14e79fc: StoreField: r1->field_2b = r0
    //     0x14e79fc: stur            w0, [x1, #0x2b]
    // 0x14e7a00: StoreField: r1->field_2f = rZR
    //     0x14e7a00: stur            xzr, [x1, #0x2f]
    // 0x14e7a04: ldur            x0, [fp, #-0x18]
    // 0x14e7a08: StoreField: r1->field_b = r0
    //     0x14e7a08: stur            w0, [x1, #0xb]
    // 0x14e7a0c: r0 = Center()
    //     0x14e7a0c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14e7a10: r3 = Instance_Alignment
    //     0x14e7a10: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14e7a14: ldr             x3, [x3, #0x6c0]
    // 0x14e7a18: StoreField: r0->field_f = r3
    //     0x14e7a18: stur            w3, [x0, #0xf]
    // 0x14e7a1c: ldur            x1, [fp, #-0x28]
    // 0x14e7a20: StoreField: r0->field_b = r1
    //     0x14e7a20: stur            w1, [x0, #0xb]
    // 0x14e7a24: LeaveFrame
    //     0x14e7a24: mov             SP, fp
    //     0x14e7a28: ldp             fp, lr, [SP], #0x10
    // 0x14e7a2c: ret
    //     0x14e7a2c: ret             
    // 0x14e7a30: ldur            x4, [fp, #-8]
    // 0x14e7a34: ldur            x5, [fp, #-0x20]
    // 0x14e7a38: r2 = true
    //     0x14e7a38: add             x2, NULL, #0x20  ; true
    // 0x14e7a3c: r1 = 6
    //     0x14e7a3c: movz            x1, #0x6
    // 0x14e7a40: r3 = Instance_Alignment
    //     0x14e7a40: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14e7a44: ldr             x3, [x3, #0x6c0]
    // 0x14e7a48: LoadField: r0 = r4->field_1b
    //     0x14e7a48: ldur            w0, [x4, #0x1b]
    // 0x14e7a4c: DecompressPointer r0
    //     0x14e7a4c: add             x0, x0, HEAP, lsl #32
    // 0x14e7a50: r6 = LoadClassIdInstr(r0)
    //     0x14e7a50: ldur            x6, [x0, #-1]
    //     0x14e7a54: ubfx            x6, x6, #0xc, #0x14
    // 0x14e7a58: str             x0, [SP]
    // 0x14e7a5c: mov             x0, x6
    // 0x14e7a60: r0 = GDT[cid_x0 + -0xffe]()
    //     0x14e7a60: sub             lr, x0, #0xffe
    //     0x14e7a64: ldr             lr, [x21, lr, lsl #3]
    //     0x14e7a68: blr             lr
    // 0x14e7a6c: mov             x1, x0
    // 0x14e7a70: ldur            x3, [fp, #-0x20]
    // 0x14e7a74: StoreField: r3->field_13 = r0
    //     0x14e7a74: stur            w0, [x3, #0x13]
    //     0x14e7a78: ldurb           w16, [x3, #-1]
    //     0x14e7a7c: ldurb           w17, [x0, #-1]
    //     0x14e7a80: and             x16, x17, x16, lsr #2
    //     0x14e7a84: tst             x16, HEAP, lsr #32
    //     0x14e7a88: b.eq            #0x14e7a90
    //     0x14e7a8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e7a90: LoadField: r0 = r1->field_7
    //     0x14e7a90: ldur            w0, [x1, #7]
    // 0x14e7a94: cbnz            w0, #0x14e7aa4
    // 0x14e7a98: mov             x2, x3
    // 0x14e7a9c: ldur            x3, [fp, #-0x10]
    // 0x14e7aa0: b               #0x14e7afc
    // 0x14e7aa4: ldur            x0, [fp, #-0x10]
    // 0x14e7aa8: mov             x2, x3
    // 0x14e7aac: r1 = Function '<anonymous closure>':.
    //     0x14e7aac: add             x1, PP, #0x52, lsl #12  ; [pp+0x520c0] AnonymousClosure: (0x14e7f68), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody (0x14e7580)
    //     0x14e7ab0: ldr             x1, [x1, #0xc0]
    // 0x14e7ab4: r0 = AllocateClosure()
    //     0x14e7ab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e7ab8: ldur            x1, [fp, #-0x10]
    // 0x14e7abc: r2 = LoadClassIdInstr(r1)
    //     0x14e7abc: ldur            x2, [x1, #-1]
    //     0x14e7ac0: ubfx            x2, x2, #0xc, #0x14
    // 0x14e7ac4: mov             x16, x0
    // 0x14e7ac8: mov             x0, x2
    // 0x14e7acc: mov             x2, x16
    // 0x14e7ad0: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x14e7ad0: movz            x17, #0x6cf8
    //     0x14e7ad4: movk            x17, #0x1, lsl #16
    //     0x14e7ad8: add             lr, x0, x17
    //     0x14e7adc: ldr             lr, [x21, lr, lsl #3]
    //     0x14e7ae0: blr             lr
    // 0x14e7ae4: LoadField: r1 = r0->field_7
    //     0x14e7ae4: ldur            w1, [x0, #7]
    // 0x14e7ae8: DecompressPointer r1
    //     0x14e7ae8: add             x1, x1, HEAP, lsl #32
    // 0x14e7aec: mov             x2, x0
    // 0x14e7af0: r0 = _GrowableList.of()
    //     0x14e7af0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14e7af4: mov             x3, x0
    // 0x14e7af8: ldur            x2, [fp, #-0x20]
    // 0x14e7afc: mov             x0, x3
    // 0x14e7b00: stur            x3, [fp, #-0x10]
    // 0x14e7b04: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e7b04: stur            w0, [x2, #0x17]
    //     0x14e7b08: tbz             w0, #0, #0x14e7b24
    //     0x14e7b0c: ldurb           w16, [x2, #-1]
    //     0x14e7b10: ldurb           w17, [x0, #-1]
    //     0x14e7b14: and             x16, x17, x16, lsr #2
    //     0x14e7b18: tst             x16, HEAP, lsr #32
    //     0x14e7b1c: b.eq            #0x14e7b24
    //     0x14e7b20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e7b24: r0 = LoadClassIdInstr(r3)
    //     0x14e7b24: ldur            x0, [x3, #-1]
    //     0x14e7b28: ubfx            x0, x0, #0xc, #0x14
    // 0x14e7b2c: mov             x1, x3
    // 0x14e7b30: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e7b30: movz            x17, #0x6a87
    //     0x14e7b34: movk            x17, #0x1, lsl #16
    //     0x14e7b38: add             lr, x0, x17
    //     0x14e7b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x14e7b40: blr             lr
    // 0x14e7b44: tbnz            w0, #4, #0x14e7c24
    // 0x14e7b48: ldur            x0, [fp, #-8]
    // 0x14e7b4c: r1 = Null
    //     0x14e7b4c: mov             x1, NULL
    // 0x14e7b50: r2 = 6
    //     0x14e7b50: movz            x2, #0x6
    // 0x14e7b54: r0 = AllocateArray()
    //     0x14e7b54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e7b58: r16 = "未找到「"
    //     0x14e7b58: add             x16, PP, #0x52, lsl #12  ; [pp+0x520c8] "未找到「"
    //     0x14e7b5c: ldr             x16, [x16, #0xc8]
    // 0x14e7b60: StoreField: r0->field_f = r16
    //     0x14e7b60: stur            w16, [x0, #0xf]
    // 0x14e7b64: ldur            x1, [fp, #-8]
    // 0x14e7b68: LoadField: r2 = r1->field_1b
    //     0x14e7b68: ldur            w2, [x1, #0x1b]
    // 0x14e7b6c: DecompressPointer r2
    //     0x14e7b6c: add             x2, x2, HEAP, lsl #32
    // 0x14e7b70: StoreField: r0->field_13 = r2
    //     0x14e7b70: stur            w2, [x0, #0x13]
    // 0x14e7b74: r16 = "」相关联系人"
    //     0x14e7b74: add             x16, PP, #0x52, lsl #12  ; [pp+0x520d0] "」相关联系人"
    //     0x14e7b78: ldr             x16, [x16, #0xd0]
    // 0x14e7b7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e7b7c: stur            w16, [x0, #0x17]
    // 0x14e7b80: str             x0, [SP]
    // 0x14e7b84: r0 = _interpolate()
    //     0x14e7b84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e7b88: mov             x2, x0
    // 0x14e7b8c: ldur            x0, [fp, #-8]
    // 0x14e7b90: stur            x2, [fp, #-0x18]
    // 0x14e7b94: LoadField: r1 = r0->field_f
    //     0x14e7b94: ldur            w1, [x0, #0xf]
    // 0x14e7b98: DecompressPointer r1
    //     0x14e7b98: add             x1, x1, HEAP, lsl #32
    // 0x14e7b9c: cmp             w1, NULL
    // 0x14e7ba0: b.eq            #0x14e7d38
    // 0x14e7ba4: r0 = PhoneColorsX.phoneColors()
    //     0x14e7ba4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e7ba8: LoadField: r1 = r0->field_27
    //     0x14e7ba8: ldur            w1, [x0, #0x27]
    // 0x14e7bac: DecompressPointer r1
    //     0x14e7bac: add             x1, x1, HEAP, lsl #32
    // 0x14e7bb0: stur            x1, [fp, #-0x28]
    // 0x14e7bb4: r0 = TextStyle()
    //     0x14e7bb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e7bb8: mov             x1, x0
    // 0x14e7bbc: r0 = true
    //     0x14e7bbc: add             x0, NULL, #0x20  ; true
    // 0x14e7bc0: stur            x1, [fp, #-0x30]
    // 0x14e7bc4: StoreField: r1->field_7 = r0
    //     0x14e7bc4: stur            w0, [x1, #7]
    // 0x14e7bc8: ldur            x0, [fp, #-0x28]
    // 0x14e7bcc: StoreField: r1->field_b = r0
    //     0x14e7bcc: stur            w0, [x1, #0xb]
    // 0x14e7bd0: r0 = 14.000000
    //     0x14e7bd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14e7bd4: ldr             x0, [x0, #0x338]
    // 0x14e7bd8: StoreField: r1->field_1f = r0
    //     0x14e7bd8: stur            w0, [x1, #0x1f]
    // 0x14e7bdc: r0 = Text()
    //     0x14e7bdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e7be0: mov             x1, x0
    // 0x14e7be4: ldur            x0, [fp, #-0x18]
    // 0x14e7be8: stur            x1, [fp, #-0x28]
    // 0x14e7bec: StoreField: r1->field_b = r0
    //     0x14e7bec: stur            w0, [x1, #0xb]
    // 0x14e7bf0: ldur            x0, [fp, #-0x30]
    // 0x14e7bf4: StoreField: r1->field_13 = r0
    //     0x14e7bf4: stur            w0, [x1, #0x13]
    // 0x14e7bf8: r0 = Center()
    //     0x14e7bf8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14e7bfc: mov             x1, x0
    // 0x14e7c00: r0 = Instance_Alignment
    //     0x14e7c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14e7c04: ldr             x0, [x0, #0x6c0]
    // 0x14e7c08: StoreField: r1->field_f = r0
    //     0x14e7c08: stur            w0, [x1, #0xf]
    // 0x14e7c0c: ldur            x0, [fp, #-0x28]
    // 0x14e7c10: StoreField: r1->field_b = r0
    //     0x14e7c10: stur            w0, [x1, #0xb]
    // 0x14e7c14: mov             x0, x1
    // 0x14e7c18: LeaveFrame
    //     0x14e7c18: mov             SP, fp
    //     0x14e7c1c: ldp             fp, lr, [SP], #0x10
    // 0x14e7c20: ret
    //     0x14e7c20: ret             
    // 0x14e7c24: ldur            x0, [fp, #-8]
    // 0x14e7c28: ldur            x2, [fp, #-0x10]
    // 0x14e7c2c: LoadField: r1 = r0->field_f
    //     0x14e7c2c: ldur            w1, [x0, #0xf]
    // 0x14e7c30: DecompressPointer r1
    //     0x14e7c30: add             x1, x1, HEAP, lsl #32
    // 0x14e7c34: cmp             w1, NULL
    // 0x14e7c38: b.eq            #0x14e7d3c
    // 0x14e7c3c: r0 = paddingOf()
    //     0x14e7c3c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14e7c40: LoadField: d0 = r0->field_1f
    //     0x14e7c40: ldur            d0, [x0, #0x1f]
    // 0x14e7c44: stur            d0, [fp, #-0x40]
    // 0x14e7c48: r0 = EdgeInsets()
    //     0x14e7c48: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14e7c4c: mov             x1, x0
    // 0x14e7c50: stur            x1, [fp, #-8]
    // 0x14e7c54: StoreField: r1->field_7 = rZR
    //     0x14e7c54: stur            xzr, [x1, #7]
    // 0x14e7c58: StoreField: r1->field_f = rZR
    //     0x14e7c58: stur            xzr, [x1, #0xf]
    // 0x14e7c5c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14e7c5c: stur            xzr, [x1, #0x17]
    // 0x14e7c60: ldur            d0, [fp, #-0x40]
    // 0x14e7c64: StoreField: r1->field_1f = d0
    //     0x14e7c64: stur            d0, [x1, #0x1f]
    // 0x14e7c68: ldur            x0, [fp, #-0x10]
    // 0x14e7c6c: r2 = LoadClassIdInstr(r0)
    //     0x14e7c6c: ldur            x2, [x0, #-1]
    //     0x14e7c70: ubfx            x2, x2, #0xc, #0x14
    // 0x14e7c74: str             x0, [SP]
    // 0x14e7c78: mov             x0, x2
    // 0x14e7c7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14e7c7c: movz            x17, #0x66a6
    //     0x14e7c80: movk            x17, #0x1, lsl #16
    //     0x14e7c84: add             lr, x0, x17
    //     0x14e7c88: ldr             lr, [x21, lr, lsl #3]
    //     0x14e7c8c: blr             lr
    // 0x14e7c90: r3 = LoadInt32Instr(r0)
    //     0x14e7c90: sbfx            x3, x0, #1, #0x1f
    //     0x14e7c94: tbz             w0, #0, #0x14e7c9c
    //     0x14e7c98: ldur            x3, [x0, #7]
    // 0x14e7c9c: ldur            x2, [fp, #-0x20]
    // 0x14e7ca0: stur            x3, [fp, #-0x38]
    // 0x14e7ca4: r1 = Function '<anonymous closure>':.
    //     0x14e7ca4: add             x1, PP, #0x52, lsl #12  ; [pp+0x520d8] AnonymousClosure: (0x14e7e80), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody (0x14e7580)
    //     0x14e7ca8: ldr             x1, [x1, #0xd8]
    // 0x14e7cac: r0 = AllocateClosure()
    //     0x14e7cac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e7cb0: ldur            x2, [fp, #-0x20]
    // 0x14e7cb4: r1 = Function '<anonymous closure>':.
    //     0x14e7cb4: add             x1, PP, #0x52, lsl #12  ; [pp+0x520e0] AnonymousClosure: (0x14e7d40), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody (0x14e7580)
    //     0x14e7cb8: ldr             x1, [x1, #0xe0]
    // 0x14e7cbc: stur            x0, [fp, #-0x10]
    // 0x14e7cc0: r0 = AllocateClosure()
    //     0x14e7cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e7cc4: stur            x0, [fp, #-0x18]
    // 0x14e7cc8: r0 = ListView()
    //     0x14e7cc8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14e7ccc: stur            x0, [fp, #-0x20]
    // 0x14e7cd0: ldur            x16, [fp, #-8]
    // 0x14e7cd4: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x14e7cd4: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x14e7cd8: ldr             lr, [lr, #0xe08]
    // 0x14e7cdc: stp             lr, x16, [SP]
    // 0x14e7ce0: mov             x1, x0
    // 0x14e7ce4: ldur            x2, [fp, #-0x18]
    // 0x14e7ce8: ldur            x3, [fp, #-0x38]
    // 0x14e7cec: ldur            x5, [fp, #-0x10]
    // 0x14e7cf0: r4 = const [0, 0x6, 0x2, 0x4, keyboardDismissBehavior, 0x5, padding, 0x4, null]
    //     0x14e7cf0: add             x4, PP, #0x41, lsl #12  ; [pp+0x411c0] List(9) [0, 0x6, 0x2, 0x4, "keyboardDismissBehavior", 0x5, "padding", 0x4, Null]
    //     0x14e7cf4: ldr             x4, [x4, #0x1c0]
    // 0x14e7cf8: r0 = ListView.separated()
    //     0x14e7cf8: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x14e7cfc: ldur            x0, [fp, #-0x20]
    // 0x14e7d00: LeaveFrame
    //     0x14e7d00: mov             SP, fp
    //     0x14e7d04: ldp             fp, lr, [SP], #0x10
    // 0x14e7d08: ret
    //     0x14e7d08: ret             
    // 0x14e7d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e7d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e7d10: b               #0x14e75a0
    // 0x14e7d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _ConversationTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14e7d40, size: 0xd8
    // 0x14e7d40: EnterFrame
    //     0x14e7d40: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7d44: mov             fp, SP
    // 0x14e7d48: AllocStack(0x28)
    //     0x14e7d48: sub             SP, SP, #0x28
    // 0x14e7d4c: SetupParameters([dynamic _ /* r0 */])
    //     0x14e7d4c: ldr             x0, [fp, #0x20]
    //     0x14e7d50: ldur            w1, [x0, #0x17]
    //     0x14e7d54: add             x1, x1, HEAP, lsl #32
    //     0x14e7d58: stur            x1, [fp, #-8]
    // 0x14e7d5c: CheckStackOverflow
    //     0x14e7d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e7d60: cmp             SP, x16
    //     0x14e7d64: b.ls            #0x14e7e10
    // 0x14e7d68: r1 = 1
    //     0x14e7d68: movz            x1, #0x1
    // 0x14e7d6c: r0 = AllocateContext()
    //     0x14e7d6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e7d70: mov             x1, x0
    // 0x14e7d74: ldur            x0, [fp, #-8]
    // 0x14e7d78: stur            x1, [fp, #-0x10]
    // 0x14e7d7c: StoreField: r1->field_b = r0
    //     0x14e7d7c: stur            w0, [x1, #0xb]
    // 0x14e7d80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14e7d80: ldur            w2, [x0, #0x17]
    // 0x14e7d84: DecompressPointer r2
    //     0x14e7d84: add             x2, x2, HEAP, lsl #32
    // 0x14e7d88: r0 = LoadClassIdInstr(r2)
    //     0x14e7d88: ldur            x0, [x2, #-1]
    //     0x14e7d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x14e7d90: ldr             x16, [fp, #0x10]
    // 0x14e7d94: stp             x16, x2, [SP]
    // 0x14e7d98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14e7d98: movz            x17, #0xd7a2
    //     0x14e7d9c: movk            x17, #0x1, lsl #16
    //     0x14e7da0: add             lr, x0, x17
    //     0x14e7da4: ldr             lr, [x21, lr, lsl #3]
    //     0x14e7da8: blr             lr
    // 0x14e7dac: mov             x1, x0
    // 0x14e7db0: ldur            x2, [fp, #-0x10]
    // 0x14e7db4: stur            x1, [fp, #-8]
    // 0x14e7db8: StoreField: r2->field_f = r0
    //     0x14e7db8: stur            w0, [x2, #0xf]
    //     0x14e7dbc: ldurb           w16, [x2, #-1]
    //     0x14e7dc0: ldurb           w17, [x0, #-1]
    //     0x14e7dc4: and             x16, x17, x16, lsr #2
    //     0x14e7dc8: tst             x16, HEAP, lsr #32
    //     0x14e7dcc: b.eq            #0x14e7dd4
    //     0x14e7dd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e7dd4: r0 = _ConversationTile()
    //     0x14e7dd4: bl              #0x14e7e18  ; Allocate_ConversationTileStub -> _ConversationTile (size=0x14)
    // 0x14e7dd8: mov             x3, x0
    // 0x14e7ddc: ldur            x0, [fp, #-8]
    // 0x14e7de0: stur            x3, [fp, #-0x18]
    // 0x14e7de4: StoreField: r3->field_b = r0
    //     0x14e7de4: stur            w0, [x3, #0xb]
    // 0x14e7de8: ldur            x2, [fp, #-0x10]
    // 0x14e7dec: r1 = Function '<anonymous closure>':.
    //     0x14e7dec: add             x1, PP, #0x52, lsl #12  ; [pp+0x520e8] AnonymousClosure: (0x14e7e24), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody (0x14e7580)
    //     0x14e7df0: ldr             x1, [x1, #0xe8]
    // 0x14e7df4: r0 = AllocateClosure()
    //     0x14e7df4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e7df8: mov             x1, x0
    // 0x14e7dfc: ldur            x0, [fp, #-0x18]
    // 0x14e7e00: StoreField: r0->field_f = r1
    //     0x14e7e00: stur            w1, [x0, #0xf]
    // 0x14e7e04: LeaveFrame
    //     0x14e7e04: mov             SP, fp
    //     0x14e7e08: ldp             fp, lr, [SP], #0x10
    // 0x14e7e0c: ret
    //     0x14e7e0c: ret             
    // 0x14e7e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e7e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e7e14: b               #0x14e7d68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14e7e24, size: 0x5c
    // 0x14e7e24: EnterFrame
    //     0x14e7e24: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7e28: mov             fp, SP
    // 0x14e7e2c: ldr             x0, [fp, #0x10]
    // 0x14e7e30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e7e30: ldur            w1, [x0, #0x17]
    // 0x14e7e34: DecompressPointer r1
    //     0x14e7e34: add             x1, x1, HEAP, lsl #32
    // 0x14e7e38: CheckStackOverflow
    //     0x14e7e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e7e3c: cmp             SP, x16
    //     0x14e7e40: b.ls            #0x14e7e78
    // 0x14e7e44: LoadField: r0 = r1->field_b
    //     0x14e7e44: ldur            w0, [x1, #0xb]
    // 0x14e7e48: DecompressPointer r0
    //     0x14e7e48: add             x0, x0, HEAP, lsl #32
    // 0x14e7e4c: LoadField: r2 = r0->field_f
    //     0x14e7e4c: ldur            w2, [x0, #0xf]
    // 0x14e7e50: DecompressPointer r2
    //     0x14e7e50: add             x2, x2, HEAP, lsl #32
    // 0x14e7e54: LoadField: r0 = r1->field_f
    //     0x14e7e54: ldur            w0, [x1, #0xf]
    // 0x14e7e58: DecompressPointer r0
    //     0x14e7e58: add             x0, x0, HEAP, lsl #32
    // 0x14e7e5c: mov             x1, x2
    // 0x14e7e60: mov             x2, x0
    // 0x14e7e64: r0 = _openChat()
    //     0x14e7e64: bl              #0x104c5dc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_openChat
    // 0x14e7e68: r0 = Null
    //     0x14e7e68: mov             x0, NULL
    // 0x14e7e6c: LeaveFrame
    //     0x14e7e6c: mov             SP, fp
    //     0x14e7e70: ldp             fp, lr, [SP], #0x10
    // 0x14e7e74: ret
    //     0x14e7e74: ret             
    // 0x14e7e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e7e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e7e7c: b               #0x14e7e44
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14e7e80, size: 0xe8
    // 0x14e7e80: EnterFrame
    //     0x14e7e80: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7e84: mov             fp, SP
    // 0x14e7e88: AllocStack(0x18)
    //     0x14e7e88: sub             SP, SP, #0x18
    // 0x14e7e8c: SetupParameters([dynamic _ /* r0 */])
    //     0x14e7e8c: ldr             x0, [fp, #0x20]
    //     0x14e7e90: ldur            w2, [x0, #0x17]
    //     0x14e7e94: add             x2, x2, HEAP, lsl #32
    //     0x14e7e98: stur            x2, [fp, #-8]
    // 0x14e7e9c: CheckStackOverflow
    //     0x14e7e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e7ea0: cmp             SP, x16
    //     0x14e7ea4: b.ls            #0x14e7f58
    // 0x14e7ea8: LoadField: r0 = r2->field_f
    //     0x14e7ea8: ldur            w0, [x2, #0xf]
    // 0x14e7eac: DecompressPointer r0
    //     0x14e7eac: add             x0, x0, HEAP, lsl #32
    // 0x14e7eb0: LoadField: r1 = r0->field_f
    //     0x14e7eb0: ldur            w1, [x0, #0xf]
    // 0x14e7eb4: DecompressPointer r1
    //     0x14e7eb4: add             x1, x1, HEAP, lsl #32
    // 0x14e7eb8: cmp             w1, NULL
    // 0x14e7ebc: b.eq            #0x14e7f60
    // 0x14e7ec0: r0 = PhoneColorsX.phoneColors()
    //     0x14e7ec0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e7ec4: LoadField: r2 = r0->field_f
    //     0x14e7ec4: ldur            w2, [x0, #0xf]
    // 0x14e7ec8: DecompressPointer r2
    //     0x14e7ec8: add             x2, x2, HEAP, lsl #32
    // 0x14e7ecc: ldur            x0, [fp, #-8]
    // 0x14e7ed0: stur            x2, [fp, #-0x10]
    // 0x14e7ed4: LoadField: r1 = r0->field_f
    //     0x14e7ed4: ldur            w1, [x0, #0xf]
    // 0x14e7ed8: DecompressPointer r1
    //     0x14e7ed8: add             x1, x1, HEAP, lsl #32
    // 0x14e7edc: LoadField: r0 = r1->field_f
    //     0x14e7edc: ldur            w0, [x1, #0xf]
    // 0x14e7ee0: DecompressPointer r0
    //     0x14e7ee0: add             x0, x0, HEAP, lsl #32
    // 0x14e7ee4: cmp             w0, NULL
    // 0x14e7ee8: b.eq            #0x14e7f64
    // 0x14e7eec: mov             x1, x0
    // 0x14e7ef0: r0 = PhoneColorsX.phoneColors()
    //     0x14e7ef0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e7ef4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e7ef4: ldur            w1, [x0, #0x17]
    // 0x14e7ef8: DecompressPointer r1
    //     0x14e7ef8: add             x1, x1, HEAP, lsl #32
    // 0x14e7efc: stur            x1, [fp, #-8]
    // 0x14e7f00: r0 = Divider()
    //     0x14e7f00: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x14e7f04: mov             x1, x0
    // 0x14e7f08: r0 = 1.000000
    //     0x14e7f08: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14e7f0c: stur            x1, [fp, #-0x18]
    // 0x14e7f10: StoreField: r1->field_b = r0
    //     0x14e7f10: stur            w0, [x1, #0xb]
    // 0x14e7f14: r0 = 0.500000
    //     0x14e7f14: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x14e7f18: StoreField: r1->field_f = r0
    //     0x14e7f18: stur            w0, [x1, #0xf]
    // 0x14e7f1c: r0 = 76.000000
    //     0x14e7f1c: add             x0, PP, #0x41, lsl #12  ; [pp+0x419d0] 76
    //     0x14e7f20: ldr             x0, [x0, #0x9d0]
    // 0x14e7f24: StoreField: r1->field_13 = r0
    //     0x14e7f24: stur            w0, [x1, #0x13]
    // 0x14e7f28: ldur            x0, [fp, #-8]
    // 0x14e7f2c: StoreField: r1->field_1f = r0
    //     0x14e7f2c: stur            w0, [x1, #0x1f]
    // 0x14e7f30: r0 = ColoredBox()
    //     0x14e7f30: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x14e7f34: ldur            x1, [fp, #-0x10]
    // 0x14e7f38: StoreField: r0->field_f = r1
    //     0x14e7f38: stur            w1, [x0, #0xf]
    // 0x14e7f3c: r1 = true
    //     0x14e7f3c: add             x1, NULL, #0x20  ; true
    // 0x14e7f40: StoreField: r0->field_13 = r1
    //     0x14e7f40: stur            w1, [x0, #0x13]
    // 0x14e7f44: ldur            x1, [fp, #-0x18]
    // 0x14e7f48: StoreField: r0->field_b = r1
    //     0x14e7f48: stur            w1, [x0, #0xb]
    // 0x14e7f4c: LeaveFrame
    //     0x14e7f4c: mov             SP, fp
    //     0x14e7f50: ldp             fp, lr, [SP], #0x10
    // 0x14e7f54: ret
    //     0x14e7f54: ret             
    // 0x14e7f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e7f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e7f5c: b               #0x14e7ea8
    // 0x14e7f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e7f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e7f64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0x14e7f68, size: 0x88
    // 0x14e7f68: EnterFrame
    //     0x14e7f68: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7f6c: mov             fp, SP
    // 0x14e7f70: AllocStack(0x10)
    //     0x14e7f70: sub             SP, SP, #0x10
    // 0x14e7f74: SetupParameters([dynamic _ /* r0 */])
    //     0x14e7f74: ldr             x0, [fp, #0x18]
    //     0x14e7f78: ldur            w1, [x0, #0x17]
    //     0x14e7f7c: add             x1, x1, HEAP, lsl #32
    //     0x14e7f80: stur            x1, [fp, #-8]
    // 0x14e7f84: CheckStackOverflow
    //     0x14e7f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e7f88: cmp             SP, x16
    //     0x14e7f8c: b.ls            #0x14e7fe8
    // 0x14e7f90: ldr             x0, [fp, #0x10]
    // 0x14e7f94: LoadField: r2 = r0->field_f
    //     0x14e7f94: ldur            w2, [x0, #0xf]
    // 0x14e7f98: DecompressPointer r2
    //     0x14e7f98: add             x2, x2, HEAP, lsl #32
    // 0x14e7f9c: r0 = LoadClassIdInstr(r2)
    //     0x14e7f9c: ldur            x0, [x2, #-1]
    //     0x14e7fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x14e7fa4: str             x2, [SP]
    // 0x14e7fa8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x14e7fa8: sub             lr, x0, #0xffe
    //     0x14e7fac: ldr             lr, [x21, lr, lsl #3]
    //     0x14e7fb0: blr             lr
    // 0x14e7fb4: mov             x1, x0
    // 0x14e7fb8: ldur            x0, [fp, #-8]
    // 0x14e7fbc: LoadField: r2 = r0->field_13
    //     0x14e7fbc: ldur            w2, [x0, #0x13]
    // 0x14e7fc0: DecompressPointer r2
    //     0x14e7fc0: add             x2, x2, HEAP, lsl #32
    // 0x14e7fc4: r0 = LoadClassIdInstr(r1)
    //     0x14e7fc4: ldur            x0, [x1, #-1]
    //     0x14e7fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x14e7fcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e7fcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e7fd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14e7fd0: sub             lr, x0, #1, lsl #12
    //     0x14e7fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x14e7fd8: blr             lr
    // 0x14e7fdc: LeaveFrame
    //     0x14e7fdc: mov             SP, fp
    //     0x14e7fe0: ldp             fp, lr, [SP], #0x10
    // 0x14e7fe4: ret
    //     0x14e7fe4: ret             
    // 0x14e7fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e7fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e7fec: b               #0x14e7f90
  }
  [closure] Future<void> _showNewMessageSheet(dynamic) {
    // ** addr: 0x14e7ff0, size: 0x38
    // 0x14e7ff0: EnterFrame
    //     0x14e7ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7ff4: mov             fp, SP
    // 0x14e7ff8: ldr             x0, [fp, #0x10]
    // 0x14e7ffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e7ffc: ldur            w1, [x0, #0x17]
    // 0x14e8000: DecompressPointer r1
    //     0x14e8000: add             x1, x1, HEAP, lsl #32
    // 0x14e8004: CheckStackOverflow
    //     0x14e8004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8008: cmp             SP, x16
    //     0x14e800c: b.ls            #0x14e8020
    // 0x14e8010: r0 = _showNewMessageSheet()
    //     0x14e8010: bl              #0x14e8028  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet
    // 0x14e8014: LeaveFrame
    //     0x14e8014: mov             SP, fp
    //     0x14e8018: ldp             fp, lr, [SP], #0x10
    // 0x14e801c: ret
    //     0x14e801c: ret             
    // 0x14e8020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8024: b               #0x14e8010
  }
  _ _showNewMessageSheet(/* No info */) async {
    // ** addr: 0x14e8028, size: 0x218
    // 0x14e8028: EnterFrame
    //     0x14e8028: stp             fp, lr, [SP, #-0x10]!
    //     0x14e802c: mov             fp, SP
    // 0x14e8030: AllocStack(0x50)
    //     0x14e8030: sub             SP, SP, #0x50
    // 0x14e8034: SetupParameters(_SmsHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x14e8034: stur            NULL, [fp, #-8]
    //     0x14e8038: stur            x1, [fp, #-0x10]
    // 0x14e803c: CheckStackOverflow
    //     0x14e803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8040: cmp             SP, x16
    //     0x14e8044: b.ls            #0x14e8228
    // 0x14e8048: r1 = 2
    //     0x14e8048: movz            x1, #0x2
    // 0x14e804c: r0 = AllocateContext()
    //     0x14e804c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e8050: mov             x2, x0
    // 0x14e8054: ldur            x1, [fp, #-0x10]
    // 0x14e8058: stur            x2, [fp, #-0x18]
    // 0x14e805c: StoreField: r2->field_f = r1
    //     0x14e805c: stur            w1, [x2, #0xf]
    // 0x14e8060: InitAsync() -> Future<void?>
    //     0x14e8060: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e8064: bl              #0xac251c  ; InitAsyncStub
    // 0x14e8068: ldur            x0, [fp, #-0x10]
    // 0x14e806c: LoadField: r1 = r0->field_b
    //     0x14e806c: ldur            w1, [x0, #0xb]
    // 0x14e8070: DecompressPointer r1
    //     0x14e8070: add             x1, x1, HEAP, lsl #32
    // 0x14e8074: cmp             w1, NULL
    // 0x14e8078: b.eq            #0x14e8230
    // 0x14e807c: LoadField: r2 = r1->field_b
    //     0x14e807c: ldur            w2, [x1, #0xb]
    // 0x14e8080: DecompressPointer r2
    //     0x14e8080: add             x2, x2, HEAP, lsl #32
    // 0x14e8084: LoadField: r1 = r2->field_27
    //     0x14e8084: ldur            w1, [x2, #0x27]
    // 0x14e8088: DecompressPointer r1
    //     0x14e8088: add             x1, x1, HEAP, lsl #32
    // 0x14e808c: LoadField: r3 = r1->field_b
    //     0x14e808c: ldur            w3, [x1, #0xb]
    // 0x14e8090: DecompressPointer r3
    //     0x14e8090: add             x3, x3, HEAP, lsl #32
    // 0x14e8094: stur            x3, [fp, #-0x20]
    // 0x14e8098: r1 = Function '<anonymous closure>':.
    //     0x14e8098: add             x1, PP, #0x52, lsl #12  ; [pp+0x520f8] AnonymousClosure: (0xe681d8), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openApp (0xe5181c)
    //     0x14e809c: ldr             x1, [x1, #0xf8]
    // 0x14e80a0: r2 = Null
    //     0x14e80a0: mov             x2, NULL
    // 0x14e80a4: r0 = AllocateClosure()
    //     0x14e80a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e80a8: ldur            x1, [fp, #-0x20]
    // 0x14e80ac: mov             x2, x0
    // 0x14e80b0: r0 = where()
    //     0x14e80b0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14e80b4: mov             x1, x0
    // 0x14e80b8: r0 = iterator()
    //     0x14e80b8: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0x14e80bc: r1 = LoadClassIdInstr(r0)
    //     0x14e80bc: ldur            x1, [x0, #-1]
    //     0x14e80c0: ubfx            x1, x1, #0xc, #0x14
    // 0x14e80c4: mov             x16, x0
    // 0x14e80c8: mov             x0, x1
    // 0x14e80cc: mov             x1, x16
    // 0x14e80d0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14e80d0: movz            x17, #0xed8e
    //     0x14e80d4: movk            x17, #0x1, lsl #16
    //     0x14e80d8: add             lr, x0, x17
    //     0x14e80dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14e80e0: blr             lr
    // 0x14e80e4: eor             x1, x0, #0x10
    // 0x14e80e8: tbnz            w1, #4, #0x14e8138
    // 0x14e80ec: ldur            x0, [fp, #-0x10]
    // 0x14e80f0: LoadField: r1 = r0->field_b
    //     0x14e80f0: ldur            w1, [x0, #0xb]
    // 0x14e80f4: DecompressPointer r1
    //     0x14e80f4: add             x1, x1, HEAP, lsl #32
    // 0x14e80f8: cmp             w1, NULL
    // 0x14e80fc: b.eq            #0x14e8234
    // 0x14e8100: LoadField: r2 = r1->field_b
    //     0x14e8100: ldur            w2, [x1, #0xb]
    // 0x14e8104: DecompressPointer r2
    //     0x14e8104: add             x2, x2, HEAP, lsl #32
    // 0x14e8108: mov             x1, x2
    // 0x14e810c: r0 = ensureContactsLoaded()
    //     0x14e810c: bl              #0x14e8240  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::ensureContactsLoaded
    // 0x14e8110: mov             x1, x0
    // 0x14e8114: stur            x1, [fp, #-0x20]
    // 0x14e8118: r0 = Await()
    //     0x14e8118: bl              #0xac22d8  ; AwaitStub
    // 0x14e811c: ldur            x0, [fp, #-0x10]
    // 0x14e8120: LoadField: r1 = r0->field_f
    //     0x14e8120: ldur            w1, [x0, #0xf]
    // 0x14e8124: DecompressPointer r1
    //     0x14e8124: add             x1, x1, HEAP, lsl #32
    // 0x14e8128: cmp             w1, NULL
    // 0x14e812c: b.ne            #0x14e813c
    // 0x14e8130: r0 = Null
    //     0x14e8130: mov             x0, NULL
    // 0x14e8134: r0 = ReturnAsyncNotFuture()
    //     0x14e8134: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e8138: ldur            x0, [fp, #-0x10]
    // 0x14e813c: ldur            x3, [fp, #-0x18]
    // 0x14e8140: LoadField: r1 = r0->field_b
    //     0x14e8140: ldur            w1, [x0, #0xb]
    // 0x14e8144: DecompressPointer r1
    //     0x14e8144: add             x1, x1, HEAP, lsl #32
    // 0x14e8148: cmp             w1, NULL
    // 0x14e814c: b.eq            #0x14e8238
    // 0x14e8150: LoadField: r2 = r1->field_b
    //     0x14e8150: ldur            w2, [x1, #0xb]
    // 0x14e8154: DecompressPointer r2
    //     0x14e8154: add             x2, x2, HEAP, lsl #32
    // 0x14e8158: LoadField: r1 = r2->field_27
    //     0x14e8158: ldur            w1, [x2, #0x27]
    // 0x14e815c: DecompressPointer r1
    //     0x14e815c: add             x1, x1, HEAP, lsl #32
    // 0x14e8160: LoadField: r4 = r1->field_b
    //     0x14e8160: ldur            w4, [x1, #0xb]
    // 0x14e8164: DecompressPointer r4
    //     0x14e8164: add             x4, x4, HEAP, lsl #32
    // 0x14e8168: stur            x4, [fp, #-0x20]
    // 0x14e816c: r1 = Function '<anonymous closure>':.
    //     0x14e816c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52100] AnonymousClosure: (0xe681d8), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openApp (0xe5181c)
    //     0x14e8170: ldr             x1, [x1, #0x100]
    // 0x14e8174: r2 = Null
    //     0x14e8174: mov             x2, NULL
    // 0x14e8178: r0 = AllocateClosure()
    //     0x14e8178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e817c: ldur            x1, [fp, #-0x20]
    // 0x14e8180: mov             x2, x0
    // 0x14e8184: r0 = where()
    //     0x14e8184: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14e8188: LoadField: r1 = r0->field_7
    //     0x14e8188: ldur            w1, [x0, #7]
    // 0x14e818c: DecompressPointer r1
    //     0x14e818c: add             x1, x1, HEAP, lsl #32
    // 0x14e8190: mov             x2, x0
    // 0x14e8194: r0 = _GrowableList.of()
    //     0x14e8194: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14e8198: ldur            x2, [fp, #-0x18]
    // 0x14e819c: StoreField: r2->field_13 = r0
    //     0x14e819c: stur            w0, [x2, #0x13]
    //     0x14e81a0: ldurb           w16, [x2, #-1]
    //     0x14e81a4: ldurb           w17, [x0, #-1]
    //     0x14e81a8: and             x16, x17, x16, lsr #2
    //     0x14e81ac: tst             x16, HEAP, lsr #32
    //     0x14e81b0: b.eq            #0x14e81b8
    //     0x14e81b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e81b8: ldur            x0, [fp, #-0x10]
    // 0x14e81bc: LoadField: r3 = r0->field_f
    //     0x14e81bc: ldur            w3, [x0, #0xf]
    // 0x14e81c0: DecompressPointer r3
    //     0x14e81c0: add             x3, x3, HEAP, lsl #32
    // 0x14e81c4: stur            x3, [fp, #-0x20]
    // 0x14e81c8: cmp             w3, NULL
    // 0x14e81cc: b.eq            #0x14e823c
    // 0x14e81d0: mov             x1, x3
    // 0x14e81d4: r0 = PhoneColorsX.phoneColors()
    //     0x14e81d4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e81d8: LoadField: r3 = r0->field_f
    //     0x14e81d8: ldur            w3, [x0, #0xf]
    // 0x14e81dc: DecompressPointer r3
    //     0x14e81dc: add             x3, x3, HEAP, lsl #32
    // 0x14e81e0: ldur            x2, [fp, #-0x18]
    // 0x14e81e4: stur            x3, [fp, #-0x10]
    // 0x14e81e8: r1 = Function '<anonymous closure>':.
    //     0x14e81e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52108] AnonymousClosure: (0x14e83c4), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet (0x14e8028)
    //     0x14e81ec: ldr             x1, [x1, #0x108]
    // 0x14e81f0: r0 = AllocateClosure()
    //     0x14e81f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e81f4: ldur            x16, [fp, #-0x10]
    // 0x14e81f8: stp             x16, NULL, [SP, #0x20]
    // 0x14e81fc: ldur            x16, [fp, #-0x20]
    // 0x14e8200: stp             x16, x0, [SP, #0x10]
    // 0x14e8204: r16 = true
    //     0x14e8204: add             x16, NULL, #0x20  ; true
    // 0x14e8208: r30 = Instance_RoundedRectangleBorder
    //     0x14e8208: add             lr, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x14e820c: ldr             lr, [lr, #0x580]
    // 0x14e8210: stp             lr, x16, [SP]
    // 0x14e8214: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x14e8214: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x14e8218: ldr             x4, [x4, #0xbc0]
    // 0x14e821c: r0 = showModalBottomSheet()
    //     0x14e821c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14e8220: r0 = Null
    //     0x14e8220: mov             x0, NULL
    // 0x14e8224: r0 = ReturnAsyncNotFuture()
    //     0x14e8224: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e8228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e822c: b               #0x14e8048
    // 0x14e8230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e8234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e8238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e823c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e823c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Theme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14e83c4, size: 0xd0
    // 0x14e83c4: EnterFrame
    //     0x14e83c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e83c8: mov             fp, SP
    // 0x14e83cc: AllocStack(0x18)
    //     0x14e83cc: sub             SP, SP, #0x18
    // 0x14e83d0: SetupParameters([dynamic _ /* r0 */])
    //     0x14e83d0: ldr             x0, [fp, #0x18]
    //     0x14e83d4: ldur            w2, [x0, #0x17]
    //     0x14e83d8: add             x2, x2, HEAP, lsl #32
    //     0x14e83dc: stur            x2, [fp, #-8]
    // 0x14e83e0: CheckStackOverflow
    //     0x14e83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e83e4: cmp             SP, x16
    //     0x14e83e8: b.ls            #0x14e8488
    // 0x14e83ec: LoadField: r0 = r2->field_f
    //     0x14e83ec: ldur            w0, [x2, #0xf]
    // 0x14e83f0: DecompressPointer r0
    //     0x14e83f0: add             x0, x0, HEAP, lsl #32
    // 0x14e83f4: LoadField: r1 = r0->field_f
    //     0x14e83f4: ldur            w1, [x0, #0xf]
    // 0x14e83f8: DecompressPointer r1
    //     0x14e83f8: add             x1, x1, HEAP, lsl #32
    // 0x14e83fc: cmp             w1, NULL
    // 0x14e8400: b.eq            #0x14e8490
    // 0x14e8404: r0 = of()
    //     0x14e8404: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14e8408: stur            x0, [fp, #-0x10]
    // 0x14e840c: r0 = DraggableScrollableSheet()
    //     0x14e840c: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x14e8410: d0 = 0.700000
    //     0x14e8410: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14e8414: ldr             d0, [x17, #0xd68]
    // 0x14e8418: stur            x0, [fp, #-0x18]
    // 0x14e841c: StoreField: r0->field_b = d0
    //     0x14e841c: stur            d0, [x0, #0xb]
    // 0x14e8420: d0 = 0.400000
    //     0x14e8420: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x14e8424: ldr             d0, [x17, #0x438]
    // 0x14e8428: StoreField: r0->field_13 = d0
    //     0x14e8428: stur            d0, [x0, #0x13]
    // 0x14e842c: d0 = 0.900000
    //     0x14e842c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x14e8430: ldr             d0, [x17, #0x268]
    // 0x14e8434: StoreField: r0->field_1b = d0
    //     0x14e8434: stur            d0, [x0, #0x1b]
    // 0x14e8438: r1 = false
    //     0x14e8438: add             x1, NULL, #0x30  ; false
    // 0x14e843c: StoreField: r0->field_23 = r1
    //     0x14e843c: stur            w1, [x0, #0x23]
    // 0x14e8440: StoreField: r0->field_27 = r1
    //     0x14e8440: stur            w1, [x0, #0x27]
    // 0x14e8444: r1 = true
    //     0x14e8444: add             x1, NULL, #0x20  ; true
    // 0x14e8448: StoreField: r0->field_37 = r1
    //     0x14e8448: stur            w1, [x0, #0x37]
    // 0x14e844c: ldur            x2, [fp, #-8]
    // 0x14e8450: r1 = Function '<anonymous closure>':.
    //     0x14e8450: add             x1, PP, #0x52, lsl #12  ; [pp+0x52110] AnonymousClosure: (0x14e8494), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet (0x14e8028)
    //     0x14e8454: ldr             x1, [x1, #0x110]
    // 0x14e8458: r0 = AllocateClosure()
    //     0x14e8458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e845c: mov             x1, x0
    // 0x14e8460: ldur            x0, [fp, #-0x18]
    // 0x14e8464: StoreField: r0->field_3b = r1
    //     0x14e8464: stur            w1, [x0, #0x3b]
    // 0x14e8468: r0 = Theme()
    //     0x14e8468: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x14e846c: ldur            x1, [fp, #-0x10]
    // 0x14e8470: StoreField: r0->field_b = r1
    //     0x14e8470: stur            w1, [x0, #0xb]
    // 0x14e8474: ldur            x1, [fp, #-0x18]
    // 0x14e8478: StoreField: r0->field_f = r1
    //     0x14e8478: stur            w1, [x0, #0xf]
    // 0x14e847c: LeaveFrame
    //     0x14e847c: mov             SP, fp
    //     0x14e8480: ldp             fp, lr, [SP], #0x10
    // 0x14e8484: ret
    //     0x14e8484: ret             
    // 0x14e8488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e848c: b               #0x14e83ec
    // 0x14e8490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x14e8494, size: 0x3bc
    // 0x14e8494: EnterFrame
    //     0x14e8494: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8498: mov             fp, SP
    // 0x14e849c: AllocStack(0x50)
    //     0x14e849c: sub             SP, SP, #0x50
    // 0x14e84a0: SetupParameters([dynamic _ /* r0 */])
    //     0x14e84a0: ldr             x0, [fp, #0x20]
    //     0x14e84a4: ldur            w1, [x0, #0x17]
    //     0x14e84a8: add             x1, x1, HEAP, lsl #32
    //     0x14e84ac: stur            x1, [fp, #-8]
    // 0x14e84b0: CheckStackOverflow
    //     0x14e84b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e84b4: cmp             SP, x16
    //     0x14e84b8: b.ls            #0x14e883c
    // 0x14e84bc: r1 = 1
    //     0x14e84bc: movz            x1, #0x1
    // 0x14e84c0: r0 = AllocateContext()
    //     0x14e84c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e84c4: mov             x2, x0
    // 0x14e84c8: ldur            x0, [fp, #-8]
    // 0x14e84cc: stur            x2, [fp, #-0x10]
    // 0x14e84d0: StoreField: r2->field_b = r0
    //     0x14e84d0: stur            w0, [x2, #0xb]
    // 0x14e84d4: ldr             x1, [fp, #0x18]
    // 0x14e84d8: StoreField: r2->field_f = r1
    //     0x14e84d8: stur            w1, [x2, #0xf]
    // 0x14e84dc: LoadField: r1 = r0->field_f
    //     0x14e84dc: ldur            w1, [x0, #0xf]
    // 0x14e84e0: DecompressPointer r1
    //     0x14e84e0: add             x1, x1, HEAP, lsl #32
    // 0x14e84e4: LoadField: r3 = r1->field_f
    //     0x14e84e4: ldur            w3, [x1, #0xf]
    // 0x14e84e8: DecompressPointer r3
    //     0x14e84e8: add             x3, x3, HEAP, lsl #32
    // 0x14e84ec: cmp             w3, NULL
    // 0x14e84f0: b.eq            #0x14e8844
    // 0x14e84f4: mov             x1, x3
    // 0x14e84f8: r0 = PhoneColorsX.phoneColors()
    //     0x14e84f8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e84fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e84fc: ldur            w1, [x0, #0x17]
    // 0x14e8500: DecompressPointer r1
    //     0x14e8500: add             x1, x1, HEAP, lsl #32
    // 0x14e8504: stur            x1, [fp, #-0x18]
    // 0x14e8508: r0 = Radius()
    //     0x14e8508: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14e850c: d0 = 2.000000
    //     0x14e850c: fmov            d0, #2.00000000
    // 0x14e8510: stur            x0, [fp, #-0x20]
    // 0x14e8514: StoreField: r0->field_7 = d0
    //     0x14e8514: stur            d0, [x0, #7]
    // 0x14e8518: StoreField: r0->field_f = d0
    //     0x14e8518: stur            d0, [x0, #0xf]
    // 0x14e851c: r0 = BorderRadius()
    //     0x14e851c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14e8520: mov             x1, x0
    // 0x14e8524: ldur            x0, [fp, #-0x20]
    // 0x14e8528: stur            x1, [fp, #-0x28]
    // 0x14e852c: StoreField: r1->field_7 = r0
    //     0x14e852c: stur            w0, [x1, #7]
    // 0x14e8530: StoreField: r1->field_b = r0
    //     0x14e8530: stur            w0, [x1, #0xb]
    // 0x14e8534: StoreField: r1->field_f = r0
    //     0x14e8534: stur            w0, [x1, #0xf]
    // 0x14e8538: StoreField: r1->field_13 = r0
    //     0x14e8538: stur            w0, [x1, #0x13]
    // 0x14e853c: r0 = BoxDecoration()
    //     0x14e853c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14e8540: mov             x1, x0
    // 0x14e8544: ldur            x0, [fp, #-0x18]
    // 0x14e8548: stur            x1, [fp, #-0x20]
    // 0x14e854c: StoreField: r1->field_7 = r0
    //     0x14e854c: stur            w0, [x1, #7]
    // 0x14e8550: ldur            x0, [fp, #-0x28]
    // 0x14e8554: StoreField: r1->field_13 = r0
    //     0x14e8554: stur            w0, [x1, #0x13]
    // 0x14e8558: r0 = Instance_BoxShape
    //     0x14e8558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14e855c: ldr             x0, [x0, #0x6a0]
    // 0x14e8560: StoreField: r1->field_23 = r0
    //     0x14e8560: stur            w0, [x1, #0x23]
    // 0x14e8564: r0 = Container()
    //     0x14e8564: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14e8568: stur            x0, [fp, #-0x18]
    // 0x14e856c: r16 = 36.000000
    //     0x14e856c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14e8570: ldr             x16, [x16, #0x598]
    // 0x14e8574: r30 = 4.000000
    //     0x14e8574: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14e8578: ldr             lr, [lr, #0x5a0]
    // 0x14e857c: stp             lr, x16, [SP, #8]
    // 0x14e8580: ldur            x16, [fp, #-0x20]
    // 0x14e8584: str             x16, [SP]
    // 0x14e8588: mov             x1, x0
    // 0x14e858c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14e858c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14e8590: ldr             x4, [x4, #0x5a8]
    // 0x14e8594: r0 = Container()
    //     0x14e8594: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14e8598: r0 = EdgeInsets()
    //     0x14e8598: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14e859c: d0 = 16.000000
    //     0x14e859c: fmov            d0, #16.00000000
    // 0x14e85a0: stur            x0, [fp, #-0x20]
    // 0x14e85a4: StoreField: r0->field_7 = d0
    //     0x14e85a4: stur            d0, [x0, #7]
    // 0x14e85a8: StoreField: r0->field_f = d0
    //     0x14e85a8: stur            d0, [x0, #0xf]
    // 0x14e85ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x14e85ac: stur            d0, [x0, #0x17]
    // 0x14e85b0: StoreField: r0->field_1f = d0
    //     0x14e85b0: stur            d0, [x0, #0x1f]
    // 0x14e85b4: ldur            x2, [fp, #-8]
    // 0x14e85b8: LoadField: r1 = r2->field_f
    //     0x14e85b8: ldur            w1, [x2, #0xf]
    // 0x14e85bc: DecompressPointer r1
    //     0x14e85bc: add             x1, x1, HEAP, lsl #32
    // 0x14e85c0: LoadField: r3 = r1->field_f
    //     0x14e85c0: ldur            w3, [x1, #0xf]
    // 0x14e85c4: DecompressPointer r3
    //     0x14e85c4: add             x3, x3, HEAP, lsl #32
    // 0x14e85c8: cmp             w3, NULL
    // 0x14e85cc: b.eq            #0x14e8848
    // 0x14e85d0: mov             x1, x3
    // 0x14e85d4: r0 = PhoneColorsX.phoneColors()
    //     0x14e85d4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e85d8: LoadField: r1 = r0->field_1f
    //     0x14e85d8: ldur            w1, [x0, #0x1f]
    // 0x14e85dc: DecompressPointer r1
    //     0x14e85dc: add             x1, x1, HEAP, lsl #32
    // 0x14e85e0: stur            x1, [fp, #-0x28]
    // 0x14e85e4: r0 = TextStyle()
    //     0x14e85e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e85e8: mov             x1, x0
    // 0x14e85ec: r0 = true
    //     0x14e85ec: add             x0, NULL, #0x20  ; true
    // 0x14e85f0: stur            x1, [fp, #-0x30]
    // 0x14e85f4: StoreField: r1->field_7 = r0
    //     0x14e85f4: stur            w0, [x1, #7]
    // 0x14e85f8: ldur            x2, [fp, #-0x28]
    // 0x14e85fc: StoreField: r1->field_b = r2
    //     0x14e85fc: stur            w2, [x1, #0xb]
    // 0x14e8600: r2 = 17.000000
    //     0x14e8600: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x14e8604: ldr             x2, [x2, #0x9d0]
    // 0x14e8608: StoreField: r1->field_1f = r2
    //     0x14e8608: stur            w2, [x1, #0x1f]
    // 0x14e860c: r2 = Instance_FontWeight
    //     0x14e860c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14e8610: ldr             x2, [x2, #0x9d8]
    // 0x14e8614: StoreField: r1->field_23 = r2
    //     0x14e8614: stur            w2, [x1, #0x23]
    // 0x14e8618: r0 = Text()
    //     0x14e8618: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e861c: mov             x1, x0
    // 0x14e8620: r0 = "新信息"
    //     0x14e8620: add             x0, PP, #0x52, lsl #12  ; [pp+0x52118] "新信息"
    //     0x14e8624: ldr             x0, [x0, #0x118]
    // 0x14e8628: stur            x1, [fp, #-0x28]
    // 0x14e862c: StoreField: r1->field_b = r0
    //     0x14e862c: stur            w0, [x1, #0xb]
    // 0x14e8630: ldur            x0, [fp, #-0x30]
    // 0x14e8634: StoreField: r1->field_13 = r0
    //     0x14e8634: stur            w0, [x1, #0x13]
    // 0x14e8638: r0 = Padding()
    //     0x14e8638: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14e863c: mov             x2, x0
    // 0x14e8640: ldur            x0, [fp, #-0x20]
    // 0x14e8644: stur            x2, [fp, #-0x30]
    // 0x14e8648: StoreField: r2->field_f = r0
    //     0x14e8648: stur            w0, [x2, #0xf]
    // 0x14e864c: ldur            x0, [fp, #-0x28]
    // 0x14e8650: StoreField: r2->field_b = r0
    //     0x14e8650: stur            w0, [x2, #0xb]
    // 0x14e8654: ldur            x0, [fp, #-8]
    // 0x14e8658: LoadField: r1 = r0->field_13
    //     0x14e8658: ldur            w1, [x0, #0x13]
    // 0x14e865c: DecompressPointer r1
    //     0x14e865c: add             x1, x1, HEAP, lsl #32
    // 0x14e8660: LoadField: r3 = r1->field_b
    //     0x14e8660: ldur            w3, [x1, #0xb]
    // 0x14e8664: r4 = LoadInt32Instr(r3)
    //     0x14e8664: sbfx            x4, x3, #1, #0x1f
    // 0x14e8668: stur            x4, [fp, #-0x38]
    // 0x14e866c: cbnz            w3, #0x14e86fc
    // 0x14e8670: LoadField: r1 = r0->field_f
    //     0x14e8670: ldur            w1, [x0, #0xf]
    // 0x14e8674: DecompressPointer r1
    //     0x14e8674: add             x1, x1, HEAP, lsl #32
    // 0x14e8678: LoadField: r0 = r1->field_f
    //     0x14e8678: ldur            w0, [x1, #0xf]
    // 0x14e867c: DecompressPointer r0
    //     0x14e867c: add             x0, x0, HEAP, lsl #32
    // 0x14e8680: cmp             w0, NULL
    // 0x14e8684: b.eq            #0x14e884c
    // 0x14e8688: mov             x1, x0
    // 0x14e868c: r0 = PhoneColorsX.phoneColors()
    //     0x14e868c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e8690: LoadField: r1 = r0->field_27
    //     0x14e8690: ldur            w1, [x0, #0x27]
    // 0x14e8694: DecompressPointer r1
    //     0x14e8694: add             x1, x1, HEAP, lsl #32
    // 0x14e8698: stur            x1, [fp, #-8]
    // 0x14e869c: r0 = TextStyle()
    //     0x14e869c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e86a0: mov             x1, x0
    // 0x14e86a4: r0 = true
    //     0x14e86a4: add             x0, NULL, #0x20  ; true
    // 0x14e86a8: stur            x1, [fp, #-0x20]
    // 0x14e86ac: StoreField: r1->field_7 = r0
    //     0x14e86ac: stur            w0, [x1, #7]
    // 0x14e86b0: ldur            x0, [fp, #-8]
    // 0x14e86b4: StoreField: r1->field_b = r0
    //     0x14e86b4: stur            w0, [x1, #0xb]
    // 0x14e86b8: r0 = Text()
    //     0x14e86b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e86bc: mov             x1, x0
    // 0x14e86c0: r0 = "暂无联系人"
    //     0x14e86c0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52120] "暂无联系人"
    //     0x14e86c4: ldr             x0, [x0, #0x120]
    // 0x14e86c8: stur            x1, [fp, #-8]
    // 0x14e86cc: StoreField: r1->field_b = r0
    //     0x14e86cc: stur            w0, [x1, #0xb]
    // 0x14e86d0: ldur            x0, [fp, #-0x20]
    // 0x14e86d4: StoreField: r1->field_13 = r0
    //     0x14e86d4: stur            w0, [x1, #0x13]
    // 0x14e86d8: r0 = Center()
    //     0x14e86d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14e86dc: mov             x1, x0
    // 0x14e86e0: r0 = Instance_Alignment
    //     0x14e86e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14e86e4: ldr             x0, [x0, #0x6c0]
    // 0x14e86e8: StoreField: r1->field_f = r0
    //     0x14e86e8: stur            w0, [x1, #0xf]
    // 0x14e86ec: ldur            x0, [fp, #-8]
    // 0x14e86f0: StoreField: r1->field_b = r0
    //     0x14e86f0: stur            w0, [x1, #0xb]
    // 0x14e86f4: mov             x3, x1
    // 0x14e86f8: b               #0x14e873c
    // 0x14e86fc: ldur            x2, [fp, #-0x10]
    // 0x14e8700: r1 = Function '<anonymous closure>':.
    //     0x14e8700: add             x1, PP, #0x52, lsl #12  ; [pp+0x52128] AnonymousClosure: (0x14e8850), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet (0x14e8028)
    //     0x14e8704: ldr             x1, [x1, #0x128]
    // 0x14e8708: r0 = AllocateClosure()
    //     0x14e8708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e870c: stur            x0, [fp, #-8]
    // 0x14e8710: r0 = ListView()
    //     0x14e8710: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14e8714: stur            x0, [fp, #-0x10]
    // 0x14e8718: ldr             x16, [fp, #0x10]
    // 0x14e871c: str             x16, [SP]
    // 0x14e8720: mov             x1, x0
    // 0x14e8724: ldur            x2, [fp, #-8]
    // 0x14e8728: ldur            x3, [fp, #-0x38]
    // 0x14e872c: r4 = const [0, 0x4, 0x1, 0x3, controller, 0x3, null]
    //     0x14e872c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52130] List(7) [0, 0x4, 0x1, 0x3, "controller", 0x3, Null]
    //     0x14e8730: ldr             x4, [x4, #0x130]
    // 0x14e8734: r0 = ListView.builder()
    //     0x14e8734: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14e8738: ldur            x3, [fp, #-0x10]
    // 0x14e873c: ldur            x2, [fp, #-0x18]
    // 0x14e8740: ldur            x0, [fp, #-0x30]
    // 0x14e8744: stur            x3, [fp, #-8]
    // 0x14e8748: r1 = <FlexParentData>
    //     0x14e8748: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14e874c: ldr             x1, [x1, #0xbe0]
    // 0x14e8750: r0 = Expanded()
    //     0x14e8750: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14e8754: mov             x3, x0
    // 0x14e8758: r0 = 1
    //     0x14e8758: movz            x0, #0x1
    // 0x14e875c: stur            x3, [fp, #-0x10]
    // 0x14e8760: StoreField: r3->field_13 = r0
    //     0x14e8760: stur            x0, [x3, #0x13]
    // 0x14e8764: r0 = Instance_FlexFit
    //     0x14e8764: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14e8768: ldr             x0, [x0, #0x2b0]
    // 0x14e876c: StoreField: r3->field_1b = r0
    //     0x14e876c: stur            w0, [x3, #0x1b]
    // 0x14e8770: ldur            x0, [fp, #-8]
    // 0x14e8774: StoreField: r3->field_b = r0
    //     0x14e8774: stur            w0, [x3, #0xb]
    // 0x14e8778: r1 = Null
    //     0x14e8778: mov             x1, NULL
    // 0x14e877c: r2 = 10
    //     0x14e877c: movz            x2, #0xa
    // 0x14e8780: r0 = AllocateArray()
    //     0x14e8780: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e8784: stur            x0, [fp, #-8]
    // 0x14e8788: r16 = Instance_SizedBox
    //     0x14e8788: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14e878c: ldr             x16, [x16, #0x610]
    // 0x14e8790: StoreField: r0->field_f = r16
    //     0x14e8790: stur            w16, [x0, #0xf]
    // 0x14e8794: ldur            x1, [fp, #-0x18]
    // 0x14e8798: StoreField: r0->field_13 = r1
    //     0x14e8798: stur            w1, [x0, #0x13]
    // 0x14e879c: ldur            x1, [fp, #-0x30]
    // 0x14e87a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e87a0: stur            w1, [x0, #0x17]
    // 0x14e87a4: r16 = Instance_Divider
    //     0x14e87a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52138] Obj!Divider@15855a1
    //     0x14e87a8: ldr             x16, [x16, #0x138]
    // 0x14e87ac: StoreField: r0->field_1b = r16
    //     0x14e87ac: stur            w16, [x0, #0x1b]
    // 0x14e87b0: ldur            x1, [fp, #-0x10]
    // 0x14e87b4: StoreField: r0->field_1f = r1
    //     0x14e87b4: stur            w1, [x0, #0x1f]
    // 0x14e87b8: r1 = <Widget>
    //     0x14e87b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e87bc: ldr             x1, [x1, #0x640]
    // 0x14e87c0: r0 = AllocateGrowableArray()
    //     0x14e87c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e87c4: mov             x1, x0
    // 0x14e87c8: ldur            x0, [fp, #-8]
    // 0x14e87cc: stur            x1, [fp, #-0x10]
    // 0x14e87d0: StoreField: r1->field_f = r0
    //     0x14e87d0: stur            w0, [x1, #0xf]
    // 0x14e87d4: r0 = 10
    //     0x14e87d4: movz            x0, #0xa
    // 0x14e87d8: StoreField: r1->field_b = r0
    //     0x14e87d8: stur            w0, [x1, #0xb]
    // 0x14e87dc: r0 = Column()
    //     0x14e87dc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e87e0: r1 = Instance_Axis
    //     0x14e87e0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e87e4: StoreField: r0->field_f = r1
    //     0x14e87e4: stur            w1, [x0, #0xf]
    // 0x14e87e8: r1 = Instance_MainAxisAlignment
    //     0x14e87e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e87ec: ldr             x1, [x1, #0x648]
    // 0x14e87f0: StoreField: r0->field_13 = r1
    //     0x14e87f0: stur            w1, [x0, #0x13]
    // 0x14e87f4: r1 = Instance_MainAxisSize
    //     0x14e87f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e87f8: ldr             x1, [x1, #0x298]
    // 0x14e87fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e87fc: stur            w1, [x0, #0x17]
    // 0x14e8800: r1 = Instance_CrossAxisAlignment
    //     0x14e8800: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e8804: ldr             x1, [x1, #0x980]
    // 0x14e8808: StoreField: r0->field_1b = r1
    //     0x14e8808: stur            w1, [x0, #0x1b]
    // 0x14e880c: r1 = Instance_VerticalDirection
    //     0x14e880c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e8810: ldr             x1, [x1, #0x660]
    // 0x14e8814: StoreField: r0->field_23 = r1
    //     0x14e8814: stur            w1, [x0, #0x23]
    // 0x14e8818: r1 = Instance_Clip
    //     0x14e8818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e881c: ldr             x1, [x1, #0x660]
    // 0x14e8820: StoreField: r0->field_2b = r1
    //     0x14e8820: stur            w1, [x0, #0x2b]
    // 0x14e8824: StoreField: r0->field_2f = rZR
    //     0x14e8824: stur            xzr, [x0, #0x2f]
    // 0x14e8828: ldur            x1, [fp, #-0x10]
    // 0x14e882c: StoreField: r0->field_b = r1
    //     0x14e882c: stur            w1, [x0, #0xb]
    // 0x14e8830: LeaveFrame
    //     0x14e8830: mov             SP, fp
    //     0x14e8834: ldp             fp, lr, [SP], #0x10
    // 0x14e8838: ret
    //     0x14e8838: ret             
    // 0x14e883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e883c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8840: b               #0x14e84bc
    // 0x14e8844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e8848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e884c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e884c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14e8850, size: 0x1c4
    // 0x14e8850: EnterFrame
    //     0x14e8850: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8854: mov             fp, SP
    // 0x14e8858: AllocStack(0x28)
    //     0x14e8858: sub             SP, SP, #0x28
    // 0x14e885c: SetupParameters([dynamic _ /* r0 */])
    //     0x14e885c: ldr             x0, [fp, #0x20]
    //     0x14e8860: ldur            w1, [x0, #0x17]
    //     0x14e8864: add             x1, x1, HEAP, lsl #32
    //     0x14e8868: stur            x1, [fp, #-8]
    // 0x14e886c: CheckStackOverflow
    //     0x14e886c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8870: cmp             SP, x16
    //     0x14e8874: b.ls            #0x14e8a04
    // 0x14e8878: r1 = 1
    //     0x14e8878: movz            x1, #0x1
    // 0x14e887c: r0 = AllocateContext()
    //     0x14e887c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e8880: mov             x2, x0
    // 0x14e8884: ldur            x0, [fp, #-8]
    // 0x14e8888: stur            x2, [fp, #-0x20]
    // 0x14e888c: StoreField: r2->field_b = r0
    //     0x14e888c: stur            w0, [x2, #0xb]
    // 0x14e8890: LoadField: r3 = r0->field_b
    //     0x14e8890: ldur            w3, [x0, #0xb]
    // 0x14e8894: DecompressPointer r3
    //     0x14e8894: add             x3, x3, HEAP, lsl #32
    // 0x14e8898: stur            x3, [fp, #-0x18]
    // 0x14e889c: LoadField: r4 = r3->field_13
    //     0x14e889c: ldur            w4, [x3, #0x13]
    // 0x14e88a0: DecompressPointer r4
    //     0x14e88a0: add             x4, x4, HEAP, lsl #32
    // 0x14e88a4: LoadField: r0 = r4->field_b
    //     0x14e88a4: ldur            w0, [x4, #0xb]
    // 0x14e88a8: ldr             x1, [fp, #0x10]
    // 0x14e88ac: r5 = LoadInt32Instr(r1)
    //     0x14e88ac: sbfx            x5, x1, #1, #0x1f
    //     0x14e88b0: tbz             w1, #0, #0x14e88b8
    //     0x14e88b4: ldur            x5, [x1, #7]
    // 0x14e88b8: r1 = LoadInt32Instr(r0)
    //     0x14e88b8: sbfx            x1, x0, #1, #0x1f
    // 0x14e88bc: mov             x0, x1
    // 0x14e88c0: mov             x1, x5
    // 0x14e88c4: cmp             x1, x0
    // 0x14e88c8: b.hs            #0x14e8a0c
    // 0x14e88cc: LoadField: r0 = r4->field_f
    //     0x14e88cc: ldur            w0, [x4, #0xf]
    // 0x14e88d0: DecompressPointer r0
    //     0x14e88d0: add             x0, x0, HEAP, lsl #32
    // 0x14e88d4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x14e88d4: add             x16, x0, x5, lsl #2
    //     0x14e88d8: ldur            w1, [x16, #0xf]
    // 0x14e88dc: DecompressPointer r1
    //     0x14e88dc: add             x1, x1, HEAP, lsl #32
    // 0x14e88e0: StoreField: r2->field_f = r1
    //     0x14e88e0: stur            w1, [x2, #0xf]
    // 0x14e88e4: LoadField: r0 = r1->field_f
    //     0x14e88e4: ldur            w0, [x1, #0xf]
    // 0x14e88e8: DecompressPointer r0
    //     0x14e88e8: add             x0, x0, HEAP, lsl #32
    // 0x14e88ec: stur            x0, [fp, #-0x10]
    // 0x14e88f0: LoadField: r4 = r1->field_b
    //     0x14e88f0: ldur            w4, [x1, #0xb]
    // 0x14e88f4: DecompressPointer r4
    //     0x14e88f4: add             x4, x4, HEAP, lsl #32
    // 0x14e88f8: stur            x4, [fp, #-8]
    // 0x14e88fc: r0 = PhoneContactAvatar()
    //     0x14e88fc: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x14e8900: mov             x2, x0
    // 0x14e8904: ldur            x0, [fp, #-0x10]
    // 0x14e8908: stur            x2, [fp, #-0x28]
    // 0x14e890c: StoreField: r2->field_b = r0
    //     0x14e890c: stur            w0, [x2, #0xb]
    // 0x14e8910: ldur            x0, [fp, #-8]
    // 0x14e8914: StoreField: r2->field_f = r0
    //     0x14e8914: stur            w0, [x2, #0xf]
    // 0x14e8918: d0 = 20.000000
    //     0x14e8918: fmov            d0, #20.00000000
    // 0x14e891c: StoreField: r2->field_13 = d0
    //     0x14e891c: stur            d0, [x2, #0x13]
    // 0x14e8920: r3 = false
    //     0x14e8920: add             x3, NULL, #0x30  ; false
    // 0x14e8924: StoreField: r2->field_1f = r3
    //     0x14e8924: stur            w3, [x2, #0x1f]
    // 0x14e8928: r1 = Instance_BoxFit
    //     0x14e8928: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14e892c: ldr             x1, [x1, #0xaf0]
    // 0x14e8930: StoreField: r2->field_27 = r1
    //     0x14e8930: stur            w1, [x2, #0x27]
    // 0x14e8934: ldur            x1, [fp, #-0x18]
    // 0x14e8938: LoadField: r4 = r1->field_f
    //     0x14e8938: ldur            w4, [x1, #0xf]
    // 0x14e893c: DecompressPointer r4
    //     0x14e893c: add             x4, x4, HEAP, lsl #32
    // 0x14e8940: LoadField: r1 = r4->field_f
    //     0x14e8940: ldur            w1, [x4, #0xf]
    // 0x14e8944: DecompressPointer r1
    //     0x14e8944: add             x1, x1, HEAP, lsl #32
    // 0x14e8948: cmp             w1, NULL
    // 0x14e894c: b.eq            #0x14e8a10
    // 0x14e8950: r0 = PhoneColorsX.phoneColors()
    //     0x14e8950: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14e8954: LoadField: r1 = r0->field_1f
    //     0x14e8954: ldur            w1, [x0, #0x1f]
    // 0x14e8958: DecompressPointer r1
    //     0x14e8958: add             x1, x1, HEAP, lsl #32
    // 0x14e895c: stur            x1, [fp, #-0x10]
    // 0x14e8960: r0 = TextStyle()
    //     0x14e8960: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e8964: mov             x1, x0
    // 0x14e8968: r0 = true
    //     0x14e8968: add             x0, NULL, #0x20  ; true
    // 0x14e896c: stur            x1, [fp, #-0x18]
    // 0x14e8970: StoreField: r1->field_7 = r0
    //     0x14e8970: stur            w0, [x1, #7]
    // 0x14e8974: ldur            x2, [fp, #-0x10]
    // 0x14e8978: StoreField: r1->field_b = r2
    //     0x14e8978: stur            w2, [x1, #0xb]
    // 0x14e897c: r2 = 16.000000
    //     0x14e897c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14e8980: ldr             x2, [x2, #0x2c8]
    // 0x14e8984: StoreField: r1->field_1f = r2
    //     0x14e8984: stur            w2, [x1, #0x1f]
    // 0x14e8988: r0 = Text()
    //     0x14e8988: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e898c: mov             x1, x0
    // 0x14e8990: ldur            x0, [fp, #-8]
    // 0x14e8994: stur            x1, [fp, #-0x10]
    // 0x14e8998: StoreField: r1->field_b = r0
    //     0x14e8998: stur            w0, [x1, #0xb]
    // 0x14e899c: ldur            x0, [fp, #-0x18]
    // 0x14e89a0: StoreField: r1->field_13 = r0
    //     0x14e89a0: stur            w0, [x1, #0x13]
    // 0x14e89a4: r0 = ListTile()
    //     0x14e89a4: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x14e89a8: mov             x3, x0
    // 0x14e89ac: ldur            x0, [fp, #-0x28]
    // 0x14e89b0: stur            x3, [fp, #-8]
    // 0x14e89b4: StoreField: r3->field_b = r0
    //     0x14e89b4: stur            w0, [x3, #0xb]
    // 0x14e89b8: ldur            x0, [fp, #-0x10]
    // 0x14e89bc: StoreField: r3->field_f = r0
    //     0x14e89bc: stur            w0, [x3, #0xf]
    // 0x14e89c0: r0 = true
    //     0x14e89c0: add             x0, NULL, #0x20  ; true
    // 0x14e89c4: StoreField: r3->field_4b = r0
    //     0x14e89c4: stur            w0, [x3, #0x4b]
    // 0x14e89c8: ldur            x2, [fp, #-0x20]
    // 0x14e89cc: r1 = Function '<anonymous closure>':.
    //     0x14e89cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52140] AnonymousClosure: (0x14e8a14), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet (0x14e8028)
    //     0x14e89d0: ldr             x1, [x1, #0x140]
    // 0x14e89d4: r0 = AllocateClosure()
    //     0x14e89d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e89d8: mov             x1, x0
    // 0x14e89dc: ldur            x0, [fp, #-8]
    // 0x14e89e0: StoreField: r0->field_4f = r1
    //     0x14e89e0: stur            w1, [x0, #0x4f]
    // 0x14e89e4: r1 = false
    //     0x14e89e4: add             x1, NULL, #0x30  ; false
    // 0x14e89e8: StoreField: r0->field_5f = r1
    //     0x14e89e8: stur            w1, [x0, #0x5f]
    // 0x14e89ec: StoreField: r0->field_73 = r1
    //     0x14e89ec: stur            w1, [x0, #0x73]
    // 0x14e89f0: r1 = true
    //     0x14e89f0: add             x1, NULL, #0x20  ; true
    // 0x14e89f4: StoreField: r0->field_93 = r1
    //     0x14e89f4: stur            w1, [x0, #0x93]
    // 0x14e89f8: LeaveFrame
    //     0x14e89f8: mov             SP, fp
    //     0x14e89fc: ldp             fp, lr, [SP], #0x10
    // 0x14e8a00: ret
    //     0x14e8a00: ret             
    // 0x14e8a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8a08: b               #0x14e8878
    // 0x14e8a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14e8a0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14e8a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x14e8a14, size: 0x1d0
    // 0x14e8a14: EnterFrame
    //     0x14e8a14: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8a18: mov             fp, SP
    // 0x14e8a1c: AllocStack(0x38)
    //     0x14e8a1c: sub             SP, SP, #0x38
    // 0x14e8a20: SetupParameters(_SmsHomePageState this /* r1 */)
    //     0x14e8a20: stur            NULL, [fp, #-8]
    //     0x14e8a24: movz            x0, #0
    //     0x14e8a28: add             x1, fp, w0, sxtw #2
    //     0x14e8a2c: ldr             x1, [x1, #0x10]
    //     0x14e8a30: ldur            w2, [x1, #0x17]
    //     0x14e8a34: add             x2, x2, HEAP, lsl #32
    //     0x14e8a38: stur            x2, [fp, #-0x10]
    // 0x14e8a3c: CheckStackOverflow
    //     0x14e8a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8a40: cmp             SP, x16
    //     0x14e8a44: b.ls            #0x14e8bd4
    // 0x14e8a48: InitAsync() -> Future<void?>
    //     0x14e8a48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e8a4c: bl              #0xac251c  ; InitAsyncStub
    // 0x14e8a50: r1 = 1
    //     0x14e8a50: movz            x1, #0x1
    // 0x14e8a54: r0 = AllocateContext()
    //     0x14e8a54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e8a58: mov             x1, x0
    // 0x14e8a5c: ldur            x0, [fp, #-0x10]
    // 0x14e8a60: stur            x1, [fp, #-0x20]
    // 0x14e8a64: StoreField: r1->field_b = r0
    //     0x14e8a64: stur            w0, [x1, #0xb]
    // 0x14e8a68: LoadField: r2 = r0->field_b
    //     0x14e8a68: ldur            w2, [x0, #0xb]
    // 0x14e8a6c: DecompressPointer r2
    //     0x14e8a6c: add             x2, x2, HEAP, lsl #32
    // 0x14e8a70: stur            x2, [fp, #-0x18]
    // 0x14e8a74: LoadField: r3 = r2->field_f
    //     0x14e8a74: ldur            w3, [x2, #0xf]
    // 0x14e8a78: DecompressPointer r3
    //     0x14e8a78: add             x3, x3, HEAP, lsl #32
    // 0x14e8a7c: r16 = <Object?>
    //     0x14e8a7c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x14e8a80: stp             x3, x16, [SP]
    // 0x14e8a84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14e8a84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14e8a88: r0 = pop()
    //     0x14e8a88: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x14e8a8c: ldur            x0, [fp, #-0x18]
    // 0x14e8a90: LoadField: r3 = r0->field_b
    //     0x14e8a90: ldur            w3, [x0, #0xb]
    // 0x14e8a94: DecompressPointer r3
    //     0x14e8a94: add             x3, x3, HEAP, lsl #32
    // 0x14e8a98: stur            x3, [fp, #-0x28]
    // 0x14e8a9c: LoadField: r0 = r3->field_f
    //     0x14e8a9c: ldur            w0, [x3, #0xf]
    // 0x14e8aa0: DecompressPointer r0
    //     0x14e8aa0: add             x0, x0, HEAP, lsl #32
    // 0x14e8aa4: LoadField: r1 = r0->field_b
    //     0x14e8aa4: ldur            w1, [x0, #0xb]
    // 0x14e8aa8: DecompressPointer r1
    //     0x14e8aa8: add             x1, x1, HEAP, lsl #32
    // 0x14e8aac: cmp             w1, NULL
    // 0x14e8ab0: b.eq            #0x14e8bdc
    // 0x14e8ab4: LoadField: r0 = r1->field_b
    //     0x14e8ab4: ldur            w0, [x1, #0xb]
    // 0x14e8ab8: DecompressPointer r0
    //     0x14e8ab8: add             x0, x0, HEAP, lsl #32
    // 0x14e8abc: ldur            x1, [fp, #-0x10]
    // 0x14e8ac0: LoadField: r2 = r1->field_f
    //     0x14e8ac0: ldur            w2, [x1, #0xf]
    // 0x14e8ac4: DecompressPointer r2
    //     0x14e8ac4: add             x2, x2, HEAP, lsl #32
    // 0x14e8ac8: LoadField: r1 = r2->field_7
    //     0x14e8ac8: ldur            w1, [x2, #7]
    // 0x14e8acc: DecompressPointer r1
    //     0x14e8acc: add             x1, x1, HEAP, lsl #32
    // 0x14e8ad0: mov             x2, x1
    // 0x14e8ad4: mov             x1, x0
    // 0x14e8ad8: r0 = createConversation()
    //     0x14e8ad8: bl              #0x14e8be4  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::createConversation
    // 0x14e8adc: mov             x1, x0
    // 0x14e8ae0: stur            x1, [fp, #-0x10]
    // 0x14e8ae4: r0 = Await()
    //     0x14e8ae4: bl              #0xac22d8  ; AwaitStub
    // 0x14e8ae8: ldur            x3, [fp, #-0x20]
    // 0x14e8aec: StoreField: r3->field_f = r0
    //     0x14e8aec: stur            w0, [x3, #0xf]
    //     0x14e8af0: tbz             w0, #0, #0x14e8b0c
    //     0x14e8af4: ldurb           w16, [x3, #-1]
    //     0x14e8af8: ldurb           w17, [x0, #-1]
    //     0x14e8afc: and             x16, x17, x16, lsr #2
    //     0x14e8b00: tst             x16, HEAP, lsr #32
    //     0x14e8b04: b.eq            #0x14e8b0c
    //     0x14e8b08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e8b0c: ldur            x0, [fp, #-0x28]
    // 0x14e8b10: LoadField: r1 = r0->field_f
    //     0x14e8b10: ldur            w1, [x0, #0xf]
    // 0x14e8b14: DecompressPointer r1
    //     0x14e8b14: add             x1, x1, HEAP, lsl #32
    // 0x14e8b18: LoadField: r2 = r1->field_b
    //     0x14e8b18: ldur            w2, [x1, #0xb]
    // 0x14e8b1c: DecompressPointer r2
    //     0x14e8b1c: add             x2, x2, HEAP, lsl #32
    // 0x14e8b20: cmp             w2, NULL
    // 0x14e8b24: b.eq            #0x14e8be0
    // 0x14e8b28: LoadField: r1 = r2->field_b
    //     0x14e8b28: ldur            w1, [x2, #0xb]
    // 0x14e8b2c: DecompressPointer r1
    //     0x14e8b2c: add             x1, x1, HEAP, lsl #32
    // 0x14e8b30: LoadField: r2 = r1->field_27
    //     0x14e8b30: ldur            w2, [x1, #0x27]
    // 0x14e8b34: DecompressPointer r2
    //     0x14e8b34: add             x2, x2, HEAP, lsl #32
    // 0x14e8b38: LoadField: r4 = r2->field_7
    //     0x14e8b38: ldur            w4, [x2, #7]
    // 0x14e8b3c: DecompressPointer r4
    //     0x14e8b3c: add             x4, x4, HEAP, lsl #32
    // 0x14e8b40: mov             x2, x3
    // 0x14e8b44: stur            x4, [fp, #-0x10]
    // 0x14e8b48: r1 = Function '<anonymous closure>':.
    //     0x14e8b48: add             x1, PP, #0x52, lsl #12  ; [pp+0x52148] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x14e8b4c: ldr             x1, [x1, #0x148]
    // 0x14e8b50: r0 = AllocateClosure()
    //     0x14e8b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e8b54: ldur            x2, [fp, #-0x20]
    // 0x14e8b58: r1 = Function '<anonymous closure>':.
    //     0x14e8b58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52150] AnonymousClosure: (0x14e8dc4), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet (0x14e8028)
    //     0x14e8b5c: ldr             x1, [x1, #0x150]
    // 0x14e8b60: stur            x0, [fp, #-0x18]
    // 0x14e8b64: r0 = AllocateClosure()
    //     0x14e8b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e8b68: ldur            x1, [fp, #-0x10]
    // 0x14e8b6c: r2 = LoadClassIdInstr(r1)
    //     0x14e8b6c: ldur            x2, [x1, #-1]
    //     0x14e8b70: ubfx            x2, x2, #0xc, #0x14
    // 0x14e8b74: str             x0, [SP]
    // 0x14e8b78: mov             x0, x2
    // 0x14e8b7c: ldur            x2, [fp, #-0x18]
    // 0x14e8b80: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x14e8b80: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x14e8b84: ldr             x4, [x4, #0x938]
    // 0x14e8b88: r0 = GDT[cid_x0 + 0x17913]()
    //     0x14e8b88: movz            x17, #0x7913
    //     0x14e8b8c: movk            x17, #0x1, lsl #16
    //     0x14e8b90: add             lr, x0, x17
    //     0x14e8b94: ldr             lr, [x21, lr, lsl #3]
    //     0x14e8b98: blr             lr
    // 0x14e8b9c: mov             x1, x0
    // 0x14e8ba0: ldur            x0, [fp, #-0x28]
    // 0x14e8ba4: LoadField: r2 = r0->field_f
    //     0x14e8ba4: ldur            w2, [x0, #0xf]
    // 0x14e8ba8: DecompressPointer r2
    //     0x14e8ba8: add             x2, x2, HEAP, lsl #32
    // 0x14e8bac: LoadField: r0 = r2->field_f
    //     0x14e8bac: ldur            w0, [x2, #0xf]
    // 0x14e8bb0: DecompressPointer r0
    //     0x14e8bb0: add             x0, x0, HEAP, lsl #32
    // 0x14e8bb4: cmp             w0, NULL
    // 0x14e8bb8: b.eq            #0x14e8bcc
    // 0x14e8bbc: mov             x16, x1
    // 0x14e8bc0: mov             x1, x2
    // 0x14e8bc4: mov             x2, x16
    // 0x14e8bc8: r0 = _openChat()
    //     0x14e8bc8: bl              #0x104c5dc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_openChat
    // 0x14e8bcc: r0 = Null
    //     0x14e8bcc: mov             x0, NULL
    // 0x14e8bd0: r0 = ReturnAsyncNotFuture()
    //     0x14e8bd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e8bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8bd8: b               #0x14e8a48
    // 0x14e8bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e8be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8be0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SmsConversation <anonymous closure>(dynamic) {
    // ** addr: 0x14e8dc4, size: 0x94
    // 0x14e8dc4: EnterFrame
    //     0x14e8dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8dc8: mov             fp, SP
    // 0x14e8dcc: AllocStack(0x20)
    //     0x14e8dcc: sub             SP, SP, #0x20
    // 0x14e8dd0: SetupParameters([dynamic _ /* r0 */])
    //     0x14e8dd0: ldr             x0, [fp, #0x10]
    //     0x14e8dd4: ldur            w1, [x0, #0x17]
    //     0x14e8dd8: add             x1, x1, HEAP, lsl #32
    // 0x14e8ddc: LoadField: r0 = r1->field_b
    //     0x14e8ddc: ldur            w0, [x1, #0xb]
    // 0x14e8de0: DecompressPointer r0
    //     0x14e8de0: add             x0, x0, HEAP, lsl #32
    // 0x14e8de4: LoadField: r2 = r0->field_f
    //     0x14e8de4: ldur            w2, [x0, #0xf]
    // 0x14e8de8: DecompressPointer r2
    //     0x14e8de8: add             x2, x2, HEAP, lsl #32
    // 0x14e8dec: LoadField: r0 = r2->field_7
    //     0x14e8dec: ldur            w0, [x2, #7]
    // 0x14e8df0: DecompressPointer r0
    //     0x14e8df0: add             x0, x0, HEAP, lsl #32
    // 0x14e8df4: stur            x0, [fp, #-0x20]
    // 0x14e8df8: LoadField: r3 = r2->field_b
    //     0x14e8df8: ldur            w3, [x2, #0xb]
    // 0x14e8dfc: DecompressPointer r3
    //     0x14e8dfc: add             x3, x3, HEAP, lsl #32
    // 0x14e8e00: stur            x3, [fp, #-0x18]
    // 0x14e8e04: LoadField: r4 = r2->field_f
    //     0x14e8e04: ldur            w4, [x2, #0xf]
    // 0x14e8e08: DecompressPointer r4
    //     0x14e8e08: add             x4, x4, HEAP, lsl #32
    // 0x14e8e0c: stur            x4, [fp, #-0x10]
    // 0x14e8e10: LoadField: r2 = r1->field_f
    //     0x14e8e10: ldur            w2, [x1, #0xf]
    // 0x14e8e14: DecompressPointer r2
    //     0x14e8e14: add             x2, x2, HEAP, lsl #32
    // 0x14e8e18: stur            x2, [fp, #-8]
    // 0x14e8e1c: r0 = SmsConversation()
    //     0x14e8e1c: bl              #0xe69ccc  ; AllocateSmsConversationStub -> SmsConversation (size=0x30)
    // 0x14e8e20: ldur            x1, [fp, #-8]
    // 0x14e8e24: StoreField: r0->field_7 = r1
    //     0x14e8e24: stur            w1, [x0, #7]
    // 0x14e8e28: ldur            x1, [fp, #-0x20]
    // 0x14e8e2c: StoreField: r0->field_b = r1
    //     0x14e8e2c: stur            w1, [x0, #0xb]
    // 0x14e8e30: ldur            x1, [fp, #-0x18]
    // 0x14e8e34: StoreField: r0->field_f = r1
    //     0x14e8e34: stur            w1, [x0, #0xf]
    // 0x14e8e38: ldur            x1, [fp, #-0x10]
    // 0x14e8e3c: StoreField: r0->field_13 = r1
    //     0x14e8e3c: stur            w1, [x0, #0x13]
    // 0x14e8e40: StoreField: r0->field_1f = rZR
    //     0x14e8e40: stur            xzr, [x0, #0x1f]
    // 0x14e8e44: r1 = false
    //     0x14e8e44: add             x1, NULL, #0x30  ; false
    // 0x14e8e48: StoreField: r0->field_2b = r1
    //     0x14e8e48: stur            w1, [x0, #0x2b]
    // 0x14e8e4c: LeaveFrame
    //     0x14e8e4c: mov             SP, fp
    //     0x14e8e50: ldp             fp, lr, [SP], #0x10
    // 0x14e8e54: ret
    //     0x14e8e54: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x14e8e58, size: 0x64
    // 0x14e8e58: EnterFrame
    //     0x14e8e58: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8e5c: mov             fp, SP
    // 0x14e8e60: ldr             x0, [fp, #0x10]
    // 0x14e8e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e8e64: ldur            w1, [x0, #0x17]
    // 0x14e8e68: DecompressPointer r1
    //     0x14e8e68: add             x1, x1, HEAP, lsl #32
    // 0x14e8e6c: CheckStackOverflow
    //     0x14e8e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8e70: cmp             SP, x16
    //     0x14e8e74: b.ls            #0x14e8eb0
    // 0x14e8e78: LoadField: r0 = r1->field_f
    //     0x14e8e78: ldur            w0, [x1, #0xf]
    // 0x14e8e7c: DecompressPointer r0
    //     0x14e8e7c: add             x0, x0, HEAP, lsl #32
    // 0x14e8e80: LoadField: r1 = r0->field_b
    //     0x14e8e80: ldur            w1, [x0, #0xb]
    // 0x14e8e84: DecompressPointer r1
    //     0x14e8e84: add             x1, x1, HEAP, lsl #32
    // 0x14e8e88: cmp             w1, NULL
    // 0x14e8e8c: b.eq            #0x14e8eb8
    // 0x14e8e90: LoadField: r0 = r1->field_b
    //     0x14e8e90: ldur            w0, [x1, #0xb]
    // 0x14e8e94: DecompressPointer r0
    //     0x14e8e94: add             x0, x0, HEAP, lsl #32
    // 0x14e8e98: mov             x1, x0
    // 0x14e8e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14e8e9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14e8ea0: r0 = init()
    //     0x14e8ea0: bl              #0xe676f0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::init
    // 0x14e8ea4: LeaveFrame
    //     0x14e8ea4: mov             SP, fp
    //     0x14e8ea8: ldp             fp, lr, [SP], #0x10
    // 0x14e8eac: ret
    //     0x14e8eac: ret             
    // 0x14e8eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8eb4: b               #0x14e8e78
    // 0x14e8eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e8eb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x151c2e0, size: 0x1f8
    // 0x151c2e0: EnterFrame
    //     0x151c2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x151c2e4: mov             fp, SP
    // 0x151c2e8: AllocStack(0x40)
    //     0x151c2e8: sub             SP, SP, #0x40
    // 0x151c2ec: SetupParameters(_SmsHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x151c2ec: mov             x0, x2
    //     0x151c2f0: stur            x2, [fp, #-0x10]
    //     0x151c2f4: mov             x2, x1
    //     0x151c2f8: stur            x1, [fp, #-8]
    // 0x151c2fc: CheckStackOverflow
    //     0x151c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151c300: cmp             SP, x16
    //     0x151c304: b.ls            #0x151c4d0
    // 0x151c308: mov             x1, x0
    // 0x151c30c: r0 = of()
    //     0x151c30c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x151c310: ldur            x1, [fp, #-0x10]
    // 0x151c314: stur            x0, [fp, #-0x18]
    // 0x151c318: r0 = _bgGreyOf()
    //     0x151c318: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x151c31c: str             x0, [SP]
    // 0x151c320: ldur            x1, [fp, #-0x18]
    // 0x151c324: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x151c324: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x151c328: ldr             x4, [x4, #0x290]
    // 0x151c32c: r0 = copyWith()
    //     0x151c32c: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x151c330: ldur            x1, [fp, #-0x10]
    // 0x151c334: stur            x0, [fp, #-0x18]
    // 0x151c338: r0 = _bgGreyOf()
    //     0x151c338: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x151c33c: ldur            x1, [fp, #-8]
    // 0x151c340: stur            x0, [fp, #-0x20]
    // 0x151c344: r0 = _buildTopBar()
    //     0x151c344: bl              #0x151ccc4  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildTopBar
    // 0x151c348: ldur            x1, [fp, #-8]
    // 0x151c34c: stur            x0, [fp, #-0x28]
    // 0x151c350: r0 = _buildHeader()
    //     0x151c350: bl              #0x151c4d8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildHeader
    // 0x151c354: ldur            x1, [fp, #-8]
    // 0x151c358: stur            x0, [fp, #-8]
    // 0x151c35c: r0 = _buildBody()
    //     0x151c35c: bl              #0x14e7580  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildBody
    // 0x151c360: r1 = <FlexParentData>
    //     0x151c360: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151c364: ldr             x1, [x1, #0xbe0]
    // 0x151c368: stur            x0, [fp, #-0x30]
    // 0x151c36c: r0 = Expanded()
    //     0x151c36c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151c370: mov             x3, x0
    // 0x151c374: r0 = 1
    //     0x151c374: movz            x0, #0x1
    // 0x151c378: stur            x3, [fp, #-0x38]
    // 0x151c37c: StoreField: r3->field_13 = r0
    //     0x151c37c: stur            x0, [x3, #0x13]
    // 0x151c380: r0 = Instance_FlexFit
    //     0x151c380: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151c384: ldr             x0, [x0, #0x2b0]
    // 0x151c388: StoreField: r3->field_1b = r0
    //     0x151c388: stur            w0, [x3, #0x1b]
    // 0x151c38c: ldur            x0, [fp, #-0x30]
    // 0x151c390: StoreField: r3->field_b = r0
    //     0x151c390: stur            w0, [x3, #0xb]
    // 0x151c394: r1 = Null
    //     0x151c394: mov             x1, NULL
    // 0x151c398: r2 = 6
    //     0x151c398: movz            x2, #0x6
    // 0x151c39c: r0 = AllocateArray()
    //     0x151c39c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151c3a0: mov             x2, x0
    // 0x151c3a4: ldur            x0, [fp, #-0x28]
    // 0x151c3a8: stur            x2, [fp, #-0x30]
    // 0x151c3ac: StoreField: r2->field_f = r0
    //     0x151c3ac: stur            w0, [x2, #0xf]
    // 0x151c3b0: ldur            x0, [fp, #-8]
    // 0x151c3b4: StoreField: r2->field_13 = r0
    //     0x151c3b4: stur            w0, [x2, #0x13]
    // 0x151c3b8: ldur            x0, [fp, #-0x38]
    // 0x151c3bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x151c3bc: stur            w0, [x2, #0x17]
    // 0x151c3c0: r1 = <Widget>
    //     0x151c3c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151c3c4: ldr             x1, [x1, #0x640]
    // 0x151c3c8: r0 = AllocateGrowableArray()
    //     0x151c3c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151c3cc: mov             x1, x0
    // 0x151c3d0: ldur            x0, [fp, #-0x30]
    // 0x151c3d4: stur            x1, [fp, #-8]
    // 0x151c3d8: StoreField: r1->field_f = r0
    //     0x151c3d8: stur            w0, [x1, #0xf]
    // 0x151c3dc: r0 = 6
    //     0x151c3dc: movz            x0, #0x6
    // 0x151c3e0: StoreField: r1->field_b = r0
    //     0x151c3e0: stur            w0, [x1, #0xb]
    // 0x151c3e4: r0 = Column()
    //     0x151c3e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151c3e8: mov             x1, x0
    // 0x151c3ec: r0 = Instance_Axis
    //     0x151c3ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151c3f0: StoreField: r1->field_f = r0
    //     0x151c3f0: stur            w0, [x1, #0xf]
    // 0x151c3f4: r0 = Instance_MainAxisAlignment
    //     0x151c3f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151c3f8: ldr             x0, [x0, #0x648]
    // 0x151c3fc: StoreField: r1->field_13 = r0
    //     0x151c3fc: stur            w0, [x1, #0x13]
    // 0x151c400: r0 = Instance_MainAxisSize
    //     0x151c400: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151c404: ldr             x0, [x0, #0x298]
    // 0x151c408: ArrayStore: r1[0] = r0  ; List_4
    //     0x151c408: stur            w0, [x1, #0x17]
    // 0x151c40c: r0 = Instance_CrossAxisAlignment
    //     0x151c40c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151c410: ldr             x0, [x0, #0x980]
    // 0x151c414: StoreField: r1->field_1b = r0
    //     0x151c414: stur            w0, [x1, #0x1b]
    // 0x151c418: r0 = Instance_VerticalDirection
    //     0x151c418: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151c41c: ldr             x0, [x0, #0x660]
    // 0x151c420: StoreField: r1->field_23 = r0
    //     0x151c420: stur            w0, [x1, #0x23]
    // 0x151c424: r0 = Instance_Clip
    //     0x151c424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151c428: ldr             x0, [x0, #0x660]
    // 0x151c42c: StoreField: r1->field_2b = r0
    //     0x151c42c: stur            w0, [x1, #0x2b]
    // 0x151c430: StoreField: r1->field_2f = rZR
    //     0x151c430: stur            xzr, [x1, #0x2f]
    // 0x151c434: ldur            x0, [fp, #-8]
    // 0x151c438: StoreField: r1->field_b = r0
    //     0x151c438: stur            w0, [x1, #0xb]
    // 0x151c43c: mov             x2, x1
    // 0x151c440: ldur            x1, [fp, #-0x10]
    // 0x151c444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151c444: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151c448: r0 = phoneBodyWithAiContentLabel()
    //     0x151c448: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x151c44c: stur            x0, [fp, #-8]
    // 0x151c450: r0 = Scaffold()
    //     0x151c450: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x151c454: mov             x1, x0
    // 0x151c458: ldur            x0, [fp, #-8]
    // 0x151c45c: stur            x1, [fp, #-0x10]
    // 0x151c460: StoreField: r1->field_1b = r0
    //     0x151c460: stur            w0, [x1, #0x1b]
    // 0x151c464: r0 = Instance_AlignmentDirectional
    //     0x151c464: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x151c468: ldr             x0, [x0, #0x988]
    // 0x151c46c: StoreField: r1->field_2f = r0
    //     0x151c46c: stur            w0, [x1, #0x2f]
    // 0x151c470: ldur            x0, [fp, #-0x20]
    // 0x151c474: StoreField: r1->field_4f = r0
    //     0x151c474: stur            w0, [x1, #0x4f]
    // 0x151c478: r0 = false
    //     0x151c478: add             x0, NULL, #0x30  ; false
    // 0x151c47c: StoreField: r1->field_5b = r0
    //     0x151c47c: stur            w0, [x1, #0x5b]
    // 0x151c480: r2 = true
    //     0x151c480: add             x2, NULL, #0x20  ; true
    // 0x151c484: StoreField: r1->field_5f = r2
    //     0x151c484: stur            w2, [x1, #0x5f]
    // 0x151c488: r3 = Instance_DragStartBehavior
    //     0x151c488: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x151c48c: StoreField: r1->field_63 = r3
    //     0x151c48c: stur            w3, [x1, #0x63]
    // 0x151c490: StoreField: r1->field_b = r0
    //     0x151c490: stur            w0, [x1, #0xb]
    // 0x151c494: StoreField: r1->field_f = r2
    //     0x151c494: stur            w2, [x1, #0xf]
    // 0x151c498: StoreField: r1->field_13 = r0
    //     0x151c498: stur            w0, [x1, #0x13]
    // 0x151c49c: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x151c49c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x151c4a0: ldr             x0, [x0, #0x990]
    // 0x151c4a4: StoreField: r1->field_4b = r0
    //     0x151c4a4: stur            w0, [x1, #0x4b]
    // 0x151c4a8: StoreField: r1->field_6b = r2
    //     0x151c4a8: stur            w2, [x1, #0x6b]
    // 0x151c4ac: StoreField: r1->field_6f = r2
    //     0x151c4ac: stur            w2, [x1, #0x6f]
    // 0x151c4b0: r0 = Theme()
    //     0x151c4b0: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x151c4b4: ldur            x1, [fp, #-0x18]
    // 0x151c4b8: StoreField: r0->field_b = r1
    //     0x151c4b8: stur            w1, [x0, #0xb]
    // 0x151c4bc: ldur            x1, [fp, #-0x10]
    // 0x151c4c0: StoreField: r0->field_f = r1
    //     0x151c4c0: stur            w1, [x0, #0xf]
    // 0x151c4c4: LeaveFrame
    //     0x151c4c4: mov             SP, fp
    //     0x151c4c8: ldp             fp, lr, [SP], #0x10
    // 0x151c4cc: ret
    //     0x151c4cc: ret             
    // 0x151c4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151c4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151c4d4: b               #0x151c308
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x151c4d8, size: 0x90
    // 0x151c4d8: EnterFrame
    //     0x151c4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x151c4dc: mov             fp, SP
    // 0x151c4e0: AllocStack(0x30)
    //     0x151c4e0: sub             SP, SP, #0x30
    // 0x151c4e4: SetupParameters(_SmsHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x151c4e4: mov             x0, x1
    //     0x151c4e8: stur            x1, [fp, #-8]
    // 0x151c4ec: CheckStackOverflow
    //     0x151c4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151c4f0: cmp             SP, x16
    //     0x151c4f4: b.ls            #0x151c55c
    // 0x151c4f8: LoadField: r1 = r0->field_f
    //     0x151c4f8: ldur            w1, [x0, #0xf]
    // 0x151c4fc: DecompressPointer r1
    //     0x151c4fc: add             x1, x1, HEAP, lsl #32
    // 0x151c500: cmp             w1, NULL
    // 0x151c504: b.eq            #0x151c564
    // 0x151c508: r0 = _bgGreyOf()
    //     0x151c508: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x151c50c: ldur            x1, [fp, #-8]
    // 0x151c510: stur            x0, [fp, #-8]
    // 0x151c514: r0 = _buildSearchBar()
    //     0x151c514: bl              #0x151c568  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildSearchBar
    // 0x151c518: stur            x0, [fp, #-0x10]
    // 0x151c51c: r0 = Container()
    //     0x151c51c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151c520: stur            x0, [fp, #-0x18]
    // 0x151c524: r16 = Instance_EdgeInsets
    //     0x151c524: add             x16, PP, #0x52, lsl #12  ; [pp+0x52180] Obj!EdgeInsets@152d501
    //     0x151c528: ldr             x16, [x16, #0x180]
    // 0x151c52c: ldur            lr, [fp, #-8]
    // 0x151c530: stp             lr, x16, [SP, #8]
    // 0x151c534: ldur            x16, [fp, #-0x10]
    // 0x151c538: str             x16, [SP]
    // 0x151c53c: mov             x1, x0
    // 0x151c540: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x151c540: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x151c544: ldr             x4, [x4, #0xc8]
    // 0x151c548: r0 = Container()
    //     0x151c548: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151c54c: ldur            x0, [fp, #-0x18]
    // 0x151c550: LeaveFrame
    //     0x151c550: mov             SP, fp
    //     0x151c554: ldp             fp, lr, [SP], #0x10
    // 0x151c558: ret
    //     0x151c558: ret             
    // 0x151c55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151c55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151c560: b               #0x151c4f8
    // 0x151c564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151c564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x151c568, size: 0x5b8
    // 0x151c568: EnterFrame
    //     0x151c568: stp             fp, lr, [SP, #-0x10]!
    //     0x151c56c: mov             fp, SP
    // 0x151c570: AllocStack(0x70)
    //     0x151c570: sub             SP, SP, #0x70
    // 0x151c574: SetupParameters(_SmsHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x151c574: stur            x1, [fp, #-8]
    // 0x151c578: CheckStackOverflow
    //     0x151c578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151c57c: cmp             SP, x16
    //     0x151c580: b.ls            #0x151cb0c
    // 0x151c584: r1 = 1
    //     0x151c584: movz            x1, #0x1
    // 0x151c588: r0 = AllocateContext()
    //     0x151c588: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151c58c: mov             x2, x0
    // 0x151c590: ldur            x0, [fp, #-8]
    // 0x151c594: stur            x2, [fp, #-0x10]
    // 0x151c598: StoreField: r2->field_f = r0
    //     0x151c598: stur            w0, [x2, #0xf]
    // 0x151c59c: LoadField: r1 = r0->field_f
    //     0x151c59c: ldur            w1, [x0, #0xf]
    // 0x151c5a0: DecompressPointer r1
    //     0x151c5a0: add             x1, x1, HEAP, lsl #32
    // 0x151c5a4: cmp             w1, NULL
    // 0x151c5a8: b.eq            #0x151cb14
    // 0x151c5ac: r0 = PhoneColorsX.phoneColors()
    //     0x151c5ac: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x151c5b0: mov             x2, x0
    // 0x151c5b4: ldur            x0, [fp, #-8]
    // 0x151c5b8: stur            x2, [fp, #-0x18]
    // 0x151c5bc: LoadField: r1 = r0->field_f
    //     0x151c5bc: ldur            w1, [x0, #0xf]
    // 0x151c5c0: DecompressPointer r1
    //     0x151c5c0: add             x1, x1, HEAP, lsl #32
    // 0x151c5c4: cmp             w1, NULL
    // 0x151c5c8: b.eq            #0x151cb18
    // 0x151c5cc: r0 = _kDividerOf()
    //     0x151c5cc: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x151c5d0: stur            x0, [fp, #-0x20]
    // 0x151c5d4: r0 = Radius()
    //     0x151c5d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151c5d8: d0 = 10.000000
    //     0x151c5d8: fmov            d0, #10.00000000
    // 0x151c5dc: stur            x0, [fp, #-0x28]
    // 0x151c5e0: StoreField: r0->field_7 = d0
    //     0x151c5e0: stur            d0, [x0, #7]
    // 0x151c5e4: StoreField: r0->field_f = d0
    //     0x151c5e4: stur            d0, [x0, #0xf]
    // 0x151c5e8: r0 = BorderRadius()
    //     0x151c5e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151c5ec: mov             x1, x0
    // 0x151c5f0: ldur            x0, [fp, #-0x28]
    // 0x151c5f4: stur            x1, [fp, #-0x30]
    // 0x151c5f8: StoreField: r1->field_7 = r0
    //     0x151c5f8: stur            w0, [x1, #7]
    // 0x151c5fc: StoreField: r1->field_b = r0
    //     0x151c5fc: stur            w0, [x1, #0xb]
    // 0x151c600: StoreField: r1->field_f = r0
    //     0x151c600: stur            w0, [x1, #0xf]
    // 0x151c604: StoreField: r1->field_13 = r0
    //     0x151c604: stur            w0, [x1, #0x13]
    // 0x151c608: r0 = BoxDecoration()
    //     0x151c608: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151c60c: mov             x1, x0
    // 0x151c610: ldur            x0, [fp, #-0x20]
    // 0x151c614: stur            x1, [fp, #-0x28]
    // 0x151c618: StoreField: r1->field_7 = r0
    //     0x151c618: stur            w0, [x1, #7]
    // 0x151c61c: ldur            x0, [fp, #-0x30]
    // 0x151c620: StoreField: r1->field_13 = r0
    //     0x151c620: stur            w0, [x1, #0x13]
    // 0x151c624: r0 = Instance_BoxShape
    //     0x151c624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151c628: ldr             x0, [x0, #0x6a0]
    // 0x151c62c: StoreField: r1->field_23 = r0
    //     0x151c62c: stur            w0, [x1, #0x23]
    // 0x151c630: ldur            x0, [fp, #-0x18]
    // 0x151c634: LoadField: r2 = r0->field_23
    //     0x151c634: ldur            w2, [x0, #0x23]
    // 0x151c638: DecompressPointer r2
    //     0x151c638: add             x2, x2, HEAP, lsl #32
    // 0x151c63c: stur            x2, [fp, #-0x20]
    // 0x151c640: r0 = Icon()
    //     0x151c640: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x151c644: mov             x1, x0
    // 0x151c648: r0 = Instance_IconData
    //     0x151c648: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x151c64c: ldr             x0, [x0, #0x3a0]
    // 0x151c650: stur            x1, [fp, #-0x40]
    // 0x151c654: StoreField: r1->field_b = r0
    //     0x151c654: stur            w0, [x1, #0xb]
    // 0x151c658: r0 = 18.000000
    //     0x151c658: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x151c65c: ldr             x0, [x0, #0x520]
    // 0x151c660: StoreField: r1->field_f = r0
    //     0x151c660: stur            w0, [x1, #0xf]
    // 0x151c664: ldur            x0, [fp, #-0x20]
    // 0x151c668: StoreField: r1->field_23 = r0
    //     0x151c668: stur            w0, [x1, #0x23]
    // 0x151c66c: ldur            x2, [fp, #-8]
    // 0x151c670: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x151c670: ldur            w3, [x2, #0x17]
    // 0x151c674: DecompressPointer r3
    //     0x151c674: add             x3, x3, HEAP, lsl #32
    // 0x151c678: ldur            x4, [fp, #-0x18]
    // 0x151c67c: stur            x3, [fp, #-0x38]
    // 0x151c680: LoadField: r5 = r4->field_1f
    //     0x151c680: ldur            w5, [x4, #0x1f]
    // 0x151c684: DecompressPointer r5
    //     0x151c684: add             x5, x5, HEAP, lsl #32
    // 0x151c688: stur            x5, [fp, #-0x30]
    // 0x151c68c: r0 = TextStyle()
    //     0x151c68c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151c690: mov             x2, x0
    // 0x151c694: r0 = true
    //     0x151c694: add             x0, NULL, #0x20  ; true
    // 0x151c698: stur            x2, [fp, #-0x18]
    // 0x151c69c: StoreField: r2->field_7 = r0
    //     0x151c69c: stur            w0, [x2, #7]
    // 0x151c6a0: ldur            x1, [fp, #-0x30]
    // 0x151c6a4: StoreField: r2->field_b = r1
    //     0x151c6a4: stur            w1, [x2, #0xb]
    // 0x151c6a8: r3 = 15.000000
    //     0x151c6a8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x151c6ac: ldr             x3, [x3, #0x378]
    // 0x151c6b0: StoreField: r2->field_1f = r3
    //     0x151c6b0: stur            w3, [x2, #0x1f]
    // 0x151c6b4: ldur            x4, [fp, #-8]
    // 0x151c6b8: LoadField: r1 = r4->field_f
    //     0x151c6b8: ldur            w1, [x4, #0xf]
    // 0x151c6bc: DecompressPointer r1
    //     0x151c6bc: add             x1, x1, HEAP, lsl #32
    // 0x151c6c0: cmp             w1, NULL
    // 0x151c6c4: b.eq            #0x151cb1c
    // 0x151c6c8: r0 = _accentOf()
    //     0x151c6c8: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x151c6cc: stur            x0, [fp, #-0x30]
    // 0x151c6d0: r0 = TextStyle()
    //     0x151c6d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151c6d4: mov             x1, x0
    // 0x151c6d8: r0 = true
    //     0x151c6d8: add             x0, NULL, #0x20  ; true
    // 0x151c6dc: stur            x1, [fp, #-0x48]
    // 0x151c6e0: StoreField: r1->field_7 = r0
    //     0x151c6e0: stur            w0, [x1, #7]
    // 0x151c6e4: ldur            x2, [fp, #-0x20]
    // 0x151c6e8: StoreField: r1->field_b = r2
    //     0x151c6e8: stur            w2, [x1, #0xb]
    // 0x151c6ec: r3 = 15.000000
    //     0x151c6ec: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x151c6f0: ldr             x3, [x3, #0x378]
    // 0x151c6f4: StoreField: r1->field_1f = r3
    //     0x151c6f4: stur            w3, [x1, #0x1f]
    // 0x151c6f8: r0 = InputDecoration()
    //     0x151c6f8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x151c6fc: mov             x1, x0
    // 0x151c700: r0 = "搜索联系人"
    //     0x151c700: add             x0, PP, #0x52, lsl #12  ; [pp+0x52188] "搜索联系人"
    //     0x151c704: ldr             x0, [x0, #0x188]
    // 0x151c708: stur            x1, [fp, #-0x50]
    // 0x151c70c: StoreField: r1->field_2f = r0
    //     0x151c70c: stur            w0, [x1, #0x2f]
    // 0x151c710: ldur            x0, [fp, #-0x48]
    // 0x151c714: StoreField: r1->field_37 = r0
    //     0x151c714: stur            w0, [x1, #0x37]
    // 0x151c718: r0 = true
    //     0x151c718: add             x0, NULL, #0x20  ; true
    // 0x151c71c: StoreField: r1->field_47 = r0
    //     0x151c71c: stur            w0, [x1, #0x47]
    // 0x151c720: StoreField: r1->field_4b = r0
    //     0x151c720: stur            w0, [x1, #0x4b]
    // 0x151c724: r2 = false
    //     0x151c724: add             x2, NULL, #0x30  ; false
    // 0x151c728: StoreField: r1->field_4f = r2
    //     0x151c728: stur            w2, [x1, #0x4f]
    // 0x151c72c: StoreField: r1->field_73 = r0
    //     0x151c72c: stur            w0, [x1, #0x73]
    // 0x151c730: StoreField: r1->field_6b = r0
    //     0x151c730: stur            w0, [x1, #0x6b]
    // 0x151c734: r3 = Instance__NoInputBorder
    //     0x151c734: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x151c738: ldr             x3, [x3, #0x3b0]
    // 0x151c73c: StoreField: r1->field_d7 = r3
    //     0x151c73c: stur            w3, [x1, #0xd7]
    // 0x151c740: StoreField: r1->field_db = r0
    //     0x151c740: stur            w0, [x1, #0xdb]
    // 0x151c744: r0 = TextField()
    //     0x151c744: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x151c748: mov             x3, x0
    // 0x151c74c: r0 = EditableText
    //     0x151c74c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x151c750: stur            x3, [fp, #-0x48]
    // 0x151c754: StoreField: r3->field_f = r0
    //     0x151c754: stur            w0, [x3, #0xf]
    // 0x151c758: ldur            x0, [fp, #-0x38]
    // 0x151c75c: StoreField: r3->field_13 = r0
    //     0x151c75c: stur            w0, [x3, #0x13]
    // 0x151c760: ldur            x0, [fp, #-0x50]
    // 0x151c764: StoreField: r3->field_1b = r0
    //     0x151c764: stur            w0, [x3, #0x1b]
    // 0x151c768: r0 = Instance_TextCapitalization
    //     0x151c768: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x151c76c: ldr             x0, [x0, #0xee0]
    // 0x151c770: StoreField: r3->field_27 = r0
    //     0x151c770: stur            w0, [x3, #0x27]
    // 0x151c774: ldur            x0, [fp, #-0x18]
    // 0x151c778: StoreField: r3->field_2b = r0
    //     0x151c778: stur            w0, [x3, #0x2b]
    // 0x151c77c: r0 = Instance_TextAlign
    //     0x151c77c: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x151c780: StoreField: r3->field_33 = r0
    //     0x151c780: stur            w0, [x3, #0x33]
    // 0x151c784: r0 = Instance_TextAlignVertical
    //     0x151c784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f348] Obj!TextAlignVertical@1532501
    //     0x151c788: ldr             x0, [x0, #0x348]
    // 0x151c78c: StoreField: r3->field_37 = r0
    //     0x151c78c: stur            w0, [x3, #0x37]
    // 0x151c790: r0 = false
    //     0x151c790: add             x0, NULL, #0x30  ; false
    // 0x151c794: StoreField: r3->field_6b = r0
    //     0x151c794: stur            w0, [x3, #0x6b]
    // 0x151c798: StoreField: r3->field_3f = r0
    //     0x151c798: stur            w0, [x3, #0x3f]
    // 0x151c79c: r1 = "•"
    //     0x151c79c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x151c7a0: ldr             x1, [x1, #0xee8]
    // 0x151c7a4: StoreField: r3->field_47 = r1
    //     0x151c7a4: stur            w1, [x3, #0x47]
    // 0x151c7a8: StoreField: r3->field_4b = r0
    //     0x151c7a8: stur            w0, [x3, #0x4b]
    // 0x151c7ac: r4 = true
    //     0x151c7ac: add             x4, NULL, #0x20  ; true
    // 0x151c7b0: StoreField: r3->field_5b = r4
    //     0x151c7b0: stur            w4, [x3, #0x5b]
    // 0x151c7b4: r1 = 2
    //     0x151c7b4: movz            x1, #0x2
    // 0x151c7b8: StoreField: r3->field_5f = r1
    //     0x151c7b8: stur            w1, [x3, #0x5f]
    // 0x151c7bc: StoreField: r3->field_67 = r0
    //     0x151c7bc: stur            w0, [x3, #0x67]
    // 0x151c7c0: ldur            x2, [fp, #-0x10]
    // 0x151c7c4: r1 = Function '<anonymous closure>':.
    //     0x151c7c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52190] AnonymousClosure: (0x151cbbc), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildSearchBar (0x151c568)
    //     0x151c7c8: ldr             x1, [x1, #0x190]
    // 0x151c7cc: r0 = AllocateClosure()
    //     0x151c7cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151c7d0: mov             x1, x0
    // 0x151c7d4: ldur            x0, [fp, #-0x48]
    // 0x151c7d8: StoreField: r0->field_7f = r1
    //     0x151c7d8: stur            w1, [x0, #0x7f]
    // 0x151c7dc: d0 = 2.000000
    //     0x151c7dc: fmov            d0, #2.00000000
    // 0x151c7e0: StoreField: r0->field_9b = d0
    //     0x151c7e0: stur            d0, [x0, #0x9b]
    // 0x151c7e4: ldur            x1, [fp, #-0x30]
    // 0x151c7e8: StoreField: r0->field_af = r1
    //     0x151c7e8: stur            w1, [x0, #0xaf]
    // 0x151c7ec: r1 = Instance_EdgeInsets
    //     0x151c7ec: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x151c7f0: ldr             x1, [x1, #0xef8]
    // 0x151c7f4: StoreField: r0->field_c3 = r1
    //     0x151c7f4: stur            w1, [x0, #0xc3]
    // 0x151c7f8: r1 = Instance_DragStartBehavior
    //     0x151c7f8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x151c7fc: StoreField: r0->field_d3 = r1
    //     0x151c7fc: stur            w1, [x0, #0xd3]
    // 0x151c800: r1 = false
    //     0x151c800: add             x1, NULL, #0x30  ; false
    // 0x151c804: StoreField: r0->field_db = r1
    //     0x151c804: stur            w1, [x0, #0xdb]
    // 0x151c808: r1 = const []
    //     0x151c808: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x151c80c: StoreField: r0->field_f7 = r1
    //     0x151c80c: stur            w1, [x0, #0xf7]
    // 0x151c810: r1 = Instance_Clip
    //     0x151c810: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x151c814: ldr             x1, [x1, #0xf48]
    // 0x151c818: StoreField: r0->field_fb = r1
    //     0x151c818: stur            w1, [x0, #0xfb]
    // 0x151c81c: r1 = true
    //     0x151c81c: add             x1, NULL, #0x20  ; true
    // 0x151c820: r17 = 259
    //     0x151c820: movz            x17, #0x103
    // 0x151c824: str             w1, [x0, x17]
    // 0x151c828: r17 = 263
    //     0x151c828: movz            x17, #0x107
    // 0x151c82c: str             w1, [x0, x17]
    // 0x151c830: r17 = 267
    //     0x151c830: movz            x17, #0x10b
    // 0x151c834: str             w1, [x0, x17]
    // 0x151c838: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x151c838: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x151c83c: ldr             x2, [x2, #0xf00]
    // 0x151c840: r17 = 275
    //     0x151c840: movz            x17, #0x113
    // 0x151c844: str             w2, [x0, x17]
    // 0x151c848: r17 = 279
    //     0x151c848: movz            x17, #0x117
    // 0x151c84c: str             w1, [x0, x17]
    // 0x151c850: r2 = Instance_SmartDashesType
    //     0x151c850: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x151c854: ldr             x2, [x2, #0x3c0]
    // 0x151c858: StoreField: r0->field_53 = r2
    //     0x151c858: stur            w2, [x0, #0x53]
    // 0x151c85c: r2 = Instance_SmartQuotesType
    //     0x151c85c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x151c860: ldr             x2, [x2, #0x3c8]
    // 0x151c864: StoreField: r0->field_57 = r2
    //     0x151c864: stur            w2, [x0, #0x57]
    // 0x151c868: r2 = Instance_TextInputType
    //     0x151c868: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x151c86c: ldr             x2, [x2, #0xf18]
    // 0x151c870: StoreField: r0->field_1f = r2
    //     0x151c870: stur            w2, [x0, #0x1f]
    // 0x151c874: StoreField: r0->field_c7 = r1
    //     0x151c874: stur            w1, [x0, #0xc7]
    // 0x151c878: r0 = Center()
    //     0x151c878: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x151c87c: mov             x2, x0
    // 0x151c880: r0 = Instance_Alignment
    //     0x151c880: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x151c884: ldr             x0, [x0, #0x6c0]
    // 0x151c888: stur            x2, [fp, #-0x18]
    // 0x151c88c: StoreField: r2->field_f = r0
    //     0x151c88c: stur            w0, [x2, #0xf]
    // 0x151c890: ldur            x0, [fp, #-0x48]
    // 0x151c894: StoreField: r2->field_b = r0
    //     0x151c894: stur            w0, [x2, #0xb]
    // 0x151c898: r1 = <FlexParentData>
    //     0x151c898: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151c89c: ldr             x1, [x1, #0xbe0]
    // 0x151c8a0: r0 = Expanded()
    //     0x151c8a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151c8a4: mov             x3, x0
    // 0x151c8a8: r0 = 1
    //     0x151c8a8: movz            x0, #0x1
    // 0x151c8ac: stur            x3, [fp, #-0x30]
    // 0x151c8b0: StoreField: r3->field_13 = r0
    //     0x151c8b0: stur            x0, [x3, #0x13]
    // 0x151c8b4: r0 = Instance_FlexFit
    //     0x151c8b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151c8b8: ldr             x0, [x0, #0x2b0]
    // 0x151c8bc: StoreField: r3->field_1b = r0
    //     0x151c8bc: stur            w0, [x3, #0x1b]
    // 0x151c8c0: ldur            x0, [fp, #-0x18]
    // 0x151c8c4: StoreField: r3->field_b = r0
    //     0x151c8c4: stur            w0, [x3, #0xb]
    // 0x151c8c8: r1 = Null
    //     0x151c8c8: mov             x1, NULL
    // 0x151c8cc: r2 = 8
    //     0x151c8cc: movz            x2, #0x8
    // 0x151c8d0: r0 = AllocateArray()
    //     0x151c8d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151c8d4: stur            x0, [fp, #-0x18]
    // 0x151c8d8: r16 = Instance_SizedBox
    //     0x151c8d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x151c8dc: ldr             x16, [x16, #0x210]
    // 0x151c8e0: StoreField: r0->field_f = r16
    //     0x151c8e0: stur            w16, [x0, #0xf]
    // 0x151c8e4: ldur            x1, [fp, #-0x40]
    // 0x151c8e8: StoreField: r0->field_13 = r1
    //     0x151c8e8: stur            w1, [x0, #0x13]
    // 0x151c8ec: r16 = Instance_SizedBox
    //     0x151c8ec: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x151c8f0: ldr             x16, [x16, #0xd80]
    // 0x151c8f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x151c8f4: stur            w16, [x0, #0x17]
    // 0x151c8f8: ldur            x1, [fp, #-0x30]
    // 0x151c8fc: StoreField: r0->field_1b = r1
    //     0x151c8fc: stur            w1, [x0, #0x1b]
    // 0x151c900: r1 = <Widget>
    //     0x151c900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151c904: ldr             x1, [x1, #0x640]
    // 0x151c908: r0 = AllocateGrowableArray()
    //     0x151c908: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151c90c: mov             x1, x0
    // 0x151c910: ldur            x0, [fp, #-0x18]
    // 0x151c914: stur            x1, [fp, #-0x30]
    // 0x151c918: StoreField: r1->field_f = r0
    //     0x151c918: stur            w0, [x1, #0xf]
    // 0x151c91c: r0 = 8
    //     0x151c91c: movz            x0, #0x8
    // 0x151c920: StoreField: r1->field_b = r0
    //     0x151c920: stur            w0, [x1, #0xb]
    // 0x151c924: ldur            x0, [fp, #-8]
    // 0x151c928: LoadField: r2 = r0->field_1b
    //     0x151c928: ldur            w2, [x0, #0x1b]
    // 0x151c92c: DecompressPointer r2
    //     0x151c92c: add             x2, x2, HEAP, lsl #32
    // 0x151c930: LoadField: r0 = r2->field_7
    //     0x151c930: ldur            w0, [x2, #7]
    // 0x151c934: cbz             w0, #0x151ca44
    // 0x151c938: ldur            x0, [fp, #-0x20]
    // 0x151c93c: r0 = Icon()
    //     0x151c93c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x151c940: mov             x1, x0
    // 0x151c944: r0 = Instance_IconData
    //     0x151c944: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x151c948: ldr             x0, [x0, #0x3d0]
    // 0x151c94c: stur            x1, [fp, #-8]
    // 0x151c950: StoreField: r1->field_b = r0
    //     0x151c950: stur            w0, [x1, #0xb]
    // 0x151c954: r0 = 16.000000
    //     0x151c954: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x151c958: ldr             x0, [x0, #0x2c8]
    // 0x151c95c: StoreField: r1->field_f = r0
    //     0x151c95c: stur            w0, [x1, #0xf]
    // 0x151c960: ldur            x0, [fp, #-0x20]
    // 0x151c964: StoreField: r1->field_23 = r0
    //     0x151c964: stur            w0, [x1, #0x23]
    // 0x151c968: r0 = Padding()
    //     0x151c968: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x151c96c: mov             x1, x0
    // 0x151c970: r0 = Instance_EdgeInsets
    //     0x151c970: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x151c974: ldr             x0, [x0, #0x4f8]
    // 0x151c978: stur            x1, [fp, #-0x18]
    // 0x151c97c: StoreField: r1->field_f = r0
    //     0x151c97c: stur            w0, [x1, #0xf]
    // 0x151c980: ldur            x0, [fp, #-8]
    // 0x151c984: StoreField: r1->field_b = r0
    //     0x151c984: stur            w0, [x1, #0xb]
    // 0x151c988: r0 = GestureDetector()
    //     0x151c988: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x151c98c: ldur            x2, [fp, #-0x10]
    // 0x151c990: r1 = Function '<anonymous closure>':.
    //     0x151c990: add             x1, PP, #0x52, lsl #12  ; [pp+0x52198] AnonymousClosure: (0x151cb20), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildSearchBar (0x151c568)
    //     0x151c994: ldr             x1, [x1, #0x198]
    // 0x151c998: stur            x0, [fp, #-8]
    // 0x151c99c: r0 = AllocateClosure()
    //     0x151c99c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151c9a0: r16 = Instance_HitTestBehavior
    //     0x151c9a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x151c9a4: ldr             x16, [x16, #0x5e0]
    // 0x151c9a8: stp             x0, x16, [SP, #8]
    // 0x151c9ac: ldur            x16, [fp, #-0x18]
    // 0x151c9b0: str             x16, [SP]
    // 0x151c9b4: ldur            x1, [fp, #-8]
    // 0x151c9b8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x151c9b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x151c9bc: ldr             x4, [x4, #0xbd8]
    // 0x151c9c0: r0 = GestureDetector()
    //     0x151c9c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x151c9c4: ldur            x0, [fp, #-0x30]
    // 0x151c9c8: LoadField: r1 = r0->field_b
    //     0x151c9c8: ldur            w1, [x0, #0xb]
    // 0x151c9cc: LoadField: r2 = r0->field_f
    //     0x151c9cc: ldur            w2, [x0, #0xf]
    // 0x151c9d0: DecompressPointer r2
    //     0x151c9d0: add             x2, x2, HEAP, lsl #32
    // 0x151c9d4: LoadField: r3 = r2->field_b
    //     0x151c9d4: ldur            w3, [x2, #0xb]
    // 0x151c9d8: r2 = LoadInt32Instr(r1)
    //     0x151c9d8: sbfx            x2, x1, #1, #0x1f
    // 0x151c9dc: stur            x2, [fp, #-0x58]
    // 0x151c9e0: r1 = LoadInt32Instr(r3)
    //     0x151c9e0: sbfx            x1, x3, #1, #0x1f
    // 0x151c9e4: cmp             x2, x1
    // 0x151c9e8: b.ne            #0x151c9f4
    // 0x151c9ec: mov             x1, x0
    // 0x151c9f0: r0 = _growToNextCapacity()
    //     0x151c9f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151c9f4: ldur            x2, [fp, #-0x30]
    // 0x151c9f8: ldur            x3, [fp, #-0x58]
    // 0x151c9fc: add             x0, x3, #1
    // 0x151ca00: lsl             x1, x0, #1
    // 0x151ca04: StoreField: r2->field_b = r1
    //     0x151ca04: stur            w1, [x2, #0xb]
    // 0x151ca08: LoadField: r1 = r2->field_f
    //     0x151ca08: ldur            w1, [x2, #0xf]
    // 0x151ca0c: DecompressPointer r1
    //     0x151ca0c: add             x1, x1, HEAP, lsl #32
    // 0x151ca10: ldur            x0, [fp, #-8]
    // 0x151ca14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x151ca14: add             x25, x1, x3, lsl #2
    //     0x151ca18: add             x25, x25, #0xf
    //     0x151ca1c: str             w0, [x25]
    //     0x151ca20: tbz             w0, #0, #0x151ca3c
    //     0x151ca24: ldurb           w16, [x1, #-1]
    //     0x151ca28: ldurb           w17, [x0, #-1]
    //     0x151ca2c: and             x16, x17, x16, lsr #2
    //     0x151ca30: tst             x16, HEAP, lsr #32
    //     0x151ca34: b.eq            #0x151ca3c
    //     0x151ca38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151ca3c: mov             x0, x2
    // 0x151ca40: b               #0x151ca70
    // 0x151ca44: mov             x2, x1
    // 0x151ca48: mov             x1, x2
    // 0x151ca4c: r0 = _growToNextCapacity()
    //     0x151ca4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151ca50: ldur            x0, [fp, #-0x30]
    // 0x151ca54: r1 = 10
    //     0x151ca54: movz            x1, #0xa
    // 0x151ca58: StoreField: r0->field_b = r1
    //     0x151ca58: stur            w1, [x0, #0xb]
    // 0x151ca5c: LoadField: r1 = r0->field_f
    //     0x151ca5c: ldur            w1, [x0, #0xf]
    // 0x151ca60: DecompressPointer r1
    //     0x151ca60: add             x1, x1, HEAP, lsl #32
    // 0x151ca64: r16 = Instance_SizedBox
    //     0x151ca64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x151ca68: ldr             x16, [x16, #0x210]
    // 0x151ca6c: StoreField: r1->field_1f = r16
    //     0x151ca6c: stur            w16, [x1, #0x1f]
    // 0x151ca70: r0 = Row()
    //     0x151ca70: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x151ca74: mov             x1, x0
    // 0x151ca78: r0 = Instance_Axis
    //     0x151ca78: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x151ca7c: stur            x1, [fp, #-8]
    // 0x151ca80: StoreField: r1->field_f = r0
    //     0x151ca80: stur            w0, [x1, #0xf]
    // 0x151ca84: r0 = Instance_MainAxisAlignment
    //     0x151ca84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151ca88: ldr             x0, [x0, #0x648]
    // 0x151ca8c: StoreField: r1->field_13 = r0
    //     0x151ca8c: stur            w0, [x1, #0x13]
    // 0x151ca90: r0 = Instance_MainAxisSize
    //     0x151ca90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151ca94: ldr             x0, [x0, #0x298]
    // 0x151ca98: ArrayStore: r1[0] = r0  ; List_4
    //     0x151ca98: stur            w0, [x1, #0x17]
    // 0x151ca9c: r0 = Instance_CrossAxisAlignment
    //     0x151ca9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151caa0: ldr             x0, [x0, #0x980]
    // 0x151caa4: StoreField: r1->field_1b = r0
    //     0x151caa4: stur            w0, [x1, #0x1b]
    // 0x151caa8: r0 = Instance_VerticalDirection
    //     0x151caa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151caac: ldr             x0, [x0, #0x660]
    // 0x151cab0: StoreField: r1->field_23 = r0
    //     0x151cab0: stur            w0, [x1, #0x23]
    // 0x151cab4: r0 = Instance_Clip
    //     0x151cab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151cab8: ldr             x0, [x0, #0x660]
    // 0x151cabc: StoreField: r1->field_2b = r0
    //     0x151cabc: stur            w0, [x1, #0x2b]
    // 0x151cac0: StoreField: r1->field_2f = rZR
    //     0x151cac0: stur            xzr, [x1, #0x2f]
    // 0x151cac4: ldur            x0, [fp, #-0x30]
    // 0x151cac8: StoreField: r1->field_b = r0
    //     0x151cac8: stur            w0, [x1, #0xb]
    // 0x151cacc: r0 = Container()
    //     0x151cacc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151cad0: stur            x0, [fp, #-0x10]
    // 0x151cad4: r16 = 36.000000
    //     0x151cad4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x151cad8: ldr             x16, [x16, #0x598]
    // 0x151cadc: ldur            lr, [fp, #-0x28]
    // 0x151cae0: stp             lr, x16, [SP, #8]
    // 0x151cae4: ldur            x16, [fp, #-8]
    // 0x151cae8: str             x16, [SP]
    // 0x151caec: mov             x1, x0
    // 0x151caf0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x151caf0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x151caf4: ldr             x4, [x4, #0xba0]
    // 0x151caf8: r0 = Container()
    //     0x151caf8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151cafc: ldur            x0, [fp, #-0x10]
    // 0x151cb00: LeaveFrame
    //     0x151cb00: mov             SP, fp
    //     0x151cb04: ldp             fp, lr, [SP], #0x10
    // 0x151cb08: ret
    //     0x151cb08: ret             
    // 0x151cb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151cb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151cb10: b               #0x151c584
    // 0x151cb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151cb14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151cb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151cb18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151cb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151cb1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x151cb20, size: 0x7c
    // 0x151cb20: EnterFrame
    //     0x151cb20: stp             fp, lr, [SP, #-0x10]!
    //     0x151cb24: mov             fp, SP
    // 0x151cb28: AllocStack(0x10)
    //     0x151cb28: sub             SP, SP, #0x10
    // 0x151cb2c: SetupParameters([dynamic _ /* r0 */])
    //     0x151cb2c: ldr             x0, [fp, #0x10]
    //     0x151cb30: ldur            w2, [x0, #0x17]
    //     0x151cb34: add             x2, x2, HEAP, lsl #32
    //     0x151cb38: stur            x2, [fp, #-8]
    // 0x151cb3c: CheckStackOverflow
    //     0x151cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151cb40: cmp             SP, x16
    //     0x151cb44: b.ls            #0x151cb94
    // 0x151cb48: LoadField: r0 = r2->field_f
    //     0x151cb48: ldur            w0, [x2, #0xf]
    // 0x151cb4c: DecompressPointer r0
    //     0x151cb4c: add             x0, x0, HEAP, lsl #32
    // 0x151cb50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151cb50: ldur            w1, [x0, #0x17]
    // 0x151cb54: DecompressPointer r1
    //     0x151cb54: add             x1, x1, HEAP, lsl #32
    // 0x151cb58: r0 = clear()
    //     0x151cb58: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x151cb5c: ldur            x2, [fp, #-8]
    // 0x151cb60: LoadField: r0 = r2->field_f
    //     0x151cb60: ldur            w0, [x2, #0xf]
    // 0x151cb64: DecompressPointer r0
    //     0x151cb64: add             x0, x0, HEAP, lsl #32
    // 0x151cb68: stur            x0, [fp, #-0x10]
    // 0x151cb6c: r1 = Function '<anonymous closure>':.
    //     0x151cb6c: add             x1, PP, #0x52, lsl #12  ; [pp+0x521a0] AnonymousClosure: (0x151cb9c), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildSearchBar (0x151c568)
    //     0x151cb70: ldr             x1, [x1, #0x1a0]
    // 0x151cb74: r0 = AllocateClosure()
    //     0x151cb74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151cb78: ldur            x1, [fp, #-0x10]
    // 0x151cb7c: mov             x2, x0
    // 0x151cb80: r0 = setState()
    //     0x151cb80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x151cb84: r0 = Null
    //     0x151cb84: mov             x0, NULL
    // 0x151cb88: LeaveFrame
    //     0x151cb88: mov             SP, fp
    //     0x151cb8c: ldp             fp, lr, [SP], #0x10
    // 0x151cb90: ret
    //     0x151cb90: ret             
    // 0x151cb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151cb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151cb98: b               #0x151cb48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x151cb9c, size: 0x20
    // 0x151cb9c: r0 = ""
    //     0x151cb9c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x151cba0: ldr             x1, [SP]
    // 0x151cba4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x151cba4: ldur            w2, [x1, #0x17]
    // 0x151cba8: DecompressPointer r2
    //     0x151cba8: add             x2, x2, HEAP, lsl #32
    // 0x151cbac: LoadField: r1 = r2->field_f
    //     0x151cbac: ldur            w1, [x2, #0xf]
    // 0x151cbb0: DecompressPointer r1
    //     0x151cbb0: add             x1, x1, HEAP, lsl #32
    // 0x151cbb4: StoreField: r1->field_1b = r0
    //     0x151cbb4: stur            w0, [x1, #0x1b]
    // 0x151cbb8: ret
    //     0x151cbb8: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x151cbbc, size: 0x84
    // 0x151cbbc: EnterFrame
    //     0x151cbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x151cbc0: mov             fp, SP
    // 0x151cbc4: AllocStack(0x10)
    //     0x151cbc4: sub             SP, SP, #0x10
    // 0x151cbc8: SetupParameters([dynamic _ /* r0 */])
    //     0x151cbc8: ldr             x0, [fp, #0x18]
    //     0x151cbcc: ldur            w1, [x0, #0x17]
    //     0x151cbd0: add             x1, x1, HEAP, lsl #32
    //     0x151cbd4: stur            x1, [fp, #-8]
    // 0x151cbd8: CheckStackOverflow
    //     0x151cbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151cbdc: cmp             SP, x16
    //     0x151cbe0: b.ls            #0x151cc38
    // 0x151cbe4: r1 = 1
    //     0x151cbe4: movz            x1, #0x1
    // 0x151cbe8: r0 = AllocateContext()
    //     0x151cbe8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151cbec: mov             x1, x0
    // 0x151cbf0: ldur            x0, [fp, #-8]
    // 0x151cbf4: StoreField: r1->field_b = r0
    //     0x151cbf4: stur            w0, [x1, #0xb]
    // 0x151cbf8: ldr             x2, [fp, #0x10]
    // 0x151cbfc: StoreField: r1->field_f = r2
    //     0x151cbfc: stur            w2, [x1, #0xf]
    // 0x151cc00: LoadField: r3 = r0->field_f
    //     0x151cc00: ldur            w3, [x0, #0xf]
    // 0x151cc04: DecompressPointer r3
    //     0x151cc04: add             x3, x3, HEAP, lsl #32
    // 0x151cc08: mov             x2, x1
    // 0x151cc0c: stur            x3, [fp, #-0x10]
    // 0x151cc10: r1 = Function '<anonymous closure>':.
    //     0x151cc10: add             x1, PP, #0x52, lsl #12  ; [pp+0x521a8] AnonymousClosure: (0x151cc40), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_buildSearchBar (0x151c568)
    //     0x151cc14: ldr             x1, [x1, #0x1a8]
    // 0x151cc18: r0 = AllocateClosure()
    //     0x151cc18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151cc1c: ldur            x1, [fp, #-0x10]
    // 0x151cc20: mov             x2, x0
    // 0x151cc24: r0 = setState()
    //     0x151cc24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x151cc28: r0 = Null
    //     0x151cc28: mov             x0, NULL
    // 0x151cc2c: LeaveFrame
    //     0x151cc2c: mov             SP, fp
    //     0x151cc30: ldp             fp, lr, [SP], #0x10
    // 0x151cc34: ret
    //     0x151cc34: ret             
    // 0x151cc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151cc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151cc3c: b               #0x151cbe4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x151cc40, size: 0x84
    // 0x151cc40: EnterFrame
    //     0x151cc40: stp             fp, lr, [SP, #-0x10]!
    //     0x151cc44: mov             fp, SP
    // 0x151cc48: AllocStack(0x8)
    //     0x151cc48: sub             SP, SP, #8
    // 0x151cc4c: SetupParameters([dynamic _ /* r0 */])
    //     0x151cc4c: ldr             x0, [fp, #0x10]
    //     0x151cc50: ldur            w1, [x0, #0x17]
    //     0x151cc54: add             x1, x1, HEAP, lsl #32
    // 0x151cc58: CheckStackOverflow
    //     0x151cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151cc5c: cmp             SP, x16
    //     0x151cc60: b.ls            #0x151ccbc
    // 0x151cc64: LoadField: r0 = r1->field_b
    //     0x151cc64: ldur            w0, [x1, #0xb]
    // 0x151cc68: DecompressPointer r0
    //     0x151cc68: add             x0, x0, HEAP, lsl #32
    // 0x151cc6c: LoadField: r2 = r0->field_f
    //     0x151cc6c: ldur            w2, [x0, #0xf]
    // 0x151cc70: DecompressPointer r2
    //     0x151cc70: add             x2, x2, HEAP, lsl #32
    // 0x151cc74: stur            x2, [fp, #-8]
    // 0x151cc78: LoadField: r0 = r1->field_f
    //     0x151cc78: ldur            w0, [x1, #0xf]
    // 0x151cc7c: DecompressPointer r0
    //     0x151cc7c: add             x0, x0, HEAP, lsl #32
    // 0x151cc80: mov             x1, x0
    // 0x151cc84: r0 = trim()
    //     0x151cc84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x151cc88: mov             x2, x0
    // 0x151cc8c: ldur            x1, [fp, #-8]
    // 0x151cc90: StoreField: r1->field_1b = r0
    //     0x151cc90: stur            w0, [x1, #0x1b]
    //     0x151cc94: ldurb           w16, [x1, #-1]
    //     0x151cc98: ldurb           w17, [x0, #-1]
    //     0x151cc9c: and             x16, x17, x16, lsr #2
    //     0x151cca0: tst             x16, HEAP, lsr #32
    //     0x151cca4: b.eq            #0x151ccac
    //     0x151cca8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x151ccac: mov             x0, x2
    // 0x151ccb0: LeaveFrame
    //     0x151ccb0: mov             SP, fp
    //     0x151ccb4: ldp             fp, lr, [SP], #0x10
    // 0x151ccb8: ret
    //     0x151ccb8: ret             
    // 0x151ccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151ccbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151ccc0: b               #0x151cc64
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x151ccc4, size: 0x4cc
    // 0x151ccc4: EnterFrame
    //     0x151ccc4: stp             fp, lr, [SP, #-0x10]!
    //     0x151ccc8: mov             fp, SP
    // 0x151cccc: AllocStack(0x60)
    //     0x151cccc: sub             SP, SP, #0x60
    // 0x151ccd0: SetupParameters(_SmsHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x151ccd0: mov             x2, x1
    //     0x151ccd4: stur            x1, [fp, #-8]
    // 0x151ccd8: CheckStackOverflow
    //     0x151ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151ccdc: cmp             SP, x16
    //     0x151cce0: b.ls            #0x151d170
    // 0x151cce4: LoadField: r1 = r2->field_f
    //     0x151cce4: ldur            w1, [x2, #0xf]
    // 0x151cce8: DecompressPointer r1
    //     0x151cce8: add             x1, x1, HEAP, lsl #32
    // 0x151ccec: cmp             w1, NULL
    // 0x151ccf0: b.eq            #0x151d178
    // 0x151ccf4: r0 = _bgGreyOf()
    //     0x151ccf4: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x151ccf8: r1 = <Widget>
    //     0x151ccf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151ccfc: ldr             x1, [x1, #0x640]
    // 0x151cd00: r2 = 0
    //     0x151cd00: movz            x2, #0
    // 0x151cd04: stur            x0, [fp, #-0x10]
    // 0x151cd08: r0 = _GrowableList()
    //     0x151cd08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x151cd0c: ldur            x2, [fp, #-8]
    // 0x151cd10: stur            x0, [fp, #-0x20]
    // 0x151cd14: LoadField: r1 = r2->field_b
    //     0x151cd14: ldur            w1, [x2, #0xb]
    // 0x151cd18: DecompressPointer r1
    //     0x151cd18: add             x1, x1, HEAP, lsl #32
    // 0x151cd1c: cmp             w1, NULL
    // 0x151cd20: b.eq            #0x151d17c
    // 0x151cd24: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x151cd24: ldur            w3, [x1, #0x17]
    // 0x151cd28: DecompressPointer r3
    //     0x151cd28: add             x3, x3, HEAP, lsl #32
    // 0x151cd2c: stur            x3, [fp, #-0x18]
    // 0x151cd30: LoadField: r1 = r2->field_f
    //     0x151cd30: ldur            w1, [x2, #0xf]
    // 0x151cd34: DecompressPointer r1
    //     0x151cd34: add             x1, x1, HEAP, lsl #32
    // 0x151cd38: cmp             w1, NULL
    // 0x151cd3c: b.eq            #0x151d180
    // 0x151cd40: r0 = _accentOf()
    //     0x151cd40: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x151cd44: stur            x0, [fp, #-0x28]
    // 0x151cd48: r0 = PhoneSubAppBackButton()
    //     0x151cd48: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x151cd4c: mov             x2, x0
    // 0x151cd50: ldur            x0, [fp, #-0x18]
    // 0x151cd54: stur            x2, [fp, #-0x38]
    // 0x151cd58: StoreField: r2->field_b = r0
    //     0x151cd58: stur            w0, [x2, #0xb]
    // 0x151cd5c: ldur            x0, [fp, #-0x28]
    // 0x151cd60: StoreField: r2->field_f = r0
    //     0x151cd60: stur            w0, [x2, #0xf]
    // 0x151cd64: r0 = Instance_IconData
    //     0x151cd64: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x151cd68: ldr             x0, [x0]
    // 0x151cd6c: StoreField: r2->field_13 = r0
    //     0x151cd6c: stur            w0, [x2, #0x13]
    // 0x151cd70: d0 = 18.000000
    //     0x151cd70: fmov            d0, #18.00000000
    // 0x151cd74: ArrayStore: r2[0] = d0  ; List_8
    //     0x151cd74: stur            d0, [x2, #0x17]
    // 0x151cd78: ldur            x0, [fp, #-0x20]
    // 0x151cd7c: LoadField: r1 = r0->field_b
    //     0x151cd7c: ldur            w1, [x0, #0xb]
    // 0x151cd80: LoadField: r3 = r0->field_f
    //     0x151cd80: ldur            w3, [x0, #0xf]
    // 0x151cd84: DecompressPointer r3
    //     0x151cd84: add             x3, x3, HEAP, lsl #32
    // 0x151cd88: LoadField: r4 = r3->field_b
    //     0x151cd88: ldur            w4, [x3, #0xb]
    // 0x151cd8c: r3 = LoadInt32Instr(r1)
    //     0x151cd8c: sbfx            x3, x1, #1, #0x1f
    // 0x151cd90: stur            x3, [fp, #-0x30]
    // 0x151cd94: r1 = LoadInt32Instr(r4)
    //     0x151cd94: sbfx            x1, x4, #1, #0x1f
    // 0x151cd98: cmp             x3, x1
    // 0x151cd9c: b.ne            #0x151cda8
    // 0x151cda0: mov             x1, x0
    // 0x151cda4: r0 = _growToNextCapacity()
    //     0x151cda4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151cda8: ldur            x4, [fp, #-8]
    // 0x151cdac: ldur            x2, [fp, #-0x20]
    // 0x151cdb0: ldur            x3, [fp, #-0x30]
    // 0x151cdb4: add             x0, x3, #1
    // 0x151cdb8: lsl             x1, x0, #1
    // 0x151cdbc: StoreField: r2->field_b = r1
    //     0x151cdbc: stur            w1, [x2, #0xb]
    // 0x151cdc0: LoadField: r1 = r2->field_f
    //     0x151cdc0: ldur            w1, [x2, #0xf]
    // 0x151cdc4: DecompressPointer r1
    //     0x151cdc4: add             x1, x1, HEAP, lsl #32
    // 0x151cdc8: ldur            x0, [fp, #-0x38]
    // 0x151cdcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x151cdcc: add             x25, x1, x3, lsl #2
    //     0x151cdd0: add             x25, x25, #0xf
    //     0x151cdd4: str             w0, [x25]
    //     0x151cdd8: tbz             w0, #0, #0x151cdf4
    //     0x151cddc: ldurb           w16, [x1, #-1]
    //     0x151cde0: ldurb           w17, [x0, #-1]
    //     0x151cde4: and             x16, x17, x16, lsr #2
    //     0x151cde8: tst             x16, HEAP, lsr #32
    //     0x151cdec: b.eq            #0x151cdf4
    //     0x151cdf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151cdf4: LoadField: r1 = r4->field_f
    //     0x151cdf4: ldur            w1, [x4, #0xf]
    // 0x151cdf8: DecompressPointer r1
    //     0x151cdf8: add             x1, x1, HEAP, lsl #32
    // 0x151cdfc: cmp             w1, NULL
    // 0x151ce00: b.eq            #0x151d184
    // 0x151ce04: r0 = PhoneColorsX.phoneColors()
    //     0x151ce04: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x151ce08: LoadField: r1 = r0->field_1f
    //     0x151ce08: ldur            w1, [x0, #0x1f]
    // 0x151ce0c: DecompressPointer r1
    //     0x151ce0c: add             x1, x1, HEAP, lsl #32
    // 0x151ce10: stur            x1, [fp, #-0x18]
    // 0x151ce14: r0 = TextStyle()
    //     0x151ce14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151ce18: mov             x1, x0
    // 0x151ce1c: r0 = true
    //     0x151ce1c: add             x0, NULL, #0x20  ; true
    // 0x151ce20: stur            x1, [fp, #-0x28]
    // 0x151ce24: StoreField: r1->field_7 = r0
    //     0x151ce24: stur            w0, [x1, #7]
    // 0x151ce28: ldur            x0, [fp, #-0x18]
    // 0x151ce2c: StoreField: r1->field_b = r0
    //     0x151ce2c: stur            w0, [x1, #0xb]
    // 0x151ce30: r0 = 16.000000
    //     0x151ce30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x151ce34: ldr             x0, [x0, #0x2c8]
    // 0x151ce38: StoreField: r1->field_1f = r0
    //     0x151ce38: stur            w0, [x1, #0x1f]
    // 0x151ce3c: r0 = Instance_FontWeight
    //     0x151ce3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x151ce40: ldr             x0, [x0, #0x370]
    // 0x151ce44: StoreField: r1->field_23 = r0
    //     0x151ce44: stur            w0, [x1, #0x23]
    // 0x151ce48: r0 = Text()
    //     0x151ce48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151ce4c: mov             x2, x0
    // 0x151ce50: r0 = "信息"
    //     0x151ce50: add             x0, PP, #0x52, lsl #12  ; [pp+0x521b0] "信息"
    //     0x151ce54: ldr             x0, [x0, #0x1b0]
    // 0x151ce58: stur            x2, [fp, #-0x18]
    // 0x151ce5c: StoreField: r2->field_b = r0
    //     0x151ce5c: stur            w0, [x2, #0xb]
    // 0x151ce60: ldur            x0, [fp, #-0x28]
    // 0x151ce64: StoreField: r2->field_13 = r0
    //     0x151ce64: stur            w0, [x2, #0x13]
    // 0x151ce68: r1 = <FlexParentData>
    //     0x151ce68: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151ce6c: ldr             x1, [x1, #0xbe0]
    // 0x151ce70: r0 = Expanded()
    //     0x151ce70: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151ce74: mov             x2, x0
    // 0x151ce78: r0 = 1
    //     0x151ce78: movz            x0, #0x1
    // 0x151ce7c: stur            x2, [fp, #-0x28]
    // 0x151ce80: StoreField: r2->field_13 = r0
    //     0x151ce80: stur            x0, [x2, #0x13]
    // 0x151ce84: r0 = Instance_FlexFit
    //     0x151ce84: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151ce88: ldr             x0, [x0, #0x2b0]
    // 0x151ce8c: StoreField: r2->field_1b = r0
    //     0x151ce8c: stur            w0, [x2, #0x1b]
    // 0x151ce90: ldur            x0, [fp, #-0x18]
    // 0x151ce94: StoreField: r2->field_b = r0
    //     0x151ce94: stur            w0, [x2, #0xb]
    // 0x151ce98: ldur            x0, [fp, #-0x20]
    // 0x151ce9c: LoadField: r1 = r0->field_b
    //     0x151ce9c: ldur            w1, [x0, #0xb]
    // 0x151cea0: LoadField: r3 = r0->field_f
    //     0x151cea0: ldur            w3, [x0, #0xf]
    // 0x151cea4: DecompressPointer r3
    //     0x151cea4: add             x3, x3, HEAP, lsl #32
    // 0x151cea8: LoadField: r4 = r3->field_b
    //     0x151cea8: ldur            w4, [x3, #0xb]
    // 0x151ceac: r3 = LoadInt32Instr(r1)
    //     0x151ceac: sbfx            x3, x1, #1, #0x1f
    // 0x151ceb0: stur            x3, [fp, #-0x30]
    // 0x151ceb4: r1 = LoadInt32Instr(r4)
    //     0x151ceb4: sbfx            x1, x4, #1, #0x1f
    // 0x151ceb8: cmp             x3, x1
    // 0x151cebc: b.ne            #0x151cec8
    // 0x151cec0: mov             x1, x0
    // 0x151cec4: r0 = _growToNextCapacity()
    //     0x151cec4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151cec8: ldur            x4, [fp, #-8]
    // 0x151cecc: ldur            x2, [fp, #-0x20]
    // 0x151ced0: ldur            x3, [fp, #-0x30]
    // 0x151ced4: add             x5, x3, #1
    // 0x151ced8: stur            x5, [fp, #-0x40]
    // 0x151cedc: lsl             x0, x5, #1
    // 0x151cee0: StoreField: r2->field_b = r0
    //     0x151cee0: stur            w0, [x2, #0xb]
    // 0x151cee4: LoadField: r6 = r2->field_f
    //     0x151cee4: ldur            w6, [x2, #0xf]
    // 0x151cee8: DecompressPointer r6
    //     0x151cee8: add             x6, x6, HEAP, lsl #32
    // 0x151ceec: mov             x1, x6
    // 0x151cef0: ldur            x0, [fp, #-0x28]
    // 0x151cef4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x151cef4: add             x25, x1, x3, lsl #2
    //     0x151cef8: add             x25, x25, #0xf
    //     0x151cefc: str             w0, [x25]
    //     0x151cf00: tbz             w0, #0, #0x151cf1c
    //     0x151cf04: ldurb           w16, [x1, #-1]
    //     0x151cf08: ldurb           w17, [x0, #-1]
    //     0x151cf0c: and             x16, x17, x16, lsr #2
    //     0x151cf10: tst             x16, HEAP, lsr #32
    //     0x151cf14: b.eq            #0x151cf1c
    //     0x151cf18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151cf1c: LoadField: r0 = r4->field_b
    //     0x151cf1c: ldur            w0, [x4, #0xb]
    // 0x151cf20: DecompressPointer r0
    //     0x151cf20: add             x0, x0, HEAP, lsl #32
    // 0x151cf24: cmp             w0, NULL
    // 0x151cf28: b.eq            #0x151d188
    // 0x151cf2c: LoadField: r1 = r0->field_13
    //     0x151cf2c: ldur            w1, [x0, #0x13]
    // 0x151cf30: DecompressPointer r1
    //     0x151cf30: add             x1, x1, HEAP, lsl #32
    // 0x151cf34: tbz             w1, #4, #0x151d098
    // 0x151cf38: LoadField: r1 = r4->field_f
    //     0x151cf38: ldur            w1, [x4, #0xf]
    // 0x151cf3c: DecompressPointer r1
    //     0x151cf3c: add             x1, x1, HEAP, lsl #32
    // 0x151cf40: cmp             w1, NULL
    // 0x151cf44: b.eq            #0x151d18c
    // 0x151cf48: r0 = _accentOf()
    //     0x151cf48: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x151cf4c: stur            x0, [fp, #-0x18]
    // 0x151cf50: r0 = Radius()
    //     0x151cf50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151cf54: d0 = 15.000000
    //     0x151cf54: fmov            d0, #15.00000000
    // 0x151cf58: stur            x0, [fp, #-0x28]
    // 0x151cf5c: StoreField: r0->field_7 = d0
    //     0x151cf5c: stur            d0, [x0, #7]
    // 0x151cf60: StoreField: r0->field_f = d0
    //     0x151cf60: stur            d0, [x0, #0xf]
    // 0x151cf64: r0 = BorderRadius()
    //     0x151cf64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151cf68: mov             x1, x0
    // 0x151cf6c: ldur            x0, [fp, #-0x28]
    // 0x151cf70: stur            x1, [fp, #-0x38]
    // 0x151cf74: StoreField: r1->field_7 = r0
    //     0x151cf74: stur            w0, [x1, #7]
    // 0x151cf78: StoreField: r1->field_b = r0
    //     0x151cf78: stur            w0, [x1, #0xb]
    // 0x151cf7c: StoreField: r1->field_f = r0
    //     0x151cf7c: stur            w0, [x1, #0xf]
    // 0x151cf80: StoreField: r1->field_13 = r0
    //     0x151cf80: stur            w0, [x1, #0x13]
    // 0x151cf84: r0 = BoxDecoration()
    //     0x151cf84: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151cf88: mov             x1, x0
    // 0x151cf8c: ldur            x0, [fp, #-0x18]
    // 0x151cf90: stur            x1, [fp, #-0x28]
    // 0x151cf94: StoreField: r1->field_7 = r0
    //     0x151cf94: stur            w0, [x1, #7]
    // 0x151cf98: ldur            x0, [fp, #-0x38]
    // 0x151cf9c: StoreField: r1->field_13 = r0
    //     0x151cf9c: stur            w0, [x1, #0x13]
    // 0x151cfa0: r0 = Instance_BoxShape
    //     0x151cfa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151cfa4: ldr             x0, [x0, #0x6a0]
    // 0x151cfa8: StoreField: r1->field_23 = r0
    //     0x151cfa8: stur            w0, [x1, #0x23]
    // 0x151cfac: r0 = Container()
    //     0x151cfac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151cfb0: stur            x0, [fp, #-0x18]
    // 0x151cfb4: r16 = 30.000000
    //     0x151cfb4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x151cfb8: ldr             x16, [x16, #0x488]
    // 0x151cfbc: r30 = 30.000000
    //     0x151cfbc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x151cfc0: ldr             lr, [lr, #0x488]
    // 0x151cfc4: stp             lr, x16, [SP, #0x10]
    // 0x151cfc8: ldur            x16, [fp, #-0x28]
    // 0x151cfcc: r30 = Instance_Icon
    //     0x151cfcc: add             lr, PP, #0x52, lsl #12  ; [pp+0x521b8] Obj!Icon@1583101
    //     0x151cfd0: ldr             lr, [lr, #0x1b8]
    // 0x151cfd4: stp             lr, x16, [SP]
    // 0x151cfd8: mov             x1, x0
    // 0x151cfdc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x151cfdc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x151cfe0: ldr             x4, [x4, #0x2f8]
    // 0x151cfe4: r0 = Container()
    //     0x151cfe4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151cfe8: r0 = GestureDetector()
    //     0x151cfe8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x151cfec: ldur            x2, [fp, #-8]
    // 0x151cff0: r1 = Function '_showNewMessageSheet@3152233370':.
    //     0x151cff0: add             x1, PP, #0x52, lsl #12  ; [pp+0x520b8] AnonymousClosure: (0x14e7ff0), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_showNewMessageSheet (0x14e8028)
    //     0x151cff4: ldr             x1, [x1, #0xb8]
    // 0x151cff8: stur            x0, [fp, #-8]
    // 0x151cffc: r0 = AllocateClosure()
    //     0x151cffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151d000: ldur            x16, [fp, #-0x18]
    // 0x151d004: stp             x16, x0, [SP]
    // 0x151d008: ldur            x1, [fp, #-8]
    // 0x151d00c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x151d00c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x151d010: ldr             x4, [x4, #0x448]
    // 0x151d014: r0 = GestureDetector()
    //     0x151d014: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x151d018: ldur            x0, [fp, #-0x20]
    // 0x151d01c: LoadField: r1 = r0->field_b
    //     0x151d01c: ldur            w1, [x0, #0xb]
    // 0x151d020: LoadField: r2 = r0->field_f
    //     0x151d020: ldur            w2, [x0, #0xf]
    // 0x151d024: DecompressPointer r2
    //     0x151d024: add             x2, x2, HEAP, lsl #32
    // 0x151d028: LoadField: r3 = r2->field_b
    //     0x151d028: ldur            w3, [x2, #0xb]
    // 0x151d02c: r2 = LoadInt32Instr(r1)
    //     0x151d02c: sbfx            x2, x1, #1, #0x1f
    // 0x151d030: stur            x2, [fp, #-0x30]
    // 0x151d034: r1 = LoadInt32Instr(r3)
    //     0x151d034: sbfx            x1, x3, #1, #0x1f
    // 0x151d038: cmp             x2, x1
    // 0x151d03c: b.ne            #0x151d048
    // 0x151d040: mov             x1, x0
    // 0x151d044: r0 = _growToNextCapacity()
    //     0x151d044: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151d048: ldur            x2, [fp, #-0x20]
    // 0x151d04c: ldur            x3, [fp, #-0x30]
    // 0x151d050: add             x0, x3, #1
    // 0x151d054: lsl             x1, x0, #1
    // 0x151d058: StoreField: r2->field_b = r1
    //     0x151d058: stur            w1, [x2, #0xb]
    // 0x151d05c: LoadField: r1 = r2->field_f
    //     0x151d05c: ldur            w1, [x2, #0xf]
    // 0x151d060: DecompressPointer r1
    //     0x151d060: add             x1, x1, HEAP, lsl #32
    // 0x151d064: ldur            x0, [fp, #-8]
    // 0x151d068: ArrayStore: r1[r3] = r0  ; List_4
    //     0x151d068: add             x25, x1, x3, lsl #2
    //     0x151d06c: add             x25, x25, #0xf
    //     0x151d070: str             w0, [x25]
    //     0x151d074: tbz             w0, #0, #0x151d090
    //     0x151d078: ldurb           w16, [x1, #-1]
    //     0x151d07c: ldurb           w17, [x0, #-1]
    //     0x151d080: and             x16, x17, x16, lsr #2
    //     0x151d084: tst             x16, HEAP, lsr #32
    //     0x151d088: b.eq            #0x151d090
    //     0x151d08c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151d090: mov             x1, x2
    // 0x151d094: b               #0x151d0dc
    // 0x151d098: LoadField: r0 = r6->field_b
    //     0x151d098: ldur            w0, [x6, #0xb]
    // 0x151d09c: r1 = LoadInt32Instr(r0)
    //     0x151d09c: sbfx            x1, x0, #1, #0x1f
    // 0x151d0a0: cmp             x5, x1
    // 0x151d0a4: b.ne            #0x151d0b0
    // 0x151d0a8: mov             x1, x2
    // 0x151d0ac: r0 = _growToNextCapacity()
    //     0x151d0ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151d0b0: ldur            x1, [fp, #-0x20]
    // 0x151d0b4: ldur            x0, [fp, #-0x40]
    // 0x151d0b8: add             x2, x0, #1
    // 0x151d0bc: lsl             x3, x2, #1
    // 0x151d0c0: StoreField: r1->field_b = r3
    //     0x151d0c0: stur            w3, [x1, #0xb]
    // 0x151d0c4: LoadField: r2 = r1->field_f
    //     0x151d0c4: ldur            w2, [x1, #0xf]
    // 0x151d0c8: DecompressPointer r2
    //     0x151d0c8: add             x2, x2, HEAP, lsl #32
    // 0x151d0cc: add             x3, x2, x0, lsl #2
    // 0x151d0d0: r16 = Instance_SizedBox
    //     0x151d0d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x151d0d4: ldr             x16, [x16, #0x210]
    // 0x151d0d8: StoreField: r3->field_f = r16
    //     0x151d0d8: stur            w16, [x3, #0xf]
    // 0x151d0dc: ldur            x0, [fp, #-0x10]
    // 0x151d0e0: r0 = Row()
    //     0x151d0e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x151d0e4: mov             x1, x0
    // 0x151d0e8: r0 = Instance_Axis
    //     0x151d0e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x151d0ec: stur            x1, [fp, #-8]
    // 0x151d0f0: StoreField: r1->field_f = r0
    //     0x151d0f0: stur            w0, [x1, #0xf]
    // 0x151d0f4: r0 = Instance_MainAxisAlignment
    //     0x151d0f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151d0f8: ldr             x0, [x0, #0x648]
    // 0x151d0fc: StoreField: r1->field_13 = r0
    //     0x151d0fc: stur            w0, [x1, #0x13]
    // 0x151d100: r0 = Instance_MainAxisSize
    //     0x151d100: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151d104: ldr             x0, [x0, #0x298]
    // 0x151d108: ArrayStore: r1[0] = r0  ; List_4
    //     0x151d108: stur            w0, [x1, #0x17]
    // 0x151d10c: r0 = Instance_CrossAxisAlignment
    //     0x151d10c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151d110: ldr             x0, [x0, #0x980]
    // 0x151d114: StoreField: r1->field_1b = r0
    //     0x151d114: stur            w0, [x1, #0x1b]
    // 0x151d118: r0 = Instance_VerticalDirection
    //     0x151d118: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151d11c: ldr             x0, [x0, #0x660]
    // 0x151d120: StoreField: r1->field_23 = r0
    //     0x151d120: stur            w0, [x1, #0x23]
    // 0x151d124: r0 = Instance_Clip
    //     0x151d124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151d128: ldr             x0, [x0, #0x660]
    // 0x151d12c: StoreField: r1->field_2b = r0
    //     0x151d12c: stur            w0, [x1, #0x2b]
    // 0x151d130: StoreField: r1->field_2f = rZR
    //     0x151d130: stur            xzr, [x1, #0x2f]
    // 0x151d134: ldur            x0, [fp, #-0x20]
    // 0x151d138: StoreField: r1->field_b = r0
    //     0x151d138: stur            w0, [x1, #0xb]
    // 0x151d13c: r0 = PhoneSubAppTopBar()
    //     0x151d13c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x151d140: ldur            x1, [fp, #-8]
    // 0x151d144: StoreField: r0->field_b = r1
    //     0x151d144: stur            w1, [x0, #0xb]
    // 0x151d148: ldur            x1, [fp, #-0x10]
    // 0x151d14c: StoreField: r0->field_f = r1
    //     0x151d14c: stur            w1, [x0, #0xf]
    // 0x151d150: r1 = false
    //     0x151d150: add             x1, NULL, #0x30  ; false
    // 0x151d154: StoreField: r0->field_13 = r1
    //     0x151d154: stur            w1, [x0, #0x13]
    // 0x151d158: r1 = Instance_EdgeInsets
    //     0x151d158: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x151d15c: ldr             x1, [x1, #0x4f8]
    // 0x151d160: StoreField: r0->field_1b = r1
    //     0x151d160: stur            w1, [x0, #0x1b]
    // 0x151d164: LeaveFrame
    //     0x151d164: mov             SP, fp
    //     0x151d168: ldp             fp, lr, [SP], #0x10
    // 0x151d16c: ret
    //     0x151d16c: ret             
    // 0x151d170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151d170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151d174: b               #0x151cce4
    // 0x151d178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151d178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151d17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151d17c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151d180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151d180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151d184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151d184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151d188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151d188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151d18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151d18c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cebac, size: 0x98
    // 0x15cebac: EnterFrame
    //     0x15cebac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cebb0: mov             fp, SP
    // 0x15cebb4: AllocStack(0x10)
    //     0x15cebb4: sub             SP, SP, #0x10
    // 0x15cebb8: SetupParameters(_SmsHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x15cebb8: mov             x2, x1
    //     0x15cebbc: stur            x1, [fp, #-8]
    // 0x15cebc0: CheckStackOverflow
    //     0x15cebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cebc4: cmp             SP, x16
    //     0x15cebc8: b.ls            #0x15cec38
    // 0x15cebcc: LoadField: r1 = r2->field_13
    //     0x15cebcc: ldur            w1, [x2, #0x13]
    // 0x15cebd0: DecompressPointer r1
    //     0x15cebd0: add             x1, x1, HEAP, lsl #32
    // 0x15cebd4: cmp             w1, NULL
    // 0x15cebd8: b.eq            #0x15cebe4
    // 0x15cebdc: r0 = cancel()
    //     0x15cebdc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15cebe0: ldur            x2, [fp, #-8]
    // 0x15cebe4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15cebe4: ldur            w1, [x2, #0x17]
    // 0x15cebe8: DecompressPointer r1
    //     0x15cebe8: add             x1, x1, HEAP, lsl #32
    // 0x15cebec: r0 = dispose()
    //     0x15cebec: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cebf0: ldur            x2, [fp, #-8]
    // 0x15cebf4: LoadField: r0 = r2->field_b
    //     0x15cebf4: ldur            w0, [x2, #0xb]
    // 0x15cebf8: DecompressPointer r0
    //     0x15cebf8: add             x0, x0, HEAP, lsl #32
    // 0x15cebfc: cmp             w0, NULL
    // 0x15cec00: b.eq            #0x15cec40
    // 0x15cec04: LoadField: r3 = r0->field_b
    //     0x15cec04: ldur            w3, [x0, #0xb]
    // 0x15cec08: DecompressPointer r3
    //     0x15cec08: add             x3, x3, HEAP, lsl #32
    // 0x15cec0c: stur            x3, [fp, #-0x10]
    // 0x15cec10: r1 = Function '_refresh@3152233370':.
    //     0x15cec10: add             x1, PP, #0x52, lsl #12  ; [pp+0x521c0] AnonymousClosure: (0x104c740), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::_refresh (0x104c778)
    //     0x15cec14: ldr             x1, [x1, #0x1c0]
    // 0x15cec18: r0 = AllocateClosure()
    //     0x15cec18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cec1c: ldur            x1, [fp, #-0x10]
    // 0x15cec20: mov             x2, x0
    // 0x15cec24: r0 = removeListener()
    //     0x15cec24: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cec28: r0 = Null
    //     0x15cec28: mov             x0, NULL
    // 0x15cec2c: LeaveFrame
    //     0x15cec2c: mov             SP, fp
    //     0x15cec30: ldp             fp, lr, [SP], #0x10
    // 0x15cec34: ret
    //     0x15cec34: ret             
    // 0x15cec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cec38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cec3c: b               #0x15cebcc
    // 0x15cec40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cec40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cec44, size: 0x38
    // 0x15cec44: EnterFrame
    //     0x15cec44: stp             fp, lr, [SP, #-0x10]!
    //     0x15cec48: mov             fp, SP
    // 0x15cec4c: ldr             x0, [fp, #0x10]
    // 0x15cec50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cec50: ldur            w1, [x0, #0x17]
    // 0x15cec54: DecompressPointer r1
    //     0x15cec54: add             x1, x1, HEAP, lsl #32
    // 0x15cec58: CheckStackOverflow
    //     0x15cec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cec5c: cmp             SP, x16
    //     0x15cec60: b.ls            #0x15cec74
    // 0x15cec64: r0 = dispose()
    //     0x15cec64: bl              #0x15cebac  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::dispose
    // 0x15cec68: LeaveFrame
    //     0x15cec68: mov             SP, fp
    //     0x15cec6c: ldp             fp, lr, [SP], #0x10
    // 0x15cec70: ret
    //     0x15cec70: ret             
    // 0x15cec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cec74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cec78: b               #0x15cec64
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6a74, size: 0x24
    // 0x15d6a74: EnterFrame
    //     0x15d6a74: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6a78: mov             fp, SP
    // 0x15d6a7c: ldr             x2, [fp, #0x10]
    // 0x15d6a80: r1 = Function 'dispose':.
    //     0x15d6a80: add             x1, PP, #0x52, lsl #12  ; [pp+0x52090] AnonymousClosure: (0x15cec44), in [package:yi_shan/features/phone/presentation/screens/sms/sms_home_page.dart] _SmsHomePageState::dispose (0x15cebac)
    //     0x15d6a84: ldr             x1, [x1, #0x90]
    // 0x15d6a88: r0 = AllocateClosure()
    //     0x15d6a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6a8c: LeaveFrame
    //     0x15d6a8c: mov             SP, fp
    //     0x15d6a90: ldp             fp, lr, [SP], #0x10
    // 0x15d6a94: ret
    //     0x15d6a94: ret             
  }
}
