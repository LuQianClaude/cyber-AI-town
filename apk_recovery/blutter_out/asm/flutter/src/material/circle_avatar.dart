// lib: , url: package:flutter/src/material/circle_avatar.dart

// class id: 1048951, size: 0x8
class :: {
}

// class id: 8230, size: 0x30, field offset: 0xc
//   const constructor, 
class CircleAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16812c8, size: 0x3a0
    // 0x16812c8: EnterFrame
    //     0x16812c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16812cc: mov             fp, SP
    // 0x16812d0: AllocStack(0x60)
    //     0x16812d0: sub             SP, SP, #0x60
    // 0x16812d4: SetupParameters(CircleAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16812d4: mov             x0, x1
    //     0x16812d8: stur            x1, [fp, #-8]
    //     0x16812dc: mov             x1, x2
    // 0x16812e0: CheckStackOverflow
    //     0x16812e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16812e4: cmp             SP, x16
    //     0x16812e8: b.ls            #0x1681660
    // 0x16812ec: r0 = of()
    //     0x16812ec: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16812f0: stur            x0, [fp, #-0x18]
    // 0x16812f4: LoadField: r1 = r0->field_2f
    //     0x16812f4: ldur            w1, [x0, #0x2f]
    // 0x16812f8: DecompressPointer r1
    //     0x16812f8: add             x1, x1, HEAP, lsl #32
    // 0x16812fc: tbnz            w1, #4, #0x1681330
    // 0x1681300: LoadField: r2 = r0->field_3f
    //     0x1681300: ldur            w2, [x0, #0x3f]
    // 0x1681304: DecompressPointer r2
    //     0x1681304: add             x2, x2, HEAP, lsl #32
    // 0x1681308: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1681308: ldur            w3, [x2, #0x17]
    // 0x168130c: DecompressPointer r3
    //     0x168130c: add             x3, x3, HEAP, lsl #32
    // 0x1681310: cmp             w3, NULL
    // 0x1681314: b.ne            #0x1681328
    // 0x1681318: LoadField: r3 = r2->field_f
    //     0x1681318: ldur            w3, [x2, #0xf]
    // 0x168131c: DecompressPointer r3
    //     0x168131c: add             x3, x3, HEAP, lsl #32
    // 0x1681320: mov             x2, x3
    // 0x1681324: b               #0x1681334
    // 0x1681328: mov             x2, x3
    // 0x168132c: b               #0x1681334
    // 0x1681330: r2 = Null
    //     0x1681330: mov             x2, NULL
    // 0x1681334: stur            x2, [fp, #-0x10]
    // 0x1681338: tbnz            w1, #4, #0x1681354
    // 0x168133c: LoadField: r1 = r0->field_87
    //     0x168133c: ldur            w1, [x0, #0x87]
    // 0x1681340: DecompressPointer r1
    //     0x1681340: add             x1, x1, HEAP, lsl #32
    // 0x1681344: LoadField: r3 = r1->field_23
    //     0x1681344: ldur            w3, [x1, #0x23]
    // 0x1681348: DecompressPointer r3
    //     0x1681348: add             x3, x3, HEAP, lsl #32
    // 0x168134c: mov             x1, x3
    // 0x1681350: b               #0x1681368
    // 0x1681354: LoadField: r1 = r0->field_83
    //     0x1681354: ldur            w1, [x0, #0x83]
    // 0x1681358: DecompressPointer r1
    //     0x1681358: add             x1, x1, HEAP, lsl #32
    // 0x168135c: LoadField: r3 = r1->field_23
    //     0x168135c: ldur            w3, [x1, #0x23]
    // 0x1681360: DecompressPointer r3
    //     0x1681360: add             x3, x3, HEAP, lsl #32
    // 0x1681364: mov             x1, x3
    // 0x1681368: ldur            x3, [fp, #-8]
    // 0x168136c: str             x2, [SP]
    // 0x1681370: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1681370: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1681374: ldr             x4, [x4, #0x288]
    // 0x1681378: r0 = copyWith()
    //     0x1681378: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x168137c: mov             x2, x0
    // 0x1681380: ldur            x0, [fp, #-8]
    // 0x1681384: stur            x2, [fp, #-0x28]
    // 0x1681388: LoadField: r3 = r0->field_f
    //     0x1681388: ldur            w3, [x0, #0xf]
    // 0x168138c: DecompressPointer r3
    //     0x168138c: add             x3, x3, HEAP, lsl #32
    // 0x1681390: ldur            x1, [fp, #-0x10]
    // 0x1681394: stur            x3, [fp, #-0x20]
    // 0x1681398: cmp             w1, NULL
    // 0x168139c: b.ne            #0x1681400
    // 0x16813a0: mov             x1, x3
    // 0x16813a4: r0 = estimateBrightnessForColor()
    //     0x16813a4: bl              #0xa9df5c  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x16813a8: LoadField: r1 = r0->field_7
    //     0x16813a8: ldur            x1, [x0, #7]
    // 0x16813ac: cmp             x1, #0
    // 0x16813b0: b.gt            #0x16813d8
    // 0x16813b4: ldur            x0, [fp, #-0x18]
    // 0x16813b8: LoadField: r1 = r0->field_63
    //     0x16813b8: ldur            w1, [x0, #0x63]
    // 0x16813bc: DecompressPointer r1
    //     0x16813bc: add             x1, x1, HEAP, lsl #32
    // 0x16813c0: str             x1, [SP]
    // 0x16813c4: ldur            x1, [fp, #-0x28]
    // 0x16813c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16813c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16813cc: ldr             x4, [x4, #0x288]
    // 0x16813d0: r0 = copyWith()
    //     0x16813d0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16813d4: b               #0x16813f8
    // 0x16813d8: ldur            x0, [fp, #-0x18]
    // 0x16813dc: LoadField: r1 = r0->field_5f
    //     0x16813dc: ldur            w1, [x0, #0x5f]
    // 0x16813e0: DecompressPointer r1
    //     0x16813e0: add             x1, x1, HEAP, lsl #32
    // 0x16813e4: str             x1, [SP]
    // 0x16813e8: ldur            x1, [fp, #-0x28]
    // 0x16813ec: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16813ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16813f0: ldr             x4, [x4, #0x288]
    // 0x16813f4: r0 = copyWith()
    //     0x16813f4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16813f8: mov             x1, x0
    // 0x16813fc: b               #0x1681404
    // 0x1681400: ldur            x1, [fp, #-0x28]
    // 0x1681404: ldur            x0, [fp, #-8]
    // 0x1681408: stur            x1, [fp, #-0x10]
    // 0x168140c: LoadField: r2 = r0->field_23
    //     0x168140c: ldur            w2, [x0, #0x23]
    // 0x1681410: DecompressPointer r2
    //     0x1681410: add             x2, x2, HEAP, lsl #32
    // 0x1681414: cmp             w2, NULL
    // 0x1681418: b.ne            #0x168142c
    // 0x168141c: d1 = 40.000000
    //     0x168141c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1681420: ldr             d1, [x17, #0x228]
    // 0x1681424: d0 = 2.000000
    //     0x1681424: fmov            d0, #2.00000000
    // 0x1681428: b               #0x168143c
    // 0x168142c: d0 = 2.000000
    //     0x168142c: fmov            d0, #2.00000000
    // 0x1681430: LoadField: d1 = r2->field_7
    //     0x1681430: ldur            d1, [x2, #7]
    // 0x1681434: fmul            d2, d1, d0
    // 0x1681438: mov             v1.16b, v2.16b
    // 0x168143c: stur            d1, [fp, #-0x48]
    // 0x1681440: cmp             w2, NULL
    // 0x1681444: b.ne            #0x1681454
    // 0x1681448: d0 = 40.000000
    //     0x1681448: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x168144c: ldr             d0, [x17, #0x228]
    // 0x1681450: b               #0x1681460
    // 0x1681454: LoadField: d2 = r2->field_7
    //     0x1681454: ldur            d2, [x2, #7]
    // 0x1681458: fmul            d3, d2, d0
    // 0x168145c: mov             v0.16b, v3.16b
    // 0x1681460: stur            d0, [fp, #-0x40]
    // 0x1681464: r0 = BoxConstraints()
    //     0x1681464: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1681468: ldur            d0, [fp, #-0x48]
    // 0x168146c: stur            x0, [fp, #-0x30]
    // 0x1681470: StoreField: r0->field_7 = d0
    //     0x1681470: stur            d0, [x0, #7]
    // 0x1681474: ldur            d1, [fp, #-0x40]
    // 0x1681478: StoreField: r0->field_f = d1
    //     0x1681478: stur            d1, [x0, #0xf]
    // 0x168147c: ArrayStore: r0[0] = d0  ; List_8
    //     0x168147c: stur            d0, [x0, #0x17]
    // 0x1681480: StoreField: r0->field_1f = d1
    //     0x1681480: stur            d1, [x0, #0x1f]
    // 0x1681484: ldur            x1, [fp, #-8]
    // 0x1681488: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1681488: ldur            w2, [x1, #0x17]
    // 0x168148c: DecompressPointer r2
    //     0x168148c: add             x2, x2, HEAP, lsl #32
    // 0x1681490: stur            x2, [fp, #-0x28]
    // 0x1681494: cmp             w2, NULL
    // 0x1681498: b.eq            #0x1681500
    // 0x168149c: r0 = DecorationImage()
    //     0x168149c: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x16814a0: mov             x1, x0
    // 0x16814a4: ldur            x0, [fp, #-0x28]
    // 0x16814a8: StoreField: r1->field_7 = r0
    //     0x16814a8: stur            w0, [x1, #7]
    // 0x16814ac: r0 = Instance_BoxFit
    //     0x16814ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16814b0: ldr             x0, [x0, #0xaf0]
    // 0x16814b4: StoreField: r1->field_13 = r0
    //     0x16814b4: stur            w0, [x1, #0x13]
    // 0x16814b8: r0 = Instance_Alignment
    //     0x16814b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16814bc: ldr             x0, [x0, #0x6c0]
    // 0x16814c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16814c0: stur            w0, [x1, #0x17]
    // 0x16814c4: r2 = Instance_ImageRepeat
    //     0x16814c4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x16814c8: ldr             x2, [x2, #0xcc8]
    // 0x16814cc: StoreField: r1->field_1f = r2
    //     0x16814cc: stur            w2, [x1, #0x1f]
    // 0x16814d0: r2 = false
    //     0x16814d0: add             x2, NULL, #0x30  ; false
    // 0x16814d4: StoreField: r1->field_23 = r2
    //     0x16814d4: stur            w2, [x1, #0x23]
    // 0x16814d8: d0 = 1.000000
    //     0x16814d8: fmov            d0, #1.00000000
    // 0x16814dc: StoreField: r1->field_27 = d0
    //     0x16814dc: stur            d0, [x1, #0x27]
    // 0x16814e0: StoreField: r1->field_2f = d0
    //     0x16814e0: stur            d0, [x1, #0x2f]
    // 0x16814e4: r3 = Instance_FilterQuality
    //     0x16814e4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x16814e8: ldr             x3, [x3, #0x710]
    // 0x16814ec: StoreField: r1->field_37 = r3
    //     0x16814ec: stur            w3, [x1, #0x37]
    // 0x16814f0: StoreField: r1->field_3b = r2
    //     0x16814f0: stur            w2, [x1, #0x3b]
    // 0x16814f4: StoreField: r1->field_3f = r2
    //     0x16814f4: stur            w2, [x1, #0x3f]
    // 0x16814f8: mov             x3, x1
    // 0x16814fc: b               #0x168150c
    // 0x1681500: r0 = Instance_Alignment
    //     0x1681500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1681504: ldr             x0, [x0, #0x6c0]
    // 0x1681508: r3 = Null
    //     0x1681508: mov             x3, NULL
    // 0x168150c: ldur            x1, [fp, #-8]
    // 0x1681510: ldur            x2, [fp, #-0x20]
    // 0x1681514: stur            x3, [fp, #-0x28]
    // 0x1681518: r0 = BoxDecoration()
    //     0x1681518: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x168151c: mov             x2, x0
    // 0x1681520: ldur            x0, [fp, #-0x20]
    // 0x1681524: stur            x2, [fp, #-0x38]
    // 0x1681528: StoreField: r2->field_7 = r0
    //     0x1681528: stur            w0, [x2, #7]
    // 0x168152c: ldur            x0, [fp, #-0x28]
    // 0x1681530: StoreField: r2->field_b = r0
    //     0x1681530: stur            w0, [x2, #0xb]
    // 0x1681534: r0 = Instance_BoxShape
    //     0x1681534: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1681538: ldr             x0, [x0, #0xc50]
    // 0x168153c: StoreField: r2->field_23 = r0
    //     0x168153c: stur            w0, [x2, #0x23]
    // 0x1681540: ldur            x0, [fp, #-8]
    // 0x1681544: LoadField: r3 = r0->field_b
    //     0x1681544: ldur            w3, [x0, #0xb]
    // 0x1681548: DecompressPointer r3
    //     0x1681548: add             x3, x3, HEAP, lsl #32
    // 0x168154c: stur            x3, [fp, #-0x20]
    // 0x1681550: cmp             w3, NULL
    // 0x1681554: b.ne            #0x1681560
    // 0x1681558: r0 = Null
    //     0x1681558: mov             x0, NULL
    // 0x168155c: b               #0x1681618
    // 0x1681560: ldur            x0, [fp, #-0x18]
    // 0x1681564: ldur            x4, [fp, #-0x10]
    // 0x1681568: LoadField: r1 = r0->field_7b
    //     0x1681568: ldur            w1, [x0, #0x7b]
    // 0x168156c: DecompressPointer r1
    //     0x168156c: add             x1, x1, HEAP, lsl #32
    // 0x1681570: LoadField: r0 = r4->field_b
    //     0x1681570: ldur            w0, [x4, #0xb]
    // 0x1681574: DecompressPointer r0
    //     0x1681574: add             x0, x0, HEAP, lsl #32
    // 0x1681578: r5 = LoadClassIdInstr(r1)
    //     0x1681578: ldur            x5, [x1, #-1]
    //     0x168157c: ubfx            x5, x5, #0xc, #0x14
    // 0x1681580: str             x0, [SP]
    // 0x1681584: mov             x0, x5
    // 0x1681588: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1681588: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x168158c: ldr             x4, [x4, #0x288]
    // 0x1681590: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x1681590: sub             lr, x0, #0xfdb
    //     0x1681594: ldr             lr, [x21, lr, lsl #3]
    //     0x1681598: blr             lr
    // 0x168159c: stur            x0, [fp, #-8]
    // 0x16815a0: r0 = DefaultTextStyle()
    //     0x16815a0: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x16815a4: mov             x1, x0
    // 0x16815a8: ldur            x0, [fp, #-0x10]
    // 0x16815ac: stur            x1, [fp, #-0x18]
    // 0x16815b0: StoreField: r1->field_f = r0
    //     0x16815b0: stur            w0, [x1, #0xf]
    // 0x16815b4: r0 = true
    //     0x16815b4: add             x0, NULL, #0x20  ; true
    // 0x16815b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16815b8: stur            w0, [x1, #0x17]
    // 0x16815bc: r0 = Instance_TextOverflow
    //     0x16815bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x16815c0: ldr             x0, [x0, #0x318]
    // 0x16815c4: StoreField: r1->field_1b = r0
    //     0x16815c4: stur            w0, [x1, #0x1b]
    // 0x16815c8: r0 = Instance_TextWidthBasis
    //     0x16815c8: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x16815cc: StoreField: r1->field_23 = r0
    //     0x16815cc: stur            w0, [x1, #0x23]
    // 0x16815d0: ldur            x0, [fp, #-0x20]
    // 0x16815d4: StoreField: r1->field_b = r0
    //     0x16815d4: stur            w0, [x1, #0xb]
    // 0x16815d8: r0 = IconTheme()
    //     0x16815d8: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x16815dc: mov             x1, x0
    // 0x16815e0: ldur            x0, [fp, #-8]
    // 0x16815e4: StoreField: r1->field_f = r0
    //     0x16815e4: stur            w0, [x1, #0xf]
    // 0x16815e8: ldur            x0, [fp, #-0x18]
    // 0x16815ec: StoreField: r1->field_b = r0
    //     0x16815ec: stur            w0, [x1, #0xb]
    // 0x16815f0: r0 = withNoTextScaling()
    //     0x16815f0: bl              #0x1681668  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling
    // 0x16815f4: stur            x0, [fp, #-8]
    // 0x16815f8: r0 = Center()
    //     0x16815f8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16815fc: mov             x1, x0
    // 0x1681600: r0 = Instance_Alignment
    //     0x1681600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1681604: ldr             x0, [x0, #0x6c0]
    // 0x1681608: StoreField: r1->field_f = r0
    //     0x1681608: stur            w0, [x1, #0xf]
    // 0x168160c: ldur            x0, [fp, #-8]
    // 0x1681610: StoreField: r1->field_b = r0
    //     0x1681610: stur            w0, [x1, #0xb]
    // 0x1681614: mov             x0, x1
    // 0x1681618: stur            x0, [fp, #-8]
    // 0x168161c: r0 = AnimatedContainer()
    //     0x168161c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1681620: stur            x0, [fp, #-0x10]
    // 0x1681624: ldur            x16, [fp, #-0x30]
    // 0x1681628: ldur            lr, [fp, #-0x38]
    // 0x168162c: stp             lr, x16, [SP, #8]
    // 0x1681630: ldur            x16, [fp, #-8]
    // 0x1681634: str             x16, [SP]
    // 0x1681638: mov             x1, x0
    // 0x168163c: r2 = Instance_Duration
    //     0x168163c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1681640: ldr             x2, [x2, #0x858]
    // 0x1681644: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, constraints, 0x2, decoration, 0x3, null]
    //     0x1681644: add             x4, PP, #0x45, lsl #12  ; [pp+0x457c0] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "constraints", 0x2, "decoration", 0x3, Null]
    //     0x1681648: ldr             x4, [x4, #0x7c0]
    // 0x168164c: r0 = AnimatedContainer()
    //     0x168164c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1681650: ldur            x0, [fp, #-0x10]
    // 0x1681654: LeaveFrame
    //     0x1681654: mov             SP, fp
    //     0x1681658: ldp             fp, lr, [SP], #0x10
    // 0x168165c: ret
    //     0x168165c: ret             
    // 0x1681660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1681660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1681664: b               #0x16812ec
  }
}
