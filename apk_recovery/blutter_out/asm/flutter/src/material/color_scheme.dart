// lib: , url: package:flutter/src/material/color_scheme.dart

// class id: 1048952, size: 0x8
class :: {
}

// class id: 6944, size: 0xd0, field offset: 0x8
//   const constructor, 
class ColorScheme extends _MixinApplication0&Object&Diagnosticable {

  Brightness field_8;
  Color field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;
  Color field_34;
  Color field_38;
  Color field_3c;
  Color field_40;
  Color field_44;
  Color field_48;
  Color field_4c;
  Color field_50;
  Color field_54;
  Color field_58;
  Color field_5c;
  Color field_60;
  Color field_64;
  Color field_68;
  Color field_6c;
  Color field_70;
  Color field_74;
  Color field_78;
  Color field_7c;
  Color field_80;
  Color field_84;
  Color field_88;
  Color field_8c;
  Color field_90;
  Color field_94;
  Color field_98;
  Color field_9c;
  Color field_a0;
  Color field_a4;
  Color field_a8;
  Color field_ac;
  Color field_b0;
  Color field_b4;
  Color field_b8;
  Color field_bc;
  Color field_c0;
  Color field_c4;
  Color field_c8;
  Color field_cc;

  _ copyWith(/* No info */) {
    // ** addr: 0xa983b0, size: 0xb4c
    // 0xa983b0: EnterFrame
    //     0xa983b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa983b4: mov             fp, SP
    // 0xa983b8: AllocStack(0x190)
    //     0xa983b8: sub             SP, SP, #0x190
    // 0xa983bc: SetupParameters(ColorScheme this /* r1 => r0, fp-0xc0 */, {dynamic error = Null /* r5, fp-0xb8 */, dynamic onError = Null /* r6, fp-0xb0 */, dynamic onPrimary = Null /* r7 */, dynamic onSecondary = Null /* r8 */, dynamic onSurface = Null /* r9, fp-0xa8 */, dynamic primary = Null /* r10 */, dynamic secondary = Null /* r11 */, dynamic surface = Null /* r3, fp-0xa0 */})
    //     0xa983bc: mov             x0, x1
    //     0xa983c0: stur            x1, [fp, #-0xc0]
    //     0xa983c4: ldur            w1, [x4, #0x13]
    //     0xa983c8: ldur            w3, [x4, #0x1f]
    //     0xa983cc: add             x3, x3, HEAP, lsl #32
    //     0xa983d0: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xa983d4: cmp             w3, w16
    //     0xa983d8: b.ne            #0xa983fc
    //     0xa983dc: ldur            w3, [x4, #0x23]
    //     0xa983e0: add             x3, x3, HEAP, lsl #32
    //     0xa983e4: sub             w5, w1, w3
    //     0xa983e8: add             x3, fp, w5, sxtw #2
    //     0xa983ec: ldr             x3, [x3, #8]
    //     0xa983f0: mov             x5, x3
    //     0xa983f4: movz            x3, #0x1
    //     0xa983f8: b               #0xa98404
    //     0xa983fc: mov             x5, NULL
    //     0xa98400: movz            x3, #0
    //     0xa98404: stur            x5, [fp, #-0xb8]
    //     0xa98408: lsl             x6, x3, #1
    //     0xa9840c: lsl             w7, w6, #1
    //     0xa98410: add             w8, w7, #8
    //     0xa98414: add             x16, x4, w8, sxtw #1
    //     0xa98418: ldur            w9, [x16, #0xf]
    //     0xa9841c: add             x9, x9, HEAP, lsl #32
    //     0xa98420: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0xa98424: cmp             w9, w16
    //     0xa98428: b.ne            #0xa9845c
    //     0xa9842c: add             w3, w7, #0xa
    //     0xa98430: add             x16, x4, w3, sxtw #1
    //     0xa98434: ldur            w7, [x16, #0xf]
    //     0xa98438: add             x7, x7, HEAP, lsl #32
    //     0xa9843c: sub             w3, w1, w7
    //     0xa98440: add             x7, fp, w3, sxtw #2
    //     0xa98444: ldr             x7, [x7, #8]
    //     0xa98448: add             w3, w6, #2
    //     0xa9844c: sbfx            x6, x3, #1, #0x1f
    //     0xa98450: mov             x3, x6
    //     0xa98454: mov             x6, x7
    //     0xa98458: b               #0xa98460
    //     0xa9845c: mov             x6, NULL
    //     0xa98460: stur            x6, [fp, #-0xb0]
    //     0xa98464: lsl             x7, x3, #1
    //     0xa98468: lsl             w8, w7, #1
    //     0xa9846c: add             w9, w8, #8
    //     0xa98470: add             x16, x4, w9, sxtw #1
    //     0xa98474: ldur            w10, [x16, #0xf]
    //     0xa98478: add             x10, x10, HEAP, lsl #32
    //     0xa9847c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca58] "onPrimary"
    //     0xa98480: ldr             x16, [x16, #0xa58]
    //     0xa98484: cmp             w10, w16
    //     0xa98488: b.ne            #0xa984bc
    //     0xa9848c: add             w3, w8, #0xa
    //     0xa98490: add             x16, x4, w3, sxtw #1
    //     0xa98494: ldur            w8, [x16, #0xf]
    //     0xa98498: add             x8, x8, HEAP, lsl #32
    //     0xa9849c: sub             w3, w1, w8
    //     0xa984a0: add             x8, fp, w3, sxtw #2
    //     0xa984a4: ldr             x8, [x8, #8]
    //     0xa984a8: add             w3, w7, #2
    //     0xa984ac: sbfx            x7, x3, #1, #0x1f
    //     0xa984b0: mov             x3, x7
    //     0xa984b4: mov             x7, x8
    //     0xa984b8: b               #0xa984c0
    //     0xa984bc: mov             x7, NULL
    //     0xa984c0: lsl             x8, x3, #1
    //     0xa984c4: lsl             w9, w8, #1
    //     0xa984c8: add             w10, w9, #8
    //     0xa984cc: add             x16, x4, w10, sxtw #1
    //     0xa984d0: ldur            w11, [x16, #0xf]
    //     0xa984d4: add             x11, x11, HEAP, lsl #32
    //     0xa984d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xca60] "onSecondary"
    //     0xa984dc: ldr             x16, [x16, #0xa60]
    //     0xa984e0: cmp             w11, w16
    //     0xa984e4: b.ne            #0xa98518
    //     0xa984e8: add             w3, w9, #0xa
    //     0xa984ec: add             x16, x4, w3, sxtw #1
    //     0xa984f0: ldur            w9, [x16, #0xf]
    //     0xa984f4: add             x9, x9, HEAP, lsl #32
    //     0xa984f8: sub             w3, w1, w9
    //     0xa984fc: add             x9, fp, w3, sxtw #2
    //     0xa98500: ldr             x9, [x9, #8]
    //     0xa98504: add             w3, w8, #2
    //     0xa98508: sbfx            x8, x3, #1, #0x1f
    //     0xa9850c: mov             x3, x8
    //     0xa98510: mov             x8, x9
    //     0xa98514: b               #0xa9851c
    //     0xa98518: mov             x8, NULL
    //     0xa9851c: lsl             x9, x3, #1
    //     0xa98520: lsl             w10, w9, #1
    //     0xa98524: add             w11, w10, #8
    //     0xa98528: add             x16, x4, w11, sxtw #1
    //     0xa9852c: ldur            w12, [x16, #0xf]
    //     0xa98530: add             x12, x12, HEAP, lsl #32
    //     0xa98534: add             x16, PP, #0xc, lsl #12  ; [pp+0xca68] "onSurface"
    //     0xa98538: ldr             x16, [x16, #0xa68]
    //     0xa9853c: cmp             w12, w16
    //     0xa98540: b.ne            #0xa98574
    //     0xa98544: add             w3, w10, #0xa
    //     0xa98548: add             x16, x4, w3, sxtw #1
    //     0xa9854c: ldur            w10, [x16, #0xf]
    //     0xa98550: add             x10, x10, HEAP, lsl #32
    //     0xa98554: sub             w3, w1, w10
    //     0xa98558: add             x10, fp, w3, sxtw #2
    //     0xa9855c: ldr             x10, [x10, #8]
    //     0xa98560: add             w3, w9, #2
    //     0xa98564: sbfx            x9, x3, #1, #0x1f
    //     0xa98568: mov             x3, x9
    //     0xa9856c: mov             x9, x10
    //     0xa98570: b               #0xa98578
    //     0xa98574: mov             x9, NULL
    //     0xa98578: stur            x9, [fp, #-0xa8]
    //     0xa9857c: lsl             x10, x3, #1
    //     0xa98580: lsl             w11, w10, #1
    //     0xa98584: add             w12, w11, #8
    //     0xa98588: add             x16, x4, w12, sxtw #1
    //     0xa9858c: ldur            w13, [x16, #0xf]
    //     0xa98590: add             x13, x13, HEAP, lsl #32
    //     0xa98594: add             x16, PP, #0xc, lsl #12  ; [pp+0xca70] "primary"
    //     0xa98598: ldr             x16, [x16, #0xa70]
    //     0xa9859c: cmp             w13, w16
    //     0xa985a0: b.ne            #0xa985d4
    //     0xa985a4: add             w3, w11, #0xa
    //     0xa985a8: add             x16, x4, w3, sxtw #1
    //     0xa985ac: ldur            w11, [x16, #0xf]
    //     0xa985b0: add             x11, x11, HEAP, lsl #32
    //     0xa985b4: sub             w3, w1, w11
    //     0xa985b8: add             x11, fp, w3, sxtw #2
    //     0xa985bc: ldr             x11, [x11, #8]
    //     0xa985c0: add             w3, w10, #2
    //     0xa985c4: sbfx            x10, x3, #1, #0x1f
    //     0xa985c8: mov             x3, x10
    //     0xa985cc: mov             x10, x11
    //     0xa985d0: b               #0xa985d8
    //     0xa985d4: mov             x10, NULL
    //     0xa985d8: lsl             x11, x3, #1
    //     0xa985dc: lsl             w12, w11, #1
    //     0xa985e0: add             w13, w12, #8
    //     0xa985e4: add             x16, x4, w13, sxtw #1
    //     0xa985e8: ldur            w14, [x16, #0xf]
    //     0xa985ec: add             x14, x14, HEAP, lsl #32
    //     0xa985f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca78] "secondary"
    //     0xa985f4: ldr             x16, [x16, #0xa78]
    //     0xa985f8: cmp             w14, w16
    //     0xa985fc: b.ne            #0xa98630
    //     0xa98600: add             w3, w12, #0xa
    //     0xa98604: add             x16, x4, w3, sxtw #1
    //     0xa98608: ldur            w12, [x16, #0xf]
    //     0xa9860c: add             x12, x12, HEAP, lsl #32
    //     0xa98610: sub             w3, w1, w12
    //     0xa98614: add             x12, fp, w3, sxtw #2
    //     0xa98618: ldr             x12, [x12, #8]
    //     0xa9861c: add             w3, w11, #2
    //     0xa98620: sbfx            x11, x3, #1, #0x1f
    //     0xa98624: mov             x3, x11
    //     0xa98628: mov             x11, x12
    //     0xa9862c: b               #0xa98634
    //     0xa98630: mov             x11, NULL
    //     0xa98634: lsl             x12, x3, #1
    //     0xa98638: lsl             w3, w12, #1
    //     0xa9863c: add             w12, w3, #8
    //     0xa98640: add             x16, x4, w12, sxtw #1
    //     0xa98644: ldur            w13, [x16, #0xf]
    //     0xa98648: add             x13, x13, HEAP, lsl #32
    //     0xa9864c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca80] "surface"
    //     0xa98650: ldr             x16, [x16, #0xa80]
    //     0xa98654: cmp             w13, w16
    //     0xa98658: b.ne            #0xa98680
    //     0xa9865c: add             w12, w3, #0xa
    //     0xa98660: add             x16, x4, w12, sxtw #1
    //     0xa98664: ldur            w3, [x16, #0xf]
    //     0xa98668: add             x3, x3, HEAP, lsl #32
    //     0xa9866c: sub             w4, w1, w3
    //     0xa98670: add             x1, fp, w4, sxtw #2
    //     0xa98674: ldr             x1, [x1, #8]
    //     0xa98678: mov             x3, x1
    //     0xa9867c: b               #0xa98684
    //     0xa98680: mov             x3, NULL
    //     0xa98684: stur            x3, [fp, #-0xa0]
    // 0xa98688: CheckStackOverflow
    //     0xa98688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9868c: cmp             SP, x16
    //     0xa98690: b.ls            #0xa98ef4
    // 0xa98694: cmp             w2, NULL
    // 0xa98698: b.ne            #0xa986a8
    // 0xa9869c: LoadField: r1 = r0->field_7
    //     0xa9869c: ldur            w1, [x0, #7]
    // 0xa986a0: DecompressPointer r1
    //     0xa986a0: add             x1, x1, HEAP, lsl #32
    // 0xa986a4: mov             x2, x1
    // 0xa986a8: stur            x2, [fp, #-8]
    // 0xa986ac: cmp             w10, NULL
    // 0xa986b0: b.ne            #0xa986c4
    // 0xa986b4: LoadField: r1 = r0->field_b
    //     0xa986b4: ldur            w1, [x0, #0xb]
    // 0xa986b8: DecompressPointer r1
    //     0xa986b8: add             x1, x1, HEAP, lsl #32
    // 0xa986bc: mov             x4, x1
    // 0xa986c0: b               #0xa986c8
    // 0xa986c4: mov             x4, x10
    // 0xa986c8: stur            x4, [fp, #-0x98]
    // 0xa986cc: cmp             w7, NULL
    // 0xa986d0: b.ne            #0xa986e0
    // 0xa986d4: LoadField: r1 = r0->field_f
    //     0xa986d4: ldur            w1, [x0, #0xf]
    // 0xa986d8: DecompressPointer r1
    //     0xa986d8: add             x1, x1, HEAP, lsl #32
    // 0xa986dc: mov             x7, x1
    // 0xa986e0: stur            x7, [fp, #-0x90]
    // 0xa986e4: LoadField: r1 = r0->field_13
    //     0xa986e4: ldur            w1, [x0, #0x13]
    // 0xa986e8: DecompressPointer r1
    //     0xa986e8: add             x1, x1, HEAP, lsl #32
    // 0xa986ec: cmp             w1, NULL
    // 0xa986f0: b.ne            #0xa98704
    // 0xa986f4: LoadField: r1 = r0->field_b
    //     0xa986f4: ldur            w1, [x0, #0xb]
    // 0xa986f8: DecompressPointer r1
    //     0xa986f8: add             x1, x1, HEAP, lsl #32
    // 0xa986fc: mov             x10, x1
    // 0xa98700: b               #0xa98708
    // 0xa98704: mov             x10, x1
    // 0xa98708: stur            x10, [fp, #-0x88]
    // 0xa9870c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa9870c: ldur            w1, [x0, #0x17]
    // 0xa98710: DecompressPointer r1
    //     0xa98710: add             x1, x1, HEAP, lsl #32
    // 0xa98714: cmp             w1, NULL
    // 0xa98718: b.ne            #0xa9872c
    // 0xa9871c: LoadField: r1 = r0->field_f
    //     0xa9871c: ldur            w1, [x0, #0xf]
    // 0xa98720: DecompressPointer r1
    //     0xa98720: add             x1, x1, HEAP, lsl #32
    // 0xa98724: mov             x12, x1
    // 0xa98728: b               #0xa98730
    // 0xa9872c: mov             x12, x1
    // 0xa98730: stur            x12, [fp, #-0x80]
    // 0xa98734: LoadField: r1 = r0->field_1b
    //     0xa98734: ldur            w1, [x0, #0x1b]
    // 0xa98738: DecompressPointer r1
    //     0xa98738: add             x1, x1, HEAP, lsl #32
    // 0xa9873c: cmp             w1, NULL
    // 0xa98740: b.ne            #0xa98754
    // 0xa98744: LoadField: r1 = r0->field_b
    //     0xa98744: ldur            w1, [x0, #0xb]
    // 0xa98748: DecompressPointer r1
    //     0xa98748: add             x1, x1, HEAP, lsl #32
    // 0xa9874c: mov             x13, x1
    // 0xa98750: b               #0xa98758
    // 0xa98754: mov             x13, x1
    // 0xa98758: stur            x13, [fp, #-0x78]
    // 0xa9875c: LoadField: r1 = r0->field_1f
    //     0xa9875c: ldur            w1, [x0, #0x1f]
    // 0xa98760: DecompressPointer r1
    //     0xa98760: add             x1, x1, HEAP, lsl #32
    // 0xa98764: cmp             w1, NULL
    // 0xa98768: b.ne            #0xa9877c
    // 0xa9876c: LoadField: r1 = r0->field_b
    //     0xa9876c: ldur            w1, [x0, #0xb]
    // 0xa98770: DecompressPointer r1
    //     0xa98770: add             x1, x1, HEAP, lsl #32
    // 0xa98774: mov             x14, x1
    // 0xa98778: b               #0xa98780
    // 0xa9877c: mov             x14, x1
    // 0xa98780: stur            x14, [fp, #-0x70]
    // 0xa98784: LoadField: r1 = r0->field_23
    //     0xa98784: ldur            w1, [x0, #0x23]
    // 0xa98788: DecompressPointer r1
    //     0xa98788: add             x1, x1, HEAP, lsl #32
    // 0xa9878c: cmp             w1, NULL
    // 0xa98790: b.ne            #0xa987a4
    // 0xa98794: LoadField: r1 = r0->field_f
    //     0xa98794: ldur            w1, [x0, #0xf]
    // 0xa98798: DecompressPointer r1
    //     0xa98798: add             x1, x1, HEAP, lsl #32
    // 0xa9879c: mov             x19, x1
    // 0xa987a0: b               #0xa987a8
    // 0xa987a4: mov             x19, x1
    // 0xa987a8: stur            x19, [fp, #-0x68]
    // 0xa987ac: LoadField: r1 = r0->field_27
    //     0xa987ac: ldur            w1, [x0, #0x27]
    // 0xa987b0: DecompressPointer r1
    //     0xa987b0: add             x1, x1, HEAP, lsl #32
    // 0xa987b4: cmp             w1, NULL
    // 0xa987b8: b.ne            #0xa987cc
    // 0xa987bc: LoadField: r1 = r0->field_f
    //     0xa987bc: ldur            w1, [x0, #0xf]
    // 0xa987c0: DecompressPointer r1
    //     0xa987c0: add             x1, x1, HEAP, lsl #32
    // 0xa987c4: mov             x20, x1
    // 0xa987c8: b               #0xa987d0
    // 0xa987cc: mov             x20, x1
    // 0xa987d0: stur            x20, [fp, #-0x60]
    // 0xa987d4: cmp             w11, NULL
    // 0xa987d8: b.ne            #0xa987e8
    // 0xa987dc: LoadField: r1 = r0->field_2b
    //     0xa987dc: ldur            w1, [x0, #0x2b]
    // 0xa987e0: DecompressPointer r1
    //     0xa987e0: add             x1, x1, HEAP, lsl #32
    // 0xa987e4: mov             x11, x1
    // 0xa987e8: stur            x11, [fp, #-0x58]
    // 0xa987ec: cmp             w8, NULL
    // 0xa987f0: b.ne            #0xa98800
    // 0xa987f4: LoadField: r1 = r0->field_2f
    //     0xa987f4: ldur            w1, [x0, #0x2f]
    // 0xa987f8: DecompressPointer r1
    //     0xa987f8: add             x1, x1, HEAP, lsl #32
    // 0xa987fc: mov             x8, x1
    // 0xa98800: stur            x8, [fp, #-0x50]
    // 0xa98804: LoadField: r1 = r0->field_33
    //     0xa98804: ldur            w1, [x0, #0x33]
    // 0xa98808: DecompressPointer r1
    //     0xa98808: add             x1, x1, HEAP, lsl #32
    // 0xa9880c: cmp             w1, NULL
    // 0xa98810: b.ne            #0xa98824
    // 0xa98814: LoadField: r1 = r0->field_2b
    //     0xa98814: ldur            w1, [x0, #0x2b]
    // 0xa98818: DecompressPointer r1
    //     0xa98818: add             x1, x1, HEAP, lsl #32
    // 0xa9881c: mov             x23, x1
    // 0xa98820: b               #0xa98828
    // 0xa98824: mov             x23, x1
    // 0xa98828: stur            x23, [fp, #-0x48]
    // 0xa9882c: LoadField: r1 = r0->field_37
    //     0xa9882c: ldur            w1, [x0, #0x37]
    // 0xa98830: DecompressPointer r1
    //     0xa98830: add             x1, x1, HEAP, lsl #32
    // 0xa98834: cmp             w1, NULL
    // 0xa98838: b.ne            #0xa9884c
    // 0xa9883c: LoadField: r1 = r0->field_2f
    //     0xa9883c: ldur            w1, [x0, #0x2f]
    // 0xa98840: DecompressPointer r1
    //     0xa98840: add             x1, x1, HEAP, lsl #32
    // 0xa98844: mov             x24, x1
    // 0xa98848: b               #0xa98850
    // 0xa9884c: mov             x24, x1
    // 0xa98850: stur            x24, [fp, #-0x40]
    // 0xa98854: LoadField: r1 = r0->field_3b
    //     0xa98854: ldur            w1, [x0, #0x3b]
    // 0xa98858: DecompressPointer r1
    //     0xa98858: add             x1, x1, HEAP, lsl #32
    // 0xa9885c: cmp             w1, NULL
    // 0xa98860: b.ne            #0xa98874
    // 0xa98864: LoadField: r1 = r0->field_2b
    //     0xa98864: ldur            w1, [x0, #0x2b]
    // 0xa98868: DecompressPointer r1
    //     0xa98868: add             x1, x1, HEAP, lsl #32
    // 0xa9886c: mov             x25, x1
    // 0xa98870: b               #0xa98878
    // 0xa98874: mov             x25, x1
    // 0xa98878: stur            x25, [fp, #-0x38]
    // 0xa9887c: LoadField: r1 = r0->field_3f
    //     0xa9887c: ldur            w1, [x0, #0x3f]
    // 0xa98880: DecompressPointer r1
    //     0xa98880: add             x1, x1, HEAP, lsl #32
    // 0xa98884: cmp             w1, NULL
    // 0xa98888: b.ne            #0xa98894
    // 0xa9888c: LoadField: r1 = r0->field_2b
    //     0xa9888c: ldur            w1, [x0, #0x2b]
    // 0xa98890: DecompressPointer r1
    //     0xa98890: add             x1, x1, HEAP, lsl #32
    // 0xa98894: stur            x1, [fp, #-0x28]
    // 0xa98898: LoadField: r2 = r0->field_43
    //     0xa98898: ldur            w2, [x0, #0x43]
    // 0xa9889c: DecompressPointer r2
    //     0xa9889c: add             x2, x2, HEAP, lsl #32
    // 0xa988a0: cmp             w2, NULL
    // 0xa988a4: b.ne            #0xa988b0
    // 0xa988a8: LoadField: r2 = r0->field_2f
    //     0xa988a8: ldur            w2, [x0, #0x2f]
    // 0xa988ac: DecompressPointer r2
    //     0xa988ac: add             x2, x2, HEAP, lsl #32
    // 0xa988b0: stur            x2, [fp, #-0x10]
    // 0xa988b4: LoadField: r2 = r0->field_47
    //     0xa988b4: ldur            w2, [x0, #0x47]
    // 0xa988b8: DecompressPointer r2
    //     0xa988b8: add             x2, x2, HEAP, lsl #32
    // 0xa988bc: cmp             w2, NULL
    // 0xa988c0: b.ne            #0xa988cc
    // 0xa988c4: LoadField: r2 = r0->field_2f
    //     0xa988c4: ldur            w2, [x0, #0x2f]
    // 0xa988c8: DecompressPointer r2
    //     0xa988c8: add             x2, x2, HEAP, lsl #32
    // 0xa988cc: stur            x2, [fp, #-0x18]
    // 0xa988d0: LoadField: r2 = r0->field_4b
    //     0xa988d0: ldur            w2, [x0, #0x4b]
    // 0xa988d4: DecompressPointer r2
    //     0xa988d4: add             x2, x2, HEAP, lsl #32
    // 0xa988d8: cmp             w2, NULL
    // 0xa988dc: b.ne            #0xa988e8
    // 0xa988e0: LoadField: r2 = r0->field_2b
    //     0xa988e0: ldur            w2, [x0, #0x2b]
    // 0xa988e4: DecompressPointer r2
    //     0xa988e4: add             x2, x2, HEAP, lsl #32
    // 0xa988e8: stur            x2, [fp, #-0x20]
    // 0xa988ec: LoadField: r2 = r0->field_4f
    //     0xa988ec: ldur            w2, [x0, #0x4f]
    // 0xa988f0: DecompressPointer r2
    //     0xa988f0: add             x2, x2, HEAP, lsl #32
    // 0xa988f4: cmp             w2, NULL
    // 0xa988f8: b.ne            #0xa98904
    // 0xa988fc: LoadField: r2 = r0->field_2f
    //     0xa988fc: ldur            w2, [x0, #0x2f]
    // 0xa98900: DecompressPointer r2
    //     0xa98900: add             x2, x2, HEAP, lsl #32
    // 0xa98904: mov             x1, x0
    // 0xa98908: stur            x2, [fp, #-0x30]
    // 0xa9890c: r0 = tertiaryContainer()
    //     0xa9890c: bl              #0xa990ac  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0xa98910: ldur            x1, [fp, #-0xc0]
    // 0xa98914: stur            x0, [fp, #-0xc8]
    // 0xa98918: r0 = onTertiaryContainer()
    //     0xa98918: bl              #0xa99068  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0xa9891c: ldur            x1, [fp, #-0xc0]
    // 0xa98920: stur            x0, [fp, #-0xd0]
    // 0xa98924: r0 = tertiaryFixed()
    //     0xa98924: bl              #0xa99024  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0xa98928: ldur            x1, [fp, #-0xc0]
    // 0xa9892c: stur            x0, [fp, #-0xd8]
    // 0xa98930: r0 = tertiaryFixedDim()
    //     0xa98930: bl              #0xa98fe0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0xa98934: ldur            x1, [fp, #-0xc0]
    // 0xa98938: stur            x0, [fp, #-0xe0]
    // 0xa9893c: r0 = onTertiaryFixed()
    //     0xa9893c: bl              #0xa98f9c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0xa98940: ldur            x1, [fp, #-0xc0]
    // 0xa98944: stur            x0, [fp, #-0xe8]
    // 0xa98948: r0 = onTertiaryFixedVariant()
    //     0xa98948: bl              #0xa98f58  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0xa9894c: mov             x2, x0
    // 0xa98950: ldur            x0, [fp, #-0xb8]
    // 0xa98954: r17 = -320
    //     0xa98954: movn            x17, #0x13f
    // 0xa98958: str             x2, [fp, x17]
    // 0xa9895c: cmp             w0, NULL
    // 0xa98960: b.ne            #0xa98978
    // 0xa98964: ldur            x3, [fp, #-0xc0]
    // 0xa98968: LoadField: r0 = r3->field_6b
    //     0xa98968: ldur            w0, [x3, #0x6b]
    // 0xa9896c: DecompressPointer r0
    //     0xa9896c: add             x0, x0, HEAP, lsl #32
    // 0xa98970: mov             x4, x0
    // 0xa98974: b               #0xa98980
    // 0xa98978: ldur            x3, [fp, #-0xc0]
    // 0xa9897c: mov             x4, x0
    // 0xa98980: ldur            x0, [fp, #-0xb0]
    // 0xa98984: r17 = -312
    //     0xa98984: movn            x17, #0x137
    // 0xa98988: str             x4, [fp, x17]
    // 0xa9898c: cmp             w0, NULL
    // 0xa98990: b.ne            #0xa9899c
    // 0xa98994: LoadField: r0 = r3->field_6f
    //     0xa98994: ldur            w0, [x3, #0x6f]
    // 0xa98998: DecompressPointer r0
    //     0xa98998: add             x0, x0, HEAP, lsl #32
    // 0xa9899c: r17 = -304
    //     0xa9899c: movn            x17, #0x12f
    // 0xa989a0: str             x0, [fp, x17]
    // 0xa989a4: LoadField: r1 = r3->field_73
    //     0xa989a4: ldur            w1, [x3, #0x73]
    // 0xa989a8: DecompressPointer r1
    //     0xa989a8: add             x1, x1, HEAP, lsl #32
    // 0xa989ac: cmp             w1, NULL
    // 0xa989b0: b.ne            #0xa989c4
    // 0xa989b4: LoadField: r1 = r3->field_6b
    //     0xa989b4: ldur            w1, [x3, #0x6b]
    // 0xa989b8: DecompressPointer r1
    //     0xa989b8: add             x1, x1, HEAP, lsl #32
    // 0xa989bc: mov             x5, x1
    // 0xa989c0: b               #0xa989c8
    // 0xa989c4: mov             x5, x1
    // 0xa989c8: r17 = -296
    //     0xa989c8: movn            x17, #0x127
    // 0xa989cc: str             x5, [fp, x17]
    // 0xa989d0: LoadField: r1 = r3->field_77
    //     0xa989d0: ldur            w1, [x3, #0x77]
    // 0xa989d4: DecompressPointer r1
    //     0xa989d4: add             x1, x1, HEAP, lsl #32
    // 0xa989d8: cmp             w1, NULL
    // 0xa989dc: b.ne            #0xa989f0
    // 0xa989e0: LoadField: r1 = r3->field_6f
    //     0xa989e0: ldur            w1, [x3, #0x6f]
    // 0xa989e4: DecompressPointer r1
    //     0xa989e4: add             x1, x1, HEAP, lsl #32
    // 0xa989e8: mov             x6, x1
    // 0xa989ec: b               #0xa989f4
    // 0xa989f0: mov             x6, x1
    // 0xa989f4: ldur            x1, [fp, #-0xa0]
    // 0xa989f8: r17 = -288
    //     0xa989f8: movn            x17, #0x11f
    // 0xa989fc: str             x6, [fp, x17]
    // 0xa98a00: cmp             w1, NULL
    // 0xa98a04: b.ne            #0xa98a18
    // 0xa98a08: LoadField: r1 = r3->field_7b
    //     0xa98a08: ldur            w1, [x3, #0x7b]
    // 0xa98a0c: DecompressPointer r1
    //     0xa98a0c: add             x1, x1, HEAP, lsl #32
    // 0xa98a10: mov             x7, x1
    // 0xa98a14: b               #0xa98a1c
    // 0xa98a18: mov             x7, x1
    // 0xa98a1c: ldur            x1, [fp, #-0xa8]
    // 0xa98a20: r17 = -280
    //     0xa98a20: movn            x17, #0x117
    // 0xa98a24: str             x7, [fp, x17]
    // 0xa98a28: cmp             w1, NULL
    // 0xa98a2c: b.ne            #0xa98a40
    // 0xa98a30: LoadField: r1 = r3->field_7f
    //     0xa98a30: ldur            w1, [x3, #0x7f]
    // 0xa98a34: DecompressPointer r1
    //     0xa98a34: add             x1, x1, HEAP, lsl #32
    // 0xa98a38: mov             x8, x1
    // 0xa98a3c: b               #0xa98a44
    // 0xa98a40: mov             x8, x1
    // 0xa98a44: r17 = -272
    //     0xa98a44: movn            x17, #0x10f
    // 0xa98a48: str             x8, [fp, x17]
    // 0xa98a4c: LoadField: r1 = r3->field_87
    //     0xa98a4c: ldur            w1, [x3, #0x87]
    // 0xa98a50: DecompressPointer r1
    //     0xa98a50: add             x1, x1, HEAP, lsl #32
    // 0xa98a54: cmp             w1, NULL
    // 0xa98a58: b.ne            #0xa98a6c
    // 0xa98a5c: LoadField: r1 = r3->field_7b
    //     0xa98a5c: ldur            w1, [x3, #0x7b]
    // 0xa98a60: DecompressPointer r1
    //     0xa98a60: add             x1, x1, HEAP, lsl #32
    // 0xa98a64: mov             x9, x1
    // 0xa98a68: b               #0xa98a70
    // 0xa98a6c: mov             x9, x1
    // 0xa98a70: r17 = -264
    //     0xa98a70: movn            x17, #0x107
    // 0xa98a74: str             x9, [fp, x17]
    // 0xa98a78: LoadField: r1 = r3->field_8b
    //     0xa98a78: ldur            w1, [x3, #0x8b]
    // 0xa98a7c: DecompressPointer r1
    //     0xa98a7c: add             x1, x1, HEAP, lsl #32
    // 0xa98a80: cmp             w1, NULL
    // 0xa98a84: b.ne            #0xa98a98
    // 0xa98a88: LoadField: r1 = r3->field_7b
    //     0xa98a88: ldur            w1, [x3, #0x7b]
    // 0xa98a8c: DecompressPointer r1
    //     0xa98a8c: add             x1, x1, HEAP, lsl #32
    // 0xa98a90: mov             x10, x1
    // 0xa98a94: b               #0xa98a9c
    // 0xa98a98: mov             x10, x1
    // 0xa98a9c: stur            x10, [fp, #-0x100]
    // 0xa98aa0: LoadField: r1 = r3->field_8f
    //     0xa98aa0: ldur            w1, [x3, #0x8f]
    // 0xa98aa4: DecompressPointer r1
    //     0xa98aa4: add             x1, x1, HEAP, lsl #32
    // 0xa98aa8: cmp             w1, NULL
    // 0xa98aac: b.ne            #0xa98ac0
    // 0xa98ab0: LoadField: r1 = r3->field_7b
    //     0xa98ab0: ldur            w1, [x3, #0x7b]
    // 0xa98ab4: DecompressPointer r1
    //     0xa98ab4: add             x1, x1, HEAP, lsl #32
    // 0xa98ab8: mov             x11, x1
    // 0xa98abc: b               #0xa98ac4
    // 0xa98ac0: mov             x11, x1
    // 0xa98ac4: stur            x11, [fp, #-0xf8]
    // 0xa98ac8: LoadField: r1 = r3->field_93
    //     0xa98ac8: ldur            w1, [x3, #0x93]
    // 0xa98acc: DecompressPointer r1
    //     0xa98acc: add             x1, x1, HEAP, lsl #32
    // 0xa98ad0: cmp             w1, NULL
    // 0xa98ad4: b.ne            #0xa98ae8
    // 0xa98ad8: LoadField: r1 = r3->field_7b
    //     0xa98ad8: ldur            w1, [x3, #0x7b]
    // 0xa98adc: DecompressPointer r1
    //     0xa98adc: add             x1, x1, HEAP, lsl #32
    // 0xa98ae0: mov             x12, x1
    // 0xa98ae4: b               #0xa98aec
    // 0xa98ae8: mov             x12, x1
    // 0xa98aec: stur            x12, [fp, #-0xf0]
    // 0xa98af0: LoadField: r1 = r3->field_97
    //     0xa98af0: ldur            w1, [x3, #0x97]
    // 0xa98af4: DecompressPointer r1
    //     0xa98af4: add             x1, x1, HEAP, lsl #32
    // 0xa98af8: cmp             w1, NULL
    // 0xa98afc: b.ne            #0xa98b10
    // 0xa98b00: LoadField: r1 = r3->field_7b
    //     0xa98b00: ldur            w1, [x3, #0x7b]
    // 0xa98b04: DecompressPointer r1
    //     0xa98b04: add             x1, x1, HEAP, lsl #32
    // 0xa98b08: mov             x13, x1
    // 0xa98b0c: b               #0xa98b14
    // 0xa98b10: mov             x13, x1
    // 0xa98b14: stur            x13, [fp, #-0xb8]
    // 0xa98b18: LoadField: r1 = r3->field_9b
    //     0xa98b18: ldur            w1, [x3, #0x9b]
    // 0xa98b1c: DecompressPointer r1
    //     0xa98b1c: add             x1, x1, HEAP, lsl #32
    // 0xa98b20: cmp             w1, NULL
    // 0xa98b24: b.ne            #0xa98b38
    // 0xa98b28: LoadField: r1 = r3->field_7b
    //     0xa98b28: ldur            w1, [x3, #0x7b]
    // 0xa98b2c: DecompressPointer r1
    //     0xa98b2c: add             x1, x1, HEAP, lsl #32
    // 0xa98b30: mov             x14, x1
    // 0xa98b34: b               #0xa98b3c
    // 0xa98b38: mov             x14, x1
    // 0xa98b3c: stur            x14, [fp, #-0xb0]
    // 0xa98b40: LoadField: r1 = r3->field_9f
    //     0xa98b40: ldur            w1, [x3, #0x9f]
    // 0xa98b44: DecompressPointer r1
    //     0xa98b44: add             x1, x1, HEAP, lsl #32
    // 0xa98b48: cmp             w1, NULL
    // 0xa98b4c: b.ne            #0xa98b60
    // 0xa98b50: LoadField: r1 = r3->field_7b
    //     0xa98b50: ldur            w1, [x3, #0x7b]
    // 0xa98b54: DecompressPointer r1
    //     0xa98b54: add             x1, x1, HEAP, lsl #32
    // 0xa98b58: mov             x19, x1
    // 0xa98b5c: b               #0xa98b64
    // 0xa98b60: mov             x19, x1
    // 0xa98b64: stur            x19, [fp, #-0xa8]
    // 0xa98b68: LoadField: r1 = r3->field_a3
    //     0xa98b68: ldur            w1, [x3, #0xa3]
    // 0xa98b6c: DecompressPointer r1
    //     0xa98b6c: add             x1, x1, HEAP, lsl #32
    // 0xa98b70: cmp             w1, NULL
    // 0xa98b74: b.ne            #0xa98b88
    // 0xa98b78: LoadField: r1 = r3->field_7f
    //     0xa98b78: ldur            w1, [x3, #0x7f]
    // 0xa98b7c: DecompressPointer r1
    //     0xa98b7c: add             x1, x1, HEAP, lsl #32
    // 0xa98b80: mov             x20, x1
    // 0xa98b84: b               #0xa98b8c
    // 0xa98b88: mov             x20, x1
    // 0xa98b8c: mov             x1, x3
    // 0xa98b90: stur            x20, [fp, #-0xa0]
    // 0xa98b94: r0 = outline()
    //     0xa98b94: bl              #0xa98f30  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0xa98b98: ldur            x1, [fp, #-0xc0]
    // 0xa98b9c: r17 = -328
    //     0xa98b9c: movn            x17, #0x147
    // 0xa98ba0: str             x0, [fp, x17]
    // 0xa98ba4: r0 = outlineVariant()
    //     0xa98ba4: bl              #0xa98f08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0xa98ba8: mov             x1, x0
    // 0xa98bac: ldur            x0, [fp, #-0xc0]
    // 0xa98bb0: r17 = -400
    //     0xa98bb0: movn            x17, #0x18f
    // 0xa98bb4: str             x1, [fp, x17]
    // 0xa98bb8: LoadField: r2 = r0->field_af
    //     0xa98bb8: ldur            w2, [x0, #0xaf]
    // 0xa98bbc: DecompressPointer r2
    //     0xa98bbc: add             x2, x2, HEAP, lsl #32
    // 0xa98bc0: cmp             w2, NULL
    // 0xa98bc4: b.ne            #0xa98bd0
    // 0xa98bc8: r2 = Instance_Color
    //     0xa98bc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa98bcc: ldr             x2, [x2, #0x680]
    // 0xa98bd0: r17 = -392
    //     0xa98bd0: movn            x17, #0x187
    // 0xa98bd4: str             x2, [fp, x17]
    // 0xa98bd8: LoadField: r3 = r0->field_b3
    //     0xa98bd8: ldur            w3, [x0, #0xb3]
    // 0xa98bdc: DecompressPointer r3
    //     0xa98bdc: add             x3, x3, HEAP, lsl #32
    // 0xa98be0: cmp             w3, NULL
    // 0xa98be4: b.ne            #0xa98bf0
    // 0xa98be8: r3 = Instance_Color
    //     0xa98be8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa98bec: ldr             x3, [x3, #0x680]
    // 0xa98bf0: r17 = -384
    //     0xa98bf0: movn            x17, #0x17f
    // 0xa98bf4: str             x3, [fp, x17]
    // 0xa98bf8: LoadField: r4 = r0->field_b7
    //     0xa98bf8: ldur            w4, [x0, #0xb7]
    // 0xa98bfc: DecompressPointer r4
    //     0xa98bfc: add             x4, x4, HEAP, lsl #32
    // 0xa98c00: cmp             w4, NULL
    // 0xa98c04: b.ne            #0xa98c10
    // 0xa98c08: LoadField: r4 = r0->field_7f
    //     0xa98c08: ldur            w4, [x0, #0x7f]
    // 0xa98c0c: DecompressPointer r4
    //     0xa98c0c: add             x4, x4, HEAP, lsl #32
    // 0xa98c10: r17 = -376
    //     0xa98c10: movn            x17, #0x177
    // 0xa98c14: str             x4, [fp, x17]
    // 0xa98c18: LoadField: r5 = r0->field_bb
    //     0xa98c18: ldur            w5, [x0, #0xbb]
    // 0xa98c1c: DecompressPointer r5
    //     0xa98c1c: add             x5, x5, HEAP, lsl #32
    // 0xa98c20: cmp             w5, NULL
    // 0xa98c24: b.ne            #0xa98c30
    // 0xa98c28: LoadField: r5 = r0->field_7b
    //     0xa98c28: ldur            w5, [x0, #0x7b]
    // 0xa98c2c: DecompressPointer r5
    //     0xa98c2c: add             x5, x5, HEAP, lsl #32
    // 0xa98c30: r17 = -368
    //     0xa98c30: movn            x17, #0x16f
    // 0xa98c34: str             x5, [fp, x17]
    // 0xa98c38: LoadField: r6 = r0->field_bf
    //     0xa98c38: ldur            w6, [x0, #0xbf]
    // 0xa98c3c: DecompressPointer r6
    //     0xa98c3c: add             x6, x6, HEAP, lsl #32
    // 0xa98c40: cmp             w6, NULL
    // 0xa98c44: b.ne            #0xa98c50
    // 0xa98c48: LoadField: r6 = r0->field_f
    //     0xa98c48: ldur            w6, [x0, #0xf]
    // 0xa98c4c: DecompressPointer r6
    //     0xa98c4c: add             x6, x6, HEAP, lsl #32
    // 0xa98c50: r17 = -360
    //     0xa98c50: movn            x17, #0x167
    // 0xa98c54: str             x6, [fp, x17]
    // 0xa98c58: LoadField: r7 = r0->field_c3
    //     0xa98c58: ldur            w7, [x0, #0xc3]
    // 0xa98c5c: DecompressPointer r7
    //     0xa98c5c: add             x7, x7, HEAP, lsl #32
    // 0xa98c60: cmp             w7, NULL
    // 0xa98c64: b.ne            #0xa98c70
    // 0xa98c68: LoadField: r7 = r0->field_b
    //     0xa98c68: ldur            w7, [x0, #0xb]
    // 0xa98c6c: DecompressPointer r7
    //     0xa98c6c: add             x7, x7, HEAP, lsl #32
    // 0xa98c70: r17 = -352
    //     0xa98c70: movn            x17, #0x15f
    // 0xa98c74: str             x7, [fp, x17]
    // 0xa98c78: LoadField: r8 = r0->field_c7
    //     0xa98c78: ldur            w8, [x0, #0xc7]
    // 0xa98c7c: DecompressPointer r8
    //     0xa98c7c: add             x8, x8, HEAP, lsl #32
    // 0xa98c80: r17 = -344
    //     0xa98c80: movn            x17, #0x157
    // 0xa98c84: str             x8, [fp, x17]
    // 0xa98c88: LoadField: r9 = r0->field_cb
    //     0xa98c88: ldur            w9, [x0, #0xcb]
    // 0xa98c8c: DecompressPointer r9
    //     0xa98c8c: add             x9, x9, HEAP, lsl #32
    // 0xa98c90: r17 = -336
    //     0xa98c90: movn            x17, #0x14f
    // 0xa98c94: str             x9, [fp, x17]
    // 0xa98c98: LoadField: r10 = r0->field_83
    //     0xa98c98: ldur            w10, [x0, #0x83]
    // 0xa98c9c: DecompressPointer r10
    //     0xa98c9c: add             x10, x10, HEAP, lsl #32
    // 0xa98ca0: cmp             w10, NULL
    // 0xa98ca4: b.ne            #0xa98cb8
    // 0xa98ca8: LoadField: r10 = r0->field_7b
    //     0xa98ca8: ldur            w10, [x0, #0x7b]
    // 0xa98cac: DecompressPointer r10
    //     0xa98cac: add             x10, x10, HEAP, lsl #32
    // 0xa98cb0: stur            x10, [fp, #-0xc0]
    // 0xa98cb4: b               #0xa98cbc
    // 0xa98cb8: stur            x10, [fp, #-0xc0]
    // 0xa98cbc: r17 = -320
    //     0xa98cbc: movn            x17, #0x13f
    // 0xa98cc0: ldr             x10, [fp, x17]
    // 0xa98cc4: r17 = -312
    //     0xa98cc4: movn            x17, #0x137
    // 0xa98cc8: ldr             x11, [fp, x17]
    // 0xa98ccc: r17 = -304
    //     0xa98ccc: movn            x17, #0x12f
    // 0xa98cd0: ldr             x12, [fp, x17]
    // 0xa98cd4: r17 = -280
    //     0xa98cd4: movn            x17, #0x117
    // 0xa98cd8: ldr             x19, [fp, x17]
    // 0xa98cdc: r17 = -272
    //     0xa98cdc: movn            x17, #0x10f
    // 0xa98ce0: ldr             x20, [fp, x17]
    // 0xa98ce4: r17 = -328
    //     0xa98ce4: movn            x17, #0x147
    // 0xa98ce8: ldr             x0, [fp, x17]
    // 0xa98cec: r17 = -264
    //     0xa98cec: movn            x17, #0x107
    // 0xa98cf0: ldr             x23, [fp, x17]
    // 0xa98cf4: ldur            x24, [fp, #-0x100]
    // 0xa98cf8: ldur            x25, [fp, #-0xf8]
    // 0xa98cfc: r17 = -296
    //     0xa98cfc: movn            x17, #0x127
    // 0xa98d00: ldr             x13, [fp, x17]
    // 0xa98d04: r17 = -288
    //     0xa98d04: movn            x17, #0x11f
    // 0xa98d08: ldr             x14, [fp, x17]
    // 0xa98d0c: r0 = ColorScheme()
    //     0xa98d0c: bl              #0xa98efc  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0xa98d10: ldur            x1, [fp, #-8]
    // 0xa98d14: StoreField: r0->field_7 = r1
    //     0xa98d14: stur            w1, [x0, #7]
    // 0xa98d18: ldur            x1, [fp, #-0x98]
    // 0xa98d1c: StoreField: r0->field_b = r1
    //     0xa98d1c: stur            w1, [x0, #0xb]
    // 0xa98d20: ldur            x1, [fp, #-0x90]
    // 0xa98d24: StoreField: r0->field_f = r1
    //     0xa98d24: stur            w1, [x0, #0xf]
    // 0xa98d28: ldur            x1, [fp, #-0x58]
    // 0xa98d2c: StoreField: r0->field_2b = r1
    //     0xa98d2c: stur            w1, [x0, #0x2b]
    // 0xa98d30: ldur            x1, [fp, #-0x50]
    // 0xa98d34: StoreField: r0->field_2f = r1
    //     0xa98d34: stur            w1, [x0, #0x2f]
    // 0xa98d38: r17 = -312
    //     0xa98d38: movn            x17, #0x137
    // 0xa98d3c: ldr             x1, [fp, x17]
    // 0xa98d40: StoreField: r0->field_6b = r1
    //     0xa98d40: stur            w1, [x0, #0x6b]
    // 0xa98d44: r17 = -304
    //     0xa98d44: movn            x17, #0x12f
    // 0xa98d48: ldr             x1, [fp, x17]
    // 0xa98d4c: StoreField: r0->field_6f = r1
    //     0xa98d4c: stur            w1, [x0, #0x6f]
    // 0xa98d50: r17 = -280
    //     0xa98d50: movn            x17, #0x117
    // 0xa98d54: ldr             x1, [fp, x17]
    // 0xa98d58: StoreField: r0->field_7b = r1
    //     0xa98d58: stur            w1, [x0, #0x7b]
    // 0xa98d5c: r17 = -272
    //     0xa98d5c: movn            x17, #0x10f
    // 0xa98d60: ldr             x1, [fp, x17]
    // 0xa98d64: StoreField: r0->field_7f = r1
    //     0xa98d64: stur            w1, [x0, #0x7f]
    // 0xa98d68: ldur            x1, [fp, #-0x88]
    // 0xa98d6c: StoreField: r0->field_13 = r1
    //     0xa98d6c: stur            w1, [x0, #0x13]
    // 0xa98d70: ldur            x1, [fp, #-0x80]
    // 0xa98d74: ArrayStore: r0[0] = r1  ; List_4
    //     0xa98d74: stur            w1, [x0, #0x17]
    // 0xa98d78: ldur            x1, [fp, #-0x78]
    // 0xa98d7c: StoreField: r0->field_1b = r1
    //     0xa98d7c: stur            w1, [x0, #0x1b]
    // 0xa98d80: ldur            x1, [fp, #-0x70]
    // 0xa98d84: StoreField: r0->field_1f = r1
    //     0xa98d84: stur            w1, [x0, #0x1f]
    // 0xa98d88: ldur            x1, [fp, #-0x68]
    // 0xa98d8c: StoreField: r0->field_23 = r1
    //     0xa98d8c: stur            w1, [x0, #0x23]
    // 0xa98d90: ldur            x1, [fp, #-0x60]
    // 0xa98d94: StoreField: r0->field_27 = r1
    //     0xa98d94: stur            w1, [x0, #0x27]
    // 0xa98d98: ldur            x1, [fp, #-0x48]
    // 0xa98d9c: StoreField: r0->field_33 = r1
    //     0xa98d9c: stur            w1, [x0, #0x33]
    // 0xa98da0: ldur            x1, [fp, #-0x40]
    // 0xa98da4: StoreField: r0->field_37 = r1
    //     0xa98da4: stur            w1, [x0, #0x37]
    // 0xa98da8: ldur            x1, [fp, #-0x38]
    // 0xa98dac: StoreField: r0->field_3b = r1
    //     0xa98dac: stur            w1, [x0, #0x3b]
    // 0xa98db0: ldur            x1, [fp, #-0x28]
    // 0xa98db4: StoreField: r0->field_3f = r1
    //     0xa98db4: stur            w1, [x0, #0x3f]
    // 0xa98db8: ldur            x1, [fp, #-0x10]
    // 0xa98dbc: StoreField: r0->field_43 = r1
    //     0xa98dbc: stur            w1, [x0, #0x43]
    // 0xa98dc0: ldur            x1, [fp, #-0x18]
    // 0xa98dc4: StoreField: r0->field_47 = r1
    //     0xa98dc4: stur            w1, [x0, #0x47]
    // 0xa98dc8: ldur            x1, [fp, #-0x20]
    // 0xa98dcc: StoreField: r0->field_4b = r1
    //     0xa98dcc: stur            w1, [x0, #0x4b]
    // 0xa98dd0: ldur            x1, [fp, #-0x30]
    // 0xa98dd4: StoreField: r0->field_4f = r1
    //     0xa98dd4: stur            w1, [x0, #0x4f]
    // 0xa98dd8: ldur            x1, [fp, #-0xc8]
    // 0xa98ddc: StoreField: r0->field_53 = r1
    //     0xa98ddc: stur            w1, [x0, #0x53]
    // 0xa98de0: ldur            x1, [fp, #-0xd0]
    // 0xa98de4: StoreField: r0->field_57 = r1
    //     0xa98de4: stur            w1, [x0, #0x57]
    // 0xa98de8: ldur            x1, [fp, #-0xd8]
    // 0xa98dec: StoreField: r0->field_5b = r1
    //     0xa98dec: stur            w1, [x0, #0x5b]
    // 0xa98df0: ldur            x1, [fp, #-0xe0]
    // 0xa98df4: StoreField: r0->field_5f = r1
    //     0xa98df4: stur            w1, [x0, #0x5f]
    // 0xa98df8: ldur            x1, [fp, #-0xe8]
    // 0xa98dfc: StoreField: r0->field_63 = r1
    //     0xa98dfc: stur            w1, [x0, #0x63]
    // 0xa98e00: r17 = -320
    //     0xa98e00: movn            x17, #0x13f
    // 0xa98e04: ldr             x1, [fp, x17]
    // 0xa98e08: StoreField: r0->field_67 = r1
    //     0xa98e08: stur            w1, [x0, #0x67]
    // 0xa98e0c: r17 = -296
    //     0xa98e0c: movn            x17, #0x127
    // 0xa98e10: ldr             x1, [fp, x17]
    // 0xa98e14: StoreField: r0->field_73 = r1
    //     0xa98e14: stur            w1, [x0, #0x73]
    // 0xa98e18: r17 = -288
    //     0xa98e18: movn            x17, #0x11f
    // 0xa98e1c: ldr             x1, [fp, x17]
    // 0xa98e20: StoreField: r0->field_77 = r1
    //     0xa98e20: stur            w1, [x0, #0x77]
    // 0xa98e24: r17 = -264
    //     0xa98e24: movn            x17, #0x107
    // 0xa98e28: ldr             x1, [fp, x17]
    // 0xa98e2c: StoreField: r0->field_87 = r1
    //     0xa98e2c: stur            w1, [x0, #0x87]
    // 0xa98e30: ldur            x1, [fp, #-0x100]
    // 0xa98e34: StoreField: r0->field_8b = r1
    //     0xa98e34: stur            w1, [x0, #0x8b]
    // 0xa98e38: ldur            x1, [fp, #-0xf8]
    // 0xa98e3c: StoreField: r0->field_8f = r1
    //     0xa98e3c: stur            w1, [x0, #0x8f]
    // 0xa98e40: ldur            x1, [fp, #-0xf0]
    // 0xa98e44: StoreField: r0->field_93 = r1
    //     0xa98e44: stur            w1, [x0, #0x93]
    // 0xa98e48: ldur            x1, [fp, #-0xb8]
    // 0xa98e4c: StoreField: r0->field_97 = r1
    //     0xa98e4c: stur            w1, [x0, #0x97]
    // 0xa98e50: ldur            x1, [fp, #-0xb0]
    // 0xa98e54: StoreField: r0->field_9b = r1
    //     0xa98e54: stur            w1, [x0, #0x9b]
    // 0xa98e58: ldur            x1, [fp, #-0xa8]
    // 0xa98e5c: StoreField: r0->field_9f = r1
    //     0xa98e5c: stur            w1, [x0, #0x9f]
    // 0xa98e60: ldur            x1, [fp, #-0xa0]
    // 0xa98e64: StoreField: r0->field_a3 = r1
    //     0xa98e64: stur            w1, [x0, #0xa3]
    // 0xa98e68: r17 = -328
    //     0xa98e68: movn            x17, #0x147
    // 0xa98e6c: ldr             x1, [fp, x17]
    // 0xa98e70: StoreField: r0->field_a7 = r1
    //     0xa98e70: stur            w1, [x0, #0xa7]
    // 0xa98e74: r17 = -400
    //     0xa98e74: movn            x17, #0x18f
    // 0xa98e78: ldr             x1, [fp, x17]
    // 0xa98e7c: StoreField: r0->field_ab = r1
    //     0xa98e7c: stur            w1, [x0, #0xab]
    // 0xa98e80: r17 = -392
    //     0xa98e80: movn            x17, #0x187
    // 0xa98e84: ldr             x1, [fp, x17]
    // 0xa98e88: StoreField: r0->field_af = r1
    //     0xa98e88: stur            w1, [x0, #0xaf]
    // 0xa98e8c: r17 = -384
    //     0xa98e8c: movn            x17, #0x17f
    // 0xa98e90: ldr             x1, [fp, x17]
    // 0xa98e94: StoreField: r0->field_b3 = r1
    //     0xa98e94: stur            w1, [x0, #0xb3]
    // 0xa98e98: r17 = -376
    //     0xa98e98: movn            x17, #0x177
    // 0xa98e9c: ldr             x1, [fp, x17]
    // 0xa98ea0: StoreField: r0->field_b7 = r1
    //     0xa98ea0: stur            w1, [x0, #0xb7]
    // 0xa98ea4: r17 = -368
    //     0xa98ea4: movn            x17, #0x16f
    // 0xa98ea8: ldr             x1, [fp, x17]
    // 0xa98eac: StoreField: r0->field_bb = r1
    //     0xa98eac: stur            w1, [x0, #0xbb]
    // 0xa98eb0: r17 = -360
    //     0xa98eb0: movn            x17, #0x167
    // 0xa98eb4: ldr             x1, [fp, x17]
    // 0xa98eb8: StoreField: r0->field_bf = r1
    //     0xa98eb8: stur            w1, [x0, #0xbf]
    // 0xa98ebc: r17 = -352
    //     0xa98ebc: movn            x17, #0x15f
    // 0xa98ec0: ldr             x1, [fp, x17]
    // 0xa98ec4: StoreField: r0->field_c3 = r1
    //     0xa98ec4: stur            w1, [x0, #0xc3]
    // 0xa98ec8: r17 = -344
    //     0xa98ec8: movn            x17, #0x157
    // 0xa98ecc: ldr             x1, [fp, x17]
    // 0xa98ed0: StoreField: r0->field_c7 = r1
    //     0xa98ed0: stur            w1, [x0, #0xc7]
    // 0xa98ed4: r17 = -336
    //     0xa98ed4: movn            x17, #0x14f
    // 0xa98ed8: ldr             x1, [fp, x17]
    // 0xa98edc: StoreField: r0->field_cb = r1
    //     0xa98edc: stur            w1, [x0, #0xcb]
    // 0xa98ee0: ldur            x1, [fp, #-0xc0]
    // 0xa98ee4: StoreField: r0->field_83 = r1
    //     0xa98ee4: stur            w1, [x0, #0x83]
    // 0xa98ee8: LeaveFrame
    //     0xa98ee8: mov             SP, fp
    //     0xa98eec: ldp             fp, lr, [SP], #0x10
    // 0xa98ef0: ret
    //     0xa98ef0: ret             
    // 0xa98ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98ef8: b               #0xa98694
  }
  get _ outlineVariant(/* No info */) {
    // ** addr: 0xa98f08, size: 0x28
    // 0xa98f08: LoadField: r2 = r1->field_ab
    //     0xa98f08: ldur            w2, [x1, #0xab]
    // 0xa98f0c: DecompressPointer r2
    //     0xa98f0c: add             x2, x2, HEAP, lsl #32
    // 0xa98f10: cmp             w2, NULL
    // 0xa98f14: b.ne            #0xa98f28
    // 0xa98f18: LoadField: r3 = r1->field_cb
    //     0xa98f18: ldur            w3, [x1, #0xcb]
    // 0xa98f1c: DecompressPointer r3
    //     0xa98f1c: add             x3, x3, HEAP, lsl #32
    // 0xa98f20: mov             x0, x3
    // 0xa98f24: b               #0xa98f2c
    // 0xa98f28: mov             x0, x2
    // 0xa98f2c: ret
    //     0xa98f2c: ret             
  }
  get _ outline(/* No info */) {
    // ** addr: 0xa98f30, size: 0x28
    // 0xa98f30: LoadField: r2 = r1->field_a7
    //     0xa98f30: ldur            w2, [x1, #0xa7]
    // 0xa98f34: DecompressPointer r2
    //     0xa98f34: add             x2, x2, HEAP, lsl #32
    // 0xa98f38: cmp             w2, NULL
    // 0xa98f3c: b.ne            #0xa98f50
    // 0xa98f40: LoadField: r3 = r1->field_cb
    //     0xa98f40: ldur            w3, [x1, #0xcb]
    // 0xa98f44: DecompressPointer r3
    //     0xa98f44: add             x3, x3, HEAP, lsl #32
    // 0xa98f48: mov             x0, x3
    // 0xa98f4c: b               #0xa98f54
    // 0xa98f50: mov             x0, x2
    // 0xa98f54: ret
    //     0xa98f54: ret             
  }
  get _ onTertiaryFixedVariant(/* No info */) {
    // ** addr: 0xa98f58, size: 0x44
    // 0xa98f58: LoadField: r2 = r1->field_67
    //     0xa98f58: ldur            w2, [x1, #0x67]
    // 0xa98f5c: DecompressPointer r2
    //     0xa98f5c: add             x2, x2, HEAP, lsl #32
    // 0xa98f60: cmp             w2, NULL
    // 0xa98f64: b.ne            #0xa98f94
    // 0xa98f68: LoadField: r3 = r1->field_4f
    //     0xa98f68: ldur            w3, [x1, #0x4f]
    // 0xa98f6c: DecompressPointer r3
    //     0xa98f6c: add             x3, x3, HEAP, lsl #32
    // 0xa98f70: cmp             w3, NULL
    // 0xa98f74: b.ne            #0xa98f88
    // 0xa98f78: LoadField: r4 = r1->field_2f
    //     0xa98f78: ldur            w4, [x1, #0x2f]
    // 0xa98f7c: DecompressPointer r4
    //     0xa98f7c: add             x4, x4, HEAP, lsl #32
    // 0xa98f80: mov             x1, x4
    // 0xa98f84: b               #0xa98f8c
    // 0xa98f88: mov             x1, x3
    // 0xa98f8c: mov             x0, x1
    // 0xa98f90: b               #0xa98f98
    // 0xa98f94: mov             x0, x2
    // 0xa98f98: ret
    //     0xa98f98: ret             
  }
  get _ onTertiaryFixed(/* No info */) {
    // ** addr: 0xa98f9c, size: 0x44
    // 0xa98f9c: LoadField: r2 = r1->field_63
    //     0xa98f9c: ldur            w2, [x1, #0x63]
    // 0xa98fa0: DecompressPointer r2
    //     0xa98fa0: add             x2, x2, HEAP, lsl #32
    // 0xa98fa4: cmp             w2, NULL
    // 0xa98fa8: b.ne            #0xa98fd8
    // 0xa98fac: LoadField: r3 = r1->field_4f
    //     0xa98fac: ldur            w3, [x1, #0x4f]
    // 0xa98fb0: DecompressPointer r3
    //     0xa98fb0: add             x3, x3, HEAP, lsl #32
    // 0xa98fb4: cmp             w3, NULL
    // 0xa98fb8: b.ne            #0xa98fcc
    // 0xa98fbc: LoadField: r4 = r1->field_2f
    //     0xa98fbc: ldur            w4, [x1, #0x2f]
    // 0xa98fc0: DecompressPointer r4
    //     0xa98fc0: add             x4, x4, HEAP, lsl #32
    // 0xa98fc4: mov             x1, x4
    // 0xa98fc8: b               #0xa98fd0
    // 0xa98fcc: mov             x1, x3
    // 0xa98fd0: mov             x0, x1
    // 0xa98fd4: b               #0xa98fdc
    // 0xa98fd8: mov             x0, x2
    // 0xa98fdc: ret
    //     0xa98fdc: ret             
  }
  get _ tertiaryFixedDim(/* No info */) {
    // ** addr: 0xa98fe0, size: 0x44
    // 0xa98fe0: LoadField: r2 = r1->field_5f
    //     0xa98fe0: ldur            w2, [x1, #0x5f]
    // 0xa98fe4: DecompressPointer r2
    //     0xa98fe4: add             x2, x2, HEAP, lsl #32
    // 0xa98fe8: cmp             w2, NULL
    // 0xa98fec: b.ne            #0xa9901c
    // 0xa98ff0: LoadField: r3 = r1->field_4b
    //     0xa98ff0: ldur            w3, [x1, #0x4b]
    // 0xa98ff4: DecompressPointer r3
    //     0xa98ff4: add             x3, x3, HEAP, lsl #32
    // 0xa98ff8: cmp             w3, NULL
    // 0xa98ffc: b.ne            #0xa99010
    // 0xa99000: LoadField: r4 = r1->field_2b
    //     0xa99000: ldur            w4, [x1, #0x2b]
    // 0xa99004: DecompressPointer r4
    //     0xa99004: add             x4, x4, HEAP, lsl #32
    // 0xa99008: mov             x1, x4
    // 0xa9900c: b               #0xa99014
    // 0xa99010: mov             x1, x3
    // 0xa99014: mov             x0, x1
    // 0xa99018: b               #0xa99020
    // 0xa9901c: mov             x0, x2
    // 0xa99020: ret
    //     0xa99020: ret             
  }
  get _ tertiaryFixed(/* No info */) {
    // ** addr: 0xa99024, size: 0x44
    // 0xa99024: LoadField: r2 = r1->field_5b
    //     0xa99024: ldur            w2, [x1, #0x5b]
    // 0xa99028: DecompressPointer r2
    //     0xa99028: add             x2, x2, HEAP, lsl #32
    // 0xa9902c: cmp             w2, NULL
    // 0xa99030: b.ne            #0xa99060
    // 0xa99034: LoadField: r3 = r1->field_4b
    //     0xa99034: ldur            w3, [x1, #0x4b]
    // 0xa99038: DecompressPointer r3
    //     0xa99038: add             x3, x3, HEAP, lsl #32
    // 0xa9903c: cmp             w3, NULL
    // 0xa99040: b.ne            #0xa99054
    // 0xa99044: LoadField: r4 = r1->field_2b
    //     0xa99044: ldur            w4, [x1, #0x2b]
    // 0xa99048: DecompressPointer r4
    //     0xa99048: add             x4, x4, HEAP, lsl #32
    // 0xa9904c: mov             x1, x4
    // 0xa99050: b               #0xa99058
    // 0xa99054: mov             x1, x3
    // 0xa99058: mov             x0, x1
    // 0xa9905c: b               #0xa99064
    // 0xa99060: mov             x0, x2
    // 0xa99064: ret
    //     0xa99064: ret             
  }
  get _ onTertiaryContainer(/* No info */) {
    // ** addr: 0xa99068, size: 0x44
    // 0xa99068: LoadField: r2 = r1->field_57
    //     0xa99068: ldur            w2, [x1, #0x57]
    // 0xa9906c: DecompressPointer r2
    //     0xa9906c: add             x2, x2, HEAP, lsl #32
    // 0xa99070: cmp             w2, NULL
    // 0xa99074: b.ne            #0xa990a4
    // 0xa99078: LoadField: r3 = r1->field_4f
    //     0xa99078: ldur            w3, [x1, #0x4f]
    // 0xa9907c: DecompressPointer r3
    //     0xa9907c: add             x3, x3, HEAP, lsl #32
    // 0xa99080: cmp             w3, NULL
    // 0xa99084: b.ne            #0xa99098
    // 0xa99088: LoadField: r4 = r1->field_2f
    //     0xa99088: ldur            w4, [x1, #0x2f]
    // 0xa9908c: DecompressPointer r4
    //     0xa9908c: add             x4, x4, HEAP, lsl #32
    // 0xa99090: mov             x1, x4
    // 0xa99094: b               #0xa9909c
    // 0xa99098: mov             x1, x3
    // 0xa9909c: mov             x0, x1
    // 0xa990a0: b               #0xa990a8
    // 0xa990a4: mov             x0, x2
    // 0xa990a8: ret
    //     0xa990a8: ret             
  }
  get _ tertiaryContainer(/* No info */) {
    // ** addr: 0xa990ac, size: 0x44
    // 0xa990ac: LoadField: r2 = r1->field_53
    //     0xa990ac: ldur            w2, [x1, #0x53]
    // 0xa990b0: DecompressPointer r2
    //     0xa990b0: add             x2, x2, HEAP, lsl #32
    // 0xa990b4: cmp             w2, NULL
    // 0xa990b8: b.ne            #0xa990e8
    // 0xa990bc: LoadField: r3 = r1->field_4b
    //     0xa990bc: ldur            w3, [x1, #0x4b]
    // 0xa990c0: DecompressPointer r3
    //     0xa990c0: add             x3, x3, HEAP, lsl #32
    // 0xa990c4: cmp             w3, NULL
    // 0xa990c8: b.ne            #0xa990dc
    // 0xa990cc: LoadField: r4 = r1->field_2b
    //     0xa990cc: ldur            w4, [x1, #0x2b]
    // 0xa990d0: DecompressPointer r4
    //     0xa990d0: add             x4, x4, HEAP, lsl #32
    // 0xa990d4: mov             x1, x4
    // 0xa990d8: b               #0xa990e0
    // 0xa990dc: mov             x1, x3
    // 0xa990e0: mov             x0, x1
    // 0xa990e4: b               #0xa990ec
    // 0xa990e8: mov             x0, x2
    // 0xa990ec: ret
    //     0xa990ec: ret             
  }
  factory _ ColorScheme.fromSwatch(/* No info */) {
    // ** addr: 0xa9dd84, size: 0x1d8
    // 0xa9dd84: EnterFrame
    //     0xa9dd84: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dd88: mov             fp, SP
    // 0xa9dd8c: AllocStack(0x58)
    //     0xa9dd8c: sub             SP, SP, #0x58
    // 0xa9dd90: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa9dd90: mov             x0, x2
    //     0xa9dd94: stur            x2, [fp, #-0x10]
    //     0xa9dd98: stur            x3, [fp, #-0x18]
    //     0xa9dd9c: stur            x5, [fp, #-0x20]
    //     0xa9dda0: stur            x6, [fp, #-0x28]
    //     0xa9dda4: stur            x7, [fp, #-0x30]
    // 0xa9dda8: CheckStackOverflow
    //     0xa9dda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ddac: cmp             SP, x16
    //     0xa9ddb0: b.ls            #0xa9df50
    // 0xa9ddb4: r16 = Instance_Brightness
    //     0xa9ddb4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xa9ddb8: cmp             w5, w16
    // 0xa9ddbc: r16 = true
    //     0xa9ddbc: add             x16, NULL, #0x20  ; true
    // 0xa9ddc0: r17 = false
    //     0xa9ddc0: add             x17, NULL, #0x30  ; false
    // 0xa9ddc4: csel            x2, x16, x17, eq
    // 0xa9ddc8: stur            x2, [fp, #-8]
    // 0xa9ddcc: r1 = Instance_MaterialColor
    //     0xa9ddcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd10] Obj!MaterialColor@154af11
    //     0xa9ddd0: ldr             x1, [x1, #0xd10]
    // 0xa9ddd4: r0 = estimateBrightnessForColor()
    //     0xa9ddd4: bl              #0xa9df5c  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0xa9ddd8: r16 = Instance_Brightness
    //     0xa9ddd8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xa9dddc: cmp             w0, w16
    // 0xa9dde0: r16 = true
    //     0xa9dde0: add             x16, NULL, #0x20  ; true
    // 0xa9dde4: r17 = false
    //     0xa9dde4: add             x17, NULL, #0x30  ; false
    // 0xa9dde8: csel            x2, x16, x17, eq
    // 0xa9ddec: ldur            x1, [fp, #-0x10]
    // 0xa9ddf0: stur            x2, [fp, #-0x38]
    // 0xa9ddf4: r0 = estimateBrightnessForColor()
    //     0xa9ddf4: bl              #0xa9df5c  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0xa9ddf8: mov             x3, x0
    // 0xa9ddfc: ldur            x0, [fp, #-0x30]
    // 0xa9de00: stur            x3, [fp, #-0x40]
    // 0xa9de04: cmp             w0, NULL
    // 0xa9de08: b.ne            #0xa9de2c
    // 0xa9de0c: r1 = _ConstMap len:10
    //     0xa9de0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0xa9de10: ldr             x1, [x1, #0xd48]
    // 0xa9de14: r2 = 1400
    //     0xa9de14: movz            x2, #0x578
    // 0xa9de18: r0 = []()
    //     0xa9de18: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9de1c: cmp             w0, NULL
    // 0xa9de20: b.eq            #0xa9df58
    // 0xa9de24: mov             x1, x0
    // 0xa9de28: b               #0xa9de30
    // 0xa9de2c: mov             x1, x0
    // 0xa9de30: ldur            x0, [fp, #-0x38]
    // 0xa9de34: stur            x1, [fp, #-0x58]
    // 0xa9de38: tbnz            w0, #4, #0xa9de48
    // 0xa9de3c: r3 = Instance_Color
    //     0xa9de3c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9de40: ldr             x3, [x3, #0x698]
    // 0xa9de44: b               #0xa9de50
    // 0xa9de48: r3 = Instance_Color
    //     0xa9de48: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9de4c: ldr             x3, [x3, #0x680]
    // 0xa9de50: ldur            x2, [fp, #-0x40]
    // 0xa9de54: stur            x3, [fp, #-0x50]
    // 0xa9de58: r16 = Instance_Brightness
    //     0xa9de58: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xa9de5c: cmp             w2, w16
    // 0xa9de60: b.ne            #0xa9de70
    // 0xa9de64: r4 = Instance_Color
    //     0xa9de64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9de68: ldr             x4, [x4, #0x698]
    // 0xa9de6c: b               #0xa9de78
    // 0xa9de70: r4 = Instance_Color
    //     0xa9de70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9de74: ldr             x4, [x4, #0x680]
    // 0xa9de78: ldur            x2, [fp, #-8]
    // 0xa9de7c: stur            x4, [fp, #-0x48]
    // 0xa9de80: tbnz            w2, #4, #0xa9de90
    // 0xa9de84: r5 = Instance_Color
    //     0xa9de84: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9de88: ldr             x5, [x5, #0x698]
    // 0xa9de8c: b               #0xa9de98
    // 0xa9de90: r5 = Instance_Color
    //     0xa9de90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9de94: ldr             x5, [x5, #0x680]
    // 0xa9de98: stur            x5, [fp, #-0x40]
    // 0xa9de9c: tbnz            w2, #4, #0xa9deac
    // 0xa9dea0: r2 = Instance_Color
    //     0xa9dea0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9dea4: ldr             x2, [x2, #0x680]
    // 0xa9dea8: b               #0xa9deb4
    // 0xa9deac: r2 = Instance_Color
    //     0xa9deac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9deb0: ldr             x2, [x2, #0x698]
    // 0xa9deb4: stur            x2, [fp, #-0x30]
    // 0xa9deb8: tbnz            w0, #4, #0xa9dec8
    // 0xa9debc: r9 = Instance_Color
    //     0xa9debc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9dec0: ldr             x9, [x9, #0x698]
    // 0xa9dec4: b               #0xa9ded0
    // 0xa9dec8: r9 = Instance_Color
    //     0xa9dec8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9decc: ldr             x9, [x9, #0x680]
    // 0xa9ded0: ldur            x8, [fp, #-0x10]
    // 0xa9ded4: ldur            x7, [fp, #-0x18]
    // 0xa9ded8: ldur            x6, [fp, #-0x20]
    // 0xa9dedc: ldur            x0, [fp, #-0x28]
    // 0xa9dee0: stur            x9, [fp, #-8]
    // 0xa9dee4: r0 = ColorScheme()
    //     0xa9dee4: bl              #0xa98efc  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0xa9dee8: ldur            x1, [fp, #-0x20]
    // 0xa9deec: StoreField: r0->field_7 = r1
    //     0xa9deec: stur            w1, [x0, #7]
    // 0xa9def0: r1 = Instance_MaterialColor
    //     0xa9def0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd10] Obj!MaterialColor@154af11
    //     0xa9def4: ldr             x1, [x1, #0xd10]
    // 0xa9def8: StoreField: r0->field_b = r1
    //     0xa9def8: stur            w1, [x0, #0xb]
    // 0xa9defc: ldur            x1, [fp, #-0x50]
    // 0xa9df00: StoreField: r0->field_f = r1
    //     0xa9df00: stur            w1, [x0, #0xf]
    // 0xa9df04: ldur            x1, [fp, #-0x10]
    // 0xa9df08: StoreField: r0->field_2b = r1
    //     0xa9df08: stur            w1, [x0, #0x2b]
    // 0xa9df0c: ldur            x1, [fp, #-0x48]
    // 0xa9df10: StoreField: r0->field_2f = r1
    //     0xa9df10: stur            w1, [x0, #0x2f]
    // 0xa9df14: ldur            x1, [fp, #-0x58]
    // 0xa9df18: StoreField: r0->field_6b = r1
    //     0xa9df18: stur            w1, [x0, #0x6b]
    // 0xa9df1c: ldur            x1, [fp, #-0x30]
    // 0xa9df20: StoreField: r0->field_6f = r1
    //     0xa9df20: stur            w1, [x0, #0x6f]
    // 0xa9df24: ldur            x1, [fp, #-0x28]
    // 0xa9df28: StoreField: r0->field_7b = r1
    //     0xa9df28: stur            w1, [x0, #0x7b]
    // 0xa9df2c: ldur            x1, [fp, #-0x40]
    // 0xa9df30: StoreField: r0->field_7f = r1
    //     0xa9df30: stur            w1, [x0, #0x7f]
    // 0xa9df34: ldur            x1, [fp, #-0x18]
    // 0xa9df38: StoreField: r0->field_c7 = r1
    //     0xa9df38: stur            w1, [x0, #0xc7]
    // 0xa9df3c: ldur            x1, [fp, #-8]
    // 0xa9df40: StoreField: r0->field_cb = r1
    //     0xa9df40: stur            w1, [x0, #0xcb]
    // 0xa9df44: LeaveFrame
    //     0xa9df44: mov             SP, fp
    //     0xa9df48: ldp             fp, lr, [SP], #0x10
    // 0xa9df4c: ret
    //     0xa9df4c: ret             
    // 0xa9df50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9df50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9df54: b               #0xa9ddb4
    // 0xa9df58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9df58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ ColorScheme.fromSeed(/* No info */) {
    // ** addr: 0xa9e054, size: 0x2ba8
    // 0xa9e054: EnterFrame
    //     0xa9e054: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e058: mov             fp, SP
    // 0xa9e05c: AllocStack(0x1b0)
    //     0xa9e05c: sub             SP, SP, #0x1b0
    // 0xa9e060: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0xa9e060: mov             x0, x2
    //     0xa9e064: stur            x2, [fp, #-8]
    //     0xa9e068: mov             x2, x6
    //     0xa9e06c: stur            x3, [fp, #-0x10]
    //     0xa9e070: stur            x5, [fp, #-0x18]
    // 0xa9e074: CheckStackOverflow
    //     0xa9e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e078: cmp             SP, x16
    //     0xa9e07c: b.ls            #0xaa0bf4
    // 0xa9e080: mov             x1, x0
    // 0xa9e084: r0 = _buildDynamicScheme()
    //     0xa9e084: bl              #0xaa7d08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::_buildDynamicScheme
    // 0xa9e088: stur            x0, [fp, #-0x20]
    // 0xa9e08c: r0 = LoadStaticField(0x11ac)
    //     0xa9e08c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e090: ldr             x0, [x0, #0x2358]
    // 0xa9e094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e098: cmp             w0, w16
    // 0xa9e09c: b.ne            #0xa9e0ac
    // 0xa9e0a0: r2 = primaryContainer
    //     0xa9e0a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfe0] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0x11ac)
    //     0xa9e0a4: ldr             x2, [x2, #0xfe0]
    // 0xa9e0a8: r0 = InitLateFinalStaticField()
    //     0xa9e0a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e0ac: mov             x1, x0
    // 0xa9e0b0: ldur            x2, [fp, #-0x20]
    // 0xa9e0b4: r0 = getArgb()
    //     0xa9e0b4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e0b8: stur            x0, [fp, #-0x38]
    // 0xa9e0bc: asr             x1, x0, #0x18
    // 0xa9e0c0: asr             x2, x0, #0x10
    // 0xa9e0c4: stur            x2, [fp, #-0x30]
    // 0xa9e0c8: asr             x3, x0, #8
    // 0xa9e0cc: stur            x3, [fp, #-0x28]
    // 0xa9e0d0: ubfx            x1, x1, #0, #0x20
    // 0xa9e0d4: and             w4, w1, #0xff
    // 0xa9e0d8: ubfx            x4, x4, #0, #0x20
    // 0xa9e0dc: scvtf           d0, x4
    // 0xa9e0e0: d1 = 255.000000
    //     0xa9e0e0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e0e4: fdiv            d2, d0, d1
    // 0xa9e0e8: r17 = -432
    //     0xa9e0e8: movn            x17, #0x1af
    // 0xa9e0ec: str             d2, [fp, x17]
    // 0xa9e0f0: r0 = Color()
    //     0xa9e0f0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e0f4: mov             x1, x0
    // 0xa9e0f8: r0 = Instance_ColorSpace
    //     0xa9e0f8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e0fc: ldr             x0, [x0, #0xa98]
    // 0xa9e100: stur            x1, [fp, #-0x40]
    // 0xa9e104: StoreField: r1->field_27 = r0
    //     0xa9e104: stur            w0, [x1, #0x27]
    // 0xa9e108: r17 = -432
    //     0xa9e108: movn            x17, #0x1af
    // 0xa9e10c: ldr             d0, [fp, x17]
    // 0xa9e110: StoreField: r1->field_7 = d0
    //     0xa9e110: stur            d0, [x1, #7]
    // 0xa9e114: ldur            x2, [fp, #-0x30]
    // 0xa9e118: ubfx            x2, x2, #0, #0x20
    // 0xa9e11c: and             w3, w2, #0xff
    // 0xa9e120: ubfx            x3, x3, #0, #0x20
    // 0xa9e124: scvtf           d0, x3
    // 0xa9e128: d1 = 255.000000
    //     0xa9e128: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e12c: fdiv            d2, d0, d1
    // 0xa9e130: StoreField: r1->field_f = d2
    //     0xa9e130: stur            d2, [x1, #0xf]
    // 0xa9e134: ldur            x2, [fp, #-0x28]
    // 0xa9e138: ubfx            x2, x2, #0, #0x20
    // 0xa9e13c: and             w3, w2, #0xff
    // 0xa9e140: ubfx            x3, x3, #0, #0x20
    // 0xa9e144: scvtf           d0, x3
    // 0xa9e148: fdiv            d2, d0, d1
    // 0xa9e14c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e14c: stur            d2, [x1, #0x17]
    // 0xa9e150: ldur            x2, [fp, #-0x38]
    // 0xa9e154: ubfx            x2, x2, #0, #0x20
    // 0xa9e158: and             w3, w2, #0xff
    // 0xa9e15c: ubfx            x3, x3, #0, #0x20
    // 0xa9e160: scvtf           d0, x3
    // 0xa9e164: fdiv            d2, d0, d1
    // 0xa9e168: StoreField: r1->field_1f = d2
    //     0xa9e168: stur            d2, [x1, #0x1f]
    // 0xa9e16c: r0 = LoadStaticField(0x11b0)
    //     0xa9e16c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e170: ldr             x0, [x0, #0x2360]
    // 0xa9e174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e178: cmp             w0, w16
    // 0xa9e17c: b.ne            #0xa9e18c
    // 0xa9e180: r2 = onPrimaryContainer
    //     0xa9e180: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfe8] Field <MaterialDynamicColors.onPrimaryContainer>: static late final (offset: 0x11b0)
    //     0xa9e184: ldr             x2, [x2, #0xfe8]
    // 0xa9e188: r0 = InitLateFinalStaticField()
    //     0xa9e188: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e18c: mov             x1, x0
    // 0xa9e190: ldur            x2, [fp, #-0x20]
    // 0xa9e194: r0 = getArgb()
    //     0xa9e194: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e198: stur            x0, [fp, #-0x38]
    // 0xa9e19c: asr             x1, x0, #0x18
    // 0xa9e1a0: asr             x2, x0, #0x10
    // 0xa9e1a4: stur            x2, [fp, #-0x30]
    // 0xa9e1a8: asr             x3, x0, #8
    // 0xa9e1ac: stur            x3, [fp, #-0x28]
    // 0xa9e1b0: ubfx            x1, x1, #0, #0x20
    // 0xa9e1b4: and             w4, w1, #0xff
    // 0xa9e1b8: ubfx            x4, x4, #0, #0x20
    // 0xa9e1bc: scvtf           d0, x4
    // 0xa9e1c0: d1 = 255.000000
    //     0xa9e1c0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e1c4: fdiv            d2, d0, d1
    // 0xa9e1c8: r17 = -432
    //     0xa9e1c8: movn            x17, #0x1af
    // 0xa9e1cc: str             d2, [fp, x17]
    // 0xa9e1d0: r0 = Color()
    //     0xa9e1d0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e1d4: mov             x1, x0
    // 0xa9e1d8: r0 = Instance_ColorSpace
    //     0xa9e1d8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e1dc: ldr             x0, [x0, #0xa98]
    // 0xa9e1e0: stur            x1, [fp, #-0x48]
    // 0xa9e1e4: StoreField: r1->field_27 = r0
    //     0xa9e1e4: stur            w0, [x1, #0x27]
    // 0xa9e1e8: r17 = -432
    //     0xa9e1e8: movn            x17, #0x1af
    // 0xa9e1ec: ldr             d0, [fp, x17]
    // 0xa9e1f0: StoreField: r1->field_7 = d0
    //     0xa9e1f0: stur            d0, [x1, #7]
    // 0xa9e1f4: ldur            x2, [fp, #-0x30]
    // 0xa9e1f8: ubfx            x2, x2, #0, #0x20
    // 0xa9e1fc: and             w3, w2, #0xff
    // 0xa9e200: ubfx            x3, x3, #0, #0x20
    // 0xa9e204: scvtf           d0, x3
    // 0xa9e208: d1 = 255.000000
    //     0xa9e208: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e20c: fdiv            d2, d0, d1
    // 0xa9e210: StoreField: r1->field_f = d2
    //     0xa9e210: stur            d2, [x1, #0xf]
    // 0xa9e214: ldur            x2, [fp, #-0x28]
    // 0xa9e218: ubfx            x2, x2, #0, #0x20
    // 0xa9e21c: and             w3, w2, #0xff
    // 0xa9e220: ubfx            x3, x3, #0, #0x20
    // 0xa9e224: scvtf           d0, x3
    // 0xa9e228: fdiv            d2, d0, d1
    // 0xa9e22c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e22c: stur            d2, [x1, #0x17]
    // 0xa9e230: ldur            x2, [fp, #-0x38]
    // 0xa9e234: ubfx            x2, x2, #0, #0x20
    // 0xa9e238: and             w3, w2, #0xff
    // 0xa9e23c: ubfx            x3, x3, #0, #0x20
    // 0xa9e240: scvtf           d0, x3
    // 0xa9e244: fdiv            d2, d0, d1
    // 0xa9e248: StoreField: r1->field_1f = d2
    //     0xa9e248: stur            d2, [x1, #0x1f]
    // 0xa9e24c: r0 = LoadStaticField(0x11e8)
    //     0xa9e24c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e250: ldr             x0, [x0, #0x23d0]
    // 0xa9e254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e258: cmp             w0, w16
    // 0xa9e25c: b.ne            #0xa9e26c
    // 0xa9e260: r2 = primaryFixed
    //     0xa9e260: add             x2, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0x11e8)
    //     0xa9e264: ldr             x2, [x2, #0xff0]
    // 0xa9e268: r0 = InitLateFinalStaticField()
    //     0xa9e268: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e26c: mov             x1, x0
    // 0xa9e270: ldur            x2, [fp, #-0x20]
    // 0xa9e274: r0 = getArgb()
    //     0xa9e274: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e278: stur            x0, [fp, #-0x38]
    // 0xa9e27c: asr             x1, x0, #0x18
    // 0xa9e280: asr             x2, x0, #0x10
    // 0xa9e284: stur            x2, [fp, #-0x30]
    // 0xa9e288: asr             x3, x0, #8
    // 0xa9e28c: stur            x3, [fp, #-0x28]
    // 0xa9e290: ubfx            x1, x1, #0, #0x20
    // 0xa9e294: and             w4, w1, #0xff
    // 0xa9e298: ubfx            x4, x4, #0, #0x20
    // 0xa9e29c: scvtf           d0, x4
    // 0xa9e2a0: d1 = 255.000000
    //     0xa9e2a0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e2a4: fdiv            d2, d0, d1
    // 0xa9e2a8: r17 = -432
    //     0xa9e2a8: movn            x17, #0x1af
    // 0xa9e2ac: str             d2, [fp, x17]
    // 0xa9e2b0: r0 = Color()
    //     0xa9e2b0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e2b4: mov             x1, x0
    // 0xa9e2b8: r0 = Instance_ColorSpace
    //     0xa9e2b8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e2bc: ldr             x0, [x0, #0xa98]
    // 0xa9e2c0: stur            x1, [fp, #-0x50]
    // 0xa9e2c4: StoreField: r1->field_27 = r0
    //     0xa9e2c4: stur            w0, [x1, #0x27]
    // 0xa9e2c8: r17 = -432
    //     0xa9e2c8: movn            x17, #0x1af
    // 0xa9e2cc: ldr             d0, [fp, x17]
    // 0xa9e2d0: StoreField: r1->field_7 = d0
    //     0xa9e2d0: stur            d0, [x1, #7]
    // 0xa9e2d4: ldur            x2, [fp, #-0x30]
    // 0xa9e2d8: ubfx            x2, x2, #0, #0x20
    // 0xa9e2dc: and             w3, w2, #0xff
    // 0xa9e2e0: ubfx            x3, x3, #0, #0x20
    // 0xa9e2e4: scvtf           d0, x3
    // 0xa9e2e8: d1 = 255.000000
    //     0xa9e2e8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e2ec: fdiv            d2, d0, d1
    // 0xa9e2f0: StoreField: r1->field_f = d2
    //     0xa9e2f0: stur            d2, [x1, #0xf]
    // 0xa9e2f4: ldur            x2, [fp, #-0x28]
    // 0xa9e2f8: ubfx            x2, x2, #0, #0x20
    // 0xa9e2fc: and             w3, w2, #0xff
    // 0xa9e300: ubfx            x3, x3, #0, #0x20
    // 0xa9e304: scvtf           d0, x3
    // 0xa9e308: fdiv            d2, d0, d1
    // 0xa9e30c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e30c: stur            d2, [x1, #0x17]
    // 0xa9e310: ldur            x2, [fp, #-0x38]
    // 0xa9e314: ubfx            x2, x2, #0, #0x20
    // 0xa9e318: and             w3, w2, #0xff
    // 0xa9e31c: ubfx            x3, x3, #0, #0x20
    // 0xa9e320: scvtf           d0, x3
    // 0xa9e324: fdiv            d2, d0, d1
    // 0xa9e328: StoreField: r1->field_1f = d2
    //     0xa9e328: stur            d2, [x1, #0x1f]
    // 0xa9e32c: r0 = LoadStaticField(0x11ec)
    //     0xa9e32c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e330: ldr             x0, [x0, #0x23d8]
    // 0xa9e334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e338: cmp             w0, w16
    // 0xa9e33c: b.ne            #0xa9e34c
    // 0xa9e340: r2 = primaryFixedDim
    //     0xa9e340: add             x2, PP, #0xc, lsl #12  ; [pp+0xcff8] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0x11ec)
    //     0xa9e344: ldr             x2, [x2, #0xff8]
    // 0xa9e348: r0 = InitLateFinalStaticField()
    //     0xa9e348: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e34c: mov             x1, x0
    // 0xa9e350: ldur            x2, [fp, #-0x20]
    // 0xa9e354: r0 = getArgb()
    //     0xa9e354: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e358: stur            x0, [fp, #-0x38]
    // 0xa9e35c: asr             x1, x0, #0x18
    // 0xa9e360: asr             x2, x0, #0x10
    // 0xa9e364: stur            x2, [fp, #-0x30]
    // 0xa9e368: asr             x3, x0, #8
    // 0xa9e36c: stur            x3, [fp, #-0x28]
    // 0xa9e370: ubfx            x1, x1, #0, #0x20
    // 0xa9e374: and             w4, w1, #0xff
    // 0xa9e378: ubfx            x4, x4, #0, #0x20
    // 0xa9e37c: scvtf           d0, x4
    // 0xa9e380: d1 = 255.000000
    //     0xa9e380: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e384: fdiv            d2, d0, d1
    // 0xa9e388: r17 = -432
    //     0xa9e388: movn            x17, #0x1af
    // 0xa9e38c: str             d2, [fp, x17]
    // 0xa9e390: r0 = Color()
    //     0xa9e390: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e394: mov             x1, x0
    // 0xa9e398: r0 = Instance_ColorSpace
    //     0xa9e398: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e39c: ldr             x0, [x0, #0xa98]
    // 0xa9e3a0: stur            x1, [fp, #-0x58]
    // 0xa9e3a4: StoreField: r1->field_27 = r0
    //     0xa9e3a4: stur            w0, [x1, #0x27]
    // 0xa9e3a8: r17 = -432
    //     0xa9e3a8: movn            x17, #0x1af
    // 0xa9e3ac: ldr             d0, [fp, x17]
    // 0xa9e3b0: StoreField: r1->field_7 = d0
    //     0xa9e3b0: stur            d0, [x1, #7]
    // 0xa9e3b4: ldur            x2, [fp, #-0x30]
    // 0xa9e3b8: ubfx            x2, x2, #0, #0x20
    // 0xa9e3bc: and             w3, w2, #0xff
    // 0xa9e3c0: ubfx            x3, x3, #0, #0x20
    // 0xa9e3c4: scvtf           d0, x3
    // 0xa9e3c8: d1 = 255.000000
    //     0xa9e3c8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e3cc: fdiv            d2, d0, d1
    // 0xa9e3d0: StoreField: r1->field_f = d2
    //     0xa9e3d0: stur            d2, [x1, #0xf]
    // 0xa9e3d4: ldur            x2, [fp, #-0x28]
    // 0xa9e3d8: ubfx            x2, x2, #0, #0x20
    // 0xa9e3dc: and             w3, w2, #0xff
    // 0xa9e3e0: ubfx            x3, x3, #0, #0x20
    // 0xa9e3e4: scvtf           d0, x3
    // 0xa9e3e8: fdiv            d2, d0, d1
    // 0xa9e3ec: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e3ec: stur            d2, [x1, #0x17]
    // 0xa9e3f0: ldur            x2, [fp, #-0x38]
    // 0xa9e3f4: ubfx            x2, x2, #0, #0x20
    // 0xa9e3f8: and             w3, w2, #0xff
    // 0xa9e3fc: ubfx            x3, x3, #0, #0x20
    // 0xa9e400: scvtf           d0, x3
    // 0xa9e404: fdiv            d2, d0, d1
    // 0xa9e408: StoreField: r1->field_1f = d2
    //     0xa9e408: stur            d2, [x1, #0x1f]
    // 0xa9e40c: r0 = LoadStaticField(0x11f0)
    //     0xa9e40c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e410: ldr             x0, [x0, #0x23e0]
    // 0xa9e414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e418: cmp             w0, w16
    // 0xa9e41c: b.ne            #0xa9e42c
    // 0xa9e420: r2 = onPrimaryFixed
    //     0xa9e420: add             x2, PP, #0xd, lsl #12  ; [pp+0xd000] Field <MaterialDynamicColors.onPrimaryFixed>: static late final (offset: 0x11f0)
    //     0xa9e424: ldr             x2, [x2]
    // 0xa9e428: r0 = InitLateFinalStaticField()
    //     0xa9e428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e42c: mov             x1, x0
    // 0xa9e430: ldur            x2, [fp, #-0x20]
    // 0xa9e434: r0 = getArgb()
    //     0xa9e434: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e438: stur            x0, [fp, #-0x38]
    // 0xa9e43c: asr             x1, x0, #0x18
    // 0xa9e440: asr             x2, x0, #0x10
    // 0xa9e444: stur            x2, [fp, #-0x30]
    // 0xa9e448: asr             x3, x0, #8
    // 0xa9e44c: stur            x3, [fp, #-0x28]
    // 0xa9e450: ubfx            x1, x1, #0, #0x20
    // 0xa9e454: and             w4, w1, #0xff
    // 0xa9e458: ubfx            x4, x4, #0, #0x20
    // 0xa9e45c: scvtf           d0, x4
    // 0xa9e460: d1 = 255.000000
    //     0xa9e460: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e464: fdiv            d2, d0, d1
    // 0xa9e468: r17 = -432
    //     0xa9e468: movn            x17, #0x1af
    // 0xa9e46c: str             d2, [fp, x17]
    // 0xa9e470: r0 = Color()
    //     0xa9e470: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e474: mov             x1, x0
    // 0xa9e478: r0 = Instance_ColorSpace
    //     0xa9e478: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e47c: ldr             x0, [x0, #0xa98]
    // 0xa9e480: stur            x1, [fp, #-0x60]
    // 0xa9e484: StoreField: r1->field_27 = r0
    //     0xa9e484: stur            w0, [x1, #0x27]
    // 0xa9e488: r17 = -432
    //     0xa9e488: movn            x17, #0x1af
    // 0xa9e48c: ldr             d0, [fp, x17]
    // 0xa9e490: StoreField: r1->field_7 = d0
    //     0xa9e490: stur            d0, [x1, #7]
    // 0xa9e494: ldur            x2, [fp, #-0x30]
    // 0xa9e498: ubfx            x2, x2, #0, #0x20
    // 0xa9e49c: and             w3, w2, #0xff
    // 0xa9e4a0: ubfx            x3, x3, #0, #0x20
    // 0xa9e4a4: scvtf           d0, x3
    // 0xa9e4a8: d1 = 255.000000
    //     0xa9e4a8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e4ac: fdiv            d2, d0, d1
    // 0xa9e4b0: StoreField: r1->field_f = d2
    //     0xa9e4b0: stur            d2, [x1, #0xf]
    // 0xa9e4b4: ldur            x2, [fp, #-0x28]
    // 0xa9e4b8: ubfx            x2, x2, #0, #0x20
    // 0xa9e4bc: and             w3, w2, #0xff
    // 0xa9e4c0: ubfx            x3, x3, #0, #0x20
    // 0xa9e4c4: scvtf           d0, x3
    // 0xa9e4c8: fdiv            d2, d0, d1
    // 0xa9e4cc: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e4cc: stur            d2, [x1, #0x17]
    // 0xa9e4d0: ldur            x2, [fp, #-0x38]
    // 0xa9e4d4: ubfx            x2, x2, #0, #0x20
    // 0xa9e4d8: and             w3, w2, #0xff
    // 0xa9e4dc: ubfx            x3, x3, #0, #0x20
    // 0xa9e4e0: scvtf           d0, x3
    // 0xa9e4e4: fdiv            d2, d0, d1
    // 0xa9e4e8: StoreField: r1->field_1f = d2
    //     0xa9e4e8: stur            d2, [x1, #0x1f]
    // 0xa9e4ec: r0 = LoadStaticField(0x11f4)
    //     0xa9e4ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e4f0: ldr             x0, [x0, #0x23e8]
    // 0xa9e4f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e4f8: cmp             w0, w16
    // 0xa9e4fc: b.ne            #0xa9e50c
    // 0xa9e500: r2 = onPrimaryFixedVariant
    //     0xa9e500: add             x2, PP, #0xd, lsl #12  ; [pp+0xd008] Field <MaterialDynamicColors.onPrimaryFixedVariant>: static late final (offset: 0x11f4)
    //     0xa9e504: ldr             x2, [x2, #8]
    // 0xa9e508: r0 = InitLateFinalStaticField()
    //     0xa9e508: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e50c: mov             x1, x0
    // 0xa9e510: ldur            x2, [fp, #-0x20]
    // 0xa9e514: r0 = getArgb()
    //     0xa9e514: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e518: stur            x0, [fp, #-0x38]
    // 0xa9e51c: asr             x1, x0, #0x18
    // 0xa9e520: asr             x2, x0, #0x10
    // 0xa9e524: stur            x2, [fp, #-0x30]
    // 0xa9e528: asr             x3, x0, #8
    // 0xa9e52c: stur            x3, [fp, #-0x28]
    // 0xa9e530: ubfx            x1, x1, #0, #0x20
    // 0xa9e534: and             w4, w1, #0xff
    // 0xa9e538: ubfx            x4, x4, #0, #0x20
    // 0xa9e53c: scvtf           d0, x4
    // 0xa9e540: d1 = 255.000000
    //     0xa9e540: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e544: fdiv            d2, d0, d1
    // 0xa9e548: r17 = -432
    //     0xa9e548: movn            x17, #0x1af
    // 0xa9e54c: str             d2, [fp, x17]
    // 0xa9e550: r0 = Color()
    //     0xa9e550: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e554: mov             x1, x0
    // 0xa9e558: r0 = Instance_ColorSpace
    //     0xa9e558: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e55c: ldr             x0, [x0, #0xa98]
    // 0xa9e560: stur            x1, [fp, #-0x68]
    // 0xa9e564: StoreField: r1->field_27 = r0
    //     0xa9e564: stur            w0, [x1, #0x27]
    // 0xa9e568: r17 = -432
    //     0xa9e568: movn            x17, #0x1af
    // 0xa9e56c: ldr             d0, [fp, x17]
    // 0xa9e570: StoreField: r1->field_7 = d0
    //     0xa9e570: stur            d0, [x1, #7]
    // 0xa9e574: ldur            x2, [fp, #-0x30]
    // 0xa9e578: ubfx            x2, x2, #0, #0x20
    // 0xa9e57c: and             w3, w2, #0xff
    // 0xa9e580: ubfx            x3, x3, #0, #0x20
    // 0xa9e584: scvtf           d0, x3
    // 0xa9e588: d1 = 255.000000
    //     0xa9e588: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e58c: fdiv            d2, d0, d1
    // 0xa9e590: StoreField: r1->field_f = d2
    //     0xa9e590: stur            d2, [x1, #0xf]
    // 0xa9e594: ldur            x2, [fp, #-0x28]
    // 0xa9e598: ubfx            x2, x2, #0, #0x20
    // 0xa9e59c: and             w3, w2, #0xff
    // 0xa9e5a0: ubfx            x3, x3, #0, #0x20
    // 0xa9e5a4: scvtf           d0, x3
    // 0xa9e5a8: fdiv            d2, d0, d1
    // 0xa9e5ac: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e5ac: stur            d2, [x1, #0x17]
    // 0xa9e5b0: ldur            x2, [fp, #-0x38]
    // 0xa9e5b4: ubfx            x2, x2, #0, #0x20
    // 0xa9e5b8: and             w3, w2, #0xff
    // 0xa9e5bc: ubfx            x3, x3, #0, #0x20
    // 0xa9e5c0: scvtf           d0, x3
    // 0xa9e5c4: fdiv            d2, d0, d1
    // 0xa9e5c8: StoreField: r1->field_1f = d2
    //     0xa9e5c8: stur            d2, [x1, #0x1f]
    // 0xa9e5cc: r0 = LoadStaticField(0x11b8)
    //     0xa9e5cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e5d0: ldr             x0, [x0, #0x2370]
    // 0xa9e5d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e5d8: cmp             w0, w16
    // 0xa9e5dc: b.ne            #0xa9e5ec
    // 0xa9e5e0: r2 = secondary
    //     0xa9e5e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd010] Field <MaterialDynamicColors.secondary>: static late final (offset: 0x11b8)
    //     0xa9e5e4: ldr             x2, [x2, #0x10]
    // 0xa9e5e8: r0 = InitLateFinalStaticField()
    //     0xa9e5e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e5ec: mov             x1, x0
    // 0xa9e5f0: ldur            x2, [fp, #-0x20]
    // 0xa9e5f4: r0 = getArgb()
    //     0xa9e5f4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e5f8: stur            x0, [fp, #-0x38]
    // 0xa9e5fc: asr             x1, x0, #0x18
    // 0xa9e600: asr             x2, x0, #0x10
    // 0xa9e604: stur            x2, [fp, #-0x30]
    // 0xa9e608: asr             x3, x0, #8
    // 0xa9e60c: stur            x3, [fp, #-0x28]
    // 0xa9e610: ubfx            x1, x1, #0, #0x20
    // 0xa9e614: and             w4, w1, #0xff
    // 0xa9e618: ubfx            x4, x4, #0, #0x20
    // 0xa9e61c: scvtf           d0, x4
    // 0xa9e620: d1 = 255.000000
    //     0xa9e620: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e624: fdiv            d2, d0, d1
    // 0xa9e628: r17 = -432
    //     0xa9e628: movn            x17, #0x1af
    // 0xa9e62c: str             d2, [fp, x17]
    // 0xa9e630: r0 = Color()
    //     0xa9e630: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e634: mov             x1, x0
    // 0xa9e638: r0 = Instance_ColorSpace
    //     0xa9e638: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e63c: ldr             x0, [x0, #0xa98]
    // 0xa9e640: stur            x1, [fp, #-0x70]
    // 0xa9e644: StoreField: r1->field_27 = r0
    //     0xa9e644: stur            w0, [x1, #0x27]
    // 0xa9e648: r17 = -432
    //     0xa9e648: movn            x17, #0x1af
    // 0xa9e64c: ldr             d0, [fp, x17]
    // 0xa9e650: StoreField: r1->field_7 = d0
    //     0xa9e650: stur            d0, [x1, #7]
    // 0xa9e654: ldur            x2, [fp, #-0x30]
    // 0xa9e658: ubfx            x2, x2, #0, #0x20
    // 0xa9e65c: and             w3, w2, #0xff
    // 0xa9e660: ubfx            x3, x3, #0, #0x20
    // 0xa9e664: scvtf           d0, x3
    // 0xa9e668: d1 = 255.000000
    //     0xa9e668: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e66c: fdiv            d2, d0, d1
    // 0xa9e670: StoreField: r1->field_f = d2
    //     0xa9e670: stur            d2, [x1, #0xf]
    // 0xa9e674: ldur            x2, [fp, #-0x28]
    // 0xa9e678: ubfx            x2, x2, #0, #0x20
    // 0xa9e67c: and             w3, w2, #0xff
    // 0xa9e680: ubfx            x3, x3, #0, #0x20
    // 0xa9e684: scvtf           d0, x3
    // 0xa9e688: fdiv            d2, d0, d1
    // 0xa9e68c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e68c: stur            d2, [x1, #0x17]
    // 0xa9e690: ldur            x2, [fp, #-0x38]
    // 0xa9e694: ubfx            x2, x2, #0, #0x20
    // 0xa9e698: and             w3, w2, #0xff
    // 0xa9e69c: ubfx            x3, x3, #0, #0x20
    // 0xa9e6a0: scvtf           d0, x3
    // 0xa9e6a4: fdiv            d2, d0, d1
    // 0xa9e6a8: StoreField: r1->field_1f = d2
    //     0xa9e6a8: stur            d2, [x1, #0x1f]
    // 0xa9e6ac: r0 = LoadStaticField(0x11bc)
    //     0xa9e6ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e6b0: ldr             x0, [x0, #0x2378]
    // 0xa9e6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e6b8: cmp             w0, w16
    // 0xa9e6bc: b.ne            #0xa9e6cc
    // 0xa9e6c0: r2 = onSecondary
    //     0xa9e6c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd018] Field <MaterialDynamicColors.onSecondary>: static late final (offset: 0x11bc)
    //     0xa9e6c4: ldr             x2, [x2, #0x18]
    // 0xa9e6c8: r0 = InitLateFinalStaticField()
    //     0xa9e6c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e6cc: mov             x1, x0
    // 0xa9e6d0: ldur            x2, [fp, #-0x20]
    // 0xa9e6d4: r0 = getArgb()
    //     0xa9e6d4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e6d8: stur            x0, [fp, #-0x38]
    // 0xa9e6dc: asr             x1, x0, #0x18
    // 0xa9e6e0: asr             x2, x0, #0x10
    // 0xa9e6e4: stur            x2, [fp, #-0x30]
    // 0xa9e6e8: asr             x3, x0, #8
    // 0xa9e6ec: stur            x3, [fp, #-0x28]
    // 0xa9e6f0: ubfx            x1, x1, #0, #0x20
    // 0xa9e6f4: and             w4, w1, #0xff
    // 0xa9e6f8: ubfx            x4, x4, #0, #0x20
    // 0xa9e6fc: scvtf           d0, x4
    // 0xa9e700: d1 = 255.000000
    //     0xa9e700: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e704: fdiv            d2, d0, d1
    // 0xa9e708: r17 = -432
    //     0xa9e708: movn            x17, #0x1af
    // 0xa9e70c: str             d2, [fp, x17]
    // 0xa9e710: r0 = Color()
    //     0xa9e710: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e714: mov             x1, x0
    // 0xa9e718: r0 = Instance_ColorSpace
    //     0xa9e718: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e71c: ldr             x0, [x0, #0xa98]
    // 0xa9e720: stur            x1, [fp, #-0x78]
    // 0xa9e724: StoreField: r1->field_27 = r0
    //     0xa9e724: stur            w0, [x1, #0x27]
    // 0xa9e728: r17 = -432
    //     0xa9e728: movn            x17, #0x1af
    // 0xa9e72c: ldr             d0, [fp, x17]
    // 0xa9e730: StoreField: r1->field_7 = d0
    //     0xa9e730: stur            d0, [x1, #7]
    // 0xa9e734: ldur            x2, [fp, #-0x30]
    // 0xa9e738: ubfx            x2, x2, #0, #0x20
    // 0xa9e73c: and             w3, w2, #0xff
    // 0xa9e740: ubfx            x3, x3, #0, #0x20
    // 0xa9e744: scvtf           d0, x3
    // 0xa9e748: d1 = 255.000000
    //     0xa9e748: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e74c: fdiv            d2, d0, d1
    // 0xa9e750: StoreField: r1->field_f = d2
    //     0xa9e750: stur            d2, [x1, #0xf]
    // 0xa9e754: ldur            x2, [fp, #-0x28]
    // 0xa9e758: ubfx            x2, x2, #0, #0x20
    // 0xa9e75c: and             w3, w2, #0xff
    // 0xa9e760: ubfx            x3, x3, #0, #0x20
    // 0xa9e764: scvtf           d0, x3
    // 0xa9e768: fdiv            d2, d0, d1
    // 0xa9e76c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e76c: stur            d2, [x1, #0x17]
    // 0xa9e770: ldur            x2, [fp, #-0x38]
    // 0xa9e774: ubfx            x2, x2, #0, #0x20
    // 0xa9e778: and             w3, w2, #0xff
    // 0xa9e77c: ubfx            x3, x3, #0, #0x20
    // 0xa9e780: scvtf           d0, x3
    // 0xa9e784: fdiv            d2, d0, d1
    // 0xa9e788: StoreField: r1->field_1f = d2
    //     0xa9e788: stur            d2, [x1, #0x1f]
    // 0xa9e78c: r0 = LoadStaticField(0x11c0)
    //     0xa9e78c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e790: ldr             x0, [x0, #0x2380]
    // 0xa9e794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e798: cmp             w0, w16
    // 0xa9e79c: b.ne            #0xa9e7ac
    // 0xa9e7a0: r2 = secondaryContainer
    //     0xa9e7a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd020] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0x11c0)
    //     0xa9e7a4: ldr             x2, [x2, #0x20]
    // 0xa9e7a8: r0 = InitLateFinalStaticField()
    //     0xa9e7a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e7ac: mov             x1, x0
    // 0xa9e7b0: ldur            x2, [fp, #-0x20]
    // 0xa9e7b4: r0 = getArgb()
    //     0xa9e7b4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e7b8: stur            x0, [fp, #-0x38]
    // 0xa9e7bc: asr             x1, x0, #0x18
    // 0xa9e7c0: asr             x2, x0, #0x10
    // 0xa9e7c4: stur            x2, [fp, #-0x30]
    // 0xa9e7c8: asr             x3, x0, #8
    // 0xa9e7cc: stur            x3, [fp, #-0x28]
    // 0xa9e7d0: ubfx            x1, x1, #0, #0x20
    // 0xa9e7d4: and             w4, w1, #0xff
    // 0xa9e7d8: ubfx            x4, x4, #0, #0x20
    // 0xa9e7dc: scvtf           d0, x4
    // 0xa9e7e0: d1 = 255.000000
    //     0xa9e7e0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e7e4: fdiv            d2, d0, d1
    // 0xa9e7e8: r17 = -432
    //     0xa9e7e8: movn            x17, #0x1af
    // 0xa9e7ec: str             d2, [fp, x17]
    // 0xa9e7f0: r0 = Color()
    //     0xa9e7f0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e7f4: mov             x1, x0
    // 0xa9e7f8: r0 = Instance_ColorSpace
    //     0xa9e7f8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e7fc: ldr             x0, [x0, #0xa98]
    // 0xa9e800: stur            x1, [fp, #-0x80]
    // 0xa9e804: StoreField: r1->field_27 = r0
    //     0xa9e804: stur            w0, [x1, #0x27]
    // 0xa9e808: r17 = -432
    //     0xa9e808: movn            x17, #0x1af
    // 0xa9e80c: ldr             d0, [fp, x17]
    // 0xa9e810: StoreField: r1->field_7 = d0
    //     0xa9e810: stur            d0, [x1, #7]
    // 0xa9e814: ldur            x2, [fp, #-0x30]
    // 0xa9e818: ubfx            x2, x2, #0, #0x20
    // 0xa9e81c: and             w3, w2, #0xff
    // 0xa9e820: ubfx            x3, x3, #0, #0x20
    // 0xa9e824: scvtf           d0, x3
    // 0xa9e828: d1 = 255.000000
    //     0xa9e828: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e82c: fdiv            d2, d0, d1
    // 0xa9e830: StoreField: r1->field_f = d2
    //     0xa9e830: stur            d2, [x1, #0xf]
    // 0xa9e834: ldur            x2, [fp, #-0x28]
    // 0xa9e838: ubfx            x2, x2, #0, #0x20
    // 0xa9e83c: and             w3, w2, #0xff
    // 0xa9e840: ubfx            x3, x3, #0, #0x20
    // 0xa9e844: scvtf           d0, x3
    // 0xa9e848: fdiv            d2, d0, d1
    // 0xa9e84c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e84c: stur            d2, [x1, #0x17]
    // 0xa9e850: ldur            x2, [fp, #-0x38]
    // 0xa9e854: ubfx            x2, x2, #0, #0x20
    // 0xa9e858: and             w3, w2, #0xff
    // 0xa9e85c: ubfx            x3, x3, #0, #0x20
    // 0xa9e860: scvtf           d0, x3
    // 0xa9e864: fdiv            d2, d0, d1
    // 0xa9e868: StoreField: r1->field_1f = d2
    //     0xa9e868: stur            d2, [x1, #0x1f]
    // 0xa9e86c: r0 = LoadStaticField(0x11c4)
    //     0xa9e86c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e870: ldr             x0, [x0, #0x2388]
    // 0xa9e874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e878: cmp             w0, w16
    // 0xa9e87c: b.ne            #0xa9e88c
    // 0xa9e880: r2 = onSecondaryContainer
    //     0xa9e880: add             x2, PP, #0xd, lsl #12  ; [pp+0xd028] Field <MaterialDynamicColors.onSecondaryContainer>: static late final (offset: 0x11c4)
    //     0xa9e884: ldr             x2, [x2, #0x28]
    // 0xa9e888: r0 = InitLateFinalStaticField()
    //     0xa9e888: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e88c: mov             x1, x0
    // 0xa9e890: ldur            x2, [fp, #-0x20]
    // 0xa9e894: r0 = getArgb()
    //     0xa9e894: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e898: stur            x0, [fp, #-0x38]
    // 0xa9e89c: asr             x1, x0, #0x18
    // 0xa9e8a0: asr             x2, x0, #0x10
    // 0xa9e8a4: stur            x2, [fp, #-0x30]
    // 0xa9e8a8: asr             x3, x0, #8
    // 0xa9e8ac: stur            x3, [fp, #-0x28]
    // 0xa9e8b0: ubfx            x1, x1, #0, #0x20
    // 0xa9e8b4: and             w4, w1, #0xff
    // 0xa9e8b8: ubfx            x4, x4, #0, #0x20
    // 0xa9e8bc: scvtf           d0, x4
    // 0xa9e8c0: d1 = 255.000000
    //     0xa9e8c0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e8c4: fdiv            d2, d0, d1
    // 0xa9e8c8: r17 = -432
    //     0xa9e8c8: movn            x17, #0x1af
    // 0xa9e8cc: str             d2, [fp, x17]
    // 0xa9e8d0: r0 = Color()
    //     0xa9e8d0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e8d4: mov             x1, x0
    // 0xa9e8d8: r0 = Instance_ColorSpace
    //     0xa9e8d8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e8dc: ldr             x0, [x0, #0xa98]
    // 0xa9e8e0: stur            x1, [fp, #-0x88]
    // 0xa9e8e4: StoreField: r1->field_27 = r0
    //     0xa9e8e4: stur            w0, [x1, #0x27]
    // 0xa9e8e8: r17 = -432
    //     0xa9e8e8: movn            x17, #0x1af
    // 0xa9e8ec: ldr             d0, [fp, x17]
    // 0xa9e8f0: StoreField: r1->field_7 = d0
    //     0xa9e8f0: stur            d0, [x1, #7]
    // 0xa9e8f4: ldur            x2, [fp, #-0x30]
    // 0xa9e8f8: ubfx            x2, x2, #0, #0x20
    // 0xa9e8fc: and             w3, w2, #0xff
    // 0xa9e900: ubfx            x3, x3, #0, #0x20
    // 0xa9e904: scvtf           d0, x3
    // 0xa9e908: d1 = 255.000000
    //     0xa9e908: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e90c: fdiv            d2, d0, d1
    // 0xa9e910: StoreField: r1->field_f = d2
    //     0xa9e910: stur            d2, [x1, #0xf]
    // 0xa9e914: ldur            x2, [fp, #-0x28]
    // 0xa9e918: ubfx            x2, x2, #0, #0x20
    // 0xa9e91c: and             w3, w2, #0xff
    // 0xa9e920: ubfx            x3, x3, #0, #0x20
    // 0xa9e924: scvtf           d0, x3
    // 0xa9e928: fdiv            d2, d0, d1
    // 0xa9e92c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9e92c: stur            d2, [x1, #0x17]
    // 0xa9e930: ldur            x2, [fp, #-0x38]
    // 0xa9e934: ubfx            x2, x2, #0, #0x20
    // 0xa9e938: and             w3, w2, #0xff
    // 0xa9e93c: ubfx            x3, x3, #0, #0x20
    // 0xa9e940: scvtf           d0, x3
    // 0xa9e944: fdiv            d2, d0, d1
    // 0xa9e948: StoreField: r1->field_1f = d2
    //     0xa9e948: stur            d2, [x1, #0x1f]
    // 0xa9e94c: r0 = LoadStaticField(0x11f8)
    //     0xa9e94c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9e950: ldr             x0, [x0, #0x23f0]
    // 0xa9e954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9e958: cmp             w0, w16
    // 0xa9e95c: b.ne            #0xa9e96c
    // 0xa9e960: r2 = secondaryFixed
    //     0xa9e960: add             x2, PP, #0xd, lsl #12  ; [pp+0xd030] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0x11f8)
    //     0xa9e964: ldr             x2, [x2, #0x30]
    // 0xa9e968: r0 = InitLateFinalStaticField()
    //     0xa9e968: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9e96c: mov             x1, x0
    // 0xa9e970: ldur            x2, [fp, #-0x20]
    // 0xa9e974: r0 = getArgb()
    //     0xa9e974: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9e978: stur            x0, [fp, #-0x38]
    // 0xa9e97c: asr             x1, x0, #0x18
    // 0xa9e980: asr             x2, x0, #0x10
    // 0xa9e984: stur            x2, [fp, #-0x30]
    // 0xa9e988: asr             x3, x0, #8
    // 0xa9e98c: stur            x3, [fp, #-0x28]
    // 0xa9e990: ubfx            x1, x1, #0, #0x20
    // 0xa9e994: and             w4, w1, #0xff
    // 0xa9e998: ubfx            x4, x4, #0, #0x20
    // 0xa9e99c: scvtf           d0, x4
    // 0xa9e9a0: d1 = 255.000000
    //     0xa9e9a0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e9a4: fdiv            d2, d0, d1
    // 0xa9e9a8: r17 = -432
    //     0xa9e9a8: movn            x17, #0x1af
    // 0xa9e9ac: str             d2, [fp, x17]
    // 0xa9e9b0: r0 = Color()
    //     0xa9e9b0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9e9b4: mov             x1, x0
    // 0xa9e9b8: r0 = Instance_ColorSpace
    //     0xa9e9b8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9e9bc: ldr             x0, [x0, #0xa98]
    // 0xa9e9c0: stur            x1, [fp, #-0x90]
    // 0xa9e9c4: StoreField: r1->field_27 = r0
    //     0xa9e9c4: stur            w0, [x1, #0x27]
    // 0xa9e9c8: r17 = -432
    //     0xa9e9c8: movn            x17, #0x1af
    // 0xa9e9cc: ldr             d0, [fp, x17]
    // 0xa9e9d0: StoreField: r1->field_7 = d0
    //     0xa9e9d0: stur            d0, [x1, #7]
    // 0xa9e9d4: ldur            x2, [fp, #-0x30]
    // 0xa9e9d8: ubfx            x2, x2, #0, #0x20
    // 0xa9e9dc: and             w3, w2, #0xff
    // 0xa9e9e0: ubfx            x3, x3, #0, #0x20
    // 0xa9e9e4: scvtf           d0, x3
    // 0xa9e9e8: d1 = 255.000000
    //     0xa9e9e8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9e9ec: fdiv            d2, d0, d1
    // 0xa9e9f0: StoreField: r1->field_f = d2
    //     0xa9e9f0: stur            d2, [x1, #0xf]
    // 0xa9e9f4: ldur            x2, [fp, #-0x28]
    // 0xa9e9f8: ubfx            x2, x2, #0, #0x20
    // 0xa9e9fc: and             w3, w2, #0xff
    // 0xa9ea00: ubfx            x3, x3, #0, #0x20
    // 0xa9ea04: scvtf           d0, x3
    // 0xa9ea08: fdiv            d2, d0, d1
    // 0xa9ea0c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9ea0c: stur            d2, [x1, #0x17]
    // 0xa9ea10: ldur            x2, [fp, #-0x38]
    // 0xa9ea14: ubfx            x2, x2, #0, #0x20
    // 0xa9ea18: and             w3, w2, #0xff
    // 0xa9ea1c: ubfx            x3, x3, #0, #0x20
    // 0xa9ea20: scvtf           d0, x3
    // 0xa9ea24: fdiv            d2, d0, d1
    // 0xa9ea28: StoreField: r1->field_1f = d2
    //     0xa9ea28: stur            d2, [x1, #0x1f]
    // 0xa9ea2c: r0 = LoadStaticField(0x11fc)
    //     0xa9ea2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9ea30: ldr             x0, [x0, #0x23f8]
    // 0xa9ea34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9ea38: cmp             w0, w16
    // 0xa9ea3c: b.ne            #0xa9ea4c
    // 0xa9ea40: r2 = secondaryFixedDim
    //     0xa9ea40: add             x2, PP, #0xd, lsl #12  ; [pp+0xd038] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0x11fc)
    //     0xa9ea44: ldr             x2, [x2, #0x38]
    // 0xa9ea48: r0 = InitLateFinalStaticField()
    //     0xa9ea48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9ea4c: mov             x1, x0
    // 0xa9ea50: ldur            x2, [fp, #-0x20]
    // 0xa9ea54: r0 = getArgb()
    //     0xa9ea54: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9ea58: stur            x0, [fp, #-0x38]
    // 0xa9ea5c: asr             x1, x0, #0x18
    // 0xa9ea60: asr             x2, x0, #0x10
    // 0xa9ea64: stur            x2, [fp, #-0x30]
    // 0xa9ea68: asr             x3, x0, #8
    // 0xa9ea6c: stur            x3, [fp, #-0x28]
    // 0xa9ea70: ubfx            x1, x1, #0, #0x20
    // 0xa9ea74: and             w4, w1, #0xff
    // 0xa9ea78: ubfx            x4, x4, #0, #0x20
    // 0xa9ea7c: scvtf           d0, x4
    // 0xa9ea80: d1 = 255.000000
    //     0xa9ea80: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ea84: fdiv            d2, d0, d1
    // 0xa9ea88: r17 = -432
    //     0xa9ea88: movn            x17, #0x1af
    // 0xa9ea8c: str             d2, [fp, x17]
    // 0xa9ea90: r0 = Color()
    //     0xa9ea90: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9ea94: mov             x1, x0
    // 0xa9ea98: r0 = Instance_ColorSpace
    //     0xa9ea98: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9ea9c: ldr             x0, [x0, #0xa98]
    // 0xa9eaa0: stur            x1, [fp, #-0x98]
    // 0xa9eaa4: StoreField: r1->field_27 = r0
    //     0xa9eaa4: stur            w0, [x1, #0x27]
    // 0xa9eaa8: r17 = -432
    //     0xa9eaa8: movn            x17, #0x1af
    // 0xa9eaac: ldr             d0, [fp, x17]
    // 0xa9eab0: StoreField: r1->field_7 = d0
    //     0xa9eab0: stur            d0, [x1, #7]
    // 0xa9eab4: ldur            x2, [fp, #-0x30]
    // 0xa9eab8: ubfx            x2, x2, #0, #0x20
    // 0xa9eabc: and             w3, w2, #0xff
    // 0xa9eac0: ubfx            x3, x3, #0, #0x20
    // 0xa9eac4: scvtf           d0, x3
    // 0xa9eac8: d1 = 255.000000
    //     0xa9eac8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9eacc: fdiv            d2, d0, d1
    // 0xa9ead0: StoreField: r1->field_f = d2
    //     0xa9ead0: stur            d2, [x1, #0xf]
    // 0xa9ead4: ldur            x2, [fp, #-0x28]
    // 0xa9ead8: ubfx            x2, x2, #0, #0x20
    // 0xa9eadc: and             w3, w2, #0xff
    // 0xa9eae0: ubfx            x3, x3, #0, #0x20
    // 0xa9eae4: scvtf           d0, x3
    // 0xa9eae8: fdiv            d2, d0, d1
    // 0xa9eaec: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9eaec: stur            d2, [x1, #0x17]
    // 0xa9eaf0: ldur            x2, [fp, #-0x38]
    // 0xa9eaf4: ubfx            x2, x2, #0, #0x20
    // 0xa9eaf8: and             w3, w2, #0xff
    // 0xa9eafc: ubfx            x3, x3, #0, #0x20
    // 0xa9eb00: scvtf           d0, x3
    // 0xa9eb04: fdiv            d2, d0, d1
    // 0xa9eb08: StoreField: r1->field_1f = d2
    //     0xa9eb08: stur            d2, [x1, #0x1f]
    // 0xa9eb0c: r0 = LoadStaticField(0x1200)
    //     0xa9eb0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9eb10: ldr             x0, [x0, #0x2400]
    // 0xa9eb14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9eb18: cmp             w0, w16
    // 0xa9eb1c: b.ne            #0xa9eb2c
    // 0xa9eb20: r2 = onSecondaryFixed
    //     0xa9eb20: add             x2, PP, #0xd, lsl #12  ; [pp+0xd040] Field <MaterialDynamicColors.onSecondaryFixed>: static late final (offset: 0x1200)
    //     0xa9eb24: ldr             x2, [x2, #0x40]
    // 0xa9eb28: r0 = InitLateFinalStaticField()
    //     0xa9eb28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9eb2c: mov             x1, x0
    // 0xa9eb30: ldur            x2, [fp, #-0x20]
    // 0xa9eb34: r0 = getArgb()
    //     0xa9eb34: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9eb38: stur            x0, [fp, #-0x38]
    // 0xa9eb3c: asr             x1, x0, #0x18
    // 0xa9eb40: asr             x2, x0, #0x10
    // 0xa9eb44: stur            x2, [fp, #-0x30]
    // 0xa9eb48: asr             x3, x0, #8
    // 0xa9eb4c: stur            x3, [fp, #-0x28]
    // 0xa9eb50: ubfx            x1, x1, #0, #0x20
    // 0xa9eb54: and             w4, w1, #0xff
    // 0xa9eb58: ubfx            x4, x4, #0, #0x20
    // 0xa9eb5c: scvtf           d0, x4
    // 0xa9eb60: d1 = 255.000000
    //     0xa9eb60: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9eb64: fdiv            d2, d0, d1
    // 0xa9eb68: r17 = -432
    //     0xa9eb68: movn            x17, #0x1af
    // 0xa9eb6c: str             d2, [fp, x17]
    // 0xa9eb70: r0 = Color()
    //     0xa9eb70: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9eb74: mov             x1, x0
    // 0xa9eb78: r0 = Instance_ColorSpace
    //     0xa9eb78: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9eb7c: ldr             x0, [x0, #0xa98]
    // 0xa9eb80: stur            x1, [fp, #-0xa0]
    // 0xa9eb84: StoreField: r1->field_27 = r0
    //     0xa9eb84: stur            w0, [x1, #0x27]
    // 0xa9eb88: r17 = -432
    //     0xa9eb88: movn            x17, #0x1af
    // 0xa9eb8c: ldr             d0, [fp, x17]
    // 0xa9eb90: StoreField: r1->field_7 = d0
    //     0xa9eb90: stur            d0, [x1, #7]
    // 0xa9eb94: ldur            x2, [fp, #-0x30]
    // 0xa9eb98: ubfx            x2, x2, #0, #0x20
    // 0xa9eb9c: and             w3, w2, #0xff
    // 0xa9eba0: ubfx            x3, x3, #0, #0x20
    // 0xa9eba4: scvtf           d0, x3
    // 0xa9eba8: d1 = 255.000000
    //     0xa9eba8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ebac: fdiv            d2, d0, d1
    // 0xa9ebb0: StoreField: r1->field_f = d2
    //     0xa9ebb0: stur            d2, [x1, #0xf]
    // 0xa9ebb4: ldur            x2, [fp, #-0x28]
    // 0xa9ebb8: ubfx            x2, x2, #0, #0x20
    // 0xa9ebbc: and             w3, w2, #0xff
    // 0xa9ebc0: ubfx            x3, x3, #0, #0x20
    // 0xa9ebc4: scvtf           d0, x3
    // 0xa9ebc8: fdiv            d2, d0, d1
    // 0xa9ebcc: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9ebcc: stur            d2, [x1, #0x17]
    // 0xa9ebd0: ldur            x2, [fp, #-0x38]
    // 0xa9ebd4: ubfx            x2, x2, #0, #0x20
    // 0xa9ebd8: and             w3, w2, #0xff
    // 0xa9ebdc: ubfx            x3, x3, #0, #0x20
    // 0xa9ebe0: scvtf           d0, x3
    // 0xa9ebe4: fdiv            d2, d0, d1
    // 0xa9ebe8: StoreField: r1->field_1f = d2
    //     0xa9ebe8: stur            d2, [x1, #0x1f]
    // 0xa9ebec: r0 = LoadStaticField(0x1204)
    //     0xa9ebec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9ebf0: ldr             x0, [x0, #0x2408]
    // 0xa9ebf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9ebf8: cmp             w0, w16
    // 0xa9ebfc: b.ne            #0xa9ec0c
    // 0xa9ec00: r2 = onSecondaryFixedVariant
    //     0xa9ec00: add             x2, PP, #0xd, lsl #12  ; [pp+0xd048] Field <MaterialDynamicColors.onSecondaryFixedVariant>: static late final (offset: 0x1204)
    //     0xa9ec04: ldr             x2, [x2, #0x48]
    // 0xa9ec08: r0 = InitLateFinalStaticField()
    //     0xa9ec08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9ec0c: mov             x1, x0
    // 0xa9ec10: ldur            x2, [fp, #-0x20]
    // 0xa9ec14: r0 = getArgb()
    //     0xa9ec14: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9ec18: stur            x0, [fp, #-0x38]
    // 0xa9ec1c: asr             x1, x0, #0x18
    // 0xa9ec20: asr             x2, x0, #0x10
    // 0xa9ec24: stur            x2, [fp, #-0x30]
    // 0xa9ec28: asr             x3, x0, #8
    // 0xa9ec2c: stur            x3, [fp, #-0x28]
    // 0xa9ec30: ubfx            x1, x1, #0, #0x20
    // 0xa9ec34: and             w4, w1, #0xff
    // 0xa9ec38: ubfx            x4, x4, #0, #0x20
    // 0xa9ec3c: scvtf           d0, x4
    // 0xa9ec40: d1 = 255.000000
    //     0xa9ec40: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ec44: fdiv            d2, d0, d1
    // 0xa9ec48: r17 = -432
    //     0xa9ec48: movn            x17, #0x1af
    // 0xa9ec4c: str             d2, [fp, x17]
    // 0xa9ec50: r0 = Color()
    //     0xa9ec50: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9ec54: mov             x1, x0
    // 0xa9ec58: r0 = Instance_ColorSpace
    //     0xa9ec58: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9ec5c: ldr             x0, [x0, #0xa98]
    // 0xa9ec60: stur            x1, [fp, #-0xa8]
    // 0xa9ec64: StoreField: r1->field_27 = r0
    //     0xa9ec64: stur            w0, [x1, #0x27]
    // 0xa9ec68: r17 = -432
    //     0xa9ec68: movn            x17, #0x1af
    // 0xa9ec6c: ldr             d0, [fp, x17]
    // 0xa9ec70: StoreField: r1->field_7 = d0
    //     0xa9ec70: stur            d0, [x1, #7]
    // 0xa9ec74: ldur            x2, [fp, #-0x30]
    // 0xa9ec78: ubfx            x2, x2, #0, #0x20
    // 0xa9ec7c: and             w3, w2, #0xff
    // 0xa9ec80: ubfx            x3, x3, #0, #0x20
    // 0xa9ec84: scvtf           d0, x3
    // 0xa9ec88: d1 = 255.000000
    //     0xa9ec88: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ec8c: fdiv            d2, d0, d1
    // 0xa9ec90: StoreField: r1->field_f = d2
    //     0xa9ec90: stur            d2, [x1, #0xf]
    // 0xa9ec94: ldur            x2, [fp, #-0x28]
    // 0xa9ec98: ubfx            x2, x2, #0, #0x20
    // 0xa9ec9c: and             w3, w2, #0xff
    // 0xa9eca0: ubfx            x3, x3, #0, #0x20
    // 0xa9eca4: scvtf           d0, x3
    // 0xa9eca8: fdiv            d2, d0, d1
    // 0xa9ecac: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9ecac: stur            d2, [x1, #0x17]
    // 0xa9ecb0: ldur            x2, [fp, #-0x38]
    // 0xa9ecb4: ubfx            x2, x2, #0, #0x20
    // 0xa9ecb8: and             w3, w2, #0xff
    // 0xa9ecbc: ubfx            x3, x3, #0, #0x20
    // 0xa9ecc0: scvtf           d0, x3
    // 0xa9ecc4: fdiv            d2, d0, d1
    // 0xa9ecc8: StoreField: r1->field_1f = d2
    //     0xa9ecc8: stur            d2, [x1, #0x1f]
    // 0xa9eccc: r0 = LoadStaticField(0x11c8)
    //     0xa9eccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9ecd0: ldr             x0, [x0, #0x2390]
    // 0xa9ecd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9ecd8: cmp             w0, w16
    // 0xa9ecdc: b.ne            #0xa9ecec
    // 0xa9ece0: r2 = tertiary
    //     0xa9ece0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd050] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0x11c8)
    //     0xa9ece4: ldr             x2, [x2, #0x50]
    // 0xa9ece8: r0 = InitLateFinalStaticField()
    //     0xa9ece8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9ecec: mov             x1, x0
    // 0xa9ecf0: ldur            x2, [fp, #-0x20]
    // 0xa9ecf4: r0 = getArgb()
    //     0xa9ecf4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9ecf8: stur            x0, [fp, #-0x38]
    // 0xa9ecfc: asr             x1, x0, #0x18
    // 0xa9ed00: asr             x2, x0, #0x10
    // 0xa9ed04: stur            x2, [fp, #-0x30]
    // 0xa9ed08: asr             x3, x0, #8
    // 0xa9ed0c: stur            x3, [fp, #-0x28]
    // 0xa9ed10: ubfx            x1, x1, #0, #0x20
    // 0xa9ed14: and             w4, w1, #0xff
    // 0xa9ed18: ubfx            x4, x4, #0, #0x20
    // 0xa9ed1c: scvtf           d0, x4
    // 0xa9ed20: d1 = 255.000000
    //     0xa9ed20: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ed24: fdiv            d2, d0, d1
    // 0xa9ed28: r17 = -432
    //     0xa9ed28: movn            x17, #0x1af
    // 0xa9ed2c: str             d2, [fp, x17]
    // 0xa9ed30: r0 = Color()
    //     0xa9ed30: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9ed34: mov             x1, x0
    // 0xa9ed38: r0 = Instance_ColorSpace
    //     0xa9ed38: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9ed3c: ldr             x0, [x0, #0xa98]
    // 0xa9ed40: stur            x1, [fp, #-0xb0]
    // 0xa9ed44: StoreField: r1->field_27 = r0
    //     0xa9ed44: stur            w0, [x1, #0x27]
    // 0xa9ed48: r17 = -432
    //     0xa9ed48: movn            x17, #0x1af
    // 0xa9ed4c: ldr             d0, [fp, x17]
    // 0xa9ed50: StoreField: r1->field_7 = d0
    //     0xa9ed50: stur            d0, [x1, #7]
    // 0xa9ed54: ldur            x2, [fp, #-0x30]
    // 0xa9ed58: ubfx            x2, x2, #0, #0x20
    // 0xa9ed5c: and             w3, w2, #0xff
    // 0xa9ed60: ubfx            x3, x3, #0, #0x20
    // 0xa9ed64: scvtf           d0, x3
    // 0xa9ed68: d1 = 255.000000
    //     0xa9ed68: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ed6c: fdiv            d2, d0, d1
    // 0xa9ed70: StoreField: r1->field_f = d2
    //     0xa9ed70: stur            d2, [x1, #0xf]
    // 0xa9ed74: ldur            x2, [fp, #-0x28]
    // 0xa9ed78: ubfx            x2, x2, #0, #0x20
    // 0xa9ed7c: and             w3, w2, #0xff
    // 0xa9ed80: ubfx            x3, x3, #0, #0x20
    // 0xa9ed84: scvtf           d0, x3
    // 0xa9ed88: fdiv            d2, d0, d1
    // 0xa9ed8c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9ed8c: stur            d2, [x1, #0x17]
    // 0xa9ed90: ldur            x2, [fp, #-0x38]
    // 0xa9ed94: ubfx            x2, x2, #0, #0x20
    // 0xa9ed98: and             w3, w2, #0xff
    // 0xa9ed9c: ubfx            x3, x3, #0, #0x20
    // 0xa9eda0: scvtf           d0, x3
    // 0xa9eda4: fdiv            d2, d0, d1
    // 0xa9eda8: StoreField: r1->field_1f = d2
    //     0xa9eda8: stur            d2, [x1, #0x1f]
    // 0xa9edac: r0 = LoadStaticField(0x11cc)
    //     0xa9edac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9edb0: ldr             x0, [x0, #0x2398]
    // 0xa9edb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9edb8: cmp             w0, w16
    // 0xa9edbc: b.ne            #0xa9edcc
    // 0xa9edc0: r2 = onTertiary
    //     0xa9edc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd058] Field <MaterialDynamicColors.onTertiary>: static late final (offset: 0x11cc)
    //     0xa9edc4: ldr             x2, [x2, #0x58]
    // 0xa9edc8: r0 = InitLateFinalStaticField()
    //     0xa9edc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9edcc: mov             x1, x0
    // 0xa9edd0: ldur            x2, [fp, #-0x20]
    // 0xa9edd4: r0 = getArgb()
    //     0xa9edd4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9edd8: stur            x0, [fp, #-0x38]
    // 0xa9eddc: asr             x1, x0, #0x18
    // 0xa9ede0: asr             x2, x0, #0x10
    // 0xa9ede4: stur            x2, [fp, #-0x30]
    // 0xa9ede8: asr             x3, x0, #8
    // 0xa9edec: stur            x3, [fp, #-0x28]
    // 0xa9edf0: ubfx            x1, x1, #0, #0x20
    // 0xa9edf4: and             w4, w1, #0xff
    // 0xa9edf8: ubfx            x4, x4, #0, #0x20
    // 0xa9edfc: scvtf           d0, x4
    // 0xa9ee00: d1 = 255.000000
    //     0xa9ee00: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ee04: fdiv            d2, d0, d1
    // 0xa9ee08: r17 = -432
    //     0xa9ee08: movn            x17, #0x1af
    // 0xa9ee0c: str             d2, [fp, x17]
    // 0xa9ee10: r0 = Color()
    //     0xa9ee10: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9ee14: mov             x1, x0
    // 0xa9ee18: r0 = Instance_ColorSpace
    //     0xa9ee18: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9ee1c: ldr             x0, [x0, #0xa98]
    // 0xa9ee20: stur            x1, [fp, #-0xb8]
    // 0xa9ee24: StoreField: r1->field_27 = r0
    //     0xa9ee24: stur            w0, [x1, #0x27]
    // 0xa9ee28: r17 = -432
    //     0xa9ee28: movn            x17, #0x1af
    // 0xa9ee2c: ldr             d0, [fp, x17]
    // 0xa9ee30: StoreField: r1->field_7 = d0
    //     0xa9ee30: stur            d0, [x1, #7]
    // 0xa9ee34: ldur            x2, [fp, #-0x30]
    // 0xa9ee38: ubfx            x2, x2, #0, #0x20
    // 0xa9ee3c: and             w3, w2, #0xff
    // 0xa9ee40: ubfx            x3, x3, #0, #0x20
    // 0xa9ee44: scvtf           d0, x3
    // 0xa9ee48: d1 = 255.000000
    //     0xa9ee48: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ee4c: fdiv            d2, d0, d1
    // 0xa9ee50: StoreField: r1->field_f = d2
    //     0xa9ee50: stur            d2, [x1, #0xf]
    // 0xa9ee54: ldur            x2, [fp, #-0x28]
    // 0xa9ee58: ubfx            x2, x2, #0, #0x20
    // 0xa9ee5c: and             w3, w2, #0xff
    // 0xa9ee60: ubfx            x3, x3, #0, #0x20
    // 0xa9ee64: scvtf           d0, x3
    // 0xa9ee68: fdiv            d2, d0, d1
    // 0xa9ee6c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9ee6c: stur            d2, [x1, #0x17]
    // 0xa9ee70: ldur            x2, [fp, #-0x38]
    // 0xa9ee74: ubfx            x2, x2, #0, #0x20
    // 0xa9ee78: and             w3, w2, #0xff
    // 0xa9ee7c: ubfx            x3, x3, #0, #0x20
    // 0xa9ee80: scvtf           d0, x3
    // 0xa9ee84: fdiv            d2, d0, d1
    // 0xa9ee88: StoreField: r1->field_1f = d2
    //     0xa9ee88: stur            d2, [x1, #0x1f]
    // 0xa9ee8c: r0 = LoadStaticField(0x11d0)
    //     0xa9ee8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9ee90: ldr             x0, [x0, #0x23a0]
    // 0xa9ee94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9ee98: cmp             w0, w16
    // 0xa9ee9c: b.ne            #0xa9eeac
    // 0xa9eea0: r2 = tertiaryContainer
    //     0xa9eea0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd060] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0x11d0)
    //     0xa9eea4: ldr             x2, [x2, #0x60]
    // 0xa9eea8: r0 = InitLateFinalStaticField()
    //     0xa9eea8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9eeac: mov             x1, x0
    // 0xa9eeb0: ldur            x2, [fp, #-0x20]
    // 0xa9eeb4: r0 = getArgb()
    //     0xa9eeb4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9eeb8: stur            x0, [fp, #-0x38]
    // 0xa9eebc: asr             x1, x0, #0x18
    // 0xa9eec0: asr             x2, x0, #0x10
    // 0xa9eec4: stur            x2, [fp, #-0x30]
    // 0xa9eec8: asr             x3, x0, #8
    // 0xa9eecc: stur            x3, [fp, #-0x28]
    // 0xa9eed0: ubfx            x1, x1, #0, #0x20
    // 0xa9eed4: and             w4, w1, #0xff
    // 0xa9eed8: ubfx            x4, x4, #0, #0x20
    // 0xa9eedc: scvtf           d0, x4
    // 0xa9eee0: d1 = 255.000000
    //     0xa9eee0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9eee4: fdiv            d2, d0, d1
    // 0xa9eee8: r17 = -432
    //     0xa9eee8: movn            x17, #0x1af
    // 0xa9eeec: str             d2, [fp, x17]
    // 0xa9eef0: r0 = Color()
    //     0xa9eef0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9eef4: mov             x1, x0
    // 0xa9eef8: r0 = Instance_ColorSpace
    //     0xa9eef8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9eefc: ldr             x0, [x0, #0xa98]
    // 0xa9ef00: stur            x1, [fp, #-0xc0]
    // 0xa9ef04: StoreField: r1->field_27 = r0
    //     0xa9ef04: stur            w0, [x1, #0x27]
    // 0xa9ef08: r17 = -432
    //     0xa9ef08: movn            x17, #0x1af
    // 0xa9ef0c: ldr             d0, [fp, x17]
    // 0xa9ef10: StoreField: r1->field_7 = d0
    //     0xa9ef10: stur            d0, [x1, #7]
    // 0xa9ef14: ldur            x2, [fp, #-0x30]
    // 0xa9ef18: ubfx            x2, x2, #0, #0x20
    // 0xa9ef1c: and             w3, w2, #0xff
    // 0xa9ef20: ubfx            x3, x3, #0, #0x20
    // 0xa9ef24: scvtf           d0, x3
    // 0xa9ef28: d1 = 255.000000
    //     0xa9ef28: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ef2c: fdiv            d2, d0, d1
    // 0xa9ef30: StoreField: r1->field_f = d2
    //     0xa9ef30: stur            d2, [x1, #0xf]
    // 0xa9ef34: ldur            x2, [fp, #-0x28]
    // 0xa9ef38: ubfx            x2, x2, #0, #0x20
    // 0xa9ef3c: and             w3, w2, #0xff
    // 0xa9ef40: ubfx            x3, x3, #0, #0x20
    // 0xa9ef44: scvtf           d0, x3
    // 0xa9ef48: fdiv            d2, d0, d1
    // 0xa9ef4c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9ef4c: stur            d2, [x1, #0x17]
    // 0xa9ef50: ldur            x2, [fp, #-0x38]
    // 0xa9ef54: ubfx            x2, x2, #0, #0x20
    // 0xa9ef58: and             w3, w2, #0xff
    // 0xa9ef5c: ubfx            x3, x3, #0, #0x20
    // 0xa9ef60: scvtf           d0, x3
    // 0xa9ef64: fdiv            d2, d0, d1
    // 0xa9ef68: StoreField: r1->field_1f = d2
    //     0xa9ef68: stur            d2, [x1, #0x1f]
    // 0xa9ef6c: r0 = LoadStaticField(0x11d4)
    //     0xa9ef6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9ef70: ldr             x0, [x0, #0x23a8]
    // 0xa9ef74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9ef78: cmp             w0, w16
    // 0xa9ef7c: b.ne            #0xa9ef8c
    // 0xa9ef80: r2 = onTertiaryContainer
    //     0xa9ef80: add             x2, PP, #0xd, lsl #12  ; [pp+0xd068] Field <MaterialDynamicColors.onTertiaryContainer>: static late final (offset: 0x11d4)
    //     0xa9ef84: ldr             x2, [x2, #0x68]
    // 0xa9ef88: r0 = InitLateFinalStaticField()
    //     0xa9ef88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9ef8c: mov             x1, x0
    // 0xa9ef90: ldur            x2, [fp, #-0x20]
    // 0xa9ef94: r0 = getArgb()
    //     0xa9ef94: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9ef98: stur            x0, [fp, #-0x38]
    // 0xa9ef9c: asr             x1, x0, #0x18
    // 0xa9efa0: asr             x2, x0, #0x10
    // 0xa9efa4: stur            x2, [fp, #-0x30]
    // 0xa9efa8: asr             x3, x0, #8
    // 0xa9efac: stur            x3, [fp, #-0x28]
    // 0xa9efb0: ubfx            x1, x1, #0, #0x20
    // 0xa9efb4: and             w4, w1, #0xff
    // 0xa9efb8: ubfx            x4, x4, #0, #0x20
    // 0xa9efbc: scvtf           d0, x4
    // 0xa9efc0: d1 = 255.000000
    //     0xa9efc0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9efc4: fdiv            d2, d0, d1
    // 0xa9efc8: r17 = -432
    //     0xa9efc8: movn            x17, #0x1af
    // 0xa9efcc: str             d2, [fp, x17]
    // 0xa9efd0: r0 = Color()
    //     0xa9efd0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9efd4: mov             x1, x0
    // 0xa9efd8: r0 = Instance_ColorSpace
    //     0xa9efd8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9efdc: ldr             x0, [x0, #0xa98]
    // 0xa9efe0: stur            x1, [fp, #-0xc8]
    // 0xa9efe4: StoreField: r1->field_27 = r0
    //     0xa9efe4: stur            w0, [x1, #0x27]
    // 0xa9efe8: r17 = -432
    //     0xa9efe8: movn            x17, #0x1af
    // 0xa9efec: ldr             d0, [fp, x17]
    // 0xa9eff0: StoreField: r1->field_7 = d0
    //     0xa9eff0: stur            d0, [x1, #7]
    // 0xa9eff4: ldur            x2, [fp, #-0x30]
    // 0xa9eff8: ubfx            x2, x2, #0, #0x20
    // 0xa9effc: and             w3, w2, #0xff
    // 0xa9f000: ubfx            x3, x3, #0, #0x20
    // 0xa9f004: scvtf           d0, x3
    // 0xa9f008: d1 = 255.000000
    //     0xa9f008: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f00c: fdiv            d2, d0, d1
    // 0xa9f010: StoreField: r1->field_f = d2
    //     0xa9f010: stur            d2, [x1, #0xf]
    // 0xa9f014: ldur            x2, [fp, #-0x28]
    // 0xa9f018: ubfx            x2, x2, #0, #0x20
    // 0xa9f01c: and             w3, w2, #0xff
    // 0xa9f020: ubfx            x3, x3, #0, #0x20
    // 0xa9f024: scvtf           d0, x3
    // 0xa9f028: fdiv            d2, d0, d1
    // 0xa9f02c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f02c: stur            d2, [x1, #0x17]
    // 0xa9f030: ldur            x2, [fp, #-0x38]
    // 0xa9f034: ubfx            x2, x2, #0, #0x20
    // 0xa9f038: and             w3, w2, #0xff
    // 0xa9f03c: ubfx            x3, x3, #0, #0x20
    // 0xa9f040: scvtf           d0, x3
    // 0xa9f044: fdiv            d2, d0, d1
    // 0xa9f048: StoreField: r1->field_1f = d2
    //     0xa9f048: stur            d2, [x1, #0x1f]
    // 0xa9f04c: r0 = LoadStaticField(0x1208)
    //     0xa9f04c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f050: ldr             x0, [x0, #0x2410]
    // 0xa9f054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f058: cmp             w0, w16
    // 0xa9f05c: b.ne            #0xa9f06c
    // 0xa9f060: r2 = tertiaryFixed
    //     0xa9f060: add             x2, PP, #0xd, lsl #12  ; [pp+0xd070] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0x1208)
    //     0xa9f064: ldr             x2, [x2, #0x70]
    // 0xa9f068: r0 = InitLateFinalStaticField()
    //     0xa9f068: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f06c: mov             x1, x0
    // 0xa9f070: ldur            x2, [fp, #-0x20]
    // 0xa9f074: r0 = getArgb()
    //     0xa9f074: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f078: stur            x0, [fp, #-0x38]
    // 0xa9f07c: asr             x1, x0, #0x18
    // 0xa9f080: asr             x2, x0, #0x10
    // 0xa9f084: stur            x2, [fp, #-0x30]
    // 0xa9f088: asr             x3, x0, #8
    // 0xa9f08c: stur            x3, [fp, #-0x28]
    // 0xa9f090: ubfx            x1, x1, #0, #0x20
    // 0xa9f094: and             w4, w1, #0xff
    // 0xa9f098: ubfx            x4, x4, #0, #0x20
    // 0xa9f09c: scvtf           d0, x4
    // 0xa9f0a0: d1 = 255.000000
    //     0xa9f0a0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f0a4: fdiv            d2, d0, d1
    // 0xa9f0a8: r17 = -432
    //     0xa9f0a8: movn            x17, #0x1af
    // 0xa9f0ac: str             d2, [fp, x17]
    // 0xa9f0b0: r0 = Color()
    //     0xa9f0b0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f0b4: mov             x1, x0
    // 0xa9f0b8: r0 = Instance_ColorSpace
    //     0xa9f0b8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f0bc: ldr             x0, [x0, #0xa98]
    // 0xa9f0c0: stur            x1, [fp, #-0xd0]
    // 0xa9f0c4: StoreField: r1->field_27 = r0
    //     0xa9f0c4: stur            w0, [x1, #0x27]
    // 0xa9f0c8: r17 = -432
    //     0xa9f0c8: movn            x17, #0x1af
    // 0xa9f0cc: ldr             d0, [fp, x17]
    // 0xa9f0d0: StoreField: r1->field_7 = d0
    //     0xa9f0d0: stur            d0, [x1, #7]
    // 0xa9f0d4: ldur            x2, [fp, #-0x30]
    // 0xa9f0d8: ubfx            x2, x2, #0, #0x20
    // 0xa9f0dc: and             w3, w2, #0xff
    // 0xa9f0e0: ubfx            x3, x3, #0, #0x20
    // 0xa9f0e4: scvtf           d0, x3
    // 0xa9f0e8: d1 = 255.000000
    //     0xa9f0e8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f0ec: fdiv            d2, d0, d1
    // 0xa9f0f0: StoreField: r1->field_f = d2
    //     0xa9f0f0: stur            d2, [x1, #0xf]
    // 0xa9f0f4: ldur            x2, [fp, #-0x28]
    // 0xa9f0f8: ubfx            x2, x2, #0, #0x20
    // 0xa9f0fc: and             w3, w2, #0xff
    // 0xa9f100: ubfx            x3, x3, #0, #0x20
    // 0xa9f104: scvtf           d0, x3
    // 0xa9f108: fdiv            d2, d0, d1
    // 0xa9f10c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f10c: stur            d2, [x1, #0x17]
    // 0xa9f110: ldur            x2, [fp, #-0x38]
    // 0xa9f114: ubfx            x2, x2, #0, #0x20
    // 0xa9f118: and             w3, w2, #0xff
    // 0xa9f11c: ubfx            x3, x3, #0, #0x20
    // 0xa9f120: scvtf           d0, x3
    // 0xa9f124: fdiv            d2, d0, d1
    // 0xa9f128: StoreField: r1->field_1f = d2
    //     0xa9f128: stur            d2, [x1, #0x1f]
    // 0xa9f12c: r0 = LoadStaticField(0x120c)
    //     0xa9f12c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f130: ldr             x0, [x0, #0x2418]
    // 0xa9f134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f138: cmp             w0, w16
    // 0xa9f13c: b.ne            #0xa9f14c
    // 0xa9f140: r2 = tertiaryFixedDim
    //     0xa9f140: add             x2, PP, #0xd, lsl #12  ; [pp+0xd078] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0x120c)
    //     0xa9f144: ldr             x2, [x2, #0x78]
    // 0xa9f148: r0 = InitLateFinalStaticField()
    //     0xa9f148: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f14c: mov             x1, x0
    // 0xa9f150: ldur            x2, [fp, #-0x20]
    // 0xa9f154: r0 = getArgb()
    //     0xa9f154: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f158: stur            x0, [fp, #-0x38]
    // 0xa9f15c: asr             x1, x0, #0x18
    // 0xa9f160: asr             x2, x0, #0x10
    // 0xa9f164: stur            x2, [fp, #-0x30]
    // 0xa9f168: asr             x3, x0, #8
    // 0xa9f16c: stur            x3, [fp, #-0x28]
    // 0xa9f170: ubfx            x1, x1, #0, #0x20
    // 0xa9f174: and             w4, w1, #0xff
    // 0xa9f178: ubfx            x4, x4, #0, #0x20
    // 0xa9f17c: scvtf           d0, x4
    // 0xa9f180: d1 = 255.000000
    //     0xa9f180: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f184: fdiv            d2, d0, d1
    // 0xa9f188: r17 = -432
    //     0xa9f188: movn            x17, #0x1af
    // 0xa9f18c: str             d2, [fp, x17]
    // 0xa9f190: r0 = Color()
    //     0xa9f190: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f194: mov             x1, x0
    // 0xa9f198: r0 = Instance_ColorSpace
    //     0xa9f198: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f19c: ldr             x0, [x0, #0xa98]
    // 0xa9f1a0: stur            x1, [fp, #-0xd8]
    // 0xa9f1a4: StoreField: r1->field_27 = r0
    //     0xa9f1a4: stur            w0, [x1, #0x27]
    // 0xa9f1a8: r17 = -432
    //     0xa9f1a8: movn            x17, #0x1af
    // 0xa9f1ac: ldr             d0, [fp, x17]
    // 0xa9f1b0: StoreField: r1->field_7 = d0
    //     0xa9f1b0: stur            d0, [x1, #7]
    // 0xa9f1b4: ldur            x2, [fp, #-0x30]
    // 0xa9f1b8: ubfx            x2, x2, #0, #0x20
    // 0xa9f1bc: and             w3, w2, #0xff
    // 0xa9f1c0: ubfx            x3, x3, #0, #0x20
    // 0xa9f1c4: scvtf           d0, x3
    // 0xa9f1c8: d1 = 255.000000
    //     0xa9f1c8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f1cc: fdiv            d2, d0, d1
    // 0xa9f1d0: StoreField: r1->field_f = d2
    //     0xa9f1d0: stur            d2, [x1, #0xf]
    // 0xa9f1d4: ldur            x2, [fp, #-0x28]
    // 0xa9f1d8: ubfx            x2, x2, #0, #0x20
    // 0xa9f1dc: and             w3, w2, #0xff
    // 0xa9f1e0: ubfx            x3, x3, #0, #0x20
    // 0xa9f1e4: scvtf           d0, x3
    // 0xa9f1e8: fdiv            d2, d0, d1
    // 0xa9f1ec: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f1ec: stur            d2, [x1, #0x17]
    // 0xa9f1f0: ldur            x2, [fp, #-0x38]
    // 0xa9f1f4: ubfx            x2, x2, #0, #0x20
    // 0xa9f1f8: and             w3, w2, #0xff
    // 0xa9f1fc: ubfx            x3, x3, #0, #0x20
    // 0xa9f200: scvtf           d0, x3
    // 0xa9f204: fdiv            d2, d0, d1
    // 0xa9f208: StoreField: r1->field_1f = d2
    //     0xa9f208: stur            d2, [x1, #0x1f]
    // 0xa9f20c: r0 = LoadStaticField(0x1210)
    //     0xa9f20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f210: ldr             x0, [x0, #0x2420]
    // 0xa9f214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f218: cmp             w0, w16
    // 0xa9f21c: b.ne            #0xa9f22c
    // 0xa9f220: r2 = onTertiaryFixed
    //     0xa9f220: add             x2, PP, #0xd, lsl #12  ; [pp+0xd080] Field <MaterialDynamicColors.onTertiaryFixed>: static late final (offset: 0x1210)
    //     0xa9f224: ldr             x2, [x2, #0x80]
    // 0xa9f228: r0 = InitLateFinalStaticField()
    //     0xa9f228: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f22c: mov             x1, x0
    // 0xa9f230: ldur            x2, [fp, #-0x20]
    // 0xa9f234: r0 = getArgb()
    //     0xa9f234: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f238: stur            x0, [fp, #-0x38]
    // 0xa9f23c: asr             x1, x0, #0x18
    // 0xa9f240: asr             x2, x0, #0x10
    // 0xa9f244: stur            x2, [fp, #-0x30]
    // 0xa9f248: asr             x3, x0, #8
    // 0xa9f24c: stur            x3, [fp, #-0x28]
    // 0xa9f250: ubfx            x1, x1, #0, #0x20
    // 0xa9f254: and             w4, w1, #0xff
    // 0xa9f258: ubfx            x4, x4, #0, #0x20
    // 0xa9f25c: scvtf           d0, x4
    // 0xa9f260: d1 = 255.000000
    //     0xa9f260: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f264: fdiv            d2, d0, d1
    // 0xa9f268: r17 = -432
    //     0xa9f268: movn            x17, #0x1af
    // 0xa9f26c: str             d2, [fp, x17]
    // 0xa9f270: r0 = Color()
    //     0xa9f270: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f274: mov             x1, x0
    // 0xa9f278: r0 = Instance_ColorSpace
    //     0xa9f278: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f27c: ldr             x0, [x0, #0xa98]
    // 0xa9f280: stur            x1, [fp, #-0xe0]
    // 0xa9f284: StoreField: r1->field_27 = r0
    //     0xa9f284: stur            w0, [x1, #0x27]
    // 0xa9f288: r17 = -432
    //     0xa9f288: movn            x17, #0x1af
    // 0xa9f28c: ldr             d0, [fp, x17]
    // 0xa9f290: StoreField: r1->field_7 = d0
    //     0xa9f290: stur            d0, [x1, #7]
    // 0xa9f294: ldur            x2, [fp, #-0x30]
    // 0xa9f298: ubfx            x2, x2, #0, #0x20
    // 0xa9f29c: and             w3, w2, #0xff
    // 0xa9f2a0: ubfx            x3, x3, #0, #0x20
    // 0xa9f2a4: scvtf           d0, x3
    // 0xa9f2a8: d1 = 255.000000
    //     0xa9f2a8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f2ac: fdiv            d2, d0, d1
    // 0xa9f2b0: StoreField: r1->field_f = d2
    //     0xa9f2b0: stur            d2, [x1, #0xf]
    // 0xa9f2b4: ldur            x2, [fp, #-0x28]
    // 0xa9f2b8: ubfx            x2, x2, #0, #0x20
    // 0xa9f2bc: and             w3, w2, #0xff
    // 0xa9f2c0: ubfx            x3, x3, #0, #0x20
    // 0xa9f2c4: scvtf           d0, x3
    // 0xa9f2c8: fdiv            d2, d0, d1
    // 0xa9f2cc: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f2cc: stur            d2, [x1, #0x17]
    // 0xa9f2d0: ldur            x2, [fp, #-0x38]
    // 0xa9f2d4: ubfx            x2, x2, #0, #0x20
    // 0xa9f2d8: and             w3, w2, #0xff
    // 0xa9f2dc: ubfx            x3, x3, #0, #0x20
    // 0xa9f2e0: scvtf           d0, x3
    // 0xa9f2e4: fdiv            d2, d0, d1
    // 0xa9f2e8: StoreField: r1->field_1f = d2
    //     0xa9f2e8: stur            d2, [x1, #0x1f]
    // 0xa9f2ec: r0 = LoadStaticField(0x1214)
    //     0xa9f2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f2f0: ldr             x0, [x0, #0x2428]
    // 0xa9f2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f2f8: cmp             w0, w16
    // 0xa9f2fc: b.ne            #0xa9f30c
    // 0xa9f300: r2 = onTertiaryFixedVariant
    //     0xa9f300: add             x2, PP, #0xd, lsl #12  ; [pp+0xd088] Field <MaterialDynamicColors.onTertiaryFixedVariant>: static late final (offset: 0x1214)
    //     0xa9f304: ldr             x2, [x2, #0x88]
    // 0xa9f308: r0 = InitLateFinalStaticField()
    //     0xa9f308: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f30c: mov             x1, x0
    // 0xa9f310: ldur            x2, [fp, #-0x20]
    // 0xa9f314: r0 = getArgb()
    //     0xa9f314: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f318: stur            x0, [fp, #-0x38]
    // 0xa9f31c: asr             x1, x0, #0x18
    // 0xa9f320: asr             x2, x0, #0x10
    // 0xa9f324: stur            x2, [fp, #-0x30]
    // 0xa9f328: asr             x3, x0, #8
    // 0xa9f32c: stur            x3, [fp, #-0x28]
    // 0xa9f330: ubfx            x1, x1, #0, #0x20
    // 0xa9f334: and             w4, w1, #0xff
    // 0xa9f338: ubfx            x4, x4, #0, #0x20
    // 0xa9f33c: scvtf           d0, x4
    // 0xa9f340: d1 = 255.000000
    //     0xa9f340: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f344: fdiv            d2, d0, d1
    // 0xa9f348: r17 = -432
    //     0xa9f348: movn            x17, #0x1af
    // 0xa9f34c: str             d2, [fp, x17]
    // 0xa9f350: r0 = Color()
    //     0xa9f350: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f354: mov             x1, x0
    // 0xa9f358: r0 = Instance_ColorSpace
    //     0xa9f358: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f35c: ldr             x0, [x0, #0xa98]
    // 0xa9f360: stur            x1, [fp, #-0xe8]
    // 0xa9f364: StoreField: r1->field_27 = r0
    //     0xa9f364: stur            w0, [x1, #0x27]
    // 0xa9f368: r17 = -432
    //     0xa9f368: movn            x17, #0x1af
    // 0xa9f36c: ldr             d0, [fp, x17]
    // 0xa9f370: StoreField: r1->field_7 = d0
    //     0xa9f370: stur            d0, [x1, #7]
    // 0xa9f374: ldur            x2, [fp, #-0x30]
    // 0xa9f378: ubfx            x2, x2, #0, #0x20
    // 0xa9f37c: and             w3, w2, #0xff
    // 0xa9f380: ubfx            x3, x3, #0, #0x20
    // 0xa9f384: scvtf           d0, x3
    // 0xa9f388: d1 = 255.000000
    //     0xa9f388: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f38c: fdiv            d2, d0, d1
    // 0xa9f390: StoreField: r1->field_f = d2
    //     0xa9f390: stur            d2, [x1, #0xf]
    // 0xa9f394: ldur            x2, [fp, #-0x28]
    // 0xa9f398: ubfx            x2, x2, #0, #0x20
    // 0xa9f39c: and             w3, w2, #0xff
    // 0xa9f3a0: ubfx            x3, x3, #0, #0x20
    // 0xa9f3a4: scvtf           d0, x3
    // 0xa9f3a8: fdiv            d2, d0, d1
    // 0xa9f3ac: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f3ac: stur            d2, [x1, #0x17]
    // 0xa9f3b0: ldur            x2, [fp, #-0x38]
    // 0xa9f3b4: ubfx            x2, x2, #0, #0x20
    // 0xa9f3b8: and             w3, w2, #0xff
    // 0xa9f3bc: ubfx            x3, x3, #0, #0x20
    // 0xa9f3c0: scvtf           d0, x3
    // 0xa9f3c4: fdiv            d2, d0, d1
    // 0xa9f3c8: StoreField: r1->field_1f = d2
    //     0xa9f3c8: stur            d2, [x1, #0x1f]
    // 0xa9f3cc: r0 = LoadStaticField(0x11d8)
    //     0xa9f3cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f3d0: ldr             x0, [x0, #0x23b0]
    // 0xa9f3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f3d8: cmp             w0, w16
    // 0xa9f3dc: b.ne            #0xa9f3ec
    // 0xa9f3e0: r2 = error
    //     0xa9f3e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd090] Field <MaterialDynamicColors.error>: static late final (offset: 0x11d8)
    //     0xa9f3e4: ldr             x2, [x2, #0x90]
    // 0xa9f3e8: r0 = InitLateFinalStaticField()
    //     0xa9f3e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f3ec: mov             x1, x0
    // 0xa9f3f0: ldur            x2, [fp, #-0x20]
    // 0xa9f3f4: r0 = getArgb()
    //     0xa9f3f4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f3f8: stur            x0, [fp, #-0x38]
    // 0xa9f3fc: asr             x1, x0, #0x18
    // 0xa9f400: asr             x2, x0, #0x10
    // 0xa9f404: stur            x2, [fp, #-0x30]
    // 0xa9f408: asr             x3, x0, #8
    // 0xa9f40c: stur            x3, [fp, #-0x28]
    // 0xa9f410: ubfx            x1, x1, #0, #0x20
    // 0xa9f414: and             w4, w1, #0xff
    // 0xa9f418: ubfx            x4, x4, #0, #0x20
    // 0xa9f41c: scvtf           d0, x4
    // 0xa9f420: d1 = 255.000000
    //     0xa9f420: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f424: fdiv            d2, d0, d1
    // 0xa9f428: r17 = -432
    //     0xa9f428: movn            x17, #0x1af
    // 0xa9f42c: str             d2, [fp, x17]
    // 0xa9f430: r0 = Color()
    //     0xa9f430: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f434: mov             x1, x0
    // 0xa9f438: r0 = Instance_ColorSpace
    //     0xa9f438: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f43c: ldr             x0, [x0, #0xa98]
    // 0xa9f440: stur            x1, [fp, #-0xf0]
    // 0xa9f444: StoreField: r1->field_27 = r0
    //     0xa9f444: stur            w0, [x1, #0x27]
    // 0xa9f448: r17 = -432
    //     0xa9f448: movn            x17, #0x1af
    // 0xa9f44c: ldr             d0, [fp, x17]
    // 0xa9f450: StoreField: r1->field_7 = d0
    //     0xa9f450: stur            d0, [x1, #7]
    // 0xa9f454: ldur            x2, [fp, #-0x30]
    // 0xa9f458: ubfx            x2, x2, #0, #0x20
    // 0xa9f45c: and             w3, w2, #0xff
    // 0xa9f460: ubfx            x3, x3, #0, #0x20
    // 0xa9f464: scvtf           d0, x3
    // 0xa9f468: d1 = 255.000000
    //     0xa9f468: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f46c: fdiv            d2, d0, d1
    // 0xa9f470: StoreField: r1->field_f = d2
    //     0xa9f470: stur            d2, [x1, #0xf]
    // 0xa9f474: ldur            x2, [fp, #-0x28]
    // 0xa9f478: ubfx            x2, x2, #0, #0x20
    // 0xa9f47c: and             w3, w2, #0xff
    // 0xa9f480: ubfx            x3, x3, #0, #0x20
    // 0xa9f484: scvtf           d0, x3
    // 0xa9f488: fdiv            d2, d0, d1
    // 0xa9f48c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f48c: stur            d2, [x1, #0x17]
    // 0xa9f490: ldur            x2, [fp, #-0x38]
    // 0xa9f494: ubfx            x2, x2, #0, #0x20
    // 0xa9f498: and             w3, w2, #0xff
    // 0xa9f49c: ubfx            x3, x3, #0, #0x20
    // 0xa9f4a0: scvtf           d0, x3
    // 0xa9f4a4: fdiv            d2, d0, d1
    // 0xa9f4a8: StoreField: r1->field_1f = d2
    //     0xa9f4a8: stur            d2, [x1, #0x1f]
    // 0xa9f4ac: r0 = LoadStaticField(0x11dc)
    //     0xa9f4ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f4b0: ldr             x0, [x0, #0x23b8]
    // 0xa9f4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f4b8: cmp             w0, w16
    // 0xa9f4bc: b.ne            #0xa9f4cc
    // 0xa9f4c0: r2 = onError
    //     0xa9f4c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd098] Field <MaterialDynamicColors.onError>: static late final (offset: 0x11dc)
    //     0xa9f4c4: ldr             x2, [x2, #0x98]
    // 0xa9f4c8: r0 = InitLateFinalStaticField()
    //     0xa9f4c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f4cc: mov             x1, x0
    // 0xa9f4d0: ldur            x2, [fp, #-0x20]
    // 0xa9f4d4: r0 = getArgb()
    //     0xa9f4d4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f4d8: stur            x0, [fp, #-0x38]
    // 0xa9f4dc: asr             x1, x0, #0x18
    // 0xa9f4e0: asr             x2, x0, #0x10
    // 0xa9f4e4: stur            x2, [fp, #-0x30]
    // 0xa9f4e8: asr             x3, x0, #8
    // 0xa9f4ec: stur            x3, [fp, #-0x28]
    // 0xa9f4f0: ubfx            x1, x1, #0, #0x20
    // 0xa9f4f4: and             w4, w1, #0xff
    // 0xa9f4f8: ubfx            x4, x4, #0, #0x20
    // 0xa9f4fc: scvtf           d0, x4
    // 0xa9f500: d1 = 255.000000
    //     0xa9f500: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f504: fdiv            d2, d0, d1
    // 0xa9f508: r17 = -432
    //     0xa9f508: movn            x17, #0x1af
    // 0xa9f50c: str             d2, [fp, x17]
    // 0xa9f510: r0 = Color()
    //     0xa9f510: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f514: mov             x1, x0
    // 0xa9f518: r0 = Instance_ColorSpace
    //     0xa9f518: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f51c: ldr             x0, [x0, #0xa98]
    // 0xa9f520: stur            x1, [fp, #-0xf8]
    // 0xa9f524: StoreField: r1->field_27 = r0
    //     0xa9f524: stur            w0, [x1, #0x27]
    // 0xa9f528: r17 = -432
    //     0xa9f528: movn            x17, #0x1af
    // 0xa9f52c: ldr             d0, [fp, x17]
    // 0xa9f530: StoreField: r1->field_7 = d0
    //     0xa9f530: stur            d0, [x1, #7]
    // 0xa9f534: ldur            x2, [fp, #-0x30]
    // 0xa9f538: ubfx            x2, x2, #0, #0x20
    // 0xa9f53c: and             w3, w2, #0xff
    // 0xa9f540: ubfx            x3, x3, #0, #0x20
    // 0xa9f544: scvtf           d0, x3
    // 0xa9f548: d1 = 255.000000
    //     0xa9f548: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f54c: fdiv            d2, d0, d1
    // 0xa9f550: StoreField: r1->field_f = d2
    //     0xa9f550: stur            d2, [x1, #0xf]
    // 0xa9f554: ldur            x2, [fp, #-0x28]
    // 0xa9f558: ubfx            x2, x2, #0, #0x20
    // 0xa9f55c: and             w3, w2, #0xff
    // 0xa9f560: ubfx            x3, x3, #0, #0x20
    // 0xa9f564: scvtf           d0, x3
    // 0xa9f568: fdiv            d2, d0, d1
    // 0xa9f56c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f56c: stur            d2, [x1, #0x17]
    // 0xa9f570: ldur            x2, [fp, #-0x38]
    // 0xa9f574: ubfx            x2, x2, #0, #0x20
    // 0xa9f578: and             w3, w2, #0xff
    // 0xa9f57c: ubfx            x3, x3, #0, #0x20
    // 0xa9f580: scvtf           d0, x3
    // 0xa9f584: fdiv            d2, d0, d1
    // 0xa9f588: StoreField: r1->field_1f = d2
    //     0xa9f588: stur            d2, [x1, #0x1f]
    // 0xa9f58c: r0 = LoadStaticField(0x11e0)
    //     0xa9f58c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f590: ldr             x0, [x0, #0x23c0]
    // 0xa9f594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f598: cmp             w0, w16
    // 0xa9f59c: b.ne            #0xa9f5ac
    // 0xa9f5a0: r2 = errorContainer
    //     0xa9f5a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0a0] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0x11e0)
    //     0xa9f5a4: ldr             x2, [x2, #0xa0]
    // 0xa9f5a8: r0 = InitLateFinalStaticField()
    //     0xa9f5a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f5ac: mov             x1, x0
    // 0xa9f5b0: ldur            x2, [fp, #-0x20]
    // 0xa9f5b4: r0 = getArgb()
    //     0xa9f5b4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f5b8: stur            x0, [fp, #-0x38]
    // 0xa9f5bc: asr             x1, x0, #0x18
    // 0xa9f5c0: asr             x2, x0, #0x10
    // 0xa9f5c4: stur            x2, [fp, #-0x30]
    // 0xa9f5c8: asr             x3, x0, #8
    // 0xa9f5cc: stur            x3, [fp, #-0x28]
    // 0xa9f5d0: ubfx            x1, x1, #0, #0x20
    // 0xa9f5d4: and             w4, w1, #0xff
    // 0xa9f5d8: ubfx            x4, x4, #0, #0x20
    // 0xa9f5dc: scvtf           d0, x4
    // 0xa9f5e0: d1 = 255.000000
    //     0xa9f5e0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f5e4: fdiv            d2, d0, d1
    // 0xa9f5e8: r17 = -432
    //     0xa9f5e8: movn            x17, #0x1af
    // 0xa9f5ec: str             d2, [fp, x17]
    // 0xa9f5f0: r0 = Color()
    //     0xa9f5f0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f5f4: mov             x1, x0
    // 0xa9f5f8: r0 = Instance_ColorSpace
    //     0xa9f5f8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f5fc: ldr             x0, [x0, #0xa98]
    // 0xa9f600: stur            x1, [fp, #-0x100]
    // 0xa9f604: StoreField: r1->field_27 = r0
    //     0xa9f604: stur            w0, [x1, #0x27]
    // 0xa9f608: r17 = -432
    //     0xa9f608: movn            x17, #0x1af
    // 0xa9f60c: ldr             d0, [fp, x17]
    // 0xa9f610: StoreField: r1->field_7 = d0
    //     0xa9f610: stur            d0, [x1, #7]
    // 0xa9f614: ldur            x2, [fp, #-0x30]
    // 0xa9f618: ubfx            x2, x2, #0, #0x20
    // 0xa9f61c: and             w3, w2, #0xff
    // 0xa9f620: ubfx            x3, x3, #0, #0x20
    // 0xa9f624: scvtf           d0, x3
    // 0xa9f628: d1 = 255.000000
    //     0xa9f628: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f62c: fdiv            d2, d0, d1
    // 0xa9f630: StoreField: r1->field_f = d2
    //     0xa9f630: stur            d2, [x1, #0xf]
    // 0xa9f634: ldur            x2, [fp, #-0x28]
    // 0xa9f638: ubfx            x2, x2, #0, #0x20
    // 0xa9f63c: and             w3, w2, #0xff
    // 0xa9f640: ubfx            x3, x3, #0, #0x20
    // 0xa9f644: scvtf           d0, x3
    // 0xa9f648: fdiv            d2, d0, d1
    // 0xa9f64c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f64c: stur            d2, [x1, #0x17]
    // 0xa9f650: ldur            x2, [fp, #-0x38]
    // 0xa9f654: ubfx            x2, x2, #0, #0x20
    // 0xa9f658: and             w3, w2, #0xff
    // 0xa9f65c: ubfx            x3, x3, #0, #0x20
    // 0xa9f660: scvtf           d0, x3
    // 0xa9f664: fdiv            d2, d0, d1
    // 0xa9f668: StoreField: r1->field_1f = d2
    //     0xa9f668: stur            d2, [x1, #0x1f]
    // 0xa9f66c: r0 = LoadStaticField(0x11e4)
    //     0xa9f66c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f670: ldr             x0, [x0, #0x23c8]
    // 0xa9f674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f678: cmp             w0, w16
    // 0xa9f67c: b.ne            #0xa9f68c
    // 0xa9f680: r2 = onErrorContainer
    //     0xa9f680: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0a8] Field <MaterialDynamicColors.onErrorContainer>: static late final (offset: 0x11e4)
    //     0xa9f684: ldr             x2, [x2, #0xa8]
    // 0xa9f688: r0 = InitLateFinalStaticField()
    //     0xa9f688: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f68c: mov             x1, x0
    // 0xa9f690: ldur            x2, [fp, #-0x20]
    // 0xa9f694: r0 = getArgb()
    //     0xa9f694: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f698: stur            x0, [fp, #-0x38]
    // 0xa9f69c: asr             x1, x0, #0x18
    // 0xa9f6a0: asr             x2, x0, #0x10
    // 0xa9f6a4: stur            x2, [fp, #-0x30]
    // 0xa9f6a8: asr             x3, x0, #8
    // 0xa9f6ac: stur            x3, [fp, #-0x28]
    // 0xa9f6b0: ubfx            x1, x1, #0, #0x20
    // 0xa9f6b4: and             w4, w1, #0xff
    // 0xa9f6b8: ubfx            x4, x4, #0, #0x20
    // 0xa9f6bc: scvtf           d0, x4
    // 0xa9f6c0: d1 = 255.000000
    //     0xa9f6c0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f6c4: fdiv            d2, d0, d1
    // 0xa9f6c8: r17 = -432
    //     0xa9f6c8: movn            x17, #0x1af
    // 0xa9f6cc: str             d2, [fp, x17]
    // 0xa9f6d0: r0 = Color()
    //     0xa9f6d0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f6d4: mov             x1, x0
    // 0xa9f6d8: r0 = Instance_ColorSpace
    //     0xa9f6d8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f6dc: ldr             x0, [x0, #0xa98]
    // 0xa9f6e0: r17 = -264
    //     0xa9f6e0: movn            x17, #0x107
    // 0xa9f6e4: str             x1, [fp, x17]
    // 0xa9f6e8: StoreField: r1->field_27 = r0
    //     0xa9f6e8: stur            w0, [x1, #0x27]
    // 0xa9f6ec: r17 = -432
    //     0xa9f6ec: movn            x17, #0x1af
    // 0xa9f6f0: ldr             d0, [fp, x17]
    // 0xa9f6f4: StoreField: r1->field_7 = d0
    //     0xa9f6f4: stur            d0, [x1, #7]
    // 0xa9f6f8: ldur            x2, [fp, #-0x30]
    // 0xa9f6fc: ubfx            x2, x2, #0, #0x20
    // 0xa9f700: and             w3, w2, #0xff
    // 0xa9f704: ubfx            x3, x3, #0, #0x20
    // 0xa9f708: scvtf           d0, x3
    // 0xa9f70c: d1 = 255.000000
    //     0xa9f70c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f710: fdiv            d2, d0, d1
    // 0xa9f714: StoreField: r1->field_f = d2
    //     0xa9f714: stur            d2, [x1, #0xf]
    // 0xa9f718: ldur            x2, [fp, #-0x28]
    // 0xa9f71c: ubfx            x2, x2, #0, #0x20
    // 0xa9f720: and             w3, w2, #0xff
    // 0xa9f724: ubfx            x3, x3, #0, #0x20
    // 0xa9f728: scvtf           d0, x3
    // 0xa9f72c: fdiv            d2, d0, d1
    // 0xa9f730: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f730: stur            d2, [x1, #0x17]
    // 0xa9f734: ldur            x2, [fp, #-0x38]
    // 0xa9f738: ubfx            x2, x2, #0, #0x20
    // 0xa9f73c: and             w3, w2, #0xff
    // 0xa9f740: ubfx            x3, x3, #0, #0x20
    // 0xa9f744: scvtf           d0, x3
    // 0xa9f748: fdiv            d2, d0, d1
    // 0xa9f74c: StoreField: r1->field_1f = d2
    //     0xa9f74c: stur            d2, [x1, #0x1f]
    // 0xa9f750: r0 = LoadStaticField(0x1198)
    //     0xa9f750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f754: ldr             x0, [x0, #0x2330]
    // 0xa9f758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f75c: cmp             w0, w16
    // 0xa9f760: b.ne            #0xa9f770
    // 0xa9f764: r2 = outline
    //     0xa9f764: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0b0] Field <MaterialDynamicColors.outline>: static late final (offset: 0x1198)
    //     0xa9f768: ldr             x2, [x2, #0xb0]
    // 0xa9f76c: r0 = InitLateFinalStaticField()
    //     0xa9f76c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f770: mov             x1, x0
    // 0xa9f774: ldur            x2, [fp, #-0x20]
    // 0xa9f778: r0 = getArgb()
    //     0xa9f778: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f77c: stur            x0, [fp, #-0x38]
    // 0xa9f780: asr             x1, x0, #0x18
    // 0xa9f784: asr             x2, x0, #0x10
    // 0xa9f788: stur            x2, [fp, #-0x30]
    // 0xa9f78c: asr             x3, x0, #8
    // 0xa9f790: stur            x3, [fp, #-0x28]
    // 0xa9f794: ubfx            x1, x1, #0, #0x20
    // 0xa9f798: and             w4, w1, #0xff
    // 0xa9f79c: ubfx            x4, x4, #0, #0x20
    // 0xa9f7a0: scvtf           d0, x4
    // 0xa9f7a4: d1 = 255.000000
    //     0xa9f7a4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f7a8: fdiv            d2, d0, d1
    // 0xa9f7ac: r17 = -432
    //     0xa9f7ac: movn            x17, #0x1af
    // 0xa9f7b0: str             d2, [fp, x17]
    // 0xa9f7b4: r0 = Color()
    //     0xa9f7b4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f7b8: mov             x1, x0
    // 0xa9f7bc: r0 = Instance_ColorSpace
    //     0xa9f7bc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f7c0: ldr             x0, [x0, #0xa98]
    // 0xa9f7c4: r17 = -272
    //     0xa9f7c4: movn            x17, #0x10f
    // 0xa9f7c8: str             x1, [fp, x17]
    // 0xa9f7cc: StoreField: r1->field_27 = r0
    //     0xa9f7cc: stur            w0, [x1, #0x27]
    // 0xa9f7d0: r17 = -432
    //     0xa9f7d0: movn            x17, #0x1af
    // 0xa9f7d4: ldr             d0, [fp, x17]
    // 0xa9f7d8: StoreField: r1->field_7 = d0
    //     0xa9f7d8: stur            d0, [x1, #7]
    // 0xa9f7dc: ldur            x2, [fp, #-0x30]
    // 0xa9f7e0: ubfx            x2, x2, #0, #0x20
    // 0xa9f7e4: and             w3, w2, #0xff
    // 0xa9f7e8: ubfx            x3, x3, #0, #0x20
    // 0xa9f7ec: scvtf           d0, x3
    // 0xa9f7f0: d1 = 255.000000
    //     0xa9f7f0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f7f4: fdiv            d2, d0, d1
    // 0xa9f7f8: StoreField: r1->field_f = d2
    //     0xa9f7f8: stur            d2, [x1, #0xf]
    // 0xa9f7fc: ldur            x2, [fp, #-0x28]
    // 0xa9f800: ubfx            x2, x2, #0, #0x20
    // 0xa9f804: and             w3, w2, #0xff
    // 0xa9f808: ubfx            x3, x3, #0, #0x20
    // 0xa9f80c: scvtf           d0, x3
    // 0xa9f810: fdiv            d2, d0, d1
    // 0xa9f814: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f814: stur            d2, [x1, #0x17]
    // 0xa9f818: ldur            x2, [fp, #-0x38]
    // 0xa9f81c: ubfx            x2, x2, #0, #0x20
    // 0xa9f820: and             w3, w2, #0xff
    // 0xa9f824: ubfx            x3, x3, #0, #0x20
    // 0xa9f828: scvtf           d0, x3
    // 0xa9f82c: fdiv            d2, d0, d1
    // 0xa9f830: StoreField: r1->field_1f = d2
    //     0xa9f830: stur            d2, [x1, #0x1f]
    // 0xa9f834: r0 = LoadStaticField(0x119c)
    //     0xa9f834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f838: ldr             x0, [x0, #0x2338]
    // 0xa9f83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f840: cmp             w0, w16
    // 0xa9f844: b.ne            #0xa9f854
    // 0xa9f848: r2 = outlineVariant
    //     0xa9f848: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0b8] Field <MaterialDynamicColors.outlineVariant>: static late final (offset: 0x119c)
    //     0xa9f84c: ldr             x2, [x2, #0xb8]
    // 0xa9f850: r0 = InitLateFinalStaticField()
    //     0xa9f850: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f854: mov             x1, x0
    // 0xa9f858: ldur            x2, [fp, #-0x20]
    // 0xa9f85c: r0 = getArgb()
    //     0xa9f85c: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f860: stur            x0, [fp, #-0x38]
    // 0xa9f864: asr             x1, x0, #0x18
    // 0xa9f868: asr             x2, x0, #0x10
    // 0xa9f86c: stur            x2, [fp, #-0x30]
    // 0xa9f870: asr             x3, x0, #8
    // 0xa9f874: stur            x3, [fp, #-0x28]
    // 0xa9f878: ubfx            x1, x1, #0, #0x20
    // 0xa9f87c: and             w4, w1, #0xff
    // 0xa9f880: ubfx            x4, x4, #0, #0x20
    // 0xa9f884: scvtf           d0, x4
    // 0xa9f888: d1 = 255.000000
    //     0xa9f888: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f88c: fdiv            d2, d0, d1
    // 0xa9f890: r17 = -432
    //     0xa9f890: movn            x17, #0x1af
    // 0xa9f894: str             d2, [fp, x17]
    // 0xa9f898: r0 = Color()
    //     0xa9f898: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f89c: mov             x1, x0
    // 0xa9f8a0: r0 = Instance_ColorSpace
    //     0xa9f8a0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f8a4: ldr             x0, [x0, #0xa98]
    // 0xa9f8a8: r17 = -280
    //     0xa9f8a8: movn            x17, #0x117
    // 0xa9f8ac: str             x1, [fp, x17]
    // 0xa9f8b0: StoreField: r1->field_27 = r0
    //     0xa9f8b0: stur            w0, [x1, #0x27]
    // 0xa9f8b4: r17 = -432
    //     0xa9f8b4: movn            x17, #0x1af
    // 0xa9f8b8: ldr             d0, [fp, x17]
    // 0xa9f8bc: StoreField: r1->field_7 = d0
    //     0xa9f8bc: stur            d0, [x1, #7]
    // 0xa9f8c0: ldur            x2, [fp, #-0x30]
    // 0xa9f8c4: ubfx            x2, x2, #0, #0x20
    // 0xa9f8c8: and             w3, w2, #0xff
    // 0xa9f8cc: ubfx            x3, x3, #0, #0x20
    // 0xa9f8d0: scvtf           d0, x3
    // 0xa9f8d4: d1 = 255.000000
    //     0xa9f8d4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f8d8: fdiv            d2, d0, d1
    // 0xa9f8dc: StoreField: r1->field_f = d2
    //     0xa9f8dc: stur            d2, [x1, #0xf]
    // 0xa9f8e0: ldur            x2, [fp, #-0x28]
    // 0xa9f8e4: ubfx            x2, x2, #0, #0x20
    // 0xa9f8e8: and             w3, w2, #0xff
    // 0xa9f8ec: ubfx            x3, x3, #0, #0x20
    // 0xa9f8f0: scvtf           d0, x3
    // 0xa9f8f4: fdiv            d2, d0, d1
    // 0xa9f8f8: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f8f8: stur            d2, [x1, #0x17]
    // 0xa9f8fc: ldur            x2, [fp, #-0x38]
    // 0xa9f900: ubfx            x2, x2, #0, #0x20
    // 0xa9f904: and             w3, w2, #0xff
    // 0xa9f908: ubfx            x3, x3, #0, #0x20
    // 0xa9f90c: scvtf           d0, x3
    // 0xa9f910: fdiv            d2, d0, d1
    // 0xa9f914: StoreField: r1->field_1f = d2
    //     0xa9f914: stur            d2, [x1, #0x1f]
    // 0xa9f918: r0 = LoadStaticField(0x1164)
    //     0xa9f918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9f91c: ldr             x0, [x0, #0x22c8]
    // 0xa9f920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9f924: cmp             w0, w16
    // 0xa9f928: b.ne            #0xa9f938
    // 0xa9f92c: r2 = surface
    //     0xa9f92c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0c0] Field <MaterialDynamicColors.surface>: static late final (offset: 0x1164)
    //     0xa9f930: ldr             x2, [x2, #0xc0]
    // 0xa9f934: r0 = InitLateFinalStaticField()
    //     0xa9f934: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9f938: mov             x1, x0
    // 0xa9f93c: ldur            x2, [fp, #-0x20]
    // 0xa9f940: r0 = getArgb()
    //     0xa9f940: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9f944: stur            x0, [fp, #-0x38]
    // 0xa9f948: asr             x1, x0, #0x18
    // 0xa9f94c: asr             x2, x0, #0x10
    // 0xa9f950: stur            x2, [fp, #-0x30]
    // 0xa9f954: asr             x3, x0, #8
    // 0xa9f958: stur            x3, [fp, #-0x28]
    // 0xa9f95c: ubfx            x1, x1, #0, #0x20
    // 0xa9f960: and             w4, w1, #0xff
    // 0xa9f964: ubfx            x4, x4, #0, #0x20
    // 0xa9f968: scvtf           d0, x4
    // 0xa9f96c: d1 = 255.000000
    //     0xa9f96c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f970: fdiv            d2, d0, d1
    // 0xa9f974: r17 = -432
    //     0xa9f974: movn            x17, #0x1af
    // 0xa9f978: str             d2, [fp, x17]
    // 0xa9f97c: r0 = Color()
    //     0xa9f97c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9f980: mov             x1, x0
    // 0xa9f984: r0 = Instance_ColorSpace
    //     0xa9f984: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9f988: ldr             x0, [x0, #0xa98]
    // 0xa9f98c: r17 = -288
    //     0xa9f98c: movn            x17, #0x11f
    // 0xa9f990: str             x1, [fp, x17]
    // 0xa9f994: StoreField: r1->field_27 = r0
    //     0xa9f994: stur            w0, [x1, #0x27]
    // 0xa9f998: r17 = -432
    //     0xa9f998: movn            x17, #0x1af
    // 0xa9f99c: ldr             d0, [fp, x17]
    // 0xa9f9a0: StoreField: r1->field_7 = d0
    //     0xa9f9a0: stur            d0, [x1, #7]
    // 0xa9f9a4: ldur            x2, [fp, #-0x30]
    // 0xa9f9a8: ubfx            x2, x2, #0, #0x20
    // 0xa9f9ac: and             w3, w2, #0xff
    // 0xa9f9b0: ubfx            x3, x3, #0, #0x20
    // 0xa9f9b4: scvtf           d0, x3
    // 0xa9f9b8: d1 = 255.000000
    //     0xa9f9b8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9f9bc: fdiv            d2, d0, d1
    // 0xa9f9c0: StoreField: r1->field_f = d2
    //     0xa9f9c0: stur            d2, [x1, #0xf]
    // 0xa9f9c4: ldur            x2, [fp, #-0x28]
    // 0xa9f9c8: ubfx            x2, x2, #0, #0x20
    // 0xa9f9cc: and             w3, w2, #0xff
    // 0xa9f9d0: ubfx            x3, x3, #0, #0x20
    // 0xa9f9d4: scvtf           d0, x3
    // 0xa9f9d8: fdiv            d2, d0, d1
    // 0xa9f9dc: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9f9dc: stur            d2, [x1, #0x17]
    // 0xa9f9e0: ldur            x2, [fp, #-0x38]
    // 0xa9f9e4: ubfx            x2, x2, #0, #0x20
    // 0xa9f9e8: and             w3, w2, #0xff
    // 0xa9f9ec: ubfx            x3, x3, #0, #0x20
    // 0xa9f9f0: scvtf           d0, x3
    // 0xa9f9f4: fdiv            d2, d0, d1
    // 0xa9f9f8: StoreField: r1->field_1f = d2
    //     0xa9f9f8: stur            d2, [x1, #0x1f]
    // 0xa9f9fc: r0 = LoadStaticField(0x1168)
    //     0xa9f9fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9fa00: ldr             x0, [x0, #0x22d0]
    // 0xa9fa04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9fa08: cmp             w0, w16
    // 0xa9fa0c: b.ne            #0xa9fa1c
    // 0xa9fa10: r2 = surfaceDim
    //     0xa9fa10: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0c8] Field <MaterialDynamicColors.surfaceDim>: static late final (offset: 0x1168)
    //     0xa9fa14: ldr             x2, [x2, #0xc8]
    // 0xa9fa18: r0 = InitLateFinalStaticField()
    //     0xa9fa18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9fa1c: mov             x1, x0
    // 0xa9fa20: ldur            x2, [fp, #-0x20]
    // 0xa9fa24: r0 = getArgb()
    //     0xa9fa24: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9fa28: stur            x0, [fp, #-0x38]
    // 0xa9fa2c: asr             x1, x0, #0x18
    // 0xa9fa30: asr             x2, x0, #0x10
    // 0xa9fa34: stur            x2, [fp, #-0x30]
    // 0xa9fa38: asr             x3, x0, #8
    // 0xa9fa3c: stur            x3, [fp, #-0x28]
    // 0xa9fa40: ubfx            x1, x1, #0, #0x20
    // 0xa9fa44: and             w4, w1, #0xff
    // 0xa9fa48: ubfx            x4, x4, #0, #0x20
    // 0xa9fa4c: scvtf           d0, x4
    // 0xa9fa50: d1 = 255.000000
    //     0xa9fa50: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fa54: fdiv            d2, d0, d1
    // 0xa9fa58: r17 = -432
    //     0xa9fa58: movn            x17, #0x1af
    // 0xa9fa5c: str             d2, [fp, x17]
    // 0xa9fa60: r0 = Color()
    //     0xa9fa60: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9fa64: mov             x1, x0
    // 0xa9fa68: r0 = Instance_ColorSpace
    //     0xa9fa68: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9fa6c: ldr             x0, [x0, #0xa98]
    // 0xa9fa70: r17 = -296
    //     0xa9fa70: movn            x17, #0x127
    // 0xa9fa74: str             x1, [fp, x17]
    // 0xa9fa78: StoreField: r1->field_27 = r0
    //     0xa9fa78: stur            w0, [x1, #0x27]
    // 0xa9fa7c: r17 = -432
    //     0xa9fa7c: movn            x17, #0x1af
    // 0xa9fa80: ldr             d0, [fp, x17]
    // 0xa9fa84: StoreField: r1->field_7 = d0
    //     0xa9fa84: stur            d0, [x1, #7]
    // 0xa9fa88: ldur            x2, [fp, #-0x30]
    // 0xa9fa8c: ubfx            x2, x2, #0, #0x20
    // 0xa9fa90: and             w3, w2, #0xff
    // 0xa9fa94: ubfx            x3, x3, #0, #0x20
    // 0xa9fa98: scvtf           d0, x3
    // 0xa9fa9c: d1 = 255.000000
    //     0xa9fa9c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9faa0: fdiv            d2, d0, d1
    // 0xa9faa4: StoreField: r1->field_f = d2
    //     0xa9faa4: stur            d2, [x1, #0xf]
    // 0xa9faa8: ldur            x2, [fp, #-0x28]
    // 0xa9faac: ubfx            x2, x2, #0, #0x20
    // 0xa9fab0: and             w3, w2, #0xff
    // 0xa9fab4: ubfx            x3, x3, #0, #0x20
    // 0xa9fab8: scvtf           d0, x3
    // 0xa9fabc: fdiv            d2, d0, d1
    // 0xa9fac0: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9fac0: stur            d2, [x1, #0x17]
    // 0xa9fac4: ldur            x2, [fp, #-0x38]
    // 0xa9fac8: ubfx            x2, x2, #0, #0x20
    // 0xa9facc: and             w3, w2, #0xff
    // 0xa9fad0: ubfx            x3, x3, #0, #0x20
    // 0xa9fad4: scvtf           d0, x3
    // 0xa9fad8: fdiv            d2, d0, d1
    // 0xa9fadc: StoreField: r1->field_1f = d2
    //     0xa9fadc: stur            d2, [x1, #0x1f]
    // 0xa9fae0: r0 = LoadStaticField(0x116c)
    //     0xa9fae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9fae4: ldr             x0, [x0, #0x22d8]
    // 0xa9fae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9faec: cmp             w0, w16
    // 0xa9faf0: b.ne            #0xa9fb00
    // 0xa9faf4: r2 = surfaceBright
    //     0xa9faf4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0d0] Field <MaterialDynamicColors.surfaceBright>: static late final (offset: 0x116c)
    //     0xa9faf8: ldr             x2, [x2, #0xd0]
    // 0xa9fafc: r0 = InitLateFinalStaticField()
    //     0xa9fafc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9fb00: mov             x1, x0
    // 0xa9fb04: ldur            x2, [fp, #-0x20]
    // 0xa9fb08: r0 = getArgb()
    //     0xa9fb08: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9fb0c: stur            x0, [fp, #-0x38]
    // 0xa9fb10: asr             x1, x0, #0x18
    // 0xa9fb14: asr             x2, x0, #0x10
    // 0xa9fb18: stur            x2, [fp, #-0x30]
    // 0xa9fb1c: asr             x3, x0, #8
    // 0xa9fb20: stur            x3, [fp, #-0x28]
    // 0xa9fb24: ubfx            x1, x1, #0, #0x20
    // 0xa9fb28: and             w4, w1, #0xff
    // 0xa9fb2c: ubfx            x4, x4, #0, #0x20
    // 0xa9fb30: scvtf           d0, x4
    // 0xa9fb34: d1 = 255.000000
    //     0xa9fb34: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fb38: fdiv            d2, d0, d1
    // 0xa9fb3c: r17 = -432
    //     0xa9fb3c: movn            x17, #0x1af
    // 0xa9fb40: str             d2, [fp, x17]
    // 0xa9fb44: r0 = Color()
    //     0xa9fb44: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9fb48: mov             x1, x0
    // 0xa9fb4c: r0 = Instance_ColorSpace
    //     0xa9fb4c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9fb50: ldr             x0, [x0, #0xa98]
    // 0xa9fb54: r17 = -304
    //     0xa9fb54: movn            x17, #0x12f
    // 0xa9fb58: str             x1, [fp, x17]
    // 0xa9fb5c: StoreField: r1->field_27 = r0
    //     0xa9fb5c: stur            w0, [x1, #0x27]
    // 0xa9fb60: r17 = -432
    //     0xa9fb60: movn            x17, #0x1af
    // 0xa9fb64: ldr             d0, [fp, x17]
    // 0xa9fb68: StoreField: r1->field_7 = d0
    //     0xa9fb68: stur            d0, [x1, #7]
    // 0xa9fb6c: ldur            x2, [fp, #-0x30]
    // 0xa9fb70: ubfx            x2, x2, #0, #0x20
    // 0xa9fb74: and             w3, w2, #0xff
    // 0xa9fb78: ubfx            x3, x3, #0, #0x20
    // 0xa9fb7c: scvtf           d0, x3
    // 0xa9fb80: d1 = 255.000000
    //     0xa9fb80: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fb84: fdiv            d2, d0, d1
    // 0xa9fb88: StoreField: r1->field_f = d2
    //     0xa9fb88: stur            d2, [x1, #0xf]
    // 0xa9fb8c: ldur            x2, [fp, #-0x28]
    // 0xa9fb90: ubfx            x2, x2, #0, #0x20
    // 0xa9fb94: and             w3, w2, #0xff
    // 0xa9fb98: ubfx            x3, x3, #0, #0x20
    // 0xa9fb9c: scvtf           d0, x3
    // 0xa9fba0: fdiv            d2, d0, d1
    // 0xa9fba4: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9fba4: stur            d2, [x1, #0x17]
    // 0xa9fba8: ldur            x2, [fp, #-0x38]
    // 0xa9fbac: ubfx            x2, x2, #0, #0x20
    // 0xa9fbb0: and             w3, w2, #0xff
    // 0xa9fbb4: ubfx            x3, x3, #0, #0x20
    // 0xa9fbb8: scvtf           d0, x3
    // 0xa9fbbc: fdiv            d2, d0, d1
    // 0xa9fbc0: StoreField: r1->field_1f = d2
    //     0xa9fbc0: stur            d2, [x1, #0x1f]
    // 0xa9fbc4: r0 = LoadStaticField(0x1170)
    //     0xa9fbc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9fbc8: ldr             x0, [x0, #0x22e0]
    // 0xa9fbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9fbd0: cmp             w0, w16
    // 0xa9fbd4: b.ne            #0xa9fbe4
    // 0xa9fbd8: r2 = surfaceContainerLowest
    //     0xa9fbd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0d8] Field <MaterialDynamicColors.surfaceContainerLowest>: static late final (offset: 0x1170)
    //     0xa9fbdc: ldr             x2, [x2, #0xd8]
    // 0xa9fbe0: r0 = InitLateFinalStaticField()
    //     0xa9fbe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9fbe4: mov             x1, x0
    // 0xa9fbe8: ldur            x2, [fp, #-0x20]
    // 0xa9fbec: r0 = getArgb()
    //     0xa9fbec: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9fbf0: stur            x0, [fp, #-0x38]
    // 0xa9fbf4: asr             x1, x0, #0x18
    // 0xa9fbf8: asr             x2, x0, #0x10
    // 0xa9fbfc: stur            x2, [fp, #-0x30]
    // 0xa9fc00: asr             x3, x0, #8
    // 0xa9fc04: stur            x3, [fp, #-0x28]
    // 0xa9fc08: ubfx            x1, x1, #0, #0x20
    // 0xa9fc0c: and             w4, w1, #0xff
    // 0xa9fc10: ubfx            x4, x4, #0, #0x20
    // 0xa9fc14: scvtf           d0, x4
    // 0xa9fc18: d1 = 255.000000
    //     0xa9fc18: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fc1c: fdiv            d2, d0, d1
    // 0xa9fc20: r17 = -432
    //     0xa9fc20: movn            x17, #0x1af
    // 0xa9fc24: str             d2, [fp, x17]
    // 0xa9fc28: r0 = Color()
    //     0xa9fc28: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9fc2c: mov             x1, x0
    // 0xa9fc30: r0 = Instance_ColorSpace
    //     0xa9fc30: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9fc34: ldr             x0, [x0, #0xa98]
    // 0xa9fc38: r17 = -312
    //     0xa9fc38: movn            x17, #0x137
    // 0xa9fc3c: str             x1, [fp, x17]
    // 0xa9fc40: StoreField: r1->field_27 = r0
    //     0xa9fc40: stur            w0, [x1, #0x27]
    // 0xa9fc44: r17 = -432
    //     0xa9fc44: movn            x17, #0x1af
    // 0xa9fc48: ldr             d0, [fp, x17]
    // 0xa9fc4c: StoreField: r1->field_7 = d0
    //     0xa9fc4c: stur            d0, [x1, #7]
    // 0xa9fc50: ldur            x2, [fp, #-0x30]
    // 0xa9fc54: ubfx            x2, x2, #0, #0x20
    // 0xa9fc58: and             w3, w2, #0xff
    // 0xa9fc5c: ubfx            x3, x3, #0, #0x20
    // 0xa9fc60: scvtf           d0, x3
    // 0xa9fc64: d1 = 255.000000
    //     0xa9fc64: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fc68: fdiv            d2, d0, d1
    // 0xa9fc6c: StoreField: r1->field_f = d2
    //     0xa9fc6c: stur            d2, [x1, #0xf]
    // 0xa9fc70: ldur            x2, [fp, #-0x28]
    // 0xa9fc74: ubfx            x2, x2, #0, #0x20
    // 0xa9fc78: and             w3, w2, #0xff
    // 0xa9fc7c: ubfx            x3, x3, #0, #0x20
    // 0xa9fc80: scvtf           d0, x3
    // 0xa9fc84: fdiv            d2, d0, d1
    // 0xa9fc88: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9fc88: stur            d2, [x1, #0x17]
    // 0xa9fc8c: ldur            x2, [fp, #-0x38]
    // 0xa9fc90: ubfx            x2, x2, #0, #0x20
    // 0xa9fc94: and             w3, w2, #0xff
    // 0xa9fc98: ubfx            x3, x3, #0, #0x20
    // 0xa9fc9c: scvtf           d0, x3
    // 0xa9fca0: fdiv            d2, d0, d1
    // 0xa9fca4: StoreField: r1->field_1f = d2
    //     0xa9fca4: stur            d2, [x1, #0x1f]
    // 0xa9fca8: r0 = LoadStaticField(0x1174)
    //     0xa9fca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9fcac: ldr             x0, [x0, #0x22e8]
    // 0xa9fcb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9fcb4: cmp             w0, w16
    // 0xa9fcb8: b.ne            #0xa9fcc8
    // 0xa9fcbc: r2 = surfaceContainerLow
    //     0xa9fcbc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0e0] Field <MaterialDynamicColors.surfaceContainerLow>: static late final (offset: 0x1174)
    //     0xa9fcc0: ldr             x2, [x2, #0xe0]
    // 0xa9fcc4: r0 = InitLateFinalStaticField()
    //     0xa9fcc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9fcc8: mov             x1, x0
    // 0xa9fccc: ldur            x2, [fp, #-0x20]
    // 0xa9fcd0: r0 = getArgb()
    //     0xa9fcd0: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9fcd4: stur            x0, [fp, #-0x38]
    // 0xa9fcd8: asr             x1, x0, #0x18
    // 0xa9fcdc: asr             x2, x0, #0x10
    // 0xa9fce0: stur            x2, [fp, #-0x30]
    // 0xa9fce4: asr             x3, x0, #8
    // 0xa9fce8: stur            x3, [fp, #-0x28]
    // 0xa9fcec: ubfx            x1, x1, #0, #0x20
    // 0xa9fcf0: and             w4, w1, #0xff
    // 0xa9fcf4: ubfx            x4, x4, #0, #0x20
    // 0xa9fcf8: scvtf           d0, x4
    // 0xa9fcfc: d1 = 255.000000
    //     0xa9fcfc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fd00: fdiv            d2, d0, d1
    // 0xa9fd04: r17 = -432
    //     0xa9fd04: movn            x17, #0x1af
    // 0xa9fd08: str             d2, [fp, x17]
    // 0xa9fd0c: r0 = Color()
    //     0xa9fd0c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9fd10: mov             x1, x0
    // 0xa9fd14: r0 = Instance_ColorSpace
    //     0xa9fd14: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9fd18: ldr             x0, [x0, #0xa98]
    // 0xa9fd1c: r17 = -320
    //     0xa9fd1c: movn            x17, #0x13f
    // 0xa9fd20: str             x1, [fp, x17]
    // 0xa9fd24: StoreField: r1->field_27 = r0
    //     0xa9fd24: stur            w0, [x1, #0x27]
    // 0xa9fd28: r17 = -432
    //     0xa9fd28: movn            x17, #0x1af
    // 0xa9fd2c: ldr             d0, [fp, x17]
    // 0xa9fd30: StoreField: r1->field_7 = d0
    //     0xa9fd30: stur            d0, [x1, #7]
    // 0xa9fd34: ldur            x2, [fp, #-0x30]
    // 0xa9fd38: ubfx            x2, x2, #0, #0x20
    // 0xa9fd3c: and             w3, w2, #0xff
    // 0xa9fd40: ubfx            x3, x3, #0, #0x20
    // 0xa9fd44: scvtf           d0, x3
    // 0xa9fd48: d1 = 255.000000
    //     0xa9fd48: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fd4c: fdiv            d2, d0, d1
    // 0xa9fd50: StoreField: r1->field_f = d2
    //     0xa9fd50: stur            d2, [x1, #0xf]
    // 0xa9fd54: ldur            x2, [fp, #-0x28]
    // 0xa9fd58: ubfx            x2, x2, #0, #0x20
    // 0xa9fd5c: and             w3, w2, #0xff
    // 0xa9fd60: ubfx            x3, x3, #0, #0x20
    // 0xa9fd64: scvtf           d0, x3
    // 0xa9fd68: fdiv            d2, d0, d1
    // 0xa9fd6c: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9fd6c: stur            d2, [x1, #0x17]
    // 0xa9fd70: ldur            x2, [fp, #-0x38]
    // 0xa9fd74: ubfx            x2, x2, #0, #0x20
    // 0xa9fd78: and             w3, w2, #0xff
    // 0xa9fd7c: ubfx            x3, x3, #0, #0x20
    // 0xa9fd80: scvtf           d0, x3
    // 0xa9fd84: fdiv            d2, d0, d1
    // 0xa9fd88: StoreField: r1->field_1f = d2
    //     0xa9fd88: stur            d2, [x1, #0x1f]
    // 0xa9fd8c: r0 = LoadStaticField(0x1178)
    //     0xa9fd8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9fd90: ldr             x0, [x0, #0x22f0]
    // 0xa9fd94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9fd98: cmp             w0, w16
    // 0xa9fd9c: b.ne            #0xa9fdac
    // 0xa9fda0: r2 = surfaceContainer
    //     0xa9fda0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0e8] Field <MaterialDynamicColors.surfaceContainer>: static late final (offset: 0x1178)
    //     0xa9fda4: ldr             x2, [x2, #0xe8]
    // 0xa9fda8: r0 = InitLateFinalStaticField()
    //     0xa9fda8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9fdac: mov             x1, x0
    // 0xa9fdb0: ldur            x2, [fp, #-0x20]
    // 0xa9fdb4: r0 = getArgb()
    //     0xa9fdb4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9fdb8: stur            x0, [fp, #-0x38]
    // 0xa9fdbc: asr             x1, x0, #0x18
    // 0xa9fdc0: asr             x2, x0, #0x10
    // 0xa9fdc4: stur            x2, [fp, #-0x30]
    // 0xa9fdc8: asr             x3, x0, #8
    // 0xa9fdcc: stur            x3, [fp, #-0x28]
    // 0xa9fdd0: ubfx            x1, x1, #0, #0x20
    // 0xa9fdd4: and             w4, w1, #0xff
    // 0xa9fdd8: ubfx            x4, x4, #0, #0x20
    // 0xa9fddc: scvtf           d0, x4
    // 0xa9fde0: d1 = 255.000000
    //     0xa9fde0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fde4: fdiv            d2, d0, d1
    // 0xa9fde8: r17 = -432
    //     0xa9fde8: movn            x17, #0x1af
    // 0xa9fdec: str             d2, [fp, x17]
    // 0xa9fdf0: r0 = Color()
    //     0xa9fdf0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9fdf4: mov             x1, x0
    // 0xa9fdf8: r0 = Instance_ColorSpace
    //     0xa9fdf8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9fdfc: ldr             x0, [x0, #0xa98]
    // 0xa9fe00: r17 = -328
    //     0xa9fe00: movn            x17, #0x147
    // 0xa9fe04: str             x1, [fp, x17]
    // 0xa9fe08: StoreField: r1->field_27 = r0
    //     0xa9fe08: stur            w0, [x1, #0x27]
    // 0xa9fe0c: r17 = -432
    //     0xa9fe0c: movn            x17, #0x1af
    // 0xa9fe10: ldr             d0, [fp, x17]
    // 0xa9fe14: StoreField: r1->field_7 = d0
    //     0xa9fe14: stur            d0, [x1, #7]
    // 0xa9fe18: ldur            x2, [fp, #-0x30]
    // 0xa9fe1c: ubfx            x2, x2, #0, #0x20
    // 0xa9fe20: and             w3, w2, #0xff
    // 0xa9fe24: ubfx            x3, x3, #0, #0x20
    // 0xa9fe28: scvtf           d0, x3
    // 0xa9fe2c: d1 = 255.000000
    //     0xa9fe2c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fe30: fdiv            d2, d0, d1
    // 0xa9fe34: StoreField: r1->field_f = d2
    //     0xa9fe34: stur            d2, [x1, #0xf]
    // 0xa9fe38: ldur            x2, [fp, #-0x28]
    // 0xa9fe3c: ubfx            x2, x2, #0, #0x20
    // 0xa9fe40: and             w3, w2, #0xff
    // 0xa9fe44: ubfx            x3, x3, #0, #0x20
    // 0xa9fe48: scvtf           d0, x3
    // 0xa9fe4c: fdiv            d2, d0, d1
    // 0xa9fe50: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9fe50: stur            d2, [x1, #0x17]
    // 0xa9fe54: ldur            x2, [fp, #-0x38]
    // 0xa9fe58: ubfx            x2, x2, #0, #0x20
    // 0xa9fe5c: and             w3, w2, #0xff
    // 0xa9fe60: ubfx            x3, x3, #0, #0x20
    // 0xa9fe64: scvtf           d0, x3
    // 0xa9fe68: fdiv            d2, d0, d1
    // 0xa9fe6c: StoreField: r1->field_1f = d2
    //     0xa9fe6c: stur            d2, [x1, #0x1f]
    // 0xa9fe70: r0 = LoadStaticField(0x117c)
    //     0xa9fe70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9fe74: ldr             x0, [x0, #0x22f8]
    // 0xa9fe78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9fe7c: cmp             w0, w16
    // 0xa9fe80: b.ne            #0xa9fe90
    // 0xa9fe84: r2 = surfaceContainerHigh
    //     0xa9fe84: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0f0] Field <MaterialDynamicColors.surfaceContainerHigh>: static late final (offset: 0x117c)
    //     0xa9fe88: ldr             x2, [x2, #0xf0]
    // 0xa9fe8c: r0 = InitLateFinalStaticField()
    //     0xa9fe8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9fe90: mov             x1, x0
    // 0xa9fe94: ldur            x2, [fp, #-0x20]
    // 0xa9fe98: r0 = getArgb()
    //     0xa9fe98: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9fe9c: stur            x0, [fp, #-0x38]
    // 0xa9fea0: asr             x1, x0, #0x18
    // 0xa9fea4: asr             x2, x0, #0x10
    // 0xa9fea8: stur            x2, [fp, #-0x30]
    // 0xa9feac: asr             x3, x0, #8
    // 0xa9feb0: stur            x3, [fp, #-0x28]
    // 0xa9feb4: ubfx            x1, x1, #0, #0x20
    // 0xa9feb8: and             w4, w1, #0xff
    // 0xa9febc: ubfx            x4, x4, #0, #0x20
    // 0xa9fec0: scvtf           d0, x4
    // 0xa9fec4: d1 = 255.000000
    //     0xa9fec4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fec8: fdiv            d2, d0, d1
    // 0xa9fecc: r17 = -432
    //     0xa9fecc: movn            x17, #0x1af
    // 0xa9fed0: str             d2, [fp, x17]
    // 0xa9fed4: r0 = Color()
    //     0xa9fed4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9fed8: mov             x1, x0
    // 0xa9fedc: r0 = Instance_ColorSpace
    //     0xa9fedc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9fee0: ldr             x0, [x0, #0xa98]
    // 0xa9fee4: r17 = -336
    //     0xa9fee4: movn            x17, #0x14f
    // 0xa9fee8: str             x1, [fp, x17]
    // 0xa9feec: StoreField: r1->field_27 = r0
    //     0xa9feec: stur            w0, [x1, #0x27]
    // 0xa9fef0: r17 = -432
    //     0xa9fef0: movn            x17, #0x1af
    // 0xa9fef4: ldr             d0, [fp, x17]
    // 0xa9fef8: StoreField: r1->field_7 = d0
    //     0xa9fef8: stur            d0, [x1, #7]
    // 0xa9fefc: ldur            x2, [fp, #-0x30]
    // 0xa9ff00: ubfx            x2, x2, #0, #0x20
    // 0xa9ff04: and             w3, w2, #0xff
    // 0xa9ff08: ubfx            x3, x3, #0, #0x20
    // 0xa9ff0c: scvtf           d0, x3
    // 0xa9ff10: d1 = 255.000000
    //     0xa9ff10: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ff14: fdiv            d2, d0, d1
    // 0xa9ff18: StoreField: r1->field_f = d2
    //     0xa9ff18: stur            d2, [x1, #0xf]
    // 0xa9ff1c: ldur            x2, [fp, #-0x28]
    // 0xa9ff20: ubfx            x2, x2, #0, #0x20
    // 0xa9ff24: and             w3, w2, #0xff
    // 0xa9ff28: ubfx            x3, x3, #0, #0x20
    // 0xa9ff2c: scvtf           d0, x3
    // 0xa9ff30: fdiv            d2, d0, d1
    // 0xa9ff34: ArrayStore: r1[0] = d2  ; List_8
    //     0xa9ff34: stur            d2, [x1, #0x17]
    // 0xa9ff38: ldur            x2, [fp, #-0x38]
    // 0xa9ff3c: ubfx            x2, x2, #0, #0x20
    // 0xa9ff40: and             w3, w2, #0xff
    // 0xa9ff44: ubfx            x3, x3, #0, #0x20
    // 0xa9ff48: scvtf           d0, x3
    // 0xa9ff4c: fdiv            d2, d0, d1
    // 0xa9ff50: StoreField: r1->field_1f = d2
    //     0xa9ff50: stur            d2, [x1, #0x1f]
    // 0xa9ff54: r0 = LoadStaticField(0x1180)
    //     0xa9ff54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9ff58: ldr             x0, [x0, #0x2300]
    // 0xa9ff5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9ff60: cmp             w0, w16
    // 0xa9ff64: b.ne            #0xa9ff74
    // 0xa9ff68: r2 = surfaceContainerHighest
    //     0xa9ff68: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0f8] Field <MaterialDynamicColors.surfaceContainerHighest>: static late final (offset: 0x1180)
    //     0xa9ff6c: ldr             x2, [x2, #0xf8]
    // 0xa9ff70: r0 = InitLateFinalStaticField()
    //     0xa9ff70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9ff74: mov             x1, x0
    // 0xa9ff78: ldur            x2, [fp, #-0x20]
    // 0xa9ff7c: r0 = getArgb()
    //     0xa9ff7c: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xa9ff80: stur            x0, [fp, #-0x38]
    // 0xa9ff84: asr             x1, x0, #0x18
    // 0xa9ff88: asr             x2, x0, #0x10
    // 0xa9ff8c: stur            x2, [fp, #-0x30]
    // 0xa9ff90: asr             x3, x0, #8
    // 0xa9ff94: stur            x3, [fp, #-0x28]
    // 0xa9ff98: ubfx            x1, x1, #0, #0x20
    // 0xa9ff9c: and             w4, w1, #0xff
    // 0xa9ffa0: ubfx            x4, x4, #0, #0x20
    // 0xa9ffa4: scvtf           d0, x4
    // 0xa9ffa8: d1 = 255.000000
    //     0xa9ffa8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9ffac: fdiv            d2, d0, d1
    // 0xa9ffb0: r17 = -432
    //     0xa9ffb0: movn            x17, #0x1af
    // 0xa9ffb4: str             d2, [fp, x17]
    // 0xa9ffb8: r0 = Color()
    //     0xa9ffb8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa9ffbc: mov             x1, x0
    // 0xa9ffc0: r0 = Instance_ColorSpace
    //     0xa9ffc0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xa9ffc4: ldr             x0, [x0, #0xa98]
    // 0xa9ffc8: r17 = -344
    //     0xa9ffc8: movn            x17, #0x157
    // 0xa9ffcc: str             x1, [fp, x17]
    // 0xa9ffd0: StoreField: r1->field_27 = r0
    //     0xa9ffd0: stur            w0, [x1, #0x27]
    // 0xa9ffd4: r17 = -432
    //     0xa9ffd4: movn            x17, #0x1af
    // 0xa9ffd8: ldr             d0, [fp, x17]
    // 0xa9ffdc: StoreField: r1->field_7 = d0
    //     0xa9ffdc: stur            d0, [x1, #7]
    // 0xa9ffe0: ldur            x2, [fp, #-0x30]
    // 0xa9ffe4: ubfx            x2, x2, #0, #0x20
    // 0xa9ffe8: and             w3, w2, #0xff
    // 0xa9ffec: ubfx            x3, x3, #0, #0x20
    // 0xa9fff0: scvtf           d0, x3
    // 0xa9fff4: d1 = 255.000000
    //     0xa9fff4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xa9fff8: fdiv            d2, d0, d1
    // 0xa9fffc: StoreField: r1->field_f = d2
    //     0xa9fffc: stur            d2, [x1, #0xf]
    // 0xaa0000: ldur            x2, [fp, #-0x28]
    // 0xaa0004: ubfx            x2, x2, #0, #0x20
    // 0xaa0008: and             w3, w2, #0xff
    // 0xaa000c: ubfx            x3, x3, #0, #0x20
    // 0xaa0010: scvtf           d0, x3
    // 0xaa0014: fdiv            d2, d0, d1
    // 0xaa0018: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa0018: stur            d2, [x1, #0x17]
    // 0xaa001c: ldur            x2, [fp, #-0x38]
    // 0xaa0020: ubfx            x2, x2, #0, #0x20
    // 0xaa0024: and             w3, w2, #0xff
    // 0xaa0028: ubfx            x3, x3, #0, #0x20
    // 0xaa002c: scvtf           d0, x3
    // 0xaa0030: fdiv            d2, d0, d1
    // 0xaa0034: StoreField: r1->field_1f = d2
    //     0xaa0034: stur            d2, [x1, #0x1f]
    // 0xaa0038: r0 = LoadStaticField(0x1184)
    //     0xaa0038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa003c: ldr             x0, [x0, #0x2308]
    // 0xaa0040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa0044: cmp             w0, w16
    // 0xaa0048: b.ne            #0xaa0058
    // 0xaa004c: r2 = onSurface
    //     0xaa004c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd100] Field <MaterialDynamicColors.onSurface>: static late final (offset: 0x1184)
    //     0xaa0050: ldr             x2, [x2, #0x100]
    // 0xaa0054: r0 = InitLateFinalStaticField()
    //     0xaa0054: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa0058: mov             x1, x0
    // 0xaa005c: ldur            x2, [fp, #-0x20]
    // 0xaa0060: r0 = getArgb()
    //     0xaa0060: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa0064: stur            x0, [fp, #-0x38]
    // 0xaa0068: asr             x1, x0, #0x18
    // 0xaa006c: asr             x2, x0, #0x10
    // 0xaa0070: stur            x2, [fp, #-0x30]
    // 0xaa0074: asr             x3, x0, #8
    // 0xaa0078: stur            x3, [fp, #-0x28]
    // 0xaa007c: ubfx            x1, x1, #0, #0x20
    // 0xaa0080: and             w4, w1, #0xff
    // 0xaa0084: ubfx            x4, x4, #0, #0x20
    // 0xaa0088: scvtf           d0, x4
    // 0xaa008c: d1 = 255.000000
    //     0xaa008c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0090: fdiv            d2, d0, d1
    // 0xaa0094: r17 = -432
    //     0xaa0094: movn            x17, #0x1af
    // 0xaa0098: str             d2, [fp, x17]
    // 0xaa009c: r0 = Color()
    //     0xaa009c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa00a0: mov             x1, x0
    // 0xaa00a4: r0 = Instance_ColorSpace
    //     0xaa00a4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa00a8: ldr             x0, [x0, #0xa98]
    // 0xaa00ac: r17 = -352
    //     0xaa00ac: movn            x17, #0x15f
    // 0xaa00b0: str             x1, [fp, x17]
    // 0xaa00b4: StoreField: r1->field_27 = r0
    //     0xaa00b4: stur            w0, [x1, #0x27]
    // 0xaa00b8: r17 = -432
    //     0xaa00b8: movn            x17, #0x1af
    // 0xaa00bc: ldr             d0, [fp, x17]
    // 0xaa00c0: StoreField: r1->field_7 = d0
    //     0xaa00c0: stur            d0, [x1, #7]
    // 0xaa00c4: ldur            x2, [fp, #-0x30]
    // 0xaa00c8: ubfx            x2, x2, #0, #0x20
    // 0xaa00cc: and             w3, w2, #0xff
    // 0xaa00d0: ubfx            x3, x3, #0, #0x20
    // 0xaa00d4: scvtf           d0, x3
    // 0xaa00d8: d1 = 255.000000
    //     0xaa00d8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa00dc: fdiv            d2, d0, d1
    // 0xaa00e0: StoreField: r1->field_f = d2
    //     0xaa00e0: stur            d2, [x1, #0xf]
    // 0xaa00e4: ldur            x2, [fp, #-0x28]
    // 0xaa00e8: ubfx            x2, x2, #0, #0x20
    // 0xaa00ec: and             w3, w2, #0xff
    // 0xaa00f0: ubfx            x3, x3, #0, #0x20
    // 0xaa00f4: scvtf           d0, x3
    // 0xaa00f8: fdiv            d2, d0, d1
    // 0xaa00fc: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa00fc: stur            d2, [x1, #0x17]
    // 0xaa0100: ldur            x2, [fp, #-0x38]
    // 0xaa0104: ubfx            x2, x2, #0, #0x20
    // 0xaa0108: and             w3, w2, #0xff
    // 0xaa010c: ubfx            x3, x3, #0, #0x20
    // 0xaa0110: scvtf           d0, x3
    // 0xaa0114: fdiv            d2, d0, d1
    // 0xaa0118: StoreField: r1->field_1f = d2
    //     0xaa0118: stur            d2, [x1, #0x1f]
    // 0xaa011c: r0 = LoadStaticField(0x118c)
    //     0xaa011c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa0120: ldr             x0, [x0, #0x2318]
    // 0xaa0124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa0128: cmp             w0, w16
    // 0xaa012c: b.ne            #0xaa013c
    // 0xaa0130: r2 = onSurfaceVariant
    //     0xaa0130: add             x2, PP, #0xd, lsl #12  ; [pp+0xd108] Field <MaterialDynamicColors.onSurfaceVariant>: static late final (offset: 0x118c)
    //     0xaa0134: ldr             x2, [x2, #0x108]
    // 0xaa0138: r0 = InitLateFinalStaticField()
    //     0xaa0138: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa013c: mov             x1, x0
    // 0xaa0140: ldur            x2, [fp, #-0x20]
    // 0xaa0144: r0 = getArgb()
    //     0xaa0144: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa0148: stur            x0, [fp, #-0x38]
    // 0xaa014c: asr             x1, x0, #0x18
    // 0xaa0150: asr             x2, x0, #0x10
    // 0xaa0154: stur            x2, [fp, #-0x30]
    // 0xaa0158: asr             x3, x0, #8
    // 0xaa015c: stur            x3, [fp, #-0x28]
    // 0xaa0160: ubfx            x1, x1, #0, #0x20
    // 0xaa0164: and             w4, w1, #0xff
    // 0xaa0168: ubfx            x4, x4, #0, #0x20
    // 0xaa016c: scvtf           d0, x4
    // 0xaa0170: d1 = 255.000000
    //     0xaa0170: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0174: fdiv            d2, d0, d1
    // 0xaa0178: r17 = -432
    //     0xaa0178: movn            x17, #0x1af
    // 0xaa017c: str             d2, [fp, x17]
    // 0xaa0180: r0 = Color()
    //     0xaa0180: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa0184: mov             x1, x0
    // 0xaa0188: r0 = Instance_ColorSpace
    //     0xaa0188: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa018c: ldr             x0, [x0, #0xa98]
    // 0xaa0190: r17 = -360
    //     0xaa0190: movn            x17, #0x167
    // 0xaa0194: str             x1, [fp, x17]
    // 0xaa0198: StoreField: r1->field_27 = r0
    //     0xaa0198: stur            w0, [x1, #0x27]
    // 0xaa019c: r17 = -432
    //     0xaa019c: movn            x17, #0x1af
    // 0xaa01a0: ldr             d0, [fp, x17]
    // 0xaa01a4: StoreField: r1->field_7 = d0
    //     0xaa01a4: stur            d0, [x1, #7]
    // 0xaa01a8: ldur            x2, [fp, #-0x30]
    // 0xaa01ac: ubfx            x2, x2, #0, #0x20
    // 0xaa01b0: and             w3, w2, #0xff
    // 0xaa01b4: ubfx            x3, x3, #0, #0x20
    // 0xaa01b8: scvtf           d0, x3
    // 0xaa01bc: d1 = 255.000000
    //     0xaa01bc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa01c0: fdiv            d2, d0, d1
    // 0xaa01c4: StoreField: r1->field_f = d2
    //     0xaa01c4: stur            d2, [x1, #0xf]
    // 0xaa01c8: ldur            x2, [fp, #-0x28]
    // 0xaa01cc: ubfx            x2, x2, #0, #0x20
    // 0xaa01d0: and             w3, w2, #0xff
    // 0xaa01d4: ubfx            x3, x3, #0, #0x20
    // 0xaa01d8: scvtf           d0, x3
    // 0xaa01dc: fdiv            d2, d0, d1
    // 0xaa01e0: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa01e0: stur            d2, [x1, #0x17]
    // 0xaa01e4: ldur            x2, [fp, #-0x38]
    // 0xaa01e8: ubfx            x2, x2, #0, #0x20
    // 0xaa01ec: and             w3, w2, #0xff
    // 0xaa01f0: ubfx            x3, x3, #0, #0x20
    // 0xaa01f4: scvtf           d0, x3
    // 0xaa01f8: fdiv            d2, d0, d1
    // 0xaa01fc: StoreField: r1->field_1f = d2
    //     0xaa01fc: stur            d2, [x1, #0x1f]
    // 0xaa0200: r0 = LoadStaticField(0x1190)
    //     0xaa0200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa0204: ldr             x0, [x0, #0x2320]
    // 0xaa0208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa020c: cmp             w0, w16
    // 0xaa0210: b.ne            #0xaa0220
    // 0xaa0214: r2 = inverseSurface
    //     0xaa0214: add             x2, PP, #0xd, lsl #12  ; [pp+0xd110] Field <MaterialDynamicColors.inverseSurface>: static late final (offset: 0x1190)
    //     0xaa0218: ldr             x2, [x2, #0x110]
    // 0xaa021c: r0 = InitLateFinalStaticField()
    //     0xaa021c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa0220: mov             x1, x0
    // 0xaa0224: ldur            x2, [fp, #-0x20]
    // 0xaa0228: r0 = getArgb()
    //     0xaa0228: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa022c: stur            x0, [fp, #-0x38]
    // 0xaa0230: asr             x1, x0, #0x18
    // 0xaa0234: asr             x2, x0, #0x10
    // 0xaa0238: stur            x2, [fp, #-0x30]
    // 0xaa023c: asr             x3, x0, #8
    // 0xaa0240: stur            x3, [fp, #-0x28]
    // 0xaa0244: ubfx            x1, x1, #0, #0x20
    // 0xaa0248: and             w4, w1, #0xff
    // 0xaa024c: ubfx            x4, x4, #0, #0x20
    // 0xaa0250: scvtf           d0, x4
    // 0xaa0254: d1 = 255.000000
    //     0xaa0254: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0258: fdiv            d2, d0, d1
    // 0xaa025c: r17 = -432
    //     0xaa025c: movn            x17, #0x1af
    // 0xaa0260: str             d2, [fp, x17]
    // 0xaa0264: r0 = Color()
    //     0xaa0264: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa0268: mov             x1, x0
    // 0xaa026c: r0 = Instance_ColorSpace
    //     0xaa026c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa0270: ldr             x0, [x0, #0xa98]
    // 0xaa0274: r17 = -368
    //     0xaa0274: movn            x17, #0x16f
    // 0xaa0278: str             x1, [fp, x17]
    // 0xaa027c: StoreField: r1->field_27 = r0
    //     0xaa027c: stur            w0, [x1, #0x27]
    // 0xaa0280: r17 = -432
    //     0xaa0280: movn            x17, #0x1af
    // 0xaa0284: ldr             d0, [fp, x17]
    // 0xaa0288: StoreField: r1->field_7 = d0
    //     0xaa0288: stur            d0, [x1, #7]
    // 0xaa028c: ldur            x2, [fp, #-0x30]
    // 0xaa0290: ubfx            x2, x2, #0, #0x20
    // 0xaa0294: and             w3, w2, #0xff
    // 0xaa0298: ubfx            x3, x3, #0, #0x20
    // 0xaa029c: scvtf           d0, x3
    // 0xaa02a0: d1 = 255.000000
    //     0xaa02a0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa02a4: fdiv            d2, d0, d1
    // 0xaa02a8: StoreField: r1->field_f = d2
    //     0xaa02a8: stur            d2, [x1, #0xf]
    // 0xaa02ac: ldur            x2, [fp, #-0x28]
    // 0xaa02b0: ubfx            x2, x2, #0, #0x20
    // 0xaa02b4: and             w3, w2, #0xff
    // 0xaa02b8: ubfx            x3, x3, #0, #0x20
    // 0xaa02bc: scvtf           d0, x3
    // 0xaa02c0: fdiv            d2, d0, d1
    // 0xaa02c4: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa02c4: stur            d2, [x1, #0x17]
    // 0xaa02c8: ldur            x2, [fp, #-0x38]
    // 0xaa02cc: ubfx            x2, x2, #0, #0x20
    // 0xaa02d0: and             w3, w2, #0xff
    // 0xaa02d4: ubfx            x3, x3, #0, #0x20
    // 0xaa02d8: scvtf           d0, x3
    // 0xaa02dc: fdiv            d2, d0, d1
    // 0xaa02e0: StoreField: r1->field_1f = d2
    //     0xaa02e0: stur            d2, [x1, #0x1f]
    // 0xaa02e4: r0 = LoadStaticField(0x1194)
    //     0xaa02e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa02e8: ldr             x0, [x0, #0x2328]
    // 0xaa02ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa02f0: cmp             w0, w16
    // 0xaa02f4: b.ne            #0xaa0304
    // 0xaa02f8: r2 = inverseOnSurface
    //     0xaa02f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd118] Field <MaterialDynamicColors.inverseOnSurface>: static late final (offset: 0x1194)
    //     0xaa02fc: ldr             x2, [x2, #0x118]
    // 0xaa0300: r0 = InitLateFinalStaticField()
    //     0xaa0300: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa0304: mov             x1, x0
    // 0xaa0308: ldur            x2, [fp, #-0x20]
    // 0xaa030c: r0 = getArgb()
    //     0xaa030c: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa0310: stur            x0, [fp, #-0x38]
    // 0xaa0314: asr             x1, x0, #0x18
    // 0xaa0318: asr             x2, x0, #0x10
    // 0xaa031c: stur            x2, [fp, #-0x30]
    // 0xaa0320: asr             x3, x0, #8
    // 0xaa0324: stur            x3, [fp, #-0x28]
    // 0xaa0328: ubfx            x1, x1, #0, #0x20
    // 0xaa032c: and             w4, w1, #0xff
    // 0xaa0330: ubfx            x4, x4, #0, #0x20
    // 0xaa0334: scvtf           d0, x4
    // 0xaa0338: d1 = 255.000000
    //     0xaa0338: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa033c: fdiv            d2, d0, d1
    // 0xaa0340: r17 = -432
    //     0xaa0340: movn            x17, #0x1af
    // 0xaa0344: str             d2, [fp, x17]
    // 0xaa0348: r0 = Color()
    //     0xaa0348: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa034c: mov             x1, x0
    // 0xaa0350: r0 = Instance_ColorSpace
    //     0xaa0350: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa0354: ldr             x0, [x0, #0xa98]
    // 0xaa0358: r17 = -376
    //     0xaa0358: movn            x17, #0x177
    // 0xaa035c: str             x1, [fp, x17]
    // 0xaa0360: StoreField: r1->field_27 = r0
    //     0xaa0360: stur            w0, [x1, #0x27]
    // 0xaa0364: r17 = -432
    //     0xaa0364: movn            x17, #0x1af
    // 0xaa0368: ldr             d0, [fp, x17]
    // 0xaa036c: StoreField: r1->field_7 = d0
    //     0xaa036c: stur            d0, [x1, #7]
    // 0xaa0370: ldur            x2, [fp, #-0x30]
    // 0xaa0374: ubfx            x2, x2, #0, #0x20
    // 0xaa0378: and             w3, w2, #0xff
    // 0xaa037c: ubfx            x3, x3, #0, #0x20
    // 0xaa0380: scvtf           d0, x3
    // 0xaa0384: d1 = 255.000000
    //     0xaa0384: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0388: fdiv            d2, d0, d1
    // 0xaa038c: StoreField: r1->field_f = d2
    //     0xaa038c: stur            d2, [x1, #0xf]
    // 0xaa0390: ldur            x2, [fp, #-0x28]
    // 0xaa0394: ubfx            x2, x2, #0, #0x20
    // 0xaa0398: and             w3, w2, #0xff
    // 0xaa039c: ubfx            x3, x3, #0, #0x20
    // 0xaa03a0: scvtf           d0, x3
    // 0xaa03a4: fdiv            d2, d0, d1
    // 0xaa03a8: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa03a8: stur            d2, [x1, #0x17]
    // 0xaa03ac: ldur            x2, [fp, #-0x38]
    // 0xaa03b0: ubfx            x2, x2, #0, #0x20
    // 0xaa03b4: and             w3, w2, #0xff
    // 0xaa03b8: ubfx            x3, x3, #0, #0x20
    // 0xaa03bc: scvtf           d0, x3
    // 0xaa03c0: fdiv            d2, d0, d1
    // 0xaa03c4: StoreField: r1->field_1f = d2
    //     0xaa03c4: stur            d2, [x1, #0x1f]
    // 0xaa03c8: r0 = LoadStaticField(0x11b4)
    //     0xaa03c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa03cc: ldr             x0, [x0, #0x2368]
    // 0xaa03d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa03d4: cmp             w0, w16
    // 0xaa03d8: b.ne            #0xaa03e8
    // 0xaa03dc: r2 = inversePrimary
    //     0xaa03dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd120] Field <MaterialDynamicColors.inversePrimary>: static late final (offset: 0x11b4)
    //     0xaa03e0: ldr             x2, [x2, #0x120]
    // 0xaa03e4: r0 = InitLateFinalStaticField()
    //     0xaa03e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa03e8: mov             x1, x0
    // 0xaa03ec: ldur            x2, [fp, #-0x20]
    // 0xaa03f0: r0 = getArgb()
    //     0xaa03f0: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa03f4: stur            x0, [fp, #-0x38]
    // 0xaa03f8: asr             x1, x0, #0x18
    // 0xaa03fc: asr             x2, x0, #0x10
    // 0xaa0400: stur            x2, [fp, #-0x30]
    // 0xaa0404: asr             x3, x0, #8
    // 0xaa0408: stur            x3, [fp, #-0x28]
    // 0xaa040c: ubfx            x1, x1, #0, #0x20
    // 0xaa0410: and             w4, w1, #0xff
    // 0xaa0414: ubfx            x4, x4, #0, #0x20
    // 0xaa0418: scvtf           d0, x4
    // 0xaa041c: d1 = 255.000000
    //     0xaa041c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0420: fdiv            d2, d0, d1
    // 0xaa0424: r17 = -432
    //     0xaa0424: movn            x17, #0x1af
    // 0xaa0428: str             d2, [fp, x17]
    // 0xaa042c: r0 = Color()
    //     0xaa042c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa0430: mov             x1, x0
    // 0xaa0434: r0 = Instance_ColorSpace
    //     0xaa0434: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa0438: ldr             x0, [x0, #0xa98]
    // 0xaa043c: r17 = -384
    //     0xaa043c: movn            x17, #0x17f
    // 0xaa0440: str             x1, [fp, x17]
    // 0xaa0444: StoreField: r1->field_27 = r0
    //     0xaa0444: stur            w0, [x1, #0x27]
    // 0xaa0448: r17 = -432
    //     0xaa0448: movn            x17, #0x1af
    // 0xaa044c: ldr             d0, [fp, x17]
    // 0xaa0450: StoreField: r1->field_7 = d0
    //     0xaa0450: stur            d0, [x1, #7]
    // 0xaa0454: ldur            x2, [fp, #-0x30]
    // 0xaa0458: ubfx            x2, x2, #0, #0x20
    // 0xaa045c: and             w3, w2, #0xff
    // 0xaa0460: ubfx            x3, x3, #0, #0x20
    // 0xaa0464: scvtf           d0, x3
    // 0xaa0468: d1 = 255.000000
    //     0xaa0468: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa046c: fdiv            d2, d0, d1
    // 0xaa0470: StoreField: r1->field_f = d2
    //     0xaa0470: stur            d2, [x1, #0xf]
    // 0xaa0474: ldur            x2, [fp, #-0x28]
    // 0xaa0478: ubfx            x2, x2, #0, #0x20
    // 0xaa047c: and             w3, w2, #0xff
    // 0xaa0480: ubfx            x3, x3, #0, #0x20
    // 0xaa0484: scvtf           d0, x3
    // 0xaa0488: fdiv            d2, d0, d1
    // 0xaa048c: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa048c: stur            d2, [x1, #0x17]
    // 0xaa0490: ldur            x2, [fp, #-0x38]
    // 0xaa0494: ubfx            x2, x2, #0, #0x20
    // 0xaa0498: and             w3, w2, #0xff
    // 0xaa049c: ubfx            x3, x3, #0, #0x20
    // 0xaa04a0: scvtf           d0, x3
    // 0xaa04a4: fdiv            d2, d0, d1
    // 0xaa04a8: StoreField: r1->field_1f = d2
    //     0xaa04a8: stur            d2, [x1, #0x1f]
    // 0xaa04ac: r0 = LoadStaticField(0x11a0)
    //     0xaa04ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa04b0: ldr             x0, [x0, #0x2340]
    // 0xaa04b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa04b8: cmp             w0, w16
    // 0xaa04bc: b.ne            #0xaa04cc
    // 0xaa04c0: r2 = shadow
    //     0xaa04c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd128] Field <MaterialDynamicColors.shadow>: static late final (offset: 0x11a0)
    //     0xaa04c4: ldr             x2, [x2, #0x128]
    // 0xaa04c8: r0 = InitLateFinalStaticField()
    //     0xaa04c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa04cc: mov             x1, x0
    // 0xaa04d0: ldur            x2, [fp, #-0x20]
    // 0xaa04d4: r0 = getArgb()
    //     0xaa04d4: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa04d8: stur            x0, [fp, #-0x38]
    // 0xaa04dc: asr             x1, x0, #0x18
    // 0xaa04e0: asr             x2, x0, #0x10
    // 0xaa04e4: stur            x2, [fp, #-0x30]
    // 0xaa04e8: asr             x3, x0, #8
    // 0xaa04ec: stur            x3, [fp, #-0x28]
    // 0xaa04f0: ubfx            x1, x1, #0, #0x20
    // 0xaa04f4: and             w4, w1, #0xff
    // 0xaa04f8: ubfx            x4, x4, #0, #0x20
    // 0xaa04fc: scvtf           d0, x4
    // 0xaa0500: d1 = 255.000000
    //     0xaa0500: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0504: fdiv            d2, d0, d1
    // 0xaa0508: r17 = -432
    //     0xaa0508: movn            x17, #0x1af
    // 0xaa050c: str             d2, [fp, x17]
    // 0xaa0510: r0 = Color()
    //     0xaa0510: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa0514: mov             x1, x0
    // 0xaa0518: r0 = Instance_ColorSpace
    //     0xaa0518: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa051c: ldr             x0, [x0, #0xa98]
    // 0xaa0520: r17 = -392
    //     0xaa0520: movn            x17, #0x187
    // 0xaa0524: str             x1, [fp, x17]
    // 0xaa0528: StoreField: r1->field_27 = r0
    //     0xaa0528: stur            w0, [x1, #0x27]
    // 0xaa052c: r17 = -432
    //     0xaa052c: movn            x17, #0x1af
    // 0xaa0530: ldr             d0, [fp, x17]
    // 0xaa0534: StoreField: r1->field_7 = d0
    //     0xaa0534: stur            d0, [x1, #7]
    // 0xaa0538: ldur            x2, [fp, #-0x30]
    // 0xaa053c: ubfx            x2, x2, #0, #0x20
    // 0xaa0540: and             w3, w2, #0xff
    // 0xaa0544: ubfx            x3, x3, #0, #0x20
    // 0xaa0548: scvtf           d0, x3
    // 0xaa054c: d1 = 255.000000
    //     0xaa054c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0550: fdiv            d2, d0, d1
    // 0xaa0554: StoreField: r1->field_f = d2
    //     0xaa0554: stur            d2, [x1, #0xf]
    // 0xaa0558: ldur            x2, [fp, #-0x28]
    // 0xaa055c: ubfx            x2, x2, #0, #0x20
    // 0xaa0560: and             w3, w2, #0xff
    // 0xaa0564: ubfx            x3, x3, #0, #0x20
    // 0xaa0568: scvtf           d0, x3
    // 0xaa056c: fdiv            d2, d0, d1
    // 0xaa0570: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa0570: stur            d2, [x1, #0x17]
    // 0xaa0574: ldur            x2, [fp, #-0x38]
    // 0xaa0578: ubfx            x2, x2, #0, #0x20
    // 0xaa057c: and             w3, w2, #0xff
    // 0xaa0580: ubfx            x3, x3, #0, #0x20
    // 0xaa0584: scvtf           d0, x3
    // 0xaa0588: fdiv            d2, d0, d1
    // 0xaa058c: StoreField: r1->field_1f = d2
    //     0xaa058c: stur            d2, [x1, #0x1f]
    // 0xaa0590: r0 = LoadStaticField(0x11a4)
    //     0xaa0590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa0594: ldr             x0, [x0, #0x2348]
    // 0xaa0598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa059c: cmp             w0, w16
    // 0xaa05a0: b.ne            #0xaa05b0
    // 0xaa05a4: r2 = scrim
    //     0xaa05a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd130] Field <MaterialDynamicColors.scrim>: static late final (offset: 0x11a4)
    //     0xaa05a8: ldr             x2, [x2, #0x130]
    // 0xaa05ac: r0 = InitLateFinalStaticField()
    //     0xaa05ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa05b0: mov             x1, x0
    // 0xaa05b4: ldur            x2, [fp, #-0x20]
    // 0xaa05b8: r0 = getArgb()
    //     0xaa05b8: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa05bc: stur            x0, [fp, #-0x38]
    // 0xaa05c0: asr             x1, x0, #0x18
    // 0xaa05c4: asr             x2, x0, #0x10
    // 0xaa05c8: stur            x2, [fp, #-0x30]
    // 0xaa05cc: asr             x3, x0, #8
    // 0xaa05d0: stur            x3, [fp, #-0x28]
    // 0xaa05d4: ubfx            x1, x1, #0, #0x20
    // 0xaa05d8: and             w4, w1, #0xff
    // 0xaa05dc: ubfx            x4, x4, #0, #0x20
    // 0xaa05e0: scvtf           d0, x4
    // 0xaa05e4: d1 = 255.000000
    //     0xaa05e4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa05e8: fdiv            d2, d0, d1
    // 0xaa05ec: r17 = -432
    //     0xaa05ec: movn            x17, #0x1af
    // 0xaa05f0: str             d2, [fp, x17]
    // 0xaa05f4: r0 = Color()
    //     0xaa05f4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa05f8: mov             x1, x0
    // 0xaa05fc: r0 = Instance_ColorSpace
    //     0xaa05fc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa0600: ldr             x0, [x0, #0xa98]
    // 0xaa0604: r17 = -400
    //     0xaa0604: movn            x17, #0x18f
    // 0xaa0608: str             x1, [fp, x17]
    // 0xaa060c: StoreField: r1->field_27 = r0
    //     0xaa060c: stur            w0, [x1, #0x27]
    // 0xaa0610: r17 = -432
    //     0xaa0610: movn            x17, #0x1af
    // 0xaa0614: ldr             d0, [fp, x17]
    // 0xaa0618: StoreField: r1->field_7 = d0
    //     0xaa0618: stur            d0, [x1, #7]
    // 0xaa061c: ldur            x2, [fp, #-0x30]
    // 0xaa0620: ubfx            x2, x2, #0, #0x20
    // 0xaa0624: and             w3, w2, #0xff
    // 0xaa0628: ubfx            x3, x3, #0, #0x20
    // 0xaa062c: scvtf           d0, x3
    // 0xaa0630: d1 = 255.000000
    //     0xaa0630: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0634: fdiv            d2, d0, d1
    // 0xaa0638: StoreField: r1->field_f = d2
    //     0xaa0638: stur            d2, [x1, #0xf]
    // 0xaa063c: ldur            x2, [fp, #-0x28]
    // 0xaa0640: ubfx            x2, x2, #0, #0x20
    // 0xaa0644: and             w3, w2, #0xff
    // 0xaa0648: ubfx            x3, x3, #0, #0x20
    // 0xaa064c: scvtf           d0, x3
    // 0xaa0650: fdiv            d2, d0, d1
    // 0xaa0654: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa0654: stur            d2, [x1, #0x17]
    // 0xaa0658: ldur            x2, [fp, #-0x38]
    // 0xaa065c: ubfx            x2, x2, #0, #0x20
    // 0xaa0660: and             w3, w2, #0xff
    // 0xaa0664: ubfx            x3, x3, #0, #0x20
    // 0xaa0668: scvtf           d0, x3
    // 0xaa066c: fdiv            d2, d0, d1
    // 0xaa0670: StoreField: r1->field_1f = d2
    //     0xaa0670: stur            d2, [x1, #0x1f]
    // 0xaa0674: r0 = LoadStaticField(0x11a8)
    //     0xaa0674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa0678: ldr             x0, [x0, #0x2350]
    // 0xaa067c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa0680: cmp             w0, w16
    // 0xaa0684: b.ne            #0xaa0694
    // 0xaa0688: r2 = primary
    //     0xaa0688: add             x2, PP, #0xd, lsl #12  ; [pp+0xd138] Field <MaterialDynamicColors.primary>: static late final (offset: 0x11a8)
    //     0xaa068c: ldr             x2, [x2, #0x138]
    // 0xaa0690: r0 = InitLateFinalStaticField()
    //     0xaa0690: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa0694: mov             x1, x0
    // 0xaa0698: ldur            x2, [fp, #-0x20]
    // 0xaa069c: r0 = getArgb()
    //     0xaa069c: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa06a0: stur            x0, [fp, #-0x38]
    // 0xaa06a4: asr             x1, x0, #0x18
    // 0xaa06a8: asr             x2, x0, #0x10
    // 0xaa06ac: stur            x2, [fp, #-0x30]
    // 0xaa06b0: asr             x3, x0, #8
    // 0xaa06b4: stur            x3, [fp, #-0x28]
    // 0xaa06b8: ubfx            x1, x1, #0, #0x20
    // 0xaa06bc: and             w4, w1, #0xff
    // 0xaa06c0: ubfx            x4, x4, #0, #0x20
    // 0xaa06c4: scvtf           d0, x4
    // 0xaa06c8: d1 = 255.000000
    //     0xaa06c8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa06cc: fdiv            d2, d0, d1
    // 0xaa06d0: r17 = -432
    //     0xaa06d0: movn            x17, #0x1af
    // 0xaa06d4: str             d2, [fp, x17]
    // 0xaa06d8: r0 = Color()
    //     0xaa06d8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa06dc: mov             x1, x0
    // 0xaa06e0: r0 = Instance_ColorSpace
    //     0xaa06e0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa06e4: ldr             x0, [x0, #0xa98]
    // 0xaa06e8: r17 = -408
    //     0xaa06e8: movn            x17, #0x197
    // 0xaa06ec: str             x1, [fp, x17]
    // 0xaa06f0: StoreField: r1->field_27 = r0
    //     0xaa06f0: stur            w0, [x1, #0x27]
    // 0xaa06f4: r17 = -432
    //     0xaa06f4: movn            x17, #0x1af
    // 0xaa06f8: ldr             d0, [fp, x17]
    // 0xaa06fc: StoreField: r1->field_7 = d0
    //     0xaa06fc: stur            d0, [x1, #7]
    // 0xaa0700: ldur            x2, [fp, #-0x30]
    // 0xaa0704: ubfx            x2, x2, #0, #0x20
    // 0xaa0708: and             w3, w2, #0xff
    // 0xaa070c: ubfx            x3, x3, #0, #0x20
    // 0xaa0710: scvtf           d0, x3
    // 0xaa0714: d1 = 255.000000
    //     0xaa0714: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0718: fdiv            d2, d0, d1
    // 0xaa071c: StoreField: r1->field_f = d2
    //     0xaa071c: stur            d2, [x1, #0xf]
    // 0xaa0720: ldur            x2, [fp, #-0x28]
    // 0xaa0724: ubfx            x2, x2, #0, #0x20
    // 0xaa0728: and             w3, w2, #0xff
    // 0xaa072c: ubfx            x3, x3, #0, #0x20
    // 0xaa0730: scvtf           d0, x3
    // 0xaa0734: fdiv            d2, d0, d1
    // 0xaa0738: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa0738: stur            d2, [x1, #0x17]
    // 0xaa073c: ldur            x2, [fp, #-0x38]
    // 0xaa0740: ubfx            x2, x2, #0, #0x20
    // 0xaa0744: and             w3, w2, #0xff
    // 0xaa0748: ubfx            x3, x3, #0, #0x20
    // 0xaa074c: scvtf           d0, x3
    // 0xaa0750: fdiv            d2, d0, d1
    // 0xaa0754: StoreField: r1->field_1f = d2
    //     0xaa0754: stur            d2, [x1, #0x1f]
    // 0xaa0758: r0 = LoadStaticField(0x115c)
    //     0xaa0758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa075c: ldr             x0, [x0, #0x22b8]
    // 0xaa0760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa0764: cmp             w0, w16
    // 0xaa0768: b.ne            #0xaa0778
    // 0xaa076c: r2 = background
    //     0xaa076c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd140] Field <MaterialDynamicColors.background>: static late final (offset: 0x115c)
    //     0xaa0770: ldr             x2, [x2, #0x140]
    // 0xaa0774: r0 = InitLateFinalStaticField()
    //     0xaa0774: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa0778: mov             x1, x0
    // 0xaa077c: ldur            x2, [fp, #-0x20]
    // 0xaa0780: r0 = getArgb()
    //     0xaa0780: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa0784: stur            x0, [fp, #-0x38]
    // 0xaa0788: asr             x1, x0, #0x18
    // 0xaa078c: asr             x2, x0, #0x10
    // 0xaa0790: stur            x2, [fp, #-0x30]
    // 0xaa0794: asr             x3, x0, #8
    // 0xaa0798: stur            x3, [fp, #-0x28]
    // 0xaa079c: ubfx            x1, x1, #0, #0x20
    // 0xaa07a0: and             w4, w1, #0xff
    // 0xaa07a4: ubfx            x4, x4, #0, #0x20
    // 0xaa07a8: scvtf           d0, x4
    // 0xaa07ac: d1 = 255.000000
    //     0xaa07ac: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa07b0: fdiv            d2, d0, d1
    // 0xaa07b4: r17 = -432
    //     0xaa07b4: movn            x17, #0x1af
    // 0xaa07b8: str             d2, [fp, x17]
    // 0xaa07bc: r0 = Color()
    //     0xaa07bc: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa07c0: mov             x1, x0
    // 0xaa07c4: r0 = Instance_ColorSpace
    //     0xaa07c4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa07c8: ldr             x0, [x0, #0xa98]
    // 0xaa07cc: r17 = -416
    //     0xaa07cc: movn            x17, #0x19f
    // 0xaa07d0: str             x1, [fp, x17]
    // 0xaa07d4: StoreField: r1->field_27 = r0
    //     0xaa07d4: stur            w0, [x1, #0x27]
    // 0xaa07d8: r17 = -432
    //     0xaa07d8: movn            x17, #0x1af
    // 0xaa07dc: ldr             d0, [fp, x17]
    // 0xaa07e0: StoreField: r1->field_7 = d0
    //     0xaa07e0: stur            d0, [x1, #7]
    // 0xaa07e4: ldur            x2, [fp, #-0x30]
    // 0xaa07e8: ubfx            x2, x2, #0, #0x20
    // 0xaa07ec: and             w3, w2, #0xff
    // 0xaa07f0: ubfx            x3, x3, #0, #0x20
    // 0xaa07f4: scvtf           d0, x3
    // 0xaa07f8: d1 = 255.000000
    //     0xaa07f8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa07fc: fdiv            d2, d0, d1
    // 0xaa0800: StoreField: r1->field_f = d2
    //     0xaa0800: stur            d2, [x1, #0xf]
    // 0xaa0804: ldur            x2, [fp, #-0x28]
    // 0xaa0808: ubfx            x2, x2, #0, #0x20
    // 0xaa080c: and             w3, w2, #0xff
    // 0xaa0810: ubfx            x3, x3, #0, #0x20
    // 0xaa0814: scvtf           d0, x3
    // 0xaa0818: fdiv            d2, d0, d1
    // 0xaa081c: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa081c: stur            d2, [x1, #0x17]
    // 0xaa0820: ldur            x2, [fp, #-0x38]
    // 0xaa0824: ubfx            x2, x2, #0, #0x20
    // 0xaa0828: and             w3, w2, #0xff
    // 0xaa082c: ubfx            x3, x3, #0, #0x20
    // 0xaa0830: scvtf           d0, x3
    // 0xaa0834: fdiv            d2, d0, d1
    // 0xaa0838: StoreField: r1->field_1f = d2
    //     0xaa0838: stur            d2, [x1, #0x1f]
    // 0xaa083c: r0 = LoadStaticField(0x1160)
    //     0xaa083c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa0840: ldr             x0, [x0, #0x22c0]
    // 0xaa0844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa0848: cmp             w0, w16
    // 0xaa084c: b.ne            #0xaa085c
    // 0xaa0850: r2 = onBackground
    //     0xaa0850: add             x2, PP, #0xd, lsl #12  ; [pp+0xd148] Field <MaterialDynamicColors.onBackground>: static late final (offset: 0x1160)
    //     0xaa0854: ldr             x2, [x2, #0x148]
    // 0xaa0858: r0 = InitLateFinalStaticField()
    //     0xaa0858: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa085c: mov             x1, x0
    // 0xaa0860: ldur            x2, [fp, #-0x20]
    // 0xaa0864: r0 = getArgb()
    //     0xaa0864: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa0868: stur            x0, [fp, #-0x38]
    // 0xaa086c: asr             x1, x0, #0x18
    // 0xaa0870: asr             x2, x0, #0x10
    // 0xaa0874: stur            x2, [fp, #-0x30]
    // 0xaa0878: asr             x3, x0, #8
    // 0xaa087c: stur            x3, [fp, #-0x28]
    // 0xaa0880: ubfx            x1, x1, #0, #0x20
    // 0xaa0884: and             w4, w1, #0xff
    // 0xaa0888: ubfx            x4, x4, #0, #0x20
    // 0xaa088c: scvtf           d0, x4
    // 0xaa0890: d1 = 255.000000
    //     0xaa0890: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0894: fdiv            d2, d0, d1
    // 0xaa0898: r17 = -432
    //     0xaa0898: movn            x17, #0x1af
    // 0xaa089c: str             d2, [fp, x17]
    // 0xaa08a0: r0 = Color()
    //     0xaa08a0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa08a4: mov             x1, x0
    // 0xaa08a8: r0 = Instance_ColorSpace
    //     0xaa08a8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa08ac: ldr             x0, [x0, #0xa98]
    // 0xaa08b0: r17 = -424
    //     0xaa08b0: movn            x17, #0x1a7
    // 0xaa08b4: str             x1, [fp, x17]
    // 0xaa08b8: StoreField: r1->field_27 = r0
    //     0xaa08b8: stur            w0, [x1, #0x27]
    // 0xaa08bc: r17 = -432
    //     0xaa08bc: movn            x17, #0x1af
    // 0xaa08c0: ldr             d0, [fp, x17]
    // 0xaa08c4: StoreField: r1->field_7 = d0
    //     0xaa08c4: stur            d0, [x1, #7]
    // 0xaa08c8: ldur            x2, [fp, #-0x30]
    // 0xaa08cc: ubfx            x2, x2, #0, #0x20
    // 0xaa08d0: and             w3, w2, #0xff
    // 0xaa08d4: ubfx            x3, x3, #0, #0x20
    // 0xaa08d8: scvtf           d0, x3
    // 0xaa08dc: d1 = 255.000000
    //     0xaa08dc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa08e0: fdiv            d2, d0, d1
    // 0xaa08e4: StoreField: r1->field_f = d2
    //     0xaa08e4: stur            d2, [x1, #0xf]
    // 0xaa08e8: ldur            x2, [fp, #-0x28]
    // 0xaa08ec: ubfx            x2, x2, #0, #0x20
    // 0xaa08f0: and             w3, w2, #0xff
    // 0xaa08f4: ubfx            x3, x3, #0, #0x20
    // 0xaa08f8: scvtf           d0, x3
    // 0xaa08fc: fdiv            d2, d0, d1
    // 0xaa0900: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa0900: stur            d2, [x1, #0x17]
    // 0xaa0904: ldur            x2, [fp, #-0x38]
    // 0xaa0908: ubfx            x2, x2, #0, #0x20
    // 0xaa090c: and             w3, w2, #0xff
    // 0xaa0910: ubfx            x3, x3, #0, #0x20
    // 0xaa0914: scvtf           d0, x3
    // 0xaa0918: fdiv            d2, d0, d1
    // 0xaa091c: StoreField: r1->field_1f = d2
    //     0xaa091c: stur            d2, [x1, #0x1f]
    // 0xaa0920: r0 = LoadStaticField(0x1188)
    //     0xaa0920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa0924: ldr             x0, [x0, #0x2310]
    // 0xaa0928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa092c: cmp             w0, w16
    // 0xaa0930: b.ne            #0xaa0940
    // 0xaa0934: r2 = surfaceVariant
    //     0xaa0934: add             x2, PP, #0xd, lsl #12  ; [pp+0xd150] Field <MaterialDynamicColors.surfaceVariant>: static late final (offset: 0x1188)
    //     0xaa0938: ldr             x2, [x2, #0x150]
    // 0xaa093c: r0 = InitLateFinalStaticField()
    //     0xaa093c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa0940: mov             x1, x0
    // 0xaa0944: ldur            x2, [fp, #-0x20]
    // 0xaa0948: r0 = getArgb()
    //     0xaa0948: bl              #0xaa0bfc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0xaa094c: stur            x0, [fp, #-0x38]
    // 0xaa0950: asr             x1, x0, #0x18
    // 0xaa0954: asr             x2, x0, #0x10
    // 0xaa0958: stur            x2, [fp, #-0x30]
    // 0xaa095c: asr             x3, x0, #8
    // 0xaa0960: stur            x3, [fp, #-0x28]
    // 0xaa0964: ubfx            x1, x1, #0, #0x20
    // 0xaa0968: and             w4, w1, #0xff
    // 0xaa096c: ubfx            x4, x4, #0, #0x20
    // 0xaa0970: scvtf           d0, x4
    // 0xaa0974: d1 = 255.000000
    //     0xaa0974: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa0978: fdiv            d2, d0, d1
    // 0xaa097c: r17 = -432
    //     0xaa097c: movn            x17, #0x1af
    // 0xaa0980: str             d2, [fp, x17]
    // 0xaa0984: r0 = Color()
    //     0xaa0984: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaa0988: mov             x1, x0
    // 0xaa098c: r0 = Instance_ColorSpace
    //     0xaa098c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xaa0990: ldr             x0, [x0, #0xa98]
    // 0xaa0994: stur            x1, [fp, #-0x20]
    // 0xaa0998: StoreField: r1->field_27 = r0
    //     0xaa0998: stur            w0, [x1, #0x27]
    // 0xaa099c: r17 = -432
    //     0xaa099c: movn            x17, #0x1af
    // 0xaa09a0: ldr             d0, [fp, x17]
    // 0xaa09a4: StoreField: r1->field_7 = d0
    //     0xaa09a4: stur            d0, [x1, #7]
    // 0xaa09a8: ldur            x0, [fp, #-0x30]
    // 0xaa09ac: ubfx            x0, x0, #0, #0x20
    // 0xaa09b0: and             w2, w0, #0xff
    // 0xaa09b4: ubfx            x2, x2, #0, #0x20
    // 0xaa09b8: scvtf           d0, x2
    // 0xaa09bc: d1 = 255.000000
    //     0xaa09bc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa09c0: fdiv            d2, d0, d1
    // 0xaa09c4: StoreField: r1->field_f = d2
    //     0xaa09c4: stur            d2, [x1, #0xf]
    // 0xaa09c8: ldur            x0, [fp, #-0x28]
    // 0xaa09cc: ubfx            x0, x0, #0, #0x20
    // 0xaa09d0: and             w2, w0, #0xff
    // 0xaa09d4: ubfx            x2, x2, #0, #0x20
    // 0xaa09d8: scvtf           d0, x2
    // 0xaa09dc: fdiv            d2, d0, d1
    // 0xaa09e0: ArrayStore: r1[0] = d2  ; List_8
    //     0xaa09e0: stur            d2, [x1, #0x17]
    // 0xaa09e4: ldur            x0, [fp, #-0x38]
    // 0xaa09e8: ubfx            x0, x0, #0, #0x20
    // 0xaa09ec: and             w2, w0, #0xff
    // 0xaa09f0: ubfx            x2, x2, #0, #0x20
    // 0xaa09f4: scvtf           d0, x2
    // 0xaa09f8: fdiv            d2, d0, d1
    // 0xaa09fc: StoreField: r1->field_1f = d2
    //     0xaa09fc: stur            d2, [x1, #0x1f]
    // 0xaa0a00: r0 = ColorScheme()
    //     0xaa0a00: bl              #0xa98efc  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0xaa0a04: ldur            x1, [fp, #-8]
    // 0xaa0a08: StoreField: r0->field_7 = r1
    //     0xaa0a08: stur            w1, [x0, #7]
    // 0xaa0a0c: ldur            x1, [fp, #-0x18]
    // 0xaa0a10: StoreField: r0->field_b = r1
    //     0xaa0a10: stur            w1, [x0, #0xb]
    // 0xaa0a14: ldur            x1, [fp, #-0x10]
    // 0xaa0a18: StoreField: r0->field_f = r1
    //     0xaa0a18: stur            w1, [x0, #0xf]
    // 0xaa0a1c: ldur            x1, [fp, #-0x70]
    // 0xaa0a20: StoreField: r0->field_2b = r1
    //     0xaa0a20: stur            w1, [x0, #0x2b]
    // 0xaa0a24: ldur            x1, [fp, #-0x78]
    // 0xaa0a28: StoreField: r0->field_2f = r1
    //     0xaa0a28: stur            w1, [x0, #0x2f]
    // 0xaa0a2c: ldur            x1, [fp, #-0xf0]
    // 0xaa0a30: StoreField: r0->field_6b = r1
    //     0xaa0a30: stur            w1, [x0, #0x6b]
    // 0xaa0a34: ldur            x1, [fp, #-0xf8]
    // 0xaa0a38: StoreField: r0->field_6f = r1
    //     0xaa0a38: stur            w1, [x0, #0x6f]
    // 0xaa0a3c: r17 = -288
    //     0xaa0a3c: movn            x17, #0x11f
    // 0xaa0a40: ldr             x1, [fp, x17]
    // 0xaa0a44: StoreField: r0->field_7b = r1
    //     0xaa0a44: stur            w1, [x0, #0x7b]
    // 0xaa0a48: r17 = -352
    //     0xaa0a48: movn            x17, #0x15f
    // 0xaa0a4c: ldr             x1, [fp, x17]
    // 0xaa0a50: StoreField: r0->field_7f = r1
    //     0xaa0a50: stur            w1, [x0, #0x7f]
    // 0xaa0a54: ldur            x1, [fp, #-0x40]
    // 0xaa0a58: StoreField: r0->field_13 = r1
    //     0xaa0a58: stur            w1, [x0, #0x13]
    // 0xaa0a5c: ldur            x1, [fp, #-0x48]
    // 0xaa0a60: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa0a60: stur            w1, [x0, #0x17]
    // 0xaa0a64: ldur            x1, [fp, #-0x50]
    // 0xaa0a68: StoreField: r0->field_1b = r1
    //     0xaa0a68: stur            w1, [x0, #0x1b]
    // 0xaa0a6c: ldur            x1, [fp, #-0x58]
    // 0xaa0a70: StoreField: r0->field_1f = r1
    //     0xaa0a70: stur            w1, [x0, #0x1f]
    // 0xaa0a74: ldur            x1, [fp, #-0x60]
    // 0xaa0a78: StoreField: r0->field_23 = r1
    //     0xaa0a78: stur            w1, [x0, #0x23]
    // 0xaa0a7c: ldur            x1, [fp, #-0x68]
    // 0xaa0a80: StoreField: r0->field_27 = r1
    //     0xaa0a80: stur            w1, [x0, #0x27]
    // 0xaa0a84: ldur            x1, [fp, #-0x80]
    // 0xaa0a88: StoreField: r0->field_33 = r1
    //     0xaa0a88: stur            w1, [x0, #0x33]
    // 0xaa0a8c: ldur            x1, [fp, #-0x88]
    // 0xaa0a90: StoreField: r0->field_37 = r1
    //     0xaa0a90: stur            w1, [x0, #0x37]
    // 0xaa0a94: ldur            x1, [fp, #-0x90]
    // 0xaa0a98: StoreField: r0->field_3b = r1
    //     0xaa0a98: stur            w1, [x0, #0x3b]
    // 0xaa0a9c: ldur            x1, [fp, #-0x98]
    // 0xaa0aa0: StoreField: r0->field_3f = r1
    //     0xaa0aa0: stur            w1, [x0, #0x3f]
    // 0xaa0aa4: ldur            x1, [fp, #-0xa0]
    // 0xaa0aa8: StoreField: r0->field_43 = r1
    //     0xaa0aa8: stur            w1, [x0, #0x43]
    // 0xaa0aac: ldur            x1, [fp, #-0xa8]
    // 0xaa0ab0: StoreField: r0->field_47 = r1
    //     0xaa0ab0: stur            w1, [x0, #0x47]
    // 0xaa0ab4: ldur            x1, [fp, #-0xb0]
    // 0xaa0ab8: StoreField: r0->field_4b = r1
    //     0xaa0ab8: stur            w1, [x0, #0x4b]
    // 0xaa0abc: ldur            x1, [fp, #-0xb8]
    // 0xaa0ac0: StoreField: r0->field_4f = r1
    //     0xaa0ac0: stur            w1, [x0, #0x4f]
    // 0xaa0ac4: ldur            x1, [fp, #-0xc0]
    // 0xaa0ac8: StoreField: r0->field_53 = r1
    //     0xaa0ac8: stur            w1, [x0, #0x53]
    // 0xaa0acc: ldur            x1, [fp, #-0xc8]
    // 0xaa0ad0: StoreField: r0->field_57 = r1
    //     0xaa0ad0: stur            w1, [x0, #0x57]
    // 0xaa0ad4: ldur            x1, [fp, #-0xd0]
    // 0xaa0ad8: StoreField: r0->field_5b = r1
    //     0xaa0ad8: stur            w1, [x0, #0x5b]
    // 0xaa0adc: ldur            x1, [fp, #-0xd8]
    // 0xaa0ae0: StoreField: r0->field_5f = r1
    //     0xaa0ae0: stur            w1, [x0, #0x5f]
    // 0xaa0ae4: ldur            x1, [fp, #-0xe0]
    // 0xaa0ae8: StoreField: r0->field_63 = r1
    //     0xaa0ae8: stur            w1, [x0, #0x63]
    // 0xaa0aec: ldur            x1, [fp, #-0xe8]
    // 0xaa0af0: StoreField: r0->field_67 = r1
    //     0xaa0af0: stur            w1, [x0, #0x67]
    // 0xaa0af4: ldur            x1, [fp, #-0x100]
    // 0xaa0af8: StoreField: r0->field_73 = r1
    //     0xaa0af8: stur            w1, [x0, #0x73]
    // 0xaa0afc: r17 = -264
    //     0xaa0afc: movn            x17, #0x107
    // 0xaa0b00: ldr             x1, [fp, x17]
    // 0xaa0b04: StoreField: r0->field_77 = r1
    //     0xaa0b04: stur            w1, [x0, #0x77]
    // 0xaa0b08: r17 = -296
    //     0xaa0b08: movn            x17, #0x127
    // 0xaa0b0c: ldr             x1, [fp, x17]
    // 0xaa0b10: StoreField: r0->field_87 = r1
    //     0xaa0b10: stur            w1, [x0, #0x87]
    // 0xaa0b14: r17 = -304
    //     0xaa0b14: movn            x17, #0x12f
    // 0xaa0b18: ldr             x1, [fp, x17]
    // 0xaa0b1c: StoreField: r0->field_8b = r1
    //     0xaa0b1c: stur            w1, [x0, #0x8b]
    // 0xaa0b20: r17 = -312
    //     0xaa0b20: movn            x17, #0x137
    // 0xaa0b24: ldr             x1, [fp, x17]
    // 0xaa0b28: StoreField: r0->field_8f = r1
    //     0xaa0b28: stur            w1, [x0, #0x8f]
    // 0xaa0b2c: r17 = -320
    //     0xaa0b2c: movn            x17, #0x13f
    // 0xaa0b30: ldr             x1, [fp, x17]
    // 0xaa0b34: StoreField: r0->field_93 = r1
    //     0xaa0b34: stur            w1, [x0, #0x93]
    // 0xaa0b38: r17 = -328
    //     0xaa0b38: movn            x17, #0x147
    // 0xaa0b3c: ldr             x1, [fp, x17]
    // 0xaa0b40: StoreField: r0->field_97 = r1
    //     0xaa0b40: stur            w1, [x0, #0x97]
    // 0xaa0b44: r17 = -336
    //     0xaa0b44: movn            x17, #0x14f
    // 0xaa0b48: ldr             x1, [fp, x17]
    // 0xaa0b4c: StoreField: r0->field_9b = r1
    //     0xaa0b4c: stur            w1, [x0, #0x9b]
    // 0xaa0b50: r17 = -344
    //     0xaa0b50: movn            x17, #0x157
    // 0xaa0b54: ldr             x1, [fp, x17]
    // 0xaa0b58: StoreField: r0->field_9f = r1
    //     0xaa0b58: stur            w1, [x0, #0x9f]
    // 0xaa0b5c: r17 = -360
    //     0xaa0b5c: movn            x17, #0x167
    // 0xaa0b60: ldr             x1, [fp, x17]
    // 0xaa0b64: StoreField: r0->field_a3 = r1
    //     0xaa0b64: stur            w1, [x0, #0xa3]
    // 0xaa0b68: r17 = -272
    //     0xaa0b68: movn            x17, #0x10f
    // 0xaa0b6c: ldr             x1, [fp, x17]
    // 0xaa0b70: StoreField: r0->field_a7 = r1
    //     0xaa0b70: stur            w1, [x0, #0xa7]
    // 0xaa0b74: r17 = -280
    //     0xaa0b74: movn            x17, #0x117
    // 0xaa0b78: ldr             x1, [fp, x17]
    // 0xaa0b7c: StoreField: r0->field_ab = r1
    //     0xaa0b7c: stur            w1, [x0, #0xab]
    // 0xaa0b80: r17 = -392
    //     0xaa0b80: movn            x17, #0x187
    // 0xaa0b84: ldr             x1, [fp, x17]
    // 0xaa0b88: StoreField: r0->field_af = r1
    //     0xaa0b88: stur            w1, [x0, #0xaf]
    // 0xaa0b8c: r17 = -400
    //     0xaa0b8c: movn            x17, #0x18f
    // 0xaa0b90: ldr             x1, [fp, x17]
    // 0xaa0b94: StoreField: r0->field_b3 = r1
    //     0xaa0b94: stur            w1, [x0, #0xb3]
    // 0xaa0b98: r17 = -368
    //     0xaa0b98: movn            x17, #0x16f
    // 0xaa0b9c: ldr             x1, [fp, x17]
    // 0xaa0ba0: StoreField: r0->field_b7 = r1
    //     0xaa0ba0: stur            w1, [x0, #0xb7]
    // 0xaa0ba4: r17 = -376
    //     0xaa0ba4: movn            x17, #0x177
    // 0xaa0ba8: ldr             x1, [fp, x17]
    // 0xaa0bac: StoreField: r0->field_bb = r1
    //     0xaa0bac: stur            w1, [x0, #0xbb]
    // 0xaa0bb0: r17 = -384
    //     0xaa0bb0: movn            x17, #0x17f
    // 0xaa0bb4: ldr             x1, [fp, x17]
    // 0xaa0bb8: StoreField: r0->field_bf = r1
    //     0xaa0bb8: stur            w1, [x0, #0xbf]
    // 0xaa0bbc: r17 = -408
    //     0xaa0bbc: movn            x17, #0x197
    // 0xaa0bc0: ldr             x1, [fp, x17]
    // 0xaa0bc4: StoreField: r0->field_c3 = r1
    //     0xaa0bc4: stur            w1, [x0, #0xc3]
    // 0xaa0bc8: r17 = -416
    //     0xaa0bc8: movn            x17, #0x19f
    // 0xaa0bcc: ldr             x1, [fp, x17]
    // 0xaa0bd0: StoreField: r0->field_c7 = r1
    //     0xaa0bd0: stur            w1, [x0, #0xc7]
    // 0xaa0bd4: r17 = -424
    //     0xaa0bd4: movn            x17, #0x1a7
    // 0xaa0bd8: ldr             x1, [fp, x17]
    // 0xaa0bdc: StoreField: r0->field_cb = r1
    //     0xaa0bdc: stur            w1, [x0, #0xcb]
    // 0xaa0be0: ldur            x1, [fp, #-0x20]
    // 0xaa0be4: StoreField: r0->field_83 = r1
    //     0xaa0be4: stur            w1, [x0, #0x83]
    // 0xaa0be8: LeaveFrame
    //     0xaa0be8: mov             SP, fp
    //     0xaa0bec: ldp             fp, lr, [SP], #0x10
    // 0xaa0bf0: ret
    //     0xaa0bf0: ret             
    // 0xaa0bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0bf8: b               #0xa9e080
  }
  static _ _buildDynamicScheme(/* No info */) {
    // ** addr: 0xaa7d08, size: 0x88
    // 0xaa7d08: EnterFrame
    //     0xaa7d08: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7d0c: mov             fp, SP
    // 0xaa7d10: AllocStack(0x10)
    //     0xaa7d10: sub             SP, SP, #0x10
    // 0xaa7d14: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xaa7d14: mov             x0, x1
    //     0xaa7d18: mov             x1, x2
    // 0xaa7d1c: CheckStackOverflow
    //     0xaa7d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7d20: cmp             SP, x16
    //     0xaa7d24: b.ls            #0xaa7d88
    // 0xaa7d28: r16 = Instance_Brightness
    //     0xaa7d28: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xaa7d2c: cmp             w0, w16
    // 0xaa7d30: r16 = true
    //     0xaa7d30: add             x16, NULL, #0x20  ; true
    // 0xaa7d34: r17 = false
    //     0xaa7d34: add             x17, NULL, #0x30  ; false
    // 0xaa7d38: csel            x2, x16, x17, eq
    // 0xaa7d3c: stur            x2, [fp, #-8]
    // 0xaa7d40: r0 = LoadClassIdInstr(r1)
    //     0xaa7d40: ldur            x0, [x1, #-1]
    //     0xaa7d44: ubfx            x0, x0, #0xc, #0x14
    // 0xaa7d48: r0 = GDT[cid_x0 + -0xaea]()
    //     0xaa7d48: sub             lr, x0, #0xaea
    //     0xaa7d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa7d50: blr             lr
    // 0xaa7d54: mov             x1, x0
    // 0xaa7d58: r0 = fromInt()
    //     0xaa7d58: bl              #0xaa692c  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0xaa7d5c: stur            x0, [fp, #-0x10]
    // 0xaa7d60: r0 = SchemeTonalSpot()
    //     0xaa7d60: bl              #0xaa84f4  ; AllocateSchemeTonalSpotStub -> SchemeTonalSpot (size=0x34)
    // 0xaa7d64: mov             x1, x0
    // 0xaa7d68: ldur            x2, [fp, #-8]
    // 0xaa7d6c: ldur            x3, [fp, #-0x10]
    // 0xaa7d70: stur            x0, [fp, #-8]
    // 0xaa7d74: r0 = SchemeTonalSpot()
    //     0xaa7d74: bl              #0xaa7d90  ; [package:material_color_utilities/scheme/scheme_tonal_spot.dart] SchemeTonalSpot::SchemeTonalSpot
    // 0xaa7d78: ldur            x0, [fp, #-8]
    // 0xaa7d7c: LeaveFrame
    //     0xaa7d7c: mov             SP, fp
    //     0xaa7d80: ldp             fp, lr, [SP], #0x10
    // 0xaa7d84: ret
    //     0xaa7d84: ret             
    // 0xaa7d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7d8c: b               #0xaa7d28
  }
  static _ of(/* No info */) {
    // ** addr: 0x168a538, size: 0x38
    // 0x168a538: EnterFrame
    //     0x168a538: stp             fp, lr, [SP, #-0x10]!
    //     0x168a53c: mov             fp, SP
    // 0x168a540: CheckStackOverflow
    //     0x168a540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a544: cmp             SP, x16
    //     0x168a548: b.ls            #0x168a568
    // 0x168a54c: r0 = of()
    //     0x168a54c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168a550: LoadField: r1 = r0->field_3f
    //     0x168a550: ldur            w1, [x0, #0x3f]
    // 0x168a554: DecompressPointer r1
    //     0x168a554: add             x1, x1, HEAP, lsl #32
    // 0x168a558: mov             x0, x1
    // 0x168a55c: LeaveFrame
    //     0x168a55c: mov             SP, fp
    //     0x168a560: ldp             fp, lr, [SP], #0x10
    // 0x168a564: ret
    //     0x168a564: ret             
    // 0x168a568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a56c: b               #0x168a54c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1813314, size: 0x6c4
    // 0x1813314: EnterFrame
    //     0x1813314: stp             fp, lr, [SP, #-0x10]!
    //     0x1813318: mov             fp, SP
    // 0x181331c: AllocStack(0x1f8)
    //     0x181331c: sub             SP, SP, #0x1f8
    // 0x1813320: CheckStackOverflow
    //     0x1813320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1813324: cmp             SP, x16
    //     0x1813328: b.ls            #0x18139d0
    // 0x181332c: ldr             x0, [fp, #0x10]
    // 0x1813330: LoadField: r2 = r0->field_7
    //     0x1813330: ldur            w2, [x0, #7]
    // 0x1813334: DecompressPointer r2
    //     0x1813334: add             x2, x2, HEAP, lsl #32
    // 0x1813338: stur            x2, [fp, #-0x58]
    // 0x181333c: LoadField: r3 = r0->field_b
    //     0x181333c: ldur            w3, [x0, #0xb]
    // 0x1813340: DecompressPointer r3
    //     0x1813340: add             x3, x3, HEAP, lsl #32
    // 0x1813344: stur            x3, [fp, #-0x50]
    // 0x1813348: LoadField: r4 = r0->field_f
    //     0x1813348: ldur            w4, [x0, #0xf]
    // 0x181334c: DecompressPointer r4
    //     0x181334c: add             x4, x4, HEAP, lsl #32
    // 0x1813350: stur            x4, [fp, #-0x48]
    // 0x1813354: LoadField: r1 = r0->field_13
    //     0x1813354: ldur            w1, [x0, #0x13]
    // 0x1813358: DecompressPointer r1
    //     0x1813358: add             x1, x1, HEAP, lsl #32
    // 0x181335c: cmp             w1, NULL
    // 0x1813360: b.ne            #0x181336c
    // 0x1813364: mov             x5, x3
    // 0x1813368: b               #0x1813370
    // 0x181336c: mov             x5, x1
    // 0x1813370: stur            x5, [fp, #-0x40]
    // 0x1813374: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1813374: ldur            w1, [x0, #0x17]
    // 0x1813378: DecompressPointer r1
    //     0x1813378: add             x1, x1, HEAP, lsl #32
    // 0x181337c: cmp             w1, NULL
    // 0x1813380: b.ne            #0x181338c
    // 0x1813384: mov             x6, x4
    // 0x1813388: b               #0x1813390
    // 0x181338c: mov             x6, x1
    // 0x1813390: stur            x6, [fp, #-0x38]
    // 0x1813394: LoadField: r7 = r0->field_2b
    //     0x1813394: ldur            w7, [x0, #0x2b]
    // 0x1813398: DecompressPointer r7
    //     0x1813398: add             x7, x7, HEAP, lsl #32
    // 0x181339c: stur            x7, [fp, #-0x30]
    // 0x18133a0: LoadField: r8 = r0->field_2f
    //     0x18133a0: ldur            w8, [x0, #0x2f]
    // 0x18133a4: DecompressPointer r8
    //     0x18133a4: add             x8, x8, HEAP, lsl #32
    // 0x18133a8: stur            x8, [fp, #-0x28]
    // 0x18133ac: LoadField: r1 = r0->field_33
    //     0x18133ac: ldur            w1, [x0, #0x33]
    // 0x18133b0: DecompressPointer r1
    //     0x18133b0: add             x1, x1, HEAP, lsl #32
    // 0x18133b4: cmp             w1, NULL
    // 0x18133b8: b.ne            #0x18133c4
    // 0x18133bc: mov             x9, x7
    // 0x18133c0: b               #0x18133c8
    // 0x18133c4: mov             x9, x1
    // 0x18133c8: stur            x9, [fp, #-0x20]
    // 0x18133cc: LoadField: r1 = r0->field_37
    //     0x18133cc: ldur            w1, [x0, #0x37]
    // 0x18133d0: DecompressPointer r1
    //     0x18133d0: add             x1, x1, HEAP, lsl #32
    // 0x18133d4: cmp             w1, NULL
    // 0x18133d8: b.ne            #0x18133e4
    // 0x18133dc: mov             x10, x8
    // 0x18133e0: b               #0x18133e8
    // 0x18133e4: mov             x10, x1
    // 0x18133e8: stur            x10, [fp, #-0x18]
    // 0x18133ec: LoadField: r1 = r0->field_4b
    //     0x18133ec: ldur            w1, [x0, #0x4b]
    // 0x18133f0: DecompressPointer r1
    //     0x18133f0: add             x1, x1, HEAP, lsl #32
    // 0x18133f4: cmp             w1, NULL
    // 0x18133f8: b.ne            #0x1813404
    // 0x18133fc: mov             x11, x7
    // 0x1813400: b               #0x1813408
    // 0x1813404: mov             x11, x1
    // 0x1813408: stur            x11, [fp, #-0x10]
    // 0x181340c: LoadField: r1 = r0->field_4f
    //     0x181340c: ldur            w1, [x0, #0x4f]
    // 0x1813410: DecompressPointer r1
    //     0x1813410: add             x1, x1, HEAP, lsl #32
    // 0x1813414: cmp             w1, NULL
    // 0x1813418: b.ne            #0x1813424
    // 0x181341c: mov             x12, x8
    // 0x1813420: b               #0x1813428
    // 0x1813424: mov             x12, x1
    // 0x1813428: mov             x1, x0
    // 0x181342c: stur            x12, [fp, #-8]
    // 0x1813430: r0 = tertiaryContainer()
    //     0x1813430: bl              #0xa990ac  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x1813434: ldr             x1, [fp, #0x10]
    // 0x1813438: stur            x0, [fp, #-0x60]
    // 0x181343c: r0 = onTertiaryContainer()
    //     0x181343c: bl              #0xa99068  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x1813440: mov             x2, x0
    // 0x1813444: ldr             x0, [fp, #0x10]
    // 0x1813448: stur            x2, [fp, #-0x68]
    // 0x181344c: LoadField: r3 = r0->field_6b
    //     0x181344c: ldur            w3, [x0, #0x6b]
    // 0x1813450: DecompressPointer r3
    //     0x1813450: add             x3, x3, HEAP, lsl #32
    // 0x1813454: r17 = -344
    //     0x1813454: movn            x17, #0x157
    // 0x1813458: str             x3, [fp, x17]
    // 0x181345c: LoadField: r4 = r0->field_6f
    //     0x181345c: ldur            w4, [x0, #0x6f]
    // 0x1813460: DecompressPointer r4
    //     0x1813460: add             x4, x4, HEAP, lsl #32
    // 0x1813464: r17 = -336
    //     0x1813464: movn            x17, #0x14f
    // 0x1813468: str             x4, [fp, x17]
    // 0x181346c: LoadField: r1 = r0->field_73
    //     0x181346c: ldur            w1, [x0, #0x73]
    // 0x1813470: DecompressPointer r1
    //     0x1813470: add             x1, x1, HEAP, lsl #32
    // 0x1813474: cmp             w1, NULL
    // 0x1813478: b.ne            #0x1813484
    // 0x181347c: mov             x5, x3
    // 0x1813480: b               #0x1813488
    // 0x1813484: mov             x5, x1
    // 0x1813488: r17 = -328
    //     0x1813488: movn            x17, #0x147
    // 0x181348c: str             x5, [fp, x17]
    // 0x1813490: LoadField: r1 = r0->field_77
    //     0x1813490: ldur            w1, [x0, #0x77]
    // 0x1813494: DecompressPointer r1
    //     0x1813494: add             x1, x1, HEAP, lsl #32
    // 0x1813498: cmp             w1, NULL
    // 0x181349c: b.ne            #0x18134a8
    // 0x18134a0: mov             x6, x4
    // 0x18134a4: b               #0x18134ac
    // 0x18134a8: mov             x6, x1
    // 0x18134ac: r17 = -320
    //     0x18134ac: movn            x17, #0x13f
    // 0x18134b0: str             x6, [fp, x17]
    // 0x18134b4: LoadField: r7 = r0->field_7b
    //     0x18134b4: ldur            w7, [x0, #0x7b]
    // 0x18134b8: DecompressPointer r7
    //     0x18134b8: add             x7, x7, HEAP, lsl #32
    // 0x18134bc: r17 = -312
    //     0x18134bc: movn            x17, #0x137
    // 0x18134c0: str             x7, [fp, x17]
    // 0x18134c4: LoadField: r8 = r0->field_7f
    //     0x18134c4: ldur            w8, [x0, #0x7f]
    // 0x18134c8: DecompressPointer r8
    //     0x18134c8: add             x8, x8, HEAP, lsl #32
    // 0x18134cc: r17 = -304
    //     0x18134cc: movn            x17, #0x12f
    // 0x18134d0: str             x8, [fp, x17]
    // 0x18134d4: LoadField: r1 = r0->field_87
    //     0x18134d4: ldur            w1, [x0, #0x87]
    // 0x18134d8: DecompressPointer r1
    //     0x18134d8: add             x1, x1, HEAP, lsl #32
    // 0x18134dc: cmp             w1, NULL
    // 0x18134e0: b.ne            #0x18134ec
    // 0x18134e4: mov             x9, x7
    // 0x18134e8: b               #0x18134f0
    // 0x18134ec: mov             x9, x1
    // 0x18134f0: r17 = -296
    //     0x18134f0: movn            x17, #0x127
    // 0x18134f4: str             x9, [fp, x17]
    // 0x18134f8: LoadField: r1 = r0->field_8b
    //     0x18134f8: ldur            w1, [x0, #0x8b]
    // 0x18134fc: DecompressPointer r1
    //     0x18134fc: add             x1, x1, HEAP, lsl #32
    // 0x1813500: cmp             w1, NULL
    // 0x1813504: b.ne            #0x1813510
    // 0x1813508: mov             x10, x7
    // 0x181350c: b               #0x1813514
    // 0x1813510: mov             x10, x1
    // 0x1813514: r17 = -288
    //     0x1813514: movn            x17, #0x11f
    // 0x1813518: str             x10, [fp, x17]
    // 0x181351c: LoadField: r1 = r0->field_8f
    //     0x181351c: ldur            w1, [x0, #0x8f]
    // 0x1813520: DecompressPointer r1
    //     0x1813520: add             x1, x1, HEAP, lsl #32
    // 0x1813524: cmp             w1, NULL
    // 0x1813528: b.ne            #0x1813534
    // 0x181352c: mov             x11, x7
    // 0x1813530: b               #0x1813538
    // 0x1813534: mov             x11, x1
    // 0x1813538: r17 = -280
    //     0x1813538: movn            x17, #0x117
    // 0x181353c: str             x11, [fp, x17]
    // 0x1813540: LoadField: r1 = r0->field_93
    //     0x1813540: ldur            w1, [x0, #0x93]
    // 0x1813544: DecompressPointer r1
    //     0x1813544: add             x1, x1, HEAP, lsl #32
    // 0x1813548: cmp             w1, NULL
    // 0x181354c: b.ne            #0x1813558
    // 0x1813550: mov             x12, x7
    // 0x1813554: b               #0x181355c
    // 0x1813558: mov             x12, x1
    // 0x181355c: r17 = -272
    //     0x181355c: movn            x17, #0x10f
    // 0x1813560: str             x12, [fp, x17]
    // 0x1813564: LoadField: r1 = r0->field_97
    //     0x1813564: ldur            w1, [x0, #0x97]
    // 0x1813568: DecompressPointer r1
    //     0x1813568: add             x1, x1, HEAP, lsl #32
    // 0x181356c: cmp             w1, NULL
    // 0x1813570: b.ne            #0x181357c
    // 0x1813574: mov             x13, x7
    // 0x1813578: b               #0x1813580
    // 0x181357c: mov             x13, x1
    // 0x1813580: r17 = -264
    //     0x1813580: movn            x17, #0x107
    // 0x1813584: str             x13, [fp, x17]
    // 0x1813588: LoadField: r1 = r0->field_9b
    //     0x1813588: ldur            w1, [x0, #0x9b]
    // 0x181358c: DecompressPointer r1
    //     0x181358c: add             x1, x1, HEAP, lsl #32
    // 0x1813590: cmp             w1, NULL
    // 0x1813594: b.ne            #0x18135a0
    // 0x1813598: mov             x14, x7
    // 0x181359c: b               #0x18135a4
    // 0x18135a0: mov             x14, x1
    // 0x18135a4: stur            x14, [fp, #-0x100]
    // 0x18135a8: LoadField: r1 = r0->field_9f
    //     0x18135a8: ldur            w1, [x0, #0x9f]
    // 0x18135ac: DecompressPointer r1
    //     0x18135ac: add             x1, x1, HEAP, lsl #32
    // 0x18135b0: cmp             w1, NULL
    // 0x18135b4: b.ne            #0x18135c0
    // 0x18135b8: mov             x19, x7
    // 0x18135bc: b               #0x18135c4
    // 0x18135c0: mov             x19, x1
    // 0x18135c4: stur            x19, [fp, #-0xf8]
    // 0x18135c8: LoadField: r1 = r0->field_a3
    //     0x18135c8: ldur            w1, [x0, #0xa3]
    // 0x18135cc: DecompressPointer r1
    //     0x18135cc: add             x1, x1, HEAP, lsl #32
    // 0x18135d0: cmp             w1, NULL
    // 0x18135d4: b.ne            #0x18135e0
    // 0x18135d8: mov             x20, x8
    // 0x18135dc: b               #0x18135e4
    // 0x18135e0: mov             x20, x1
    // 0x18135e4: stur            x20, [fp, #-0xf0]
    // 0x18135e8: LoadField: r1 = r0->field_a7
    //     0x18135e8: ldur            w1, [x0, #0xa7]
    // 0x18135ec: DecompressPointer r1
    //     0x18135ec: add             x1, x1, HEAP, lsl #32
    // 0x18135f0: cmp             w1, NULL
    // 0x18135f4: b.ne            #0x1813608
    // 0x18135f8: LoadField: r1 = r0->field_cb
    //     0x18135f8: ldur            w1, [x0, #0xcb]
    // 0x18135fc: DecompressPointer r1
    //     0x18135fc: add             x1, x1, HEAP, lsl #32
    // 0x1813600: mov             x23, x1
    // 0x1813604: b               #0x181360c
    // 0x1813608: mov             x23, x1
    // 0x181360c: stur            x23, [fp, #-0xe8]
    // 0x1813610: LoadField: r1 = r0->field_ab
    //     0x1813610: ldur            w1, [x0, #0xab]
    // 0x1813614: DecompressPointer r1
    //     0x1813614: add             x1, x1, HEAP, lsl #32
    // 0x1813618: cmp             w1, NULL
    // 0x181361c: b.ne            #0x1813630
    // 0x1813620: LoadField: r1 = r0->field_cb
    //     0x1813620: ldur            w1, [x0, #0xcb]
    // 0x1813624: DecompressPointer r1
    //     0x1813624: add             x1, x1, HEAP, lsl #32
    // 0x1813628: mov             x24, x1
    // 0x181362c: b               #0x1813634
    // 0x1813630: mov             x24, x1
    // 0x1813634: stur            x24, [fp, #-0xe0]
    // 0x1813638: LoadField: r1 = r0->field_af
    //     0x1813638: ldur            w1, [x0, #0xaf]
    // 0x181363c: DecompressPointer r1
    //     0x181363c: add             x1, x1, HEAP, lsl #32
    // 0x1813640: cmp             w1, NULL
    // 0x1813644: b.ne            #0x1813654
    // 0x1813648: r25 = Instance_Color
    //     0x1813648: add             x25, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x181364c: ldr             x25, [x25, #0x680]
    // 0x1813650: b               #0x1813658
    // 0x1813654: mov             x25, x1
    // 0x1813658: stur            x25, [fp, #-0xd8]
    // 0x181365c: LoadField: r1 = r0->field_b3
    //     0x181365c: ldur            w1, [x0, #0xb3]
    // 0x1813660: DecompressPointer r1
    //     0x1813660: add             x1, x1, HEAP, lsl #32
    // 0x1813664: cmp             w1, NULL
    // 0x1813668: b.ne            #0x1813674
    // 0x181366c: r1 = Instance_Color
    //     0x181366c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1813670: ldr             x1, [x1, #0x680]
    // 0x1813674: stur            x1, [fp, #-0xc8]
    // 0x1813678: LoadField: r2 = r0->field_b7
    //     0x1813678: ldur            w2, [x0, #0xb7]
    // 0x181367c: DecompressPointer r2
    //     0x181367c: add             x2, x2, HEAP, lsl #32
    // 0x1813680: cmp             w2, NULL
    // 0x1813684: b.ne            #0x181368c
    // 0x1813688: mov             x2, x8
    // 0x181368c: stur            x2, [fp, #-0x70]
    // 0x1813690: LoadField: r2 = r0->field_bb
    //     0x1813690: ldur            w2, [x0, #0xbb]
    // 0x1813694: DecompressPointer r2
    //     0x1813694: add             x2, x2, HEAP, lsl #32
    // 0x1813698: cmp             w2, NULL
    // 0x181369c: b.ne            #0x18136a4
    // 0x18136a0: mov             x2, x7
    // 0x18136a4: stur            x2, [fp, #-0x78]
    // 0x18136a8: LoadField: r2 = r0->field_bf
    //     0x18136a8: ldur            w2, [x0, #0xbf]
    // 0x18136ac: DecompressPointer r2
    //     0x18136ac: add             x2, x2, HEAP, lsl #32
    // 0x18136b0: cmp             w2, NULL
    // 0x18136b4: b.ne            #0x18136bc
    // 0x18136b8: ldur            x2, [fp, #-0x48]
    // 0x18136bc: stur            x2, [fp, #-0x80]
    // 0x18136c0: LoadField: r2 = r0->field_c3
    //     0x18136c0: ldur            w2, [x0, #0xc3]
    // 0x18136c4: DecompressPointer r2
    //     0x18136c4: add             x2, x2, HEAP, lsl #32
    // 0x18136c8: cmp             w2, NULL
    // 0x18136cc: b.ne            #0x18136d4
    // 0x18136d0: ldur            x2, [fp, #-0x50]
    // 0x18136d4: stur            x2, [fp, #-0x88]
    // 0x18136d8: LoadField: r2 = r0->field_1b
    //     0x18136d8: ldur            w2, [x0, #0x1b]
    // 0x18136dc: DecompressPointer r2
    //     0x18136dc: add             x2, x2, HEAP, lsl #32
    // 0x18136e0: cmp             w2, NULL
    // 0x18136e4: b.ne            #0x18136ec
    // 0x18136e8: ldur            x2, [fp, #-0x50]
    // 0x18136ec: stur            x2, [fp, #-0x90]
    // 0x18136f0: LoadField: r2 = r0->field_1f
    //     0x18136f0: ldur            w2, [x0, #0x1f]
    // 0x18136f4: DecompressPointer r2
    //     0x18136f4: add             x2, x2, HEAP, lsl #32
    // 0x18136f8: cmp             w2, NULL
    // 0x18136fc: b.ne            #0x1813704
    // 0x1813700: ldur            x2, [fp, #-0x50]
    // 0x1813704: stur            x2, [fp, #-0x98]
    // 0x1813708: LoadField: r2 = r0->field_23
    //     0x1813708: ldur            w2, [x0, #0x23]
    // 0x181370c: DecompressPointer r2
    //     0x181370c: add             x2, x2, HEAP, lsl #32
    // 0x1813710: cmp             w2, NULL
    // 0x1813714: b.ne            #0x181371c
    // 0x1813718: ldur            x2, [fp, #-0x48]
    // 0x181371c: stur            x2, [fp, #-0xa0]
    // 0x1813720: LoadField: r2 = r0->field_27
    //     0x1813720: ldur            w2, [x0, #0x27]
    // 0x1813724: DecompressPointer r2
    //     0x1813724: add             x2, x2, HEAP, lsl #32
    // 0x1813728: cmp             w2, NULL
    // 0x181372c: b.ne            #0x1813734
    // 0x1813730: ldur            x2, [fp, #-0x48]
    // 0x1813734: stur            x2, [fp, #-0xa8]
    // 0x1813738: LoadField: r2 = r0->field_3b
    //     0x1813738: ldur            w2, [x0, #0x3b]
    // 0x181373c: DecompressPointer r2
    //     0x181373c: add             x2, x2, HEAP, lsl #32
    // 0x1813740: cmp             w2, NULL
    // 0x1813744: b.ne            #0x181374c
    // 0x1813748: ldur            x2, [fp, #-0x30]
    // 0x181374c: stur            x2, [fp, #-0xb0]
    // 0x1813750: LoadField: r2 = r0->field_3f
    //     0x1813750: ldur            w2, [x0, #0x3f]
    // 0x1813754: DecompressPointer r2
    //     0x1813754: add             x2, x2, HEAP, lsl #32
    // 0x1813758: cmp             w2, NULL
    // 0x181375c: b.ne            #0x1813764
    // 0x1813760: ldur            x2, [fp, #-0x30]
    // 0x1813764: stur            x2, [fp, #-0xb8]
    // 0x1813768: LoadField: r2 = r0->field_43
    //     0x1813768: ldur            w2, [x0, #0x43]
    // 0x181376c: DecompressPointer r2
    //     0x181376c: add             x2, x2, HEAP, lsl #32
    // 0x1813770: cmp             w2, NULL
    // 0x1813774: b.ne            #0x181377c
    // 0x1813778: ldur            x2, [fp, #-0x28]
    // 0x181377c: stur            x2, [fp, #-0xc0]
    // 0x1813780: LoadField: r2 = r0->field_47
    //     0x1813780: ldur            w2, [x0, #0x47]
    // 0x1813784: DecompressPointer r2
    //     0x1813784: add             x2, x2, HEAP, lsl #32
    // 0x1813788: cmp             w2, NULL
    // 0x181378c: b.ne            #0x1813794
    // 0x1813790: ldur            x2, [fp, #-0x28]
    // 0x1813794: mov             x1, x0
    // 0x1813798: stur            x2, [fp, #-0xd0]
    // 0x181379c: r0 = tertiaryFixed()
    //     0x181379c: bl              #0xa99024  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x18137a0: ldr             x1, [fp, #0x10]
    // 0x18137a4: r17 = -352
    //     0x18137a4: movn            x17, #0x15f
    // 0x18137a8: str             x0, [fp, x17]
    // 0x18137ac: r0 = tertiaryFixedDim()
    //     0x18137ac: bl              #0xa98fe0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x18137b0: ldr             x1, [fp, #0x10]
    // 0x18137b4: r17 = -360
    //     0x18137b4: movn            x17, #0x167
    // 0x18137b8: str             x0, [fp, x17]
    // 0x18137bc: r0 = onTertiaryFixed()
    //     0x18137bc: bl              #0xa98f9c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x18137c0: ldr             x1, [fp, #0x10]
    // 0x18137c4: r17 = -368
    //     0x18137c4: movn            x17, #0x16f
    // 0x18137c8: str             x0, [fp, x17]
    // 0x18137cc: r0 = onTertiaryFixedVariant()
    //     0x18137cc: bl              #0xa98f58  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x18137d0: mov             x1, x0
    // 0x18137d4: ldr             x0, [fp, #0x10]
    // 0x18137d8: LoadField: r2 = r0->field_c7
    //     0x18137d8: ldur            w2, [x0, #0xc7]
    // 0x18137dc: DecompressPointer r2
    //     0x18137dc: add             x2, x2, HEAP, lsl #32
    // 0x18137e0: LoadField: r3 = r0->field_cb
    //     0x18137e0: ldur            w3, [x0, #0xcb]
    // 0x18137e4: DecompressPointer r3
    //     0x18137e4: add             x3, x3, HEAP, lsl #32
    // 0x18137e8: LoadField: r4 = r0->field_83
    //     0x18137e8: ldur            w4, [x0, #0x83]
    // 0x18137ec: DecompressPointer r4
    //     0x18137ec: add             x4, x4, HEAP, lsl #32
    // 0x18137f0: cmp             w4, NULL
    // 0x18137f4: b.ne            #0x1813804
    // 0x18137f8: r17 = -312
    //     0x18137f8: movn            x17, #0x137
    // 0x18137fc: ldr             x0, [fp, x17]
    // 0x1813800: b               #0x1813808
    // 0x1813804: mov             x0, x4
    // 0x1813808: ldur            x16, [fp, #-0xa0]
    // 0x181380c: ldur            lr, [fp, #-0xa8]
    // 0x1813810: stp             lr, x16, [SP, #0x58]
    // 0x1813814: ldur            x16, [fp, #-0xb0]
    // 0x1813818: ldur            lr, [fp, #-0xb8]
    // 0x181381c: stp             lr, x16, [SP, #0x48]
    // 0x1813820: ldur            x16, [fp, #-0xc0]
    // 0x1813824: ldur            lr, [fp, #-0xd0]
    // 0x1813828: stp             lr, x16, [SP, #0x38]
    // 0x181382c: r17 = -352
    //     0x181382c: movn            x17, #0x15f
    // 0x1813830: ldr             x16, [fp, x17]
    // 0x1813834: r17 = -360
    //     0x1813834: movn            x17, #0x167
    // 0x1813838: ldr             lr, [fp, x17]
    // 0x181383c: stp             lr, x16, [SP, #0x28]
    // 0x1813840: r17 = -368
    //     0x1813840: movn            x17, #0x16f
    // 0x1813844: ldr             x16, [fp, x17]
    // 0x1813848: stp             x1, x16, [SP, #0x18]
    // 0x181384c: stp             x3, x2, [SP, #8]
    // 0x1813850: str             x0, [SP]
    // 0x1813854: ldur            x1, [fp, #-0x90]
    // 0x1813858: ldur            x2, [fp, #-0x98]
    // 0x181385c: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x181385c: add             x4, PP, #8, lsl #12  ; [pp+0x86c8] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x1813860: ldr             x4, [x4, #0x6c8]
    // 0x1813864: r0 = hash()
    //     0x1813864: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1813868: mov             x2, x0
    // 0x181386c: r0 = BoxInt64Instr(r2)
    //     0x181386c: sbfiz           x0, x2, #1, #0x1f
    //     0x1813870: cmp             x2, x0, asr #1
    //     0x1813874: b.eq            #0x1813880
    //     0x1813878: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181387c: stur            x2, [x0, #7]
    // 0x1813880: r17 = -296
    //     0x1813880: movn            x17, #0x127
    // 0x1813884: ldr             x16, [fp, x17]
    // 0x1813888: r17 = -288
    //     0x1813888: movn            x17, #0x11f
    // 0x181388c: ldr             lr, [fp, x17]
    // 0x1813890: stp             lr, x16, [SP, #0x78]
    // 0x1813894: r17 = -280
    //     0x1813894: movn            x17, #0x117
    // 0x1813898: ldr             x16, [fp, x17]
    // 0x181389c: r17 = -272
    //     0x181389c: movn            x17, #0x10f
    // 0x18138a0: ldr             lr, [fp, x17]
    // 0x18138a4: stp             lr, x16, [SP, #0x68]
    // 0x18138a8: r17 = -264
    //     0x18138a8: movn            x17, #0x107
    // 0x18138ac: ldr             x16, [fp, x17]
    // 0x18138b0: ldur            lr, [fp, #-0x100]
    // 0x18138b4: stp             lr, x16, [SP, #0x58]
    // 0x18138b8: ldur            x16, [fp, #-0xf8]
    // 0x18138bc: ldur            lr, [fp, #-0xf0]
    // 0x18138c0: stp             lr, x16, [SP, #0x48]
    // 0x18138c4: ldur            x16, [fp, #-0xe8]
    // 0x18138c8: ldur            lr, [fp, #-0xe0]
    // 0x18138cc: stp             lr, x16, [SP, #0x38]
    // 0x18138d0: ldur            x16, [fp, #-0xd8]
    // 0x18138d4: ldur            lr, [fp, #-0xc8]
    // 0x18138d8: stp             lr, x16, [SP, #0x28]
    // 0x18138dc: ldur            x16, [fp, #-0x70]
    // 0x18138e0: ldur            lr, [fp, #-0x78]
    // 0x18138e4: stp             lr, x16, [SP, #0x18]
    // 0x18138e8: ldur            x16, [fp, #-0x80]
    // 0x18138ec: ldur            lr, [fp, #-0x88]
    // 0x18138f0: stp             lr, x16, [SP, #8]
    // 0x18138f4: str             x0, [SP]
    // 0x18138f8: r17 = -312
    //     0x18138f8: movn            x17, #0x137
    // 0x18138fc: ldr             x1, [fp, x17]
    // 0x1813900: r17 = -304
    //     0x1813900: movn            x17, #0x12f
    // 0x1813904: ldr             x2, [fp, x17]
    // 0x1813908: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0x1813908: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e00] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0x181390c: ldr             x4, [x4, #0xe00]
    // 0x1813910: r0 = hash()
    //     0x1813910: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1813914: mov             x2, x0
    // 0x1813918: r0 = BoxInt64Instr(r2)
    //     0x1813918: sbfiz           x0, x2, #1, #0x1f
    //     0x181391c: cmp             x2, x0, asr #1
    //     0x1813920: b.eq            #0x181392c
    //     0x1813924: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1813928: stur            x2, [x0, #7]
    // 0x181392c: ldur            x16, [fp, #-0x48]
    // 0x1813930: ldur            lr, [fp, #-0x40]
    // 0x1813934: stp             lr, x16, [SP, #0x70]
    // 0x1813938: ldur            x16, [fp, #-0x38]
    // 0x181393c: ldur            lr, [fp, #-0x30]
    // 0x1813940: stp             lr, x16, [SP, #0x60]
    // 0x1813944: ldur            x16, [fp, #-0x28]
    // 0x1813948: ldur            lr, [fp, #-0x20]
    // 0x181394c: stp             lr, x16, [SP, #0x50]
    // 0x1813950: ldur            x16, [fp, #-0x18]
    // 0x1813954: ldur            lr, [fp, #-0x10]
    // 0x1813958: stp             lr, x16, [SP, #0x40]
    // 0x181395c: ldur            x16, [fp, #-8]
    // 0x1813960: ldur            lr, [fp, #-0x60]
    // 0x1813964: stp             lr, x16, [SP, #0x30]
    // 0x1813968: ldur            x16, [fp, #-0x68]
    // 0x181396c: r17 = -344
    //     0x181396c: movn            x17, #0x157
    // 0x1813970: ldr             lr, [fp, x17]
    // 0x1813974: stp             lr, x16, [SP, #0x20]
    // 0x1813978: r17 = -336
    //     0x1813978: movn            x17, #0x14f
    // 0x181397c: ldr             x16, [fp, x17]
    // 0x1813980: r17 = -328
    //     0x1813980: movn            x17, #0x147
    // 0x1813984: ldr             lr, [fp, x17]
    // 0x1813988: stp             lr, x16, [SP, #0x10]
    // 0x181398c: r17 = -320
    //     0x181398c: movn            x17, #0x13f
    // 0x1813990: ldr             x16, [fp, x17]
    // 0x1813994: stp             x0, x16, [SP]
    // 0x1813998: ldur            x1, [fp, #-0x58]
    // 0x181399c: ldur            x2, [fp, #-0x50]
    // 0x18139a0: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0x18139a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e08] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0x18139a4: ldr             x4, [x4, #0xe08]
    // 0x18139a8: r0 = hash()
    //     0x18139a8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18139ac: mov             x2, x0
    // 0x18139b0: r0 = BoxInt64Instr(r2)
    //     0x18139b0: sbfiz           x0, x2, #1, #0x1f
    //     0x18139b4: cmp             x2, x0, asr #1
    //     0x18139b8: b.eq            #0x18139c4
    //     0x18139bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18139c0: stur            x2, [x0, #7]
    // 0x18139c4: LeaveFrame
    //     0x18139c4: mov             SP, fp
    //     0x18139c8: ldp             fp, lr, [SP], #0x10
    // 0x18139cc: ret
    //     0x18139cc: ret             
    // 0x18139d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18139d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18139d4: b               #0x181332c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1881f14, size: 0xf80
    // 0x1881f14: EnterFrame
    //     0x1881f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1881f18: mov             fp, SP
    // 0x1881f1c: AllocStack(0x1b0)
    //     0x1881f1c: sub             SP, SP, #0x1b0
    // 0x1881f20: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x1881f20: mov             x4, x1
    //     0x1881f24: mov             x0, x2
    //     0x1881f28: stur            x1, [fp, #-0x28]
    //     0x1881f2c: stur            x2, [fp, #-0x30]
    // 0x1881f30: CheckStackOverflow
    //     0x1881f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1881f34: cmp             SP, x16
    //     0x1881f38: b.ls            #0x1882e60
    // 0x1881f3c: cmp             w4, w0
    // 0x1881f40: b.ne            #0x1881f54
    // 0x1881f44: mov             x0, x4
    // 0x1881f48: LeaveFrame
    //     0x1881f48: mov             SP, fp
    //     0x1881f4c: ldp             fp, lr, [SP], #0x10
    // 0x1881f50: ret
    //     0x1881f50: ret             
    // 0x1881f54: d1 = 0.500000
    //     0x1881f54: fmov            d1, #0.50000000
    // 0x1881f58: fcmp            d1, d0
    // 0x1881f5c: b.le            #0x1881f70
    // 0x1881f60: LoadField: r1 = r4->field_7
    //     0x1881f60: ldur            w1, [x4, #7]
    // 0x1881f64: DecompressPointer r1
    //     0x1881f64: add             x1, x1, HEAP, lsl #32
    // 0x1881f68: mov             x5, x1
    // 0x1881f6c: b               #0x1881f7c
    // 0x1881f70: LoadField: r1 = r0->field_7
    //     0x1881f70: ldur            w1, [x0, #7]
    // 0x1881f74: DecompressPointer r1
    //     0x1881f74: add             x1, x1, HEAP, lsl #32
    // 0x1881f78: mov             x5, x1
    // 0x1881f7c: stur            x5, [fp, #-0x20]
    // 0x1881f80: LoadField: r6 = r4->field_b
    //     0x1881f80: ldur            w6, [x4, #0xb]
    // 0x1881f84: DecompressPointer r6
    //     0x1881f84: add             x6, x6, HEAP, lsl #32
    // 0x1881f88: stur            x6, [fp, #-0x18]
    // 0x1881f8c: LoadField: r7 = r0->field_b
    //     0x1881f8c: ldur            w7, [x0, #0xb]
    // 0x1881f90: DecompressPointer r7
    //     0x1881f90: add             x7, x7, HEAP, lsl #32
    // 0x1881f94: stur            x7, [fp, #-0x10]
    // 0x1881f98: r8 = inline_Allocate_Double()
    //     0x1881f98: ldp             x8, x1, [THR, #0x60]  ; THR::top
    //     0x1881f9c: add             x8, x8, #0x10
    //     0x1881fa0: cmp             x1, x8
    //     0x1881fa4: b.ls            #0x1882e68
    //     0x1881fa8: str             x8, [THR, #0x60]  ; THR::top
    //     0x1881fac: sub             x8, x8, #0xf
    //     0x1881fb0: movz            x1, #0xe15c
    //     0x1881fb4: movk            x1, #0x3, lsl #16
    //     0x1881fb8: stur            x1, [x8, #-1]
    // 0x1881fbc: dmb             ishst
    // 0x1881fc0: StoreField: r8->field_7 = d0
    //     0x1881fc0: stur            d0, [x8, #7]
    // 0x1881fc4: mov             x1, x6
    // 0x1881fc8: mov             x2, x7
    // 0x1881fcc: mov             x3, x8
    // 0x1881fd0: stur            x8, [fp, #-8]
    // 0x1881fd4: r0 = lerp()
    //     0x1881fd4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1881fd8: mov             x4, x0
    // 0x1881fdc: ldur            x0, [fp, #-0x28]
    // 0x1881fe0: stur            x4, [fp, #-0x48]
    // 0x1881fe4: LoadField: r5 = r0->field_f
    //     0x1881fe4: ldur            w5, [x0, #0xf]
    // 0x1881fe8: DecompressPointer r5
    //     0x1881fe8: add             x5, x5, HEAP, lsl #32
    // 0x1881fec: ldur            x6, [fp, #-0x30]
    // 0x1881ff0: stur            x5, [fp, #-0x40]
    // 0x1881ff4: LoadField: r7 = r6->field_f
    //     0x1881ff4: ldur            w7, [x6, #0xf]
    // 0x1881ff8: DecompressPointer r7
    //     0x1881ff8: add             x7, x7, HEAP, lsl #32
    // 0x1881ffc: mov             x1, x5
    // 0x1882000: mov             x2, x7
    // 0x1882004: ldur            x3, [fp, #-8]
    // 0x1882008: stur            x7, [fp, #-0x38]
    // 0x188200c: r0 = lerp()
    //     0x188200c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882010: mov             x4, x0
    // 0x1882014: ldur            x0, [fp, #-0x28]
    // 0x1882018: stur            x4, [fp, #-0x50]
    // 0x188201c: LoadField: r1 = r0->field_13
    //     0x188201c: ldur            w1, [x0, #0x13]
    // 0x1882020: DecompressPointer r1
    //     0x1882020: add             x1, x1, HEAP, lsl #32
    // 0x1882024: cmp             w1, NULL
    // 0x1882028: b.ne            #0x1882030
    // 0x188202c: ldur            x1, [fp, #-0x18]
    // 0x1882030: ldur            x5, [fp, #-0x30]
    // 0x1882034: LoadField: r2 = r5->field_13
    //     0x1882034: ldur            w2, [x5, #0x13]
    // 0x1882038: DecompressPointer r2
    //     0x1882038: add             x2, x2, HEAP, lsl #32
    // 0x188203c: cmp             w2, NULL
    // 0x1882040: b.ne            #0x1882048
    // 0x1882044: ldur            x2, [fp, #-0x10]
    // 0x1882048: ldur            x3, [fp, #-8]
    // 0x188204c: r0 = lerp()
    //     0x188204c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882050: mov             x4, x0
    // 0x1882054: ldur            x0, [fp, #-0x28]
    // 0x1882058: stur            x4, [fp, #-0x58]
    // 0x188205c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x188205c: ldur            w1, [x0, #0x17]
    // 0x1882060: DecompressPointer r1
    //     0x1882060: add             x1, x1, HEAP, lsl #32
    // 0x1882064: cmp             w1, NULL
    // 0x1882068: b.ne            #0x1882070
    // 0x188206c: ldur            x1, [fp, #-0x40]
    // 0x1882070: ldur            x5, [fp, #-0x30]
    // 0x1882074: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x1882074: ldur            w2, [x5, #0x17]
    // 0x1882078: DecompressPointer r2
    //     0x1882078: add             x2, x2, HEAP, lsl #32
    // 0x188207c: cmp             w2, NULL
    // 0x1882080: b.ne            #0x1882088
    // 0x1882084: ldur            x2, [fp, #-0x38]
    // 0x1882088: ldur            x3, [fp, #-8]
    // 0x188208c: r0 = lerp()
    //     0x188208c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882090: mov             x4, x0
    // 0x1882094: ldur            x0, [fp, #-0x28]
    // 0x1882098: stur            x4, [fp, #-0x60]
    // 0x188209c: LoadField: r1 = r0->field_1b
    //     0x188209c: ldur            w1, [x0, #0x1b]
    // 0x18820a0: DecompressPointer r1
    //     0x18820a0: add             x1, x1, HEAP, lsl #32
    // 0x18820a4: cmp             w1, NULL
    // 0x18820a8: b.ne            #0x18820b0
    // 0x18820ac: ldur            x1, [fp, #-0x18]
    // 0x18820b0: ldur            x5, [fp, #-0x30]
    // 0x18820b4: LoadField: r2 = r5->field_1b
    //     0x18820b4: ldur            w2, [x5, #0x1b]
    // 0x18820b8: DecompressPointer r2
    //     0x18820b8: add             x2, x2, HEAP, lsl #32
    // 0x18820bc: cmp             w2, NULL
    // 0x18820c0: b.ne            #0x18820c8
    // 0x18820c4: ldur            x2, [fp, #-0x10]
    // 0x18820c8: ldur            x3, [fp, #-8]
    // 0x18820cc: r0 = lerp()
    //     0x18820cc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18820d0: mov             x4, x0
    // 0x18820d4: ldur            x0, [fp, #-0x28]
    // 0x18820d8: stur            x4, [fp, #-0x68]
    // 0x18820dc: LoadField: r1 = r0->field_1f
    //     0x18820dc: ldur            w1, [x0, #0x1f]
    // 0x18820e0: DecompressPointer r1
    //     0x18820e0: add             x1, x1, HEAP, lsl #32
    // 0x18820e4: cmp             w1, NULL
    // 0x18820e8: b.ne            #0x18820f0
    // 0x18820ec: ldur            x1, [fp, #-0x18]
    // 0x18820f0: ldur            x5, [fp, #-0x30]
    // 0x18820f4: LoadField: r2 = r5->field_1f
    //     0x18820f4: ldur            w2, [x5, #0x1f]
    // 0x18820f8: DecompressPointer r2
    //     0x18820f8: add             x2, x2, HEAP, lsl #32
    // 0x18820fc: cmp             w2, NULL
    // 0x1882100: b.ne            #0x1882108
    // 0x1882104: ldur            x2, [fp, #-0x10]
    // 0x1882108: ldur            x3, [fp, #-8]
    // 0x188210c: r0 = lerp()
    //     0x188210c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882110: mov             x4, x0
    // 0x1882114: ldur            x0, [fp, #-0x28]
    // 0x1882118: stur            x4, [fp, #-0x70]
    // 0x188211c: LoadField: r1 = r0->field_23
    //     0x188211c: ldur            w1, [x0, #0x23]
    // 0x1882120: DecompressPointer r1
    //     0x1882120: add             x1, x1, HEAP, lsl #32
    // 0x1882124: cmp             w1, NULL
    // 0x1882128: b.ne            #0x1882130
    // 0x188212c: ldur            x1, [fp, #-0x40]
    // 0x1882130: ldur            x5, [fp, #-0x30]
    // 0x1882134: LoadField: r2 = r5->field_23
    //     0x1882134: ldur            w2, [x5, #0x23]
    // 0x1882138: DecompressPointer r2
    //     0x1882138: add             x2, x2, HEAP, lsl #32
    // 0x188213c: cmp             w2, NULL
    // 0x1882140: b.ne            #0x1882148
    // 0x1882144: ldur            x2, [fp, #-0x38]
    // 0x1882148: ldur            x3, [fp, #-8]
    // 0x188214c: r0 = lerp()
    //     0x188214c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882150: mov             x4, x0
    // 0x1882154: ldur            x0, [fp, #-0x28]
    // 0x1882158: stur            x4, [fp, #-0x78]
    // 0x188215c: LoadField: r1 = r0->field_27
    //     0x188215c: ldur            w1, [x0, #0x27]
    // 0x1882160: DecompressPointer r1
    //     0x1882160: add             x1, x1, HEAP, lsl #32
    // 0x1882164: cmp             w1, NULL
    // 0x1882168: b.ne            #0x1882170
    // 0x188216c: ldur            x1, [fp, #-0x40]
    // 0x1882170: ldur            x5, [fp, #-0x30]
    // 0x1882174: LoadField: r2 = r5->field_27
    //     0x1882174: ldur            w2, [x5, #0x27]
    // 0x1882178: DecompressPointer r2
    //     0x1882178: add             x2, x2, HEAP, lsl #32
    // 0x188217c: cmp             w2, NULL
    // 0x1882180: b.ne            #0x1882188
    // 0x1882184: ldur            x2, [fp, #-0x38]
    // 0x1882188: ldur            x3, [fp, #-8]
    // 0x188218c: r0 = lerp()
    //     0x188218c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882190: mov             x4, x0
    // 0x1882194: ldur            x0, [fp, #-0x28]
    // 0x1882198: stur            x4, [fp, #-0x90]
    // 0x188219c: LoadField: r5 = r0->field_2b
    //     0x188219c: ldur            w5, [x0, #0x2b]
    // 0x18821a0: DecompressPointer r5
    //     0x18821a0: add             x5, x5, HEAP, lsl #32
    // 0x18821a4: ldur            x6, [fp, #-0x30]
    // 0x18821a8: stur            x5, [fp, #-0x88]
    // 0x18821ac: LoadField: r7 = r6->field_2b
    //     0x18821ac: ldur            w7, [x6, #0x2b]
    // 0x18821b0: DecompressPointer r7
    //     0x18821b0: add             x7, x7, HEAP, lsl #32
    // 0x18821b4: mov             x1, x5
    // 0x18821b8: mov             x2, x7
    // 0x18821bc: ldur            x3, [fp, #-8]
    // 0x18821c0: stur            x7, [fp, #-0x80]
    // 0x18821c4: r0 = lerp()
    //     0x18821c4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18821c8: mov             x4, x0
    // 0x18821cc: ldur            x0, [fp, #-0x28]
    // 0x18821d0: stur            x4, [fp, #-0xa8]
    // 0x18821d4: LoadField: r5 = r0->field_2f
    //     0x18821d4: ldur            w5, [x0, #0x2f]
    // 0x18821d8: DecompressPointer r5
    //     0x18821d8: add             x5, x5, HEAP, lsl #32
    // 0x18821dc: ldur            x6, [fp, #-0x30]
    // 0x18821e0: stur            x5, [fp, #-0xa0]
    // 0x18821e4: LoadField: r7 = r6->field_2f
    //     0x18821e4: ldur            w7, [x6, #0x2f]
    // 0x18821e8: DecompressPointer r7
    //     0x18821e8: add             x7, x7, HEAP, lsl #32
    // 0x18821ec: mov             x1, x5
    // 0x18821f0: mov             x2, x7
    // 0x18821f4: ldur            x3, [fp, #-8]
    // 0x18821f8: stur            x7, [fp, #-0x98]
    // 0x18821fc: r0 = lerp()
    //     0x18821fc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882200: mov             x4, x0
    // 0x1882204: ldur            x0, [fp, #-0x28]
    // 0x1882208: stur            x4, [fp, #-0xb0]
    // 0x188220c: LoadField: r1 = r0->field_33
    //     0x188220c: ldur            w1, [x0, #0x33]
    // 0x1882210: DecompressPointer r1
    //     0x1882210: add             x1, x1, HEAP, lsl #32
    // 0x1882214: cmp             w1, NULL
    // 0x1882218: b.ne            #0x1882220
    // 0x188221c: ldur            x1, [fp, #-0x88]
    // 0x1882220: ldur            x5, [fp, #-0x30]
    // 0x1882224: LoadField: r2 = r5->field_33
    //     0x1882224: ldur            w2, [x5, #0x33]
    // 0x1882228: DecompressPointer r2
    //     0x1882228: add             x2, x2, HEAP, lsl #32
    // 0x188222c: cmp             w2, NULL
    // 0x1882230: b.ne            #0x1882238
    // 0x1882234: ldur            x2, [fp, #-0x80]
    // 0x1882238: ldur            x3, [fp, #-8]
    // 0x188223c: r0 = lerp()
    //     0x188223c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882240: mov             x4, x0
    // 0x1882244: ldur            x0, [fp, #-0x28]
    // 0x1882248: stur            x4, [fp, #-0xb8]
    // 0x188224c: LoadField: r1 = r0->field_37
    //     0x188224c: ldur            w1, [x0, #0x37]
    // 0x1882250: DecompressPointer r1
    //     0x1882250: add             x1, x1, HEAP, lsl #32
    // 0x1882254: cmp             w1, NULL
    // 0x1882258: b.ne            #0x1882260
    // 0x188225c: ldur            x1, [fp, #-0xa0]
    // 0x1882260: ldur            x5, [fp, #-0x30]
    // 0x1882264: LoadField: r2 = r5->field_37
    //     0x1882264: ldur            w2, [x5, #0x37]
    // 0x1882268: DecompressPointer r2
    //     0x1882268: add             x2, x2, HEAP, lsl #32
    // 0x188226c: cmp             w2, NULL
    // 0x1882270: b.ne            #0x1882278
    // 0x1882274: ldur            x2, [fp, #-0x98]
    // 0x1882278: ldur            x3, [fp, #-8]
    // 0x188227c: r0 = lerp()
    //     0x188227c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882280: mov             x4, x0
    // 0x1882284: ldur            x0, [fp, #-0x28]
    // 0x1882288: stur            x4, [fp, #-0xc0]
    // 0x188228c: LoadField: r1 = r0->field_3b
    //     0x188228c: ldur            w1, [x0, #0x3b]
    // 0x1882290: DecompressPointer r1
    //     0x1882290: add             x1, x1, HEAP, lsl #32
    // 0x1882294: cmp             w1, NULL
    // 0x1882298: b.ne            #0x18822a0
    // 0x188229c: ldur            x1, [fp, #-0x88]
    // 0x18822a0: ldur            x5, [fp, #-0x30]
    // 0x18822a4: LoadField: r2 = r5->field_3b
    //     0x18822a4: ldur            w2, [x5, #0x3b]
    // 0x18822a8: DecompressPointer r2
    //     0x18822a8: add             x2, x2, HEAP, lsl #32
    // 0x18822ac: cmp             w2, NULL
    // 0x18822b0: b.ne            #0x18822b8
    // 0x18822b4: ldur            x2, [fp, #-0x80]
    // 0x18822b8: ldur            x3, [fp, #-8]
    // 0x18822bc: r0 = lerp()
    //     0x18822bc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18822c0: mov             x4, x0
    // 0x18822c4: ldur            x0, [fp, #-0x28]
    // 0x18822c8: stur            x4, [fp, #-0xc8]
    // 0x18822cc: LoadField: r1 = r0->field_3f
    //     0x18822cc: ldur            w1, [x0, #0x3f]
    // 0x18822d0: DecompressPointer r1
    //     0x18822d0: add             x1, x1, HEAP, lsl #32
    // 0x18822d4: cmp             w1, NULL
    // 0x18822d8: b.ne            #0x18822e0
    // 0x18822dc: ldur            x1, [fp, #-0x88]
    // 0x18822e0: ldur            x5, [fp, #-0x30]
    // 0x18822e4: LoadField: r2 = r5->field_3f
    //     0x18822e4: ldur            w2, [x5, #0x3f]
    // 0x18822e8: DecompressPointer r2
    //     0x18822e8: add             x2, x2, HEAP, lsl #32
    // 0x18822ec: cmp             w2, NULL
    // 0x18822f0: b.ne            #0x18822f8
    // 0x18822f4: ldur            x2, [fp, #-0x80]
    // 0x18822f8: ldur            x3, [fp, #-8]
    // 0x18822fc: r0 = lerp()
    //     0x18822fc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882300: mov             x4, x0
    // 0x1882304: ldur            x0, [fp, #-0x28]
    // 0x1882308: stur            x4, [fp, #-0xd0]
    // 0x188230c: LoadField: r1 = r0->field_43
    //     0x188230c: ldur            w1, [x0, #0x43]
    // 0x1882310: DecompressPointer r1
    //     0x1882310: add             x1, x1, HEAP, lsl #32
    // 0x1882314: cmp             w1, NULL
    // 0x1882318: b.ne            #0x1882320
    // 0x188231c: ldur            x1, [fp, #-0xa0]
    // 0x1882320: ldur            x5, [fp, #-0x30]
    // 0x1882324: LoadField: r2 = r5->field_43
    //     0x1882324: ldur            w2, [x5, #0x43]
    // 0x1882328: DecompressPointer r2
    //     0x1882328: add             x2, x2, HEAP, lsl #32
    // 0x188232c: cmp             w2, NULL
    // 0x1882330: b.ne            #0x1882338
    // 0x1882334: ldur            x2, [fp, #-0x98]
    // 0x1882338: ldur            x3, [fp, #-8]
    // 0x188233c: r0 = lerp()
    //     0x188233c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882340: mov             x4, x0
    // 0x1882344: ldur            x0, [fp, #-0x28]
    // 0x1882348: stur            x4, [fp, #-0xd8]
    // 0x188234c: LoadField: r1 = r0->field_47
    //     0x188234c: ldur            w1, [x0, #0x47]
    // 0x1882350: DecompressPointer r1
    //     0x1882350: add             x1, x1, HEAP, lsl #32
    // 0x1882354: cmp             w1, NULL
    // 0x1882358: b.ne            #0x1882360
    // 0x188235c: ldur            x1, [fp, #-0xa0]
    // 0x1882360: ldur            x5, [fp, #-0x30]
    // 0x1882364: LoadField: r2 = r5->field_47
    //     0x1882364: ldur            w2, [x5, #0x47]
    // 0x1882368: DecompressPointer r2
    //     0x1882368: add             x2, x2, HEAP, lsl #32
    // 0x188236c: cmp             w2, NULL
    // 0x1882370: b.ne            #0x1882378
    // 0x1882374: ldur            x2, [fp, #-0x98]
    // 0x1882378: ldur            x3, [fp, #-8]
    // 0x188237c: r0 = lerp()
    //     0x188237c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882380: mov             x4, x0
    // 0x1882384: ldur            x0, [fp, #-0x28]
    // 0x1882388: stur            x4, [fp, #-0xe0]
    // 0x188238c: LoadField: r1 = r0->field_4b
    //     0x188238c: ldur            w1, [x0, #0x4b]
    // 0x1882390: DecompressPointer r1
    //     0x1882390: add             x1, x1, HEAP, lsl #32
    // 0x1882394: cmp             w1, NULL
    // 0x1882398: b.ne            #0x18823a0
    // 0x188239c: ldur            x1, [fp, #-0x88]
    // 0x18823a0: ldur            x5, [fp, #-0x30]
    // 0x18823a4: LoadField: r2 = r5->field_4b
    //     0x18823a4: ldur            w2, [x5, #0x4b]
    // 0x18823a8: DecompressPointer r2
    //     0x18823a8: add             x2, x2, HEAP, lsl #32
    // 0x18823ac: cmp             w2, NULL
    // 0x18823b0: b.ne            #0x18823b8
    // 0x18823b4: ldur            x2, [fp, #-0x80]
    // 0x18823b8: ldur            x3, [fp, #-8]
    // 0x18823bc: r0 = lerp()
    //     0x18823bc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18823c0: mov             x4, x0
    // 0x18823c4: ldur            x0, [fp, #-0x28]
    // 0x18823c8: stur            x4, [fp, #-0x80]
    // 0x18823cc: LoadField: r1 = r0->field_4f
    //     0x18823cc: ldur            w1, [x0, #0x4f]
    // 0x18823d0: DecompressPointer r1
    //     0x18823d0: add             x1, x1, HEAP, lsl #32
    // 0x18823d4: cmp             w1, NULL
    // 0x18823d8: b.ne            #0x18823e0
    // 0x18823dc: ldur            x1, [fp, #-0xa0]
    // 0x18823e0: ldur            x5, [fp, #-0x30]
    // 0x18823e4: LoadField: r2 = r5->field_4f
    //     0x18823e4: ldur            w2, [x5, #0x4f]
    // 0x18823e8: DecompressPointer r2
    //     0x18823e8: add             x2, x2, HEAP, lsl #32
    // 0x18823ec: cmp             w2, NULL
    // 0x18823f0: b.ne            #0x18823f8
    // 0x18823f4: ldur            x2, [fp, #-0x98]
    // 0x18823f8: ldur            x3, [fp, #-8]
    // 0x18823fc: r0 = lerp()
    //     0x18823fc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882400: ldur            x1, [fp, #-0x28]
    // 0x1882404: stur            x0, [fp, #-0x88]
    // 0x1882408: r0 = tertiaryContainer()
    //     0x1882408: bl              #0xa990ac  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x188240c: ldur            x1, [fp, #-0x30]
    // 0x1882410: stur            x0, [fp, #-0x98]
    // 0x1882414: r0 = tertiaryContainer()
    //     0x1882414: bl              #0xa990ac  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x1882418: ldur            x1, [fp, #-0x98]
    // 0x188241c: mov             x2, x0
    // 0x1882420: ldur            x3, [fp, #-8]
    // 0x1882424: r0 = lerp()
    //     0x1882424: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882428: ldur            x1, [fp, #-0x28]
    // 0x188242c: stur            x0, [fp, #-0x98]
    // 0x1882430: r0 = onTertiaryContainer()
    //     0x1882430: bl              #0xa99068  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x1882434: ldur            x1, [fp, #-0x30]
    // 0x1882438: stur            x0, [fp, #-0xa0]
    // 0x188243c: r0 = onTertiaryContainer()
    //     0x188243c: bl              #0xa99068  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x1882440: ldur            x1, [fp, #-0xa0]
    // 0x1882444: mov             x2, x0
    // 0x1882448: ldur            x3, [fp, #-8]
    // 0x188244c: r0 = lerp()
    //     0x188244c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882450: ldur            x1, [fp, #-0x28]
    // 0x1882454: stur            x0, [fp, #-0xa0]
    // 0x1882458: r0 = tertiaryFixed()
    //     0x1882458: bl              #0xa99024  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x188245c: ldur            x1, [fp, #-0x30]
    // 0x1882460: stur            x0, [fp, #-0xe8]
    // 0x1882464: r0 = tertiaryFixed()
    //     0x1882464: bl              #0xa99024  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x1882468: ldur            x1, [fp, #-0xe8]
    // 0x188246c: mov             x2, x0
    // 0x1882470: ldur            x3, [fp, #-8]
    // 0x1882474: r0 = lerp()
    //     0x1882474: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882478: ldur            x1, [fp, #-0x28]
    // 0x188247c: stur            x0, [fp, #-0xe8]
    // 0x1882480: r0 = tertiaryFixedDim()
    //     0x1882480: bl              #0xa98fe0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x1882484: ldur            x1, [fp, #-0x30]
    // 0x1882488: stur            x0, [fp, #-0xf0]
    // 0x188248c: r0 = tertiaryFixedDim()
    //     0x188248c: bl              #0xa98fe0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x1882490: ldur            x1, [fp, #-0xf0]
    // 0x1882494: mov             x2, x0
    // 0x1882498: ldur            x3, [fp, #-8]
    // 0x188249c: r0 = lerp()
    //     0x188249c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18824a0: ldur            x1, [fp, #-0x28]
    // 0x18824a4: stur            x0, [fp, #-0xf0]
    // 0x18824a8: r0 = onTertiaryFixed()
    //     0x18824a8: bl              #0xa98f9c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x18824ac: ldur            x1, [fp, #-0x30]
    // 0x18824b0: stur            x0, [fp, #-0xf8]
    // 0x18824b4: r0 = onTertiaryFixed()
    //     0x18824b4: bl              #0xa98f9c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x18824b8: ldur            x1, [fp, #-0xf8]
    // 0x18824bc: mov             x2, x0
    // 0x18824c0: ldur            x3, [fp, #-8]
    // 0x18824c4: r0 = lerp()
    //     0x18824c4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18824c8: ldur            x1, [fp, #-0x28]
    // 0x18824cc: stur            x0, [fp, #-0xf8]
    // 0x18824d0: r0 = onTertiaryFixedVariant()
    //     0x18824d0: bl              #0xa98f58  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x18824d4: ldur            x1, [fp, #-0x30]
    // 0x18824d8: stur            x0, [fp, #-0x100]
    // 0x18824dc: r0 = onTertiaryFixedVariant()
    //     0x18824dc: bl              #0xa98f58  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x18824e0: ldur            x1, [fp, #-0x100]
    // 0x18824e4: mov             x2, x0
    // 0x18824e8: ldur            x3, [fp, #-8]
    // 0x18824ec: r0 = lerp()
    //     0x18824ec: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18824f0: mov             x4, x0
    // 0x18824f4: ldur            x0, [fp, #-0x28]
    // 0x18824f8: r17 = -272
    //     0x18824f8: movn            x17, #0x10f
    // 0x18824fc: str             x4, [fp, x17]
    // 0x1882500: LoadField: r5 = r0->field_6b
    //     0x1882500: ldur            w5, [x0, #0x6b]
    // 0x1882504: DecompressPointer r5
    //     0x1882504: add             x5, x5, HEAP, lsl #32
    // 0x1882508: ldur            x6, [fp, #-0x30]
    // 0x188250c: r17 = -264
    //     0x188250c: movn            x17, #0x107
    // 0x1882510: str             x5, [fp, x17]
    // 0x1882514: LoadField: r7 = r6->field_6b
    //     0x1882514: ldur            w7, [x6, #0x6b]
    // 0x1882518: DecompressPointer r7
    //     0x1882518: add             x7, x7, HEAP, lsl #32
    // 0x188251c: mov             x1, x5
    // 0x1882520: mov             x2, x7
    // 0x1882524: ldur            x3, [fp, #-8]
    // 0x1882528: stur            x7, [fp, #-0x100]
    // 0x188252c: r0 = lerp()
    //     0x188252c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882530: mov             x4, x0
    // 0x1882534: ldur            x0, [fp, #-0x28]
    // 0x1882538: r17 = -296
    //     0x1882538: movn            x17, #0x127
    // 0x188253c: str             x4, [fp, x17]
    // 0x1882540: LoadField: r5 = r0->field_6f
    //     0x1882540: ldur            w5, [x0, #0x6f]
    // 0x1882544: DecompressPointer r5
    //     0x1882544: add             x5, x5, HEAP, lsl #32
    // 0x1882548: ldur            x6, [fp, #-0x30]
    // 0x188254c: r17 = -288
    //     0x188254c: movn            x17, #0x11f
    // 0x1882550: str             x5, [fp, x17]
    // 0x1882554: LoadField: r7 = r6->field_6f
    //     0x1882554: ldur            w7, [x6, #0x6f]
    // 0x1882558: DecompressPointer r7
    //     0x1882558: add             x7, x7, HEAP, lsl #32
    // 0x188255c: mov             x1, x5
    // 0x1882560: mov             x2, x7
    // 0x1882564: ldur            x3, [fp, #-8]
    // 0x1882568: r17 = -280
    //     0x1882568: movn            x17, #0x117
    // 0x188256c: str             x7, [fp, x17]
    // 0x1882570: r0 = lerp()
    //     0x1882570: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882574: mov             x4, x0
    // 0x1882578: ldur            x0, [fp, #-0x28]
    // 0x188257c: r17 = -304
    //     0x188257c: movn            x17, #0x12f
    // 0x1882580: str             x4, [fp, x17]
    // 0x1882584: LoadField: r1 = r0->field_73
    //     0x1882584: ldur            w1, [x0, #0x73]
    // 0x1882588: DecompressPointer r1
    //     0x1882588: add             x1, x1, HEAP, lsl #32
    // 0x188258c: cmp             w1, NULL
    // 0x1882590: b.ne            #0x188259c
    // 0x1882594: r17 = -264
    //     0x1882594: movn            x17, #0x107
    // 0x1882598: ldr             x1, [fp, x17]
    // 0x188259c: ldur            x5, [fp, #-0x30]
    // 0x18825a0: LoadField: r2 = r5->field_73
    //     0x18825a0: ldur            w2, [x5, #0x73]
    // 0x18825a4: DecompressPointer r2
    //     0x18825a4: add             x2, x2, HEAP, lsl #32
    // 0x18825a8: cmp             w2, NULL
    // 0x18825ac: b.ne            #0x18825b4
    // 0x18825b0: ldur            x2, [fp, #-0x100]
    // 0x18825b4: ldur            x3, [fp, #-8]
    // 0x18825b8: r0 = lerp()
    //     0x18825b8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18825bc: mov             x4, x0
    // 0x18825c0: ldur            x0, [fp, #-0x28]
    // 0x18825c4: stur            x4, [fp, #-0x100]
    // 0x18825c8: LoadField: r1 = r0->field_77
    //     0x18825c8: ldur            w1, [x0, #0x77]
    // 0x18825cc: DecompressPointer r1
    //     0x18825cc: add             x1, x1, HEAP, lsl #32
    // 0x18825d0: cmp             w1, NULL
    // 0x18825d4: b.ne            #0x18825e0
    // 0x18825d8: r17 = -288
    //     0x18825d8: movn            x17, #0x11f
    // 0x18825dc: ldr             x1, [fp, x17]
    // 0x18825e0: ldur            x5, [fp, #-0x30]
    // 0x18825e4: LoadField: r2 = r5->field_77
    //     0x18825e4: ldur            w2, [x5, #0x77]
    // 0x18825e8: DecompressPointer r2
    //     0x18825e8: add             x2, x2, HEAP, lsl #32
    // 0x18825ec: cmp             w2, NULL
    // 0x18825f0: b.ne            #0x18825fc
    // 0x18825f4: r17 = -280
    //     0x18825f4: movn            x17, #0x117
    // 0x18825f8: ldr             x2, [fp, x17]
    // 0x18825fc: ldur            x3, [fp, #-8]
    // 0x1882600: r0 = lerp()
    //     0x1882600: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882604: mov             x4, x0
    // 0x1882608: ldur            x0, [fp, #-0x28]
    // 0x188260c: r17 = -288
    //     0x188260c: movn            x17, #0x11f
    // 0x1882610: str             x4, [fp, x17]
    // 0x1882614: LoadField: r5 = r0->field_7b
    //     0x1882614: ldur            w5, [x0, #0x7b]
    // 0x1882618: DecompressPointer r5
    //     0x1882618: add             x5, x5, HEAP, lsl #32
    // 0x188261c: ldur            x6, [fp, #-0x30]
    // 0x1882620: r17 = -280
    //     0x1882620: movn            x17, #0x117
    // 0x1882624: str             x5, [fp, x17]
    // 0x1882628: LoadField: r7 = r6->field_7b
    //     0x1882628: ldur            w7, [x6, #0x7b]
    // 0x188262c: DecompressPointer r7
    //     0x188262c: add             x7, x7, HEAP, lsl #32
    // 0x1882630: mov             x1, x5
    // 0x1882634: mov             x2, x7
    // 0x1882638: ldur            x3, [fp, #-8]
    // 0x188263c: r17 = -264
    //     0x188263c: movn            x17, #0x107
    // 0x1882640: str             x7, [fp, x17]
    // 0x1882644: r0 = lerp()
    //     0x1882644: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882648: mov             x4, x0
    // 0x188264c: ldur            x0, [fp, #-0x28]
    // 0x1882650: r17 = -328
    //     0x1882650: movn            x17, #0x147
    // 0x1882654: str             x4, [fp, x17]
    // 0x1882658: LoadField: r5 = r0->field_7f
    //     0x1882658: ldur            w5, [x0, #0x7f]
    // 0x188265c: DecompressPointer r5
    //     0x188265c: add             x5, x5, HEAP, lsl #32
    // 0x1882660: ldur            x6, [fp, #-0x30]
    // 0x1882664: r17 = -320
    //     0x1882664: movn            x17, #0x13f
    // 0x1882668: str             x5, [fp, x17]
    // 0x188266c: LoadField: r7 = r6->field_7f
    //     0x188266c: ldur            w7, [x6, #0x7f]
    // 0x1882670: DecompressPointer r7
    //     0x1882670: add             x7, x7, HEAP, lsl #32
    // 0x1882674: mov             x1, x5
    // 0x1882678: mov             x2, x7
    // 0x188267c: ldur            x3, [fp, #-8]
    // 0x1882680: r17 = -312
    //     0x1882680: movn            x17, #0x137
    // 0x1882684: str             x7, [fp, x17]
    // 0x1882688: r0 = lerp()
    //     0x1882688: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x188268c: mov             x4, x0
    // 0x1882690: ldur            x0, [fp, #-0x28]
    // 0x1882694: r17 = -336
    //     0x1882694: movn            x17, #0x14f
    // 0x1882698: str             x4, [fp, x17]
    // 0x188269c: LoadField: r1 = r0->field_87
    //     0x188269c: ldur            w1, [x0, #0x87]
    // 0x18826a0: DecompressPointer r1
    //     0x18826a0: add             x1, x1, HEAP, lsl #32
    // 0x18826a4: cmp             w1, NULL
    // 0x18826a8: b.ne            #0x18826b4
    // 0x18826ac: r17 = -280
    //     0x18826ac: movn            x17, #0x117
    // 0x18826b0: ldr             x1, [fp, x17]
    // 0x18826b4: ldur            x5, [fp, #-0x30]
    // 0x18826b8: LoadField: r2 = r5->field_87
    //     0x18826b8: ldur            w2, [x5, #0x87]
    // 0x18826bc: DecompressPointer r2
    //     0x18826bc: add             x2, x2, HEAP, lsl #32
    // 0x18826c0: cmp             w2, NULL
    // 0x18826c4: b.ne            #0x18826d0
    // 0x18826c8: r17 = -264
    //     0x18826c8: movn            x17, #0x107
    // 0x18826cc: ldr             x2, [fp, x17]
    // 0x18826d0: ldur            x3, [fp, #-8]
    // 0x18826d4: r0 = lerp()
    //     0x18826d4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18826d8: mov             x4, x0
    // 0x18826dc: ldur            x0, [fp, #-0x28]
    // 0x18826e0: r17 = -344
    //     0x18826e0: movn            x17, #0x157
    // 0x18826e4: str             x4, [fp, x17]
    // 0x18826e8: LoadField: r1 = r0->field_8b
    //     0x18826e8: ldur            w1, [x0, #0x8b]
    // 0x18826ec: DecompressPointer r1
    //     0x18826ec: add             x1, x1, HEAP, lsl #32
    // 0x18826f0: cmp             w1, NULL
    // 0x18826f4: b.ne            #0x1882700
    // 0x18826f8: r17 = -280
    //     0x18826f8: movn            x17, #0x117
    // 0x18826fc: ldr             x1, [fp, x17]
    // 0x1882700: ldur            x5, [fp, #-0x30]
    // 0x1882704: LoadField: r2 = r5->field_8b
    //     0x1882704: ldur            w2, [x5, #0x8b]
    // 0x1882708: DecompressPointer r2
    //     0x1882708: add             x2, x2, HEAP, lsl #32
    // 0x188270c: cmp             w2, NULL
    // 0x1882710: b.ne            #0x188271c
    // 0x1882714: r17 = -264
    //     0x1882714: movn            x17, #0x107
    // 0x1882718: ldr             x2, [fp, x17]
    // 0x188271c: ldur            x3, [fp, #-8]
    // 0x1882720: r0 = lerp()
    //     0x1882720: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882724: mov             x4, x0
    // 0x1882728: ldur            x0, [fp, #-0x28]
    // 0x188272c: r17 = -352
    //     0x188272c: movn            x17, #0x15f
    // 0x1882730: str             x4, [fp, x17]
    // 0x1882734: LoadField: r1 = r0->field_8f
    //     0x1882734: ldur            w1, [x0, #0x8f]
    // 0x1882738: DecompressPointer r1
    //     0x1882738: add             x1, x1, HEAP, lsl #32
    // 0x188273c: cmp             w1, NULL
    // 0x1882740: b.ne            #0x188274c
    // 0x1882744: r17 = -280
    //     0x1882744: movn            x17, #0x117
    // 0x1882748: ldr             x1, [fp, x17]
    // 0x188274c: ldur            x5, [fp, #-0x30]
    // 0x1882750: LoadField: r2 = r5->field_8f
    //     0x1882750: ldur            w2, [x5, #0x8f]
    // 0x1882754: DecompressPointer r2
    //     0x1882754: add             x2, x2, HEAP, lsl #32
    // 0x1882758: cmp             w2, NULL
    // 0x188275c: b.ne            #0x1882768
    // 0x1882760: r17 = -264
    //     0x1882760: movn            x17, #0x107
    // 0x1882764: ldr             x2, [fp, x17]
    // 0x1882768: ldur            x3, [fp, #-8]
    // 0x188276c: r0 = lerp()
    //     0x188276c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882770: mov             x4, x0
    // 0x1882774: ldur            x0, [fp, #-0x28]
    // 0x1882778: r17 = -360
    //     0x1882778: movn            x17, #0x167
    // 0x188277c: str             x4, [fp, x17]
    // 0x1882780: LoadField: r1 = r0->field_93
    //     0x1882780: ldur            w1, [x0, #0x93]
    // 0x1882784: DecompressPointer r1
    //     0x1882784: add             x1, x1, HEAP, lsl #32
    // 0x1882788: cmp             w1, NULL
    // 0x188278c: b.ne            #0x1882798
    // 0x1882790: r17 = -280
    //     0x1882790: movn            x17, #0x117
    // 0x1882794: ldr             x1, [fp, x17]
    // 0x1882798: ldur            x5, [fp, #-0x30]
    // 0x188279c: LoadField: r2 = r5->field_93
    //     0x188279c: ldur            w2, [x5, #0x93]
    // 0x18827a0: DecompressPointer r2
    //     0x18827a0: add             x2, x2, HEAP, lsl #32
    // 0x18827a4: cmp             w2, NULL
    // 0x18827a8: b.ne            #0x18827b4
    // 0x18827ac: r17 = -264
    //     0x18827ac: movn            x17, #0x107
    // 0x18827b0: ldr             x2, [fp, x17]
    // 0x18827b4: ldur            x3, [fp, #-8]
    // 0x18827b8: r0 = lerp()
    //     0x18827b8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18827bc: mov             x4, x0
    // 0x18827c0: ldur            x0, [fp, #-0x28]
    // 0x18827c4: r17 = -368
    //     0x18827c4: movn            x17, #0x16f
    // 0x18827c8: str             x4, [fp, x17]
    // 0x18827cc: LoadField: r1 = r0->field_97
    //     0x18827cc: ldur            w1, [x0, #0x97]
    // 0x18827d0: DecompressPointer r1
    //     0x18827d0: add             x1, x1, HEAP, lsl #32
    // 0x18827d4: cmp             w1, NULL
    // 0x18827d8: b.ne            #0x18827e4
    // 0x18827dc: r17 = -280
    //     0x18827dc: movn            x17, #0x117
    // 0x18827e0: ldr             x1, [fp, x17]
    // 0x18827e4: ldur            x5, [fp, #-0x30]
    // 0x18827e8: LoadField: r2 = r5->field_97
    //     0x18827e8: ldur            w2, [x5, #0x97]
    // 0x18827ec: DecompressPointer r2
    //     0x18827ec: add             x2, x2, HEAP, lsl #32
    // 0x18827f0: cmp             w2, NULL
    // 0x18827f4: b.ne            #0x1882800
    // 0x18827f8: r17 = -264
    //     0x18827f8: movn            x17, #0x107
    // 0x18827fc: ldr             x2, [fp, x17]
    // 0x1882800: ldur            x3, [fp, #-8]
    // 0x1882804: r0 = lerp()
    //     0x1882804: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882808: mov             x4, x0
    // 0x188280c: ldur            x0, [fp, #-0x28]
    // 0x1882810: r17 = -376
    //     0x1882810: movn            x17, #0x177
    // 0x1882814: str             x4, [fp, x17]
    // 0x1882818: LoadField: r1 = r0->field_9b
    //     0x1882818: ldur            w1, [x0, #0x9b]
    // 0x188281c: DecompressPointer r1
    //     0x188281c: add             x1, x1, HEAP, lsl #32
    // 0x1882820: cmp             w1, NULL
    // 0x1882824: b.ne            #0x1882830
    // 0x1882828: r17 = -280
    //     0x1882828: movn            x17, #0x117
    // 0x188282c: ldr             x1, [fp, x17]
    // 0x1882830: ldur            x5, [fp, #-0x30]
    // 0x1882834: LoadField: r2 = r5->field_9b
    //     0x1882834: ldur            w2, [x5, #0x9b]
    // 0x1882838: DecompressPointer r2
    //     0x1882838: add             x2, x2, HEAP, lsl #32
    // 0x188283c: cmp             w2, NULL
    // 0x1882840: b.ne            #0x188284c
    // 0x1882844: r17 = -264
    //     0x1882844: movn            x17, #0x107
    // 0x1882848: ldr             x2, [fp, x17]
    // 0x188284c: ldur            x3, [fp, #-8]
    // 0x1882850: r0 = lerp()
    //     0x1882850: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882854: mov             x4, x0
    // 0x1882858: ldur            x0, [fp, #-0x28]
    // 0x188285c: r17 = -384
    //     0x188285c: movn            x17, #0x17f
    // 0x1882860: str             x4, [fp, x17]
    // 0x1882864: LoadField: r1 = r0->field_9f
    //     0x1882864: ldur            w1, [x0, #0x9f]
    // 0x1882868: DecompressPointer r1
    //     0x1882868: add             x1, x1, HEAP, lsl #32
    // 0x188286c: cmp             w1, NULL
    // 0x1882870: b.ne            #0x188287c
    // 0x1882874: r17 = -280
    //     0x1882874: movn            x17, #0x117
    // 0x1882878: ldr             x1, [fp, x17]
    // 0x188287c: ldur            x5, [fp, #-0x30]
    // 0x1882880: LoadField: r2 = r5->field_9f
    //     0x1882880: ldur            w2, [x5, #0x9f]
    // 0x1882884: DecompressPointer r2
    //     0x1882884: add             x2, x2, HEAP, lsl #32
    // 0x1882888: cmp             w2, NULL
    // 0x188288c: b.ne            #0x1882898
    // 0x1882890: r17 = -264
    //     0x1882890: movn            x17, #0x107
    // 0x1882894: ldr             x2, [fp, x17]
    // 0x1882898: ldur            x3, [fp, #-8]
    // 0x188289c: r0 = lerp()
    //     0x188289c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18828a0: mov             x4, x0
    // 0x18828a4: ldur            x0, [fp, #-0x28]
    // 0x18828a8: r17 = -392
    //     0x18828a8: movn            x17, #0x187
    // 0x18828ac: str             x4, [fp, x17]
    // 0x18828b0: LoadField: r1 = r0->field_a3
    //     0x18828b0: ldur            w1, [x0, #0xa3]
    // 0x18828b4: DecompressPointer r1
    //     0x18828b4: add             x1, x1, HEAP, lsl #32
    // 0x18828b8: cmp             w1, NULL
    // 0x18828bc: b.ne            #0x18828c8
    // 0x18828c0: r17 = -320
    //     0x18828c0: movn            x17, #0x13f
    // 0x18828c4: ldr             x1, [fp, x17]
    // 0x18828c8: ldur            x5, [fp, #-0x30]
    // 0x18828cc: LoadField: r2 = r5->field_a3
    //     0x18828cc: ldur            w2, [x5, #0xa3]
    // 0x18828d0: DecompressPointer r2
    //     0x18828d0: add             x2, x2, HEAP, lsl #32
    // 0x18828d4: cmp             w2, NULL
    // 0x18828d8: b.ne            #0x18828e4
    // 0x18828dc: r17 = -312
    //     0x18828dc: movn            x17, #0x137
    // 0x18828e0: ldr             x2, [fp, x17]
    // 0x18828e4: ldur            x3, [fp, #-8]
    // 0x18828e8: r0 = lerp()
    //     0x18828e8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18828ec: mov             x4, x0
    // 0x18828f0: ldur            x0, [fp, #-0x28]
    // 0x18828f4: r17 = -400
    //     0x18828f4: movn            x17, #0x18f
    // 0x18828f8: str             x4, [fp, x17]
    // 0x18828fc: LoadField: r1 = r0->field_a7
    //     0x18828fc: ldur            w1, [x0, #0xa7]
    // 0x1882900: DecompressPointer r1
    //     0x1882900: add             x1, x1, HEAP, lsl #32
    // 0x1882904: cmp             w1, NULL
    // 0x1882908: b.ne            #0x1882914
    // 0x188290c: LoadField: r1 = r0->field_cb
    //     0x188290c: ldur            w1, [x0, #0xcb]
    // 0x1882910: DecompressPointer r1
    //     0x1882910: add             x1, x1, HEAP, lsl #32
    // 0x1882914: ldur            x5, [fp, #-0x30]
    // 0x1882918: LoadField: r2 = r5->field_a7
    //     0x1882918: ldur            w2, [x5, #0xa7]
    // 0x188291c: DecompressPointer r2
    //     0x188291c: add             x2, x2, HEAP, lsl #32
    // 0x1882920: cmp             w2, NULL
    // 0x1882924: b.ne            #0x1882930
    // 0x1882928: LoadField: r2 = r5->field_cb
    //     0x1882928: ldur            w2, [x5, #0xcb]
    // 0x188292c: DecompressPointer r2
    //     0x188292c: add             x2, x2, HEAP, lsl #32
    // 0x1882930: ldur            x3, [fp, #-8]
    // 0x1882934: r0 = lerp()
    //     0x1882934: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882938: mov             x4, x0
    // 0x188293c: ldur            x0, [fp, #-0x28]
    // 0x1882940: r17 = -408
    //     0x1882940: movn            x17, #0x197
    // 0x1882944: str             x4, [fp, x17]
    // 0x1882948: LoadField: r1 = r0->field_ab
    //     0x1882948: ldur            w1, [x0, #0xab]
    // 0x188294c: DecompressPointer r1
    //     0x188294c: add             x1, x1, HEAP, lsl #32
    // 0x1882950: cmp             w1, NULL
    // 0x1882954: b.ne            #0x1882960
    // 0x1882958: LoadField: r1 = r0->field_cb
    //     0x1882958: ldur            w1, [x0, #0xcb]
    // 0x188295c: DecompressPointer r1
    //     0x188295c: add             x1, x1, HEAP, lsl #32
    // 0x1882960: ldur            x5, [fp, #-0x30]
    // 0x1882964: LoadField: r2 = r5->field_ab
    //     0x1882964: ldur            w2, [x5, #0xab]
    // 0x1882968: DecompressPointer r2
    //     0x1882968: add             x2, x2, HEAP, lsl #32
    // 0x188296c: cmp             w2, NULL
    // 0x1882970: b.ne            #0x188297c
    // 0x1882974: LoadField: r2 = r5->field_cb
    //     0x1882974: ldur            w2, [x5, #0xcb]
    // 0x1882978: DecompressPointer r2
    //     0x1882978: add             x2, x2, HEAP, lsl #32
    // 0x188297c: ldur            x3, [fp, #-8]
    // 0x1882980: r0 = lerp()
    //     0x1882980: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882984: mov             x4, x0
    // 0x1882988: ldur            x0, [fp, #-0x28]
    // 0x188298c: r17 = -416
    //     0x188298c: movn            x17, #0x19f
    // 0x1882990: str             x4, [fp, x17]
    // 0x1882994: LoadField: r1 = r0->field_af
    //     0x1882994: ldur            w1, [x0, #0xaf]
    // 0x1882998: DecompressPointer r1
    //     0x1882998: add             x1, x1, HEAP, lsl #32
    // 0x188299c: cmp             w1, NULL
    // 0x18829a0: b.ne            #0x18829ac
    // 0x18829a4: r1 = Instance_Color
    //     0x18829a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x18829a8: ldr             x1, [x1, #0x680]
    // 0x18829ac: ldur            x5, [fp, #-0x30]
    // 0x18829b0: LoadField: r2 = r5->field_af
    //     0x18829b0: ldur            w2, [x5, #0xaf]
    // 0x18829b4: DecompressPointer r2
    //     0x18829b4: add             x2, x2, HEAP, lsl #32
    // 0x18829b8: cmp             w2, NULL
    // 0x18829bc: b.ne            #0x18829c8
    // 0x18829c0: r2 = Instance_Color
    //     0x18829c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x18829c4: ldr             x2, [x2, #0x680]
    // 0x18829c8: ldur            x3, [fp, #-8]
    // 0x18829cc: r0 = lerp()
    //     0x18829cc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18829d0: mov             x4, x0
    // 0x18829d4: ldur            x0, [fp, #-0x28]
    // 0x18829d8: r17 = -424
    //     0x18829d8: movn            x17, #0x1a7
    // 0x18829dc: str             x4, [fp, x17]
    // 0x18829e0: LoadField: r1 = r0->field_b3
    //     0x18829e0: ldur            w1, [x0, #0xb3]
    // 0x18829e4: DecompressPointer r1
    //     0x18829e4: add             x1, x1, HEAP, lsl #32
    // 0x18829e8: cmp             w1, NULL
    // 0x18829ec: b.ne            #0x18829f8
    // 0x18829f0: r1 = Instance_Color
    //     0x18829f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x18829f4: ldr             x1, [x1, #0x680]
    // 0x18829f8: ldur            x5, [fp, #-0x30]
    // 0x18829fc: LoadField: r2 = r5->field_b3
    //     0x18829fc: ldur            w2, [x5, #0xb3]
    // 0x1882a00: DecompressPointer r2
    //     0x1882a00: add             x2, x2, HEAP, lsl #32
    // 0x1882a04: cmp             w2, NULL
    // 0x1882a08: b.ne            #0x1882a14
    // 0x1882a0c: r2 = Instance_Color
    //     0x1882a0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1882a10: ldr             x2, [x2, #0x680]
    // 0x1882a14: ldur            x3, [fp, #-8]
    // 0x1882a18: r0 = lerp()
    //     0x1882a18: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882a1c: mov             x4, x0
    // 0x1882a20: ldur            x0, [fp, #-0x28]
    // 0x1882a24: r17 = -432
    //     0x1882a24: movn            x17, #0x1af
    // 0x1882a28: str             x4, [fp, x17]
    // 0x1882a2c: LoadField: r1 = r0->field_b7
    //     0x1882a2c: ldur            w1, [x0, #0xb7]
    // 0x1882a30: DecompressPointer r1
    //     0x1882a30: add             x1, x1, HEAP, lsl #32
    // 0x1882a34: cmp             w1, NULL
    // 0x1882a38: b.ne            #0x1882a44
    // 0x1882a3c: r17 = -320
    //     0x1882a3c: movn            x17, #0x13f
    // 0x1882a40: ldr             x1, [fp, x17]
    // 0x1882a44: ldur            x5, [fp, #-0x30]
    // 0x1882a48: LoadField: r2 = r5->field_b7
    //     0x1882a48: ldur            w2, [x5, #0xb7]
    // 0x1882a4c: DecompressPointer r2
    //     0x1882a4c: add             x2, x2, HEAP, lsl #32
    // 0x1882a50: cmp             w2, NULL
    // 0x1882a54: b.ne            #0x1882a60
    // 0x1882a58: r17 = -312
    //     0x1882a58: movn            x17, #0x137
    // 0x1882a5c: ldr             x2, [fp, x17]
    // 0x1882a60: ldur            x3, [fp, #-8]
    // 0x1882a64: r0 = lerp()
    //     0x1882a64: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882a68: mov             x4, x0
    // 0x1882a6c: ldur            x0, [fp, #-0x28]
    // 0x1882a70: r17 = -312
    //     0x1882a70: movn            x17, #0x137
    // 0x1882a74: str             x4, [fp, x17]
    // 0x1882a78: LoadField: r1 = r0->field_bb
    //     0x1882a78: ldur            w1, [x0, #0xbb]
    // 0x1882a7c: DecompressPointer r1
    //     0x1882a7c: add             x1, x1, HEAP, lsl #32
    // 0x1882a80: cmp             w1, NULL
    // 0x1882a84: b.ne            #0x1882a90
    // 0x1882a88: r17 = -280
    //     0x1882a88: movn            x17, #0x117
    // 0x1882a8c: ldr             x1, [fp, x17]
    // 0x1882a90: ldur            x5, [fp, #-0x30]
    // 0x1882a94: LoadField: r2 = r5->field_bb
    //     0x1882a94: ldur            w2, [x5, #0xbb]
    // 0x1882a98: DecompressPointer r2
    //     0x1882a98: add             x2, x2, HEAP, lsl #32
    // 0x1882a9c: cmp             w2, NULL
    // 0x1882aa0: b.ne            #0x1882aac
    // 0x1882aa4: r17 = -264
    //     0x1882aa4: movn            x17, #0x107
    // 0x1882aa8: ldr             x2, [fp, x17]
    // 0x1882aac: ldur            x3, [fp, #-8]
    // 0x1882ab0: r0 = lerp()
    //     0x1882ab0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882ab4: mov             x4, x0
    // 0x1882ab8: ldur            x0, [fp, #-0x28]
    // 0x1882abc: r17 = -320
    //     0x1882abc: movn            x17, #0x13f
    // 0x1882ac0: str             x4, [fp, x17]
    // 0x1882ac4: LoadField: r1 = r0->field_bf
    //     0x1882ac4: ldur            w1, [x0, #0xbf]
    // 0x1882ac8: DecompressPointer r1
    //     0x1882ac8: add             x1, x1, HEAP, lsl #32
    // 0x1882acc: cmp             w1, NULL
    // 0x1882ad0: b.ne            #0x1882ad8
    // 0x1882ad4: ldur            x1, [fp, #-0x40]
    // 0x1882ad8: ldur            x5, [fp, #-0x30]
    // 0x1882adc: LoadField: r2 = r5->field_bf
    //     0x1882adc: ldur            w2, [x5, #0xbf]
    // 0x1882ae0: DecompressPointer r2
    //     0x1882ae0: add             x2, x2, HEAP, lsl #32
    // 0x1882ae4: cmp             w2, NULL
    // 0x1882ae8: b.ne            #0x1882af0
    // 0x1882aec: ldur            x2, [fp, #-0x38]
    // 0x1882af0: ldur            x3, [fp, #-8]
    // 0x1882af4: r0 = lerp()
    //     0x1882af4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882af8: mov             x4, x0
    // 0x1882afc: ldur            x0, [fp, #-0x28]
    // 0x1882b00: stur            x4, [fp, #-0x38]
    // 0x1882b04: LoadField: r1 = r0->field_c3
    //     0x1882b04: ldur            w1, [x0, #0xc3]
    // 0x1882b08: DecompressPointer r1
    //     0x1882b08: add             x1, x1, HEAP, lsl #32
    // 0x1882b0c: cmp             w1, NULL
    // 0x1882b10: b.ne            #0x1882b18
    // 0x1882b14: ldur            x1, [fp, #-0x18]
    // 0x1882b18: ldur            x5, [fp, #-0x30]
    // 0x1882b1c: LoadField: r2 = r5->field_c3
    //     0x1882b1c: ldur            w2, [x5, #0xc3]
    // 0x1882b20: DecompressPointer r2
    //     0x1882b20: add             x2, x2, HEAP, lsl #32
    // 0x1882b24: cmp             w2, NULL
    // 0x1882b28: b.ne            #0x1882b30
    // 0x1882b2c: ldur            x2, [fp, #-0x10]
    // 0x1882b30: ldur            x3, [fp, #-8]
    // 0x1882b34: r0 = lerp()
    //     0x1882b34: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882b38: mov             x4, x0
    // 0x1882b3c: ldur            x0, [fp, #-0x28]
    // 0x1882b40: stur            x4, [fp, #-0x10]
    // 0x1882b44: LoadField: r1 = r0->field_c7
    //     0x1882b44: ldur            w1, [x0, #0xc7]
    // 0x1882b48: DecompressPointer r1
    //     0x1882b48: add             x1, x1, HEAP, lsl #32
    // 0x1882b4c: ldur            x5, [fp, #-0x30]
    // 0x1882b50: LoadField: r2 = r5->field_c7
    //     0x1882b50: ldur            w2, [x5, #0xc7]
    // 0x1882b54: DecompressPointer r2
    //     0x1882b54: add             x2, x2, HEAP, lsl #32
    // 0x1882b58: ldur            x3, [fp, #-8]
    // 0x1882b5c: r0 = lerp()
    //     0x1882b5c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882b60: mov             x4, x0
    // 0x1882b64: ldur            x0, [fp, #-0x28]
    // 0x1882b68: stur            x4, [fp, #-0x18]
    // 0x1882b6c: LoadField: r1 = r0->field_cb
    //     0x1882b6c: ldur            w1, [x0, #0xcb]
    // 0x1882b70: DecompressPointer r1
    //     0x1882b70: add             x1, x1, HEAP, lsl #32
    // 0x1882b74: ldur            x5, [fp, #-0x30]
    // 0x1882b78: LoadField: r2 = r5->field_cb
    //     0x1882b78: ldur            w2, [x5, #0xcb]
    // 0x1882b7c: DecompressPointer r2
    //     0x1882b7c: add             x2, x2, HEAP, lsl #32
    // 0x1882b80: ldur            x3, [fp, #-8]
    // 0x1882b84: r0 = lerp()
    //     0x1882b84: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882b88: mov             x4, x0
    // 0x1882b8c: ldur            x0, [fp, #-0x28]
    // 0x1882b90: stur            x4, [fp, #-0x40]
    // 0x1882b94: LoadField: r1 = r0->field_83
    //     0x1882b94: ldur            w1, [x0, #0x83]
    // 0x1882b98: DecompressPointer r1
    //     0x1882b98: add             x1, x1, HEAP, lsl #32
    // 0x1882b9c: cmp             w1, NULL
    // 0x1882ba0: b.ne            #0x1882bac
    // 0x1882ba4: r17 = -280
    //     0x1882ba4: movn            x17, #0x117
    // 0x1882ba8: ldr             x1, [fp, x17]
    // 0x1882bac: ldur            x0, [fp, #-0x30]
    // 0x1882bb0: LoadField: r2 = r0->field_83
    //     0x1882bb0: ldur            w2, [x0, #0x83]
    // 0x1882bb4: DecompressPointer r2
    //     0x1882bb4: add             x2, x2, HEAP, lsl #32
    // 0x1882bb8: cmp             w2, NULL
    // 0x1882bbc: b.ne            #0x1882bd8
    // 0x1882bc0: SaveReg r0
    //     0x1882bc0: str             x0, [SP, #-8]!
    // 0x1882bc4: r17 = -264
    //     0x1882bc4: movn            x17, #0x107
    // 0x1882bc8: ldr             x0, [fp, x17]
    // 0x1882bcc: stur            x0, [fp, #-0x28]
    // 0x1882bd0: RestoreReg r0
    //     0x1882bd0: ldr             x0, [SP], #8
    // 0x1882bd4: b               #0x1882bdc
    // 0x1882bd8: stur            x2, [fp, #-0x28]
    // 0x1882bdc: r17 = -336
    //     0x1882bdc: movn            x17, #0x14f
    // 0x1882be0: ldr             x3, [fp, x17]
    // 0x1882be4: r17 = -344
    //     0x1882be4: movn            x17, #0x157
    // 0x1882be8: ldr             x2, [fp, x17]
    // 0x1882bec: r17 = -352
    //     0x1882bec: movn            x17, #0x15f
    // 0x1882bf0: ldr             x25, [fp, x17]
    // 0x1882bf4: r17 = -360
    //     0x1882bf4: movn            x17, #0x167
    // 0x1882bf8: ldr             x24, [fp, x17]
    // 0x1882bfc: r17 = -368
    //     0x1882bfc: movn            x17, #0x16f
    // 0x1882c00: ldr             x23, [fp, x17]
    // 0x1882c04: r17 = -376
    //     0x1882c04: movn            x17, #0x177
    // 0x1882c08: ldr             x20, [fp, x17]
    // 0x1882c0c: r17 = -384
    //     0x1882c0c: movn            x17, #0x17f
    // 0x1882c10: ldr             x19, [fp, x17]
    // 0x1882c14: r17 = -392
    //     0x1882c14: movn            x17, #0x187
    // 0x1882c18: ldr             x14, [fp, x17]
    // 0x1882c1c: r17 = -400
    //     0x1882c1c: movn            x17, #0x18f
    // 0x1882c20: ldr             x13, [fp, x17]
    // 0x1882c24: r17 = -408
    //     0x1882c24: movn            x17, #0x197
    // 0x1882c28: ldr             x12, [fp, x17]
    // 0x1882c2c: r17 = -416
    //     0x1882c2c: movn            x17, #0x19f
    // 0x1882c30: ldr             x11, [fp, x17]
    // 0x1882c34: r17 = -424
    //     0x1882c34: movn            x17, #0x1a7
    // 0x1882c38: ldr             x10, [fp, x17]
    // 0x1882c3c: r17 = -432
    //     0x1882c3c: movn            x17, #0x1af
    // 0x1882c40: ldr             x9, [fp, x17]
    // 0x1882c44: r17 = -312
    //     0x1882c44: movn            x17, #0x137
    // 0x1882c48: ldr             x8, [fp, x17]
    // 0x1882c4c: r17 = -320
    //     0x1882c4c: movn            x17, #0x13f
    // 0x1882c50: ldr             x7, [fp, x17]
    // 0x1882c54: ldur            x6, [fp, #-0x38]
    // 0x1882c58: ldur            x5, [fp, #-0x10]
    // 0x1882c5c: ldur            x0, [fp, #-0x18]
    // 0x1882c60: ldur            x2, [fp, #-0x28]
    // 0x1882c64: ldur            x3, [fp, #-8]
    // 0x1882c68: r0 = lerp()
    //     0x1882c68: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1882c6c: stur            x0, [fp, #-8]
    // 0x1882c70: r0 = ColorScheme()
    //     0x1882c70: bl              #0xa98efc  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x1882c74: ldur            x1, [fp, #-0x20]
    // 0x1882c78: StoreField: r0->field_7 = r1
    //     0x1882c78: stur            w1, [x0, #7]
    // 0x1882c7c: ldur            x1, [fp, #-0x48]
    // 0x1882c80: StoreField: r0->field_b = r1
    //     0x1882c80: stur            w1, [x0, #0xb]
    // 0x1882c84: ldur            x1, [fp, #-0x50]
    // 0x1882c88: StoreField: r0->field_f = r1
    //     0x1882c88: stur            w1, [x0, #0xf]
    // 0x1882c8c: ldur            x1, [fp, #-0xa8]
    // 0x1882c90: StoreField: r0->field_2b = r1
    //     0x1882c90: stur            w1, [x0, #0x2b]
    // 0x1882c94: ldur            x1, [fp, #-0xb0]
    // 0x1882c98: StoreField: r0->field_2f = r1
    //     0x1882c98: stur            w1, [x0, #0x2f]
    // 0x1882c9c: r17 = -296
    //     0x1882c9c: movn            x17, #0x127
    // 0x1882ca0: ldr             x1, [fp, x17]
    // 0x1882ca4: StoreField: r0->field_6b = r1
    //     0x1882ca4: stur            w1, [x0, #0x6b]
    // 0x1882ca8: r17 = -304
    //     0x1882ca8: movn            x17, #0x12f
    // 0x1882cac: ldr             x1, [fp, x17]
    // 0x1882cb0: StoreField: r0->field_6f = r1
    //     0x1882cb0: stur            w1, [x0, #0x6f]
    // 0x1882cb4: r17 = -328
    //     0x1882cb4: movn            x17, #0x147
    // 0x1882cb8: ldr             x1, [fp, x17]
    // 0x1882cbc: StoreField: r0->field_7b = r1
    //     0x1882cbc: stur            w1, [x0, #0x7b]
    // 0x1882cc0: r17 = -336
    //     0x1882cc0: movn            x17, #0x14f
    // 0x1882cc4: ldr             x1, [fp, x17]
    // 0x1882cc8: StoreField: r0->field_7f = r1
    //     0x1882cc8: stur            w1, [x0, #0x7f]
    // 0x1882ccc: ldur            x1, [fp, #-0x58]
    // 0x1882cd0: StoreField: r0->field_13 = r1
    //     0x1882cd0: stur            w1, [x0, #0x13]
    // 0x1882cd4: ldur            x1, [fp, #-0x60]
    // 0x1882cd8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1882cd8: stur            w1, [x0, #0x17]
    // 0x1882cdc: ldur            x1, [fp, #-0x68]
    // 0x1882ce0: StoreField: r0->field_1b = r1
    //     0x1882ce0: stur            w1, [x0, #0x1b]
    // 0x1882ce4: ldur            x1, [fp, #-0x70]
    // 0x1882ce8: StoreField: r0->field_1f = r1
    //     0x1882ce8: stur            w1, [x0, #0x1f]
    // 0x1882cec: ldur            x1, [fp, #-0x78]
    // 0x1882cf0: StoreField: r0->field_23 = r1
    //     0x1882cf0: stur            w1, [x0, #0x23]
    // 0x1882cf4: ldur            x1, [fp, #-0x90]
    // 0x1882cf8: StoreField: r0->field_27 = r1
    //     0x1882cf8: stur            w1, [x0, #0x27]
    // 0x1882cfc: ldur            x1, [fp, #-0xb8]
    // 0x1882d00: StoreField: r0->field_33 = r1
    //     0x1882d00: stur            w1, [x0, #0x33]
    // 0x1882d04: ldur            x1, [fp, #-0xc0]
    // 0x1882d08: StoreField: r0->field_37 = r1
    //     0x1882d08: stur            w1, [x0, #0x37]
    // 0x1882d0c: ldur            x1, [fp, #-0xc8]
    // 0x1882d10: StoreField: r0->field_3b = r1
    //     0x1882d10: stur            w1, [x0, #0x3b]
    // 0x1882d14: ldur            x1, [fp, #-0xd0]
    // 0x1882d18: StoreField: r0->field_3f = r1
    //     0x1882d18: stur            w1, [x0, #0x3f]
    // 0x1882d1c: ldur            x1, [fp, #-0xd8]
    // 0x1882d20: StoreField: r0->field_43 = r1
    //     0x1882d20: stur            w1, [x0, #0x43]
    // 0x1882d24: ldur            x1, [fp, #-0xe0]
    // 0x1882d28: StoreField: r0->field_47 = r1
    //     0x1882d28: stur            w1, [x0, #0x47]
    // 0x1882d2c: ldur            x1, [fp, #-0x80]
    // 0x1882d30: StoreField: r0->field_4b = r1
    //     0x1882d30: stur            w1, [x0, #0x4b]
    // 0x1882d34: ldur            x1, [fp, #-0x88]
    // 0x1882d38: StoreField: r0->field_4f = r1
    //     0x1882d38: stur            w1, [x0, #0x4f]
    // 0x1882d3c: ldur            x1, [fp, #-0x98]
    // 0x1882d40: StoreField: r0->field_53 = r1
    //     0x1882d40: stur            w1, [x0, #0x53]
    // 0x1882d44: ldur            x1, [fp, #-0xa0]
    // 0x1882d48: StoreField: r0->field_57 = r1
    //     0x1882d48: stur            w1, [x0, #0x57]
    // 0x1882d4c: ldur            x1, [fp, #-0xe8]
    // 0x1882d50: StoreField: r0->field_5b = r1
    //     0x1882d50: stur            w1, [x0, #0x5b]
    // 0x1882d54: ldur            x1, [fp, #-0xf0]
    // 0x1882d58: StoreField: r0->field_5f = r1
    //     0x1882d58: stur            w1, [x0, #0x5f]
    // 0x1882d5c: ldur            x1, [fp, #-0xf8]
    // 0x1882d60: StoreField: r0->field_63 = r1
    //     0x1882d60: stur            w1, [x0, #0x63]
    // 0x1882d64: r17 = -272
    //     0x1882d64: movn            x17, #0x10f
    // 0x1882d68: ldr             x1, [fp, x17]
    // 0x1882d6c: StoreField: r0->field_67 = r1
    //     0x1882d6c: stur            w1, [x0, #0x67]
    // 0x1882d70: ldur            x1, [fp, #-0x100]
    // 0x1882d74: StoreField: r0->field_73 = r1
    //     0x1882d74: stur            w1, [x0, #0x73]
    // 0x1882d78: r17 = -288
    //     0x1882d78: movn            x17, #0x11f
    // 0x1882d7c: ldr             x1, [fp, x17]
    // 0x1882d80: StoreField: r0->field_77 = r1
    //     0x1882d80: stur            w1, [x0, #0x77]
    // 0x1882d84: r17 = -344
    //     0x1882d84: movn            x17, #0x157
    // 0x1882d88: ldr             x1, [fp, x17]
    // 0x1882d8c: StoreField: r0->field_87 = r1
    //     0x1882d8c: stur            w1, [x0, #0x87]
    // 0x1882d90: r17 = -352
    //     0x1882d90: movn            x17, #0x15f
    // 0x1882d94: ldr             x1, [fp, x17]
    // 0x1882d98: StoreField: r0->field_8b = r1
    //     0x1882d98: stur            w1, [x0, #0x8b]
    // 0x1882d9c: r17 = -360
    //     0x1882d9c: movn            x17, #0x167
    // 0x1882da0: ldr             x1, [fp, x17]
    // 0x1882da4: StoreField: r0->field_8f = r1
    //     0x1882da4: stur            w1, [x0, #0x8f]
    // 0x1882da8: r17 = -368
    //     0x1882da8: movn            x17, #0x16f
    // 0x1882dac: ldr             x1, [fp, x17]
    // 0x1882db0: StoreField: r0->field_93 = r1
    //     0x1882db0: stur            w1, [x0, #0x93]
    // 0x1882db4: r17 = -376
    //     0x1882db4: movn            x17, #0x177
    // 0x1882db8: ldr             x1, [fp, x17]
    // 0x1882dbc: StoreField: r0->field_97 = r1
    //     0x1882dbc: stur            w1, [x0, #0x97]
    // 0x1882dc0: r17 = -384
    //     0x1882dc0: movn            x17, #0x17f
    // 0x1882dc4: ldr             x1, [fp, x17]
    // 0x1882dc8: StoreField: r0->field_9b = r1
    //     0x1882dc8: stur            w1, [x0, #0x9b]
    // 0x1882dcc: r17 = -392
    //     0x1882dcc: movn            x17, #0x187
    // 0x1882dd0: ldr             x1, [fp, x17]
    // 0x1882dd4: StoreField: r0->field_9f = r1
    //     0x1882dd4: stur            w1, [x0, #0x9f]
    // 0x1882dd8: r17 = -400
    //     0x1882dd8: movn            x17, #0x18f
    // 0x1882ddc: ldr             x1, [fp, x17]
    // 0x1882de0: StoreField: r0->field_a3 = r1
    //     0x1882de0: stur            w1, [x0, #0xa3]
    // 0x1882de4: r17 = -408
    //     0x1882de4: movn            x17, #0x197
    // 0x1882de8: ldr             x1, [fp, x17]
    // 0x1882dec: StoreField: r0->field_a7 = r1
    //     0x1882dec: stur            w1, [x0, #0xa7]
    // 0x1882df0: r17 = -416
    //     0x1882df0: movn            x17, #0x19f
    // 0x1882df4: ldr             x1, [fp, x17]
    // 0x1882df8: StoreField: r0->field_ab = r1
    //     0x1882df8: stur            w1, [x0, #0xab]
    // 0x1882dfc: r17 = -424
    //     0x1882dfc: movn            x17, #0x1a7
    // 0x1882e00: ldr             x1, [fp, x17]
    // 0x1882e04: StoreField: r0->field_af = r1
    //     0x1882e04: stur            w1, [x0, #0xaf]
    // 0x1882e08: r17 = -432
    //     0x1882e08: movn            x17, #0x1af
    // 0x1882e0c: ldr             x1, [fp, x17]
    // 0x1882e10: StoreField: r0->field_b3 = r1
    //     0x1882e10: stur            w1, [x0, #0xb3]
    // 0x1882e14: r17 = -312
    //     0x1882e14: movn            x17, #0x137
    // 0x1882e18: ldr             x1, [fp, x17]
    // 0x1882e1c: StoreField: r0->field_b7 = r1
    //     0x1882e1c: stur            w1, [x0, #0xb7]
    // 0x1882e20: r17 = -320
    //     0x1882e20: movn            x17, #0x13f
    // 0x1882e24: ldr             x1, [fp, x17]
    // 0x1882e28: StoreField: r0->field_bb = r1
    //     0x1882e28: stur            w1, [x0, #0xbb]
    // 0x1882e2c: ldur            x1, [fp, #-0x38]
    // 0x1882e30: StoreField: r0->field_bf = r1
    //     0x1882e30: stur            w1, [x0, #0xbf]
    // 0x1882e34: ldur            x1, [fp, #-0x10]
    // 0x1882e38: StoreField: r0->field_c3 = r1
    //     0x1882e38: stur            w1, [x0, #0xc3]
    // 0x1882e3c: ldur            x1, [fp, #-0x18]
    // 0x1882e40: StoreField: r0->field_c7 = r1
    //     0x1882e40: stur            w1, [x0, #0xc7]
    // 0x1882e44: ldur            x1, [fp, #-0x40]
    // 0x1882e48: StoreField: r0->field_cb = r1
    //     0x1882e48: stur            w1, [x0, #0xcb]
    // 0x1882e4c: ldur            x1, [fp, #-8]
    // 0x1882e50: StoreField: r0->field_83 = r1
    //     0x1882e50: stur            w1, [x0, #0x83]
    // 0x1882e54: LeaveFrame
    //     0x1882e54: mov             SP, fp
    //     0x1882e58: ldp             fp, lr, [SP], #0x10
    // 0x1882e5c: ret
    //     0x1882e5c: ret             
    // 0x1882e60: r0 = StackOverflowSharedWithFPURegs()
    //     0x1882e60: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1882e64: b               #0x1881f3c
    // 0x1882e68: SaveReg d0
    //     0x1882e68: str             q0, [SP, #-0x10]!
    // 0x1882e6c: stp             x6, x7, [SP, #-0x10]!
    // 0x1882e70: stp             x4, x5, [SP, #-0x10]!
    // 0x1882e74: SaveReg r0
    //     0x1882e74: str             x0, [SP, #-8]!
    // 0x1882e78: r0 = AllocateDouble()
    //     0x1882e78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1882e7c: mov             x8, x0
    // 0x1882e80: RestoreReg r0
    //     0x1882e80: ldr             x0, [SP], #8
    // 0x1882e84: ldp             x4, x5, [SP], #0x10
    // 0x1882e88: ldp             x6, x7, [SP], #0x10
    // 0x1882e8c: RestoreReg d0
    //     0x1882e8c: ldr             q0, [SP], #0x10
    // 0x1882e90: b               #0x1881fc0
  }
  _ ==(/* No info */) {
    // ** addr: 0x194d0d8, size: 0xef4
    // 0x194d0d8: EnterFrame
    //     0x194d0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x194d0dc: mov             fp, SP
    // 0x194d0e0: AllocStack(0x50)
    //     0x194d0e0: sub             SP, SP, #0x50
    // 0x194d0e4: CheckStackOverflow
    //     0x194d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194d0e8: cmp             SP, x16
    //     0x194d0ec: b.ls            #0x194dfc4
    // 0x194d0f0: ldr             x1, [fp, #0x10]
    // 0x194d0f4: cmp             w1, NULL
    // 0x194d0f8: b.ne            #0x194d10c
    // 0x194d0fc: r0 = false
    //     0x194d0fc: add             x0, NULL, #0x30  ; false
    // 0x194d100: LeaveFrame
    //     0x194d100: mov             SP, fp
    //     0x194d104: ldp             fp, lr, [SP], #0x10
    // 0x194d108: ret
    //     0x194d108: ret             
    // 0x194d10c: ldr             x0, [fp, #0x18]
    // 0x194d110: cmp             w0, w1
    // 0x194d114: b.ne            #0x194d128
    // 0x194d118: r0 = true
    //     0x194d118: add             x0, NULL, #0x20  ; true
    // 0x194d11c: LeaveFrame
    //     0x194d11c: mov             SP, fp
    //     0x194d120: ldp             fp, lr, [SP], #0x10
    // 0x194d124: ret
    //     0x194d124: ret             
    // 0x194d128: str             x1, [SP]
    // 0x194d12c: r0 = runtimeType()
    //     0x194d12c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x194d130: r1 = LoadClassIdInstr(r0)
    //     0x194d130: ldur            x1, [x0, #-1]
    //     0x194d134: ubfx            x1, x1, #0xc, #0x14
    // 0x194d138: r16 = ColorScheme
    //     0x194d138: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e10] Type: ColorScheme
    //     0x194d13c: ldr             x16, [x16, #0xe10]
    // 0x194d140: stp             x16, x0, [SP]
    // 0x194d144: mov             x0, x1
    // 0x194d148: mov             lr, x0
    // 0x194d14c: ldr             lr, [x21, lr, lsl #3]
    // 0x194d150: blr             lr
    // 0x194d154: tbz             w0, #4, #0x194d168
    // 0x194d158: r0 = false
    //     0x194d158: add             x0, NULL, #0x30  ; false
    // 0x194d15c: LeaveFrame
    //     0x194d15c: mov             SP, fp
    //     0x194d160: ldp             fp, lr, [SP], #0x10
    // 0x194d164: ret
    //     0x194d164: ret             
    // 0x194d168: ldr             x1, [fp, #0x10]
    // 0x194d16c: r0 = 60
    //     0x194d16c: movz            x0, #0x3c
    // 0x194d170: branchIfSmi(r1, 0x194d17c)
    //     0x194d170: tbz             w1, #0, #0x194d17c
    // 0x194d174: r0 = LoadClassIdInstr(r1)
    //     0x194d174: ldur            x0, [x1, #-1]
    //     0x194d178: ubfx            x0, x0, #0xc, #0x14
    // 0x194d17c: r17 = 6944
    //     0x194d17c: movz            x17, #0x1b20
    // 0x194d180: cmp             x0, x17
    // 0x194d184: b.ne            #0x194dfb4
    // 0x194d188: ldr             x2, [fp, #0x18]
    // 0x194d18c: LoadField: r0 = r1->field_7
    //     0x194d18c: ldur            w0, [x1, #7]
    // 0x194d190: DecompressPointer r0
    //     0x194d190: add             x0, x0, HEAP, lsl #32
    // 0x194d194: LoadField: r3 = r2->field_7
    //     0x194d194: ldur            w3, [x2, #7]
    // 0x194d198: DecompressPointer r3
    //     0x194d198: add             x3, x3, HEAP, lsl #32
    // 0x194d19c: cmp             w0, w3
    // 0x194d1a0: b.ne            #0x194dfb4
    // 0x194d1a4: LoadField: r3 = r1->field_b
    //     0x194d1a4: ldur            w3, [x1, #0xb]
    // 0x194d1a8: DecompressPointer r3
    //     0x194d1a8: add             x3, x3, HEAP, lsl #32
    // 0x194d1ac: stur            x3, [fp, #-0x10]
    // 0x194d1b0: LoadField: r4 = r2->field_b
    //     0x194d1b0: ldur            w4, [x2, #0xb]
    // 0x194d1b4: DecompressPointer r4
    //     0x194d1b4: add             x4, x4, HEAP, lsl #32
    // 0x194d1b8: stur            x4, [fp, #-8]
    // 0x194d1bc: r0 = LoadClassIdInstr(r3)
    //     0x194d1bc: ldur            x0, [x3, #-1]
    //     0x194d1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x194d1c4: stp             x4, x3, [SP]
    // 0x194d1c8: mov             lr, x0
    // 0x194d1cc: ldr             lr, [x21, lr, lsl #3]
    // 0x194d1d0: blr             lr
    // 0x194d1d4: tbnz            w0, #4, #0x194dfb4
    // 0x194d1d8: ldr             x2, [fp, #0x18]
    // 0x194d1dc: ldr             x1, [fp, #0x10]
    // 0x194d1e0: LoadField: r3 = r1->field_f
    //     0x194d1e0: ldur            w3, [x1, #0xf]
    // 0x194d1e4: DecompressPointer r3
    //     0x194d1e4: add             x3, x3, HEAP, lsl #32
    // 0x194d1e8: stur            x3, [fp, #-0x20]
    // 0x194d1ec: LoadField: r4 = r2->field_f
    //     0x194d1ec: ldur            w4, [x2, #0xf]
    // 0x194d1f0: DecompressPointer r4
    //     0x194d1f0: add             x4, x4, HEAP, lsl #32
    // 0x194d1f4: stur            x4, [fp, #-0x18]
    // 0x194d1f8: r0 = LoadClassIdInstr(r3)
    //     0x194d1f8: ldur            x0, [x3, #-1]
    //     0x194d1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x194d200: stp             x4, x3, [SP]
    // 0x194d204: mov             lr, x0
    // 0x194d208: ldr             lr, [x21, lr, lsl #3]
    // 0x194d20c: blr             lr
    // 0x194d210: tbnz            w0, #4, #0x194dfb4
    // 0x194d214: ldr             x1, [fp, #0x10]
    // 0x194d218: LoadField: r0 = r1->field_13
    //     0x194d218: ldur            w0, [x1, #0x13]
    // 0x194d21c: DecompressPointer r0
    //     0x194d21c: add             x0, x0, HEAP, lsl #32
    // 0x194d220: cmp             w0, NULL
    // 0x194d224: b.ne            #0x194d22c
    // 0x194d228: ldur            x0, [fp, #-0x10]
    // 0x194d22c: ldr             x2, [fp, #0x18]
    // 0x194d230: LoadField: r3 = r2->field_13
    //     0x194d230: ldur            w3, [x2, #0x13]
    // 0x194d234: DecompressPointer r3
    //     0x194d234: add             x3, x3, HEAP, lsl #32
    // 0x194d238: cmp             w3, NULL
    // 0x194d23c: b.ne            #0x194d244
    // 0x194d240: ldur            x3, [fp, #-8]
    // 0x194d244: r4 = LoadClassIdInstr(r0)
    //     0x194d244: ldur            x4, [x0, #-1]
    //     0x194d248: ubfx            x4, x4, #0xc, #0x14
    // 0x194d24c: stp             x3, x0, [SP]
    // 0x194d250: mov             x0, x4
    // 0x194d254: mov             lr, x0
    // 0x194d258: ldr             lr, [x21, lr, lsl #3]
    // 0x194d25c: blr             lr
    // 0x194d260: tbnz            w0, #4, #0x194dfb4
    // 0x194d264: ldr             x1, [fp, #0x10]
    // 0x194d268: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x194d268: ldur            w0, [x1, #0x17]
    // 0x194d26c: DecompressPointer r0
    //     0x194d26c: add             x0, x0, HEAP, lsl #32
    // 0x194d270: cmp             w0, NULL
    // 0x194d274: b.ne            #0x194d27c
    // 0x194d278: ldur            x0, [fp, #-0x20]
    // 0x194d27c: ldr             x2, [fp, #0x18]
    // 0x194d280: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x194d280: ldur            w3, [x2, #0x17]
    // 0x194d284: DecompressPointer r3
    //     0x194d284: add             x3, x3, HEAP, lsl #32
    // 0x194d288: cmp             w3, NULL
    // 0x194d28c: b.ne            #0x194d294
    // 0x194d290: ldur            x3, [fp, #-0x18]
    // 0x194d294: r4 = LoadClassIdInstr(r0)
    //     0x194d294: ldur            x4, [x0, #-1]
    //     0x194d298: ubfx            x4, x4, #0xc, #0x14
    // 0x194d29c: stp             x3, x0, [SP]
    // 0x194d2a0: mov             x0, x4
    // 0x194d2a4: mov             lr, x0
    // 0x194d2a8: ldr             lr, [x21, lr, lsl #3]
    // 0x194d2ac: blr             lr
    // 0x194d2b0: tbnz            w0, #4, #0x194dfb4
    // 0x194d2b4: ldr             x1, [fp, #0x10]
    // 0x194d2b8: LoadField: r0 = r1->field_1b
    //     0x194d2b8: ldur            w0, [x1, #0x1b]
    // 0x194d2bc: DecompressPointer r0
    //     0x194d2bc: add             x0, x0, HEAP, lsl #32
    // 0x194d2c0: cmp             w0, NULL
    // 0x194d2c4: b.ne            #0x194d2cc
    // 0x194d2c8: ldur            x0, [fp, #-0x10]
    // 0x194d2cc: ldr             x2, [fp, #0x18]
    // 0x194d2d0: LoadField: r3 = r2->field_1b
    //     0x194d2d0: ldur            w3, [x2, #0x1b]
    // 0x194d2d4: DecompressPointer r3
    //     0x194d2d4: add             x3, x3, HEAP, lsl #32
    // 0x194d2d8: cmp             w3, NULL
    // 0x194d2dc: b.ne            #0x194d2e4
    // 0x194d2e0: ldur            x3, [fp, #-8]
    // 0x194d2e4: r4 = LoadClassIdInstr(r0)
    //     0x194d2e4: ldur            x4, [x0, #-1]
    //     0x194d2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x194d2ec: stp             x3, x0, [SP]
    // 0x194d2f0: mov             x0, x4
    // 0x194d2f4: mov             lr, x0
    // 0x194d2f8: ldr             lr, [x21, lr, lsl #3]
    // 0x194d2fc: blr             lr
    // 0x194d300: tbnz            w0, #4, #0x194dfb4
    // 0x194d304: ldr             x1, [fp, #0x10]
    // 0x194d308: LoadField: r0 = r1->field_1f
    //     0x194d308: ldur            w0, [x1, #0x1f]
    // 0x194d30c: DecompressPointer r0
    //     0x194d30c: add             x0, x0, HEAP, lsl #32
    // 0x194d310: cmp             w0, NULL
    // 0x194d314: b.ne            #0x194d31c
    // 0x194d318: ldur            x0, [fp, #-0x10]
    // 0x194d31c: ldr             x2, [fp, #0x18]
    // 0x194d320: LoadField: r3 = r2->field_1f
    //     0x194d320: ldur            w3, [x2, #0x1f]
    // 0x194d324: DecompressPointer r3
    //     0x194d324: add             x3, x3, HEAP, lsl #32
    // 0x194d328: cmp             w3, NULL
    // 0x194d32c: b.ne            #0x194d334
    // 0x194d330: ldur            x3, [fp, #-8]
    // 0x194d334: r4 = LoadClassIdInstr(r0)
    //     0x194d334: ldur            x4, [x0, #-1]
    //     0x194d338: ubfx            x4, x4, #0xc, #0x14
    // 0x194d33c: stp             x3, x0, [SP]
    // 0x194d340: mov             x0, x4
    // 0x194d344: mov             lr, x0
    // 0x194d348: ldr             lr, [x21, lr, lsl #3]
    // 0x194d34c: blr             lr
    // 0x194d350: tbnz            w0, #4, #0x194dfb4
    // 0x194d354: ldr             x1, [fp, #0x10]
    // 0x194d358: LoadField: r0 = r1->field_23
    //     0x194d358: ldur            w0, [x1, #0x23]
    // 0x194d35c: DecompressPointer r0
    //     0x194d35c: add             x0, x0, HEAP, lsl #32
    // 0x194d360: cmp             w0, NULL
    // 0x194d364: b.ne            #0x194d36c
    // 0x194d368: ldur            x0, [fp, #-0x20]
    // 0x194d36c: ldr             x2, [fp, #0x18]
    // 0x194d370: LoadField: r3 = r2->field_23
    //     0x194d370: ldur            w3, [x2, #0x23]
    // 0x194d374: DecompressPointer r3
    //     0x194d374: add             x3, x3, HEAP, lsl #32
    // 0x194d378: cmp             w3, NULL
    // 0x194d37c: b.ne            #0x194d384
    // 0x194d380: ldur            x3, [fp, #-0x18]
    // 0x194d384: r4 = LoadClassIdInstr(r0)
    //     0x194d384: ldur            x4, [x0, #-1]
    //     0x194d388: ubfx            x4, x4, #0xc, #0x14
    // 0x194d38c: stp             x3, x0, [SP]
    // 0x194d390: mov             x0, x4
    // 0x194d394: mov             lr, x0
    // 0x194d398: ldr             lr, [x21, lr, lsl #3]
    // 0x194d39c: blr             lr
    // 0x194d3a0: tbnz            w0, #4, #0x194dfb4
    // 0x194d3a4: ldr             x1, [fp, #0x10]
    // 0x194d3a8: LoadField: r0 = r1->field_27
    //     0x194d3a8: ldur            w0, [x1, #0x27]
    // 0x194d3ac: DecompressPointer r0
    //     0x194d3ac: add             x0, x0, HEAP, lsl #32
    // 0x194d3b0: cmp             w0, NULL
    // 0x194d3b4: b.ne            #0x194d3bc
    // 0x194d3b8: ldur            x0, [fp, #-0x20]
    // 0x194d3bc: ldr             x2, [fp, #0x18]
    // 0x194d3c0: LoadField: r3 = r2->field_27
    //     0x194d3c0: ldur            w3, [x2, #0x27]
    // 0x194d3c4: DecompressPointer r3
    //     0x194d3c4: add             x3, x3, HEAP, lsl #32
    // 0x194d3c8: cmp             w3, NULL
    // 0x194d3cc: b.ne            #0x194d3d4
    // 0x194d3d0: ldur            x3, [fp, #-0x18]
    // 0x194d3d4: r4 = LoadClassIdInstr(r0)
    //     0x194d3d4: ldur            x4, [x0, #-1]
    //     0x194d3d8: ubfx            x4, x4, #0xc, #0x14
    // 0x194d3dc: stp             x3, x0, [SP]
    // 0x194d3e0: mov             x0, x4
    // 0x194d3e4: mov             lr, x0
    // 0x194d3e8: ldr             lr, [x21, lr, lsl #3]
    // 0x194d3ec: blr             lr
    // 0x194d3f0: tbnz            w0, #4, #0x194dfb4
    // 0x194d3f4: ldr             x2, [fp, #0x18]
    // 0x194d3f8: ldr             x1, [fp, #0x10]
    // 0x194d3fc: LoadField: r3 = r1->field_2b
    //     0x194d3fc: ldur            w3, [x1, #0x2b]
    // 0x194d400: DecompressPointer r3
    //     0x194d400: add             x3, x3, HEAP, lsl #32
    // 0x194d404: stur            x3, [fp, #-0x30]
    // 0x194d408: LoadField: r4 = r2->field_2b
    //     0x194d408: ldur            w4, [x2, #0x2b]
    // 0x194d40c: DecompressPointer r4
    //     0x194d40c: add             x4, x4, HEAP, lsl #32
    // 0x194d410: stur            x4, [fp, #-0x28]
    // 0x194d414: r0 = LoadClassIdInstr(r3)
    //     0x194d414: ldur            x0, [x3, #-1]
    //     0x194d418: ubfx            x0, x0, #0xc, #0x14
    // 0x194d41c: stp             x4, x3, [SP]
    // 0x194d420: mov             lr, x0
    // 0x194d424: ldr             lr, [x21, lr, lsl #3]
    // 0x194d428: blr             lr
    // 0x194d42c: tbnz            w0, #4, #0x194dfb4
    // 0x194d430: ldr             x2, [fp, #0x18]
    // 0x194d434: ldr             x1, [fp, #0x10]
    // 0x194d438: LoadField: r3 = r1->field_2f
    //     0x194d438: ldur            w3, [x1, #0x2f]
    // 0x194d43c: DecompressPointer r3
    //     0x194d43c: add             x3, x3, HEAP, lsl #32
    // 0x194d440: stur            x3, [fp, #-0x40]
    // 0x194d444: LoadField: r4 = r2->field_2f
    //     0x194d444: ldur            w4, [x2, #0x2f]
    // 0x194d448: DecompressPointer r4
    //     0x194d448: add             x4, x4, HEAP, lsl #32
    // 0x194d44c: stur            x4, [fp, #-0x38]
    // 0x194d450: r0 = LoadClassIdInstr(r3)
    //     0x194d450: ldur            x0, [x3, #-1]
    //     0x194d454: ubfx            x0, x0, #0xc, #0x14
    // 0x194d458: stp             x4, x3, [SP]
    // 0x194d45c: mov             lr, x0
    // 0x194d460: ldr             lr, [x21, lr, lsl #3]
    // 0x194d464: blr             lr
    // 0x194d468: tbnz            w0, #4, #0x194dfb4
    // 0x194d46c: ldr             x1, [fp, #0x10]
    // 0x194d470: LoadField: r0 = r1->field_33
    //     0x194d470: ldur            w0, [x1, #0x33]
    // 0x194d474: DecompressPointer r0
    //     0x194d474: add             x0, x0, HEAP, lsl #32
    // 0x194d478: cmp             w0, NULL
    // 0x194d47c: b.ne            #0x194d484
    // 0x194d480: ldur            x0, [fp, #-0x30]
    // 0x194d484: ldr             x2, [fp, #0x18]
    // 0x194d488: LoadField: r3 = r2->field_33
    //     0x194d488: ldur            w3, [x2, #0x33]
    // 0x194d48c: DecompressPointer r3
    //     0x194d48c: add             x3, x3, HEAP, lsl #32
    // 0x194d490: cmp             w3, NULL
    // 0x194d494: b.ne            #0x194d49c
    // 0x194d498: ldur            x3, [fp, #-0x28]
    // 0x194d49c: r4 = LoadClassIdInstr(r0)
    //     0x194d49c: ldur            x4, [x0, #-1]
    //     0x194d4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x194d4a4: stp             x3, x0, [SP]
    // 0x194d4a8: mov             x0, x4
    // 0x194d4ac: mov             lr, x0
    // 0x194d4b0: ldr             lr, [x21, lr, lsl #3]
    // 0x194d4b4: blr             lr
    // 0x194d4b8: tbnz            w0, #4, #0x194dfb4
    // 0x194d4bc: ldr             x1, [fp, #0x10]
    // 0x194d4c0: LoadField: r0 = r1->field_37
    //     0x194d4c0: ldur            w0, [x1, #0x37]
    // 0x194d4c4: DecompressPointer r0
    //     0x194d4c4: add             x0, x0, HEAP, lsl #32
    // 0x194d4c8: cmp             w0, NULL
    // 0x194d4cc: b.ne            #0x194d4d4
    // 0x194d4d0: ldur            x0, [fp, #-0x40]
    // 0x194d4d4: ldr             x2, [fp, #0x18]
    // 0x194d4d8: LoadField: r3 = r2->field_37
    //     0x194d4d8: ldur            w3, [x2, #0x37]
    // 0x194d4dc: DecompressPointer r3
    //     0x194d4dc: add             x3, x3, HEAP, lsl #32
    // 0x194d4e0: cmp             w3, NULL
    // 0x194d4e4: b.ne            #0x194d4ec
    // 0x194d4e8: ldur            x3, [fp, #-0x38]
    // 0x194d4ec: r4 = LoadClassIdInstr(r0)
    //     0x194d4ec: ldur            x4, [x0, #-1]
    //     0x194d4f0: ubfx            x4, x4, #0xc, #0x14
    // 0x194d4f4: stp             x3, x0, [SP]
    // 0x194d4f8: mov             x0, x4
    // 0x194d4fc: mov             lr, x0
    // 0x194d500: ldr             lr, [x21, lr, lsl #3]
    // 0x194d504: blr             lr
    // 0x194d508: tbnz            w0, #4, #0x194dfb4
    // 0x194d50c: ldr             x1, [fp, #0x10]
    // 0x194d510: LoadField: r0 = r1->field_3b
    //     0x194d510: ldur            w0, [x1, #0x3b]
    // 0x194d514: DecompressPointer r0
    //     0x194d514: add             x0, x0, HEAP, lsl #32
    // 0x194d518: cmp             w0, NULL
    // 0x194d51c: b.ne            #0x194d524
    // 0x194d520: ldur            x0, [fp, #-0x30]
    // 0x194d524: ldr             x2, [fp, #0x18]
    // 0x194d528: LoadField: r3 = r2->field_3b
    //     0x194d528: ldur            w3, [x2, #0x3b]
    // 0x194d52c: DecompressPointer r3
    //     0x194d52c: add             x3, x3, HEAP, lsl #32
    // 0x194d530: cmp             w3, NULL
    // 0x194d534: b.ne            #0x194d53c
    // 0x194d538: ldur            x3, [fp, #-0x28]
    // 0x194d53c: r4 = LoadClassIdInstr(r0)
    //     0x194d53c: ldur            x4, [x0, #-1]
    //     0x194d540: ubfx            x4, x4, #0xc, #0x14
    // 0x194d544: stp             x3, x0, [SP]
    // 0x194d548: mov             x0, x4
    // 0x194d54c: mov             lr, x0
    // 0x194d550: ldr             lr, [x21, lr, lsl #3]
    // 0x194d554: blr             lr
    // 0x194d558: tbnz            w0, #4, #0x194dfb4
    // 0x194d55c: ldr             x1, [fp, #0x10]
    // 0x194d560: LoadField: r0 = r1->field_3f
    //     0x194d560: ldur            w0, [x1, #0x3f]
    // 0x194d564: DecompressPointer r0
    //     0x194d564: add             x0, x0, HEAP, lsl #32
    // 0x194d568: cmp             w0, NULL
    // 0x194d56c: b.ne            #0x194d574
    // 0x194d570: ldur            x0, [fp, #-0x30]
    // 0x194d574: ldr             x2, [fp, #0x18]
    // 0x194d578: LoadField: r3 = r2->field_3f
    //     0x194d578: ldur            w3, [x2, #0x3f]
    // 0x194d57c: DecompressPointer r3
    //     0x194d57c: add             x3, x3, HEAP, lsl #32
    // 0x194d580: cmp             w3, NULL
    // 0x194d584: b.ne            #0x194d58c
    // 0x194d588: ldur            x3, [fp, #-0x28]
    // 0x194d58c: r4 = LoadClassIdInstr(r0)
    //     0x194d58c: ldur            x4, [x0, #-1]
    //     0x194d590: ubfx            x4, x4, #0xc, #0x14
    // 0x194d594: stp             x3, x0, [SP]
    // 0x194d598: mov             x0, x4
    // 0x194d59c: mov             lr, x0
    // 0x194d5a0: ldr             lr, [x21, lr, lsl #3]
    // 0x194d5a4: blr             lr
    // 0x194d5a8: tbnz            w0, #4, #0x194dfb4
    // 0x194d5ac: ldr             x1, [fp, #0x10]
    // 0x194d5b0: LoadField: r0 = r1->field_43
    //     0x194d5b0: ldur            w0, [x1, #0x43]
    // 0x194d5b4: DecompressPointer r0
    //     0x194d5b4: add             x0, x0, HEAP, lsl #32
    // 0x194d5b8: cmp             w0, NULL
    // 0x194d5bc: b.ne            #0x194d5c4
    // 0x194d5c0: ldur            x0, [fp, #-0x40]
    // 0x194d5c4: ldr             x2, [fp, #0x18]
    // 0x194d5c8: LoadField: r3 = r2->field_43
    //     0x194d5c8: ldur            w3, [x2, #0x43]
    // 0x194d5cc: DecompressPointer r3
    //     0x194d5cc: add             x3, x3, HEAP, lsl #32
    // 0x194d5d0: cmp             w3, NULL
    // 0x194d5d4: b.ne            #0x194d5dc
    // 0x194d5d8: ldur            x3, [fp, #-0x38]
    // 0x194d5dc: r4 = LoadClassIdInstr(r0)
    //     0x194d5dc: ldur            x4, [x0, #-1]
    //     0x194d5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x194d5e4: stp             x3, x0, [SP]
    // 0x194d5e8: mov             x0, x4
    // 0x194d5ec: mov             lr, x0
    // 0x194d5f0: ldr             lr, [x21, lr, lsl #3]
    // 0x194d5f4: blr             lr
    // 0x194d5f8: tbnz            w0, #4, #0x194dfb4
    // 0x194d5fc: ldr             x1, [fp, #0x10]
    // 0x194d600: LoadField: r0 = r1->field_47
    //     0x194d600: ldur            w0, [x1, #0x47]
    // 0x194d604: DecompressPointer r0
    //     0x194d604: add             x0, x0, HEAP, lsl #32
    // 0x194d608: cmp             w0, NULL
    // 0x194d60c: b.ne            #0x194d614
    // 0x194d610: ldur            x0, [fp, #-0x40]
    // 0x194d614: ldr             x2, [fp, #0x18]
    // 0x194d618: LoadField: r3 = r2->field_47
    //     0x194d618: ldur            w3, [x2, #0x47]
    // 0x194d61c: DecompressPointer r3
    //     0x194d61c: add             x3, x3, HEAP, lsl #32
    // 0x194d620: cmp             w3, NULL
    // 0x194d624: b.ne            #0x194d62c
    // 0x194d628: ldur            x3, [fp, #-0x38]
    // 0x194d62c: r4 = LoadClassIdInstr(r0)
    //     0x194d62c: ldur            x4, [x0, #-1]
    //     0x194d630: ubfx            x4, x4, #0xc, #0x14
    // 0x194d634: stp             x3, x0, [SP]
    // 0x194d638: mov             x0, x4
    // 0x194d63c: mov             lr, x0
    // 0x194d640: ldr             lr, [x21, lr, lsl #3]
    // 0x194d644: blr             lr
    // 0x194d648: tbnz            w0, #4, #0x194dfb4
    // 0x194d64c: ldr             x1, [fp, #0x10]
    // 0x194d650: LoadField: r0 = r1->field_4b
    //     0x194d650: ldur            w0, [x1, #0x4b]
    // 0x194d654: DecompressPointer r0
    //     0x194d654: add             x0, x0, HEAP, lsl #32
    // 0x194d658: cmp             w0, NULL
    // 0x194d65c: b.ne            #0x194d664
    // 0x194d660: ldur            x0, [fp, #-0x30]
    // 0x194d664: ldr             x2, [fp, #0x18]
    // 0x194d668: LoadField: r3 = r2->field_4b
    //     0x194d668: ldur            w3, [x2, #0x4b]
    // 0x194d66c: DecompressPointer r3
    //     0x194d66c: add             x3, x3, HEAP, lsl #32
    // 0x194d670: cmp             w3, NULL
    // 0x194d674: b.ne            #0x194d67c
    // 0x194d678: ldur            x3, [fp, #-0x28]
    // 0x194d67c: r4 = LoadClassIdInstr(r0)
    //     0x194d67c: ldur            x4, [x0, #-1]
    //     0x194d680: ubfx            x4, x4, #0xc, #0x14
    // 0x194d684: stp             x3, x0, [SP]
    // 0x194d688: mov             x0, x4
    // 0x194d68c: mov             lr, x0
    // 0x194d690: ldr             lr, [x21, lr, lsl #3]
    // 0x194d694: blr             lr
    // 0x194d698: tbnz            w0, #4, #0x194dfb4
    // 0x194d69c: ldr             x1, [fp, #0x10]
    // 0x194d6a0: LoadField: r0 = r1->field_4f
    //     0x194d6a0: ldur            w0, [x1, #0x4f]
    // 0x194d6a4: DecompressPointer r0
    //     0x194d6a4: add             x0, x0, HEAP, lsl #32
    // 0x194d6a8: cmp             w0, NULL
    // 0x194d6ac: b.ne            #0x194d6b4
    // 0x194d6b0: ldur            x0, [fp, #-0x40]
    // 0x194d6b4: ldr             x2, [fp, #0x18]
    // 0x194d6b8: LoadField: r3 = r2->field_4f
    //     0x194d6b8: ldur            w3, [x2, #0x4f]
    // 0x194d6bc: DecompressPointer r3
    //     0x194d6bc: add             x3, x3, HEAP, lsl #32
    // 0x194d6c0: cmp             w3, NULL
    // 0x194d6c4: b.ne            #0x194d6cc
    // 0x194d6c8: ldur            x3, [fp, #-0x38]
    // 0x194d6cc: r4 = LoadClassIdInstr(r0)
    //     0x194d6cc: ldur            x4, [x0, #-1]
    //     0x194d6d0: ubfx            x4, x4, #0xc, #0x14
    // 0x194d6d4: stp             x3, x0, [SP]
    // 0x194d6d8: mov             x0, x4
    // 0x194d6dc: mov             lr, x0
    // 0x194d6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x194d6e4: blr             lr
    // 0x194d6e8: tbnz            w0, #4, #0x194dfb4
    // 0x194d6ec: ldr             x1, [fp, #0x10]
    // 0x194d6f0: r0 = tertiaryContainer()
    //     0x194d6f0: bl              #0xa990ac  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x194d6f4: ldr             x1, [fp, #0x18]
    // 0x194d6f8: stur            x0, [fp, #-0x28]
    // 0x194d6fc: r0 = tertiaryContainer()
    //     0x194d6fc: bl              #0xa990ac  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x194d700: mov             x1, x0
    // 0x194d704: ldur            x0, [fp, #-0x28]
    // 0x194d708: r2 = LoadClassIdInstr(r0)
    //     0x194d708: ldur            x2, [x0, #-1]
    //     0x194d70c: ubfx            x2, x2, #0xc, #0x14
    // 0x194d710: stp             x1, x0, [SP]
    // 0x194d714: mov             x0, x2
    // 0x194d718: mov             lr, x0
    // 0x194d71c: ldr             lr, [x21, lr, lsl #3]
    // 0x194d720: blr             lr
    // 0x194d724: tbnz            w0, #4, #0x194dfb4
    // 0x194d728: ldr             x1, [fp, #0x10]
    // 0x194d72c: r0 = onTertiaryContainer()
    //     0x194d72c: bl              #0xa99068  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x194d730: ldr             x1, [fp, #0x18]
    // 0x194d734: stur            x0, [fp, #-0x28]
    // 0x194d738: r0 = onTertiaryContainer()
    //     0x194d738: bl              #0xa99068  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x194d73c: mov             x1, x0
    // 0x194d740: ldur            x0, [fp, #-0x28]
    // 0x194d744: r2 = LoadClassIdInstr(r0)
    //     0x194d744: ldur            x2, [x0, #-1]
    //     0x194d748: ubfx            x2, x2, #0xc, #0x14
    // 0x194d74c: stp             x1, x0, [SP]
    // 0x194d750: mov             x0, x2
    // 0x194d754: mov             lr, x0
    // 0x194d758: ldr             lr, [x21, lr, lsl #3]
    // 0x194d75c: blr             lr
    // 0x194d760: tbnz            w0, #4, #0x194dfb4
    // 0x194d764: ldr             x1, [fp, #0x10]
    // 0x194d768: r0 = tertiaryFixed()
    //     0x194d768: bl              #0xa99024  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x194d76c: ldr             x1, [fp, #0x18]
    // 0x194d770: stur            x0, [fp, #-0x28]
    // 0x194d774: r0 = tertiaryFixed()
    //     0x194d774: bl              #0xa99024  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x194d778: mov             x1, x0
    // 0x194d77c: ldur            x0, [fp, #-0x28]
    // 0x194d780: r2 = LoadClassIdInstr(r0)
    //     0x194d780: ldur            x2, [x0, #-1]
    //     0x194d784: ubfx            x2, x2, #0xc, #0x14
    // 0x194d788: stp             x1, x0, [SP]
    // 0x194d78c: mov             x0, x2
    // 0x194d790: mov             lr, x0
    // 0x194d794: ldr             lr, [x21, lr, lsl #3]
    // 0x194d798: blr             lr
    // 0x194d79c: tbnz            w0, #4, #0x194dfb4
    // 0x194d7a0: ldr             x1, [fp, #0x10]
    // 0x194d7a4: r0 = tertiaryFixedDim()
    //     0x194d7a4: bl              #0xa98fe0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x194d7a8: ldr             x1, [fp, #0x18]
    // 0x194d7ac: stur            x0, [fp, #-0x28]
    // 0x194d7b0: r0 = tertiaryFixedDim()
    //     0x194d7b0: bl              #0xa98fe0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x194d7b4: mov             x1, x0
    // 0x194d7b8: ldur            x0, [fp, #-0x28]
    // 0x194d7bc: r2 = LoadClassIdInstr(r0)
    //     0x194d7bc: ldur            x2, [x0, #-1]
    //     0x194d7c0: ubfx            x2, x2, #0xc, #0x14
    // 0x194d7c4: stp             x1, x0, [SP]
    // 0x194d7c8: mov             x0, x2
    // 0x194d7cc: mov             lr, x0
    // 0x194d7d0: ldr             lr, [x21, lr, lsl #3]
    // 0x194d7d4: blr             lr
    // 0x194d7d8: tbnz            w0, #4, #0x194dfb4
    // 0x194d7dc: ldr             x1, [fp, #0x10]
    // 0x194d7e0: r0 = onTertiaryFixed()
    //     0x194d7e0: bl              #0xa98f9c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x194d7e4: ldr             x1, [fp, #0x18]
    // 0x194d7e8: stur            x0, [fp, #-0x28]
    // 0x194d7ec: r0 = onTertiaryFixed()
    //     0x194d7ec: bl              #0xa98f9c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x194d7f0: mov             x1, x0
    // 0x194d7f4: ldur            x0, [fp, #-0x28]
    // 0x194d7f8: r2 = LoadClassIdInstr(r0)
    //     0x194d7f8: ldur            x2, [x0, #-1]
    //     0x194d7fc: ubfx            x2, x2, #0xc, #0x14
    // 0x194d800: stp             x1, x0, [SP]
    // 0x194d804: mov             x0, x2
    // 0x194d808: mov             lr, x0
    // 0x194d80c: ldr             lr, [x21, lr, lsl #3]
    // 0x194d810: blr             lr
    // 0x194d814: tbnz            w0, #4, #0x194dfb4
    // 0x194d818: ldr             x1, [fp, #0x10]
    // 0x194d81c: r0 = onTertiaryFixedVariant()
    //     0x194d81c: bl              #0xa98f58  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x194d820: ldr             x1, [fp, #0x18]
    // 0x194d824: stur            x0, [fp, #-0x28]
    // 0x194d828: r0 = onTertiaryFixedVariant()
    //     0x194d828: bl              #0xa98f58  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x194d82c: mov             x1, x0
    // 0x194d830: ldur            x0, [fp, #-0x28]
    // 0x194d834: r2 = LoadClassIdInstr(r0)
    //     0x194d834: ldur            x2, [x0, #-1]
    //     0x194d838: ubfx            x2, x2, #0xc, #0x14
    // 0x194d83c: stp             x1, x0, [SP]
    // 0x194d840: mov             x0, x2
    // 0x194d844: mov             lr, x0
    // 0x194d848: ldr             lr, [x21, lr, lsl #3]
    // 0x194d84c: blr             lr
    // 0x194d850: tbnz            w0, #4, #0x194dfb4
    // 0x194d854: ldr             x2, [fp, #0x18]
    // 0x194d858: ldr             x1, [fp, #0x10]
    // 0x194d85c: LoadField: r3 = r1->field_6b
    //     0x194d85c: ldur            w3, [x1, #0x6b]
    // 0x194d860: DecompressPointer r3
    //     0x194d860: add             x3, x3, HEAP, lsl #32
    // 0x194d864: stur            x3, [fp, #-0x30]
    // 0x194d868: LoadField: r4 = r2->field_6b
    //     0x194d868: ldur            w4, [x2, #0x6b]
    // 0x194d86c: DecompressPointer r4
    //     0x194d86c: add             x4, x4, HEAP, lsl #32
    // 0x194d870: stur            x4, [fp, #-0x28]
    // 0x194d874: r0 = LoadClassIdInstr(r3)
    //     0x194d874: ldur            x0, [x3, #-1]
    //     0x194d878: ubfx            x0, x0, #0xc, #0x14
    // 0x194d87c: stp             x4, x3, [SP]
    // 0x194d880: mov             lr, x0
    // 0x194d884: ldr             lr, [x21, lr, lsl #3]
    // 0x194d888: blr             lr
    // 0x194d88c: tbnz            w0, #4, #0x194dfb4
    // 0x194d890: ldr             x2, [fp, #0x18]
    // 0x194d894: ldr             x1, [fp, #0x10]
    // 0x194d898: LoadField: r3 = r1->field_6f
    //     0x194d898: ldur            w3, [x1, #0x6f]
    // 0x194d89c: DecompressPointer r3
    //     0x194d89c: add             x3, x3, HEAP, lsl #32
    // 0x194d8a0: stur            x3, [fp, #-0x40]
    // 0x194d8a4: LoadField: r4 = r2->field_6f
    //     0x194d8a4: ldur            w4, [x2, #0x6f]
    // 0x194d8a8: DecompressPointer r4
    //     0x194d8a8: add             x4, x4, HEAP, lsl #32
    // 0x194d8ac: stur            x4, [fp, #-0x38]
    // 0x194d8b0: r0 = LoadClassIdInstr(r3)
    //     0x194d8b0: ldur            x0, [x3, #-1]
    //     0x194d8b4: ubfx            x0, x0, #0xc, #0x14
    // 0x194d8b8: stp             x4, x3, [SP]
    // 0x194d8bc: mov             lr, x0
    // 0x194d8c0: ldr             lr, [x21, lr, lsl #3]
    // 0x194d8c4: blr             lr
    // 0x194d8c8: tbnz            w0, #4, #0x194dfb4
    // 0x194d8cc: ldr             x1, [fp, #0x10]
    // 0x194d8d0: LoadField: r0 = r1->field_73
    //     0x194d8d0: ldur            w0, [x1, #0x73]
    // 0x194d8d4: DecompressPointer r0
    //     0x194d8d4: add             x0, x0, HEAP, lsl #32
    // 0x194d8d8: cmp             w0, NULL
    // 0x194d8dc: b.ne            #0x194d8e4
    // 0x194d8e0: ldur            x0, [fp, #-0x30]
    // 0x194d8e4: ldr             x2, [fp, #0x18]
    // 0x194d8e8: LoadField: r3 = r2->field_73
    //     0x194d8e8: ldur            w3, [x2, #0x73]
    // 0x194d8ec: DecompressPointer r3
    //     0x194d8ec: add             x3, x3, HEAP, lsl #32
    // 0x194d8f0: cmp             w3, NULL
    // 0x194d8f4: b.ne            #0x194d8fc
    // 0x194d8f8: ldur            x3, [fp, #-0x28]
    // 0x194d8fc: r4 = LoadClassIdInstr(r0)
    //     0x194d8fc: ldur            x4, [x0, #-1]
    //     0x194d900: ubfx            x4, x4, #0xc, #0x14
    // 0x194d904: stp             x3, x0, [SP]
    // 0x194d908: mov             x0, x4
    // 0x194d90c: mov             lr, x0
    // 0x194d910: ldr             lr, [x21, lr, lsl #3]
    // 0x194d914: blr             lr
    // 0x194d918: tbnz            w0, #4, #0x194dfb4
    // 0x194d91c: ldr             x1, [fp, #0x10]
    // 0x194d920: LoadField: r0 = r1->field_77
    //     0x194d920: ldur            w0, [x1, #0x77]
    // 0x194d924: DecompressPointer r0
    //     0x194d924: add             x0, x0, HEAP, lsl #32
    // 0x194d928: cmp             w0, NULL
    // 0x194d92c: b.ne            #0x194d934
    // 0x194d930: ldur            x0, [fp, #-0x40]
    // 0x194d934: ldr             x2, [fp, #0x18]
    // 0x194d938: LoadField: r3 = r2->field_77
    //     0x194d938: ldur            w3, [x2, #0x77]
    // 0x194d93c: DecompressPointer r3
    //     0x194d93c: add             x3, x3, HEAP, lsl #32
    // 0x194d940: cmp             w3, NULL
    // 0x194d944: b.ne            #0x194d94c
    // 0x194d948: ldur            x3, [fp, #-0x38]
    // 0x194d94c: r4 = LoadClassIdInstr(r0)
    //     0x194d94c: ldur            x4, [x0, #-1]
    //     0x194d950: ubfx            x4, x4, #0xc, #0x14
    // 0x194d954: stp             x3, x0, [SP]
    // 0x194d958: mov             x0, x4
    // 0x194d95c: mov             lr, x0
    // 0x194d960: ldr             lr, [x21, lr, lsl #3]
    // 0x194d964: blr             lr
    // 0x194d968: tbnz            w0, #4, #0x194dfb4
    // 0x194d96c: ldr             x2, [fp, #0x18]
    // 0x194d970: ldr             x1, [fp, #0x10]
    // 0x194d974: LoadField: r3 = r1->field_7b
    //     0x194d974: ldur            w3, [x1, #0x7b]
    // 0x194d978: DecompressPointer r3
    //     0x194d978: add             x3, x3, HEAP, lsl #32
    // 0x194d97c: stur            x3, [fp, #-0x30]
    // 0x194d980: LoadField: r4 = r2->field_7b
    //     0x194d980: ldur            w4, [x2, #0x7b]
    // 0x194d984: DecompressPointer r4
    //     0x194d984: add             x4, x4, HEAP, lsl #32
    // 0x194d988: stur            x4, [fp, #-0x28]
    // 0x194d98c: r0 = LoadClassIdInstr(r3)
    //     0x194d98c: ldur            x0, [x3, #-1]
    //     0x194d990: ubfx            x0, x0, #0xc, #0x14
    // 0x194d994: stp             x4, x3, [SP]
    // 0x194d998: mov             lr, x0
    // 0x194d99c: ldr             lr, [x21, lr, lsl #3]
    // 0x194d9a0: blr             lr
    // 0x194d9a4: tbnz            w0, #4, #0x194dfb4
    // 0x194d9a8: ldr             x2, [fp, #0x18]
    // 0x194d9ac: ldr             x1, [fp, #0x10]
    // 0x194d9b0: LoadField: r3 = r1->field_7f
    //     0x194d9b0: ldur            w3, [x1, #0x7f]
    // 0x194d9b4: DecompressPointer r3
    //     0x194d9b4: add             x3, x3, HEAP, lsl #32
    // 0x194d9b8: stur            x3, [fp, #-0x40]
    // 0x194d9bc: LoadField: r4 = r2->field_7f
    //     0x194d9bc: ldur            w4, [x2, #0x7f]
    // 0x194d9c0: DecompressPointer r4
    //     0x194d9c0: add             x4, x4, HEAP, lsl #32
    // 0x194d9c4: stur            x4, [fp, #-0x38]
    // 0x194d9c8: r0 = LoadClassIdInstr(r3)
    //     0x194d9c8: ldur            x0, [x3, #-1]
    //     0x194d9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x194d9d0: stp             x4, x3, [SP]
    // 0x194d9d4: mov             lr, x0
    // 0x194d9d8: ldr             lr, [x21, lr, lsl #3]
    // 0x194d9dc: blr             lr
    // 0x194d9e0: tbnz            w0, #4, #0x194dfb4
    // 0x194d9e4: ldr             x1, [fp, #0x10]
    // 0x194d9e8: LoadField: r0 = r1->field_87
    //     0x194d9e8: ldur            w0, [x1, #0x87]
    // 0x194d9ec: DecompressPointer r0
    //     0x194d9ec: add             x0, x0, HEAP, lsl #32
    // 0x194d9f0: cmp             w0, NULL
    // 0x194d9f4: b.ne            #0x194d9fc
    // 0x194d9f8: ldur            x0, [fp, #-0x30]
    // 0x194d9fc: ldr             x2, [fp, #0x18]
    // 0x194da00: LoadField: r3 = r2->field_87
    //     0x194da00: ldur            w3, [x2, #0x87]
    // 0x194da04: DecompressPointer r3
    //     0x194da04: add             x3, x3, HEAP, lsl #32
    // 0x194da08: cmp             w3, NULL
    // 0x194da0c: b.ne            #0x194da14
    // 0x194da10: ldur            x3, [fp, #-0x28]
    // 0x194da14: r4 = LoadClassIdInstr(r0)
    //     0x194da14: ldur            x4, [x0, #-1]
    //     0x194da18: ubfx            x4, x4, #0xc, #0x14
    // 0x194da1c: stp             x3, x0, [SP]
    // 0x194da20: mov             x0, x4
    // 0x194da24: mov             lr, x0
    // 0x194da28: ldr             lr, [x21, lr, lsl #3]
    // 0x194da2c: blr             lr
    // 0x194da30: tbnz            w0, #4, #0x194dfb4
    // 0x194da34: ldr             x1, [fp, #0x10]
    // 0x194da38: LoadField: r0 = r1->field_8b
    //     0x194da38: ldur            w0, [x1, #0x8b]
    // 0x194da3c: DecompressPointer r0
    //     0x194da3c: add             x0, x0, HEAP, lsl #32
    // 0x194da40: cmp             w0, NULL
    // 0x194da44: b.ne            #0x194da4c
    // 0x194da48: ldur            x0, [fp, #-0x30]
    // 0x194da4c: ldr             x2, [fp, #0x18]
    // 0x194da50: LoadField: r3 = r2->field_8b
    //     0x194da50: ldur            w3, [x2, #0x8b]
    // 0x194da54: DecompressPointer r3
    //     0x194da54: add             x3, x3, HEAP, lsl #32
    // 0x194da58: cmp             w3, NULL
    // 0x194da5c: b.ne            #0x194da64
    // 0x194da60: ldur            x3, [fp, #-0x28]
    // 0x194da64: r4 = LoadClassIdInstr(r0)
    //     0x194da64: ldur            x4, [x0, #-1]
    //     0x194da68: ubfx            x4, x4, #0xc, #0x14
    // 0x194da6c: stp             x3, x0, [SP]
    // 0x194da70: mov             x0, x4
    // 0x194da74: mov             lr, x0
    // 0x194da78: ldr             lr, [x21, lr, lsl #3]
    // 0x194da7c: blr             lr
    // 0x194da80: tbnz            w0, #4, #0x194dfb4
    // 0x194da84: ldr             x1, [fp, #0x10]
    // 0x194da88: LoadField: r0 = r1->field_8f
    //     0x194da88: ldur            w0, [x1, #0x8f]
    // 0x194da8c: DecompressPointer r0
    //     0x194da8c: add             x0, x0, HEAP, lsl #32
    // 0x194da90: cmp             w0, NULL
    // 0x194da94: b.ne            #0x194da9c
    // 0x194da98: ldur            x0, [fp, #-0x30]
    // 0x194da9c: ldr             x2, [fp, #0x18]
    // 0x194daa0: LoadField: r3 = r2->field_8f
    //     0x194daa0: ldur            w3, [x2, #0x8f]
    // 0x194daa4: DecompressPointer r3
    //     0x194daa4: add             x3, x3, HEAP, lsl #32
    // 0x194daa8: cmp             w3, NULL
    // 0x194daac: b.ne            #0x194dab4
    // 0x194dab0: ldur            x3, [fp, #-0x28]
    // 0x194dab4: r4 = LoadClassIdInstr(r0)
    //     0x194dab4: ldur            x4, [x0, #-1]
    //     0x194dab8: ubfx            x4, x4, #0xc, #0x14
    // 0x194dabc: stp             x3, x0, [SP]
    // 0x194dac0: mov             x0, x4
    // 0x194dac4: mov             lr, x0
    // 0x194dac8: ldr             lr, [x21, lr, lsl #3]
    // 0x194dacc: blr             lr
    // 0x194dad0: tbnz            w0, #4, #0x194dfb4
    // 0x194dad4: ldr             x1, [fp, #0x10]
    // 0x194dad8: LoadField: r0 = r1->field_93
    //     0x194dad8: ldur            w0, [x1, #0x93]
    // 0x194dadc: DecompressPointer r0
    //     0x194dadc: add             x0, x0, HEAP, lsl #32
    // 0x194dae0: cmp             w0, NULL
    // 0x194dae4: b.ne            #0x194daec
    // 0x194dae8: ldur            x0, [fp, #-0x30]
    // 0x194daec: ldr             x2, [fp, #0x18]
    // 0x194daf0: LoadField: r3 = r2->field_93
    //     0x194daf0: ldur            w3, [x2, #0x93]
    // 0x194daf4: DecompressPointer r3
    //     0x194daf4: add             x3, x3, HEAP, lsl #32
    // 0x194daf8: cmp             w3, NULL
    // 0x194dafc: b.ne            #0x194db04
    // 0x194db00: ldur            x3, [fp, #-0x28]
    // 0x194db04: r4 = LoadClassIdInstr(r0)
    //     0x194db04: ldur            x4, [x0, #-1]
    //     0x194db08: ubfx            x4, x4, #0xc, #0x14
    // 0x194db0c: stp             x3, x0, [SP]
    // 0x194db10: mov             x0, x4
    // 0x194db14: mov             lr, x0
    // 0x194db18: ldr             lr, [x21, lr, lsl #3]
    // 0x194db1c: blr             lr
    // 0x194db20: tbnz            w0, #4, #0x194dfb4
    // 0x194db24: ldr             x1, [fp, #0x10]
    // 0x194db28: LoadField: r0 = r1->field_97
    //     0x194db28: ldur            w0, [x1, #0x97]
    // 0x194db2c: DecompressPointer r0
    //     0x194db2c: add             x0, x0, HEAP, lsl #32
    // 0x194db30: cmp             w0, NULL
    // 0x194db34: b.ne            #0x194db3c
    // 0x194db38: ldur            x0, [fp, #-0x30]
    // 0x194db3c: ldr             x2, [fp, #0x18]
    // 0x194db40: LoadField: r3 = r2->field_97
    //     0x194db40: ldur            w3, [x2, #0x97]
    // 0x194db44: DecompressPointer r3
    //     0x194db44: add             x3, x3, HEAP, lsl #32
    // 0x194db48: cmp             w3, NULL
    // 0x194db4c: b.ne            #0x194db54
    // 0x194db50: ldur            x3, [fp, #-0x28]
    // 0x194db54: r4 = LoadClassIdInstr(r0)
    //     0x194db54: ldur            x4, [x0, #-1]
    //     0x194db58: ubfx            x4, x4, #0xc, #0x14
    // 0x194db5c: stp             x3, x0, [SP]
    // 0x194db60: mov             x0, x4
    // 0x194db64: mov             lr, x0
    // 0x194db68: ldr             lr, [x21, lr, lsl #3]
    // 0x194db6c: blr             lr
    // 0x194db70: tbnz            w0, #4, #0x194dfb4
    // 0x194db74: ldr             x1, [fp, #0x10]
    // 0x194db78: LoadField: r0 = r1->field_9b
    //     0x194db78: ldur            w0, [x1, #0x9b]
    // 0x194db7c: DecompressPointer r0
    //     0x194db7c: add             x0, x0, HEAP, lsl #32
    // 0x194db80: cmp             w0, NULL
    // 0x194db84: b.ne            #0x194db8c
    // 0x194db88: ldur            x0, [fp, #-0x30]
    // 0x194db8c: ldr             x2, [fp, #0x18]
    // 0x194db90: LoadField: r3 = r2->field_9b
    //     0x194db90: ldur            w3, [x2, #0x9b]
    // 0x194db94: DecompressPointer r3
    //     0x194db94: add             x3, x3, HEAP, lsl #32
    // 0x194db98: cmp             w3, NULL
    // 0x194db9c: b.ne            #0x194dba4
    // 0x194dba0: ldur            x3, [fp, #-0x28]
    // 0x194dba4: r4 = LoadClassIdInstr(r0)
    //     0x194dba4: ldur            x4, [x0, #-1]
    //     0x194dba8: ubfx            x4, x4, #0xc, #0x14
    // 0x194dbac: stp             x3, x0, [SP]
    // 0x194dbb0: mov             x0, x4
    // 0x194dbb4: mov             lr, x0
    // 0x194dbb8: ldr             lr, [x21, lr, lsl #3]
    // 0x194dbbc: blr             lr
    // 0x194dbc0: tbnz            w0, #4, #0x194dfb4
    // 0x194dbc4: ldr             x1, [fp, #0x10]
    // 0x194dbc8: LoadField: r0 = r1->field_9f
    //     0x194dbc8: ldur            w0, [x1, #0x9f]
    // 0x194dbcc: DecompressPointer r0
    //     0x194dbcc: add             x0, x0, HEAP, lsl #32
    // 0x194dbd0: cmp             w0, NULL
    // 0x194dbd4: b.ne            #0x194dbdc
    // 0x194dbd8: ldur            x0, [fp, #-0x30]
    // 0x194dbdc: ldr             x2, [fp, #0x18]
    // 0x194dbe0: LoadField: r3 = r2->field_9f
    //     0x194dbe0: ldur            w3, [x2, #0x9f]
    // 0x194dbe4: DecompressPointer r3
    //     0x194dbe4: add             x3, x3, HEAP, lsl #32
    // 0x194dbe8: cmp             w3, NULL
    // 0x194dbec: b.ne            #0x194dbf4
    // 0x194dbf0: ldur            x3, [fp, #-0x28]
    // 0x194dbf4: r4 = LoadClassIdInstr(r0)
    //     0x194dbf4: ldur            x4, [x0, #-1]
    //     0x194dbf8: ubfx            x4, x4, #0xc, #0x14
    // 0x194dbfc: stp             x3, x0, [SP]
    // 0x194dc00: mov             x0, x4
    // 0x194dc04: mov             lr, x0
    // 0x194dc08: ldr             lr, [x21, lr, lsl #3]
    // 0x194dc0c: blr             lr
    // 0x194dc10: tbnz            w0, #4, #0x194dfb4
    // 0x194dc14: ldr             x1, [fp, #0x10]
    // 0x194dc18: LoadField: r0 = r1->field_a3
    //     0x194dc18: ldur            w0, [x1, #0xa3]
    // 0x194dc1c: DecompressPointer r0
    //     0x194dc1c: add             x0, x0, HEAP, lsl #32
    // 0x194dc20: cmp             w0, NULL
    // 0x194dc24: b.ne            #0x194dc2c
    // 0x194dc28: ldur            x0, [fp, #-0x40]
    // 0x194dc2c: ldr             x2, [fp, #0x18]
    // 0x194dc30: LoadField: r3 = r2->field_a3
    //     0x194dc30: ldur            w3, [x2, #0xa3]
    // 0x194dc34: DecompressPointer r3
    //     0x194dc34: add             x3, x3, HEAP, lsl #32
    // 0x194dc38: cmp             w3, NULL
    // 0x194dc3c: b.ne            #0x194dc44
    // 0x194dc40: ldur            x3, [fp, #-0x38]
    // 0x194dc44: r4 = LoadClassIdInstr(r0)
    //     0x194dc44: ldur            x4, [x0, #-1]
    //     0x194dc48: ubfx            x4, x4, #0xc, #0x14
    // 0x194dc4c: stp             x3, x0, [SP]
    // 0x194dc50: mov             x0, x4
    // 0x194dc54: mov             lr, x0
    // 0x194dc58: ldr             lr, [x21, lr, lsl #3]
    // 0x194dc5c: blr             lr
    // 0x194dc60: tbnz            w0, #4, #0x194dfb4
    // 0x194dc64: ldr             x1, [fp, #0x10]
    // 0x194dc68: LoadField: r0 = r1->field_a7
    //     0x194dc68: ldur            w0, [x1, #0xa7]
    // 0x194dc6c: DecompressPointer r0
    //     0x194dc6c: add             x0, x0, HEAP, lsl #32
    // 0x194dc70: cmp             w0, NULL
    // 0x194dc74: b.ne            #0x194dc80
    // 0x194dc78: LoadField: r0 = r1->field_cb
    //     0x194dc78: ldur            w0, [x1, #0xcb]
    // 0x194dc7c: DecompressPointer r0
    //     0x194dc7c: add             x0, x0, HEAP, lsl #32
    // 0x194dc80: ldr             x2, [fp, #0x18]
    // 0x194dc84: LoadField: r3 = r2->field_a7
    //     0x194dc84: ldur            w3, [x2, #0xa7]
    // 0x194dc88: DecompressPointer r3
    //     0x194dc88: add             x3, x3, HEAP, lsl #32
    // 0x194dc8c: cmp             w3, NULL
    // 0x194dc90: b.ne            #0x194dc9c
    // 0x194dc94: LoadField: r3 = r2->field_cb
    //     0x194dc94: ldur            w3, [x2, #0xcb]
    // 0x194dc98: DecompressPointer r3
    //     0x194dc98: add             x3, x3, HEAP, lsl #32
    // 0x194dc9c: r4 = LoadClassIdInstr(r0)
    //     0x194dc9c: ldur            x4, [x0, #-1]
    //     0x194dca0: ubfx            x4, x4, #0xc, #0x14
    // 0x194dca4: stp             x3, x0, [SP]
    // 0x194dca8: mov             x0, x4
    // 0x194dcac: mov             lr, x0
    // 0x194dcb0: ldr             lr, [x21, lr, lsl #3]
    // 0x194dcb4: blr             lr
    // 0x194dcb8: tbnz            w0, #4, #0x194dfb4
    // 0x194dcbc: ldr             x1, [fp, #0x10]
    // 0x194dcc0: LoadField: r0 = r1->field_ab
    //     0x194dcc0: ldur            w0, [x1, #0xab]
    // 0x194dcc4: DecompressPointer r0
    //     0x194dcc4: add             x0, x0, HEAP, lsl #32
    // 0x194dcc8: cmp             w0, NULL
    // 0x194dccc: b.ne            #0x194dcd8
    // 0x194dcd0: LoadField: r0 = r1->field_cb
    //     0x194dcd0: ldur            w0, [x1, #0xcb]
    // 0x194dcd4: DecompressPointer r0
    //     0x194dcd4: add             x0, x0, HEAP, lsl #32
    // 0x194dcd8: ldr             x2, [fp, #0x18]
    // 0x194dcdc: LoadField: r3 = r2->field_ab
    //     0x194dcdc: ldur            w3, [x2, #0xab]
    // 0x194dce0: DecompressPointer r3
    //     0x194dce0: add             x3, x3, HEAP, lsl #32
    // 0x194dce4: cmp             w3, NULL
    // 0x194dce8: b.ne            #0x194dcf4
    // 0x194dcec: LoadField: r3 = r2->field_cb
    //     0x194dcec: ldur            w3, [x2, #0xcb]
    // 0x194dcf0: DecompressPointer r3
    //     0x194dcf0: add             x3, x3, HEAP, lsl #32
    // 0x194dcf4: r4 = LoadClassIdInstr(r0)
    //     0x194dcf4: ldur            x4, [x0, #-1]
    //     0x194dcf8: ubfx            x4, x4, #0xc, #0x14
    // 0x194dcfc: stp             x3, x0, [SP]
    // 0x194dd00: mov             x0, x4
    // 0x194dd04: mov             lr, x0
    // 0x194dd08: ldr             lr, [x21, lr, lsl #3]
    // 0x194dd0c: blr             lr
    // 0x194dd10: tbnz            w0, #4, #0x194dfb4
    // 0x194dd14: ldr             x0, [fp, #0x10]
    // 0x194dd18: LoadField: r1 = r0->field_af
    //     0x194dd18: ldur            w1, [x0, #0xaf]
    // 0x194dd1c: DecompressPointer r1
    //     0x194dd1c: add             x1, x1, HEAP, lsl #32
    // 0x194dd20: cmp             w1, NULL
    // 0x194dd24: b.ne            #0x194dd34
    // 0x194dd28: r2 = Instance_Color
    //     0x194dd28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x194dd2c: ldr             x2, [x2, #0x680]
    // 0x194dd30: b               #0x194dd38
    // 0x194dd34: mov             x2, x1
    // 0x194dd38: ldr             x1, [fp, #0x18]
    // 0x194dd3c: LoadField: r3 = r1->field_af
    //     0x194dd3c: ldur            w3, [x1, #0xaf]
    // 0x194dd40: DecompressPointer r3
    //     0x194dd40: add             x3, x3, HEAP, lsl #32
    // 0x194dd44: cmp             w3, NULL
    // 0x194dd48: b.ne            #0x194dd54
    // 0x194dd4c: r3 = Instance_Color
    //     0x194dd4c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x194dd50: ldr             x3, [x3, #0x680]
    // 0x194dd54: stp             x3, x2, [SP]
    // 0x194dd58: r0 = ==()
    //     0x194dd58: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x194dd5c: tbnz            w0, #4, #0x194dfb4
    // 0x194dd60: ldr             x0, [fp, #0x10]
    // 0x194dd64: LoadField: r1 = r0->field_b3
    //     0x194dd64: ldur            w1, [x0, #0xb3]
    // 0x194dd68: DecompressPointer r1
    //     0x194dd68: add             x1, x1, HEAP, lsl #32
    // 0x194dd6c: cmp             w1, NULL
    // 0x194dd70: b.ne            #0x194dd80
    // 0x194dd74: r2 = Instance_Color
    //     0x194dd74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x194dd78: ldr             x2, [x2, #0x680]
    // 0x194dd7c: b               #0x194dd84
    // 0x194dd80: mov             x2, x1
    // 0x194dd84: ldr             x1, [fp, #0x18]
    // 0x194dd88: LoadField: r3 = r1->field_b3
    //     0x194dd88: ldur            w3, [x1, #0xb3]
    // 0x194dd8c: DecompressPointer r3
    //     0x194dd8c: add             x3, x3, HEAP, lsl #32
    // 0x194dd90: cmp             w3, NULL
    // 0x194dd94: b.ne            #0x194dda0
    // 0x194dd98: r3 = Instance_Color
    //     0x194dd98: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x194dd9c: ldr             x3, [x3, #0x680]
    // 0x194dda0: stp             x3, x2, [SP]
    // 0x194dda4: r0 = ==()
    //     0x194dda4: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x194dda8: tbnz            w0, #4, #0x194dfb4
    // 0x194ddac: ldr             x1, [fp, #0x10]
    // 0x194ddb0: LoadField: r0 = r1->field_b7
    //     0x194ddb0: ldur            w0, [x1, #0xb7]
    // 0x194ddb4: DecompressPointer r0
    //     0x194ddb4: add             x0, x0, HEAP, lsl #32
    // 0x194ddb8: cmp             w0, NULL
    // 0x194ddbc: b.ne            #0x194ddc4
    // 0x194ddc0: ldur            x0, [fp, #-0x40]
    // 0x194ddc4: ldr             x2, [fp, #0x18]
    // 0x194ddc8: LoadField: r3 = r2->field_b7
    //     0x194ddc8: ldur            w3, [x2, #0xb7]
    // 0x194ddcc: DecompressPointer r3
    //     0x194ddcc: add             x3, x3, HEAP, lsl #32
    // 0x194ddd0: cmp             w3, NULL
    // 0x194ddd4: b.ne            #0x194dddc
    // 0x194ddd8: ldur            x3, [fp, #-0x38]
    // 0x194dddc: r4 = LoadClassIdInstr(r0)
    //     0x194dddc: ldur            x4, [x0, #-1]
    //     0x194dde0: ubfx            x4, x4, #0xc, #0x14
    // 0x194dde4: stp             x3, x0, [SP]
    // 0x194dde8: mov             x0, x4
    // 0x194ddec: mov             lr, x0
    // 0x194ddf0: ldr             lr, [x21, lr, lsl #3]
    // 0x194ddf4: blr             lr
    // 0x194ddf8: tbnz            w0, #4, #0x194dfb4
    // 0x194ddfc: ldr             x1, [fp, #0x10]
    // 0x194de00: LoadField: r0 = r1->field_bb
    //     0x194de00: ldur            w0, [x1, #0xbb]
    // 0x194de04: DecompressPointer r0
    //     0x194de04: add             x0, x0, HEAP, lsl #32
    // 0x194de08: cmp             w0, NULL
    // 0x194de0c: b.ne            #0x194de14
    // 0x194de10: ldur            x0, [fp, #-0x30]
    // 0x194de14: ldr             x2, [fp, #0x18]
    // 0x194de18: LoadField: r3 = r2->field_bb
    //     0x194de18: ldur            w3, [x2, #0xbb]
    // 0x194de1c: DecompressPointer r3
    //     0x194de1c: add             x3, x3, HEAP, lsl #32
    // 0x194de20: cmp             w3, NULL
    // 0x194de24: b.ne            #0x194de2c
    // 0x194de28: ldur            x3, [fp, #-0x28]
    // 0x194de2c: r4 = LoadClassIdInstr(r0)
    //     0x194de2c: ldur            x4, [x0, #-1]
    //     0x194de30: ubfx            x4, x4, #0xc, #0x14
    // 0x194de34: stp             x3, x0, [SP]
    // 0x194de38: mov             x0, x4
    // 0x194de3c: mov             lr, x0
    // 0x194de40: ldr             lr, [x21, lr, lsl #3]
    // 0x194de44: blr             lr
    // 0x194de48: tbnz            w0, #4, #0x194dfb4
    // 0x194de4c: ldr             x1, [fp, #0x10]
    // 0x194de50: LoadField: r0 = r1->field_bf
    //     0x194de50: ldur            w0, [x1, #0xbf]
    // 0x194de54: DecompressPointer r0
    //     0x194de54: add             x0, x0, HEAP, lsl #32
    // 0x194de58: cmp             w0, NULL
    // 0x194de5c: b.ne            #0x194de64
    // 0x194de60: ldur            x0, [fp, #-0x20]
    // 0x194de64: ldr             x2, [fp, #0x18]
    // 0x194de68: LoadField: r3 = r2->field_bf
    //     0x194de68: ldur            w3, [x2, #0xbf]
    // 0x194de6c: DecompressPointer r3
    //     0x194de6c: add             x3, x3, HEAP, lsl #32
    // 0x194de70: cmp             w3, NULL
    // 0x194de74: b.ne            #0x194de7c
    // 0x194de78: ldur            x3, [fp, #-0x18]
    // 0x194de7c: r4 = LoadClassIdInstr(r0)
    //     0x194de7c: ldur            x4, [x0, #-1]
    //     0x194de80: ubfx            x4, x4, #0xc, #0x14
    // 0x194de84: stp             x3, x0, [SP]
    // 0x194de88: mov             x0, x4
    // 0x194de8c: mov             lr, x0
    // 0x194de90: ldr             lr, [x21, lr, lsl #3]
    // 0x194de94: blr             lr
    // 0x194de98: tbnz            w0, #4, #0x194dfb4
    // 0x194de9c: ldr             x1, [fp, #0x10]
    // 0x194dea0: LoadField: r0 = r1->field_c3
    //     0x194dea0: ldur            w0, [x1, #0xc3]
    // 0x194dea4: DecompressPointer r0
    //     0x194dea4: add             x0, x0, HEAP, lsl #32
    // 0x194dea8: cmp             w0, NULL
    // 0x194deac: b.ne            #0x194deb4
    // 0x194deb0: ldur            x0, [fp, #-0x10]
    // 0x194deb4: ldr             x2, [fp, #0x18]
    // 0x194deb8: LoadField: r3 = r2->field_c3
    //     0x194deb8: ldur            w3, [x2, #0xc3]
    // 0x194debc: DecompressPointer r3
    //     0x194debc: add             x3, x3, HEAP, lsl #32
    // 0x194dec0: cmp             w3, NULL
    // 0x194dec4: b.ne            #0x194decc
    // 0x194dec8: ldur            x3, [fp, #-8]
    // 0x194decc: r4 = LoadClassIdInstr(r0)
    //     0x194decc: ldur            x4, [x0, #-1]
    //     0x194ded0: ubfx            x4, x4, #0xc, #0x14
    // 0x194ded4: stp             x3, x0, [SP]
    // 0x194ded8: mov             x0, x4
    // 0x194dedc: mov             lr, x0
    // 0x194dee0: ldr             lr, [x21, lr, lsl #3]
    // 0x194dee4: blr             lr
    // 0x194dee8: tbnz            w0, #4, #0x194dfb4
    // 0x194deec: ldr             x2, [fp, #0x18]
    // 0x194def0: ldr             x1, [fp, #0x10]
    // 0x194def4: LoadField: r0 = r1->field_c7
    //     0x194def4: ldur            w0, [x1, #0xc7]
    // 0x194def8: DecompressPointer r0
    //     0x194def8: add             x0, x0, HEAP, lsl #32
    // 0x194defc: LoadField: r3 = r2->field_c7
    //     0x194defc: ldur            w3, [x2, #0xc7]
    // 0x194df00: DecompressPointer r3
    //     0x194df00: add             x3, x3, HEAP, lsl #32
    // 0x194df04: r4 = LoadClassIdInstr(r0)
    //     0x194df04: ldur            x4, [x0, #-1]
    //     0x194df08: ubfx            x4, x4, #0xc, #0x14
    // 0x194df0c: stp             x3, x0, [SP]
    // 0x194df10: mov             x0, x4
    // 0x194df14: mov             lr, x0
    // 0x194df18: ldr             lr, [x21, lr, lsl #3]
    // 0x194df1c: blr             lr
    // 0x194df20: tbnz            w0, #4, #0x194dfb4
    // 0x194df24: ldr             x2, [fp, #0x18]
    // 0x194df28: ldr             x1, [fp, #0x10]
    // 0x194df2c: LoadField: r0 = r1->field_cb
    //     0x194df2c: ldur            w0, [x1, #0xcb]
    // 0x194df30: DecompressPointer r0
    //     0x194df30: add             x0, x0, HEAP, lsl #32
    // 0x194df34: LoadField: r3 = r2->field_cb
    //     0x194df34: ldur            w3, [x2, #0xcb]
    // 0x194df38: DecompressPointer r3
    //     0x194df38: add             x3, x3, HEAP, lsl #32
    // 0x194df3c: r4 = LoadClassIdInstr(r0)
    //     0x194df3c: ldur            x4, [x0, #-1]
    //     0x194df40: ubfx            x4, x4, #0xc, #0x14
    // 0x194df44: stp             x3, x0, [SP]
    // 0x194df48: mov             x0, x4
    // 0x194df4c: mov             lr, x0
    // 0x194df50: ldr             lr, [x21, lr, lsl #3]
    // 0x194df54: blr             lr
    // 0x194df58: tbnz            w0, #4, #0x194dfb4
    // 0x194df5c: ldr             x0, [fp, #0x10]
    // 0x194df60: LoadField: r1 = r0->field_83
    //     0x194df60: ldur            w1, [x0, #0x83]
    // 0x194df64: DecompressPointer r1
    //     0x194df64: add             x1, x1, HEAP, lsl #32
    // 0x194df68: cmp             w1, NULL
    // 0x194df6c: b.ne            #0x194df74
    // 0x194df70: ldur            x1, [fp, #-0x30]
    // 0x194df74: ldr             x0, [fp, #0x18]
    // 0x194df78: LoadField: r2 = r0->field_83
    //     0x194df78: ldur            w2, [x0, #0x83]
    // 0x194df7c: DecompressPointer r2
    //     0x194df7c: add             x2, x2, HEAP, lsl #32
    // 0x194df80: cmp             w2, NULL
    // 0x194df84: b.ne            #0x194df90
    // 0x194df88: ldur            x0, [fp, #-0x28]
    // 0x194df8c: b               #0x194df94
    // 0x194df90: mov             x0, x2
    // 0x194df94: r2 = LoadClassIdInstr(r1)
    //     0x194df94: ldur            x2, [x1, #-1]
    //     0x194df98: ubfx            x2, x2, #0xc, #0x14
    // 0x194df9c: stp             x0, x1, [SP]
    // 0x194dfa0: mov             x0, x2
    // 0x194dfa4: mov             lr, x0
    // 0x194dfa8: ldr             lr, [x21, lr, lsl #3]
    // 0x194dfac: blr             lr
    // 0x194dfb0: b               #0x194dfb8
    // 0x194dfb4: r0 = false
    //     0x194dfb4: add             x0, NULL, #0x30  ; false
    // 0x194dfb8: LeaveFrame
    //     0x194dfb8: mov             SP, fp
    //     0x194dfbc: ldp             fp, lr, [SP], #0x10
    // 0x194dfc0: ret
    //     0x194dfc0: ret             
    // 0x194dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194dfc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194dfc8: b               #0x194d0f0
  }
}
